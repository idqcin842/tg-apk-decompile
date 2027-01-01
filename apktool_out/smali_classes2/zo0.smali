.class public final Lzo0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic K:I


# instance fields
.field public H:Z

.field public final I:Lwo0;

.field public final synthetic J:Lkda;

.field public a:Lh2b;

.field public b:I

.field public final c:Lso0;

.field public final d:Lgte;

.field public final e:Lg83;

.field public final f:Ljy1;

.field public final h:Lb65;

.field public final n:Lto0;

.field public final r:Luo0;

.field public final s:Lsza;

.field public final w:Ls8;

.field public final x:Ls21;

.field public y:Z


# direct methods
.method public constructor <init>(Lkda;Landroid/content/Context;)V
    .locals 21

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
    iput-object v1, v0, Lzo0;->J:Lkda;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v3, Lgca;->q1:I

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
    iput v3, v0, Lzo0;->b:I

    .line 21
    .line 22
    new-instance v3, Ljy1;

    .line 23
    .line 24
    invoke-direct {v3}, Ljy1;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lzo0;->f:Ljy1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, v0, Lzo0;->y:Z

    .line 31
    .line 32
    iput-boolean v3, v0, Lzo0;->H:Z

    .line 33
    .line 34
    new-instance v4, Lgte;

    .line 35
    .line 36
    invoke-direct {v4}, Lgte;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lzo0;->d:Lgte;

    .line 40
    .line 41
    new-instance v6, Lro0;

    .line 42
    .line 43
    invoke-direct {v6, v0, v3}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v6, v4, Lv55;->O:Ldq;

    .line 47
    .line 48
    iget v6, v0, Lzo0;->b:I

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Lv55;->x1(I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lg83;

    .line 54
    .line 55
    invoke-direct {v6}, Lg83;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Lzo0;->e:Lg83;

    .line 59
    .line 60
    const-wide/16 v7, 0x118

    .line 61
    .line 62
    invoke-virtual {v6, v7, v8}, Lx59;->n(J)V

    .line 63
    .line 64
    .line 65
    sget-object v7, Lb03;->h:Lb03;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v6, Lbja;->m:Z

    .line 71
    .line 72
    new-instance v6, Lso0;

    .line 73
    .line 74
    invoke-direct {v6, v0, v2}, Lso0;-><init>(Lzo0;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Lzo0;->c:Lso0;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v8, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v8}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    neg-int v9, v9

    .line 90
    invoke-virtual {v6, v9}, Lo59;->setPinnedSectionOffsetY(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v6, v3, v8, v3, v3}, Lrea;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual {v6, v8}, Lo59;->setItemAnimator(Lx59;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Lo59;->setSectionsType(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 111
    .line 112
    .line 113
    const/high16 v4, -0x40800000    # -1.0f

    .line 114
    .line 115
    const/4 v5, -0x1

    .line 116
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Los;

    .line 124
    .line 125
    invoke-direct {v9, v0, v7}, Los;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lt;

    .line 132
    .line 133
    const/16 v10, 0x8

    .line 134
    .line 135
    invoke-direct {v9, v0, v10}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v9}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lkc0;

    .line 142
    .line 143
    const/16 v11, 0xd

    .line 144
    .line 145
    invoke-direct {v9, v0, v11}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v9}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lto0;

    .line 152
    .line 153
    invoke-direct {v9, v0, v2}, Lto0;-><init>(Lzo0;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v9, v0, Lzo0;->n:Lto0;

    .line 157
    .line 158
    invoke-virtual {v6, v9}, Lo59;->setAdapter(Ls59;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Luo0;

    .line 162
    .line 163
    invoke-direct {v9, v0, v2}, Luo0;-><init>(Lzo0;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v0, Lzo0;->r:Luo0;

    .line 167
    .line 168
    iput-boolean v3, v9, Lyh4;->x:Z

    .line 169
    .line 170
    new-instance v11, Lsza;

    .line 171
    .line 172
    invoke-direct {v11, v2, v9, v7, v8}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 173
    .line 174
    .line 175
    iput-object v11, v0, Lzo0;->s:Lsza;

    .line 176
    .line 177
    invoke-virtual {v11, v10}, Lsza;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v7}, Lsza;->setAnimateLayoutChange(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Lo8;

    .line 191
    .line 192
    const/16 v13, 0x11

    .line 193
    .line 194
    invoke-direct {v12, v13}, Lo8;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v7, v3}, Lsza;->e(ZZ)V

    .line 201
    .line 202
    .line 203
    iget-object v12, v11, Lsza;->b:Lmc0;

    .line 204
    .line 205
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    const v10, 0x7f0fddd6

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v12, v11, Lsza;->d:Lrma;

    .line 216
    .line 217
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget v10, v1, Ldp0;->b:I

    .line 221
    .line 222
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-object v10, v10, Lra7;->r4:Lks;

    .line 227
    .line 228
    iget-object v10, v10, Lks;->J2:Ltp2;

    .line 229
    .line 230
    invoke-virtual {v10}, Ltp2;->f()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-array v12, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    const-string v14, "ProfileBotPreviewEmptyText"

    .line 237
    .line 238
    invoke-static {v10, v14, v12}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    iget-object v12, v11, Lsza;->e:Lc56;

    .line 243
    .line 244
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    const v10, 0x7f0fddda

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v12, v11, Lsza;->f:Ls21;

    .line 255
    .line 256
    invoke-virtual {v12, v10, v3, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    new-instance v10, Lqo0;

    .line 263
    .line 264
    invoke-direct {v10, v0, v3}, Lqo0;-><init>(Lzo0;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Ls8;

    .line 271
    .line 272
    invoke-direct {v10, v0, v2}, Ls8;-><init>(Lzo0;Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v10, v0, Lzo0;->w:Ls8;

    .line 276
    .line 277
    sget v12, Lw7e;->s6:I

    .line 278
    .line 279
    iget-object v1, v1, Ldp0;->c:Ls7e;

    .line 280
    .line 281
    invoke-static {v10, v12, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 282
    .line 283
    .line 284
    const v12, 0x7f0fdddb

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    const/high16 v8, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-virtual {v10, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    .line 298
    .line 299
    const/4 v8, 0x4

    .line 300
    invoke-virtual {v10, v8}, Landroid/view/View;->setTextAlignment(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 311
    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0xc

    .line 316
    .line 317
    const/16 v14, 0xa5

    .line 318
    .line 319
    const/4 v15, -0x2

    .line 320
    const/16 v16, 0x11

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x11

    .line 325
    .line 326
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    iget-object v12, v11, Lsza;->a:Ll8e;

    .line 331
    .line 332
    invoke-virtual {v12, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v8, Ls21;

    .line 336
    .line 337
    invoke-direct {v8, v1, v2, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 338
    .line 339
    .line 340
    iput-object v8, v0, Lzo0;->x:Ls21;

    .line 341
    .line 342
    const/high16 v10, 0x43480000    # 200.0f

    .line 343
    .line 344
    invoke-static {v10}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v8, v10}, Ls21;->setMinWidth(I)V

    .line 349
    .line 350
    .line 351
    const/16 v10, 0x2c

    .line 352
    .line 353
    const/4 v14, -0x2

    .line 354
    invoke-static {v14, v10, v13}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v12, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v11, v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v11}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-boolean v7, v6, Lo59;->a2:Z

    .line 372
    .line 373
    iput-boolean v3, v6, Lo59;->b2:Z

    .line 374
    .line 375
    new-instance v3, Landroid/util/SparseArray;

    .line 376
    .line 377
    new-instance v3, Ljava/util/HashMap;

    .line 378
    .line 379
    new-instance v3, Lnt5;

    .line 380
    .line 381
    new-instance v4, Lq30;

    .line 382
    .line 383
    invoke-direct {v4, v0, v7}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v3, v4}, Lnt5;-><init>(Lkt5;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lhv6;

    .line 393
    .line 394
    invoke-direct {v3, v0}, Lhv6;-><init>(Lzo0;)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lb65;

    .line 398
    .line 399
    sget-object v7, Ldp0;->K:[I

    .line 400
    .line 401
    invoke-direct {v4, v6, v3, v7}, Lb65;-><init>(Llfa;La65;[I)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v0, Lzo0;->h:Lb65;

    .line 405
    .line 406
    new-instance v7, Lf65;

    .line 407
    .line 408
    invoke-direct {v7, v6, v4, v3}, Lf65;-><init>(Lo59;Lb65;Le65;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v6, Llfa;->s3:Lb65;

    .line 412
    .line 413
    iput-object v7, v6, Llfa;->t3:Lf65;

    .line 414
    .line 415
    iget-object v3, v4, Lb65;->d:Lc65;

    .line 416
    .line 417
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Ld69;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lwo0;

    .line 421
    .line 422
    invoke-direct {v3, v2, v1}, Lwo0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v0, Lzo0;->I:Lwo0;

    .line 426
    .line 427
    const/16 v1, 0x30

    .line 428
    .line 429
    invoke-static {v5, v14, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method


# virtual methods
.method public final a(Lxfa;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzo0;->h:Lb65;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lb65;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p1, Lxfa;->d0:Z

    .line 13
    .line 14
    iput-boolean v0, p1, Lxfa;->c0:Z

    .line 15
    .line 16
    iput-boolean v0, p1, Lxfa;->e0:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lzo0;->c:Lso0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object p0, p0, Lzo0;->d:Lgte;

    .line 29
    .line 30
    iget p0, p0, Lv55;->J:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    if-ge v1, p0, :cond_1

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_0
    iput-boolean v3, p1, Lxfa;->e0:Z

    .line 41
    .line 42
    rem-int/2addr v1, p0

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v0

    .line 48
    :goto_1
    iput-boolean v3, p1, Lxfa;->c0:Z

    .line 49
    .line 50
    sub-int/2addr p0, v2

    .line 51
    if-ne v1, p0, :cond_3

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_3
    iput-boolean v0, p1, Lxfa;->d0:Z

    .line 55
    .line 56
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzo0;->c:Lso0;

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
    instance-of v4, v3, Lxfa;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lxfa;

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lzo0;->a(Lxfa;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzo0;->J:Lkda;

    .line 4
    .line 5
    iget v1, v1, Ldp0;->b:I

    .line 6
    .line 7
    iget-object v2, v0, Lzo0;->a:Lh2b;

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
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iget-object v4, v0, Lzo0;->a:Lh2b;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v4, Lh2b;->E:Ljava/lang/String;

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
    iget-object v8, v0, Lzo0;->I:Lwo0;

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v7, 0x7f0fddd2

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const v10, 0x7f0fddd3

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v10, v0, Lzo0;->a:Lh2b;

    .line 63
    .line 64
    iget-object v10, v10, Lh2b;->E:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v10, v9, v9}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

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
    invoke-static {v9, v9, v7, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :goto_3
    const v11, 0x7f0fdde9

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v12, Lmz;

    .line 86
    .line 87
    const/16 v13, 0x19

    .line 88
    .line 89
    invoke-direct {v12, v0, v13}, Lmz;-><init>(Ljava/lang/Object;B)V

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
    const v14, 0x7f0fddd4

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const v14, 0x7f0fddd5

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {v14, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v2, Lrue;

    .line 116
    .line 117
    const/4 v15, 0x4

    .line 118
    invoke-direct {v2, v15, v0, v4}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    :goto_6
    iget-object v15, v8, Lwo0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, Ls21;

    .line 124
    .line 125
    iget-object v13, v8, Lwo0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v8, Lwo0;->c:Landroid/view/View;

    .line 133
    .line 134
    check-cast v10, Lrb;

    .line 135
    .line 136
    invoke-virtual {v10, v11, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lg1;

    .line 140
    .line 141
    const/16 v13, 0x15

    .line 142
    .line 143
    invoke-direct {v11, v12, v13}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, v8, Lwo0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lvo0;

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
    invoke-virtual {v15, v14, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lg1;

    .line 172
    .line 173
    const/16 v10, 0x16

    .line 174
    .line 175
    invoke-direct {v8, v2, v10}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object v2, v0, Lzo0;->w:Ls8;

    .line 182
    .line 183
    const v8, 0x7f0fddda

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lzo0;->x:Ls21;

    .line 187
    .line 188
    iget-object v11, v0, Lzo0;->s:Lsza;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v11, Lsza;->d:Lrma;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v11, Lsza;->d:Lrma;

    .line 198
    .line 199
    const v7, 0x7f0fddd6

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v11, Lsza;->e:Lc56;

    .line 210
    .line 211
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v7, v7, Lra7;->r4:Lks;

    .line 216
    .line 217
    iget-object v7, v7, Lks;->J2:Ltp2;

    .line 218
    .line 219
    invoke-virtual {v7}, Ltp2;->f()I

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
    invoke-static {v7, v13, v12}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v11, Lsza;->f:Ls21;

    .line 235
    .line 236
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v4, v7, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    iget-object v4, v11, Lsza;->d:Lrma;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v11, Lsza;->e:Lc56;

    .line 256
    .line 257
    iget-object v12, v0, Lzo0;->a:Lh2b;

    .line 258
    .line 259
    iget-object v12, v12, Lh2b;->E:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v12, v9, v9}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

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
    invoke-static {v9, v9, v7, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v11, Lsza;->f:Ls21;

    .line 277
    .line 278
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v4, v7, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    const v2, 0x7f0fddd4

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v10, v2, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lqo0;

    .line 302
    .line 303
    invoke-direct {v2, v0, v5}, Lqo0;-><init>(Lzo0;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    iget-object v2, v11, Lsza;->f:Ls21;

    .line 310
    .line 311
    iget-object v0, v0, Lzo0;->n:Lto0;

    .line 312
    .line 313
    invoke-virtual {v0}, Lyo0;->b()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 322
    .line 323
    iget-object v1, v1, Lks;->J2:Ltp2;

    .line 324
    .line 325
    invoke-virtual {v1}, Ltp2;->f()I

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

.method public final d(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lzo0;->d:Lgte;

    .line 10
    .line 11
    iget v2, v2, Lv55;->J:I

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lzo0;->f:Ljy1;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v1, v2, v0}, Ljy1;->b(IIII)V

    .line 20
    .line 21
    .line 22
    iget p1, v3, Ljy1;->d:I

    .line 23
    .line 24
    iget v0, v3, Ljy1;->e:I

    .line 25
    .line 26
    iget-object p0, p0, Lzo0;->c:Lso0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0, p1, v1, v0, v2}, Lrea;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzo0;->c:Lso0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget v0, p1, Lrea;->i3:I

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Lzo0;->I:Lwo0;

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
    invoke-virtual {p1, p2, v0, v1, p0}, Lrea;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setList(Lh2b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzo0;->a:Lh2b;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzo0;->h:Lb65;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb65;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lzo0;->y:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lzo0;->H:Z

    .line 14
    .line 15
    iget-object v0, p0, Lzo0;->J:Lkda;

    .line 16
    .line 17
    iget v0, v0, Ldp0;->H:I

    .line 18
    .line 19
    iput v0, p0, Lzo0;->b:I

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lzo0;->a:Lh2b;

    .line 22
    .line 23
    iget-object v0, p0, Lzo0;->n:Lto0;

    .line 24
    .line 25
    iput-object p1, v0, Lyo0;->e:Lh2b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyo0;->M()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lto0;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzo0;->c()V

    .line 34
    .line 35
    .line 36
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
    invoke-static {v1}, Lgm;->M(F)I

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
    iget-object v0, p0, Lzo0;->s:Lsza;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzo0;->r:Luo0;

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
