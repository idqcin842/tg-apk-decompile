.class public Lyec;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public E:Lxec;

.field public final F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public final P:Landroid/graphics/drawable/GradientDrawable;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public a:F

.field public a0:F

.field public b:Lp8c;

.field public final b0:Ld03;

.field public final c:Landroid/text/TextPaint;

.field public final c0:Landroid/util/SparseIntArray;

.field public final d:Landroid/text/TextPaint;

.field public final d0:Landroid/util/SparseIntArray;

.field public final e:Landroid/text/TextPaint;

.field public final e0:Landroid/util/SparseIntArray;

.field public final f:Landroid/graphics/Paint;

.field public final f0:Landroid/util/SparseIntArray;

.field public g0:F

.field public final h:Ljava/util/ArrayList;

.field public h0:I

.field public i0:I

.field public final j0:Lcga;

.field public final k0:Lckb;

.field public l0:Landroid/animation/ValueAnimator;

.field public m0:Lp8c;

.field public n:Z

.field public n0:Z

.field public o0:Lxq5;

.field public p0:Luec;

.field public q0:F

.field public r:I

.field public final r0:Landroid/graphics/Paint;

.field public s:Z

.field public s0:Lni0;

.field public final w:Lvt9;

.field public final x:Lzc2;

.field public final y:Lr30;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v5, v0, Lyec;->a:F

    .line 17
    .line 18
    new-instance v5, Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lyec;->c:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v7, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v7, v0, Lyec;->d:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v8, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v8, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v8, v0, Lyec;->e:Landroid/text/TextPaint;

    .line 39
    .line 40
    new-instance v9, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v9, v0, Lyec;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v9, v0, Lyec;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v9, 0x10

    .line 55
    .line 56
    iput v9, v0, Lyec;->r:I

    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    iput v9, v0, Lyec;->H:I

    .line 60
    .line 61
    iput v9, v0, Lyec;->M:I

    .line 62
    .line 63
    iput v9, v0, Lyec;->N:I

    .line 64
    .line 65
    iput v9, v0, Lyec;->O:I

    .line 66
    .line 67
    sget v10, Lgkb;->vi:I

    .line 68
    .line 69
    iput v10, v0, Lyec;->Q:I

    .line 70
    .line 71
    sget v10, Lgkb;->ui:I

    .line 72
    .line 73
    iput v10, v0, Lyec;->R:I

    .line 74
    .line 75
    sget v10, Lgkb;->ti:I

    .line 76
    .line 77
    iput v10, v0, Lyec;->S:I

    .line 78
    .line 79
    sget v10, Lgkb;->wi:I

    .line 80
    .line 81
    iput v10, v0, Lyec;->T:I

    .line 82
    .line 83
    sget v10, Lgkb;->s8:I

    .line 84
    .line 85
    iput v10, v0, Lyec;->U:I

    .line 86
    .line 87
    sget-object v10, Ld03;->h:Ld03;

    .line 88
    .line 89
    iput-object v10, v0, Lyec;->b0:Ld03;

    .line 90
    .line 91
    new-instance v10, Landroid/util/SparseIntArray;

    .line 92
    .line 93
    const/4 v11, 0x5

    .line 94
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v10, v0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    new-instance v10, Landroid/util/SparseIntArray;

    .line 100
    .line 101
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v10, v0, Lyec;->d0:Landroid/util/SparseIntArray;

    .line 105
    .line 106
    new-instance v10, Landroid/util/SparseIntArray;

    .line 107
    .line 108
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v10, v0, Lyec;->e0:Landroid/util/SparseIntArray;

    .line 112
    .line 113
    new-instance v10, Landroid/util/SparseIntArray;

    .line 114
    .line 115
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v10, v0, Lyec;->f0:Landroid/util/SparseIntArray;

    .line 119
    .line 120
    new-instance v10, Lcga;

    .line 121
    .line 122
    const/16 v12, 0xe

    .line 123
    .line 124
    invoke-direct {v10, v0, v12}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object v10, v0, Lyec;->j0:Lcga;

    .line 128
    .line 129
    new-instance v10, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v10, v0, Lyec;->r0:Landroid/graphics/Paint;

    .line 135
    .line 136
    iput-object v2, v0, Lyec;->k0:Lckb;

    .line 137
    .line 138
    iput v1, v0, Lyec;->F:I

    .line 139
    .line 140
    const/high16 v10, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-static {v10}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    int-to-float v12, v12

    .line 147
    invoke-static {v7, v12}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 148
    .line 149
    .line 150
    const/16 v7, 0xa

    .line 151
    .line 152
    const/4 v12, -0x2

    .line 153
    const/16 v13, 0x9

    .line 154
    .line 155
    if-eq v1, v13, :cond_0

    .line 156
    .line 157
    if-eq v1, v7, :cond_0

    .line 158
    .line 159
    if-eq v1, v12, :cond_0

    .line 160
    .line 161
    const/high16 v14, 0x41700000    # 15.0f

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/high16 v14, 0x41600000    # 14.0f

    .line 165
    .line 166
    :goto_0
    invoke-static {v14}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    int-to-float v14, v14

    .line 171
    invoke-static {v5, v14}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 180
    .line 181
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 182
    .line 183
    .line 184
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 185
    .line 186
    invoke-static {v5}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 195
    .line 196
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-direct {v5, v8, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v0, Lyec;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 203
    .line 204
    iget v8, v0, Lyec;->Q:I

    .line 205
    .line 206
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 211
    .line 212
    .line 213
    const/16 v15, 0x8

    .line 214
    .line 215
    const/16 v16, 0x4

    .line 216
    .line 217
    const/4 v8, 0x7

    .line 218
    move/from16 v17, v10

    .line 219
    .line 220
    const/4 v10, 0x3

    .line 221
    move/from16 v18, v11

    .line 222
    .line 223
    const/4 v11, 0x2

    .line 224
    const/4 v9, 0x6

    .line 225
    move/from16 v19, v6

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    if-ne v1, v12, :cond_1

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    new-array v15, v15, [F

    .line 235
    .line 236
    aput v17, v15, v6

    .line 237
    .line 238
    aput v17, v15, v19

    .line 239
    .line 240
    aput v17, v15, v11

    .line 241
    .line 242
    aput v17, v15, v10

    .line 243
    .line 244
    aput v17, v15, v16

    .line 245
    .line 246
    aput v17, v15, v18

    .line 247
    .line 248
    aput v17, v15, v9

    .line 249
    .line 250
    aput v17, v15, v8

    .line 251
    .line 252
    invoke-virtual {v5, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    const/high16 v17, 0x40400000    # 3.0f

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    new-array v15, v15, [F

    .line 263
    .line 264
    aput v17, v15, v6

    .line 265
    .line 266
    aput v17, v15, v19

    .line 267
    .line 268
    aput v17, v15, v11

    .line 269
    .line 270
    aput v17, v15, v10

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    aput v17, v15, v16

    .line 275
    .line 276
    aput v17, v15, v18

    .line 277
    .line 278
    aput v17, v15, v9

    .line 279
    .line 280
    aput v17, v15, v8

    .line 281
    .line 282
    invoke-virtual {v5, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 283
    .line 284
    .line 285
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lvt9;

    .line 289
    .line 290
    invoke-direct {v5, v8, v3, v0}, Lvt9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v0, Lyec;->w:Lvt9;

    .line 294
    .line 295
    invoke-virtual {v5, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 296
    .line 297
    .line 298
    if-eqz v4, :cond_2

    .line 299
    .line 300
    invoke-virtual {v5, v14}, Lh49;->setItemAnimator(Lr49;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lp73;

    .line 309
    .line 310
    iput-boolean v6, v8, Lp73;->C:Z

    .line 311
    .line 312
    :goto_2
    if-ne v1, v12, :cond_3

    .line 313
    .line 314
    invoke-virtual {v5, v13}, Lh49;->setSelectorType(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v9}, Lh49;->setSelectorRadius(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_3
    if-ne v1, v7, :cond_4

    .line 322
    .line 323
    move v8, v13

    .line 324
    goto :goto_3

    .line 325
    :cond_4
    move v8, v1

    .line 326
    :goto_3
    invoke-virtual {v5, v8}, Lh49;->setSelectorType(I)V

    .line 327
    .line 328
    .line 329
    if-ne v1, v10, :cond_5

    .line 330
    .line 331
    invoke-virtual {v5, v6}, Lh49;->setSelectorRadius(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    invoke-virtual {v5, v9}, Lh49;->setSelectorRadius(I)V

    .line 336
    .line 337
    .line 338
    :goto_4
    iget v8, v0, Lyec;->T:I

    .line 339
    .line 340
    const/16 v9, 0x14

    .line 341
    .line 342
    invoke-static {v5, v9, v8, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lzc2;

    .line 346
    .line 347
    invoke-direct {v2, v0, v13}, Lzc2;-><init>(Landroid/view/ViewGroup;B)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lyec;->x:Lzc2;

    .line 351
    .line 352
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x40e00000    # 7.0f

    .line 356
    .line 357
    invoke-static {v2}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-static {v2}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v5, v8, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 369
    .line 370
    .line 371
    move/from16 v2, v19

    .line 372
    .line 373
    invoke-virtual {v5, v2}, Lh49;->setDrawSelectorBehind(Z)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lr30;

    .line 377
    .line 378
    const/16 v6, 0x12

    .line 379
    .line 380
    invoke-direct {v2, v0, v3, v6}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v0, Lyec;->y:Lr30;

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lm49;->C(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v2}, Lh49;->setAdapter(Lm49;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Lsec;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Lsec;-><init>(Lyec;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v2}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lsec;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Lsec;-><init>(Lyec;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v2}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lqva;

    .line 408
    .line 409
    const/16 v3, 0xb

    .line 410
    .line 411
    invoke-direct {v2, v0, v3}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 415
    .line 416
    .line 417
    if-eq v1, v13, :cond_7

    .line 418
    .line 419
    if-ne v1, v7, :cond_6

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    const/4 v2, -0x1

    .line 423
    goto :goto_5

    .line 424
    :cond_6
    const/high16 v1, -0x40800000    # -1.0f

    .line 425
    .line 426
    const/4 v2, -0x1

    .line 427
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_7
    const/4 v2, -0x1

    .line 436
    const/4 v1, 0x1

    .line 437
    :goto_5
    invoke-static {v12, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyec;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lyec;->H:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lyec;->H:I

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lyec;->d0:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lyec;->H:I

    .line 27
    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    if-ne v3, p1, :cond_1

    .line 31
    .line 32
    iput v1, p0, Lyec;->G:I

    .line 33
    .line 34
    :cond_1
    new-instance v1, Lvec;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p1, v1, Lvec;->a:I

    .line 40
    .line 41
    iput-object p2, v1, Lvec;->b:Ljava/lang/CharSequence;

    .line 42
    .line 43
    iget p1, p0, Lyec;->I:I

    .line 44
    .line 45
    iget-object p2, p0, Lyec;->c:Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lvec;->a(Landroid/text/TextPaint;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v2, p0, Lyec;->r:I

    .line 52
    .line 53
    shl-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    invoke-static {v2, p2, p1}, Lug9;->v(FII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lyec;->I:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZ)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lyec;->W:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lyec;->w:Lvt9;

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_9

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v4, v2

    .line 30
    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move v4, v2

    .line 48
    :goto_3
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v4, Ld03;->f:Ld03;

    .line 53
    .line 54
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-wide/16 v4, 0xdc

    .line 59
    .line 60
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ge v0, p2, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move v4, v2

    .line 85
    :goto_5
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move v4, v2

    .line 93
    :goto_6
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    move v4, v3

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    move v4, v2

    .line 101
    :goto_7
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    if-nez p1, :cond_8

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_8
    iput v2, p0, Lyec;->a0:F

    .line 111
    .line 112
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyec;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyec;->d0:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyec;->e0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyec;->f0:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lyec;->I:I

    .line 28
    .line 29
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyec;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lyec;->O:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_1

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lyec;->O:I

    .line 22
    .line 23
    iget-object v0, p0, Lyec;->w:Lvt9;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Lrec;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lrec;-><init>(Ljava/lang/Object;IB)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p0, 0x64

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lyec;->w:Lvt9;

    .line 6
    .line 7
    if-ne p2, p4, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lyec;->W:Z

    .line 14
    .line 15
    iget v1, p0, Lyec;->a0:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    cmpl-float v0, v1, v2

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const v0, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    iput v1, p0, Lyec;->a0:F

    .line 30
    .line 31
    cmpl-float v0, v1, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iput v2, p0, Lyec;->a0:F

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    cmpl-float v3, v1, v0

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const v3, 0x3df5c28f    # 0.12f

    .line 47
    .line 48
    .line 49
    sub-float/2addr v1, v3

    .line 50
    iput v1, p0, Lyec;->a0:F

    .line 51
    .line 52
    cmpg-float v1, v1, v0

    .line 53
    .line 54
    if-gez v1, :cond_2

    .line 55
    .line 56
    iput v0, p0, Lyec;->a0:F

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-float/2addr v1, v0

    .line 68
    float-to-int v0, v1

    .line 69
    iget-object v1, p0, Lyec;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lyec;->K:Z

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget v0, p0, Lyec;->M:I

    .line 81
    .line 82
    if-ne v0, v3, :cond_4

    .line 83
    .line 84
    iget v0, p0, Lyec;->G:I

    .line 85
    .line 86
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 93
    .line 94
    check-cast v0, Lwec;

    .line 95
    .line 96
    iget v4, v0, Lwec;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, v4

    .line 107
    div-int/lit8 v0, v0, 0x2

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    add-float/2addr v3, v0

    .line 111
    float-to-int v0, v3

    .line 112
    :goto_1
    move v10, v4

    .line 113
    move v4, v0

    .line 114
    move v0, v10

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object v0, p0, Lyec;->x:Lzc2;

    .line 117
    .line 118
    invoke-virtual {v0}, Lc16;->K0()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eq v0, v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-boolean v4, p0, Lyec;->K:Z

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget v4, p0, Lyec;->h0:I

    .line 135
    .line 136
    iget v5, p0, Lyec;->G:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget v4, p0, Lyec;->G:I

    .line 140
    .line 141
    iget v5, p0, Lyec;->M:I

    .line 142
    .line 143
    :goto_2
    iget-object v6, p0, Lyec;->f0:Landroid/util/SparseIntArray;

    .line 144
    .line 145
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v9, p0, Lyec;->e0:Landroid/util/SparseIntArray;

    .line 154
    .line 155
    invoke-virtual {v9, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v9, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget v9, p0, Lyec;->J:I

    .line 164
    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    int-to-float v0, v7

    .line 168
    sub-int/2addr v8, v7

    .line 169
    int-to-float v3, v8

    .line 170
    iget v6, p0, Lyec;->L:F

    .line 171
    .line 172
    mul-float/2addr v3, v6

    .line 173
    add-float/2addr v3, v0

    .line 174
    float-to-int v0, v3

    .line 175
    iget v3, p0, Lyec;->r:I

    .line 176
    .line 177
    int-to-float v3, v3

    .line 178
    invoke-static {v3}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-int/2addr v3, v0

    .line 183
    move v0, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v6, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float v6, v7

    .line 190
    sub-int/2addr v8, v7

    .line 191
    int-to-float v7, v8

    .line 192
    iget v8, p0, Lyec;->L:F

    .line 193
    .line 194
    mul-float/2addr v7, v8

    .line 195
    add-float/2addr v7, v6

    .line 196
    float-to-int v6, v7

    .line 197
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int/2addr v0, v3

    .line 204
    sub-int/2addr v6, v0

    .line 205
    iget v0, p0, Lyec;->r:I

    .line 206
    .line 207
    int-to-float v0, v0

    .line 208
    invoke-static {v0}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v6

    .line 213
    :goto_3
    int-to-float v3, v4

    .line 214
    sub-int/2addr v5, v4

    .line 215
    int-to-float v4, v5

    .line 216
    iget v5, p0, Lyec;->L:F

    .line 217
    .line 218
    mul-float/2addr v4, v5

    .line 219
    add-float/2addr v4, v3

    .line 220
    float-to-int v4, v4

    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move v0, v4

    .line 223
    :goto_4
    int-to-float v3, v4

    .line 224
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    add-float/2addr p4, v3

    .line 229
    float-to-int p4, p4

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    const/16 v3, 0x9

    .line 233
    .line 234
    iget v4, p0, Lyec;->F:I

    .line 235
    .line 236
    const/high16 v5, 0x40000000    # 2.0f

    .line 237
    .line 238
    if-eq v4, v3, :cond_a

    .line 239
    .line 240
    const/16 v3, 0xa

    .line 241
    .line 242
    if-eq v4, v3, :cond_a

    .line 243
    .line 244
    int-to-float v3, p4

    .line 245
    int-to-float v6, v0

    .line 246
    iput v6, p0, Lyec;->q0:F

    .line 247
    .line 248
    iget v7, p0, Lyec;->a:F

    .line 249
    .line 250
    cmpl-float v2, v7, v2

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-static {v3, v3, v7}, Lnl;->U1(FFF)F

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    float-to-int p4, p4

    .line 259
    iget v0, p0, Lyec;->q0:F

    .line 260
    .line 261
    iget v2, p0, Lyec;->a:F

    .line 262
    .line 263
    invoke-static {v0, v6, v2}, Lnl;->U1(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    float-to-int v0, v0

    .line 268
    :cond_8
    const/4 v2, -0x2

    .line 269
    if-ne v4, v2, :cond_9

    .line 270
    .line 271
    iget p0, p0, Lyec;->J:I

    .line 272
    .line 273
    int-to-float p0, p0

    .line 274
    div-float/2addr p0, v5

    .line 275
    div-int/lit8 p2, p2, 0x2

    .line 276
    .line 277
    const/high16 v2, 0x41600000    # 14.0f

    .line 278
    .line 279
    invoke-static {v2}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sub-int/2addr p2, v2

    .line 284
    const/high16 v2, 0x41480000    # 12.5f

    .line 285
    .line 286
    invoke-static {v2}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    sub-int v3, p4, v3

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    sub-float/2addr v3, p0

    .line 294
    float-to-int v3, v3

    .line 295
    add-int/2addr p4, v0

    .line 296
    invoke-static {v2}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    add-int/2addr v0, p4

    .line 301
    int-to-float p4, v0

    .line 302
    add-float/2addr p4, p0

    .line 303
    float-to-int p0, p4

    .line 304
    const/high16 p4, 0x41e00000    # 28.0f

    .line 305
    .line 306
    invoke-static {p4}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result p4

    .line 310
    add-int/2addr p4, p2

    .line 311
    invoke-virtual {v1, v3, p2, p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 312
    .line 313
    .line 314
    const/16 p0, 0x1f

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    return p3

    .line 323
    :cond_9
    sget v2, Lnl;->p:F

    .line 324
    .line 325
    const/high16 v3, 0x40800000    # 4.0f

    .line 326
    .line 327
    mul-float/2addr v2, v3

    .line 328
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-int v2, p2, v2

    .line 333
    .line 334
    int-to-float v2, v2

    .line 335
    iget v4, p0, Lyec;->a0:F

    .line 336
    .line 337
    sget v5, Lnl;->p:F

    .line 338
    .line 339
    mul-float/2addr v5, v3

    .line 340
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    int-to-float v5, v5

    .line 345
    mul-float/2addr v4, v5

    .line 346
    add-float/2addr v4, v2

    .line 347
    float-to-int v2, v4

    .line 348
    add-int/2addr v0, p4

    .line 349
    int-to-float p2, p2

    .line 350
    iget p0, p0, Lyec;->a0:F

    .line 351
    .line 352
    sget v4, Lnl;->p:F

    .line 353
    .line 354
    mul-float/2addr v4, v3

    .line 355
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    mul-float/2addr p0, v3

    .line 361
    add-float/2addr p0, p2

    .line 362
    float-to-int p0, p0

    .line 363
    invoke-virtual {v1, p4, v2, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 367
    .line 368
    .line 369
    return p3

    .line 370
    :cond_a
    iget-object v1, p0, Lyec;->c:Landroid/text/TextPaint;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const v2, 0x3e19999a    # 0.15f

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iget-object p0, p0, Lyec;->r0:Landroid/graphics/Paint;

    .line 384
    .line 385
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    int-to-float p2, p2

    .line 389
    div-float/2addr p2, v5

    .line 390
    const/high16 v1, 0x41d00000    # 26.0f

    .line 391
    .line 392
    invoke-static {v1}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    int-to-float v1, v1

    .line 397
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 398
    .line 399
    const/high16 v3, 0x41400000    # 12.0f

    .line 400
    .line 401
    invoke-static {v3}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sub-int v4, p4, v4

    .line 406
    .line 407
    int-to-float v4, v4

    .line 408
    div-float/2addr v1, v5

    .line 409
    sub-float v6, p2, v1

    .line 410
    .line 411
    add-int/2addr p4, v0

    .line 412
    invoke-static {v3}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v0, p4

    .line 417
    int-to-float p4, v0

    .line 418
    add-float/2addr p2, v1

    .line 419
    invoke-virtual {v2, v4, v6, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    div-float/2addr p2, v5

    .line 427
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 428
    .line 429
    .line 430
    move-result p4

    .line 431
    div-float/2addr p4, v5

    .line 432
    invoke-virtual {p1, v2, p2, p4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_b
    return p3
.end method

.method public final e(II)V
    .locals 5

    .line 1
    iget v0, p0, Lyec;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, -0x1

    .line 11
    iput v4, p0, Lyec;->O:I

    .line 12
    .line 13
    iput v0, p0, Lyec;->h0:I

    .line 14
    .line 15
    iget v0, p0, Lyec;->H:I

    .line 16
    .line 17
    iput v0, p0, Lyec;->i0:I

    .line 18
    .line 19
    iget-object v0, p0, Lyec;->E:Lxec;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lxec;->O()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput p2, p0, Lyec;->G:I

    .line 27
    .line 28
    iput p1, p0, Lyec;->H:I

    .line 29
    .line 30
    iget-object p1, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean p1, p0, Lyec;->K:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-boolean v2, p0, Lyec;->K:Z

    .line 42
    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lyec;->g0:F

    .line 45
    .line 46
    iput p1, p0, Lyec;->L:F

    .line 47
    .line 48
    iput-boolean v1, p0, Lyec;->K:Z

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyec;->E:Lxec;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p1, p2, v3}, Lxec;->c(IZ)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget p1, p0, Lyec;->G:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lyec;->d(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [F

    .line 67
    .line 68
    fill-array-data p1, :array_0

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance p2, Lrlb;

    .line 78
    .line 79
    const/16 v0, 0xe

    .line 80
    .line 81
    invoke-direct {p2, p0, v0}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    const-wide/16 v0, 0xfa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    sget-object p2, Ld03;->f:Ld03;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance p2, Lm1b;

    .line 104
    .line 105
    const/16 v0, 0x16

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lyec;->l0:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f(FII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v1, p1, v2

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move p1, v2

    .line 15
    :cond_1
    :goto_0
    iput p2, p0, Lyec;->G:I

    .line 16
    .line 17
    iget-object v1, p0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, p0, Lyec;->H:I

    .line 24
    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lyec;->E:Lxec;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lxec;->O()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput p3, p0, Lyec;->M:I

    .line 38
    .line 39
    invoke-virtual {v1, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lyec;->N:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iput v3, p0, Lyec;->M:I

    .line 47
    .line 48
    iput v3, p0, Lyec;->N:I

    .line 49
    .line 50
    :goto_1
    iput p1, p0, Lyec;->L:F

    .line 51
    .line 52
    iget-object v0, p0, Lyec;->w:Lvt9;

    .line 53
    .line 54
    invoke-virtual {v0}, Lh49;->m1()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lyec;->d(I)V

    .line 61
    .line 62
    .line 63
    cmpl-float p1, p1, v2

    .line 64
    .line 65
    if-ltz p1, :cond_4

    .line 66
    .line 67
    iput v3, p0, Lyec;->M:I

    .line 68
    .line 69
    iput v3, p0, Lyec;->N:I

    .line 70
    .line 71
    iput p3, p0, Lyec;->G:I

    .line 72
    .line 73
    invoke-virtual {v1, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lyec;->H:I

    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Lyec;->E:Lxec;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-interface {p0}, Lxec;->f()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final g(FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyec;->d0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v3, p1, v2

    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    cmpl-float v3, p1, v4

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    move p1, v4

    .line 24
    :cond_1
    :goto_0
    cmpl-float v2, p1, v2

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    iput v0, p0, Lyec;->M:I

    .line 29
    .line 30
    iput p2, p0, Lyec;->N:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput v1, p0, Lyec;->M:I

    .line 34
    .line 35
    iput v1, p0, Lyec;->N:I

    .line 36
    .line 37
    :goto_1
    iput p1, p0, Lyec;->L:F

    .line 38
    .line 39
    iget-object v2, p0, Lyec;->w:Lvt9;

    .line 40
    .line 41
    invoke-virtual {v2}, Lh49;->m1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lyec;->d(I)V

    .line 48
    .line 49
    .line 50
    cmpl-float p1, p1, v4

    .line 51
    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    iput v1, p0, Lyec;->M:I

    .line 55
    .line 56
    iput v1, p0, Lyec;->N:I

    .line 57
    .line 58
    iput v0, p0, Lyec;->G:I

    .line 59
    .line 60
    iput p2, p0, Lyec;->H:I

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public getAnimatingIndicatorProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lyec;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lyec;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lyec;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getFirstTabId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getPreviousPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lyec;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lyec;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsContainer()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lyec;->w:Lvt9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lyec;->Q:I

    .line 2
    .line 3
    iput p2, p0, Lyec;->R:I

    .line 4
    .line 5
    iput p3, p0, Lyec;->S:I

    .line 6
    .line 7
    iput p4, p0, Lyec;->T:I

    .line 8
    .line 9
    iput p5, p0, Lyec;->U:I

    .line 10
    .line 11
    iget-object p2, p0, Lyec;->k0:Lckb;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lyec;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lyec;->V:I

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    iput p4, p0, Lyec;->V:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lyec;->O:I

    .line 13
    .line 14
    iget-boolean p1, p0, Lyec;->K:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lyec;->j0:Lcga;

    .line 19
    .line 20
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lyec;->K:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lyec;->E:Lxec;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lxec;->a(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyec;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40e00000    # 7.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v1, v3

    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    iget v3, p0, Lyec;->J:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x9

    .line 36
    .line 37
    iget v7, p0, Lyec;->F:I

    .line 38
    .line 39
    if-eq v7, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    if-eq v7, v4, :cond_1

    .line 44
    .line 45
    iget v4, p0, Lyec;->I:I

    .line 46
    .line 47
    if-ge v4, v1, :cond_0

    .line 48
    .line 49
    sub-int/2addr v1, v4

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-int/2addr v1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v6

    .line 57
    :goto_0
    iput v1, p0, Lyec;->J:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput v6, p0, Lyec;->J:I

    .line 61
    .line 62
    move v1, v6

    .line 63
    :goto_1
    if-eq v3, v1, :cond_2

    .line 64
    .line 65
    iput-boolean v5, p0, Lyec;->s:Z

    .line 66
    .line 67
    iget-object v1, p0, Lyec;->y:Lr30;

    .line 68
    .line 69
    invoke-virtual {v1}, Lm49;->f()V

    .line 70
    .line 71
    .line 72
    iput-boolean v6, p0, Lyec;->s:Z

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lyec;->f0:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lyec;->e0:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_2
    if-ge v6, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lvec;

    .line 99
    .line 100
    iget-object v8, p0, Lyec;->c:Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Lvec;->a(Landroid/text/TextPaint;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    iget v8, p0, Lyec;->J:I

    .line 110
    .line 111
    div-int/lit8 v8, v8, 0x2

    .line 112
    .line 113
    add-int/2addr v8, v2

    .line 114
    invoke-virtual {v1, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    iget v8, p0, Lyec;->r:I

    .line 118
    .line 119
    shl-int/2addr v8, v5

    .line 120
    int-to-float v8, v8

    .line 121
    invoke-static {v8}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    add-int/2addr v8, v7

    .line 126
    iget v7, p0, Lyec;->J:I

    .line 127
    .line 128
    add-int/2addr v8, v7

    .line 129
    add-int/2addr v2, v8

    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyec;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationIdicatorProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lyec;->L:F

    .line 2
    .line 3
    iget-object v0, p0, Lyec;->w:Lvt9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh49;->m1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lyec;->E:Lxec;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lxec;->a(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setBlurredBackground(Lni0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyec;->s0:Lni0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lxec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyec;->E:Lxec;

    .line 2
    .line 3
    return-void
.end method

.method public setIsEditing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyec;->n:Z

    .line 2
    .line 3
    iget-object p1, p0, Lyec;->w:Lvt9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh49;->m1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnTabLongClick(Lp8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyec;->b:Lp8c;

    .line 2
    .line 3
    return-void
.end method

.method public setPreTabClick(Lp8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyec;->m0:Lp8c;

    .line 2
    .line 3
    return-void
.end method

.method public setReordering(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyec;->n0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lyec;->n0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lyec;->o0:Lxq5;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lxq5;

    .line 15
    .line 16
    new-instance v1, Lr20;

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lxq5;-><init>(Luq5;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyec;->o0:Lxq5;

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lyec;->n0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lyec;->p0:Luec;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Luec;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Luec;-><init>(Lyec;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lyec;->p0:Luec;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lmia;->m:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lp73;->C:Z

    .line 47
    .line 48
    sget-object v1, Ld03;->h:Ld03;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lyec;->p0:Luec;

    .line 54
    .line 55
    const-wide/16 v1, 0x15e

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lr49;->n(J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lyec;->o0:Lxq5;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iget-object v2, p0, Lyec;->w:Lvt9;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v3, v1

    .line 72
    :goto_0
    invoke-virtual {v0, v3}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lyec;->p0:Luec;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lqa;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-direct {v0, v1, p0, p1}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyec;->s0:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lyec;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lyec;->Q:I

    .line 13
    .line 14
    iget-object v2, p0, Lyec;->k0:Lckb;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lyec;->w:Lvt9;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lh49;->m1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
