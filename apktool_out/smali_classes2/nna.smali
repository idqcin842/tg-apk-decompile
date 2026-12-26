.class public final Lnna;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:I

.field public final P1:Landroid/widget/LinearLayout;

.field public final Q1:[Lz41;

.field public final R1:Ljava/util/ArrayList;

.field public final S1:Ljava/util/ArrayList;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ltb0;

.field public final W1:Ltb0;

.field public final X1:Ltb0;

.field public final Y1:Lt24;

.field public final Z1:Lgna;

.field public final a2:Lmna;

.field public b2:Lina;

.field public final c2:Landroid/widget/FrameLayout;

.field public final d2:Landroid/widget/ImageView;

.field public final e2:Landroid/widget/ImageView;

.field public final f2:Lhna;

.field public final g2:Landroid/widget/TextView;

.field public final h2:Landroid/view/View;

.field public final i2:Lgm3;

.field public final j2:Lpi0;

.field public k2:Ljna;

.field public final l2:Z

.field public m2:Z

.field public final n2:Lpdc;

.field public o2:I

.field public p2:I

.field public q2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 31

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 15
    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    iput v12, v0, Lnna;->q2:I

    .line 19
    .line 20
    move/from16 v2, p3

    .line 21
    .line 22
    iput v2, v0, Lnna;->O1:I

    .line 23
    .line 24
    iput-boolean v6, v0, Lnna;->l2:Z

    .line 25
    .line 26
    const-class v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 27
    .line 28
    invoke-static {v13, v11}, Lepb;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lnna;->R1:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v3, Ltb0;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lnna;->V1:Ltb0;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    iput-boolean v14, v3, Ltb0;->b:Z

    .line 43
    .line 44
    const-class v15, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 45
    .line 46
    invoke-static {v15, v11}, Lepb;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lnna;->S1:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, Ltb0;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lnna;->W1:Ltb0;

    .line 58
    .line 59
    iput-boolean v14, v3, Ltb0;->b:Z

    .line 60
    .line 61
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 62
    .line 63
    invoke-static {v2, v11}, Lepb;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lnna;->U1:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move v3, v14

    .line 79
    :goto_0
    iget-object v4, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_2

    .line 86
    .line 87
    iget-object v4, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 94
    .line 95
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 96
    .line 97
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 98
    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    iget-object v5, v0, Lnna;->U1:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v4, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    :cond_0
    add-int/2addr v3, v12

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v3, v0, Lnna;->R1:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v4, Lbn7;

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-direct {v4, v5}, Lbn7;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lnna;->S1:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v4, Lbn7;

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    invoke-direct {v4, v6}, Lbn7;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v4, Lbn7;

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    invoke-direct {v4, v6}, Lbn7;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lnna;->U1:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v4, Lbn7;

    .line 166
    .line 167
    invoke-direct {v4, v6}, Lbn7;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ltb0;

    .line 178
    .line 179
    iget-object v4, v0, Lnna;->T1:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3, v4}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Lnna;->X1:Ltb0;

    .line 185
    .line 186
    iput-boolean v14, v3, Ltb0;->b:Z

    .line 187
    .line 188
    iget-object v3, v0, Lmv0;->k1:Liv0;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    check-cast v3, Landroid/view/ViewGroup;

    .line 199
    .line 200
    iget-object v4, v0, Lmv0;->k1:Liv0;

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iput-boolean v14, v0, Lmv0;->B1:Z

    .line 206
    .line 207
    const/high16 v3, 0x40c00000    # 6.0f

    .line 208
    .line 209
    invoke-static {v3}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, v0, Lmv0;->A1:I

    .line 214
    .line 215
    iput-boolean v12, v0, Llu0;->w:Z

    .line 216
    .line 217
    invoke-virtual {v0}, Lnna;->T0()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iput v3, v0, Lnna;->p2:I

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Llu0;->o0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Llu0;->F()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Llu0;->V0:Lwu4;

    .line 230
    .line 231
    new-instance v4, Lfna;

    .line 232
    .line 233
    invoke-direct {v4, v0}, Lfna;-><init>(Lnna;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lwu4;->d(Ltu4;)Lqv4;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v7, 0x1f

    .line 243
    .line 244
    const/high16 v16, 0x41000000    # 8.0f

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    if-lt v4, v7, :cond_5

    .line 248
    .line 249
    invoke-static {}, Lgba;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_5

    .line 254
    .line 255
    new-instance v4, Lgm3;

    .line 256
    .line 257
    invoke-direct {v4, v14}, Lgm3;-><init>(Z)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v0, Lnna;->i2:Lgm3;

    .line 261
    .line 262
    iget-object v7, v0, Llu0;->V0:Lwu4;

    .line 263
    .line 264
    invoke-virtual {v7, v4}, Lwu4;->a(Lgm3;)V

    .line 265
    .line 266
    .line 267
    new-instance v7, Ltv4;

    .line 268
    .line 269
    invoke-direct {v7, v3}, Ltv4;-><init>(Lov4;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v7, Ltv4;->f:Lov4;

    .line 273
    .line 274
    iput-object v4, v7, Ltv4;->d:Lgm3;

    .line 275
    .line 276
    const/4 v3, -0x2

    .line 277
    iput v3, v7, Ltv4;->e:I

    .line 278
    .line 279
    new-instance v3, Lpi0;

    .line 280
    .line 281
    invoke-direct {v3, v7, v7, v7}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lnna;->j2:Lpi0;

    .line 285
    .line 286
    iput-boolean v12, v3, Lpi0;->k:Z

    .line 287
    .line 288
    const/high16 v4, 0x40000

    .line 289
    .line 290
    invoke-static {v4}, Ll46;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_4

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto :goto_1

    .line 301
    :cond_4
    const/high16 v4, 0x42400000    # 48.0f

    .line 302
    .line 303
    invoke-static {v4}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    :goto_1
    iput v4, v3, Lpi0;->d:I

    .line 308
    .line 309
    iput v4, v3, Lpi0;->e:I

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    iput-object v8, v0, Lnna;->i2:Lgm3;

    .line 313
    .line 314
    new-instance v4, Lpi0;

    .line 315
    .line 316
    invoke-direct {v4, v3, v3, v3}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v0, Lnna;->j2:Lpi0;

    .line 320
    .line 321
    move-object v3, v4

    .line 322
    :goto_2
    iget-object v4, v0, Llu0;->V0:Lwu4;

    .line 323
    .line 324
    iput-object v4, v3, Lpi0;->j:Lwu4;

    .line 325
    .line 326
    new-instance v3, Lt24;

    .line 327
    .line 328
    invoke-direct {v3, v5, v14}, Lt24;-><init>(IZ)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lnna;->Y1:Lt24;

    .line 332
    .line 333
    new-instance v4, Lvn1;

    .line 334
    .line 335
    const/16 v7, 0x11

    .line 336
    .line 337
    invoke-direct {v4, v0, v7}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v3, Lg25;->O:Ljp;

    .line 341
    .line 342
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 343
    .line 344
    const/high16 v9, 0x41800000    # 16.0f

    .line 345
    .line 346
    invoke-static {v9}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v9}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const/high16 v17, 0x42940000    # 74.0f

    .line 355
    .line 356
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v4, v10, v14, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 364
    .line 365
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 369
    .line 370
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 374
    .line 375
    const/16 v4, 0x9

    .line 376
    .line 377
    invoke-virtual {v3, v4}, Lh49;->setSelectorType(I)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 381
    .line 382
    invoke-virtual {v3, v14}, Lh49;->setSelectorDrawableColor(I)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 386
    .line 387
    new-instance v5, Lzi7;

    .line 388
    .line 389
    const/16 v9, 0x1b

    .line 390
    .line 391
    invoke-direct {v5, v0, v9}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v0, Llu0;->V0:Lwu4;

    .line 398
    .line 399
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Lwu4;->b(Lh49;)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lgna;

    .line 405
    .line 406
    invoke-direct {v3}, Lp73;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lnna;->Z1:Lgna;

    .line 410
    .line 411
    iput-boolean v14, v3, Lp73;->C:Z

    .line 412
    .line 413
    iput-boolean v14, v3, Lmia;->m:Z

    .line 414
    .line 415
    const-wide/16 v9, 0x118

    .line 416
    .line 417
    invoke-virtual {v3, v9, v10}, Lr49;->n(J)V

    .line 418
    .line 419
    .line 420
    sget-object v5, Ld03;->h:Ld03;

    .line 421
    .line 422
    invoke-virtual {v3, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 423
    .line 424
    .line 425
    const/16 v5, 0x1e

    .line 426
    .line 427
    iput-byte v5, v3, Lp73;->D:B

    .line 428
    .line 429
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 430
    .line 431
    invoke-virtual {v5, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v0, Lnna;->c2:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v5, Lhna;

    .line 445
    .line 446
    new-instance v9, Lyda;

    .line 447
    .line 448
    invoke-direct {v9, v0, v4}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    move-object v0, v5

    .line 452
    new-instance v5, Lx10;

    .line 453
    .line 454
    invoke-direct {v5, v12}, Lx10;-><init>(B)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Lx10;

    .line 458
    .line 459
    invoke-direct {v6, v12}, Lx10;-><init>(B)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lx10;

    .line 463
    .line 464
    invoke-direct {v7, v12}, Lx10;-><init>(B)V

    .line 465
    .line 466
    .line 467
    new-instance v8, Lx10;

    .line 468
    .line 469
    invoke-direct {v8, v12}, Lx10;-><init>(B)V

    .line 470
    .line 471
    .line 472
    move-object v4, v9

    .line 473
    new-instance v9, Lx10;

    .line 474
    .line 475
    invoke-direct {v9, v12}, Lx10;-><init>(B)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Lx10;

    .line 479
    .line 480
    invoke-direct {v10, v12}, Lx10;-><init>(B)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v21, v2

    .line 484
    .line 485
    move-object v14, v3

    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    move-object v2, v1

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    invoke-direct/range {v0 .. v10}, Lhna;-><init>(Lnna;Landroid/content/Context;Lckb;Lyda;Lx10;Lx10;Lx10;Lx10;Lx10;Lx10;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v30, v2

    .line 495
    .line 496
    move-object v2, v0

    .line 497
    move-object v0, v1

    .line 498
    move-object/from16 v1, v30

    .line 499
    .line 500
    iput-object v2, v0, Lnna;->f2:Lhna;

    .line 501
    .line 502
    new-instance v4, Lgqa;

    .line 503
    .line 504
    invoke-direct {v4, v12, v12}, Lgqa;-><init>(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Lhna;->d(Lgqa;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v11}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v2, Lbra;->Q:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    const/high16 v4, -0x40800000    # -1.0f

    .line 519
    .line 520
    const/4 v5, -0x1

    .line 521
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    iget v2, v0, Llu0;->s0:I

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v14, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Landroid/widget/ImageView;

    .line 535
    .line 536
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v0, Lnna;->d2:Landroid/widget/ImageView;

    .line 540
    .line 541
    const v6, 0x10ffffff

    .line 542
    .line 543
    .line 544
    const/16 v7, 0x10

    .line 545
    .line 546
    invoke-static {v4, v6, v7, v7}, Lgkb;->Z(IIII)Ltc0;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 551
    .line 552
    .line 553
    const v4, 0x7f08020e

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 557
    .line 558
    .line 559
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 562
    .line 563
    .line 564
    new-instance v8, Lofa;

    .line 565
    .line 566
    const/4 v9, 0x2

    .line 567
    invoke-direct {v8, v0, v9}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v22, 0x20

    .line 581
    .line 582
    const/high16 v23, 0x42000000    # 32.0f

    .line 583
    .line 584
    const/16 v24, 0x33

    .line 585
    .line 586
    const/high16 v25, 0x41400000    # 12.0f

    .line 587
    .line 588
    const/high16 v26, 0x41600000    # 14.0f

    .line 589
    .line 590
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v14, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Landroid/widget/ImageView;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lnna;->e2:Landroid/widget/ImageView;

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-static {v8, v6, v7, v7}, Lgkb;->Z(IIII)Ltc0;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    const v7, 0x7f08018f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 619
    .line 620
    .line 621
    new-instance v4, Lxm8;

    .line 622
    .line 623
    const/16 v7, 0x13

    .line 624
    .line 625
    invoke-direct {v4, v0, v11, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    const/high16 v27, 0x41400000    # 12.0f

    .line 635
    .line 636
    const/16 v24, 0x35

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 657
    .line 658
    .line 659
    const/high16 v4, 0x41a80000    # 21.0f

    .line 660
    .line 661
    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v4, p4

    .line 665
    .line 666
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    const/16 v10, 0x11

    .line 670
    .line 671
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 675
    .line 676
    .line 677
    const/high16 v27, 0x41800000    # 16.0f

    .line 678
    .line 679
    const/high16 v28, 0x42cc0000    # 102.0f

    .line 680
    .line 681
    const/16 v22, -0x1

    .line 682
    .line 683
    const/high16 v23, -0x40000000    # -2.0f

    .line 684
    .line 685
    const/16 v24, 0x57

    .line 686
    .line 687
    const/high16 v25, 0x41800000    # 16.0f

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v14, v2, v4, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iput-object v2, v0, Lnna;->g2:Landroid/widget/TextView;

    .line 700
    .line 701
    const v4, 0x7f0fec7c

    .line 702
    .line 703
    .line 704
    const/high16 v7, 0x41500000    # 13.0f

    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    invoke-static {v7, v12, v4, v2, v8}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 711
    .line 712
    .line 713
    const v4, -0x70000001

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 717
    .line 718
    .line 719
    const/high16 v28, 0x42a40000    # 82.0f

    .line 720
    .line 721
    move/from16 p3, v7

    .line 722
    .line 723
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v14, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Landroid/widget/LinearLayout;

    .line 731
    .line 732
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    iput-object v2, v0, Lnna;->P1:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 742
    .line 743
    .line 744
    const/4 v2, 0x3

    .line 745
    new-array v2, v2, [Lz41;

    .line 746
    .line 747
    iput-object v2, v0, Lnna;->Q1:[Lz41;

    .line 748
    .line 749
    new-instance v2, Lmna;

    .line 750
    .line 751
    new-instance v7, Lxr9;

    .line 752
    .line 753
    const/4 v14, 0x5

    .line 754
    invoke-direct {v7, v0, v14}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v2, v1, v3, v7}, Lmna;-><init>(Landroid/content/Context;Lckb;Lxr9;)V

    .line 758
    .line 759
    .line 760
    iput-object v2, v0, Lnna;->a2:Lmna;

    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    :goto_3
    iget-object v7, v0, Lnna;->Q1:[Lz41;

    .line 764
    .line 765
    array-length v8, v7

    .line 766
    const/high16 v18, 0x40800000    # 4.0f

    .line 767
    .line 768
    if-ge v2, v8, :cond_a

    .line 769
    .line 770
    new-instance v8, Lz41;

    .line 771
    .line 772
    invoke-direct {v8, v1}, Lz41;-><init>(Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 777
    .line 778
    .line 779
    new-instance v6, Ltn;

    .line 780
    .line 781
    invoke-direct {v6, v1, v12, v9, v9}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 782
    .line 783
    .line 784
    iput-object v6, v8, Lz41;->c:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    invoke-virtual {v6, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 791
    .line 792
    .line 793
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    int-to-float v9, v9

    .line 798
    invoke-virtual {v6, v9}, Ltn;->setTextSize(F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v5}, Ltn;->setTextColor(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v10}, Ltn;->setGravity(I)V

    .line 805
    .line 806
    .line 807
    const/high16 v27, 0x40800000    # 4.0f

    .line 808
    .line 809
    const/16 v28, 0x0

    .line 810
    .line 811
    const/16 v22, -0x1

    .line 812
    .line 813
    const/high16 v23, 0x41800000    # 16.0f

    .line 814
    .line 815
    const/16 v24, 0x31

    .line 816
    .line 817
    const/high16 v25, 0x40800000    # 4.0f

    .line 818
    .line 819
    const/high16 v26, 0x40c00000    # 6.0f

    .line 820
    .line 821
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    new-instance v6, Landroid/widget/TextView;

    .line 829
    .line 830
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 831
    .line 832
    .line 833
    iput-object v6, v8, Lz41;->b:Ljava/lang/Object;

    .line 834
    .line 835
    const/high16 v9, 0x41400000    # 12.0f

    .line 836
    .line 837
    invoke-virtual {v6, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 844
    .line 845
    .line 846
    const/high16 v23, -0x40000000    # -2.0f

    .line 847
    .line 848
    const/high16 v26, 0x41a00000    # 20.0f

    .line 849
    .line 850
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    .line 856
    .line 857
    new-instance v6, Ltn;

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-direct {v6, v1, v9, v9, v9}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 861
    .line 862
    .line 863
    iput-object v6, v8, Lz41;->d:Ljava/lang/Object;

    .line 864
    .line 865
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-virtual {v6, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v5}, Ltn;->setTextColor(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v14}, Ltn;->setGravity(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ltn;->getDrawable()Lsn;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    iput-boolean v12, v9, Lsn;->U:Z

    .line 883
    .line 884
    const/high16 v9, 0x41300000    # 11.0f

    .line 885
    .line 886
    invoke-static {v9}, Lnl;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    int-to-float v9, v9

    .line 891
    invoke-virtual {v6, v9}, Ltn;->setTextSize(F)V

    .line 892
    .line 893
    .line 894
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    const/high16 v20, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    invoke-virtual {v6, v9, v4, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 913
    .line 914
    .line 915
    new-instance v4, Lrqa;

    .line 916
    .line 917
    const/high16 v9, 0x41200000    # 10.0f

    .line 918
    .line 919
    invoke-static {v9}, Lnl;->M(F)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    int-to-float v9, v9

    .line 924
    const v10, 0x10ffffff

    .line 925
    .line 926
    .line 927
    invoke-direct {v4, v9, v10}, Lrqa;-><init>(FI)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6, v4}, Ltn;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 931
    .line 932
    .line 933
    const/high16 v27, -0x3f800000    # -4.0f

    .line 934
    .line 935
    const/high16 v23, 0x41800000    # 16.0f

    .line 936
    .line 937
    const/16 v24, 0x35

    .line 938
    .line 939
    const/16 v25, 0x0

    .line 940
    .line 941
    const/high16 v26, -0x3ef00000    # -9.0f

    .line 942
    .line 943
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 948
    .line 949
    .line 950
    aput-object v8, v7, v2

    .line 951
    .line 952
    if-eqz v2, :cond_7

    .line 953
    .line 954
    if-eq v2, v12, :cond_6

    .line 955
    .line 956
    const/4 v4, 0x2

    .line 957
    if-ne v2, v4, :cond_8

    .line 958
    .line 959
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 960
    .line 961
    aget-object v6, v6, v2

    .line 962
    .line 963
    iget-object v6, v6, Lz41;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v6, Landroid/widget/TextView;

    .line 966
    .line 967
    const v7, 0x7f0fea1e

    .line 968
    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 976
    .line 977
    .line 978
    goto :goto_4

    .line 979
    :cond_6
    const/4 v8, 0x0

    .line 980
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 981
    .line 982
    aget-object v6, v6, v2

    .line 983
    .line 984
    iget-object v6, v6, Lz41;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v6, Landroid/widget/TextView;

    .line 987
    .line 988
    const v7, 0x7f0fea31

    .line 989
    .line 990
    .line 991
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    goto :goto_4

    .line 999
    :cond_7
    const/4 v8, 0x0

    .line 1000
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 1001
    .line 1002
    aget-object v6, v6, v2

    .line 1003
    .line 1004
    iget-object v6, v6, Lz41;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v6, Landroid/widget/TextView;

    .line 1007
    .line 1008
    const v7, 0x7f0fea20

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_8
    :goto_4
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 1019
    .line 1020
    aget-object v6, v6, v2

    .line 1021
    .line 1022
    invoke-static {v6}, Lcte;->a(Landroid/view/View;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 1026
    .line 1027
    aget-object v6, v6, v2

    .line 1028
    .line 1029
    new-instance v7, Lw0;

    .line 1030
    .line 1031
    const/16 v8, 0x1a

    .line 1032
    .line 1033
    invoke-direct {v7, v0, v2, v8}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v6, v0, Lnna;->Q1:[Lz41;

    .line 1040
    .line 1041
    aget-object v6, v6, v2

    .line 1042
    .line 1043
    const/16 v7, 0xa

    .line 1044
    .line 1045
    const/4 v9, 0x0

    .line 1046
    const v10, 0x10ffffff

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v9, v10, v7, v7}, Lgkb;->Z(IIII)Ltc0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v6, v0, Lnna;->P1:Landroid/widget/LinearLayout;

    .line 1057
    .line 1058
    iget-object v7, v0, Lnna;->Q1:[Lz41;

    .line 1059
    .line 1060
    aget-object v8, v7, v2

    .line 1061
    .line 1062
    array-length v7, v7

    .line 1063
    sub-int/2addr v7, v12

    .line 1064
    if-eq v2, v7, :cond_9

    .line 1065
    .line 1066
    const/16 v7, 0xb

    .line 1067
    .line 1068
    move/from16 v28, v7

    .line 1069
    .line 1070
    goto :goto_5

    .line 1071
    :cond_9
    const/16 v28, 0x0

    .line 1072
    .line 1073
    :goto_5
    const/16 v29, 0x0

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v23, 0x2a

    .line 1078
    .line 1079
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    const/16 v25, 0x7

    .line 1082
    .line 1083
    const/16 v26, 0x0

    .line 1084
    .line 1085
    const/16 v27, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v22 .. v29}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1092
    .line 1093
    .line 1094
    add-int/lit8 v2, v2, 0x1

    .line 1095
    .line 1096
    const v4, -0x70000001

    .line 1097
    .line 1098
    .line 1099
    const/16 v10, 0x11

    .line 1100
    .line 1101
    const/4 v14, 0x5

    .line 1102
    goto/16 :goto_3

    .line 1103
    .line 1104
    :cond_a
    iget-object v2, v0, Lnna;->c2:Landroid/widget/FrameLayout;

    .line 1105
    .line 1106
    iget-object v4, v0, Lnna;->P1:Landroid/widget/LinearLayout;

    .line 1107
    .line 1108
    const/high16 v27, 0x41800000    # 16.0f

    .line 1109
    .line 1110
    const/high16 v28, 0x41900000    # 18.0f

    .line 1111
    .line 1112
    const/16 v22, -0x1

    .line 1113
    .line 1114
    const/high16 v23, -0x40000000    # -2.0f

    .line 1115
    .line 1116
    const/16 v24, 0x57

    .line 1117
    .line 1118
    const/high16 v25, 0x41800000    # 16.0f

    .line 1119
    .line 1120
    const/16 v26, 0x0

    .line 1121
    .line 1122
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1130
    .line 1131
    iget-object v4, v0, Lnna;->c2:Landroid/widget/FrameLayout;

    .line 1132
    .line 1133
    const/16 v6, 0x13b

    .line 1134
    .line 1135
    const/16 v7, 0x37

    .line 1136
    .line 1137
    invoke-static {v5, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Lnna;->T0()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    new-instance v4, Landroid/view/View;

    .line 1149
    .line 1150
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v4, v0, Lnna;->h2:Landroid/view/View;

    .line 1154
    .line 1155
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1156
    .line 1157
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1158
    .line 1159
    const/16 v7, 0xa0

    .line 1160
    .line 1161
    invoke-static {v2, v7}, Lfk2;->o(II)I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    const v8, 0xffffff

    .line 1166
    .line 1167
    .line 1168
    and-int/2addr v2, v8

    .line 1169
    filled-new-array {v7, v2}, [I

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-direct {v1, v6, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v1, 0x0

    .line 1180
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v1, 0x30

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    invoke-static {v5, v9, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    sget v2, Lnl;->m:I

    .line 1191
    .line 1192
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1193
    .line 1194
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1195
    .line 1196
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v1, v0, Lnna;->a2:Lmna;

    .line 1200
    .line 1201
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v1, v0, Lnna;->j2:Lpi0;

    .line 1221
    .line 1222
    iget-object v2, v0, Lnna;->a2:Lmna;

    .line 1223
    .line 1224
    const/4 v8, 0x0

    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-virtual {v1, v2, v8, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    invoke-virtual {v1, v2}, Lni0;->r(I)V

    .line 1235
    .line 1236
    .line 1237
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1238
    .line 1239
    invoke-static {v2}, Lnl;->M(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    int-to-float v2, v2

    .line 1244
    invoke-virtual {v1, v2}, Lni0;->s(F)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v2, Lgi0;

    .line 1248
    .line 1249
    sget v4, Lgkb;->d6:I

    .line 1250
    .line 1251
    invoke-direct {v2, v4, v3}, Lgi0;-><init>(ILckb;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Lni0;->q(Lfi0;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v2, v0, Lnna;->a2:Lmna;

    .line 1258
    .line 1259
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1263
    .line 1264
    iget-object v2, v0, Lnna;->a2:Lmna;

    .line 1265
    .line 1266
    const/4 v8, 0x0

    .line 1267
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1268
    .line 1269
    const/16 v3, 0x10c

    .line 1270
    .line 1271
    const/high16 v4, 0x42800000    # 64.0f

    .line 1272
    .line 1273
    const/16 v5, 0x51

    .line 1274
    .line 1275
    const/4 v6, 0x0

    .line 1276
    const/4 v7, 0x0

    .line 1277
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v1, Ljna;

    .line 1285
    .line 1286
    invoke-static {v11, v13}, Lepb;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 1291
    .line 1292
    invoke-static {v11, v15}, Lepb;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 1297
    .line 1298
    move-object/from16 v4, v21

    .line 1299
    .line 1300
    invoke-static {v11, v4}, Lepb;->d(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1305
    .line 1306
    invoke-direct {v1, v2, v3, v4}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v1, v0, Lnna;->k2:Ljna;

    .line 1310
    .line 1311
    iget-object v1, v0, Lnna;->b2:Lina;

    .line 1312
    .line 1313
    const/4 v9, 0x0

    .line 1314
    invoke-virtual {v1, v9}, Lp5c;->O(Z)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v9}, Lnna;->X0(Z)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lpdc;

    .line 1321
    .line 1322
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 1323
    .line 1324
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1325
    .line 1326
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    new-instance v4, Lu85;

    .line 1330
    .line 1331
    invoke-direct {v4, v2, v9}, Lu85;-><init>(Ljava/lang/Object;B)V

    .line 1332
    .line 1333
    .line 1334
    invoke-direct {v1, v2, v3, v4}, Lpdc;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lu85;)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v1, v0, Lnna;->n2:Lpdc;

    .line 1338
    .line 1339
    iget-object v1, v0, Llu0;->V0:Lwu4;

    .line 1340
    .line 1341
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Lwu4;->i(Landroid/view/View;)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v1, v0, Llu0;->V0:Lwu4;

    .line 1347
    .line 1348
    new-instance v2, Lfna;

    .line 1349
    .line 1350
    invoke-direct {v2, v0}, Lfna;-><init>(Lnna;)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v2, v1, Lwu4;->a:Lsu4;

    .line 1354
    .line 1355
    return-void
.end method

.method public static U0(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)D
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;->permille:I

    .line 10
    .line 11
    int-to-double v0, p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityLegendary;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityEpic;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityRare;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_3
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityUncommon;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_4
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 7

    .line 1
    new-instance v0, Lina;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v5, Leg8;

    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    invoke-direct {v5, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 17
    .line 18
    iget v4, p0, Lnna;->O1:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v6}, Lina;-><init>(Lnna;Lh49;Landroid/content/Context;ILeg8;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lnna;->b2:Lina;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final C0(Landroid/content/Context;)Lh49;
    .locals 3

    .line 1
    new-instance v0, Lvt9;

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lvt9;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Lckb;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnna;->c2:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    cmpl-float p0, p0, p2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final T0()I
    .locals 2

    .line 1
    sget v0, Lgkb;->i5:I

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
    sget v1, Lgkb;->h5:I

    .line 10
    .line 11
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 12
    .line 13
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p0}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final V0(Ljna;)Z
    .locals 3

    .line 1
    iget v0, p0, Lnna;->q2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnna;->a2:Lmna;

    .line 7
    .line 8
    iget v0, v0, Lmna;->s:I

    .line 9
    .line 10
    iget-object p0, p0, Lnna;->k2:Ljna;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 17
    .line 18
    iget-object p0, p0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 19
    .line 20
    if-ne p1, p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 27
    .line 28
    iget-object p0, p0, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 29
    .line 30
    if-ne p1, p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 36
    .line 37
    iget-object p0, p0, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 38
    .line 39
    if-ne p1, p0, :cond_2

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final W0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnna;->q2:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lnna;->q2:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const v1, 0x7f080190

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const v1, 0x7f08018f

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lnna;->e2:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    const p1, 0x7f0fec7b

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const p1, 0x7f0fec7c

    .line 30
    .line 31
    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lnna;->g2:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lnna;->Y0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final X0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnna;->f2:Lhna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lnna;->Q1:[Lz41;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    iget-object v2, v2, Lz41;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ltn;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v2, v3, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    new-array v2, v4, [Ljava/lang/Integer;

    .line 41
    .line 42
    aget-object v1, p0, v1

    .line 43
    .line 44
    iget-object v1, v1, Lz41;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ltn;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    aget-object v1, p0, v4

    .line 62
    .line 63
    iget-object v1, v1, Lz41;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ltn;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 74
    .line 75
    .line 76
    aget-object v1, p0, v4

    .line 77
    .line 78
    iget-object v1, v1, Lz41;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ltn;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Lac;->J0(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    aget-object v2, p0, v1

    .line 99
    .line 100
    iget-object v2, v2, Lz41;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ltn;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    aget-object p0, p0, v1

    .line 114
    .line 115
    iget-object p0, p0, Lz41;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltn;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0, p1, v4}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Llna;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Llna;

    .line 19
    .line 20
    iget-object v4, v3, Llna;->w:Ljna;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lnna;->V0(Ljna;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Llna;->c:Lqt4;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v4, v6}, Lqt4;->g(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Llna;->r:Ljj0;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v6}, Ljj0;->a(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llu0;->f:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget v2, p0, Lnna;->o2:I

    .line 13
    .line 14
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    iput v0, p0, Lnna;->o2:I

    .line 17
    .line 18
    const/high16 v2, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v4, 0x42940000    # 74.0f

    .line 29
    .line 30
    invoke-static {v4}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v0

    .line 35
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnna;->a2:Lmna;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget p0, p0, Lnna;->o2:I

    .line 49
    .line 50
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, p0

    .line 57
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->V0:Lwu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwu4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lnna;->T0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lnna;->p2:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lnna;->p2:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnna;->h2:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    const/16 v2, 0xa0

    .line 36
    .line 37
    invoke-static {v0, v2}, Lfk2;->o(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0xffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v0, v3

    .line 45
    filled-new-array {v2, v0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lnna;->a2:Lmna;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    sget v0, Lgkb;->Ll:I

    .line 57
    .line 58
    iget-object v1, p0, Lmna;->r:Lckb;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const v3, 0x3dc0c0c1

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const v1, 0x3e008081

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lxv4;->e:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
