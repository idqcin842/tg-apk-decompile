.class public final Ls17;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final E:La8;

.field public final F:Lx17;

.field public final G:Landroid/widget/FrameLayout;

.field public final H:Lx17;

.field public final I:Lx17;

.field public final J:I

.field public final K:Lot6;

.field public L:Z

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Landroid/animation/AnimatorSet;

.field public final R:Landroid/graphics/Rect;

.field public S:I

.field public T:F

.field public U:I

.field public V:Z

.field public W:Z

.field public final a:I

.field public a0:I

.field public final b:Lv51;

.field public b0:I

.field public final c:Lf17;

.field public c0:Z

.field public final d:Luib;

.field public final synthetic d0:Ly17;

.field public final e:Lm17;

.field public final f:Lsu;

.field public final h:Lo17;

.field public final n:Ltr;

.field public r:Ly07;

.field public final s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final w:Ll17;

.field public final x:Ll17;

.field public final y:La8;


# direct methods
.method public constructor <init>(Ly17;Landroid/content/Context;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iput-object v0, v1, Ls17;->d0:Ly17;

    .line 10
    .line 11
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iput-boolean v9, v1, Ls17;->L:Z

    .line 20
    .line 21
    const/4 v11, -0x1

    .line 22
    iput v11, v1, Ls17;->M:I

    .line 23
    .line 24
    iput v11, v1, Ls17;->N:I

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    iput-boolean v12, v1, Ls17;->O:Z

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Ls17;->R:Landroid/graphics/Rect;

    .line 35
    .line 36
    iput-boolean v12, v1, Ls17;->V:Z

    .line 37
    .line 38
    iput-boolean v9, v1, Ls17;->c0:Z

    .line 39
    .line 40
    new-instance v3, Lot6;

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    invoke-direct {v3, v5, v4}, Lot6;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Ls17;->K:Lot6;

    .line 48
    .line 49
    iput v2, v1, Ls17;->a:I

    .line 50
    .line 51
    new-instance v3, La7;

    .line 52
    .line 53
    const/16 v8, 0xb

    .line 54
    .line 55
    invoke-direct {v3, v1, v8}, La7;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lv51;

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    invoke-direct {v3, v13, v5, v1}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, Ls17;->b:Lv51;

    .line 68
    .line 69
    iget-object v14, v0, Ly17;->G:Lu17;

    .line 70
    .line 71
    iget-boolean v15, v0, Ly17;->b:Z

    .line 72
    .line 73
    iget-object v4, v0, Ly17;->d:La17;

    .line 74
    .line 75
    move-object v6, v14

    .line 76
    check-cast v6, Ltr1;

    .line 77
    .line 78
    invoke-virtual {v6}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v14

    .line 83
    check-cast v7, Ltr1;

    .line 84
    .line 85
    iget-object v7, v7, Ltr1;->f:Lnu3;

    .line 86
    .line 87
    if-nez v7, :cond_0

    .line 88
    .line 89
    sget v7, Lgkb;->a:I

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v3, v6}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v12}, Lfja;->setOccupyStatusBar(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lhi0;

    .line 98
    .line 99
    invoke-direct {v6, v1, v13}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v6}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    invoke-virtual {v3, v7}, Landroid/view/View;->setElevation(F)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lf17;

    .line 119
    .line 120
    invoke-direct {v7, v5, v14}, Lf17;-><init>(Landroid/content/Context;Lckb;)V

    .line 121
    .line 122
    .line 123
    iput-object v7, v1, Ls17;->c:Lf17;

    .line 124
    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    sget v6, Lgkb;->s8:I

    .line 128
    .line 129
    invoke-static {v6, v14, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lm17;

    .line 133
    .line 134
    invoke-direct {v6, v1}, Lm17;-><init>(Ls17;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, v1, Ls17;->e:Lm17;

    .line 138
    .line 139
    new-instance v8, Lpo1;

    .line 140
    .line 141
    invoke-direct {v8, v1, v9}, Lpo1;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object v8, v6, Lvib;->D:Lyue;

    .line 145
    .line 146
    new-instance v6, Lsu;

    .line 147
    .line 148
    const/16 v8, 0x1a

    .line 149
    .line 150
    invoke-direct {v6, v1, v5, v14, v8}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v1, Ls17;->f:Lsu;

    .line 154
    .line 155
    new-instance v13, Lo17;

    .line 156
    .line 157
    invoke-direct {v13, v1, v6, v14}, Lo17;-><init>(Ls17;Lsu;Lckb;)V

    .line 158
    .line 159
    .line 160
    iput-object v13, v1, Ls17;->h:Lo17;

    .line 161
    .line 162
    invoke-virtual {v6, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 163
    .line 164
    .line 165
    new-instance v13, Lyl2;

    .line 166
    .line 167
    invoke-direct {v13, v1, v8}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v13}, Lh49;->setOnScrollListener(Lz49;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lp17;

    .line 174
    .line 175
    invoke-direct {v8, v1}, Lp17;-><init>(Ls17;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v8}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Ltr;

    .line 182
    .line 183
    const/4 v13, 0x5

    .line 184
    invoke-direct {v8, v1, v13}, Ltr;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v1, Ls17;->n:Ltr;

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Lh49;->setAdapter(Lm49;)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v6, v12, v8, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ld07;

    .line 204
    .line 205
    invoke-direct {v8, v1, v9}, Ld07;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 206
    .line 207
    .line 208
    new-instance v13, Lvn1;

    .line 209
    .line 210
    const/16 v9, 0x9

    .line 211
    .line 212
    invoke-direct {v13, v1, v9}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    iput-object v13, v8, Lg25;->O:Ljp;

    .line 216
    .line 217
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Lwn1;

    .line 224
    .line 225
    invoke-direct {v8, v9}, Lwn1;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    const/high16 v24, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v19, -0x1

    .line 239
    .line 240
    const/high16 v20, 0x43c80000    # 400.0f

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/high16 v22, 0x41000000    # 8.0f

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    const/high16 v6, -0x40000000    # -2.0f

    .line 256
    .line 257
    invoke-static {v6, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance v13, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const v7, 0x7f080753

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x1

    .line 274
    invoke-direct {v13, v7, v8, v14, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object v13, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 278
    .line 279
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v7, Lj17;

    .line 284
    .line 285
    invoke-direct {v7, v1, v8}, Lj17;-><init>(Ls17;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v7}, Lyg8;->setOnForegroundOpenFinished(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Ly17;->H:Lpi0;

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-virtual {v3, v13, v7, v12}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v14}, Lpod;->k(Lckb;)Lti0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v3, v7}, Lni0;->q(Lfi0;)V

    .line 303
    .line 304
    .line 305
    const/high16 v20, 0x41000000    # 8.0f

    .line 306
    .line 307
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v3, v7}, Lni0;->r(I)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v3, Lni0;->T:Lmi0;

    .line 315
    .line 316
    iput-boolean v8, v7, Lmi0;->e:Z

    .line 317
    .line 318
    const/high16 v7, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v7}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    int-to-float v7, v7

    .line 325
    invoke-virtual {v3, v7}, Lni0;->s(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    const/4 v3, -0x2

    .line 332
    invoke-static {v6, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v1, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    const v7, 0x7f080579

    .line 340
    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    iget-object v3, v4, La17;->a:Ly07;

    .line 345
    .line 346
    iget-boolean v8, v4, La17;->s:Z

    .line 347
    .line 348
    if-eqz v3, :cond_8

    .line 349
    .line 350
    iget-boolean v2, v3, Ly07;->j:Z

    .line 351
    .line 352
    const/high16 v3, 0x42400000    # 48.0f

    .line 353
    .line 354
    if-eqz v2, :cond_3

    .line 355
    .line 356
    iget-boolean v2, v4, La17;->i:Z

    .line 357
    .line 358
    if-nez v2, :cond_3

    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-static {v5, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const v2, 0x7f0fdd39

    .line 366
    .line 367
    .line 368
    if-nez v15, :cond_1

    .line 369
    .line 370
    new-instance v2, La8;

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    move-object/from16 v28, v4

    .line 374
    .line 375
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v6, 0x1

    .line 379
    move/from16 v31, v8

    .line 380
    .line 381
    move-object/from16 v32, v28

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 385
    .line 386
    .line 387
    const v3, 0x7f0ffb0d

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const v4, 0x7f080546

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3, v4, v8}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lg17;

    .line 401
    .line 402
    invoke-direct {v3, v1, v12}, Lg17;-><init>(Ls17;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    const/16 v3, 0x30

    .line 409
    .line 410
    invoke-static {v11, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lj8;

    .line 418
    .line 419
    invoke-direct {v2, v5, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 420
    .line 421
    .line 422
    sget v3, Lgkb;->E8:I

    .line 423
    .line 424
    const v4, 0x3d75c28f    # 0.06f

    .line 425
    .line 426
    .line 427
    invoke-static {v4, v3}, Lelb;->J(FI)Lalb;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v2, v3, v14}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 432
    .line 433
    .line 434
    const v3, 0x7f0900b7

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x8

    .line 441
    .line 442
    invoke-static {v11, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, La8;

    .line 450
    .line 451
    const/4 v7, 0x1

    .line 452
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 457
    .line 458
    .line 459
    const v3, 0x7f0fdd39

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const v6, 0x7f08048b

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4, v6, v8}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    new-instance v4, Lg17;

    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    invoke-direct {v4, v1, v6}, Lg17;-><init>(Ls17;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    const/16 v4, 0x30

    .line 482
    .line 483
    invoke-static {v11, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v9, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    goto :goto_0

    .line 491
    :cond_1
    move v3, v2

    .line 492
    move-object/from16 v32, v4

    .line 493
    .line 494
    move/from16 v31, v8

    .line 495
    .line 496
    const/4 v6, 0x1

    .line 497
    const/4 v8, 0x0

    .line 498
    :goto_0
    invoke-virtual {v13, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iput v2, v1, Ls17;->J:I

    .line 503
    .line 504
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2, v6}, Lyg8;->setStickToRight(Z)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Landroid/widget/FrameLayout;

    .line 512
    .line 513
    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Ll17;

    .line 517
    .line 518
    iget-object v7, v0, Ly17;->G:Lu17;

    .line 519
    .line 520
    move-object/from16 v19, v8

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v4, 0x1

    .line 524
    const/4 v5, 0x1

    .line 525
    const/4 v6, 0x0

    .line 526
    move/from16 v17, v3

    .line 527
    .line 528
    move-object/from16 v11, v19

    .line 529
    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    invoke-direct/range {v2 .. v8}, Ll17;-><init>(Landroid/content/Context;IZZLckb;B)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Ls17;->w:Ll17;

    .line 536
    .line 537
    if-eqz v15, :cond_2

    .line 538
    .line 539
    move/from16 v3, v17

    .line 540
    .line 541
    goto :goto_1

    .line 542
    :cond_2
    const v3, 0x7f0fda2e

    .line 543
    .line 544
    .line 545
    :goto_1
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const v4, 0x7f080491

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 553
    .line 554
    .line 555
    move-object v3, v2

    .line 556
    new-instance v2, Ll17;

    .line 557
    .line 558
    iget-object v7, v0, Ly17;->G:Lu17;

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    const/4 v4, 0x1

    .line 562
    const/4 v5, 0x1

    .line 563
    const/4 v6, 0x0

    .line 564
    move-object/from16 v34, v3

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    invoke-direct/range {v2 .. v8}, Ll17;-><init>(Landroid/content/Context;IZZLckb;B)V

    .line 569
    .line 570
    .line 571
    move-object v5, v3

    .line 572
    iput-object v2, v1, Ls17;->x:Ll17;

    .line 573
    .line 574
    const v3, 0x7f0ff45e

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const v4, 0x7f08048a

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    sget v3, Lgkb;->I5:I

    .line 588
    .line 589
    invoke-static {v3, v14}, Lgkb;->w0(ILckb;)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    const/4 v6, 0x6

    .line 594
    invoke-static {v4, v6, v12}, Lgkb;->Y(III)Ltc0;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9, v4, v11, v3, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Lg17;

    .line 609
    .line 610
    const/4 v8, 0x2

    .line 611
    invoke-direct {v3, v1, v8}, Lg17;-><init>(Ls17;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 615
    .line 616
    .line 617
    const/high16 v3, 0x42400000    # 48.0f

    .line 618
    .line 619
    const/4 v4, -0x1

    .line 620
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    move-object/from16 v7, v34

    .line 625
    .line 626
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    const/16 v2, 0x30

    .line 637
    .line 638
    invoke-static {v4, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v13, v9, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v9, v32

    .line 646
    .line 647
    goto :goto_2

    .line 648
    :cond_3
    move/from16 v31, v8

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    move-object v9, v4

    .line 652
    :goto_2
    iget-boolean v2, v9, La17;->t:Z

    .line 653
    .line 654
    if-nez v2, :cond_4

    .line 655
    .line 656
    if-nez v31, :cond_4

    .line 657
    .line 658
    iget-boolean v2, v9, La17;->u:Z

    .line 659
    .line 660
    if-nez v2, :cond_4

    .line 661
    .line 662
    new-instance v2, Landroid/widget/FrameLayout;

    .line 663
    .line 664
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 665
    .line 666
    .line 667
    move-object v4, v2

    .line 668
    new-instance v2, La8;

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    move-object v6, v4

    .line 672
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 673
    .line 674
    move/from16 v29, v3

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    move-object/from16 v17, v6

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    move-object/from16 v8, v17

    .line 681
    .line 682
    move/from16 v12, v29

    .line 683
    .line 684
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v1, Ls17;->y:La8;

    .line 688
    .line 689
    const v3, 0x7f0fdc86

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const v4, 0x7f0805b3

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Lg17;

    .line 703
    .line 704
    const/4 v4, 0x3

    .line 705
    invoke-direct {v3, v1, v4}, Lg17;-><init>(Ls17;B)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    .line 710
    .line 711
    move-object v3, v2

    .line 712
    new-instance v2, La8;

    .line 713
    .line 714
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 715
    .line 716
    move-object v5, v3

    .line 717
    const/4 v3, 0x1

    .line 718
    move-object/from16 v35, v5

    .line 719
    .line 720
    move-object/from16 v5, p2

    .line 721
    .line 722
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 723
    .line 724
    .line 725
    iput-object v2, v1, Ls17;->E:La8;

    .line 726
    .line 727
    const v3, 0x7f0fdd37

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const v4, 0x7f0805b3

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lg17;

    .line 741
    .line 742
    const/4 v4, 0x4

    .line 743
    invoke-direct {v3, v1, v4}, Lg17;-><init>(Ls17;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    const/4 v4, -0x1

    .line 750
    invoke-static {v12, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v12, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    move-object/from16 v3, v35

    .line 762
    .line 763
    invoke-virtual {v8, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    const/16 v2, 0x30

    .line 767
    .line 768
    invoke-static {v4, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v13, v8, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    :cond_4
    if-nez v31, :cond_5

    .line 776
    .line 777
    iget-boolean v2, v9, La17;->u:Z

    .line 778
    .line 779
    if-nez v2, :cond_5

    .line 780
    .line 781
    new-instance v2, Lj8;

    .line 782
    .line 783
    invoke-direct {v2, v5, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 784
    .line 785
    .line 786
    sget v3, Lgkb;->E8:I

    .line 787
    .line 788
    const v12, 0x3d75c28f    # 0.06f

    .line 789
    .line 790
    .line 791
    invoke-static {v12, v3}, Lelb;->J(FI)Lalb;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v2, v3, v14}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 796
    .line 797
    .line 798
    const v3, 0x7f0900b7

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    const/16 v3, 0x8

    .line 805
    .line 806
    const/4 v4, -0x1

    .line 807
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v13, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    :cond_5
    iget-object v2, v9, La17;->d:Lkr1;

    .line 815
    .line 816
    if-eqz v2, :cond_6

    .line 817
    .line 818
    const/4 v2, 0x1

    .line 819
    :goto_3
    const/4 v3, 0x0

    .line 820
    goto :goto_4

    .line 821
    :cond_6
    const/4 v2, 0x0

    .line 822
    goto :goto_3

    .line 823
    :goto_4
    invoke-virtual {v1, v2, v3}, Ls17;->g(ZZ)V

    .line 824
    .line 825
    .line 826
    new-instance v2, La8;

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 830
    .line 831
    const/4 v3, 0x1

    .line 832
    const/4 v6, 0x0

    .line 833
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 834
    .line 835
    .line 836
    const v3, 0x7f0ffcdb

    .line 837
    .line 838
    .line 839
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    const v4, 0x7f080672

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Lg17;

    .line 850
    .line 851
    const/4 v4, 0x5

    .line 852
    invoke-direct {v3, v1, v4}, Lg17;-><init>(Ls17;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 856
    .line 857
    .line 858
    const/16 v3, 0x30

    .line 859
    .line 860
    const/4 v4, -0x1

    .line 861
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-virtual {v13, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 866
    .line 867
    .line 868
    new-instance v2, La8;

    .line 869
    .line 870
    const/4 v7, 0x1

    .line 871
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 872
    .line 873
    const/4 v3, 0x1

    .line 874
    move-object/from16 v5, p2

    .line 875
    .line 876
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 877
    .line 878
    .line 879
    if-eqz v15, :cond_7

    .line 880
    .line 881
    const v0, 0x7f0ff196

    .line 882
    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_7
    const v0, 0x7f0ff195

    .line 886
    .line 887
    .line 888
    :goto_5
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const v15, 0x7f080579

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v0, v15, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 896
    .line 897
    .line 898
    sget v0, Lgkb;->q7:I

    .line 899
    .line 900
    sget v3, Lgkb;->p7:I

    .line 901
    .line 902
    invoke-virtual {v2, v0, v3}, La8;->c(II)V

    .line 903
    .line 904
    .line 905
    const v5, 0x3df5c28f    # 0.12f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v5, v3}, La8;->i(FI)V

    .line 909
    .line 910
    .line 911
    new-instance v0, Lg17;

    .line 912
    .line 913
    const/4 v6, 0x6

    .line 914
    invoke-direct {v0, v1, v6}, Lg17;-><init>(Ls17;B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 918
    .line 919
    .line 920
    const/16 v3, 0x30

    .line 921
    .line 922
    const/4 v4, -0x1

    .line 923
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v13, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v5, p2

    .line 931
    .line 932
    move-object v8, v1

    .line 933
    goto/16 :goto_12

    .line 934
    .line 935
    :cond_8
    move-object v9, v4

    .line 936
    move v15, v7

    .line 937
    const/4 v4, 0x4

    .line 938
    const/4 v11, 0x0

    .line 939
    const v12, 0x3d75c28f    # 0.06f

    .line 940
    .line 941
    .line 942
    const/4 v6, 0x1

    .line 943
    if-ne v2, v6, :cond_e

    .line 944
    .line 945
    iget-object v3, v9, La17;->b:Ly07;

    .line 946
    .line 947
    if-eqz v3, :cond_e

    .line 948
    .line 949
    iget v2, v0, Ly17;->x:I

    .line 950
    .line 951
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Le7c;->p()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-nez v2, :cond_a

    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    :goto_6
    iget-object v3, v9, La17;->b:Ly07;

    .line 963
    .line 964
    iget-object v3, v3, Ly07;->e:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-ge v2, v3, :cond_a

    .line 971
    .line 972
    iget-object v3, v9, La17;->b:Ly07;

    .line 973
    .line 974
    iget-object v3, v3, Ly07;->e:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lw07;

    .line 981
    .line 982
    iget v3, v3, Lw07;->D:I

    .line 983
    .line 984
    const/16 v4, 0x24

    .line 985
    .line 986
    if-ne v3, v4, :cond_9

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    goto :goto_7

    .line 990
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 991
    .line 992
    goto :goto_6

    .line 993
    :cond_a
    const/4 v13, 0x1

    .line 994
    :goto_7
    new-instance v2, Lx17;

    .line 995
    .line 996
    iget-boolean v3, v9, La17;->j:Z

    .line 997
    .line 998
    if-eqz v3, :cond_b

    .line 999
    .line 1000
    const v3, 0x7f0fd8ed

    .line 1001
    .line 1002
    .line 1003
    :goto_8
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    goto :goto_9

    .line 1008
    :cond_b
    const v3, 0x7f0fd8ec

    .line 1009
    .line 1010
    .line 1011
    goto :goto_8

    .line 1012
    :goto_9
    iget-boolean v4, v9, La17;->j:Z

    .line 1013
    .line 1014
    if-eqz v4, :cond_c

    .line 1015
    .line 1016
    const v4, 0x7f0fe8c0

    .line 1017
    .line 1018
    .line 1019
    :goto_a
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    move-object v7, v4

    .line 1024
    goto :goto_b

    .line 1025
    :cond_c
    const v4, 0x7f0fe8bf

    .line 1026
    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :goto_b
    iget-object v8, v0, Ly17;->G:Lu17;

    .line 1030
    .line 1031
    const v4, 0x7f0e00aa

    .line 1032
    .line 1033
    .line 1034
    const v6, 0x7f0e00ab

    .line 1035
    .line 1036
    .line 1037
    move-object v5, v3

    .line 1038
    move-object/from16 v3, p2

    .line 1039
    .line 1040
    invoke-direct/range {v2 .. v8}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v3, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1044
    .line 1045
    const/16 v4, 0x30

    .line 1046
    .line 1047
    const/4 v5, -0x1

    .line 1048
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v3, v9, La17;->g:Z

    .line 1056
    .line 1057
    if-eqz v3, :cond_d

    .line 1058
    .line 1059
    move-object v5, v2

    .line 1060
    new-instance v2, Lx17;

    .line 1061
    .line 1062
    const v3, 0x7f0fd8f9

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    const v4, 0x7f0fe8cc

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    iget-object v8, v0, Ly17;->G:Lu17;

    .line 1077
    .line 1078
    const v4, 0x7f0e0021

    .line 1079
    .line 1080
    .line 1081
    const v6, 0x7f0e0023

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v37, v5

    .line 1085
    .line 1086
    move-object v5, v3

    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    invoke-direct/range {v2 .. v8}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v3, v9, La17;->l:Z

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-virtual {v2, v3, v4}, Lx17;->a(ZZ)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1099
    .line 1100
    const/16 v4, 0x30

    .line 1101
    .line 1102
    const/4 v5, -0x1

    .line 1103
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1108
    .line 1109
    .line 1110
    move-object v8, v2

    .line 1111
    goto :goto_c

    .line 1112
    :cond_d
    move-object/from16 v37, v2

    .line 1113
    .line 1114
    move-object v8, v11

    .line 1115
    :goto_c
    new-instance v2, La8;

    .line 1116
    .line 1117
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v6, 0x1

    .line 1121
    const/4 v7, 0x0

    .line 1122
    move-object/from16 v5, p2

    .line 1123
    .line 1124
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Lg17;

    .line 1128
    .line 1129
    const/4 v4, 0x7

    .line 1130
    invoke-direct {v3, v1, v4}, Lg17;-><init>(Ls17;B)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1134
    .line 1135
    .line 1136
    const v3, 0x7f0ff63a

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    const v4, 0x7f0805b3

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1150
    .line 1151
    const/16 v4, 0x30

    .line 1152
    .line 1153
    const/4 v6, -0x1

    .line 1154
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    invoke-virtual {v3, v2, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lj8;

    .line 1162
    .line 1163
    invoke-direct {v2, v5, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1164
    .line 1165
    .line 1166
    sget v3, Lgkb;->E8:I

    .line 1167
    .line 1168
    invoke-static {v12, v3}, Lelb;->J(FI)Lalb;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-static {v2, v3, v14}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 1173
    .line 1174
    .line 1175
    const v3, 0x7f0900b7

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v3, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1182
    .line 1183
    const/16 v10, 0x8

    .line 1184
    .line 1185
    invoke-static {v6, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, La8;

    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 1196
    .line 1197
    const/4 v3, 0x1

    .line 1198
    const/4 v6, 0x0

    .line 1199
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1200
    .line 1201
    .line 1202
    const v3, 0x7f0ffcdb

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    const v4, 0x7f080672

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2, v3, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Lg17;

    .line 1216
    .line 1217
    invoke-direct {v3, v1, v10}, Lg17;-><init>(Ls17;B)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1224
    .line 1225
    const/16 v4, 0x30

    .line 1226
    .line 1227
    const/4 v5, -0x1

    .line 1228
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v2, La8;

    .line 1236
    .line 1237
    const/4 v7, 0x1

    .line 1238
    iget-object v4, v0, Ly17;->G:Lu17;

    .line 1239
    .line 1240
    const/4 v3, 0x1

    .line 1241
    const/4 v6, 0x0

    .line 1242
    move-object/from16 v5, p2

    .line 1243
    .line 1244
    invoke-direct/range {v2 .. v7}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1245
    .line 1246
    .line 1247
    const v0, 0x7f0ff198

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v2, v0, v15, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1255
    .line 1256
    .line 1257
    sget v0, Lgkb;->q7:I

    .line 1258
    .line 1259
    sget v3, Lgkb;->p7:I

    .line 1260
    .line 1261
    invoke-virtual {v2, v0, v3}, La8;->c(II)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v0, Lg17;

    .line 1265
    .line 1266
    const/16 v4, 0x9

    .line 1267
    .line 1268
    invoke-direct {v0, v1, v4}, Lg17;-><init>(Ls17;B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1272
    .line 1273
    .line 1274
    const v5, 0x3df5c28f    # 0.12f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2, v5, v3}, La8;->i(FI)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v1, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1281
    .line 1282
    const/16 v4, 0x30

    .line 1283
    .line 1284
    const/4 v5, -0x1

    .line 1285
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1290
    .line 1291
    .line 1292
    iget-boolean v0, v9, La17;->k:Z

    .line 1293
    .line 1294
    move-object/from16 v2, v37

    .line 1295
    .line 1296
    const/4 v3, 0x0

    .line 1297
    invoke-virtual {v2, v0, v3}, Lx17;->a(ZZ)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v0, Lk17;

    .line 1301
    .line 1302
    move-object/from16 v3, p2

    .line 1303
    .line 1304
    move-object v5, v2

    .line 1305
    move-object v4, v8

    .line 1306
    move v2, v13

    .line 1307
    invoke-direct/range {v0 .. v6}, Lk17;-><init>(Landroid/widget/FrameLayout;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1308
    .line 1309
    .line 1310
    move-object v8, v1

    .line 1311
    move-object v2, v5

    .line 1312
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1313
    .line 1314
    .line 1315
    if-eqz v4, :cond_13

    .line 1316
    .line 1317
    new-instance v0, Lns4;

    .line 1318
    .line 1319
    const/16 v3, 0x8

    .line 1320
    .line 1321
    invoke-direct {v0, v8, v4, v2, v3}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_11

    .line 1328
    .line 1329
    :cond_e
    move-object v8, v1

    .line 1330
    const/4 v1, 0x2

    .line 1331
    if-ne v2, v1, :cond_13

    .line 1332
    .line 1333
    iget-object v2, v9, La17;->c:Ly07;

    .line 1334
    .line 1335
    if-eqz v2, :cond_13

    .line 1336
    .line 1337
    new-instance v1, Lx17;

    .line 1338
    .line 1339
    const v2, 0x7f0fe73f

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    const v3, 0x7f0fe73b

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    iget-object v7, v0, Ly17;->G:Lu17;

    .line 1354
    .line 1355
    const v3, 0x7f0e00cd

    .line 1356
    .line 1357
    .line 1358
    const v5, 0x7f0e00cc

    .line 1359
    .line 1360
    .line 1361
    move/from16 v33, v4

    .line 1362
    .line 1363
    move-object v4, v2

    .line 1364
    move-object/from16 v2, p2

    .line 1365
    .line 1366
    invoke-direct/range {v1 .. v7}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1367
    .line 1368
    .line 1369
    move-object v5, v2

    .line 1370
    iput-object v1, v8, Ls17;->F:Lx17;

    .line 1371
    .line 1372
    iget-boolean v2, v9, La17;->r:Z

    .line 1373
    .line 1374
    const/16 v16, 0x1

    .line 1375
    .line 1376
    xor-int/lit8 v2, v2, 0x1

    .line 1377
    .line 1378
    const/4 v3, 0x0

    .line 1379
    invoke-virtual {v1, v2, v3}, Lx17;->a(ZZ)V

    .line 1380
    .line 1381
    .line 1382
    const/16 v4, 0x30

    .line 1383
    .line 1384
    const/4 v6, -0x1

    .line 1385
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v13, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1393
    .line 1394
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1395
    .line 1396
    .line 1397
    iput-object v2, v8, Ls17;->G:Landroid/widget/FrameLayout;

    .line 1398
    .line 1399
    sget v4, Lgkb;->I5:I

    .line 1400
    .line 1401
    invoke-static {v4, v14}, Lgkb;->w0(ILckb;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    invoke-static {v6, v3, v3}, Lgkb;->Y(III)Ltc0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v2, v6, v11, v3, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1417
    .line 1418
    .line 1419
    move-object v3, v1

    .line 1420
    new-instance v1, Lx17;

    .line 1421
    .line 1422
    const v4, 0x7f0fe723

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    const v6, 0x7f0fe722

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    iget-object v7, v0, Ly17;->G:Lu17;

    .line 1437
    .line 1438
    move-object/from16 v18, v3

    .line 1439
    .line 1440
    const v3, 0x7f0e009a

    .line 1441
    .line 1442
    .line 1443
    const v5, 0x7f0e0097

    .line 1444
    .line 1445
    .line 1446
    move-object v15, v2

    .line 1447
    move-object/from16 v38, v18

    .line 1448
    .line 1449
    move-object/from16 v2, p2

    .line 1450
    .line 1451
    invoke-direct/range {v1 .. v7}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v1, v8, Ls17;->H:Lx17;

    .line 1455
    .line 1456
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1457
    .line 1458
    .line 1459
    iget-boolean v2, v9, La17;->p:Z

    .line 1460
    .line 1461
    if-eqz v2, :cond_f

    .line 1462
    .line 1463
    move/from16 v2, v33

    .line 1464
    .line 1465
    goto :goto_d

    .line 1466
    :cond_f
    const/4 v2, 0x0

    .line 1467
    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1468
    .line 1469
    .line 1470
    const/16 v4, 0x30

    .line 1471
    .line 1472
    const/4 v5, -0x1

    .line 1473
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1478
    .line 1479
    .line 1480
    move-object v2, v1

    .line 1481
    new-instance v1, Lx17;

    .line 1482
    .line 1483
    const v3, 0x7f0fe715

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    const v3, 0x7f0fe714

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    iget-object v7, v0, Ly17;->G:Lu17;

    .line 1498
    .line 1499
    const v3, 0x7f0e009a

    .line 1500
    .line 1501
    .line 1502
    const v5, 0x7f0e0097

    .line 1503
    .line 1504
    .line 1505
    move-object v12, v2

    .line 1506
    move-object/from16 v2, p2

    .line 1507
    .line 1508
    invoke-direct/range {v1 .. v7}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 1509
    .line 1510
    .line 1511
    move-object v5, v2

    .line 1512
    iput-object v1, v8, Ls17;->I:Lx17;

    .line 1513
    .line 1514
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1515
    .line 1516
    .line 1517
    iget-boolean v2, v9, La17;->p:Z

    .line 1518
    .line 1519
    if-nez v2, :cond_10

    .line 1520
    .line 1521
    move/from16 v2, v33

    .line 1522
    .line 1523
    goto :goto_e

    .line 1524
    :cond_10
    const/4 v2, 0x0

    .line 1525
    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1526
    .line 1527
    .line 1528
    iget-boolean v2, v9, La17;->o:Z

    .line 1529
    .line 1530
    if-eqz v2, :cond_11

    .line 1531
    .line 1532
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    goto :goto_f

    .line 1535
    :cond_11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1536
    .line 1537
    :goto_f
    invoke-virtual {v15, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1538
    .line 1539
    .line 1540
    const/16 v4, 0x30

    .line 1541
    .line 1542
    const/4 v6, -0x1

    .line 1543
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v13, v15, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1555
    .line 1556
    .line 1557
    iget-boolean v2, v9, La17;->n:Z

    .line 1558
    .line 1559
    if-eqz v2, :cond_12

    .line 1560
    .line 1561
    iget-boolean v2, v9, La17;->o:Z

    .line 1562
    .line 1563
    if-nez v2, :cond_12

    .line 1564
    .line 1565
    const/16 v3, 0x8

    .line 1566
    .line 1567
    goto :goto_10

    .line 1568
    :cond_12
    const/4 v3, 0x0

    .line 1569
    :goto_10
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-boolean v2, v9, La17;->q:Z

    .line 1573
    .line 1574
    const/4 v3, 0x0

    .line 1575
    invoke-virtual {v12, v2, v3}, Lx17;->a(ZZ)V

    .line 1576
    .line 1577
    .line 1578
    iget-boolean v2, v9, La17;->q:Z

    .line 1579
    .line 1580
    invoke-virtual {v1, v2, v3}, Lx17;->a(ZZ)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v1, Lj8;

    .line 1584
    .line 1585
    invoke-direct {v1, v5, v14}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1586
    .line 1587
    .line 1588
    sget v2, Lgkb;->E8:I

    .line 1589
    .line 1590
    const v12, 0x3d75c28f    # 0.06f

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v12, v2}, Lelb;->J(FI)Lalb;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-static {v1, v2, v14}, Lelb;->i(Landroid/view/View;Lalb;Lckb;)V

    .line 1598
    .line 1599
    .line 1600
    const v3, 0x7f0900b7

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    const/16 v3, 0x8

    .line 1607
    .line 1608
    const/4 v4, -0x1

    .line 1609
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    invoke-virtual {v13, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, La8;

    .line 1617
    .line 1618
    const/4 v6, 0x0

    .line 1619
    iget-object v3, v0, Ly17;->G:Lu17;

    .line 1620
    .line 1621
    const/4 v2, 0x1

    .line 1622
    const/4 v5, 0x0

    .line 1623
    move-object/from16 v4, p2

    .line 1624
    .line 1625
    invoke-direct/range {v1 .. v6}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1626
    .line 1627
    .line 1628
    const v3, 0x7f0ffcdb

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    const v4, 0x7f080672

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v2, v4, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v2, Lg17;

    .line 1642
    .line 1643
    const/16 v3, 0xa

    .line 1644
    .line 1645
    invoke-direct {v2, v8, v3}, Lg17;-><init>(Ls17;B)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1649
    .line 1650
    .line 1651
    const/16 v4, 0x30

    .line 1652
    .line 1653
    const/4 v5, -0x1

    .line 1654
    invoke-static {v5, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-virtual {v13, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v1, La8;

    .line 1662
    .line 1663
    const/4 v5, 0x1

    .line 1664
    iget-object v2, v0, Ly17;->G:Lu17;

    .line 1665
    .line 1666
    move-object v0, v1

    .line 1667
    const/4 v1, 0x1

    .line 1668
    const/4 v4, 0x0

    .line 1669
    move-object/from16 v3, p2

    .line 1670
    .line 1671
    invoke-direct/range {v0 .. v5}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1672
    .line 1673
    .line 1674
    move-object v5, v3

    .line 1675
    const v1, 0x7f0ff197

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    const v2, 0x7f080579

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v0, v1, v2, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1686
    .line 1687
    .line 1688
    sget v1, Lgkb;->q7:I

    .line 1689
    .line 1690
    sget v2, Lgkb;->p7:I

    .line 1691
    .line 1692
    invoke-virtual {v0, v1, v2}, La8;->c(II)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v1, Lg17;

    .line 1696
    .line 1697
    const/16 v3, 0xb

    .line 1698
    .line 1699
    invoke-direct {v1, v8, v3}, Lg17;-><init>(Ls17;B)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1703
    .line 1704
    .line 1705
    const v1, 0x3df5c28f    # 0.12f

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v1, v2}, La8;->i(FI)V

    .line 1709
    .line 1710
    .line 1711
    const/16 v4, 0x30

    .line 1712
    .line 1713
    const/4 v6, -0x1

    .line 1714
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v0, Lg17;

    .line 1722
    .line 1723
    const/16 v1, 0xc

    .line 1724
    .line 1725
    invoke-direct {v0, v8, v1}, Lg17;-><init>(Ls17;B)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v0, Lg17;

    .line 1732
    .line 1733
    const/16 v1, 0xd

    .line 1734
    .line 1735
    invoke-direct {v0, v8, v1}, Lg17;-><init>(Ls17;B)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v1, v38

    .line 1739
    .line 1740
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_12

    .line 1744
    :cond_13
    :goto_11
    move-object/from16 v5, p2

    .line 1745
    .line 1746
    :goto_12
    iget v0, v8, Ls17;->a:I

    .line 1747
    .line 1748
    const/4 v6, 0x1

    .line 1749
    if-ne v0, v6, :cond_14

    .line 1750
    .line 1751
    iget-object v0, v9, La17;->b:Ly07;

    .line 1752
    .line 1753
    iput-object v0, v8, Ls17;->r:Ly07;

    .line 1754
    .line 1755
    goto :goto_13

    .line 1756
    :cond_14
    if-nez v0, :cond_15

    .line 1757
    .line 1758
    iget-object v0, v9, La17;->a:Ly07;

    .line 1759
    .line 1760
    iput-object v0, v8, Ls17;->r:Ly07;

    .line 1761
    .line 1762
    goto :goto_13

    .line 1763
    :cond_15
    const/4 v1, 0x2

    .line 1764
    if-ne v0, v1, :cond_16

    .line 1765
    .line 1766
    iget-object v0, v9, La17;->c:Ly07;

    .line 1767
    .line 1768
    iput-object v0, v8, Ls17;->r:Ly07;

    .line 1769
    .line 1770
    :cond_16
    :goto_13
    iget-object v0, v8, Ls17;->e:Lm17;

    .line 1771
    .line 1772
    invoke-virtual {v0, v5}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    iput-object v0, v8, Ls17;->d:Luib;

    .line 1777
    .line 1778
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    int-to-float v1, v1

    .line 1783
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1794
    .line 1795
    if-eqz v1, :cond_17

    .line 1796
    .line 1797
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    check-cast v1, Landroid/view/ViewGroup;

    .line 1802
    .line 1803
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_17
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    int-to-float v1, v1

    .line 1811
    sget v2, Lnl;->p:F

    .line 1812
    .line 1813
    div-float v13, v1, v2

    .line 1814
    .line 1815
    const/4 v14, 0x0

    .line 1816
    const/4 v15, 0x0

    .line 1817
    const/4 v9, -0x1

    .line 1818
    const/high16 v10, -0x40800000    # -1.0f

    .line 1819
    .line 1820
    const/16 v11, 0x33

    .line 1821
    .line 1822
    const/4 v12, 0x0

    .line 1823
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v8, Ls17;->e:Lm17;

    .line 1831
    .line 1832
    iget-object v1, v8, Ls17;->f:Lsu;

    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 1835
    .line 1836
    .line 1837
    return-void
.end method


# virtual methods
.method public final a(Lw07;)Lw07;
    .locals 2

    .line 1
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-object p0, p0, Ly17;->d:La17;

    .line 4
    .line 5
    iget-object v0, p0, La17;->a:Ly07;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, La17;->a:Ly07;

    .line 21
    .line 22
    iget-object v0, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lr07;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v1, v0, Lr07;->i:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p0, p0, La17;->d:Lkr1;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lkr1;->a:Lw07;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p0, v0, Lr07;->h:Lw07;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p0, p0, La17;->a:Ly07;

    .line 50
    .line 51
    iget-object p0, p0, Ly07;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lw07;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Ls17;->f:Lsu;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v2, v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lch5;

    .line 23
    .line 24
    invoke-interface {v4}, Lch5;->getMessageObject()Lw07;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v4}, Lch5;->getMessageObject()Lw07;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eq v5, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Lch5;->getMessageObject()Lw07;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lw07;->f1()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1}, Lw07;->f1()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eq v4, v5, :cond_1

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v3

    .line 54
    :cond_2
    return-object v0
.end method

.method public final c(Lw07;)Lr07;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lw07;->d1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ls17;->r:Ly07;

    .line 12
    .line 13
    iget-object p0, p0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw07;->d1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lr07;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final d(Lg92;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lw07;->f1()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lw07;->f1()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final e(FI)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-boolean v0, v0, Ly17;->w:Z

    .line 4
    .line 5
    iget-object v1, p0, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    iget-object v2, p0, Ls17;->b:Lv51;

    .line 8
    .line 9
    iget-object v3, p0, Ls17;->c:Lf17;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    int-to-float p2, p2

    .line 28
    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    add-float/2addr p1, p2

    .line 43
    const/high16 p2, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    sub-float/2addr p1, p2

    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p0, p0, Ls17;->d:Luib;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-object v0, p0, Ly17;->G:Lu17;

    .line 4
    .line 5
    new-instance v1, La01;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0fdd40

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v2, 0x7f0fdd3f

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f0e004c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p0, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-boolean v0, v0, Ly17;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ls17;->P:Z

    .line 12
    .line 13
    if-eq v0, p1, :cond_17

    .line 14
    .line 15
    :cond_1
    iput-boolean p1, p0, Ls17;->P:Z

    .line 16
    .line 17
    iget-object v0, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Ls17;->E:La8;

    .line 28
    .line 29
    iget-object v2, p0, Ls17;->y:La8;

    .line 30
    .line 31
    iget-object v3, p0, Ls17;->x:Ll17;

    .line 32
    .line 33
    iget-object v4, p0, Ls17;->w:Ll17;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz p2, :cond_b

    .line 39
    .line 40
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    new-instance p2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    move v9, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v9, v5

    .line 65
    :goto_0
    new-array v10, v7, [F

    .line 66
    .line 67
    aput v9, v10, v1

    .line 68
    .line 69
    invoke-static {v4, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    move v4, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v4, v5

    .line 86
    :goto_1
    new-array v9, v7, [F

    .line 87
    .line 88
    aput v4, v9, v1

    .line 89
    .line 90
    invoke-static {v3, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    move v3, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move v3, v5

    .line 107
    :goto_2
    new-array v4, v7, [F

    .line 108
    .line 109
    aput v3, v4, v1

    .line 110
    .line 111
    invoke-static {v2, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_8
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_9
    new-array v2, v7, [F

    .line 127
    .line 128
    aput v5, v2, v1

    .line 129
    .line 130
    invoke-static {v0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_a
    iget-object v0, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    const-wide/16 v0, 0x168

    .line 145
    .line 146
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    sget-object v0, Ld03;->h:Ld03;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    new-instance v0, Lhb4;

    .line 159
    .line 160
    const/16 v1, 0xe

    .line 161
    .line 162
    invoke-direct {v0, v1, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ls17;->Q:Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    const/4 p0, 0x4

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    move p2, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_c
    move p2, v5

    .line 182
    :goto_3
    invoke-virtual {v4, p2}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    if-nez p1, :cond_d

    .line 186
    .line 187
    move p2, v1

    .line 188
    goto :goto_4

    .line 189
    :cond_d
    move p2, p0

    .line 190
    :goto_4
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_e
    if-eqz v3, :cond_11

    .line 194
    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    move p2, v6

    .line 198
    goto :goto_5

    .line 199
    :cond_f
    move p2, v5

    .line 200
    :goto_5
    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_10

    .line 204
    .line 205
    move p2, v1

    .line 206
    goto :goto_6

    .line 207
    :cond_10
    move p2, p0

    .line 208
    :goto_6
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_11
    if-eqz v2, :cond_14

    .line 212
    .line 213
    if-nez p1, :cond_12

    .line 214
    .line 215
    move p2, v6

    .line 216
    goto :goto_7

    .line 217
    :cond_12
    move p2, v5

    .line 218
    :goto_7
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    if-nez p1, :cond_13

    .line 222
    .line 223
    move p2, v1

    .line 224
    goto :goto_8

    .line 225
    :cond_13
    move p2, p0

    .line 226
    :goto_8
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_14
    if-eqz v0, :cond_17

    .line 230
    .line 231
    if-eqz p1, :cond_15

    .line 232
    .line 233
    move v5, v6

    .line 234
    :cond_15
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    if-nez p1, :cond_16

    .line 238
    .line 239
    move v1, p0

    .line 240
    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_17
    return-void
.end method

.method public final h(Lg92;)V
    .locals 2

    .line 1
    iget v0, p0, Ls17;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 7
    .line 8
    iget-object p0, p0, Ly17;->d:La17;

    .line 9
    .line 10
    iget-boolean v0, p0, La17;->n:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, La17;->w:Landroid/text/style/URLSpan;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lg92;->q3(Landroid/text/style/CharacterStyle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lg92;->q3(Landroid/text/style/CharacterStyle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-object v1, v0, Ly17;->d:La17;

    .line 4
    .line 5
    iget-object v2, p0, Ls17;->h:Lo17;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp73;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-boolean v4, p0, Ls17;->W:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    move v5, v3

    .line 19
    :goto_0
    iget-object v6, p0, Ls17;->r:Ly07;

    .line 20
    .line 21
    iget-object v6, v6, Ly07;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_8

    .line 28
    .line 29
    iget-object v6, p0, Ls17;->r:Ly07;

    .line 30
    .line 31
    iget-object v6, v6, Ly07;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lw07;

    .line 38
    .line 39
    iput-boolean v4, v6, Lw07;->M1:Z

    .line 40
    .line 41
    iget-object v7, v0, Ly17;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    iput-object v7, v6, Lw07;->h2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 44
    .line 45
    iget-boolean v7, v1, La17;->k:Z

    .line 46
    .line 47
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x4

    .line 54
    .line 55
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 56
    .line 57
    iput-boolean v3, v6, Lw07;->g2:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 61
    .line 62
    and-int/lit8 v7, v7, -0x5

    .line 63
    .line 64
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 65
    .line 66
    iput-boolean v4, v6, Lw07;->g2:Z

    .line 67
    .line 68
    :goto_1
    iget v9, p0, Ls17;->a:I

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const/4 v11, 0x0

    .line 72
    if-ne v9, v10, :cond_4

    .line 73
    .line 74
    iget-object v9, v1, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 83
    .line 84
    if-eq v10, v9, :cond_4

    .line 85
    .line 86
    :cond_2
    or-int/lit16 v7, v7, 0x200

    .line 87
    .line 88
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 89
    .line 90
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 91
    .line 92
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 96
    .line 97
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 98
    .line 99
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 100
    .line 101
    iget-object v8, v1, La17;->v:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 102
    .line 103
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 104
    .line 105
    iget-boolean v8, v1, La17;->q:Z

    .line 106
    .line 107
    xor-int/lit8 v9, v8, 0x1

    .line 108
    .line 109
    iput-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_large_media:Z

    .line 110
    .line 111
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->force_small_media:Z

    .line 112
    .line 113
    iput-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->manual:Z

    .line 114
    .line 115
    iput-object v11, v6, Lw07;->y:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v6}, Lw07;->o0()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v6, Lw07;->p0:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object v11, v6, Lw07;->q0:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-object v11, v6, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 125
    .line 126
    iput-object v11, v6, Lw07;->o0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Lw07;->r0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Lw07;->K(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    and-int/lit16 v7, v7, -0x201

    .line 136
    .line 137
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 138
    .line 139
    iput-object v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 140
    .line 141
    :cond_4
    :goto_2
    iget-boolean v7, v1, La17;->l:Z

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    iput-object v11, v6, Lw07;->z:Ljava/lang/CharSequence;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v6}, Lw07;->k0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v6}, Lw07;->T3()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 158
    .line 159
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 160
    .line 161
    check-cast v6, Lz07;

    .line 162
    .line 163
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 164
    .line 165
    iget-boolean v8, v1, La17;->l:Z

    .line 166
    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    move v6, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iget v6, v6, Lz07;->a:I

    .line 172
    .line 173
    :goto_4
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 174
    .line 175
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    move v0, v3

    .line 180
    :goto_5
    iget-object v5, p0, Ls17;->r:Ly07;

    .line 181
    .line 182
    iget-object v5, v5, Ly07;->h:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ge v0, v5, :cond_9

    .line 189
    .line 190
    iget-object v5, p0, Ls17;->r:Ly07;

    .line 191
    .line 192
    iget-object v5, v5, Ly07;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 199
    .line 200
    iget-boolean v6, v1, La17;->k:Z

    .line 201
    .line 202
    xor-int/2addr v6, v4

    .line 203
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move v0, v3

    .line 209
    :goto_6
    iget-object v1, p0, Ls17;->r:Ly07;

    .line 210
    .line 211
    iget-object v1, v1, Ly07;->d:Landroid/util/LongSparseArray;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ge v0, v1, :cond_a

    .line 218
    .line 219
    iget-object v1, p0, Ls17;->r:Ly07;

    .line 220
    .line 221
    iget-object v1, v1, Ly07;->d:Landroid/util/LongSparseArray;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lr07;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lk82;->U(Lr07;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    iget-object v0, p0, Ls17;->r:Ly07;

    .line 236
    .line 237
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object p0, p0, Ls17;->n:Ltr;

    .line 244
    .line 245
    invoke-virtual {p0, v3, v0}, Lm49;->m(II)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    iget v0, p0, Ls17;->S:I

    .line 2
    .line 3
    iget v1, p0, Ls17;->T:F

    .line 4
    .line 5
    iget-object v2, p0, Ls17;->d0:Ly17;

    .line 6
    .line 7
    iget-boolean v3, v2, Ly17;->w:Z

    .line 8
    .line 9
    iget-object v4, p0, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    iget-object v6, p0, Ls17;->f:Lsu;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    move v8, v7

    .line 23
    move v9, v8

    .line 24
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-ge v8, v10, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    const/4 v12, -0x1

    .line 39
    if-eq v11, v12, :cond_0

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v8, p0, Ls17;->r:Ly07;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    iget-object v8, v8, Ly07;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-gt v9, v8, :cond_3

    .line 67
    .line 68
    const/high16 v8, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {v8, v3, v7}, Lpw;->e(FII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p0, Ls17;->S:I

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v8, p0, Ls17;->S:I

    .line 81
    .line 82
    sub-int/2addr v6, v8

    .line 83
    add-int/2addr v6, v3

    .line 84
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 85
    .line 86
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v9, 0x23

    .line 91
    .line 92
    if-lt v8, v9, :cond_2

    .line 93
    .line 94
    sget v7, Lnl;->n:I

    .line 95
    .line 96
    :cond_2
    sub-int/2addr v3, v7

    .line 97
    int-to-float v3, v3

    .line 98
    const v7, 0x3f4ccccd    # 0.8f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v3, v7

    .line 102
    iget v7, p0, Ls17;->a0:I

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    sub-float/2addr v3, v7

    .line 106
    invoke-static {v5}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    sub-float/2addr v3, v7

    .line 112
    float-to-int v3, v3

    .line 113
    sub-int/2addr v6, v3

    .line 114
    iget v3, p0, Ls17;->S:I

    .line 115
    .line 116
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, p0, Ls17;->S:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iput v7, p0, Ls17;->S:I

    .line 124
    .line 125
    :goto_1
    iget v3, p0, Ls17;->a0:I

    .line 126
    .line 127
    invoke-static {v5}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v3, v6

    .line 132
    iget-object v6, p0, Ls17;->b:Lv51;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget v7, p0, Ls17;->S:I

    .line 139
    .line 140
    sub-int/2addr v6, v7

    .line 141
    add-int/2addr v6, v3

    .line 142
    int-to-float v3, v6

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/high16 v7, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-static {v7}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    sub-int/2addr v6, v7

    .line 154
    int-to-float v6, v6

    .line 155
    invoke-static {v5}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-float v7, v7

    .line 160
    const/high16 v8, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v6, v3, v8, v7}, Lgc1;->y(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget v6, p0, Ls17;->S:I

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    sub-float/2addr v3, v6

    .line 170
    iput v3, p0, Ls17;->T:F

    .line 171
    .line 172
    invoke-static {v5}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    cmpl-float v3, v3, v6

    .line 178
    .line 179
    if-lez v3, :cond_4

    .line 180
    .line 181
    invoke-static {v5}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v3, v3

    .line 186
    iput v3, p0, Ls17;->T:F

    .line 187
    .line 188
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sub-int/2addr v3, v5

    .line 197
    int-to-float v3, v3

    .line 198
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/4 v3, 0x0

    .line 203
    iput v3, p0, Ls17;->T:F

    .line 204
    .line 205
    iput v7, p0, Ls17;->S:I

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v5}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    add-int/2addr v5, v3

    .line 216
    int-to-float v3, v5

    .line 217
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 218
    .line 219
    .line 220
    :goto_2
    iget-boolean v3, p0, Ls17;->L:Z

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    iget v3, p0, Ls17;->S:I

    .line 225
    .line 226
    if-ne v3, v0, :cond_6

    .line 227
    .line 228
    iget v3, p0, Ls17;->T:F

    .line 229
    .line 230
    cmpl-float v3, v3, v1

    .line 231
    .line 232
    if-nez v3, :cond_6

    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    iget-object v3, v2, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 240
    .line 241
    .line 242
    :cond_7
    const/4 v3, 0x2

    .line 243
    new-array v3, v3, [F

    .line 244
    .line 245
    fill-array-data v3, :array_0

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v2, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    new-instance v4, Lh17;

    .line 255
    .line 256
    invoke-direct {v4, p0, v0, v1}, Lh17;-><init>(Ls17;IF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    const-wide/16 v4, 0xfa

    .line 265
    .line 266
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 270
    .line 271
    sget-object v4, Lk82;->V:Ld03;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v2, Ly17;->h:Landroid/animation/ValueAnimator;

    .line 277
    .line 278
    new-instance v4, Lcp4;

    .line 279
    .line 280
    const/16 v5, 0x16

    .line 281
    .line 282
    invoke-direct {v4, p0, v5}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Ly17;->E:Lc17;

    .line 289
    .line 290
    const-wide/16 v3, 0x32

    .line 291
    .line 292
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 293
    .line 294
    .line 295
    iput v0, p0, Ls17;->U:I

    .line 296
    .line 297
    invoke-virtual {p0, v1, v0}, Ls17;->e(FI)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_8
    iget v0, p0, Ls17;->T:F

    .line 302
    .line 303
    iget v1, p0, Ls17;->S:I

    .line 304
    .line 305
    iput v1, p0, Ls17;->U:I

    .line 306
    .line 307
    invoke-virtual {p0, v0, v1}, Ls17;->e(FI)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-object v1, v0, Ly17;->d:La17;

    .line 4
    .line 5
    iget v2, p0, Ls17;->a:I

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Ls17;->e:Lm17;

    .line 10
    .line 11
    iget v3, v2, Lvib;->v:I

    .line 12
    .line 13
    iget v4, v2, Lvib;->u:I

    .line 14
    .line 15
    sub-int/2addr v3, v4

    .line 16
    iget v4, v0, Ly17;->x:I

    .line 17
    .line 18
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 23
    .line 24
    iget-object v4, v4, Lqr;->Y1:Lnp2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lnp2;->f()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-gt v3, v4, :cond_3

    .line 31
    .line 32
    iget-object v3, v2, Lvib;->W:Lqib;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v3, Lg92;

    .line 37
    .line 38
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0, v3}, Ls17;->a(Lw07;)Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v3, v1, La17;->d:Lkr1;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lvib;->w()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, v2, Lvib;->u:I

    .line 59
    .line 60
    iput v3, v1, La17;->e:I

    .line 61
    .line 62
    iget v3, v2, Lvib;->v:I

    .line 63
    .line 64
    iput v3, v1, La17;->f:I

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object v3, v1, La17;->d:Lkr1;

    .line 69
    .line 70
    iget-boolean v4, v3, Lkr1;->m:Z

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    iget-object v3, v3, Lkr1;->a:Lw07;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Lw07;->f1()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eq v3, v4, :cond_2

    .line 87
    .line 88
    :cond_1
    iget v3, v1, La17;->e:I

    .line 89
    .line 90
    iget v4, v1, La17;->f:I

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lkr1;->b(IILw07;)Lkr1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v1, La17;->d:Lkr1;

    .line 97
    .line 98
    invoke-virtual {v0}, Ly17;->b()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    invoke-virtual {v2, p0}, Lkib;->e(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls17;->d0:Ly17;

    .line 2
    .line 3
    iget-object v1, v0, Ly17;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object v2, v0, Ly17;->d:La17;

    .line 6
    .line 7
    iget-object v0, v0, Ly17;->r:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v3, p0, Ls17;->c:Lf17;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget p0, p0, Ls17;->a:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne p0, v5, :cond_c

    .line 16
    .line 17
    iget-object p0, v2, La17;->b:Ly07;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    move p0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v8, "PreviewForwardMessagesCount"

    .line 33
    .line 34
    invoke-static {p0, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, p0, p1}, Lf17;->b(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v2, La17;->h:Z

    .line 42
    .line 43
    const v7, 0x7f0fee85

    .line 44
    .line 45
    .line 46
    const v8, 0x7f0fee86

    .line 47
    .line 48
    .line 49
    const v9, 0x7f0fee82

    .line 50
    .line 51
    .line 52
    const v10, 0x7f0fee83

    .line 53
    .line 54
    .line 55
    const v11, 0x7f0fee84

    .line 56
    .line 57
    .line 58
    const-string v12, "ForwardPreviewSendersNameVisible"

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    iget-boolean p0, v2, La17;->m:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6, p0, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-array v0, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p0, v0, v6

    .line 79
    .line 80
    invoke-static {v12, v4, v11, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, p0, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-array v0, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p0, v0, v6

    .line 121
    .line 122
    invoke-static {v12, v4, v11, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_4
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-boolean p0, v2, La17;->k:Z

    .line 149
    .line 150
    if-nez p0, :cond_9

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6, p0, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-array v0, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p0, v0, v6

    .line 165
    .line 166
    invoke-static {v12, v4, v11, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    if-eqz v1, :cond_a

    .line 192
    .line 193
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6, p0, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array v0, v5, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, v0, v6

    .line 204
    .line 205
    const-string p0, "ForwardPreviewSendersNameHidden"

    .line 206
    .line 207
    const v1, 0x7f0fee87

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v4, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_1

    .line 215
    :cond_a
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 222
    .line 223
    if-nez p0, :cond_b

    .line 224
    .line 225
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_1

    .line 230
    :cond_b
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_1
    invoke-virtual {v3, p0, p1}, Lf17;->a(Ljava/lang/CharSequence;Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    if-nez p0, :cond_f

    .line 239
    .line 240
    iget-object p0, v2, La17;->d:Lkr1;

    .line 241
    .line 242
    if-eqz p0, :cond_d

    .line 243
    .line 244
    iget-object p0, v2, La17;->a:Ly07;

    .line 245
    .line 246
    iget-boolean p0, p0, Ly07;->j:Z

    .line 247
    .line 248
    if-eqz p0, :cond_d

    .line 249
    .line 250
    const p0, 0x7f0fdefd

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v3, p0, p1}, Lf17;->b(Ljava/lang/CharSequence;Z)V

    .line 258
    .line 259
    .line 260
    const p0, 0x7f0fdefc

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v3, p0, p1}, Lf17;->a(Ljava/lang/CharSequence;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    const p0, 0x7f0fe5c1

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v3, p0, p1}, Lf17;->b(Ljava/lang/CharSequence;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v2, La17;->a:Ly07;

    .line 282
    .line 283
    iget-boolean p0, p0, Ly07;->j:Z

    .line 284
    .line 285
    if-eqz p0, :cond_e

    .line 286
    .line 287
    const p0, 0x7f0fe5c2

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto :goto_2

    .line 295
    :cond_e
    const-string p0, ""

    .line 296
    .line 297
    :goto_2
    invoke-virtual {v3, p0, p1}, Lf17;->a(Ljava/lang/CharSequence;Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_f
    const/4 v0, 0x2

    .line 302
    if-ne p0, v0, :cond_10

    .line 303
    .line 304
    const p0, 0x7f0fe5c4

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {v3, p0, p1}, Lf17;->b(Ljava/lang/CharSequence;Z)V

    .line 312
    .line 313
    .line 314
    const p0, 0x7f0fe5c5

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v3, p0, p1}, Lf17;->a(Ljava/lang/CharSequence;Z)V

    .line 322
    .line 323
    .line 324
    :cond_10
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls17;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Llf3;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ls17;->f:Lsu;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls17;->k()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ls17;->c0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ls17;->L:Z

    .line 11
    .line 12
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls17;->j()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ls17;->L:Z

    .line 9
    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    iget-object v1, p0, Ls17;->d0:Ly17;

    .line 17
    .line 18
    iput-boolean v0, v1, Ly17;->w:Z

    .line 19
    .line 20
    iput v3, p0, Ls17;->a0:I

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Ls17;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Ls17;->a0:I

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Ls17;->R:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    add-int/2addr v5, v7

    .line 46
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    add-int/2addr v5, v6

    .line 49
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Ls17;->a0:I

    .line 54
    .line 55
    iget-object v0, p0, Ls17;->f:Lsu;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68
    .line 69
    iget-boolean v0, v1, Ly17;->w:Z

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    iget-object v6, p0, Ls17;->b:Lv51;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87
    .line 88
    const/high16 v7, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    invoke-static {v7}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    const/high16 v8, 0x43aa0000    # 340.0f

    .line 118
    .line 119
    invoke-static {v8}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    int-to-float v8, v8

    .line 124
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-float v9, v9

    .line 129
    const v10, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v9, v10

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    float-to-int v7, v7

    .line 142
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 156
    .line 157
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 164
    .line 165
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const/high16 v8, 0x40c00000    # 6.0f

    .line 176
    .line 177
    invoke-static {v8}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    sub-int/2addr v7, v8

    .line 182
    iget v8, p0, Ls17;->a0:I

    .line 183
    .line 184
    sub-int/2addr v7, v8

    .line 185
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    int-to-float v7, v7

    .line 199
    const/high16 v8, 0x3f000000    # 0.5f

    .line 200
    .line 201
    mul-float/2addr v7, v8

    .line 202
    cmpg-float v0, v0, v7

    .line 203
    .line 204
    if-gez v0, :cond_2

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-float v7, v7

    .line 215
    mul-float/2addr v7, v8

    .line 216
    float-to-int v7, v7

    .line 217
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 218
    .line 219
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 238
    .line 239
    sub-int/2addr v4, v5

    .line 240
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    .line 242
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/2addr v4, v0

    .line 251
    shl-int/lit8 v4, v4, 0x10

    .line 252
    .line 253
    iget v0, p0, Ls17;->b0:I

    .line 254
    .line 255
    if-eq v0, v4, :cond_6

    .line 256
    .line 257
    move v0, v3

    .line 258
    :goto_2
    iget-object v5, p0, Ls17;->r:Ly07;

    .line 259
    .line 260
    iget-object v5, v5, Ly07;->f:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ge v0, v5, :cond_5

    .line 267
    .line 268
    iget-object v5, p0, Ls17;->r:Ly07;

    .line 269
    .line 270
    iget-object v5, v5, Ly07;->f:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lw07;

    .line 277
    .line 278
    iget-boolean v7, v1, Ly17;->w:Z

    .line 279
    .line 280
    if-eqz v7, :cond_3

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/high16 v8, 0x41800000    # 16.0f

    .line 294
    .line 295
    invoke-static {v8}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-int/2addr v7, v8

    .line 300
    :goto_3
    iput v7, v5, Lw07;->d2:I

    .line 301
    .line 302
    iput-boolean v3, v5, Lw07;->S1:Z

    .line 303
    .line 304
    iput-boolean v2, v5, Lw07;->M1:Z

    .line 305
    .line 306
    iget-object v5, p0, Ls17;->n:Ltr;

    .line 307
    .line 308
    if-eqz v5, :cond_4

    .line 309
    .line 310
    invoke-virtual {v5}, Lm49;->f()V

    .line 311
    .line 312
    .line 313
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    iput-boolean v2, p0, Ls17;->L:Z

    .line 317
    .line 318
    :cond_6
    iput v4, p0, Ls17;->b0:I

    .line 319
    .line 320
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
