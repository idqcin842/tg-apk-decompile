.class public abstract Lhc4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Lhl0;

.field public B0:Z

.field public C0:F

.field public D0:Landroid/animation/ValueAnimator;

.field public E:Z

.field public E0:Lpc3;

.field public F:Z

.field public F0:Lpc3;

.field public final G:Lsu;

.field public G0:Lni0;

.field public final H:I

.field private final H0:Landroid/graphics/Path;

.field public final I:Lzc2;

.field public final J:Lr30;

.field public K:Lcc4;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:F

.field public S:I

.field public T:I

.field public U:I

.field public final V:Landroid/graphics/drawable/GradientDrawable;

.field public W:I

.field public final a:Lckb;

.field public a0:I

.field public final b:Landroid/text/TextPaint;

.field public b0:I

.field public final c:Landroid/text/TextPaint;

.field public c0:I

.field public final d:Landroid/text/TextPaint;

.field public d0:I

.field public final e:Landroid/graphics/Paint;

.field public e0:I

.field public f:Landroid/graphics/PorterDuffColorFilter;

.field public f0:I

.field public g0:I

.field public final h:Ljava/util/ArrayList;

.field public h0:I

.field public i0:I

.field public j0:Z

.field public final k0:Ld03;

.field public final l0:Landroid/util/SparseIntArray;

.field public final m0:Landroid/util/SparseIntArray;

.field public n:Z

.field public final n0:Landroid/util/SparseIntArray;

.field public final o0:Landroid/util/SparseIntArray;

.field public final p0:Landroid/util/SparseIntArray;

.field public final q0:Landroid/util/SparseIntArray;

.field public r:J

.field public r0:F

.field public s:Z

.field public s0:I

.field public t0:I

.field public final u0:Lzb4;

.field public v0:Landroid/graphics/drawable/Drawable;

.field public w:F

.field public w0:I

.field public x:F

.field public final x0:Lmp3;

.field public y:Landroid/animation/AnimatorSet;

.field public y0:F

