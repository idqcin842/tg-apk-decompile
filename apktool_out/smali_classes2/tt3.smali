.class public Ltt3;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static L1:Ljava/util/regex/Pattern;


# instance fields
.field public A1:I

.field public B1:I

.field public final C1:Lsm;

.field public final D1:Ldt3;

.field public E1:I

.field public F1:Z

.field public G1:J

.field public H1:Landroid/animation/ValueAnimator;

.field public I1:Z

.field public J1:Landroid/graphics/PorterDuffColorFilter;

.field public K1:I

.field public h1:Landroid/util/LongSparseArray;

.field public final i1:Lorg/telegram/ui/ActionBar/e;

.field public final j1:Lb42;

.field public final k1:Let3;

.field public final l1:Lkt3;

.field public final m1:Lvw;

.field public n1:Lit3;

.field public final o1:Landroid/view/View;

.field public final p1:Landroid/widget/FrameLayout;

.field public final q1:Landroid/widget/TextView;

.field public final r1:Landroid/widget/TextView;

.field public final s1:Lhi8;

.field public final t1:Lg25;

.field public final u1:Lds6;

.field public final v1:Lnf2;

.field public w1:Lm8;

.field public final x1:Z

.field public y1:Z

.field public z1:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v4, p3

    .line 23
    .line 24
    :goto_0
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v0, v5, v4, v2, v6}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v7, -0x1

    .line 30
    iput v7, v0, Ltt3;->A1:I

    .line 31
    .line 32
    iput v7, v0, Ltt3;->B1:I

    .line 33
    .line 34
    new-instance v8, Ldt3;

    .line 35
    .line 36
    invoke-direct {v8, v0}, Ldt3;-><init>(Ltt3;)V

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Ltt3;->D1:Ldt3;

    .line 40
    .line 41
    iput v7, v0, Ltt3;->E1:I

    .line 42
    .line 43
    iput-boolean v6, v0, Ltt3;->F1:Z

    .line 44
    .line 45
    iput-boolean v5, v0, Ltt3;->I1:Z

    .line 46
    .line 47
    iput-object v1, v0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Llu0;->F()V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-le v8, v5, :cond_1

    .line 59
    .line 60
    move v8, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v8, v6

    .line 63
    :goto_1
    iput-boolean v8, v0, Ltt3;->x1:Z

    .line 64
    .line 65
    :cond_2
    new-instance v8, Let3;

    .line 66
    .line 67
    iget v9, v0, Llu0;->a:I

    .line 68
    .line 69
    invoke-direct {v8, v0, v9, v3}, Let3;-><init>(Ltt3;ILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Ltt3;->k1:Let3;

    .line 73
    .line 74
    new-instance v8, Lnf2;

    .line 75
    .line 76
    const/high16 v9, 0x42000000    # 32.0f

    .line 77
    .line 78
    invoke-static {v9}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    int-to-float v9, v9

    .line 83
    const/high16 v10, 0x40600000    # 3.5f

    .line 84
    .line 85
    invoke-static {v10}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-float v10, v10

    .line 90
    sget v11, Lgkb;->Di:I

    .line 91
    .line 92
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 93
    .line 94
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-direct {v8, v9, v10, v12}, Lnf2;-><init>(FFI)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v0, Ltt3;->v1:Lnf2;

    .line 102
    .line 103
    new-instance v8, Lkt3;

    .line 104
    .line 105
    invoke-direct {v8, v0, v2}, Lkt3;-><init>(Ltt3;Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v8, v0, Ltt3;->l1:Lkt3;

    .line 109
    .line 110
    iput-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 111
    .line 112
    new-instance v8, Lb42;

    .line 113
    .line 114
    const/16 v9, 0x8

    .line 115
    .line 116
    invoke-direct {v8, v2, v9}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 117
    .line 118
    .line 119
    iput-object v8, v0, Ltt3;->j1:Lb42;

    .line 120
    .line 121
    new-instance v14, Lvw;

    .line 122
    .line 123
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 124
    .line 125
    invoke-direct {v14, v0, v2, v8}, Lvw;-><init>(Ltt3;Landroid/content/Context;Lckb;)V

    .line 126
    .line 127
    .line 128
    iput-object v14, v0, Ltt3;->m1:Lvw;

    .line 129
    .line 130
    new-instance v12, Lsm;

    .line 131
    .line 132
    const-wide/16 v17, 0x4e2

    .line 133
    .line 134
    sget-object v19, Ld03;->i:Ld03;

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    invoke-direct/range {v12 .. v19}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 140
    .line 141
    .line 142
    iput-object v12, v0, Ltt3;->C1:Lsm;

    .line 143
    .line 144
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 145
    .line 146
    iget v10, v0, Llu0;->s0:I

    .line 147
    .line 148
    sget v12, Lnl;->m:I

    .line 149
    .line 150
    invoke-virtual {v8, v10, v12, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v8, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 169
    .line 170
    .line 171
    const/high16 v8, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-static {v8}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v14, v8}, Lh49;->setSelectorRadius(I)V

    .line 178
    .line 179
    .line 180
    sget v8, Lgkb;->i6:I

    .line 181
    .line 182
    const/16 v10, 0x14

    .line 183
    .line 184
    invoke-static {v14, v10, v8, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 185
    .line 186
    .line 187
    const/high16 v8, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v8}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v8}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    iget-boolean v13, v0, Ltt3;->x1:Z

    .line 198
    .line 199
    const/high16 v15, 0x42880000    # 68.0f

    .line 200
    .line 201
    if-nez v13, :cond_3

    .line 202
    .line 203
    move v8, v15

    .line 204
    :cond_3
    invoke-static {v8}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v14, v10, v6, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lg25;

    .line 212
    .line 213
    invoke-direct {v8, v9}, Lg25;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object v8, v0, Ltt3;->t1:Lg25;

    .line 217
    .line 218
    invoke-virtual {v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 219
    .line 220
    .line 221
    new-instance v10, Lur;

    .line 222
    .line 223
    const/4 v12, 0x4

    .line 224
    invoke-direct {v10, v0, v12}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Lyl2;

    .line 231
    .line 232
    const/16 v13, 0x9

    .line 233
    .line 234
    invoke-direct {v10, v0, v13}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Lp32;

    .line 241
    .line 242
    invoke-direct {v10, v0, v3, v1, v4}, Lp32;-><init>(Ltt3;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v10}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Ll62;

    .line 249
    .line 250
    const/16 v3, 0x1c

    .line 251
    .line 252
    invoke-direct {v1, v0, v2, v3}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lf8;

    .line 259
    .line 260
    invoke-direct {v1, v0, v10, v12}, Lf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v6}, Lc16;->j1(Z)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lgt3;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Lgt3;-><init>(Ltt3;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v8, Lg25;->O:Ljp;

    .line 275
    .line 276
    new-instance v1, Lds6;

    .line 277
    .line 278
    invoke-direct {v1, v14, v8}, Lds6;-><init>(Lh49;Lc16;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Ltt3;->u1:Lds6;

    .line 282
    .line 283
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 284
    .line 285
    const/16 v3, 0x33

    .line 286
    .line 287
    invoke-static {v7, v7, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v1, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Landroid/view/View;

    .line 295
    .line 296
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Ltt3;->o1:Landroid/view/View;

    .line 300
    .line 301
    sget v3, Lgkb;->V5:I

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-static {v3, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 308
    .line 309
    const/high16 v8, 0x3f800000    # 1.0f

    .line 310
    .line 311
    sget v10, Lnl;->p:F

    .line 312
    .line 313
    div-float/2addr v8, v10

    .line 314
    const/16 v10, 0x50

    .line 315
    .line 316
    const/high16 v12, -0x40800000    # -1.0f

    .line 317
    .line 318
    invoke-static {v12, v8, v10}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v15}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    neg-int v3, v3

    .line 330
    int-to-float v3, v3

    .line 331
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Ltt3;->p1:Landroid/widget/FrameLayout;

    .line 340
    .line 341
    sget v3, Lgkb;->h5:I

    .line 342
    .line 343
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 344
    .line 345
    invoke-static {v3, v8, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 349
    .line 350
    const/16 v8, 0x44

    .line 351
    .line 352
    const/16 v10, 0x57

    .line 353
    .line 354
    invoke-static {v7, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v3, v0, Ltt3;->q1:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 372
    .line 373
    invoke-static {v11, v7}, Lgkb;->w0(ILckb;)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    new-array v8, v5, [F

    .line 378
    .line 379
    const/high16 v10, 0x41c00000    # 24.0f

    .line 380
    .line 381
    aput v10, v8, v6

    .line 382
    .line 383
    invoke-static {v7, v8}, Lyjb;->e(I[F)Ltc0;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v11}, Lelb;->e(I)Lalb;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 396
    .line 397
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v7, v8, v10, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 401
    .line 402
    .line 403
    sget v7, Lgkb;->Hi:I

    .line 404
    .line 405
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 406
    .line 407
    invoke-static {v3, v7, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 415
    .line 416
    .line 417
    const/16 v7, 0x11

    .line 418
    .line 419
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 420
    .line 421
    .line 422
    const v8, 0x3ca3d70a    # 0.02f

    .line 423
    .line 424
    .line 425
    const v10, 0x3f99999a    # 1.2f

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v8, v10}, Lcte;->b(Landroid/view/View;FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v16, 0x41400000    # 12.0f

    .line 432
    .line 433
    const/high16 v17, 0x41200000    # 10.0f

    .line 434
    .line 435
    const/4 v11, -0x1

    .line 436
    const/high16 v12, 0x42400000    # 48.0f

    .line 437
    .line 438
    const/16 v13, 0x50

    .line 439
    .line 440
    const/high16 v14, 0x41400000    # 12.0f

    .line 441
    .line 442
    const/high16 v15, 0x41200000    # 10.0f

    .line 443
    .line 444
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v1, v3, v8, v2}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iput-object v3, v0, Ltt3;->r1:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    sget v8, Lgkb;->q7:I

    .line 458
    .line 459
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 460
    .line 461
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    const v10, 0xfffffff

    .line 466
    .line 467
    .line 468
    and-int/2addr v9, v10

    .line 469
    invoke-static {v9, v6, v6}, Lgkb;->Y(III)Ltc0;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    const/16 v10, 0xf

    .line 474
    .line 475
    invoke-static {v8, v10}, Lelb;->g(II)Lalb;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 480
    .line 481
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v9, v4, v10, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 485
    .line 486
    .line 487
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 488
    .line 489
    invoke-static {v3, v8, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/high16 v15, 0x41980000    # 19.0f

    .line 507
    .line 508
    const/4 v9, -0x1

    .line 509
    const/high16 v10, -0x40800000    # -1.0f

    .line 510
    .line 511
    const/16 v11, 0x50

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Lhi8;

    .line 523
    .line 524
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 525
    .line 526
    invoke-direct {v3, v7, v2, v6}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v0, Ltt3;->s1:Lhi8;

    .line 530
    .line 531
    const v2, 0x7f0fd2a3

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    new-instance v4, Lzc3;

    .line 539
    .line 540
    const/4 v7, 0x6

    .line 541
    invoke-direct {v4, v0, v7}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2, v4, v6}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 545
    .line 546
    .line 547
    const v0, 0x7f0e0178

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v0}, Lhi8;->setIcon(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v3, Lhi8;->w:Lgi8;

    .line 554
    .line 555
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 556
    .line 557
    .line 558
    const/high16 v11, 0x41400000    # 12.0f

    .line 559
    .line 560
    const/high16 v12, 0x41200000    # 10.0f

    .line 561
    .line 562
    const/4 v6, -0x1

    .line 563
    const/high16 v7, 0x42400000    # 48.0f

    .line 564
    .line 565
    const/16 v8, 0x50

    .line 566
    .line 567
    const/high16 v9, 0x41400000    # 12.0f

    .line 568
    .line 569
    const/high16 v10, 0x41200000    # 10.0f

    .line 570
    .line 571
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method public static z0(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZLhm2;Ltr3;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget v1, Le7c;->t0:I

    .line 5
    .line 6
    move-object v6, v0

    .line 7
    :goto_0
    move v9, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v6, v2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    if-eqz p1, :cond_4

    .line 20
    .line 21
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move-object v8, v0

    .line 31
    :goto_2
    if-eqz v8, :cond_3

    .line 32
    .line 33
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    :cond_2
    :goto_3
    move-object v4, v0

    .line 36
    goto :goto_4

    .line 37
    :cond_3
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_4
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 52
    .line 53
    iget-object p1, p1, Lho6;->U:Lzd6;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Runnable;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_installStickerSet;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_installStickerSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_installStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 85
    .line 86
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 87
    .line 88
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 89
    .line 90
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 91
    .line 92
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 93
    .line 94
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, Lct3;

    .line 99
    .line 100
    move-object v7, p0

    .line 101
    move v5, p2

    .line 102
    move-object v10, p3

    .line 103
    move-object/from16 v11, p4

    .line 104
    .line 105
    invoke-direct/range {v3 .. v11}, Lct3;-><init>(Lorg/telegram/tgnet/TLRPC$StickerSet;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILhm2;Ltr3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public A0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public B0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-instance p0, Lqi8;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqi8;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lorg/telegram/ui/LaunchActivity;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 30
    .line 31
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltt3;->p1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltt3;->k1:Let3;

    .line 7
    .line 8
    iget-object v1, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ge v3, v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    add-int/lit8 v4, v3, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_2
    add-int/2addr v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget v3, p0, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    move v7, v2

    .line 65
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ge v7, v8, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 80
    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 84
    .line 85
    invoke-virtual {v3, v9, v10, v5}, Lho6;->D0(JZ)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v0, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v1, v0, :cond_7

    .line 121
    .line 122
    move v0, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move v0, v2

    .line 125
    :goto_4
    iget-boolean v1, p0, Ltt3;->I1:Z

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iget-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    iget v1, p0, Ltt3;->z1:F

    .line 139
    .line 140
    new-array v8, v6, [F

    .line 141
    .line 142
    aput v1, v8, v2

    .line 143
    .line 144
    aput v7, v8, v5

    .line 145
    .line 146
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    new-instance v8, Lap1;

    .line 160
    .line 161
    const/16 v9, 0x16

    .line 162
    .line 163
    invoke-direct {v8, p0, v9}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    const-wide/16 v8, 0xfa

    .line 172
    .line 173
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    sget-object v8, Ld03;->h:Ld03;

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Ltt3;->H1:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 186
    .line 187
    .line 188
    :cond_8
    iput-boolean v0, p0, Ltt3;->I1:Z

    .line 189
    .line 190
    iget-object v1, p0, Ltt3;->m1:Lvw;

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_9
    iget v0, p0, Ltt3;->E1:I

    .line 201
    .line 202
    if-ltz v0, :cond_10

    .line 203
    .line 204
    iget-object v0, p0, Ltt3;->t1:Lg25;

    .line 205
    .line 206
    invoke-virtual {v0}, Lc16;->K0()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v8, p0, Ltt3;->n1:Lit3;

    .line 211
    .line 212
    iget v9, p0, Ltt3;->E1:I

    .line 213
    .line 214
    invoke-virtual {v8, v9}, Lit3;->E(I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    sub-int v9, v0, v8

    .line 219
    .line 220
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    const/16 v10, 0x36

    .line 225
    .line 226
    if-le v9, v10, :cond_b

    .line 227
    .line 228
    if-ge v0, v8, :cond_a

    .line 229
    .line 230
    move v0, v2

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move v0, v5

    .line 233
    :goto_5
    iget-object v9, p0, Ltt3;->u1:Lds6;

    .line 234
    .line 235
    iput v0, v9, Lds6;->b:I

    .line 236
    .line 237
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 238
    .line 239
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 240
    .line 241
    div-int/2addr v0, v6

    .line 242
    const/high16 v10, 0x432a0000    # 170.0f

    .line 243
    .line 244
    invoke-static {v10}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    sub-int/2addr v0, v10

    .line 249
    invoke-virtual {v9, v8, v0, v2, v2}, Lds6;->o(IIZZ)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 254
    .line 255
    .line 256
    :goto_6
    iget-object v0, p0, Ltt3;->n1:Lit3;

    .line 257
    .line 258
    iget v8, p0, Ltt3;->E1:I

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Lit3;->E(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, p0, Ltt3;->A1:I

    .line 265
    .line 266
    iget-object v0, p0, Ltt3;->n1:Lit3;

    .line 267
    .line 268
    iget v8, p0, Ltt3;->E1:I

    .line 269
    .line 270
    iget-object v0, v0, Lit3;->c:Ltt3;

    .line 271
    .line 272
    iget-boolean v9, v0, Ltt3;->y1:Z

    .line 273
    .line 274
    iget-object v10, v0, Ltt3;->k1:Let3;

    .line 275
    .line 276
    if-nez v9, :cond_c

    .line 277
    .line 278
    move v6, v5

    .line 279
    :cond_c
    move v9, v2

    .line 280
    :goto_7
    iget-object v11, v10, Lrt3;->c:[Ljava/util/ArrayList;

    .line 281
    .line 282
    array-length v12, v11

    .line 283
    if-ge v9, v12, :cond_f

    .line 284
    .line 285
    aget-object v11, v11, v9

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    iget-object v12, v10, Lrt3;->c:[Ljava/util/ArrayList;

    .line 292
    .line 293
    array-length v12, v12

    .line 294
    if-le v12, v5, :cond_d

    .line 295
    .line 296
    iget-object v12, v0, Ltt3;->t1:Lg25;

    .line 297
    .line 298
    iget v12, v12, Lg25;->J:I

    .line 299
    .line 300
    shl-int/2addr v12, v5

    .line 301
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    :cond_d
    if-ne v9, v8, :cond_e

    .line 306
    .line 307
    add-int/2addr v6, v11

    .line 308
    add-int/2addr v6, v5

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    add-int/lit8 v11, v11, 0x2

    .line 311
    .line 312
    add-int/2addr v6, v11

    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    :goto_8
    iput v6, p0, Ltt3;->B1:I

    .line 317
    .line 318
    iget-object v0, p0, Ltt3;->C1:Lsm;

    .line 319
    .line 320
    invoke-virtual {v0, v5, v7}, Lsm;->e(ZF)F

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    const/4 v0, -0x1

    .line 327
    iput v0, p0, Ltt3;->E1:I

    .line 328
    .line 329
    :cond_10
    :goto_9
    iget-boolean v0, p0, Ltt3;->I1:Z

    .line 330
    .line 331
    iget-object v1, p0, Ltt3;->s1:Lhi8;

    .line 332
    .line 333
    iget-object v6, p0, Ltt3;->q1:Landroid/widget/TextView;

    .line 334
    .line 335
    iget-object v7, p0, Ltt3;->r1:Landroid/widget/TextView;

    .line 336
    .line 337
    const/16 v8, 0x8

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    iget-boolean v0, p0, Ltt3;->x1:Z

    .line 342
    .line 343
    if-nez v0, :cond_15

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-lez v0, :cond_12

    .line 354
    .line 355
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v5, :cond_11

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 372
    .line 373
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    new-array v1, v2, [Ljava/lang/Object;

    .line 380
    .line 381
    const-string v4, "AddManyEmojiCount"

    .line 382
    .line 383
    invoke-static {v0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    new-array v1, v2, [Ljava/lang/Object;

    .line 396
    .line 397
    const-string v4, "AddManyEmojiPacksCount"

    .line 398
    .line 399
    invoke-static {v0, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    new-instance v0, Lbt3;

    .line 407
    .line 408
    invoke-direct {v0, p0, v3, v2}, Lbt3;-><init>(Ltt3;Ljava/util/ArrayList;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v5}, Ltt3;->F0(Z)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-lez v0, :cond_14

    .line 423
    .line 424
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-ne v0, v5, :cond_13

    .line 435
    .line 436
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 441
    .line 442
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    new-array v1, v2, [Ljava/lang/Object;

    .line 449
    .line 450
    const-string v2, "RemoveManyEmojiCount"

    .line 451
    .line 452
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    new-array v1, v2, [Ljava/lang/Object;

    .line 465
    .line 466
    const-string v2, "RemoveManyEmojiPacksCount"

    .line 467
    .line 468
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    :goto_b
    new-instance v0, Lbt3;

    .line 476
    .line 477
    invoke-direct {v0, p0, v4, v5}, Lbt3;-><init>(Ltt3;Ljava/util/ArrayList;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v5}, Ltt3;->F0(Z)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_14
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v2}, Ltt3;->F0(Z)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_15
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v2}, Ltt3;->F0(Z)V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public final E0(Z)V
    .locals 6

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lnl;->B(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    sget v4, Lgkb;->s8:I

    .line 26
    .line 27
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x33000000

    .line 34
    .line 35
    invoke-static {v4, v5}, Lgkb;->v(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Lnl;->B(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    cmpl-float v1, v4, v1

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_2
    invoke-static {p0, v0}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final F0(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ltt3;->F1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Ltt3;->r1:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/high16 v1, 0x41980000    # 19.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    int-to-float v1, v1

    .line 26
    iget-boolean v2, p0, Ltt3;->x1:Z

    .line 27
    .line 28
    iget-object v3, p0, Ltt3;->m1:Lvw;

    .line 29
    .line 30
    const/high16 v4, 0x41800000    # 16.0f

    .line 31
    .line 32
    iget-object v5, p0, Ltt3;->p1:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iget-object v6, p0, Ltt3;->o1:Landroid/view/View;

    .line 35
    .line 36
    const/high16 v7, 0x42880000    # 68.0f

    .line 37
    .line 38
    const/high16 v8, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v4}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v4, v9

    .line 65
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v4, 0xfa

    .line 70
    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v10, Ld03;->h:Ld03;

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v6, v6

    .line 95
    sub-float/2addr v6, v1

    .line 96
    neg-float v6, v6

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v6, v9

    .line 99
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    move v8, v9

    .line 106
    :cond_5
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    invoke-static {v7}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    sub-float v9, v2, v1

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    if-eqz p1, :cond_8

    .line 153
    .line 154
    move v0, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v0, v9

    .line 157
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    move v0, v1

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    invoke-static {v4}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 170
    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    move v8, v9

    .line 175
    :cond_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-static {v7}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    sub-float/2addr v0, v1

    .line 186
    neg-float v0, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v0, v9

    .line 189
    :goto_6
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 190
    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    if-nez p1, :cond_c

    .line 195
    .line 196
    invoke-static {v7}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    sub-float v9, v0, v1

    .line 202
    .line 203
    :cond_c
    invoke-virtual {v3, v9}, Lh49;->setTranslationY(F)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iput-boolean p1, p0, Ltt3;->F1:Z

    .line 207
    .line 208
    return-void
.end method

.method public final K()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltt3;->m1:Lvw;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ltt3;->y0()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    add-int/2addr v1, v0

    .line 26
    sget p0, Lnl;->n:I

    .line 27
    .line 28
    add-int/2addr v1, p0

    .line 29
    const/high16 p0, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {p0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v1

    .line 36
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->y0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Ltt3;->m1:Lvw;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-ge p1, p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    instance-of p3, p2, Lpt3;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    check-cast p2, Lpt3;

    .line 23
    .line 24
    iget-object p3, p2, Lpt3;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iget p3, p0, Llu0;->a:I

    .line 33
    .line 34
    invoke-static {p3}, Lho6;->d0(I)Lho6;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object v0, p2, Lpt3;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 41
    .line 42
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p3, v0, v1, v2}, Lho6;->D0(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p2, p3, v2}, Lpt3;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Ltt3;->D0()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltt3;->l1:Lkt3;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v1, Lkt3;->x:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v0, v1, Lkt3;->x:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltt3;->k1:Let3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lrt3;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lzk7;->C0:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    sget v0, Lzk7;->l1:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltt3;->v1:Lnf2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->Di:I

    .line 9
    .line 10
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lnf2;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ltt3;->l1:Lkt3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lkt3;->c:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ltt3;->E0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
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
    sget v1, Lzk7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbu2;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbu2;->c()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 18
    .line 19
    .line 20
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
    sget v1, Lzk7;->y0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final show()V
    .locals 14

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lit3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lit3;-><init>(Ltt3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltt3;->n1:Lit3;

    .line 10
    .line 11
    iget-object v1, p0, Ltt3;->m1:Lvw;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lh49;->setAdapter(Lm49;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    sget v1, Lzk7;->k1:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltt3;->k1:Let3;

    .line 37
    .line 38
    iget-boolean v1, v0, Lrt3;->e:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iput-boolean v2, v0, Lrt3;->e:Z

    .line 43
    .line 44
    iget-object v1, v0, Lrt3;->f:Ltt3;

    .line 45
    .line 46
    iget v3, v0, Lrt3;->d:I

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v6, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v5, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    new-array v5, v5, [Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v5, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/16 v6, 0x43

    .line 76
    .line 77
    invoke-virtual {v5, v0, v6}, Lzk7;->b(Lvk7;I)V

    .line 78
    .line 79
    .line 80
    new-array v5, v2, [Z

    .line 81
    .line 82
    move v6, v4

    .line 83
    :goto_0
    iget-object v7, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 84
    .line 85
    array-length v7, v7

    .line 86
    if-ge v6, v7, :cond_2

    .line 87
    .line 88
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v7, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 100
    .line 101
    new-instance v13, Lzw1;

    .line 102
    .line 103
    const/16 v7, 0xf

    .line 104
    .line 105
    invoke-direct {v13, v0, v5, v7}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual/range {v8 .. v13}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v0, Lrt3;->c:[Ljava/util/ArrayList;

    .line 116
    .line 117
    array-length v8, v8

    .line 118
    if-ne v8, v2, :cond_1

    .line 119
    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 123
    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 127
    .line 128
    if-nez v8, :cond_1

    .line 129
    .line 130
    new-instance v2, Lqt3;

    .line 131
    .line 132
    invoke-direct {v2, v0, v4}, Lqt3;-><init>(Lrt3;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lc1b;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v9, v1, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 145
    .line 146
    iget-object v0, v0, Lrt3;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v10, v0

    .line 153
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 154
    .line 155
    iget-object v0, v1, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 156
    .line 157
    instance-of v2, v0, Lvr1;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    check-cast v0, Lvr1;

    .line 162
    .line 163
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 164
    .line 165
    :goto_1
    move-object v12, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_0
    const/4 v0, 0x0

    .line 168
    goto :goto_1

    .line 169
    :goto_2
    iget-object v13, v1, Llu0;->H0:Lckb;

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-direct/range {v7 .. v13}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lc1b;->show()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_1
    iget-object v8, v0, Lrt3;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6, v7}, Lrt3;->a(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    iget-object v0, v0, Let3;->h:Ltt3;

    .line 191
    .line 192
    invoke-virtual {v0}, Ltt3;->D0()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Ltt3;->m1:Lvw;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lm49;->f()V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ltt3;->D0()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 216
    .line 217
    if-nez p0, :cond_4

    .line 218
    .line 219
    sget p0, Le7c;->t0:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    :goto_4
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/4 v0, 0x5

    .line 231
    invoke-virtual {p0, v0}, Lho6;->D(I)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final y0()I
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ltt3;->m1:Lvw;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-lt v2, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ltt3;->j1:Lb42;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0

    .line 44
    :cond_2
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method
