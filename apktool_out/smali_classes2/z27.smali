.class public final Lz27;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic h0:I


# instance fields
.field public final H:Ly7;

.field public final I:Le37;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Le37;

.field public final L:Le37;

.field public final M:I

.field public final N:Liv6;

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Landroid/animation/AnimatorSet;

.field public final U:Landroid/graphics/Rect;

.field public V:I

.field public W:F

.field public final a:I

.field public a0:I

.field public final b:Ll61;

.field public b0:Z

.field public final c:Ln27;

.field public c0:Z

.field public final d:Lj6e;

.field public d0:I

.field public final e:Lu27;

.field public e0:I

.field public final f:Ljv;

.field public f0:Z

.field public final synthetic g0:Lf37;

.field public final h:Lw27;

.field public final n:Lns;

.field public r:Lj27;

.field public final s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final w:Lt27;

.field public final x:Lt27;

.field public final y:Ly7;


# direct methods
.method public constructor <init>(Lf37;Landroid/content/Context;I)V
    .locals 33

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
    iput-object v0, v1, Lz27;->g0:Lf37;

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
    iput-boolean v9, v1, Lz27;->O:Z

    .line 20
    .line 21
    const/4 v11, -0x1

    .line 22
    iput v11, v1, Lz27;->P:I

    .line 23
    .line 24
    iput v11, v1, Lz27;->Q:I

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    iput-boolean v12, v1, Lz27;->R:Z

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Lz27;->U:Landroid/graphics/Rect;

    .line 35
    .line 36
    iput-boolean v12, v1, Lz27;->b0:Z

    .line 37
    .line 38
    iput-boolean v9, v1, Lz27;->f0:Z

    .line 39
    .line 40
    new-instance v3, Liv6;

    .line 41
    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    invoke-direct {v3, v5, v4}, Liv6;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lz27;->N:Liv6;

    .line 48
    .line 49
    iput v2, v1, Lz27;->a:I

    .line 50
    .line 51
    new-instance v3, Lz6;

    .line 52
    .line 53
    const/16 v8, 0xa

    .line 54
    .line 55
    invoke-direct {v3, v1, v8}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ll61;

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    invoke-direct {v3, v13, v5, v1}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, Lz27;->b:Ll61;

    .line 68
    .line 69
    iget-object v14, v0, Lf37;->J:Lb37;

    .line 70
    .line 71
    iget-boolean v15, v0, Lf37;->b:Z

    .line 72
    .line 73
    iget-object v4, v0, Lf37;->d:Ll27;

    .line 74
    .line 75
    move-object v6, v14

    .line 76
    check-cast v6, Lnr1;

    .line 77
    .line 78
    invoke-virtual {v6}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v14

    .line 83
    check-cast v7, Lnr1;

    .line 84
    .line 85
    iget-object v7, v7, Lnr1;->f:Lew3;

    .line 86
    .line 87
    if-nez v7, :cond_0

    .line 88
    .line 89
    sget v7, Lw7e;->a:I

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v3, v6}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v12}, Lvja;->setOccupyStatusBar(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lhj0;

    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    invoke-direct {v6, v1, v7}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 107
    .line 108
    .line 109
    const/high16 v16, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    int-to-float v6, v6

    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->setElevation(F)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ln27;

    .line 120
    .line 121
    invoke-direct {v6, v5, v14}, Ln27;-><init>(Landroid/content/Context;Ls7e;)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v1, Lz27;->c:Ln27;

    .line 125
    .line 126
    sget v7, Lw7e;->m8:I

    .line 127
    .line 128
    invoke-static {v7, v14, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lu27;

    .line 132
    .line 133
    invoke-direct {v7, v1}, Lu27;-><init>(Lz27;)V

    .line 134
    .line 135
    .line 136
    iput-object v7, v1, Lz27;->e:Lu27;

    .line 137
    .line 138
    new-instance v8, Lqo1;

    .line 139
    .line 140
    invoke-direct {v8, v1, v9}, Lqo1;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v7, Lk6e;->D:Lilh;

    .line 144
    .line 145
    new-instance v7, Ljv;

    .line 146
    .line 147
    const/16 v8, 0x1d

    .line 148
    .line 149
    invoke-direct {v7, v1, v5, v14, v8}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 150
    .line 151
    .line 152
    iput-object v7, v1, Lz27;->f:Ljv;

    .line 153
    .line 154
    new-instance v13, Lw27;

    .line 155
    .line 156
    invoke-direct {v13, v1, v7, v14}, Lw27;-><init>(Lz27;Ljv;Ls7e;)V

    .line 157
    .line 158
    .line 159
    iput-object v13, v1, Lz27;->h:Lw27;

    .line 160
    .line 161
    invoke-virtual {v7, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lul2;

    .line 165
    .line 166
    invoke-direct {v13, v1, v8}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v13}, Lo59;->setOnScrollListener(Le69;)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lx27;

    .line 173
    .line 174
    invoke-direct {v8, v1}, Lx27;-><init>(Lz27;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lns;

    .line 181
    .line 182
    const/4 v13, 0x5

    .line 183
    invoke-direct {v8, v1, v13}, Lns;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v1, Lz27;->n:Lns;

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lo59;->setAdapter(Ls59;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v7, v12, v8, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lp17;

    .line 203
    .line 204
    invoke-direct {v8, v1, v9}, Lp17;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lro0;

    .line 208
    .line 209
    const/16 v9, 0xb

    .line 210
    .line 211
    invoke-direct {v13, v1, v9}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object v13, v8, Lv55;->O:Ldq;

    .line 215
    .line 216
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lid3;

    .line 223
    .line 224
    const/16 v13, 0x9

    .line 225
    .line 226
    invoke-direct {v8, v13}, Lid3;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    const/high16 v24, 0x41000000    # 8.0f

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v19, -0x1

    .line 240
    .line 241
    const/high16 v20, 0x43c80000    # 400.0f

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/high16 v22, 0x41000000    # 8.0f

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    const/high16 v7, -0x40000000    # -2.0f

    .line 257
    .line 258
    invoke-static {v7, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const v6, 0x7f08075a

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    invoke-direct {v8, v6, v9, v14, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 279
    .line 280
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v6, Lr27;

    .line 285
    .line 286
    invoke-direct {v6, v1, v9}, Lr27;-><init>(Lz27;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v6}, Lri8;->setOnForegroundOpenFinished(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lf37;->K:Lpj0;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-virtual {v3, v8, v6, v12}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v14}, Lqfg;->k(Ls7e;)Lsj0;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v3, v6}, Lnj0;->q(Lfj0;)V

    .line 304
    .line 305
    .line 306
    const/high16 v21, 0x41000000    # 8.0f

    .line 307
    .line 308
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v3, v6}, Lnj0;->r(I)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v3, Lnj0;->V:Lmj0;

    .line 316
    .line 317
    iput-boolean v9, v6, Lmj0;->e:Z

    .line 318
    .line 319
    const/high16 v6, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v6}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    int-to-float v6, v6

    .line 326
    invoke-virtual {v3, v6}, Lnj0;->s(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    const/4 v3, -0x2

    .line 333
    invoke-static {v7, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    const v7, 0x7f080580

    .line 341
    .line 342
    .line 343
    if-nez v2, :cond_8

    .line 344
    .line 345
    iget-object v3, v4, Ll27;->a:Lj27;

    .line 346
    .line 347
    iget-boolean v13, v4, Ll27;->s:Z

    .line 348
    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    iget-boolean v2, v3, Lj27;->j:Z

    .line 352
    .line 353
    if-eqz v2, :cond_3

    .line 354
    .line 355
    iget-boolean v2, v4, Ll27;->i:Z

    .line 356
    .line 357
    if-nez v2, :cond_3

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    invoke-static {v5, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-nez v15, :cond_1

    .line 365
    .line 366
    new-instance v2, Ly7;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v6, 0x1

    .line 375
    move-object/from16 v27, v19

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 379
    .line 380
    .line 381
    const v3, 0x7f0ffaee

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const v4, 0x7f08054d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lo27;

    .line 395
    .line 396
    invoke-direct {v3, v1, v12}, Lo27;-><init>(Lz27;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    const/16 v3, 0x30

    .line 403
    .line 404
    const/4 v4, -0x1

    .line 405
    invoke-static {v4, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lh8;

    .line 413
    .line 414
    invoke-direct {v2, v5, v14}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 415
    .line 416
    .line 417
    sget v3, Lw7e;->y8:I

    .line 418
    .line 419
    const v6, 0x3d75c28f    # 0.06f

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v3}, Lz8e;->J(FI)Lv8e;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v2, v3, v14}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 427
    .line 428
    .line 429
    const v3, 0x7f0900b7

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/16 v3, 0x8

    .line 436
    .line 437
    invoke-static {v4, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Ly7;

    .line 445
    .line 446
    const/4 v7, 0x1

    .line 447
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 452
    .line 453
    .line 454
    const v3, 0x7f0fdcca

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const v6, 0x7f080491

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4, v6, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    new-instance v4, Lo27;

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    invoke-direct {v4, v1, v6}, Lo27;-><init>(Lz27;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    const/16 v4, 0x30

    .line 477
    .line 478
    const/4 v7, -0x1

    .line 479
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    goto :goto_0

    .line 487
    :cond_1
    move-object/from16 v27, v4

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    const/4 v11, 0x0

    .line 491
    :goto_0
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iput v2, v1, Lz27;->M:I

    .line 496
    .line 497
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v6}, Lri8;->setStickToRight(Z)V

    .line 502
    .line 503
    .line 504
    new-instance v9, Landroid/widget/FrameLayout;

    .line 505
    .line 506
    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Lt27;

    .line 510
    .line 511
    iget-object v7, v0, Lf37;->J:Lb37;

    .line 512
    .line 513
    move-object v3, v8

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v4, 0x1

    .line 516
    const/4 v5, 0x1

    .line 517
    const/4 v6, 0x0

    .line 518
    move-object/from16 v28, v3

    .line 519
    .line 520
    const v17, 0x7f0fdcca

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    invoke-direct/range {v2 .. v8}, Lt27;-><init>(Landroid/content/Context;IZZLs7e;B)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v1, Lz27;->w:Lt27;

    .line 529
    .line 530
    if-eqz v15, :cond_2

    .line 531
    .line 532
    move/from16 v3, v17

    .line 533
    .line 534
    goto :goto_1

    .line 535
    :cond_2
    const v3, 0x7f0fd9b9

    .line 536
    .line 537
    .line 538
    :goto_1
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const v4, 0x7f080497

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    move-object v3, v2

    .line 549
    new-instance v2, Lt27;

    .line 550
    .line 551
    iget-object v7, v0, Lf37;->J:Lb37;

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    const/4 v4, 0x1

    .line 555
    const/4 v5, 0x1

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object/from16 v29, v3

    .line 558
    .line 559
    move-object/from16 v3, p2

    .line 560
    .line 561
    invoke-direct/range {v2 .. v8}, Lt27;-><init>(Landroid/content/Context;IZZLs7e;B)V

    .line 562
    .line 563
    .line 564
    move-object v5, v3

    .line 565
    iput-object v2, v1, Lz27;->x:Lt27;

    .line 566
    .line 567
    const v3, 0x7f0ff43b

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const v4, 0x7f080490

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 578
    .line 579
    .line 580
    sget v3, Lw7e;->C5:I

    .line 581
    .line 582
    invoke-static {v3, v14}, Lw7e;->u0(ILs7e;)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/4 v6, 0x6

    .line 587
    invoke-static {v4, v6, v12}, Lw7e;->W(III)Luk9;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v9, v4, v11, v3, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 599
    .line 600
    .line 601
    new-instance v3, Lo27;

    .line 602
    .line 603
    const/4 v8, 0x2

    .line 604
    invoke-direct {v3, v1, v8}, Lo27;-><init>(Lz27;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    .line 609
    .line 610
    const/high16 v3, 0x42400000    # 48.0f

    .line 611
    .line 612
    const/4 v4, -0x1

    .line 613
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    move-object/from16 v7, v29

    .line 618
    .line 619
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    const/16 v2, 0x30

    .line 630
    .line 631
    invoke-static {v4, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    move-object/from16 v2, v28

    .line 636
    .line 637
    invoke-virtual {v2, v9, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v9, v27

    .line 641
    .line 642
    goto :goto_2

    .line 643
    :cond_3
    move-object v2, v8

    .line 644
    const/4 v11, 0x0

    .line 645
    move-object v9, v4

    .line 646
    :goto_2
    iget-boolean v4, v9, Ll27;->t:Z

    .line 647
    .line 648
    if-nez v4, :cond_4

    .line 649
    .line 650
    if-nez v13, :cond_4

    .line 651
    .line 652
    iget-boolean v4, v9, Ll27;->u:Z

    .line 653
    .line 654
    if-nez v4, :cond_4

    .line 655
    .line 656
    new-instance v4, Landroid/widget/FrameLayout;

    .line 657
    .line 658
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v28, v2

    .line 662
    .line 663
    new-instance v2, Ly7;

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    move-object v6, v4

    .line 667
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 668
    .line 669
    const/4 v3, 0x1

    .line 670
    move-object/from16 v17, v6

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    move-object/from16 v12, v17

    .line 674
    .line 675
    move-object/from16 v8, v28

    .line 676
    .line 677
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 678
    .line 679
    .line 680
    iput-object v2, v1, Lz27;->y:Ly7;

    .line 681
    .line 682
    const v3, 0x7f0fdc17

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    const v4, 0x7f0805ba

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lo27;

    .line 696
    .line 697
    const/4 v4, 0x3

    .line 698
    invoke-direct {v3, v1, v4}, Lo27;-><init>(Lz27;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    move-object v3, v2

    .line 705
    new-instance v2, Ly7;

    .line 706
    .line 707
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 708
    .line 709
    move-object v5, v3

    .line 710
    const/4 v3, 0x1

    .line 711
    move-object/from16 v30, v5

    .line 712
    .line 713
    move-object/from16 v5, p2

    .line 714
    .line 715
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 716
    .line 717
    .line 718
    iput-object v2, v1, Lz27;->H:Ly7;

    .line 719
    .line 720
    const v3, 0x7f0fdcc8

    .line 721
    .line 722
    .line 723
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const v4, 0x7f0805ba

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 731
    .line 732
    .line 733
    new-instance v3, Lo27;

    .line 734
    .line 735
    const/4 v4, 0x4

    .line 736
    invoke-direct {v3, v1, v4}, Lo27;-><init>(Lz27;B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 740
    .line 741
    .line 742
    const/high16 v3, 0x42400000    # 48.0f

    .line 743
    .line 744
    const/4 v4, -0x1

    .line 745
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-virtual {v12, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    move-object/from16 v3, v30

    .line 757
    .line 758
    invoke-virtual {v12, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    const/16 v2, 0x30

    .line 762
    .line 763
    invoke-static {v4, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v8, v12, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_4
    move-object v8, v2

    .line 772
    :goto_3
    if-nez v13, :cond_5

    .line 773
    .line 774
    iget-boolean v2, v9, Ll27;->u:Z

    .line 775
    .line 776
    if-nez v2, :cond_5

    .line 777
    .line 778
    new-instance v2, Lh8;

    .line 779
    .line 780
    invoke-direct {v2, v5, v14}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 781
    .line 782
    .line 783
    sget v3, Lw7e;->y8:I

    .line 784
    .line 785
    const v6, 0x3d75c28f    # 0.06f

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v3}, Lz8e;->J(FI)Lv8e;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {v2, v3, v14}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 793
    .line 794
    .line 795
    const v3, 0x7f0900b7

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/16 v3, 0x8

    .line 802
    .line 803
    const/4 v4, -0x1

    .line 804
    invoke-static {v4, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v8, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 809
    .line 810
    .line 811
    :cond_5
    iget-object v2, v9, Ll27;->d:Lgr1;

    .line 812
    .line 813
    if-eqz v2, :cond_6

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    :goto_4
    const/4 v3, 0x0

    .line 817
    goto :goto_5

    .line 818
    :cond_6
    const/4 v2, 0x0

    .line 819
    goto :goto_4

    .line 820
    :goto_5
    invoke-virtual {v1, v2, v3}, Lz27;->g(ZZ)V

    .line 821
    .line 822
    .line 823
    new-instance v2, Ly7;

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 827
    .line 828
    const/4 v3, 0x1

    .line 829
    const/4 v6, 0x0

    .line 830
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 831
    .line 832
    .line 833
    const v3, 0x7f0ffcbb

    .line 834
    .line 835
    .line 836
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const v4, 0x7f080679

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Lo27;

    .line 847
    .line 848
    const/4 v4, 0x5

    .line 849
    invoke-direct {v3, v1, v4}, Lo27;-><init>(Lz27;B)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    const/16 v3, 0x30

    .line 856
    .line 857
    const/4 v4, -0x1

    .line 858
    invoke-static {v4, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v8, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    new-instance v2, Ly7;

    .line 866
    .line 867
    const/4 v7, 0x1

    .line 868
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    move-object/from16 v5, p2

    .line 872
    .line 873
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 874
    .line 875
    .line 876
    if-eqz v15, :cond_7

    .line 877
    .line 878
    const v0, 0x7f0ff173

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_7
    const v0, 0x7f0ff172

    .line 883
    .line 884
    .line 885
    :goto_6
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const v12, 0x7f080580

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v0, v12, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 893
    .line 894
    .line 895
    sget v0, Lw7e;->k7:I

    .line 896
    .line 897
    sget v3, Lw7e;->j7:I

    .line 898
    .line 899
    invoke-virtual {v2, v0, v3}, Ly7;->c(II)V

    .line 900
    .line 901
    .line 902
    const v13, 0x3df5c28f    # 0.12f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v13, v3}, Ly7;->i(FI)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Lo27;

    .line 909
    .line 910
    const/4 v6, 0x6

    .line 911
    invoke-direct {v0, v1, v6}, Lo27;-><init>(Lz27;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    .line 916
    .line 917
    const/16 v3, 0x30

    .line 918
    .line 919
    const/4 v4, -0x1

    .line 920
    invoke-static {v4, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v8, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v5, p2

    .line 928
    .line 929
    move-object v13, v1

    .line 930
    goto/16 :goto_13

    .line 931
    .line 932
    :cond_8
    move-object v9, v4

    .line 933
    move v12, v7

    .line 934
    const/4 v4, 0x4

    .line 935
    const/4 v11, 0x0

    .line 936
    const/4 v6, 0x1

    .line 937
    if-ne v2, v6, :cond_e

    .line 938
    .line 939
    iget-object v3, v9, Ll27;->b:Lj27;

    .line 940
    .line 941
    if-eqz v3, :cond_e

    .line 942
    .line 943
    iget v2, v0, Lf37;->x:I

    .line 944
    .line 945
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2}, Lsue;->p()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-nez v2, :cond_a

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    :goto_7
    iget-object v3, v9, Ll27;->b:Lj27;

    .line 957
    .line 958
    iget-object v3, v3, Lj27;->e:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-ge v2, v3, :cond_a

    .line 965
    .line 966
    iget-object v3, v9, Ll27;->b:Lj27;

    .line 967
    .line 968
    iget-object v3, v3, Lj27;->e:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Lh27;

    .line 975
    .line 976
    iget v3, v3, Lh27;->D:I

    .line 977
    .line 978
    const/16 v4, 0x24

    .line 979
    .line 980
    if-ne v3, v4, :cond_9

    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    goto :goto_8

    .line 984
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 985
    .line 986
    goto :goto_7

    .line 987
    :cond_a
    const/4 v15, 0x1

    .line 988
    :goto_8
    new-instance v2, Le37;

    .line 989
    .line 990
    iget-boolean v3, v9, Ll27;->j:Z

    .line 991
    .line 992
    if-eqz v3, :cond_b

    .line 993
    .line 994
    const v3, 0x7f0fd878

    .line 995
    .line 996
    .line 997
    :goto_9
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    move-object v5, v3

    .line 1002
    goto :goto_a

    .line 1003
    :cond_b
    const v3, 0x7f0fd877

    .line 1004
    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :goto_a
    iget-boolean v3, v9, Ll27;->j:Z

    .line 1008
    .line 1009
    if-eqz v3, :cond_c

    .line 1010
    .line 1011
    const v3, 0x7f0fe857

    .line 1012
    .line 1013
    .line 1014
    :goto_b
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    move-object v7, v3

    .line 1019
    goto :goto_c

    .line 1020
    :cond_c
    const v3, 0x7f0fe856

    .line 1021
    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :goto_c
    iget-object v8, v0, Lf37;->J:Lb37;

    .line 1025
    .line 1026
    const v4, 0x7f0e00bb

    .line 1027
    .line 1028
    .line 1029
    const v6, 0x7f0e00bc

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v3, p2

    .line 1033
    .line 1034
    const/4 v13, 0x7

    .line 1035
    invoke-direct/range {v2 .. v8}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v3, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1039
    .line 1040
    const/16 v4, 0x30

    .line 1041
    .line 1042
    const/4 v7, -0x1

    .line 1043
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    invoke-virtual {v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v3, v9, Ll27;->g:Z

    .line 1051
    .line 1052
    if-eqz v3, :cond_d

    .line 1053
    .line 1054
    move-object v5, v2

    .line 1055
    new-instance v2, Le37;

    .line 1056
    .line 1057
    const v3, 0x7f0fd884

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    const v4, 0x7f0fe863

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    iget-object v8, v0, Lf37;->J:Lb37;

    .line 1072
    .line 1073
    const v4, 0x7f0e0021

    .line 1074
    .line 1075
    .line 1076
    const v6, 0x7f0e0023

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v31, v5

    .line 1080
    .line 1081
    move-object v5, v3

    .line 1082
    move-object/from16 v3, p2

    .line 1083
    .line 1084
    invoke-direct/range {v2 .. v8}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v3, v9, Ll27;->l:Z

    .line 1088
    .line 1089
    const/4 v4, 0x0

    .line 1090
    invoke-virtual {v2, v3, v4}, Le37;->a(ZZ)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v3, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1094
    .line 1095
    const/16 v4, 0x30

    .line 1096
    .line 1097
    const/4 v7, -0x1

    .line 1098
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-virtual {v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    move-object v8, v2

    .line 1106
    goto :goto_d

    .line 1107
    :cond_d
    move-object/from16 v31, v2

    .line 1108
    .line 1109
    move-object v8, v11

    .line 1110
    :goto_d
    new-instance v2, Ly7;

    .line 1111
    .line 1112
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 1113
    .line 1114
    const/4 v3, 0x0

    .line 1115
    const/4 v6, 0x1

    .line 1116
    const/4 v7, 0x0

    .line 1117
    move-object/from16 v5, p2

    .line 1118
    .line 1119
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v3, Lo27;

    .line 1123
    .line 1124
    invoke-direct {v3, v1, v13}, Lo27;-><init>(Lz27;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1128
    .line 1129
    .line 1130
    const v3, 0x7f0ff61b

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    const v4, 0x7f0805ba

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v3, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1144
    .line 1145
    const/16 v4, 0x30

    .line 1146
    .line 1147
    const/4 v7, -0x1

    .line 1148
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Lh8;

    .line 1156
    .line 1157
    invoke-direct {v2, v5, v14}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1158
    .line 1159
    .line 1160
    sget v3, Lw7e;->y8:I

    .line 1161
    .line 1162
    const v6, 0x3d75c28f    # 0.06f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v6, v3}, Lz8e;->J(FI)Lv8e;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-static {v2, v3, v14}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 1170
    .line 1171
    .line 1172
    const v3, 0x7f0900b7

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v3, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1179
    .line 1180
    const/16 v10, 0x8

    .line 1181
    .line 1182
    invoke-static {v7, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Ly7;

    .line 1190
    .line 1191
    const/4 v7, 0x0

    .line 1192
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 1193
    .line 1194
    const/4 v3, 0x1

    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1197
    .line 1198
    .line 1199
    const v3, 0x7f0ffcbb

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    const v4, 0x7f080679

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v3, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v3, Lo27;

    .line 1213
    .line 1214
    invoke-direct {v3, v1, v10}, Lo27;-><init>(Lz27;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v3, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1221
    .line 1222
    const/16 v4, 0x30

    .line 1223
    .line 1224
    const/4 v7, -0x1

    .line 1225
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-virtual {v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v2, Ly7;

    .line 1233
    .line 1234
    const/4 v7, 0x1

    .line 1235
    iget-object v4, v0, Lf37;->J:Lb37;

    .line 1236
    .line 1237
    const/4 v3, 0x1

    .line 1238
    move-object/from16 v5, p2

    .line 1239
    .line 1240
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1241
    .line 1242
    .line 1243
    const v0, 0x7f0ff175

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v2, v0, v12, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1251
    .line 1252
    .line 1253
    sget v0, Lw7e;->k7:I

    .line 1254
    .line 1255
    sget v3, Lw7e;->j7:I

    .line 1256
    .line 1257
    invoke-virtual {v2, v0, v3}, Ly7;->c(II)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Lo27;

    .line 1261
    .line 1262
    const/16 v4, 0x9

    .line 1263
    .line 1264
    invoke-direct {v0, v1, v4}, Lo27;-><init>(Lz27;B)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1268
    .line 1269
    .line 1270
    const v13, 0x3df5c28f    # 0.12f

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v13, v3}, Ly7;->i(FI)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1277
    .line 1278
    const/16 v4, 0x30

    .line 1279
    .line 1280
    const/4 v7, -0x1

    .line 1281
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v0, v9, Ll27;->k:Z

    .line 1289
    .line 1290
    move-object/from16 v2, v31

    .line 1291
    .line 1292
    const/4 v3, 0x0

    .line 1293
    invoke-virtual {v2, v0, v3}, Le37;->a(ZZ)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Ls27;

    .line 1297
    .line 1298
    move-object/from16 v3, p2

    .line 1299
    .line 1300
    move-object v5, v2

    .line 1301
    move-object v4, v8

    .line 1302
    move v2, v15

    .line 1303
    invoke-direct/range {v0 .. v6}, Ls27;-><init>(Landroid/widget/FrameLayout;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1304
    .line 1305
    .line 1306
    move-object v13, v1

    .line 1307
    move-object v2, v5

    .line 1308
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1309
    .line 1310
    .line 1311
    if-eqz v4, :cond_13

    .line 1312
    .line 1313
    new-instance v0, Ltv4;

    .line 1314
    .line 1315
    const/16 v3, 0x8

    .line 1316
    .line 1317
    invoke-direct {v0, v13, v4, v2, v3}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_12

    .line 1324
    .line 1325
    :cond_e
    move-object v13, v1

    .line 1326
    const/4 v15, 0x2

    .line 1327
    if-ne v2, v15, :cond_13

    .line 1328
    .line 1329
    iget-object v1, v9, Ll27;->c:Lj27;

    .line 1330
    .line 1331
    if-eqz v1, :cond_13

    .line 1332
    .line 1333
    new-instance v1, Le37;

    .line 1334
    .line 1335
    const v2, 0x7f0fe6d6

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    const v3, 0x7f0fe6d2

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    iget-object v7, v0, Lf37;->J:Lb37;

    .line 1350
    .line 1351
    const v3, 0x7f0e00de

    .line 1352
    .line 1353
    .line 1354
    const v5, 0x7f0e00dd

    .line 1355
    .line 1356
    .line 1357
    move/from16 v25, v4

    .line 1358
    .line 1359
    move-object v4, v2

    .line 1360
    move-object/from16 v2, p2

    .line 1361
    .line 1362
    invoke-direct/range {v1 .. v7}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v5, v2

    .line 1366
    iput-object v1, v13, Lz27;->I:Le37;

    .line 1367
    .line 1368
    iget-boolean v2, v9, Ll27;->r:Z

    .line 1369
    .line 1370
    const/16 v16, 0x1

    .line 1371
    .line 1372
    xor-int/lit8 v2, v2, 0x1

    .line 1373
    .line 1374
    const/4 v3, 0x0

    .line 1375
    invoke-virtual {v1, v2, v3}, Le37;->a(ZZ)V

    .line 1376
    .line 1377
    .line 1378
    const/16 v4, 0x30

    .line 1379
    .line 1380
    const/4 v7, -0x1

    .line 1381
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v8, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1389
    .line 1390
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1391
    .line 1392
    .line 1393
    iput-object v2, v13, Lz27;->J:Landroid/widget/FrameLayout;

    .line 1394
    .line 1395
    sget v4, Lw7e;->C5:I

    .line 1396
    .line 1397
    invoke-static {v4, v14}, Lw7e;->u0(ILs7e;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    invoke-static {v6, v3, v3}, Lw7e;->W(III)Luk9;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v2, v6, v11, v3, v14}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1413
    .line 1414
    .line 1415
    move-object v3, v1

    .line 1416
    new-instance v1, Le37;

    .line 1417
    .line 1418
    const v4, 0x7f0fe6ba

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    const v6, 0x7f0fe6b9

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    iget-object v7, v0, Lf37;->J:Lb37;

    .line 1433
    .line 1434
    move-object/from16 v17, v3

    .line 1435
    .line 1436
    const v3, 0x7f0e00ab

    .line 1437
    .line 1438
    .line 1439
    const v5, 0x7f0e00a8

    .line 1440
    .line 1441
    .line 1442
    move-object v12, v2

    .line 1443
    move-object/from16 v15, v17

    .line 1444
    .line 1445
    move-object/from16 v2, p2

    .line 1446
    .line 1447
    invoke-direct/range {v1 .. v7}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v1, v13, Lz27;->K:Le37;

    .line 1451
    .line 1452
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1453
    .line 1454
    .line 1455
    iget-boolean v2, v9, Ll27;->p:Z

    .line 1456
    .line 1457
    if-eqz v2, :cond_f

    .line 1458
    .line 1459
    move/from16 v4, v25

    .line 1460
    .line 1461
    goto :goto_e

    .line 1462
    :cond_f
    const/4 v4, 0x0

    .line 1463
    :goto_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v4, 0x30

    .line 1467
    .line 1468
    const/4 v7, -0x1

    .line 1469
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1474
    .line 1475
    .line 1476
    move-object v2, v1

    .line 1477
    new-instance v1, Le37;

    .line 1478
    .line 1479
    const v3, 0x7f0fe6ac

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    iget-object v7, v0, Lf37;->J:Lb37;

    .line 1494
    .line 1495
    const v3, 0x7f0e00ab

    .line 1496
    .line 1497
    .line 1498
    const v5, 0x7f0e00a8

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v32, v2

    .line 1502
    .line 1503
    move-object/from16 v2, p2

    .line 1504
    .line 1505
    invoke-direct/range {v1 .. v7}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 1506
    .line 1507
    .line 1508
    move-object v5, v2

    .line 1509
    iput-object v1, v13, Lz27;->L:Le37;

    .line 1510
    .line 1511
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1512
    .line 1513
    .line 1514
    iget-boolean v2, v9, Ll27;->p:Z

    .line 1515
    .line 1516
    if-nez v2, :cond_10

    .line 1517
    .line 1518
    move/from16 v2, v25

    .line 1519
    .line 1520
    goto :goto_f

    .line 1521
    :cond_10
    const/4 v2, 0x0

    .line 1522
    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1523
    .line 1524
    .line 1525
    iget-boolean v2, v9, Ll27;->o:Z

    .line 1526
    .line 1527
    if-eqz v2, :cond_11

    .line 1528
    .line 1529
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1530
    .line 1531
    goto :goto_10

    .line 1532
    :cond_11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1533
    .line 1534
    :goto_10
    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1535
    .line 1536
    .line 1537
    const/16 v4, 0x30

    .line 1538
    .line 1539
    const/4 v7, -0x1

    .line 1540
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-virtual {v8, v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1552
    .line 1553
    .line 1554
    iget-boolean v2, v9, Ll27;->n:Z

    .line 1555
    .line 1556
    if-eqz v2, :cond_12

    .line 1557
    .line 1558
    iget-boolean v2, v9, Ll27;->o:Z

    .line 1559
    .line 1560
    if-nez v2, :cond_12

    .line 1561
    .line 1562
    const/16 v3, 0x8

    .line 1563
    .line 1564
    goto :goto_11

    .line 1565
    :cond_12
    const/4 v3, 0x0

    .line 1566
    :goto_11
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1567
    .line 1568
    .line 1569
    iget-boolean v2, v9, Ll27;->q:Z

    .line 1570
    .line 1571
    move-object/from16 v3, v32

    .line 1572
    .line 1573
    const/4 v4, 0x0

    .line 1574
    invoke-virtual {v3, v2, v4}, Le37;->a(ZZ)V

    .line 1575
    .line 1576
    .line 1577
    iget-boolean v2, v9, Ll27;->q:Z

    .line 1578
    .line 1579
    invoke-virtual {v1, v2, v4}, Le37;->a(ZZ)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v1, Lh8;

    .line 1583
    .line 1584
    invoke-direct {v1, v5, v14}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1585
    .line 1586
    .line 1587
    sget v2, Lw7e;->y8:I

    .line 1588
    .line 1589
    const v6, 0x3d75c28f    # 0.06f

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v6, v2}, Lz8e;->J(FI)Lv8e;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-static {v1, v2, v14}, Lz8e;->i(Landroid/view/View;Lv8e;Ls7e;)V

    .line 1597
    .line 1598
    .line 1599
    const v3, 0x7f0900b7

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    const/16 v3, 0x8

    .line 1606
    .line 1607
    const/4 v7, -0x1

    .line 1608
    invoke-static {v7, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v8, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v1, Ly7;

    .line 1616
    .line 1617
    const/4 v6, 0x0

    .line 1618
    iget-object v3, v0, Lf37;->J:Lb37;

    .line 1619
    .line 1620
    const/4 v2, 0x1

    .line 1621
    const/4 v5, 0x0

    .line 1622
    move-object/from16 v4, p2

    .line 1623
    .line 1624
    invoke-direct/range {v1 .. v6}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1625
    .line 1626
    .line 1627
    const v3, 0x7f0ffcbb

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    const v4, 0x7f080679

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v2, v4, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v2, Lo27;

    .line 1641
    .line 1642
    const/16 v3, 0xa

    .line 1643
    .line 1644
    invoke-direct {v2, v13, v3}, Lo27;-><init>(Lz27;B)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1648
    .line 1649
    .line 1650
    const/16 v4, 0x30

    .line 1651
    .line 1652
    const/4 v7, -0x1

    .line 1653
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-virtual {v8, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v1, Ly7;

    .line 1661
    .line 1662
    const/4 v5, 0x1

    .line 1663
    iget-object v2, v0, Lf37;->J:Lb37;

    .line 1664
    .line 1665
    move-object v0, v1

    .line 1666
    const/4 v1, 0x1

    .line 1667
    const/4 v4, 0x0

    .line 1668
    move-object/from16 v3, p2

    .line 1669
    .line 1670
    invoke-direct/range {v0 .. v5}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1671
    .line 1672
    .line 1673
    move-object v5, v3

    .line 1674
    const v1, 0x7f0ff174

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    const v2, 0x7f080580

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v1, v2, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1685
    .line 1686
    .line 1687
    sget v1, Lw7e;->k7:I

    .line 1688
    .line 1689
    sget v2, Lw7e;->j7:I

    .line 1690
    .line 1691
    invoke-virtual {v0, v1, v2}, Ly7;->c(II)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v1, Lo27;

    .line 1695
    .line 1696
    const/16 v3, 0xb

    .line 1697
    .line 1698
    invoke-direct {v1, v13, v3}, Lo27;-><init>(Lz27;B)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1702
    .line 1703
    .line 1704
    const v1, 0x3df5c28f    # 0.12f

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0, v1, v2}, Ly7;->i(FI)V

    .line 1708
    .line 1709
    .line 1710
    const/16 v4, 0x30

    .line 1711
    .line 1712
    const/4 v7, -0x1

    .line 1713
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-virtual {v8, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v0, Lo27;

    .line 1721
    .line 1722
    const/16 v1, 0xc

    .line 1723
    .line 1724
    invoke-direct {v0, v13, v1}, Lo27;-><init>(Lz27;B)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v0, Lo27;

    .line 1731
    .line 1732
    const/16 v1, 0xd

    .line 1733
    .line 1734
    invoke-direct {v0, v13, v1}, Lo27;-><init>(Lz27;B)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_13

    .line 1741
    :cond_13
    :goto_12
    move-object/from16 v5, p2

    .line 1742
    .line 1743
    :goto_13
    iget v0, v13, Lz27;->a:I

    .line 1744
    .line 1745
    const/4 v6, 0x1

    .line 1746
    if-ne v0, v6, :cond_14

    .line 1747
    .line 1748
    iget-object v0, v9, Ll27;->b:Lj27;

    .line 1749
    .line 1750
    iput-object v0, v13, Lz27;->r:Lj27;

    .line 1751
    .line 1752
    goto :goto_14

    .line 1753
    :cond_14
    if-nez v0, :cond_15

    .line 1754
    .line 1755
    iget-object v0, v9, Ll27;->a:Lj27;

    .line 1756
    .line 1757
    iput-object v0, v13, Lz27;->r:Lj27;

    .line 1758
    .line 1759
    goto :goto_14

    .line 1760
    :cond_15
    const/4 v15, 0x2

    .line 1761
    if-ne v0, v15, :cond_16

    .line 1762
    .line 1763
    iget-object v0, v9, Ll27;->c:Lj27;

    .line 1764
    .line 1765
    iput-object v0, v13, Lz27;->r:Lj27;

    .line 1766
    .line 1767
    :cond_16
    :goto_14
    iget-object v0, v13, Lz27;->e:Lu27;

    .line 1768
    .line 1769
    invoke-virtual {v0, v5}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    iput-object v0, v13, Lz27;->d:Lj6e;

    .line 1774
    .line 1775
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    int-to-float v1, v1

    .line 1780
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1791
    .line 1792
    if-eqz v1, :cond_17

    .line 1793
    .line 1794
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    check-cast v1, Landroid/view/ViewGroup;

    .line 1799
    .line 1800
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_17
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    int-to-float v1, v1

    .line 1808
    sget v2, Lgm;->p:F

    .line 1809
    .line 1810
    div-float v7, v1, v2

    .line 1811
    .line 1812
    const/4 v8, 0x0

    .line 1813
    const/4 v9, 0x0

    .line 1814
    const/4 v3, -0x1

    .line 1815
    const/high16 v4, -0x40800000    # -1.0f

    .line 1816
    .line 1817
    const/16 v5, 0x33

    .line 1818
    .line 1819
    const/4 v6, 0x0

    .line 1820
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v0, v13, Lz27;->e:Lu27;

    .line 1828
    .line 1829
    iget-object v1, v13, Lz27;->f:Ljv;

    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 1832
    .line 1833
    .line 1834
    return-void
.end method


# virtual methods
.method public final a(Lh27;)Lh27;
    .locals 2

    .line 1
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-object p0, p0, Lf37;->d:Ll27;

    .line 4
    .line 5
    iget-object v0, p0, Ll27;->a:Lj27;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lj27;->d:Landroid/util/LongSparseArray;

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
    iget-object v0, p0, Ll27;->a:Lj27;

    .line 21
    .line 22
    iget-object v0, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lc27;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v1, v0, Lc27;->i:Z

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
    iget-object p0, p0, Ll27;->d:Lgr1;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lgr1;->a:Lh27;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p0, v0, Lc27;->h:Lh27;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p0, p0, Ll27;->a:Lj27;

    .line 50
    .line 51
    iget-object p0, p0, Lj27;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lh27;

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
    invoke-virtual {p0, v0}, Lz27;->a(Lh27;)Lh27;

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
    iget-object v3, p0, Lz27;->f:Ljv;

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
    check-cast v4, Lkj5;

    .line 23
    .line 24
    invoke-interface {v4}, Lkj5;->getMessageObject()Lh27;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v4}, Lkj5;->getMessageObject()Lh27;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eq v5, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Lkj5;->getMessageObject()Lh27;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lh27;->j1()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1}, Lh27;->j1()I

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

.method public final c(Lh27;)Lc27;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lh27;->h1()J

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
    iget-object p0, p0, Lz27;->r:Lj27;

    .line 12
    .line 13
    iget-object p0, p0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh27;->h1()J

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
    check-cast p0, Lc27;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lc27;->d:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Lc27;->e(Lh27;)Lz17;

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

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
    invoke-virtual {p0, v0}, Lz27;->a(Lh27;)Lh27;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lh27;->j1()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lh27;->j1()I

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
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf37;->w:Z

    .line 4
    .line 5
    iget-object v1, p0, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lz27;->b:Ll61;

    .line 8
    .line 9
    iget-object v3, p0, Lz27;->c:Ln27;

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
    invoke-static {p2}, Lgm;->M(F)I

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
    iget-object p0, p0, Lz27;->d:Lj6e;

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
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-object v0, p0, Lf37;->J:Lb37;

    .line 4
    .line 5
    new-instance v1, Lq01;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0fdcd1

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v2, 0x7f0fdcd0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f0e004c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p0, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf37;->b:Z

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
    iget-boolean v0, p0, Lz27;->S:Z

    .line 12
    .line 13
    if-eq v0, p1, :cond_17

    .line 14
    .line 15
    :cond_1
    iput-boolean p1, p0, Lz27;->S:Z

    .line 16
    .line 17
    iget-object v0, p0, Lz27;->T:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lz27;->H:Ly7;

    .line 28
    .line 29
    iget-object v2, p0, Lz27;->y:Ly7;

    .line 30
    .line 31
    iget-object v3, p0, Lz27;->x:Lt27;

    .line 32
    .line 33
    iget-object v4, p0, Lz27;->w:Lt27;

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
    iput-object p2, p0, Lz27;->T:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    const-wide/16 v0, 0x168

    .line 145
    .line 146
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    sget-object v0, Lb03;->h:Lb03;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lz27;->T:Landroid/animation/AnimatorSet;

    .line 157
    .line 158
    new-instance v0, Lve4;

    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    invoke-direct {v0, v1, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lz27;->T:Landroid/animation/AnimatorSet;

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
    iget v0, p0, Lz27;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 7
    .line 8
    iget-object p0, p0, Lf37;->d:Ll27;

    .line 9
    .line 10
    iget-boolean v0, p0, Ll27;->n:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ll27;->w:Landroid/text/style/URLSpan;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ll27;->v:Lbrc;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    instance-of p0, p0, Lhrc;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lg92;->G3(Landroid/text/style/CharacterStyle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lg92;->G3(Landroid/text/style/CharacterStyle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-object v1, v0, Lf37;->d:Ll27;

    .line 4
    .line 5
    iget-object v2, p0, Lz27;->h:Lw27;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg83;->k()Z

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
    iput-boolean v4, p0, Lz27;->c0:Z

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
    iget-object v6, p0, Lz27;->r:Lj27;

    .line 20
    .line 21
    iget-object v6, v6, Lj27;->f:Ljava/util/ArrayList;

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
    iget-object v6, p0, Lz27;->r:Lj27;

    .line 30
    .line 31
    iget-object v6, v6, Lj27;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lh27;

    .line 38
    .line 39
    iput-boolean v4, v6, Lh27;->M1:Z

    .line 40
    .line 41
    iget-object v7, v0, Lf37;->a:Lu6c;

    .line 42
    .line 43
    iput-object v7, v6, Lh27;->i2:Lu6c;

    .line 44
    .line 45
    iget-boolean v7, v1, Ll27;->k:Z

    .line 46
    .line 47
    iget-object v8, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iput-boolean v3, v6, Lh27;->h2:Z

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
    iput-boolean v4, v6, Lh27;->h2:Z

    .line 67
    .line 68
    :goto_1
    iget v9, p0, Lz27;->a:I

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const/4 v11, 0x0

    .line 72
    if-ne v9, v10, :cond_4

    .line 73
    .line 74
    iget-object v9, v1, Ll27;->v:Lbrc;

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
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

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
    iget-object v7, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 98
    .line 99
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 100
    .line 101
    iget-object v8, v1, Ll27;->v:Lbrc;

    .line 102
    .line 103
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 104
    .line 105
    iget-boolean v8, v1, Ll27;->q:Z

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
    iput-object v11, v6, Lh27;->y:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v6}, Lh27;->p0()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v6, Lh27;->p0:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object v11, v6, Lh27;->q0:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-object v11, v6, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 125
    .line 126
    iput-object v11, v6, Lh27;->o0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Lh27;->s0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Lh27;->L(Z)V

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
    iget-boolean v7, v1, Ll27;->l:Z

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    iput-object v11, v6, Lh27;->z:Ljava/lang/CharSequence;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v6}, Lh27;->l0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v6}, Lh27;->f4()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 158
    .line 159
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 160
    .line 161
    check-cast v6, Lk27;

    .line 162
    .line 163
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 164
    .line 165
    iget-boolean v8, v1, Ll27;->l:Z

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
    iget v6, v6, Lk27;->a:I

    .line 172
    .line 173
    :goto_4
    iput v6, v7, Lj8c;->total_voters:I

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
    iget-object v5, p0, Lz27;->r:Lj27;

    .line 181
    .line 182
    iget-object v5, v5, Lj27;->h:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lz27;->r:Lj27;

    .line 191
    .line 192
    iget-object v5, v5, Lj27;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lh8c;

    .line 199
    .line 200
    iget-boolean v6, v1, Ll27;->k:Z

    .line 201
    .line 202
    xor-int/2addr v6, v4

    .line 203
    iput-boolean v6, v5, Lh8c;->chosen:Z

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
    iget-object v1, p0, Lz27;->r:Lj27;

    .line 210
    .line 211
    iget-object v1, v1, Lj27;->d:Landroid/util/LongSparseArray;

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
    iget-object v1, p0, Lz27;->r:Lj27;

    .line 220
    .line 221
    iget-object v1, v1, Lj27;->d:Landroid/util/LongSparseArray;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lc27;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Li82;->U(Lc27;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 236
    .line 237
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object p0, p0, Lz27;->n:Lns;

    .line 244
    .line 245
    invoke-virtual {p0, v3, v0}, Ls59;->m(II)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    iget v0, p0, Lz27;->V:I

    .line 2
    .line 3
    iget v1, p0, Lz27;->W:F

    .line 4
    .line 5
    iget-object v2, p0, Lz27;->g0:Lf37;

    .line 6
    .line 7
    iget-boolean v3, v2, Lf37;->w:Z

    .line 8
    .line 9
    iget-object v4, p0, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    iget-object v6, p0, Lz27;->f:Ljv;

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
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    iget-object v8, p0, Lz27;->r:Lj27;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    iget-object v8, v8, Lj27;->f:Ljava/util/ArrayList;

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
    invoke-static {v8, v3, v7}, Lhx;->e(FII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p0, Lz27;->V:I

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v8, p0, Lz27;->V:I

    .line 81
    .line 82
    sub-int/2addr v6, v8

    .line 83
    add-int/2addr v6, v3

    .line 84
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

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
    sget v7, Lgm;->n:I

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
    iget v7, p0, Lz27;->d0:I

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    sub-float/2addr v3, v7

    .line 106
    invoke-static {v5}, Lgm;->M(F)I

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
    iget v3, p0, Lz27;->V:I

    .line 115
    .line 116
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, p0, Lz27;->V:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iput v7, p0, Lz27;->V:I

    .line 124
    .line 125
    :goto_1
    iget v3, p0, Lz27;->d0:I

    .line 126
    .line 127
    invoke-static {v5}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v3, v6

    .line 132
    iget-object v6, p0, Lz27;->b:Ll61;

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget v7, p0, Lz27;->V:I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    sub-int/2addr v6, v7

    .line 154
    int-to-float v6, v6

    .line 155
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v6, v3, v8, v7}, Ltc1;->x(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget v6, p0, Lz27;->V:I

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    sub-float/2addr v3, v6

    .line 170
    iput v3, p0, Lz27;->W:F

    .line 171
    .line 172
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-float v3, v3

    .line 186
    iput v3, p0, Lz27;->W:F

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
    iput v3, p0, Lz27;->W:F

    .line 204
    .line 205
    iput v7, p0, Lz27;->V:I

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v5}, Lgm;->M(F)I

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
    iget-boolean v3, p0, Lz27;->O:Z

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    iget v3, p0, Lz27;->V:I

    .line 225
    .line 226
    if-ne v3, v0, :cond_6

    .line 227
    .line 228
    iget v3, p0, Lz27;->W:F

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
    iget-object v3, v2, Lf37;->h:Landroid/animation/ValueAnimator;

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
    iput-object v3, v2, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    new-instance v4, Lp27;

    .line 255
    .line 256
    invoke-direct {v4, p0, v0, v1}, Lp27;-><init>(Lz27;IF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    const-wide/16 v4, 0xfa

    .line 265
    .line 266
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 270
    .line 271
    sget-object v4, Li82;->V:Lb03;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v2, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 277
    .line 278
    new-instance v4, Lsb4;

    .line 279
    .line 280
    const/16 v5, 0x1c

    .line 281
    .line 282
    invoke-direct {v4, p0, v5}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Lf37;->H:Lmm6;

    .line 289
    .line 290
    const-wide/16 v3, 0x32

    .line 291
    .line 292
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 293
    .line 294
    .line 295
    iput v0, p0, Lz27;->a0:I

    .line 296
    .line 297
    invoke-virtual {p0, v1, v0}, Lz27;->e(FI)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_8
    iget v0, p0, Lz27;->W:F

    .line 302
    .line 303
    iget v1, p0, Lz27;->V:I

    .line 304
    .line 305
    iput v1, p0, Lz27;->a0:I

    .line 306
    .line 307
    invoke-virtual {p0, v0, v1}, Lz27;->e(FI)V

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
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-object v1, v0, Lf37;->d:Ll27;

    .line 4
    .line 5
    iget v2, p0, Lz27;->a:I

    .line 6
    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lz27;->e:Lu27;

    .line 10
    .line 11
    iget v3, v2, Lk6e;->v:I

    .line 12
    .line 13
    iget v4, v2, Lk6e;->u:I

    .line 14
    .line 15
    sub-int/2addr v3, v4

    .line 16
    iget v4, v0, Lf37;->x:I

    .line 17
    .line 18
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 23
    .line 24
    iget-object v4, v4, Lks;->e2:Ltp2;

    .line 25
    .line 26
    invoke-virtual {v4}, Ltp2;->f()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-gt v3, v4, :cond_3

    .line 31
    .line 32
    iget-object v3, v2, Lk6e;->W:Lf6e;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v3, Lg92;

    .line 37
    .line 38
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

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
    invoke-virtual {p0, v3}, Lz27;->a(Lh27;)Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v3, v1, Ll27;->d:Lgr1;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, v2, Lk6e;->u:I

    .line 59
    .line 60
    iput v3, v1, Ll27;->e:I

    .line 61
    .line 62
    iget v3, v2, Lk6e;->v:I

    .line 63
    .line 64
    iput v3, v1, Ll27;->f:I

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object v3, v1, Ll27;->d:Lgr1;

    .line 69
    .line 70
    iget-boolean v4, v3, Lgr1;->m:Z

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    iget-object v3, v3, Lgr1;->a:Lh27;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lh27;->j1()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Lh27;->j1()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eq v3, v4, :cond_2

    .line 87
    .line 88
    :cond_1
    iget v3, v1, Ll27;->e:I

    .line 89
    .line 90
    iget v4, v1, Ll27;->f:I

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lgr1;->b(IILh27;)Lgr1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v1, Ll27;->d:Lgr1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lf37;->b()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 p0, 0x0

    .line 102
    invoke-virtual {v2, p0}, Lz5e;->e(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 2
    .line 3
    iget-object v1, v0, Lf37;->n:Lioc;

    .line 4
    .line 5
    iget-object v2, v0, Lf37;->d:Ll27;

    .line 6
    .line 7
    iget-object v0, v0, Lf37;->r:Lkjb;

    .line 8
    .line 9
    iget-object v3, p0, Lz27;->c:Ln27;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget p0, p0, Lz27;->a:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne p0, v5, :cond_c

    .line 16
    .line 17
    iget-object p0, v2, Ll27;->b:Lj27;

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
    iget-object p0, p0, Lj27;->g:Landroid/util/SparseBooleanArray;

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
    invoke-static {p0, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, p0, p1}, Ln27;->b(Ljava/lang/CharSequence;Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v2, Ll27;->h:Z

    .line 42
    .line 43
    const v7, 0x7f0fee62

    .line 44
    .line 45
    .line 46
    const v8, 0x7f0fee63

    .line 47
    .line 48
    .line 49
    const v9, 0x7f0fee5f

    .line 50
    .line 51
    .line 52
    const v10, 0x7f0fee60

    .line 53
    .line 54
    .line 55
    const v11, 0x7f0fee61

    .line 56
    .line 57
    .line 58
    const-string v12, "ForwardPreviewSendersNameVisible"

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    iget-boolean p0, v2, Ll27;->m:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p0, v1, Lioc;->first_name:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v1, Lioc;->last_name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6, p0, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12, v4, v11, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    iget-boolean p0, v0, Lkjb;->megagroup:Z

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, v1, Lioc;->first_name:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v1, Lioc;->last_name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, p0, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12, v4, v11, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_4
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    iget-boolean p0, v0, Lkjb;->megagroup:Z

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-boolean p0, v2, Ll27;->k:Z

    .line 149
    .line 150
    if-nez p0, :cond_9

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-object p0, v1, Lioc;->first_name:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v1, Lioc;->last_name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6, p0, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12, v4, v11, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-boolean p0, v0, Lkjb;->megagroup:Z

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, v1, Lioc;->first_name:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, v1, Lioc;->last_name:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6, p0, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const v1, 0x7f0fee64

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v4, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_1

    .line 215
    :cond_a
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    iget-boolean p0, v0, Lkjb;->megagroup:Z

    .line 222
    .line 223
    if-nez p0, :cond_b

    .line 224
    .line 225
    invoke-static {v8, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_1

    .line 230
    :cond_b
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_1
    invoke-virtual {v3, p0, p1}, Ln27;->a(Ljava/lang/CharSequence;Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    if-nez p0, :cond_f

    .line 239
    .line 240
    iget-object p0, v2, Ll27;->d:Lgr1;

    .line 241
    .line 242
    if-eqz p0, :cond_d

    .line 243
    .line 244
    iget-object p0, v2, Ll27;->a:Lj27;

    .line 245
    .line 246
    iget-boolean p0, p0, Lj27;->j:Z

    .line 247
    .line 248
    if-eqz p0, :cond_d

    .line 249
    .line 250
    const p0, 0x7f0fde8e

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v3, p0, p1}, Ln27;->b(Ljava/lang/CharSequence;Z)V

    .line 258
    .line 259
    .line 260
    const p0, 0x7f0fde8d

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v3, p0, p1}, Ln27;->a(Ljava/lang/CharSequence;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    const p0, 0x7f0fe558

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v3, p0, p1}, Ln27;->b(Ljava/lang/CharSequence;Z)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v2, Ll27;->a:Lj27;

    .line 282
    .line 283
    iget-boolean p0, p0, Lj27;->j:Z

    .line 284
    .line 285
    if-eqz p0, :cond_e

    .line 286
    .line 287
    const p0, 0x7f0fe559

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v3, p0, p1}, Ln27;->a(Ljava/lang/CharSequence;Z)V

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
    const p0, 0x7f0fe55b

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {v3, p0, p1}, Ln27;->b(Ljava/lang/CharSequence;Z)V

    .line 312
    .line 313
    .line 314
    const p0, 0x7f0fe55c

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v3, p0, p1}, Ln27;->a(Ljava/lang/CharSequence;Z)V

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
    iget v0, p0, Lz27;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lug3;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lz27;->f:Ljv;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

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
    invoke-virtual {p0}, Lz27;->k()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz27;->f0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lz27;->O:Z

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
    invoke-virtual {p0}, Lz27;->j()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lz27;->O:Z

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
    iget-object v1, p0, Lz27;->g0:Lf37;

    .line 17
    .line 18
    iput-boolean v0, v1, Lf37;->w:Z

    .line 19
    .line 20
    iput v3, p0, Lz27;->d0:I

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
    iget-object v4, p0, Lz27;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 31
    .line 32
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lz27;->d0:I

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lz27;->U:Landroid/graphics/Rect;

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
    iput v0, p0, Lz27;->d0:I

    .line 54
    .line 55
    iget-object v0, p0, Lz27;->f:Ljv;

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
    iget-boolean v0, v1, Lf37;->w:Z

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    iget-object v6, p0, Lz27;->b:Ll61;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {v8}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    sub-int/2addr v7, v8

    .line 182
    iget v8, p0, Lz27;->d0:I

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
    iget v0, p0, Lz27;->e0:I

    .line 254
    .line 255
    if-eq v0, v4, :cond_6

    .line 256
    .line 257
    move v0, v3

    .line 258
    :goto_2
    iget-object v5, p0, Lz27;->r:Lj27;

    .line 259
    .line 260
    iget-object v5, v5, Lj27;->f:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lz27;->r:Lj27;

    .line 269
    .line 270
    iget-object v5, v5, Lj27;->f:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lh27;

    .line 277
    .line 278
    iget-boolean v7, v1, Lf37;->w:Z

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
    invoke-static {v8}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-int/2addr v7, v8

    .line 300
    :goto_3
    iput v7, v5, Lh27;->e2:I

    .line 301
    .line 302
    iput-boolean v3, v5, Lh27;->S1:Z

    .line 303
    .line 304
    iput-boolean v2, v5, Lh27;->M1:Z

    .line 305
    .line 306
    iget-object v5, p0, Lz27;->n:Lns;

    .line 307
    .line 308
    if-eqz v5, :cond_4

    .line 309
    .line 310
    invoke-virtual {v5}, Ls59;->f()V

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
    iput-boolean v2, p0, Lz27;->O:Z

    .line 317
    .line 318
    :cond_6
    iput v4, p0, Lz27;->e0:I

    .line 319
    .line 320
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