.field public final z0:Lu20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhc4;->b:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lhc4;->c:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lhc4;->d:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lhc4;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lhc4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    iput v4, p0, Lhc4;->M:I

    .line 52
    .line 53
    iput v4, p0, Lhc4;->S:I

    .line 54
    .line 55
    iput v4, p0, Lhc4;->T:I

    .line 56
    .line 57
    iput v4, p0, Lhc4;->U:I

    .line 58
    .line 59
    sget v5, Lgkb;->K8:I

    .line 60
    .line 61
    iput v5, p0, Lhc4;->W:I

    .line 62
    .line 63
    sget v5, Lgkb;->I8:I

    .line 64
    .line 65
    iput v5, p0, Lhc4;->a0:I

    .line 66
    .line 67
    sget v5, Lgkb;->J8:I

    .line 68
    .line 69
    iput v5, p0, Lhc4;->b0:I

    .line 70
    .line 71
    sget v5, Lgkb;->L8:I

    .line 72
    .line 73
    iput v5, p0, Lhc4;->c0:I

    .line 74
    .line 75
    sget v5, Lgkb;->s8:I

    .line 76
    .line 77
    iput v5, p0, Lhc4;->d0:I

    .line 78
    .line 79
    iput v4, p0, Lhc4;->e0:I

    .line 80
    .line 81
    iput v4, p0, Lhc4;->f0:I

    .line 82
    .line 83
    iput v4, p0, Lhc4;->g0:I

    .line 84
    .line 85
    iput v4, p0, Lhc4;->h0:I

    .line 86
    .line 87
    sget-object v5, Ld03;->h:Ld03;

    .line 88
    .line 89
    iput-object v5, p0, Lhc4;->k0:Ld03;

    .line 90
    .line 91
    new-instance v5, Landroid/util/SparseIntArray;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    new-instance v5, Landroid/util/SparseIntArray;

    .line 100
    .line 101
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 105
    .line 106
    new-instance v5, Landroid/util/SparseIntArray;

    .line 107
    .line 108
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lhc4;->n0:Landroid/util/SparseIntArray;

    .line 112
    .line 113
    new-instance v5, Landroid/util/SparseIntArray;

    .line 114
    .line 115
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Lhc4;->o0:Landroid/util/SparseIntArray;

    .line 119
    .line 120
    new-instance v5, Landroid/util/SparseIntArray;

    .line 121
    .line 122
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v5, p0, Lhc4;->p0:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    new-instance v5, Landroid/util/SparseIntArray;

    .line 128
    .line 129
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v5, p0, Lhc4;->q0:Landroid/util/SparseIntArray;

    .line 133
    .line 134
    new-instance v5, Lmp3;

    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    invoke-direct {v5, p0, v8}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p0, Lhc4;->x0:Lmp3;

    .line 141
    .line 142
    new-instance v5, Lu20;

    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    invoke-direct {v5, p0, v9}, Lu20;-><init>(Landroid/widget/FrameLayout;B)V

    .line 146
    .line 147
    .line 148
    iput-object v5, p0, Lhc4;->z0:Lu20;

    .line 149
    .line 150
    new-instance v5, Landroid/graphics/Path;

    .line 151
    .line 152
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v5, p0, Lhc4;->H0:Landroid/graphics/Path;

    .line 156
    .line 157
    iput-object p2, p0, Lhc4;->a:Lckb;

    .line 158
    .line 159
    const/high16 v5, 0x41300000    # 11.0f

    .line 160
    .line 161
    invoke-static {v5}, Lnl;->O(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-static {v2}, Lnl;->O(F)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 202
    .line 203
    invoke-static {v0}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-float v0, v0

    .line 208
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 212
    .line 213
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-direct {v0, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lhc4;->V:Landroid/graphics/drawable/GradientDrawable;

    .line 220
    .line 221
    invoke-static {v2}, Lnl;->O(F)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/16 v3, 0x8

    .line 226
    .line 227
    new-array v3, v3, [F

    .line 228
    .line 229
    aput v2, v3, v6

    .line 230
    .line 231
    aput v2, v3, v1

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    aput v2, v3, v5

    .line 235
    .line 236
    aput v2, v3, v9

    .line 237
    .line 238
    aput v2, v3, v8

    .line 239
    .line 240
    aput v2, v3, v7

    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    aput v2, v3, v7

    .line 244
    .line 245
    const/4 v9, 0x7

    .line 246
    aput v2, v3, v9

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 249
    .line 250
    .line 251
    iget v2, p0, Lhc4;->W:I

    .line 252
    .line 253
    invoke-static {v2, p2}, Lgkb;->w0(ILckb;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lsu;

    .line 264
    .line 265
    const/16 v2, 0x12

    .line 266
    .line 267
    invoke-direct {v0, v2, p1, p0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lhc4;->G:Lsu;

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lzb4;

    .line 276
    .line 277
    invoke-direct {v2, p0}, Lzb4;-><init>(Lhc4;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Lhc4;->u0:Lzb4;

    .line 281
    .line 282
    iput-boolean v6, v2, Lp73;->C:Z

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x9

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lh49;->setSelectorType(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v7}, Lh49;->setSelectorRadius(I)V

    .line 293
    .line 294
    .line 295
    iget v2, p0, Lhc4;->c0:I

    .line 296
    .line 297
    const/16 v3, 0x14

    .line 298
    .line 299
    invoke-static {v0, v3, v2, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 300
    .line 301
    .line 302
    new-instance p2, Lzc2;

    .line 303
    .line 304
    invoke-direct {p2, p0, v1}, Lzc2;-><init>(Landroid/view/ViewGroup;B)V

    .line 305
    .line 306
    .line 307
    iput-object p2, p0, Lhc4;->I:Lzc2;

    .line 308
    .line 309
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 310
    .line 311
    .line 312
    new-instance p2, Lxq5;

    .line 313
    .line 314
    new-instance v2, Lgc4;

    .line 315
    .line 316
    invoke-direct {v2, p0}, Lgc4;-><init>(Lhc4;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p2, v2}, Lxq5;-><init>(Luq5;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 323
    .line 324
    .line 325
    const/high16 p2, 0x41380000    # 11.5f

    .line 326
    .line 327
    invoke-static {p2}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    iput p2, p0, Lhc4;->H:I

    .line 336
    .line 337
    invoke-virtual {v0, p2, v6, p2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lh49;->setDrawSelectorBehind(Z)V

    .line 344
    .line 345
    .line 346
    new-instance p2, Lr30;

    .line 347
    .line 348
    invoke-direct {p2, p0, p1, v8}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p0, Lhc4;->J:Lr30;

    .line 352
    .line 353
    invoke-virtual {p2, v1}, Lm49;->C(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p2}, Lh49;->setAdapter(Lm49;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Lxb4;

    .line 360
    .line 361
    invoke-direct {p1, p0}, Lxb4;-><init>(Lhc4;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 365
    .line 366
    .line 367
    new-instance p1, Lxb4;

    .line 368
    .line 369
    invoke-direct {p1, p0}, Lxb4;-><init>(Lhc4;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lyl2;

    .line 376
    .line 377
    const/16 p2, 0xc

    .line 378
    .line 379
    invoke-direct {p1, p0, p2}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 383
    .line 384
    .line 385
    iput-boolean v1, v0, Lh49;->z2:Z

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 388
    .line 389
    .line 390
    const/16 p1, 0x24

    .line 391
    .line 392
    const/16 p2, 0x30

    .line 393
    .line 394
    invoke-static {v4, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method private setUnreadOnlyBannerProgress(F)V
    .locals 2

    .line 1
    iget v0, p0, Lhc4;->C0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput p1, p0, Lhc4;->C0:F

    .line 8
    .line 9
    iget-object v0, p0, Lhc4;->A0:Lhl0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhc4;->A0:Lhl0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float p1, p1, v1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhc4;->A0:Lhl0;

    .line 31
    .line 32
    iget-boolean v0, p0, Lhc4;->B0:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lhc4;->requestLayout()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lhc4;->F0:Lpc3;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lpc3;->run()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc4;->h:Ljava/util/ArrayList;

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
    iget v3, p0, Lhc4;->M:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lhc4;->M:I

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v3, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lhc4;->n0:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lhc4;->M:I

    .line 32
    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    if-ne p2, p1, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lhc4;->L:I

    .line 38
    .line 39
    :cond_1
    new-instance p2, Ldc4;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, p0, p1, p3, v1}, Ldc4;-><init>(Lhc4;ILjava/lang/CharSequence;Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p2, Ldc4;->e:Z

    .line 46
    .line 47
    iput-boolean v1, p2, Ldc4;->f:Z

    .line 48
    .line 49
    iget p1, p0, Lhc4;->N:I

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p2, p3}, Ldc4;->a(Z)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/high16 v1, 0x41c00000    # 24.0f

    .line 57
    .line 58
    invoke-static {v1, p3, p1}, Lug9;->v(FII)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lhc4;->N:I

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(IILjava/lang/String;Ljava/util/ArrayList;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc4;->h:Ljava/util/ArrayList;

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
    iget v3, p0, Lhc4;->M:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lhc4;->M:I

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-virtual {v3, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lhc4;->n0:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lhc4;->M:I

    .line 32
    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    if-ne p2, p1, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lhc4;->L:I

    .line 38
    .line 39
    :cond_1
    new-instance p2, Ldc4;

    .line 40
    .line 41
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lhc4;->b:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v2, v4, v3, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {v1, p4, p3, v4}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p2, p0, p1, p3, p5}, Ldc4;-><init>(Lhc4;ILjava/lang/CharSequence;Z)V

    .line 67
    .line 68
    .line 69
    iput-boolean p6, p2, Ldc4;->e:Z

    .line 70
    .line 71
    iput-boolean p7, p2, Ldc4;->f:Z

    .line 72
    .line 73
    iget p1, p0, Lhc4;->N:I

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-virtual {p2, p3}, Ldc4;->a(Z)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/high16 p4, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {p4, p3, p1}, Lug9;->v(FII)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lhc4;->N:I

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final c(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc4;->y:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lhc4;->e0:I

    .line 9
    .line 10
    iput p2, p0, Lhc4;->f0:I

    .line 11
    .line 12
    iput p3, p0, Lhc4;->g0:I

    .line 13
    .line 14
    iput p5, p0, Lhc4;->h0:I

    .line 15
    .line 16
    iput p4, p0, Lhc4;->c0:I

    .line 17
    .line 18
    iget-object p1, p0, Lhc4;->G:Lsu;

    .line 19
    .line 20
    iget-object p2, p0, Lhc4;->a:Lckb;

    .line 21
    .line 22
    invoke-static {p1, p4, p2}, Lelb;->I(Lh49;ILckb;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhc4;->y:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [F

    .line 34
    .line 35
    fill-array-data p2, :array_0

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lhc4;->z0:Lu20;

    .line 39
    .line 40
    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 p3, 0x1

    .line 45
    new-array p4, p3, [Landroid/animation/Animator;

    .line 46
    .line 47
    const/4 p5, 0x0

    .line 48
    aput-object p2, p4, p5

    .line 49
    .line 50
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lhc4;->y:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    const-wide/16 p4, 0x140

    .line 56
    .line 57
    invoke-virtual {p1, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lhc4;->y:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    new-instance p2, Lbc4;

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Lbc4;-><init>(Lhc4;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lhc4;->y:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ldc4;

    .line 17
    .line 18
    iget v6, v5, Ldc4;->d:I

    .line 19
    .line 20
    iget-object v7, p0, Lhc4;->K:Lcc4;

    .line 21
    .line 22
    iget v8, v5, Ldc4;->a:I

    .line 23
    .line 24
    invoke-interface {v7, v8}, Lcc4;->p(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eq v6, v7, :cond_3

    .line 29
    .line 30
    iget-object v6, p0, Lhc4;->K:Lcc4;

    .line 31
    .line 32
    iget v7, v5, Ldc4;->a:I

    .line 33
    .line 34
    invoke-interface {v6, v7}, Lcc4;->p(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Lhc4;->o0:Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v5, v6}, Ldc4;->a(Z)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    iget-boolean v4, p0, Lhc4;->j0:Z

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    iput-boolean v6, p0, Lhc4;->j0:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lhc4;->requestLayout()V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lhc4;->N:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lhc4;->e()Ldc4;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const v4, 0x7f0fef6d

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ldc4;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 84
    .line 85
    iget v3, p0, Lhc4;->N:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ldc4;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ldc4;->a(Z)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/high16 v5, 0x41c00000    # 24.0f

    .line 98
    .line 99
    invoke-static {v5, v4, v3}, Lug9;->v(FII)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Lhc4;->N:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v4, v6

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lhc4;->G:Lsu;

    .line 116
    .line 117
    iget-object v1, p0, Lhc4;->u0:Lzb4;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lhc4;->J:Lr30;

    .line 123
    .line 124
    invoke-virtual {p0}, Lm49;->f()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhc4;->H0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lhc4;->C0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhc4;->A0:Lhl0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lgkb;->j0:Landroid/graphics/Paint;

    .line 30
    .line 31
    int-to-float v2, v0

    .line 32
    iget v3, p0, Lhc4;->C0:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lhc4;->A0:Lhl0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v4, v1

    .line 46
    const/high16 v1, 0x41100000    # 9.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v3, v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr p0, v1

    .line 62
    int-to-float v5, p0

    .line 63
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 64
    .line 65
    move v6, v4

    .line 66
    move-object v2, p1

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, p1

    .line 77
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lhc4;->G:Lsu;

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    if-ne v6, v5, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    const/high16 v6, 0x437f0000    # 255.0f

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    mul-float/2addr v7, v6

    .line 26
    float-to-int v6, v7

    .line 27
    iget-object v7, v0, Lhc4;->V:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v6, v0, Lhc4;->Q:Z

    .line 33
    .line 34
    const/high16 v8, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    iget v6, v0, Lhc4;->S:I

    .line 40
    .line 41
    if-ne v6, v9, :cond_3

    .line 42
    .line 43
    iget v6, v0, Lhc4;->L:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v6, Lj59;->a:Landroid/view/View;

    .line 52
    .line 53
    check-cast v6, Lfc4;

    .line 54
    .line 55
    iget-boolean v9, v6, Lfc4;->a0:Z

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    iget v9, v6, Lfc4;->j0:F

    .line 60
    .line 61
    iget v10, v6, Lfc4;->d:I

    .line 62
    .line 63
    int-to-float v10, v10

    .line 64
    iget v11, v6, Lfc4;->y:F

    .line 65
    .line 66
    invoke-static {v9, v10, v11}, Lnl;->U1(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v9, v6, Lfc4;->d:I

    .line 72
    .line 73
    int-to-float v9, v9

    .line 74
    :goto_0
    const/high16 v10, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-static {v10}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v10, v10

    .line 81
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget-boolean v10, v6, Lfc4;->a0:Z

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    iget v10, v6, Lfc4;->j0:F

    .line 90
    .line 91
    const/high16 v11, 0x41a00000    # 20.0f

    .line 92
    .line 93
    invoke-static {v11}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-float v11, v11

    .line 98
    add-float/2addr v10, v11

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-float v11, v11

    .line 104
    iget v12, v6, Lfc4;->y:F

    .line 105
    .line 106
    invoke-static {v10, v11, v12}, Lnl;->U1(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    int-to-float v10, v10

    .line 116
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v10, v9, v8, v6}, Lgc1;->y(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    float-to-int v6, v6

    .line 125
    int-to-float v6, v6

    .line 126
    :goto_2
    move/from16 p2, v8

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_2
    move v6, v4

    .line 131
    move v9, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object v6, v0, Lhc4;->I:Lzc2;

    .line 134
    .line 135
    invoke-virtual {v6}, Lc16;->K0()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eq v6, v9, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    iget-boolean v10, v0, Lhc4;->Q:Z

    .line 148
    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    iget v10, v0, Lhc4;->s0:I

    .line 152
    .line 153
    iget v11, v0, Lhc4;->L:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget v10, v0, Lhc4;->L:I

    .line 157
    .line 158
    iget v11, v0, Lhc4;->S:I

    .line 159
    .line 160
    :goto_3
    iget-object v12, v0, Lhc4;->q0:Landroid/util/SparseIntArray;

    .line 161
    .line 162
    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v12, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    iget-object v15, v0, Lhc4;->o0:Landroid/util/SparseIntArray;

    .line 171
    .line 172
    move/from16 p2, v8

    .line 173
    .line 174
    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v15, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    iget-object v3, v0, Lhc4;->p0:Landroid/util/SparseIntArray;

    .line 183
    .line 184
    invoke-virtual {v3, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 188
    .line 189
    .line 190
    iget v3, v0, Lhc4;->O:I

    .line 191
    .line 192
    const/high16 v10, 0x41400000    # 12.0f

    .line 193
    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget v3, v0, Lhc4;->R:F

    .line 197
    .line 198
    invoke-static {v3, v13, v14}, Lnl;->X1(FII)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v10}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    add-int/2addr v6, v3

    .line 207
    int-to-float v3, v6

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-virtual {v12, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget v6, v0, Lhc4;->R:F

    .line 214
    .line 215
    invoke-static {v6, v13, v14}, Lnl;->X1(FII)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget-object v9, v9, Lj59;->a:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    sub-int/2addr v3, v9

    .line 226
    sub-int/2addr v6, v3

    .line 227
    invoke-static {v10}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    add-int/2addr v3, v6

    .line 232
    int-to-float v3, v3

    .line 233
    :goto_4
    iget v6, v0, Lhc4;->R:F

    .line 234
    .line 235
    invoke-static {v6, v8, v15}, Lnl;->X1(FII)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    int-to-float v6, v6

    .line 240
    move v9, v6

    .line 241
    move v6, v3

    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move/from16 p2, v8

    .line 244
    .line 245
    move v6, v4

    .line 246
    move v9, v6

    .line 247
    :goto_5
    cmpl-float v3, v9, v4

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-float/2addr v10, v8

    .line 274
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const/high16 v11, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual {v1, v3, v11, v10, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 281
    .line 282
    .line 283
    iget v3, v0, Lhc4;->O:I

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    div-float v3, v3, p2

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    div-int/lit8 v10, v10, 0x2

    .line 297
    .line 298
    add-int/2addr v10, v8

    .line 299
    const/high16 v8, 0x41600000    # 14.0f

    .line 300
    .line 301
    invoke-static {v8}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    sub-int/2addr v10, v8

    .line 306
    const/high16 v8, 0x41480000    # 12.5f

    .line 307
    .line 308
    invoke-static {v8}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    int-to-float v11, v11

    .line 313
    sub-float v11, v6, v11

    .line 314
    .line 315
    sub-float/2addr v11, v3

    .line 316
    float-to-int v11, v11

    .line 317
    add-float/2addr v6, v9

    .line 318
    invoke-static {v8}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    int-to-float v8, v8

    .line 323
    add-float/2addr v6, v8

    .line 324
    add-float/2addr v6, v3

    .line 325
    float-to-int v3, v6

    .line 326
    const/high16 v6, 0x41e00000    # 28.0f

    .line 327
    .line 328
    invoke-static {v6}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    add-int/2addr v6, v10

    .line 333
    invoke-virtual {v7, v11, v10, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 334
    .line 335
    .line 336
    const/16 v3, 0x1f

    .line 337
    .line 338
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    iget-wide v8, v0, Lhc4;->r:J

    .line 352
    .line 353
    sub-long v8, v6, v8

    .line 354
    .line 355
    const-wide/16 v10, 0x11

    .line 356
    .line 357
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    iput-wide v6, v0, Lhc4;->r:J

    .line 362
    .line 363
    iget-boolean v1, v0, Lhc4;->n:Z

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v6, 0x1

    .line 367
    if-nez v1, :cond_8

    .line 368
    .line 369
    iget v7, v0, Lhc4;->w:F

    .line 370
    .line 371
    cmpl-float v7, v7, v4

    .line 372
    .line 373
    if-eqz v7, :cond_f

    .line 374
    .line 375
    :cond_8
    iget-boolean v7, v0, Lhc4;->s:Z

    .line 376
    .line 377
    iget v10, v0, Lhc4;->w:F

    .line 378
    .line 379
    const/high16 v11, 0x43d20000    # 420.0f

    .line 380
    .line 381
    if-eqz v7, :cond_b

    .line 382
    .line 383
    cmpg-float v7, v10, v4

    .line 384
    .line 385
    if-gtz v7, :cond_9

    .line 386
    .line 387
    move v7, v6

    .line 388
    goto :goto_6

    .line 389
    :cond_9
    move v7, v3

    .line 390
    :goto_6
    long-to-float v12, v8

    .line 391
    div-float/2addr v12, v11

    .line 392
    add-float/2addr v12, v10

    .line 393
    iput v12, v0, Lhc4;->w:F

    .line 394
    .line 395
    if-nez v1, :cond_a

    .line 396
    .line 397
    if-eqz v7, :cond_a

    .line 398
    .line 399
    cmpl-float v7, v12, v4

    .line 400
    .line 401
    if-ltz v7, :cond_a

    .line 402
    .line 403
    iput v4, v0, Lhc4;->w:F

    .line 404
    .line 405
    move v12, v4

    .line 406
    :cond_a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 407
    .line 408
    cmpl-float v7, v12, v11

    .line 409
    .line 410
    if-ltz v7, :cond_e

    .line 411
    .line 412
    iput v11, v0, Lhc4;->w:F

    .line 413
    .line 414
    iput-boolean v3, v0, Lhc4;->s:Z

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    cmpl-float v7, v10, v4

    .line 418
    .line 419
    if-ltz v7, :cond_c

    .line 420
    .line 421
    move v3, v6

    .line 422
    :cond_c
    long-to-float v7, v8

    .line 423
    div-float/2addr v7, v11

    .line 424
    sub-float/2addr v10, v7

    .line 425
    iput v10, v0, Lhc4;->w:F

    .line 426
    .line 427
    if-nez v1, :cond_d

    .line 428
    .line 429
    if-eqz v3, :cond_d

    .line 430
    .line 431
    cmpg-float v3, v10, v4

    .line 432
    .line 433
    if-gtz v3, :cond_d

    .line 434
    .line 435
    iput v4, v0, Lhc4;->w:F

    .line 436
    .line 437
    move v10, v4

    .line 438
    :cond_d
    const/high16 v3, -0x40800000    # -1.0f

    .line 439
    .line 440
    cmpg-float v7, v10, v3

    .line 441
    .line 442
    if-gtz v7, :cond_e

    .line 443
    .line 444
    iput v3, v0, Lhc4;->w:F

    .line 445
    .line 446
    iput-boolean v6, v0, Lhc4;->s:Z

    .line 447
    .line 448
    :cond_e
    :goto_7
    move v3, v6

    .line 449
    :cond_f
    const/high16 v7, 0x43340000    # 180.0f

    .line 450
    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    iget v1, v0, Lhc4;->x:F

    .line 454
    .line 455
    const/high16 v11, 0x3f800000    # 1.0f

    .line 456
    .line 457
    cmpg-float v4, v1, v11

    .line 458
    .line 459
    if-gez v4, :cond_11

    .line 460
    .line 461
    long-to-float v3, v8

    .line 462
    div-float/2addr v3, v7

    .line 463
    add-float/2addr v3, v1

    .line 464
    iput v3, v0, Lhc4;->x:F

    .line 465
    .line 466
    cmpl-float v1, v3, v11

    .line 467
    .line 468
    if-lez v1, :cond_12

    .line 469
    .line 470
    iput v11, v0, Lhc4;->x:F

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_10
    if-nez v1, :cond_11

    .line 474
    .line 475
    iget v1, v0, Lhc4;->x:F

    .line 476
    .line 477
    cmpl-float v10, v1, v4

    .line 478
    .line 479
    if-lez v10, :cond_11

    .line 480
    .line 481
    long-to-float v3, v8

    .line 482
    div-float/2addr v3, v7

    .line 483
    sub-float/2addr v1, v3

    .line 484
    iput v1, v0, Lhc4;->x:F

    .line 485
    .line 486
    cmpg-float v1, v1, v4

    .line 487
    .line 488
    if-gez v1, :cond_12

    .line 489
    .line 490
    iput v4, v0, Lhc4;->x:F

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_11
    move v6, v3

    .line 494
    :cond_12
    :goto_8
    if-eqz v6, :cond_13

    .line 495
    .line 496
    invoke-virtual {v5}, Lh49;->m1()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 503
    .line 504
    .line 505
    :cond_13
    return v2
.end method

.method public final e()Ldc4;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldc4;

    .line 15
    .line 16
    iget-boolean v2, v2, Ldc4;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldc4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final synthetic f(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lhc4;->setUnreadOnlyBannerProgress(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lhc4;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentTabStableId()I
    .locals 2

    .line 1
    iget v0, p0, Lhc4;->L:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getDefaultTabId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhc4;->e()Ldc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Ldc4;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public getFirstTabId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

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

.method public getLastTabId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhc4;->getTabsCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getListView()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc4;->G:Lsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectorColorKey()I
    .locals 0

    .line 1
    iget p0, p0, Lhc4;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc4;->V:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsContainer()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc4;->G:Lsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhc4;->h:Ljava/util/ArrayList;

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

.method public getUnreadOnlyBannerHeight()F
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget p0, p0, Lhc4;->C0:F

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    return v0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lhc4;->U:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iput p1, p0, Lhc4;->U:I

    .line 22
    .line 23
    iget-object p0, p0, Lhc4;->G:Lsu;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final i(Ldc4;I)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Ldc4;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lhc4;->K:Lcc4;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, v1}, Lcc4;->r(Ldc4;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lhc4;->L:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v0, p2, :cond_2

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v3, v1

    .line 22
    :goto_0
    const/4 v4, -0x1

    .line 23
    iput v4, p0, Lhc4;->U:I

    .line 24
    .line 25
    iput v0, p0, Lhc4;->s0:I

    .line 26
    .line 27
    iget v0, p0, Lhc4;->M:I

    .line 28
    .line 29
    iput v0, p0, Lhc4;->t0:I

    .line 30
    .line 31
    iput p2, p0, Lhc4;->L:I

    .line 32
    .line 33
    iget v0, p1, Ldc4;->a:I

    .line 34
    .line 35
    iput v0, p0, Lhc4;->M:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lhc4;->Q:Z

    .line 38
    .line 39
    iget-object v4, p0, Lhc4;->x0:Lmp3;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lhc4;->Q:Z

    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lhc4;->r0:F

    .line 50
    .line 51
    iput v0, p0, Lhc4;->R:F

    .line 52
    .line 53
    iput-boolean v2, p0, Lhc4;->Q:Z

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x10

    .line 59
    .line 60
    invoke-static {v4, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lhc4;->K:Lcc4;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0, p1, v3}, Lcc4;->r(Ldc4;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, p2}, Lhc4;->h(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final j(FI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc4;->n0:Landroid/util/SparseIntArray;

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
    iput v0, p0, Lhc4;->S:I

    .line 29
    .line 30
    iput p2, p0, Lhc4;->T:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput v1, p0, Lhc4;->S:I

    .line 34
    .line 35
    iput v1, p0, Lhc4;->T:I

    .line 36
    .line 37
    :goto_1
    iput p1, p0, Lhc4;->R:F

    .line 38
    .line 39
    iget-object v2, p0, Lhc4;->G:Lsu;

    .line 40
    .line 41
    invoke-virtual {v2}, Lh49;->m1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhc4;->h(I)V

    .line 51
    .line 52
    .line 53
    cmpl-float p1, p1, v4

    .line 54
    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    iput v1, p0, Lhc4;->S:I

    .line 58
    .line 59
    iput v1, p0, Lhc4;->T:I

    .line 60
    .line 61
    iput v0, p0, Lhc4;->L:I

    .line 62
    .line 63
    iput p2, p0, Lhc4;->M:I

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final k(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lhc4;->L:I

    .line 21
    .line 22
    iget-object p1, p0, Lhc4;->l0:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lhc4;->M:I

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method public final l(Lpc3;Lpc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc4;->E0:Lpc3;

    .line 2
    .line 3
    iput-object p2, p0, Lhc4;->F0:Lpc3;

    .line 4
    .line 5
    return-void
.end method

.method public final m(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhc4;->B0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iput-boolean p1, p0, Lhc4;->B0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lhc4;->A0:Lhl0;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lhl0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lhl0;-><init>(Lhc4;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lhc4;->A0:Lhl0;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v2, -0x1

    .line 34
    const/high16 v3, 0x42400000    # 48.0f

    .line 35
    .line 36
    const/16 v4, 0x30

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x42100000    # 36.0f

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget p2, p0, Lhc4;->C0:F

    .line 67
    .line 68
    cmpl-float v0, p2, p1

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [F

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput p2, v0, v1

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    aput p1, v0, p2

    .line 80
    .line 81
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance p2, Lz44;

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-direct {p2, p0, v0}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance p2, Lbc4;

    .line 99
    .line 100
    invoke-direct {p2, p0, v1}, Lbc4;-><init>(Lhc4;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    const-wide/16 v0, 0x140

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    sget-object p2, Ld03;->h:Ld03;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lhc4;->D0:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-direct {p0, p1}, Lhc4;->setUnreadOnlyBannerProgress(F)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhc4;->G:Lsu;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v3, v3, Lfc4;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfc4;

    .line 24
    .line 25
    iget-object v3, v2, Lfc4;->b:Ldc4;

    .line 26
    .line 27
    iget v3, v3, Ldc4;->a:I

    .line 28
    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v2, p0, v0}, Lfc4;->b(FI)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhc4;->q0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhc4;->o0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lhc4;->p0:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, p0, Lhc4;->H:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v7, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Ldc4;

    .line 33
    .line 34
    invoke-virtual {v8, v6}, Ldc4;->a(Z)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ldc4;

    .line 46
    .line 47
    iget v9, v9, Ldc4;->d:I

    .line 48
    .line 49
    invoke-virtual {v2, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    iget v9, p0, Lhc4;->O:I

    .line 53
    .line 54
    div-int/lit8 v9, v9, 0x2

    .line 55
    .line 56
    add-int/2addr v9, v5

    .line 57
    invoke-virtual {v0, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, 0x41c00000    # 24.0f

    .line 61
    .line 62
    invoke-static {v9}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/2addr v9, v8

    .line 67
    iget v8, p0, Lhc4;->O:I

    .line 68
    .line 69
    add-int/2addr v9, v8

    .line 70
    add-int/2addr v5, v9

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lhc4;->i0:I

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    iput p4, p0, Lhc4;->i0:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lhc4;->U:I

    .line 13
    .line 14
    iget-boolean p1, p0, Lhc4;->Q:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lhc4;->x0:Lmp3;

    .line 19
    .line 20
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lhc4;->Q:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhc4;->K:Lcc4;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcc4;->a(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    iget-object p2, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lhc4;->H:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    shl-int/2addr v1, v2

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lhc4;->e()Ldc4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lhc4;->J:Lr30;

    .line 23
    .line 24
    iget-object v4, p0, Lhc4;->G:Lsu;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const v7, 0x7f0fef6d

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v1, v8}, Ldc4;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ldc4;->a(Z)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget v9, p0, Lhc4;->N:I

    .line 45
    .line 46
    if-le v9, v0, :cond_0

    .line 47
    .line 48
    const v7, 0x7f0fef6c

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v1, v7}, Ldc4;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v7, p0, Lhc4;->N:I

    .line 59
    .line 60
    sub-int/2addr v7, v8

    .line 61
    invoke-virtual {v1, v6}, Ldc4;->a(Z)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v7

    .line 66
    iget v7, p0, Lhc4;->O:I

    .line 67
    .line 68
    if-ge v1, v0, :cond_1

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    div-int/2addr v0, p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v0, v6

    .line 78
    :goto_0
    iput v0, p0, Lhc4;->O:I

    .line 79
    .line 80
    if-eq v7, v0, :cond_2

    .line 81
    .line 82
    iput-boolean v2, p0, Lhc4;->F:Z

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v4, v5}, Lh49;->setItemAnimator(Lr49;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lm49;->f()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p2}, Lh49;->setItemAnimator(Lr49;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v6, p0, Lhc4;->F:Z

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lhc4;->o()V

    .line 100
    .line 101
    .line 102
    iput-boolean v6, p0, Lhc4;->j0:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget p2, p0, Lhc4;->O:I

    .line 106
    .line 107
    iget v0, p0, Lhc4;->P:I

    .line 108
    .line 109
    if-eq p2, v0, :cond_4

    .line 110
    .line 111
    iput v0, p0, Lhc4;->O:I

    .line 112
    .line 113
    iput-boolean v2, p0, Lhc4;->F:Z

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v4, v5}, Lh49;->setItemAnimator(Lr49;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lm49;->f()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p2}, Lh49;->setItemAnimator(Lr49;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v6, p0, Lhc4;->F:Z

    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Lhc4;->o()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/high16 v0, 0x42100000    # 36.0f

    .line 138
    .line 139
    invoke-static {v0}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, p2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    add-int/2addr p2, v0

    .line 149
    invoke-virtual {p0}, Lhc4;->getUnreadOnlyBannerHeight()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    float-to-int v0, v0

    .line 154
    add-int/2addr p2, v0

    .line 155
    const/high16 v0, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lhc4;->H0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhc4;->H0:Landroid/graphics/Path;

    .line 10
    .line 11
    const/high16 p0, 0x41100000    # 9.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float v1, p3

    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float v2, p3

    .line 23
    invoke-static {p0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-int/2addr p1, p3

    .line 28
    int-to-float v3, p1

    .line 29
    invoke-static {p0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p2, p0

    .line 34
    int-to-float v4, p2

    .line 35
    const/high16 p0, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float v5, p1

    .line 42
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float v6, p0

    .line 47
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhc4;->F:Z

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
    iput p1, p0, Lhc4;->R:F

    .line 2
    .line 3
    iget-object v0, p0, Lhc4;->G:Lsu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh49;->m1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhc4;->K:Lcc4;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcc4;->a(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBlurredBackground(Lni0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc4;->G0:Lni0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lcc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc4;->K:Lcc4;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraTabWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhc4;->P:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lhc4;->P:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lhc4;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIsEditing(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lhc4;->n:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lhc4;->s:Z

    .line 5
    .line 6
    iget-object p1, p0, Lhc4;->G:Lsu;

    .line 7
    .line 8
    invoke-virtual {p1}, Lh49;->m1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhc4;->J:Lr30;

    .line 15
    .line 16
    invoke-virtual {p1}, Lm49;->f()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lhc4;->n:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lhc4;->E:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget p1, Le7c;->t0:I

    .line 31
    .line 32
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lsb7;->A1()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;

    .line 40
    .line 41
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v0, Le7c;->t0:I

    .line 45
    .line 46
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ld97;->T0()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    move v3, v2

    .line 60
    :goto_0
    if-ge v3, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lj87;

    .line 67
    .line 68
    invoke-virtual {v4}, Lj87;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;->order:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget v4, v4, Lj87;->a:I

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget v0, Le7c;->t0:I

    .line 97
    .line 98
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ld97;->q3()V

    .line 103
    .line 104
    .line 105
    sget v0, Le7c;->t0:I

    .line 106
    .line 107
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lic2;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lhc4;->E:Z

    .line 120
    .line 121
    :cond_2
    return-void
.end method
