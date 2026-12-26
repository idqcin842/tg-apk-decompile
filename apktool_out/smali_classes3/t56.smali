.class public abstract Lt56;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Z

.field public F:Lr65;

.field public G:I

.field public H:Z

.field public I:J

.field public final J:Lce4;

.field public K:Z

.field public L:F

.field public M:F

.field public N:J

.field public final O:I

.field public P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field public Q:Lb66;

.field public R:J

.field public S:J

.field public T:Z

.field public U:Ljava/util/ArrayList;

.field public V:Z

.field public final W:Ld56;

.field public final a:Landroid/view/View;

.field public a0:Lsz0;

.field public final b:Landroid/widget/FrameLayout;

.field public b0:Lmz0;

.field public final c:Lsu;

.field public c0:Lqz0;

.field public final d:Lc16;

.field public d0:Llz0;

.field public final e:Lub;

.field public final e0:Ld56;

.field public final f:Lwkb;

.field public f0:Landroid/animation/ValueAnimator;

.field public g0:Z

.field public final h:Lc16;

.field public final h0:Ld56;

.field public final n:Lp5c;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/HashMap;

.field public x:J

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz8b;Lo8b;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lt56;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lt56;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lt56;->w:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    iput v9, v0, Lt56;->G:I

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    iput-boolean v10, v0, Lt56;->H:Z

    .line 36
    .line 37
    new-instance v2, Lce4;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v2, v4}, Lce4;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lt56;->J:Lce4;

    .line 44
    .line 45
    sget v4, Le7c;->t0:I

    .line 46
    .line 47
    iput v4, v0, Lt56;->O:I

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v2, Ld56;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lr28;

    .line 60
    .line 61
    invoke-direct {v2, v5, v10}, Ld56;-><init>(Lr28;B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lt56;->W:Ld56;

    .line 65
    .line 66
    new-instance v2, Ld56;

    .line 67
    .line 68
    const/4 v11, 0x2

    .line 69
    invoke-direct {v2, v5, v11}, Ld56;-><init>(Lr28;B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lt56;->e0:Ld56;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    iput-boolean v12, v0, Lt56;->g0:Z

    .line 76
    .line 77
    new-instance v2, Ld56;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v2, v5, v6}, Ld56;-><init>(Lr28;B)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lt56;->h0:Ld56;

    .line 84
    .line 85
    iput-object v1, v0, Lt56;->a:Landroid/view/View;

    .line 86
    .line 87
    move-object/from16 v2, p5

    .line 88
    .line 89
    iput-object v2, v0, Lt56;->b:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    const/high16 v2, 0x3f000000    # 0.5f

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lsu;

    .line 97
    .line 98
    const/16 v2, 0x18

    .line 99
    .line 100
    invoke-direct {v1, v2, v3, v5}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lt56;->c:Lsu;

    .line 104
    .line 105
    invoke-virtual {v1, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lc16;

    .line 109
    .line 110
    invoke-direct {v2, v10, v10}, Lc16;-><init>(IZ)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lt56;->d:Lc16;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 116
    .line 117
    .line 118
    move-object v3, v1

    .line 119
    new-instance v1, Lub;

    .line 120
    .line 121
    new-instance v6, Lb56;

    .line 122
    .line 123
    invoke-direct {v6, v5, v12}, Lb56;-><init>(Lr28;B)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lq13;

    .line 127
    .line 128
    invoke-direct {v7}, Lq13;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x2

    .line 132
    move-object v2, v5

    .line 133
    move v5, v4

    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    invoke-direct/range {v1 .. v8}, Lub;-><init>(Landroid/view/KeyEvent$Callback;Lh49;Landroid/content/Context;ILo8c;Lckb;B)V

    .line 137
    .line 138
    .line 139
    move-object v13, v2

    .line 140
    move-object v2, v1

    .line 141
    move-object v1, v3

    .line 142
    move-object v3, v4

    .line 143
    move v4, v5

    .line 144
    iput-object v2, v0, Lt56;->e:Lub;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lh49;->setAdapter(Lm49;)V

    .line 147
    .line 148
    .line 149
    iput-boolean v12, v2, Lp5c;->r:Z

    .line 150
    .line 151
    const/high16 v14, 0x41000000    # 8.0f

    .line 152
    .line 153
    invoke-static {v14}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/high16 v5, 0x40f00000    # 7.5f

    .line 158
    .line 159
    invoke-static {v5}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v14}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-static {v5}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v1, v2, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/high16 v21, 0x42080000    # 34.0f

    .line 180
    .line 181
    const/4 v15, -0x1

    .line 182
    const/high16 v16, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/16 v17, 0x57

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lsr;

    .line 198
    .line 199
    move-object/from16 v5, p2

    .line 200
    .line 201
    move-object/from16 v6, p3

    .line 202
    .line 203
    invoke-direct {v2, v13, v6, v5, v11}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lf56;

    .line 210
    .line 211
    invoke-direct {v2, v13}, Lf56;-><init>(Lr28;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v12, v2, Lmia;->m:Z

    .line 215
    .line 216
    iput-boolean v12, v2, Lp73;->C:Z

    .line 217
    .line 218
    sget-object v11, Ld03;->h:Ld03;

    .line 219
    .line 220
    invoke-virtual {v2, v11}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v5, 0x118

    .line 224
    .line 225
    invoke-virtual {v2, v5, v6}, Lr49;->n(J)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0xe

    .line 229
    .line 230
    iput-byte v5, v2, Lp73;->D:B

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const v2, 0x7f080548

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 247
    .line 248
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 249
    .line 250
    invoke-direct {v2, v9, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x42b40000    # 90.0f

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 259
    .line 260
    .line 261
    const v2, 0x40ffffff    # 7.9999995f

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v10, v9}, Lgkb;->f0(III)Ltc0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ly65;

    .line 272
    .line 273
    const/16 v5, 0x14

    .line 274
    .line 275
    invoke-direct {v2, v13, v5}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lwkb;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    const/16 v5, 0x8

    .line 285
    .line 286
    invoke-direct {v2, v3, v1, v5}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lt56;->f:Lwkb;

    .line 290
    .line 291
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lc16;

    .line 295
    .line 296
    invoke-direct {v1, v12, v12}, Lc16;-><init>(IZ)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lt56;->h:Lc16;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lp5c;

    .line 305
    .line 306
    new-instance v7, Lb56;

    .line 307
    .line 308
    invoke-direct {v7, v13, v10}, Lb56;-><init>(Lr28;B)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-direct/range {v1 .. v8}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Lt56;->n:Lp5c;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lh49;->setAdapter(Lm49;)V

    .line 320
    .line 321
    .line 322
    iput-boolean v12, v1, Lp5c;->r:Z

    .line 323
    .line 324
    invoke-static {v14}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v14}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v2, v1, v12, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    const v10, 0x411a8f5c    # 9.66f

    .line 340
    .line 341
    .line 342
    const/4 v4, -0x1

    .line 343
    const/high16 v5, 0x41d00000    # 26.0f

    .line 344
    .line 345
    const/16 v6, 0x57

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lc56;

    .line 357
    .line 358
    invoke-direct {v1, v13}, Lc56;-><init>(Lr28;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lg56;

    .line 365
    .line 366
    invoke-direct {v1}, Lp73;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-boolean v12, v1, Lmia;->m:Z

    .line 370
    .line 371
    iput-boolean v12, v1, Lp73;->C:Z

    .line 372
    .line 373
    invoke-virtual {v1, v11}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 374
    .line 375
    .line 376
    const-wide/16 v3, 0x15e

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Lr49;->n(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v12}, Lt56;->t(Z)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method private getDefaultPeerId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt56;->getDefaultSendAs()Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt56;->Q:Lb66;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lb66;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lt56;->Q:Lb66;

    .line 16
    .line 17
    iget-object v1, v1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->messages_enabled:Z

    .line 24
    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lt56;->N:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget p0, p0, Lt56;->O:I

    .line 35
    .line 36
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Le7c;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_2
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method

.method private getListViewTop()I
    .locals 3

    .line 1
    iget-object p0, p0, Lt56;->c:Lsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p0, v0

    .line 34
    return p0
.end method

.method private getStarsToastSubtitle()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-wide v0, p0, Lt56;->S:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    const-string v1, "PaidMessageSentSubtitle"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private getStarsToastTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const p0, 0x7f0fd72d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getTotalMyStars()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lt56;->S:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 20
    .line 21
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    iget-object v0, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 33
    .line 34
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    long-to-int v0, v2

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lt56;->S:J

    .line 4
    .line 5
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lt56;->g(J)V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lr28;

    .line 14
    .line 15
    iget-object v0, v0, Lr28;->j0:Ld48;

    .line 16
    .line 17
    iget-object v0, v0, Ld48;->z1:Lns7;

    .line 18
    .line 19
    iget-object v1, v0, Lns7;->a:Lms7;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lms7;->c(Lns7;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lms7;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lt56;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lr56;

    .line 16
    .line 17
    iget v3, v3, Lr56;->a:I

    .line 18
    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lr56;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, -0x1

    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_1
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget v3, p1, Lr56;->a:I

    .line 36
    .line 37
    if-gez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, p1, Lr56;->e:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-wide v3, p1, Lr56;->g:J

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v5, v3, v5

    .line 48
    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    iget-wide v5, p0, Lt56;->R:J

    .line 52
    .line 53
    sub-long/2addr v5, v3

    .line 54
    iput-wide v5, p0, Lt56;->R:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lt56;->i()V

    .line 57
    .line 58
    .line 59
    :cond_2
    move v3, v0

    .line 60
    :goto_2
    iget-object v4, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x1

    .line 67
    if-ge v3, v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ls56;

    .line 74
    .line 75
    iget-object v5, v5, Ls56;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ls56;

    .line 88
    .line 89
    iget-object v5, v5, Ls56;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ls56;

    .line 99
    .line 100
    iget-object p1, p1, Ls56;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move v0, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ls56;

    .line 118
    .line 119
    invoke-virtual {p1}, Ls56;->c()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lt56;->l()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lt56;->e:Lub;

    .line 133
    .line 134
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget p1, p0, Lt56;->O:I

    .line 140
    .line 141
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 146
    .line 147
    .line 148
    new-instance p1, Lj43;

    .line 149
    .line 150
    const/16 v0, 0x1a

    .line 151
    .line 152
    invoke-direct {p1, p0, v0}, Lj43;-><init>(Lt56;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lt56;->n:Lp5c;

    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lp5c;->O(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lt56;->s()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v6}, Lt56;->t(Z)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method public final c(I)Lm56;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lt56;->c:Lsu;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lm56;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lm56;

    .line 19
    .line 20
    iget-object v2, v1, Lm56;->L:Lr56;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lr56;->a:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p0, p0, Lt56;->w:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget p2, Lzk7;->H2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 p2, 0x1

    .line 15
    aget-object p2, p3, p2

    .line 16
    .line 17
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object p3, p3, v2

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    check-cast p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 33
    .line 34
    iget-object p1, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 39
    .line 40
    cmp-long p1, v2, v0

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 45
    .line 46
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->date:I

    .line 47
    .line 48
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->id:I

    .line 49
    .line 50
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->from_admin:Z

    .line 51
    .line 52
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 53
    .line 54
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$GroupCallMessage;

    .line 59
    .line 60
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 61
    .line 62
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$GroupCallMessage;->paid_message_stars:J

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    invoke-virtual/range {v2 .. v11}, Lt56;->k(IIZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;JZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object v2, p0

    .line 70
    instance-of p0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    check-cast p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;

    .line 75
    .line 76
    iget-object p0, v2, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 81
    .line 82
    cmp-long p0, v3, v0

    .line 83
    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    iget-object p0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;->messages:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :goto_0
    if-ge p1, p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    check-cast p3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {v2, p3}, Lt56;->b(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt56;->H:Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lt56;->r()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lt56;->c:Lsu;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v4, p0, Lt56;->L:F

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    sub-float/2addr v4, v5

    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-float/2addr v4, v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    add-float v8, v1, v5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    add-float v9, v1, v5

    .line 62
    .line 63
    const/16 v10, 0xff

    .line 64
    .line 65
    const/16 v11, 0x1f

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sub-float v1, v6, v1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    add-float/2addr v7, v8

    .line 92
    sub-float/2addr v7, v4

    .line 93
    invoke-direct {p0}, Lt56;->getListViewTop()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    mul-float/2addr v7, v1

    .line 103
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    invoke-virtual {p1, v2, v4, v1, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 117
    .line 118
    .line 119
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-float v7, v7

    .line 133
    const/high16 v8, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static {v8}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    add-float/2addr v9, v4

    .line 141
    invoke-virtual {v1, v2, v4, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lt56;->J:Lce4;

    .line 145
    .line 146
    invoke-virtual {v4, p1, v1, v3, v6}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    add-float/2addr v3, v7

    .line 159
    invoke-static {v8}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-float v7, v7

    .line 164
    sub-float/2addr v3, v7

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    int-to-float p0, p0

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    add-int/2addr v0, v7

    .line 179
    int-to-float v0, v0

    .line 180
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x3

    .line 184
    invoke-virtual {v4, p1, v1, p0, v6}, Lce4;->t(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    return p2

    .line 191
    :cond_1
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0
.end method

.method public final e()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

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
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v4, p0, Lt56;->N:J

    .line 16
    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lt56;->N:J

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget v4, p0, Lt56;->O:I

    .line 27
    .line 28
    if-ltz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Le7c;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long p0, v0, v4

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    iget-object v0, p0, Lt56;->Q:Lb66;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 54
    .line 55
    invoke-virtual {v0}, Lb66;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    cmp-long v0, v1, v5

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lt56;->Q:Lb66;

    .line 64
    .line 65
    iget-object v0, v0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v1, p0, Lt56;->N:J

    .line 79
    .line 80
    neg-long v1, v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    invoke-static {v0, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final f(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object v0, p0, Lt56;->e0:Ld56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld56;->run()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lt56;->S:J

    .line 11
    .line 12
    new-instance v0, Lq13;

    .line 13
    .line 14
    invoke-direct {v0}, Lq13;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, La01;

    .line 18
    .line 19
    iget-object v2, p0, Lt56;->b:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lt56;->getStarsToastTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0}, Lt56;->getStarsToastSubtitle()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0e011f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lsz0;->s:Z

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lsz0;->k(Z)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    iput-wide v3, p0, Lt56;->S:J

    .line 49
    .line 50
    iput-boolean v2, p0, Lt56;->T:Z

    .line 51
    .line 52
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-virtual {p0, v0, v5, v6}, Lt56;->n(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v5, p0, Lt56;->Q:Lb66;

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v5}, Lb66;->m()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :cond_0
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-wide v7, p0, Lt56;->N:J

    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lt56;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    cmp-long p0, p0, v3

    .line 95
    .line 96
    if-gez p0, :cond_2

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const/high16 p0, -0x80000000

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public abstract g(J)V
.end method

.method public getDefaultSendAs()Lorg/telegram/tgnet/TLRPC$Peer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getListViewContentTop()I
    .locals 3

    .line 1
    iget-object p0, p0, Lt56;->c:Lsu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method

.method public getMessagesCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStarsCount()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lt56;->R:J

    .line 2
    .line 3
    iget-wide v2, p0, Lt56;->S:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getUnreadMessagesCount()I
    .locals 7

    .line 1
    iget v0, p0, Lt56;->G:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lt56;->Q:Lb66;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lb66;->m()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v4, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v1, v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lr56;

    .line 32
    .line 33
    iget v5, v4, Lr56;->a:I

    .line 34
    .line 35
    if-ltz v5, :cond_3

    .line 36
    .line 37
    iget v6, p0, Lt56;->G:I

    .line 38
    .line 39
    if-le v5, v6, :cond_3

    .line 40
    .line 41
    iget-boolean v5, v4, Lr56;->b:Z

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget-boolean v5, v4, Lr56;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-wide v4, v4, Lr56;->g:J

    .line 50
    .line 51
    cmp-long v4, v4, v2

    .line 52
    .line 53
    if-ltz v4, :cond_3

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return v0
.end method

.method public abstract h(IIJ)V
.end method

.method public abstract i()V
.end method

.method public final j(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt56;->e0:Ld56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld56;->run()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 31
    .line 32
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageReactor;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageReactor;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->anonymous:Z

    .line 38
    .line 39
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->anonymous:Z

    .line 40
    .line 41
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 42
    .line 43
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->my:Z

    .line 44
    .line 45
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 46
    .line 47
    long-to-int v3, v3

    .line 48
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->count:I

    .line 49
    .line 50
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 51
    .line 52
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageReactor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 53
    .line 54
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v0, p0, Lt56;->O:I

    .line 61
    .line 62
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Le7c;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p0}, Lt56;->getDefaultSendAs()Lorg/telegram/tgnet/TLRPC$Peer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :cond_1
    move-wide v11, v0

    .line 81
    new-instance v1, Llwa;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v4, p0, Lt56;->N:J

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    xor-int/lit8 v9, p1, 0x1

    .line 91
    .line 92
    new-instance v13, Lp13;

    .line 93
    .line 94
    invoke-direct {v13, v0}, Lp13;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lt56;->O:I

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-direct/range {v1 .. v13}, Llwa;-><init>(Landroid/content/Context;IJLvr1;Lw07;Ljava/util/ArrayList;ZZJLckb;)V

    .line 103
    .line 104
    .line 105
    check-cast p0, Lr28;

    .line 106
    .line 107
    iput-object p0, v1, Llwa;->F1:Lr28;

    .line 108
    .line 109
    new-instance p1, Lc56;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lc56;-><init>(Lr28;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v1, Llwa;->H1:Lc56;

    .line 115
    .line 116
    invoke-virtual {v1}, Llu0;->show()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final k(IIZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move v6, v5

    .line 11
    :goto_0
    iget-object v7, v0, Lt56;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-ge v6, v8, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lr56;

    .line 24
    .line 25
    iget v7, v7, Lr56;->a:I

    .line 26
    .line 27
    if-eq v7, v1, :cond_17

    .line 28
    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v6, v0, Lt56;->O:I

    .line 33
    .line 34
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Lr56;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    move/from16 v10, p1

    .line 48
    .line 49
    iput v10, v9, Lr56;->d:I

    .line 50
    .line 51
    move/from16 v10, p3

    .line 52
    .line 53
    iput-boolean v10, v9, Lr56;->b:Z

    .line 54
    .line 55
    iput-wide v2, v9, Lr56;->c:J

    .line 56
    .line 57
    iput-object v4, v9, Lr56;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 58
    .line 59
    move-wide/from16 v10, p7

    .line 60
    .line 61
    iput-wide v10, v9, Lr56;->g:J

    .line 62
    .line 63
    iput v1, v9, Lr56;->a:I

    .line 64
    .line 65
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput-boolean v4, v9, Lr56;->e:Z

    .line 72
    .line 73
    iget-wide v10, v9, Lr56;->g:J

    .line 74
    .line 75
    long-to-int v4, v10

    .line 76
    invoke-static {v6, v4, v5}, Lqc5;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-wide v10, v9, Lr56;->g:J

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    cmp-long v10, v10, v12

    .line 85
    .line 86
    iget-object v14, v0, Lt56;->s:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v15, 0x1

    .line 89
    if-lez v10, :cond_5

    .line 90
    .line 91
    if-lez v4, :cond_5

    .line 92
    .line 93
    iget v10, v9, Lr56;->d:I

    .line 94
    .line 95
    sub-int/2addr v8, v10

    .line 96
    if-gt v8, v4, :cond_5

    .line 97
    .line 98
    move v4, v5

    .line 99
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ge v4, v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ls56;

    .line 110
    .line 111
    move-wide/from16 p6, v12

    .line 112
    .line 113
    iget-wide v11, v8, Ls56;->b:J

    .line 114
    .line 115
    cmp-long v8, v11, v2

    .line 116
    .line 117
    if-nez v8, :cond_1

    .line 118
    .line 119
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ls56;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    move-wide/from16 v12, p6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-wide/from16 p6, v12

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_2
    if-nez v4, :cond_3

    .line 135
    .line 136
    new-instance v4, Ls56;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v8, v4, Ls56;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput v6, v4, Ls56;->a:I

    .line 149
    .line 150
    iput-wide v2, v4, Ls56;->b:J

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v2, v15

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    iget-object v2, v4, Ls56;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lt56;->f:Lwkb;

    .line 166
    .line 167
    invoke-virtual {v2}, Lh49;->m1()V

    .line 168
    .line 169
    .line 170
    move v2, v5

    .line 171
    :goto_3
    invoke-virtual {v4}, Ls56;->c()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v15}, Lt56;->t(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lt56;->l()V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lj43;

    .line 181
    .line 182
    const/16 v4, 0x1a

    .line 183
    .line 184
    invoke-direct {v3, v0, v4}, Lj43;-><init>(Lt56;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 188
    .line 189
    .line 190
    if-nez p9, :cond_4

    .line 191
    .line 192
    iget-object v3, v0, Lt56;->n:Lp5c;

    .line 193
    .line 194
    invoke-virtual {v3, v15}, Lp5c;->O(Z)V

    .line 195
    .line 196
    .line 197
    :cond_4
    if-eqz v2, :cond_6

    .line 198
    .line 199
    iget-object v2, v0, Lt56;->h:Lc16;

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lc16;->m0(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-wide/from16 p6, v12

    .line 206
    .line 207
    :cond_6
    :goto_4
    if-nez p9, :cond_7

    .line 208
    .line 209
    iget-boolean v2, v9, Lr56;->e:Z

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    iget-wide v2, v9, Lr56;->g:J

    .line 214
    .line 215
    cmp-long v4, v2, p6

    .line 216
    .line 217
    if-lez v4, :cond_7

    .line 218
    .line 219
    iget-wide v10, v0, Lt56;->R:J

    .line 220
    .line 221
    add-long/2addr v10, v2

    .line 222
    iput-wide v10, v0, Lt56;->R:J

    .line 223
    .line 224
    invoke-virtual {v0}, Lt56;->i()V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v2, v9, Lr56;->a:I

    .line 228
    .line 229
    if-ltz v2, :cond_9

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-int/2addr v2, v15

    .line 236
    :goto_5
    if-ltz v2, :cond_9

    .line 237
    .line 238
    iget v3, v9, Lr56;->a:I

    .line 239
    .line 240
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lr56;

    .line 245
    .line 246
    iget v4, v4, Lr56;->a:I

    .line 247
    .line 248
    if-ge v3, v4, :cond_8

    .line 249
    .line 250
    add-int/2addr v2, v15

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move v2, v5

    .line 256
    :goto_6
    invoke-virtual {v7, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-nez p9, :cond_b

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/16 v4, 0x7d0

    .line 266
    .line 267
    if-le v3, v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v7, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v3, v0, Lt56;->e:Lub;

    .line 281
    .line 282
    invoke-virtual {v3, v15}, Lp5c;->O(Z)V

    .line 283
    .line 284
    .line 285
    :cond_b
    if-gtz v2, :cond_d

    .line 286
    .line 287
    if-nez p9, :cond_d

    .line 288
    .line 289
    iget-object v2, v0, Lt56;->c:Lsu;

    .line 290
    .line 291
    invoke-virtual {v2, v15}, Lh49;->canScrollVertically(I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    iget v2, v9, Lr56;->a:I

    .line 298
    .line 299
    if-gez v2, :cond_d

    .line 300
    .line 301
    :cond_c
    const/high16 v2, 0x42c80000    # 100.0f

    .line 302
    .line 303
    invoke-static {v2}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iget-object v3, v0, Lt56;->d:Lc16;

    .line 308
    .line 309
    invoke-virtual {v3, v5, v2}, Lc16;->g1(II)V

    .line 310
    .line 311
    .line 312
    iget v2, v9, Lr56;->a:I

    .line 313
    .line 314
    if-lez v2, :cond_d

    .line 315
    .line 316
    iput v2, v0, Lt56;->G:I

    .line 317
    .line 318
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 319
    .line 320
    .line 321
    move-object v2, v0

    .line 322
    check-cast v2, Lr28;

    .line 323
    .line 324
    iget-object v3, v2, Lr28;->j0:Ld48;

    .line 325
    .line 326
    iget-object v3, v3, Ld48;->x1:Lmk2;

    .line 327
    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    invoke-virtual {v2}, Lt56;->getUnreadMessagesCount()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v3, v2}, Lmk2;->setCount(I)V

    .line 335
    .line 336
    .line 337
    :cond_e
    if-nez p9, :cond_15

    .line 338
    .line 339
    if-lez v1, :cond_15

    .line 340
    .line 341
    iget-wide v1, v9, Lr56;->g:J

    .line 342
    .line 343
    cmp-long v1, v1, p6

    .line 344
    .line 345
    if-lez v1, :cond_15

    .line 346
    .line 347
    move v1, v5

    .line 348
    :goto_7
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-ge v1, v2, :cond_10

    .line 355
    .line 356
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 363
    .line 364
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 365
    .line 366
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    iget-wide v10, v9, Lr56;->c:J

    .line 371
    .line 372
    cmp-long v2, v2, v10

    .line 373
    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v11, v1

    .line 383
    check-cast v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_10
    const/4 v11, 0x0

    .line 390
    :goto_8
    if-nez v11, :cond_14

    .line 391
    .line 392
    new-instance v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 393
    .line 394
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Le7c;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    iget-wide v3, v9, Lr56;->c:J

    .line 406
    .line 407
    cmp-long v1, v1, v3

    .line 408
    .line 409
    if-eqz v1, :cond_11

    .line 410
    .line 411
    move v15, v5

    .line 412
    :cond_11
    iput-boolean v15, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 413
    .line 414
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-wide v2, v9, Lr56;->c:J

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 425
    .line 426
    move-wide/from16 v1, p6

    .line 427
    .line 428
    iput-wide v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 429
    .line 430
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ge v5, v1, :cond_13

    .line 435
    .line 436
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ls56;

    .line 441
    .line 442
    iget-wide v1, v1, Ls56;->b:J

    .line 443
    .line 444
    iget-wide v3, v9, Lr56;->c:J

    .line 445
    .line 446
    cmp-long v1, v1, v3

    .line 447
    .line 448
    if-nez v1, :cond_12

    .line 449
    .line 450
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ls56;

    .line 455
    .line 456
    invoke-virtual {v1}, Ls56;->b()I

    .line 457
    .line 458
    .line 459
    iget-wide v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 460
    .line 461
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ls56;

    .line 466
    .line 467
    iget-wide v3, v3, Ls56;->d:J

    .line 468
    .line 469
    add-long/2addr v1, v3

    .line 470
    iput-wide v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 471
    .line 472
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_13
    iget-object v1, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_14
    iget-wide v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 481
    .line 482
    iget-wide v3, v9, Lr56;->g:J

    .line 483
    .line 484
    add-long/2addr v1, v3

    .line 485
    iput-wide v1, v11, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 486
    .line 487
    long-to-int v1, v1

    .line 488
    iget-wide v5, v9, Lr56;->c:J

    .line 489
    .line 490
    long-to-int v2, v3

    .line 491
    invoke-virtual {v0, v1, v2, v5, v6}, Lt56;->h(IIJ)V

    .line 492
    .line 493
    .line 494
    :cond_15
    invoke-virtual {v0}, Lt56;->s()V

    .line 495
    .line 496
    .line 497
    if-eqz p9, :cond_16

    .line 498
    .line 499
    iget-object v1, v0, Lt56;->h0:Ld56;

    .line 500
    .line 501
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 502
    .line 503
    .line 504
    const-wide/16 v2, 0x64

    .line 505
    .line 506
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 507
    .line 508
    .line 509
    :cond_16
    iget-object v0, v0, Lt56;->Q:Lb66;

    .line 510
    .line 511
    if-eqz v0, :cond_17

    .line 512
    .line 513
    iput-object v7, v0, Lb66;->L:Ljava/util/ArrayList;

    .line 514
    .line 515
    iput-object v14, v0, Lb66;->M:Ljava/util/ArrayList;

    .line 516
    .line 517
    :cond_17
    return-void
.end method

.method public final l()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt56;->F:Lr65;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lt56;->F:Lr65;

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lt56;->O:I

    .line 14
    .line 15
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Lt56;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v9, v4

    .line 31
    const-wide v7, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_0
    if-ge v9, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    check-cast v10, Ls56;

    .line 45
    .line 46
    iget-object v11, v10, Ls56;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    move v13, v4

    .line 53
    move v14, v13

    .line 54
    :goto_1
    if-ge v14, v12, :cond_2

    .line 55
    .line 56
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    add-int/lit8 v14, v14, 0x1

    .line 61
    .line 62
    check-cast v15, Lr56;

    .line 63
    .line 64
    iget-wide v5, v15, Lr56;->g:J

    .line 65
    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    cmp-long v18, v5, v18

    .line 69
    .line 70
    if-lez v18, :cond_1

    .line 71
    .line 72
    iget v15, v15, Lr56;->d:I

    .line 73
    .line 74
    move/from16 v18, v1

    .line 75
    .line 76
    iget v1, v10, Ls56;->a:I

    .line 77
    .line 78
    long-to-int v5, v5

    .line 79
    invoke-static {v1, v5, v4}, Lqc5;->b(III)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v15

    .line 84
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move/from16 v18, v1

    .line 90
    .line 91
    :goto_2
    move/from16 v1, v18

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move/from16 v18, v1

    .line 95
    .line 96
    sub-int v13, v13, v18

    .line 97
    .line 98
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-long v5, v1

    .line 103
    const-wide/16 v10, 0x3e8

    .line 104
    .line 105
    mul-long/2addr v5, v10

    .line 106
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    move/from16 v1, v18

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long v1, v7, v16

    .line 119
    .line 120
    if-ltz v1, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance v1, Lr65;

    .line 124
    .line 125
    const/16 v2, 0x1d

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lt56;->F:Lr65;

    .line 131
    .line 132
    invoke-static {v1, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final m(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    move-wide/from16 v7, p4

    .line 6
    .line 7
    iget v9, v0, Lt56;->O:I

    .line 8
    .line 9
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Le7c;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v2

    .line 18
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 24
    .line 25
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    iput-object v6, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    cmp-long v10, v7, v10

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->flags:I

    .line 39
    .line 40
    or-int/2addr v1, v11

    .line 41
    iput v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->flags:I

    .line 42
    .line 43
    iput-wide v7, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->allow_paid_stars:J

    .line 44
    .line 45
    :cond_0
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    iput-wide v12, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->random_id:J

    .line 52
    .line 53
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->flags:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->flags:I

    .line 58
    .line 59
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;->send_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 68
    .line 69
    sget v1, Le7c;->t0:I

    .line 70
    .line 71
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v0, Le56;

    .line 76
    .line 77
    move-wide v14, v7

    .line 78
    move-object v8, v6

    .line 79
    move-wide v6, v4

    .line 80
    move-wide v4, v14

    .line 81
    move-object/from16 v1, p0

    .line 82
    .line 83
    invoke-direct/range {v0 .. v8}, Le56;-><init>(Lt56;Lorg/telegram/tgnet/tl/TL_phone$sendGroupCallMessage;IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 84
    .line 85
    .line 86
    move-object v8, v1

    .line 87
    move-object v1, v0

    .line 88
    move-object v0, v8

    .line 89
    move-wide v14, v6

    .line 90
    move-wide v7, v4

    .line 91
    move-wide v4, v14

    .line 92
    invoke-virtual {v12, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    if-lez v10, :cond_4

    .line 101
    .line 102
    move v1, v12

    .line 103
    :goto_0
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v1, v2, :cond_2

    .line 110
    .line 111
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 118
    .line 119
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v1, 0x0

    .line 136
    :goto_1
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 139
    .line 140
    add-long/2addr v9, v7

    .line 141
    iput-wide v9, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 145
    .line 146
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->my:Z

    .line 150
    .line 151
    iput-boolean v12, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->anonymous:Z

    .line 152
    .line 153
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v4, v5}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 162
    .line 163
    iput-wide v7, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 164
    .line 165
    iget-object v2, v0, Lt56;->U:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_2
    sget v1, Le7c;->t0:I

    .line 171
    .line 172
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-wide v9, v0, Lt56;->N:J

    .line 181
    .line 182
    cmp-long v2, v4, v9

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lt56;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    move v2, v3

    .line 193
    move v3, v12

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v2, v3

    .line 196
    move v3, v11

    .line 197
    :goto_3
    const/4 v9, 0x0

    .line 198
    move-object/from16 v6, p3

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v9}, Lt56;->k(IIZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;JZ)V

    .line 201
    .line 202
    .line 203
    move v3, v2

    .line 204
    invoke-virtual {v0, v12, v11}, Lt56;->p(ZZ)V

    .line 205
    .line 206
    .line 207
    return v3
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I
    .locals 6

    .line 1
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-wide v4, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lt56;->m(JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final o()V
    .locals 15

    .line 1
    iget-object v0, p0, Lt56;->a0:Lsz0;

    .line 2
    .line 3
    iget-object v1, p0, Lt56;->e0:Ld56;

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lsz0;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lq13;

    .line 17
    .line 18
    invoke-direct {v0}, Lq13;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lmz0;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-direct {v7, v8, v0}, Lmz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 28
    .line 29
    .line 30
    iput-object v7, p0, Lt56;->b0:Lmz0;

    .line 31
    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    iget-object v7, v7, Lmz0;->a:Lkz8;

    .line 35
    .line 36
    const v9, 0x7f0e011f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v9, v8, v8, v4}, Lkz8;->f(III[I)V

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, Lt56;->b0:Lmz0;

    .line 43
    .line 44
    iget-object v7, v7, Lmz0;->b:Ltn;

    .line 45
    .line 46
    invoke-direct {p0}, Lt56;->getStarsToastTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lqz0;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v7, v0, v8, v5, v6}, Lqz0;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 60
    .line 61
    .line 62
    iput-object v7, p0, Lt56;->c0:Lqz0;

    .line 63
    .line 64
    const v8, 0x7f0fd72b

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Lqz0;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lt56;->c0:Lqz0;

    .line 75
    .line 76
    new-instance v8, Ld56;

    .line 77
    .line 78
    move-object v9, p0

    .line 79
    check-cast v9, Lr28;

    .line 80
    .line 81
    invoke-direct {v8, v9, v6}, Ld56;-><init>(Lr28;B)V

    .line 82
    .line 83
    .line 84
    iput-object v8, v7, Lqz0;->b:Ljava/lang/Runnable;

    .line 85
    .line 86
    new-instance v7, Llz0;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v7, v8, v0}, Llz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, p0, Lt56;->d0:Llz0;

    .line 96
    .line 97
    iput-wide v2, v7, Llz0;->b:J

    .line 98
    .line 99
    sget v8, Lgkb;->vj:I

    .line 100
    .line 101
    invoke-static {v8, v0}, Lgkb;->w0(ILckb;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v7, v0}, Llz0;->setColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lt56;->c0:Lqz0;

    .line 109
    .line 110
    iget-object v7, p0, Lt56;->d0:Llz0;

    .line 111
    .line 112
    const/high16 v13, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v8, 0x14

    .line 116
    .line 117
    const/high16 v9, 0x41a00000    # 20.0f

    .line 118
    .line 119
    const/16 v10, 0x15

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lt56;->c0:Lqz0;

    .line 131
    .line 132
    iget-object v0, v0, Lqz0;->e:Landroid/widget/TextView;

    .line 133
    .line 134
    const/high16 v7, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-static {v7}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/high16 v8, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v8}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v10, 0x41f00000    # 30.0f

    .line 147
    .line 148
    invoke-static {v10}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v8}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v0, v7, v9, v10, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lt56;->b0:Lmz0;

    .line 160
    .line 161
    iget-object v7, p0, Lt56;->c0:Lqz0;

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lny0;->setButton(Lmy0;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lt56;->b0:Lmz0;

    .line 167
    .line 168
    const/4 v7, -0x1

    .line 169
    iget-object v8, p0, Lt56;->b:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-static {v8, v0, v7}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lt56;->a0:Lsz0;

    .line 176
    .line 177
    iput-boolean v6, v0, Lsz0;->s:Z

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Lsz0;->k(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lt56;->a0:Lsz0;

    .line 183
    .line 184
    iput-object v1, v0, Lsz0;->w:Ljava/lang/Runnable;

    .line 185
    .line 186
    :cond_1
    iget-wide v7, p0, Lt56;->S:J

    .line 187
    .line 188
    const-wide/16 v9, 0x1

    .line 189
    .line 190
    add-long/2addr v7, v9

    .line 191
    iput-wide v7, p0, Lt56;->S:J

    .line 192
    .line 193
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-virtual {p0, v7, v8}, Lt56;->g(J)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lt56;->getDefaultPeerId()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-direct {p0}, Lt56;->getTotalMyStars()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-wide v9, p0, Lt56;->S:J

    .line 209
    .line 210
    long-to-int v9, v9

    .line 211
    invoke-virtual {p0, v0, v9, v7, v8}, Lt56;->h(IIJ)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lt56;->b0:Lmz0;

    .line 215
    .line 216
    iget-object v0, v0, Lmz0;->b:Ltn;

    .line 217
    .line 218
    invoke-direct {p0}, Lt56;->getStarsToastTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v7}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lt56;->b0:Lmz0;

    .line 226
    .line 227
    iget-object v0, v0, Lmz0;->c:Ltn;

    .line 228
    .line 229
    invoke-direct {p0}, Lt56;->getStarsToastSubtitle()Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v0, v7}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lt56;->d0:Llz0;

    .line 237
    .line 238
    iput-wide v2, v0, Llz0;->b:J

    .line 239
    .line 240
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 244
    .line 245
    .line 246
    iget-wide v0, p0, Lt56;->S:J

    .line 247
    .line 248
    move-object v2, p0

    .line 249
    check-cast v2, Lr28;

    .line 250
    .line 251
    iget-object v2, v2, Lr28;->j0:Ld48;

    .line 252
    .line 253
    iget-object v2, v2, Ld48;->z1:Lns7;

    .line 254
    .line 255
    iget-object v3, v2, Lns7;->a:Lms7;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lms7;->c(Lns7;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v7, v3, Lms7;->s:Z

    .line 261
    .line 262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 263
    .line 264
    if-eqz v7, :cond_2

    .line 265
    .line 266
    iput-boolean v6, v3, Lms7;->s:Z

    .line 267
    .line 268
    invoke-virtual {v3, v8, v4}, Lms7;->a(FLks7;)V

    .line 269
    .line 270
    .line 271
    :cond_2
    iget-object v4, v3, Lms7;->e:Ljava/util/ArrayList;

    .line 272
    .line 273
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/4 v9, 0x4

    .line 278
    if-le v7, v9, :cond_3

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lhz8;

    .line 285
    .line 286
    invoke-virtual {v7, v5}, Lhz8;->y(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_3
    iget-object v7, v3, Lms7;->f:[I

    .line 291
    .line 292
    sget-object v9, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 293
    .line 294
    array-length v10, v7

    .line 295
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    aget v7, v7, v9

    .line 300
    .line 301
    new-instance v9, Lhz8;

    .line 302
    .line 303
    const/high16 v10, 0x428c0000    # 70.0f

    .line 304
    .line 305
    invoke-static {v10}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-static {v10}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    invoke-direct {v9, v7, v11, v10}, Lhz8;-><init>(III)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v3}, Lhz8;->N(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v5}, Lhz8;->F(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v6}, Lhz8;->G(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Lhz8;->start()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 332
    .line 333
    .line 334
    iget-object v4, v3, Lms7;->c:Lsn;

    .line 335
    .line 336
    invoke-virtual {v4}, Lsn;->a()V

    .line 337
    .line 338
    .line 339
    const/16 v7, 0x2c

    .line 340
    .line 341
    invoke-static {v0, v1, v7}, Ls76;->E(JC)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v1, "+"

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v4, v0, v5, v5}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v3, Lms7;->d:Lks7;

    .line 355
    .line 356
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v3, 0x5dc

    .line 360
    .line 361
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v2, Lns7;->G:[I

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    iget-wide v9, v2, Lns7;->E:J

    .line 374
    .line 375
    sub-long v9, v3, v9

    .line 376
    .line 377
    const-wide/16 v11, 0x64

    .line 378
    .line 379
    cmp-long v1, v9, v11

    .line 380
    .line 381
    iget v7, v2, Lns7;->F:F

    .line 382
    .line 383
    if-gez v1, :cond_4

    .line 384
    .line 385
    const/high16 v0, 0x3f000000    # 0.5f

    .line 386
    .line 387
    add-float/2addr v7, v0

    .line 388
    iput v7, v2, Lns7;->F:F

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_4
    sub-long/2addr v9, v11

    .line 392
    long-to-float v1, v9

    .line 393
    const/high16 v9, 0x43480000    # 200.0f

    .line 394
    .line 395
    div-float/2addr v1, v9

    .line 396
    sub-float v1, v8, v1

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static {v1, v8, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    mul-float/2addr v1, v7

    .line 404
    iput v1, v2, Lns7;->F:F

    .line 405
    .line 406
    aget v1, v0, v6

    .line 407
    .line 408
    int-to-float v1, v1

    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    int-to-float v6, v6

    .line 414
    const/high16 v7, 0x40000000    # 2.0f

    .line 415
    .line 416
    div-float/2addr v6, v7

    .line 417
    add-float/2addr v6, v1

    .line 418
    aget v0, v0, v5

    .line 419
    .line 420
    int-to-float v0, v0

    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    int-to-float v1, v1

    .line 426
    div-float/2addr v1, v7

    .line 427
    add-float/2addr v1, v0

    .line 428
    iget v0, v2, Lns7;->F:F

    .line 429
    .line 430
    const v5, 0x3f666666    # 0.9f

    .line 431
    .line 432
    .line 433
    const v7, 0x3e99999a    # 0.3f

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v5, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v6, v1, v0}, Lorg/telegram/ui/LaunchActivity;->Z(FFF)V

    .line 441
    .line 442
    .line 443
    iput v9, v2, Lns7;->F:F

    .line 444
    .line 445
    iput-wide v3, v2, Lns7;->E:J

    .line 446
    .line 447
    :goto_1
    invoke-virtual {p0}, Lt56;->i()V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lt56;->setAllowTouches(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lt56;->W:Ld56;

    .line 13
    .line 14
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lt56;->W:Ld56;

    .line 9
    .line 10
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt56;->r()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt56;->r()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public abstract p(ZZ)V
.end method

.method public final q(JLorg/telegram/tgnet/TLRPC$InputGroupCall;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 10
    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 14
    .line 15
    :cond_1
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt56;->e:Lub;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_1
    iget-object v0, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 33
    .line 34
    sget v2, Lzk7;->H2:I

    .line 35
    .line 36
    iget v3, p0, Lt56;->O:I

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-wide p1, p0, Lt56;->N:J

    .line 48
    .line 49
    iput-object p3, p0, Lt56;->P:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget-object p1, p0, Lt56;->e0:Ld56;

    .line 63
    .line 64
    invoke-virtual {p1}, Ld56;->run()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lt56;->W:Ld56;

    .line 68
    .line 69
    if-nez p3, :cond_5

    .line 70
    .line 71
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    invoke-virtual {p0}, Ld56;->run()V

    .line 76
    .line 77
    .line 78
    :cond_6
    return v1
.end method

.method public final r()F
    .locals 3

    .line 1
    iget-object v0, p0, Lt56;->c:Lsu;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lt56;->L:F

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr v2, v0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lt56;->getListViewContentTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, v1

    .line 30
    return p0
.end method

.method public final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lt56;->w:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lt56;->U:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Lj43;

    .line 19
    .line 20
    const/16 v3, 0x19

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lj43;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    move v5, v3

    .line 36
    move v6, v5

    .line 37
    :goto_0
    if-ge v6, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    check-cast v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 46
    .line 47
    iget-wide v8, v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->stars:J

    .line 48
    .line 49
    long-to-int v8, v8

    .line 50
    if-eq v8, v4, :cond_1

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    move v4, v8

    .line 55
    :cond_1
    const/4 v8, 0x3

    .line 56
    if-gt v5, v8, :cond_2

    .line 57
    .line 58
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 59
    .line 60
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_1
    iget-object v1, p0, Lt56;->c:Lsu;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v0, v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v2, v1, Lm56;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    check-cast v1, Lm56;

    .line 94
    .line 95
    iget-object v2, v1, Lm56;->L:Lr56;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-wide v4, v2, Lr56;->c:J

    .line 100
    .line 101
    invoke-virtual {p0, v4, v5}, Lt56;->d(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v4, v1, Lm56;->L:Lr56;

    .line 106
    .line 107
    iget v5, v4, Lr56;->h:I

    .line 108
    .line 109
    if-eq v2, v5, :cond_3

    .line 110
    .line 111
    iput v2, v4, Lr56;->h:I

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lm56;->set(Lr56;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v0, v3

    .line 120
    :goto_2
    iget-object v1, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ge v0, v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lr56;

    .line 133
    .line 134
    iget-wide v4, v1, Lr56;->c:J

    .line 135
    .line 136
    invoke-virtual {p0, v4, v5}, Lt56;->d(J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget v4, v1, Lr56;->h:I

    .line 141
    .line 142
    if-eq v2, v4, :cond_5

    .line 143
    .line 144
    iput v2, v1, Lr56;->h:I

    .line 145
    .line 146
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v0, v3

    .line 150
    :goto_3
    iget-object v1, p0, Lt56;->f:Lwkb;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ge v0, v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v2, v1, Lq56;

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    check-cast v1, Lq56;

    .line 167
    .line 168
    iget-object v2, v1, Lq56;->f:Ls56;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-wide v4, v2, Ls56;->b:J

    .line 173
    .line 174
    invoke-virtual {p0, v4, v5}, Lt56;->d(J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v4, v1, Lq56;->f:Ls56;

    .line 179
    .line 180
    iget v5, v4, Ls56;->e:I

    .line 181
    .line 182
    if-eq v2, v5, :cond_7

    .line 183
    .line 184
    iput v2, v4, Ls56;->e:I

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lq56;->set(Ls56;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_4
    iget-object v0, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ge v3, v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ls56;

    .line 205
    .line 206
    iget-wide v1, v0, Ls56;->b:J

    .line 207
    .line 208
    invoke-virtual {p0, v1, v2}, Lt56;->d(J)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget v2, v0, Ls56;->e:I

    .line 213
    .line 214
    if-eq v1, v2, :cond_9

    .line 215
    .line 216
    iput v1, v0, Ls56;->e:I

    .line 217
    .line 218
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    return-void
.end method

.method public setAllowTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt56;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLivePlayer(Lb66;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt56;->Q:Lb66;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iput-object p1, p0, Lt56;->Q:Lb66;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lb66;->L:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Lb66;->M:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eq v3, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p1, Lb66;->L:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lb66;->M:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lt56;->e:Lub;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lt56;->O:I

    .line 60
    .line 61
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 66
    .line 67
    .line 68
    new-instance p1, Lj43;

    .line 69
    .line 70
    const/16 v3, 0x1a

    .line 71
    .line 72
    invoke-direct {p1, p0, v3}, Lj43;-><init>(Lt56;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lt56;->n:Lp5c;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lp5c;->O(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lt56;->t(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lt56;->K:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput-boolean v1, p0, Lt56;->K:Z

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget-object v2, p0, Lt56;->f:Lwkb;

    .line 27
    .line 28
    const/high16 v3, 0x420c0000    # 35.0f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, Lt56;->c:Lsu;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v0, p0, Lt56;->K:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Ld03;->h:Ld03;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v5, Lz44;

    .line 61
    .line 62
    const/16 v6, 0x1c

    .line 63
    .line 64
    invoke-direct {v5, p0, v6}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-wide/16 v5, 0x1a4

    .line 72
    .line 73
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v2, p0, Lt56;->K:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p0, p0, Lt56;->K:Z

    .line 100
    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    move v1, v4

    .line 104
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    if-nez v0, :cond_5

    .line 121
    .line 122
    move p1, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {v3}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    :goto_2
    invoke-virtual {v5, p1}, Lh49;->setTranslationY(F)V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p0, Lt56;->K:Z

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    move p1, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {v3}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-float p1, p1

    .line 143
    :goto_3
    invoke-virtual {v2, p1}, Lh49;->setTranslationY(F)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Lt56;->K:Z

    .line 147
    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    move v1, v4

    .line 151
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
