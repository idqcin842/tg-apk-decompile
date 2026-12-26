.class public Ln19;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# static fields
.field public static final m1:Llu1;


# instance fields
.field public final A0:Ll19;

.field public B0:Z

.field public C0:F

.field public final D0:Ljava/util/HashSet;

.field public E:F

.field public final E0:Ljava/util/HashSet;

.field public final F:F

.field public F0:Z

.field public final G:F

.field public G0:Z

.field public H:I

.field public H0:Z

.field public I:Lw07;

.field public final I0:Landroid/graphics/Paint;

.field public J:Z

.field public final J0:Landroid/graphics/Paint;

.field public K:I

.field public K0:Lcb2;

.field public L:J

.field public L0:Z

.field public M:Z

.field public final M0:Lao;

.field public N:Z

.field public final N0:B

.field public O:Z

.field public O0:Z

.field public P:F

.field public P0:Z

.field public Q:J

.field public Q0:Ljava/lang/Runnable;

.field public R:Landroid/animation/ValueAnimator;

.field public R0:Z

.field public S:Landroid/widget/FrameLayout;

.field public S0:Lu26;

.field public T:Lfu;

.field public T0:I

.field public final U:Ljava/util/ArrayList;

.field public U0:I

.field public final V:Ljava/util/ArrayList;

.field public V0:F

.field public final W:Ljava/util/ArrayList;

.field public W0:F

.field public X0:Lni0;

.field public Y0:Lni0;

.field public Z0:Lni0;

.field public a:Z

.field public final a0:Lzc2;

.field public a1:Lpi0;

.field public final b:Lsu;

.field public final b0:Ll43;

.field public b1:Lti0;

.field public final c:F

.field public final c0:Landroid/graphics/RectF;

.field public c1:I

.field public final d:Ljava/util/ArrayList;

.field public d0:Z

.field public d1:Z

.field public final e:Ljava/util/ArrayList;

.field public final e0:Ljava/util/HashSet;

.field public e1:Z

.field public final f:Landroid/graphics/Paint;

.field public final f0:Ljava/util/HashSet;

.field public f1:Lcb2;

.field public final g0:[I

.field public g1:Z

.field public final h:Landroid/graphics/Paint;

.field public h0:Lm19;

.field public h1:Z

.field public final i0:Landroid/graphics/Rect;

.field public i1:Z

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public j1:Landroid/graphics/Paint;

.field public final k0:Z

.field public k1:Landroid/graphics/Matrix;

.field public final l0:Lckb;

.field public l1:Landroid/graphics/LinearGradient;

.field public m0:Lb29;

.field public final n:Landroid/graphics/Paint;

.field public n0:I

.field public o0:F

.field public p0:F

.field public q0:F

.field public r:F

.field public r0:F

.field public s:F

.field public s0:Z

.field public t0:J

.field public u0:Lorg/telegram/ui/ActionBar/e;

.field public v0:Lvi8;

.field public w:F

.field public w0:Lb13;

.field public final x:Landroid/graphics/RectF;

.field public x0:F

.field private y:Landroid/graphics/Path;

.field public y0:Lx03;

.field public z0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llu1;

    .line 2
    .line 3
    const-string v1, "transitionProgress"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-class v3, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llu1;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln19;->m1:Llu1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-boolean v4, v0, Ln19;->a:Z

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v5, v0, Ln19;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Ln19;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v5, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, Ln19;->f:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v7, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v7, v0, Ln19;->h:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v7, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v7, v0, Ln19;->n:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v7, v0, Ln19;->w:F

    .line 54
    .line 55
    new-instance v8, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v8, v0, Ln19;->x:Landroid/graphics/RectF;

    .line 61
    .line 62
    new-instance v8, Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v8, v0, Ln19;->y:Landroid/graphics/Path;

    .line 68
    .line 69
    const/high16 v8, 0x42900000    # 72.0f

    .line 70
    .line 71
    invoke-static {v8}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    iput v8, v0, Ln19;->E:F

    .line 77
    .line 78
    const/high16 v8, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-static {v8}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    iput v8, v0, Ln19;->F:F

    .line 86
    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v8, v9

    .line 90
    iput v8, v0, Ln19;->G:F

    .line 91
    .line 92
    const/high16 v8, 0x42100000    # 36.0f

    .line 93
    .line 94
    invoke-static {v8}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iput v8, v0, Ln19;->H:I

    .line 99
    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v9, 0x14

    .line 103
    .line 104
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v8, v0, Ln19;->U:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v0, Ln19;->V:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v8, v0, Ln19;->W:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v8, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v8, v0, Ln19;->c0:Landroid/graphics/RectF;

    .line 131
    .line 132
    iput-boolean v4, v0, Ln19;->d0:Z

    .line 133
    .line 134
    new-instance v8, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v8, v0, Ln19;->e0:Ljava/util/HashSet;

    .line 140
    .line 141
    new-instance v8, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v8, v0, Ln19;->f0:Ljava/util/HashSet;

    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    new-array v9, v8, [I

    .line 150
    .line 151
    iput-object v9, v0, Ln19;->g0:[I

    .line 152
    .line 153
    new-instance v9, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v9, v0, Ln19;->i0:Landroid/graphics/Rect;

    .line 159
    .line 160
    new-instance v11, Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v11, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v11, v0, Ln19;->D0:Ljava/util/HashSet;

    .line 168
    .line 169
    new-instance v11, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v11, v0, Ln19;->E0:Ljava/util/HashSet;

    .line 175
    .line 176
    new-instance v11, Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v11, v0, Ln19;->I0:Landroid/graphics/Paint;

    .line 182
    .line 183
    new-instance v12, Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v0, Ln19;->J0:Landroid/graphics/Paint;

    .line 189
    .line 190
    new-instance v13, Lao;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-direct {v13, v14}, Lao;-><init>([I)V

    .line 194
    .line 195
    .line 196
    iput-object v13, v0, Ln19;->M0:Lao;

    .line 197
    .line 198
    iput-boolean v6, v0, Ln19;->P0:Z

    .line 199
    .line 200
    iput-boolean v4, v0, Ln19;->h1:Z

    .line 201
    .line 202
    iput-byte v1, v0, Ln19;->N0:B

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const-string v15, "animator_duration_scale"

    .line 209
    .line 210
    invoke-static {v13, v15, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput v7, v0, Ln19;->c:F

    .line 215
    .line 216
    sget v7, Lgkb;->i6:I

    .line 217
    .line 218
    invoke-static {v7, v2}, Lgkb;->w0(ILckb;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    sget v7, Lgkb;->yk:I

    .line 226
    .line 227
    invoke-static {v7, v2}, Lgkb;->w0(ILckb;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Ln19;->l0:Lckb;

    .line 235
    .line 236
    move/from16 v7, p2

    .line 237
    .line 238
    iput v7, v0, Ln19;->K:I

    .line 239
    .line 240
    move-object/from16 v11, p5

    .line 241
    .line 242
    iput-object v11, v0, Ln19;->u0:Lorg/telegram/ui/ActionBar/e;

    .line 243
    .line 244
    new-instance v11, Ll19;

    .line 245
    .line 246
    invoke-direct {v11, v0, v3}, Ll19;-><init>(Ln19;Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v11, v0, Ln19;->A0:Ll19;

    .line 250
    .line 251
    const/16 v12, 0x8

    .line 252
    .line 253
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iput-boolean v4, v11, Ll19;->P:Z

    .line 257
    .line 258
    iget-object v13, v11, Ll19;->c:Lk19;

    .line 259
    .line 260
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lgba;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_0

    .line 271
    .line 272
    invoke-static {}, Lgba;->o()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_0

    .line 277
    .line 278
    move v12, v6

    .line 279
    goto :goto_0

    .line 280
    :cond_0
    move v12, v4

    .line 281
    :goto_0
    iput-boolean v12, v0, Ln19;->k0:Z

    .line 282
    .line 283
    const v12, 0x7f0807bf

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iput-object v12, v0, Ln19;->j0:Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    const/high16 v13, 0x40e00000    # 7.0f

    .line 297
    .line 298
    invoke-static {v13}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    iput v13, v9, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    iput v13, v9, Landroid/graphics/Rect;->right:I

    .line 305
    .line 306
    iput v13, v9, Landroid/graphics/Rect;->top:I

    .line 307
    .line 308
    iput v13, v9, Landroid/graphics/Rect;->left:I

    .line 309
    .line 310
    sget v9, Lgkb;->Ke:I

    .line 311
    .line 312
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 313
    .line 314
    invoke-static {v0, v12, v9, v14, v13}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 315
    .line 316
    .line 317
    new-instance v9, Lsu;

    .line 318
    .line 319
    const/16 v12, 0x1c

    .line 320
    .line 321
    invoke-direct {v9, v12, v3, v0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput-object v9, v0, Ln19;->b:Lsu;

    .line 325
    .line 326
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lzc2;

    .line 333
    .line 334
    const/4 v12, 0x4

    .line 335
    invoke-direct {v3, v0, v12}, Lzc2;-><init>(Landroid/view/ViewGroup;B)V

    .line 336
    .line 337
    .line 338
    iput-object v3, v0, Ln19;->a0:Lzc2;

    .line 339
    .line 340
    new-instance v13, La19;

    .line 341
    .line 342
    invoke-direct {v13, v0, v4}, La19;-><init>(Ln19;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Ll43;

    .line 355
    .line 356
    invoke-direct {v3, v0, v8}, Ll43;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v0, Ln19;->b0:Ll43;

    .line 360
    .line 361
    invoke-virtual {v9, v3}, Lh49;->setAdapter(Lm49;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lg19;

    .line 365
    .line 366
    invoke-direct {v3, v0}, Lg19;-><init>(Ln19;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lzi7;

    .line 373
    .line 374
    invoke-direct {v3, v0, v10}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, La19;

    .line 381
    .line 382
    invoke-direct {v3, v0, v6}, La19;-><init>(Ln19;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Ly09;

    .line 389
    .line 390
    invoke-direct {v3, v0, v4}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lq53;

    .line 397
    .line 398
    invoke-direct {v3, v0, v1}, Lq53;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 402
    .line 403
    .line 404
    const/high16 v3, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/4 v6, -0x1

    .line 407
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ln19;->h()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 428
    .line 429
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    sub-int/2addr v0, v3

    .line 434
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    sub-int/2addr v0, v3

    .line 439
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const/high16 v4, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-static {v4}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sub-int v4, v0, v4

    .line 450
    .line 451
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 452
    .line 453
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 458
    .line 459
    if-eq v1, v8, :cond_1

    .line 460
    .line 461
    if-eq v1, v12, :cond_1

    .line 462
    .line 463
    sget v0, Lgkb;->G8:I

    .line 464
    .line 465
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_1
    const/high16 v0, -0x1000000

    .line 474
    .line 475
    const v1, 0x3e051eb8    # 0.13f

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v0, v6}, Lfk2;->f(FII)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 483
    .line 484
    .line 485
    :goto_1
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lho6;->m1()V

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v4, v6, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lw07;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 28
    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move v7, v3

    .line 43
    :goto_1
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 46
    .line 47
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_2

    .line 54
    .line 55
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 58
    .line 59
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 66
    .line 67
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 74
    .line 75
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 82
    .line 83
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 84
    .line 85
    invoke-static {v8}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v5, :cond_0

    .line 90
    .line 91
    iget-wide v9, v8, Lb29;->h:J

    .line 92
    .line 93
    invoke-virtual {v0, v9, v10}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-ltz v9, :cond_1

    .line 98
    .line 99
    :cond_0
    iget-wide v9, v8, Lb29;->h:J

    .line 100
    .line 101
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-wide v9, v8, Lb29;->h:J

    .line 109
    .line 110
    invoke-virtual {v0, v9, v10, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v5, v3

    .line 117
    :goto_2
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ge v5, v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v5, v5, -0x1

    .line 141
    .line 142
    :cond_3
    add-int/2addr v5, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    move v5, v3

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ge v3, v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lb29;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln19;->y0:Lx03;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Lx03;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lx03;->r:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lx03;->f()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ls03;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Ls03;-><init>(Lx03;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lv03;

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Lv03;-><init>(Lx03;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x96

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Ln19;->y0:Lx03;

    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->F8:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->h5:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln19;->y0:Lx03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx03;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(FFFILandroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-byte v2, v0, Ln19;->N0:B

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v0, Ln19;->M:Z

    .line 17
    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    iget-object v4, v0, Ln19;->x:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/high16 v9, 0x41000000    # 8.0f

    .line 24
    .line 25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    int-to-float v8, v8

    .line 41
    sget-object v11, Ld03;->f:Ld03;

    .line 42
    .line 43
    iget v12, v0, Ln19;->P:F

    .line 44
    .line 45
    invoke-virtual {v11, v12}, Ld03;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static {v7, v8, v12}, Lnl;->U1(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-float/2addr v4, v3

    .line 58
    iget v3, v0, Ln19;->w:F

    .line 59
    .line 60
    sub-float v3, v10, v3

    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    float-to-double v3, v3

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    double-to-int v3, v3

    .line 69
    int-to-float v3, v3

    .line 70
    sub-float/2addr v7, v3

    .line 71
    add-float/2addr v7, v10

    .line 72
    invoke-virtual {v1, v5, v5, v2, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    sget-object v11, Ld03;->f:Ld03;

    .line 79
    .line 80
    iget v7, v0, Ln19;->P:F

    .line 81
    .line 82
    invoke-virtual {v11, v7}, Ld03;->getInterpolation(F)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v2, v5, v7}, Lnl;->U1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    div-float/2addr v4, v3

    .line 95
    iget v3, v0, Ln19;->w:F

    .line 96
    .line 97
    sub-float v3, v10, v3

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    float-to-double v3, v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    double-to-int v3, v3

    .line 106
    int-to-float v3, v3

    .line 107
    sub-float/2addr v2, v3

    .line 108
    sub-float/2addr v2, v10

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v9}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v4

    .line 123
    int-to-float v4, v7

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-float v7, v7

    .line 129
    invoke-virtual {v0}, Ln19;->d()F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-float/2addr v7, v8

    .line 134
    iget v8, v0, Ln19;->P:F

    .line 135
    .line 136
    invoke-virtual {v11, v8}, Ld03;->getInterpolation(F)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v4, v7, v8}, Lnl;->U1(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-boolean v2, Ls76;->a0:Z

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    iget-boolean v2, v0, Ln19;->N:Z

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget v3, v0, Ln19;->H:I

    .line 160
    .line 161
    sub-int/2addr v2, v3

    .line 162
    :goto_1
    int-to-float v2, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iget v2, v0, Ln19;->H:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    iget v3, v0, Ln19;->V0:F

    .line 168
    .line 169
    add-float/2addr v2, v3

    .line 170
    iget-boolean v3, v0, Ln19;->M:Z

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    invoke-virtual {v0}, Ln19;->d()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-float/2addr v3, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    sub-int/2addr v3, v4

    .line 194
    int-to-float v3, v3

    .line 195
    invoke-virtual {v0}, Ln19;->d()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    add-float/2addr v3, v4

    .line 200
    :goto_3
    const/high16 v4, 0x40400000    # 3.0f

    .line 201
    .line 202
    invoke-static {v4}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget-object v12, v0, Ln19;->j0:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 209
    .line 210
    .line 211
    iget-object v13, v0, Ln19;->f:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    sub-float v5, v2, p1

    .line 217
    .line 218
    int-to-float v14, v4

    .line 219
    mul-float v4, v14, p2

    .line 220
    .line 221
    sub-float v7, v5, v4

    .line 222
    .line 223
    float-to-int v7, v7

    .line 224
    sub-float v8, v3, p1

    .line 225
    .line 226
    sub-float v15, v8, v4

    .line 227
    .line 228
    float-to-int v15, v15

    .line 229
    move/from16 v16, v9

    .line 230
    .line 231
    add-float v9, v2, p1

    .line 232
    .line 233
    move/from16 v17, v10

    .line 234
    .line 235
    add-float v10, v9, v4

    .line 236
    .line 237
    float-to-int v10, v10

    .line 238
    move/from16 v18, v4

    .line 239
    .line 240
    add-float v4, v3, p1

    .line 241
    .line 242
    add-float v6, v4, v18

    .line 243
    .line 244
    float-to-int v6, v6

    .line 245
    invoke-virtual {v12, v7, v15, v10, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Ln19;->h0:Lm19;

    .line 252
    .line 253
    invoke-interface {v6}, Lm19;->L()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    move v7, v3

    .line 258
    iget-object v3, v0, Ln19;->c0:Landroid/graphics/RectF;

    .line 259
    .line 260
    if-eqz v6, :cond_4

    .line 261
    .line 262
    invoke-virtual {v3, v5, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Ln19;->h0:Lm19;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const/4 v8, 0x0

    .line 276
    move/from16 v4, p1

    .line 277
    .line 278
    move/from16 v7, p4

    .line 279
    .line 280
    move-object/from16 v2, p5

    .line 281
    .line 282
    invoke-interface/range {v1 .. v8}, Lm19;->H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 283
    .line 284
    .line 285
    move-object v6, v3

    .line 286
    move v1, v4

    .line 287
    move-object v3, v2

    .line 288
    goto :goto_4

    .line 289
    :cond_4
    move-object v6, v3

    .line 290
    move-object v3, v1

    .line 291
    move/from16 v1, p1

    .line 292
    .line 293
    iget-object v10, v0, Ln19;->Y0:Lni0;

    .line 294
    .line 295
    if-eqz v10, :cond_5

    .line 296
    .line 297
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-virtual {v2, v5, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    neg-int v2, v2

    .line 312
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    neg-int v5, v5

    .line 317
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Ln19;->Y0:Lni0;

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Ln19;->Y0:Lni0;

    .line 326
    .line 327
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v2, v4}, Llu4;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Ln19;->Y0:Lni0;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_5
    invoke-virtual {v3, v2, v7, v1, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    :goto_4
    sget-boolean v2, Ls76;->a0:Z

    .line 344
    .line 345
    iget v4, v0, Ln19;->F:F

    .line 346
    .line 347
    if-nez v2, :cond_6

    .line 348
    .line 349
    iget-boolean v2, v0, Ln19;->N:Z

    .line 350
    .line 351
    if-nez v2, :cond_6

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget v5, v0, Ln19;->H:I

    .line 358
    .line 359
    sub-int/2addr v2, v5

    .line 360
    int-to-float v2, v2

    .line 361
    add-float/2addr v2, v4

    .line 362
    goto :goto_5

    .line 363
    :cond_6
    iget v2, v0, Ln19;->H:I

    .line 364
    .line 365
    int-to-float v2, v2

    .line 366
    sub-float/2addr v2, v4

    .line 367
    :goto_5
    iget v4, v0, Ln19;->V0:F

    .line 368
    .line 369
    iget v5, v0, Ln19;->W0:F

    .line 370
    .line 371
    add-float/2addr v4, v5

    .line 372
    add-float/2addr v4, v2

    .line 373
    iget-boolean v2, v0, Ln19;->M:Z

    .line 374
    .line 375
    iget v5, v0, Ln19;->G:F

    .line 376
    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    int-to-float v2, v2

    .line 384
    invoke-virtual {v0}, Ln19;->d()F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    sub-float/2addr v2, v7

    .line 389
    const/high16 v7, 0x41800000    # 16.0f

    .line 390
    .line 391
    invoke-static {v7}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-float v7, v7

    .line 396
    sub-float/2addr v2, v7

    .line 397
    goto :goto_6

    .line 398
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    int-to-float v2, v2

    .line 403
    sub-float/2addr v2, v5

    .line 404
    sub-float/2addr v2, v14

    .line 405
    invoke-virtual {v0}, Ln19;->d()F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    add-float/2addr v2, v7

    .line 410
    :goto_6
    add-float/2addr v5, v14

    .line 411
    invoke-virtual {v0}, Ln19;->d()F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    sub-float/2addr v5, v7

    .line 416
    iget v7, v0, Ln19;->P:F

    .line 417
    .line 418
    invoke-virtual {v11, v7}, Ld03;->getInterpolation(F)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-static {v2, v5, v7}, Lnl;->U1(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    neg-int v5, v5

    .line 431
    sub-float v7, v4, v1

    .line 432
    .line 433
    int-to-float v5, v5

    .line 434
    mul-float v5, v5, p2

    .line 435
    .line 436
    sub-float/2addr v7, v5

    .line 437
    float-to-int v7, v7

    .line 438
    sub-float v8, v2, v1

    .line 439
    .line 440
    sub-float/2addr v8, v5

    .line 441
    float-to-int v8, v8

    .line 442
    add-float v9, v4, v1

    .line 443
    .line 444
    add-float/2addr v9, v5

    .line 445
    float-to-int v9, v9

    .line 446
    add-float/2addr v1, v2

    .line 447
    add-float/2addr v1, v5

    .line 448
    float-to-int v1, v1

    .line 449
    invoke-virtual {v12, v7, v8, v9, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Ln19;->h0:Lm19;

    .line 456
    .line 457
    invoke-interface {v1}, Lm19;->L()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_8

    .line 462
    .line 463
    sub-float v1, v4, p3

    .line 464
    .line 465
    sub-float v5, v2, p3

    .line 466
    .line 467
    add-float v4, v4, p3

    .line 468
    .line 469
    add-float v2, v2, p3

    .line 470
    .line 471
    invoke-virtual {v6, v1, v5, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 472
    .line 473
    .line 474
    move-object v1, v0

    .line 475
    iget-object v0, v1, Ln19;->h0:Lm19;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const/4 v7, 0x0

    .line 486
    move-object v1, v3

    .line 487
    move-object v2, v6

    .line 488
    move/from16 v3, p3

    .line 489
    .line 490
    move/from16 v6, p4

    .line 491
    .line 492
    invoke-interface/range {v0 .. v7}, Lm19;->H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 493
    .line 494
    .line 495
    move-object v3, v1

    .line 496
    goto :goto_7

    .line 497
    :cond_8
    move-object v1, v0

    .line 498
    move/from16 v0, p3

    .line 499
    .line 500
    iget-object v5, v1, Ln19;->Z0:Lni0;

    .line 501
    .line 502
    if-eqz v5, :cond_9

    .line 503
    .line 504
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 505
    .line 506
    sub-float v6, v4, v0

    .line 507
    .line 508
    sub-float v7, v2, v0

    .line 509
    .line 510
    add-float/2addr v4, v0

    .line 511
    add-float/2addr v2, v0

    .line 512
    invoke-virtual {v5, v6, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 516
    .line 517
    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 518
    .line 519
    .line 520
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    neg-int v2, v2

    .line 525
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    neg-int v4, v4

    .line 530
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, Ln19;->Z0:Lni0;

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Ln19;->Z0:Lni0;

    .line 539
    .line 540
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v0, v2}, Llu4;->setAlpha(I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v1, Ln19;->Z0:Lni0;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_9
    invoke-virtual {v3, v4, v2, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 554
    .line 555
    .line 556
    :goto_7
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 557
    .line 558
    .line 559
    const/16 v0, 0xff

    .line 560
    .line 561
    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln19;->getPullingLeftProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 11
    .line 12
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 13
    .line 14
    iget-wide v3, p0, Ln19;->L:J

    .line 15
    .line 16
    cmp-long p2, p2, v3

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 27
    .line 28
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Ln19;->I:Lw07;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ln19;->p(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget p2, Lzk7;->n4:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-byte p1, p0, Ln19;->N0:B

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lh49;->m1()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ge v2, p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p2, p1, Ll19;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    check-cast p1, Ll19;

    .line 79
    .line 80
    iget-object p2, p1, Ll19;->a:Lk19;

    .line 81
    .line 82
    invoke-virtual {p2}, Lk19;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Ll19;->b:Lk19;

    .line 86
    .line 87
    invoke-virtual {p1}, Lk19;->invalidate()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget p2, Lzk7;->x3:I

    .line 98
    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Ln19;->I:Lw07;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0, v1}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Ln19;->Q:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x10

    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v0, Ln19;->Q:J

    .line 23
    .line 24
    iget-boolean v3, v0, Ln19;->O:Z

    .line 25
    .line 26
    iget v4, v0, Ln19;->P:F

    .line 27
    .line 28
    const/high16 v6, 0x435c0000    # 220.0f

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    cmpl-float v3, v4, v10

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    long-to-float v1, v1

    .line 40
    invoke-static {v1, v6, v4, v10}, Lws6;->w(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Ln19;->P:F

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    cmpl-float v3, v4, v9

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    long-to-float v1, v1

    .line 55
    invoke-static {v1, v6, v4, v9}, Lgc1;->w(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Ln19;->P:F

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object v1, v0, Ln19;->S0:Lu26;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ln19;->d()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    neg-float v2, v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget v1, v0, Ln19;->w:F

    .line 77
    .line 78
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/high16 v2, 0x3e800000    # 0.25f

    .line 83
    .line 84
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-float/2addr v1, v2

    .line 89
    const/high16 v3, 0x3f400000    # 0.75f

    .line 90
    .line 91
    div-float v11, v1, v3

    .line 92
    .line 93
    iget v1, v0, Ln19;->F:F

    .line 94
    .line 95
    mul-float v12, v1, v11

    .line 96
    .line 97
    iget v1, v0, Ln19;->G:F

    .line 98
    .line 99
    mul-float v13, v1, v11

    .line 100
    .line 101
    iget-object v14, v0, Ln19;->E0:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v15, v0, Ln19;->D0:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, v0, Ln19;->d1:Z

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Ln19;->m0:Lb29;

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    iget-byte v4, v0, Ln19;->N0:B

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-eq v4, v3, :cond_7

    .line 129
    .line 130
    iget-object v1, v0, Ln19;->h0:Lm19;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {v1}, Lm19;->C()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    :cond_4
    iget v1, v0, Ln19;->o0:F

    .line 141
    .line 142
    cmpl-float v6, v1, v10

    .line 143
    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    iget-object v6, v0, Ln19;->m0:Lb29;

    .line 147
    .line 148
    iget-boolean v6, v6, Lb29;->a:Z

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const v6, 0x44bb8000    # 1500.0f

    .line 159
    .line 160
    .line 161
    :goto_1
    const/high16 v7, 0x41800000    # 16.0f

    .line 162
    .line 163
    div-float/2addr v7, v6

    .line 164
    add-float/2addr v7, v1

    .line 165
    iput v7, v0, Ln19;->o0:F

    .line 166
    .line 167
    cmpl-float v1, v7, v10

    .line 168
    .line 169
    if-ltz v1, :cond_6

    .line 170
    .line 171
    iput v10, v0, Ln19;->o0:F

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object v1, v0, Ln19;->m0:Lb29;

    .line 177
    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-boolean v1, v1, Lb29;->a:Z

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    iput v10, v0, Ln19;->q0:F

    .line 187
    .line 188
    iput v10, v0, Ln19;->r0:F

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    iget v1, v0, Ln19;->o0:F

    .line 192
    .line 193
    mul-float v7, v1, v6

    .line 194
    .line 195
    add-float/2addr v7, v10

    .line 196
    iput v7, v0, Ln19;->q0:F

    .line 197
    .line 198
    const v7, 0x3e19999a    # 0.15f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v1, v7

    .line 202
    sub-float v1, v10, v1

    .line 203
    .line 204
    iput v1, v0, Ln19;->r0:F

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sget-boolean v7, Ls76;->a0:Z

    .line 211
    .line 212
    if-nez v7, :cond_9

    .line 213
    .line 214
    iget-boolean v7, v0, Ln19;->N:Z

    .line 215
    .line 216
    if-nez v7, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-float v7, v7

    .line 223
    const/high16 v8, 0x3f600000    # 0.875f

    .line 224
    .line 225
    :goto_3
    mul-float/2addr v7, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-float v7, v7

    .line 232
    const/high16 v8, 0x3e000000    # 0.125f

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    iget v8, v0, Ln19;->w:F

    .line 236
    .line 237
    cmpl-float v16, v8, v10

    .line 238
    .line 239
    if-eqz v16, :cond_a

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    div-float/2addr v3, v6

    .line 247
    invoke-virtual {v5, v8, v8, v7, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 248
    .line 249
    .line 250
    :cond_a
    sget-boolean v3, Ls76;->a0:Z

    .line 251
    .line 252
    if-nez v3, :cond_b

    .line 253
    .line 254
    iget-boolean v3, v0, Ln19;->N:Z

    .line 255
    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    iget v3, v0, Ln19;->w:F

    .line 259
    .line 260
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sub-float v2, v10, v2

    .line 265
    .line 266
    move v3, v10

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    iget v3, v0, Ln19;->w:F

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move v3, v2

    .line 275
    move v2, v9

    .line 276
    :goto_5
    invoke-virtual {v0}, Ln19;->getPullingLeftProgress()F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    invoke-virtual {v0}, Ln19;->d()F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    iget-object v9, v0, Ln19;->f1:Lcb2;

    .line 285
    .line 286
    if-eqz v9, :cond_c

    .line 287
    .line 288
    invoke-virtual {v9, v8}, Lcb2;->setExpandSize(F)V

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    sub-int v9, v9, v19

    .line 300
    .line 301
    int-to-float v9, v9

    .line 302
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    mul-float v9, v9, v19

    .line 307
    .line 308
    invoke-virtual {v0}, Ln19;->getTopOffset()F

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    move/from16 v20, v10

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    int-to-float v10, v10

    .line 319
    add-float/2addr v10, v9

    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    int-to-float v6, v6

    .line 325
    move/from16 v22, v11

    .line 326
    .line 327
    iget-object v11, v0, Ln19;->b:Lsu;

    .line 328
    .line 329
    move/from16 v23, v2

    .line 330
    .line 331
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    move/from16 v24, v2

    .line 337
    .line 338
    iget v2, v0, Ln19;->r0:F

    .line 339
    .line 340
    sub-float v2, v20, v2

    .line 341
    .line 342
    mul-float v2, v2, v24

    .line 343
    .line 344
    add-float/2addr v2, v6

    .line 345
    sub-float/2addr v2, v8

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 351
    .line 352
    .line 353
    move-result v24

    .line 354
    sub-int v6, v6, v24

    .line 355
    .line 356
    int-to-float v6, v6

    .line 357
    mul-float/2addr v6, v3

    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 363
    .line 364
    .line 365
    move-result v25

    .line 366
    move/from16 v26, v3

    .line 367
    .line 368
    sub-int v3, v24, v25

    .line 369
    .line 370
    int-to-float v3, v3

    .line 371
    add-float/2addr v3, v8

    .line 372
    move/from16 v24, v12

    .line 373
    .line 374
    iget-object v12, v0, Ln19;->x:Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v12, v10, v2, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    sub-float v2, v2, v19

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-static {v8, v3, v2, v3}, Lpw;->d(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iput v2, v0, Ln19;->E:F

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    if-eq v4, v2, :cond_d

    .line 395
    .line 396
    iget v3, v0, Ln19;->x0:F

    .line 397
    .line 398
    const v6, 0x3d4ccccd    # 0.05f

    .line 399
    .line 400
    .line 401
    div-float/2addr v3, v6

    .line 402
    sub-float v3, v20, v3

    .line 403
    .line 404
    move/from16 v10, v20

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/high16 v19, 0x437f0000    # 255.0f

    .line 408
    .line 409
    invoke-static {v3, v10, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    mul-float v3, v3, v19

    .line 414
    .line 415
    float-to-int v3, v3

    .line 416
    iget-object v6, v0, Ln19;->j0:Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 431
    .line 432
    .line 433
    move-result v25

    .line 434
    sub-int v10, v10, v25

    .line 435
    .line 436
    iget-object v2, v0, Ln19;->i0:Landroid/graphics/Rect;

    .line 437
    .line 438
    move/from16 v27, v3

    .line 439
    .line 440
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 441
    .line 442
    add-int/2addr v10, v3

    .line 443
    int-to-float v3, v10

    .line 444
    mul-float v3, v3, v23

    .line 445
    .line 446
    add-float v3, v3, v27

    .line 447
    .line 448
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 449
    .line 450
    int-to-float v10, v10

    .line 451
    sub-float/2addr v3, v10

    .line 452
    float-to-int v3, v3

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    move/from16 v23, v10

    .line 458
    .line 459
    iget v10, v2, Landroid/graphics/Rect;->top:I

    .line 460
    .line 461
    sub-int v10, v23, v10

    .line 462
    .line 463
    float-to-int v8, v8

    .line 464
    sub-int/2addr v10, v8

    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v23

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 470
    .line 471
    .line 472
    move-result v27

    .line 473
    sub-int v23, v23, v27

    .line 474
    .line 475
    move/from16 v27, v8

    .line 476
    .line 477
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 478
    .line 479
    add-int v8, v23, v8

    .line 480
    .line 481
    int-to-float v8, v8

    .line 482
    mul-float v8, v8, v26

    .line 483
    .line 484
    float-to-int v8, v8

    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 490
    .line 491
    .line 492
    move-result v26

    .line 493
    sub-int v23, v23, v26

    .line 494
    .line 495
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    add-int v23, v23, v2

    .line 498
    .line 499
    add-int v2, v23, v27

    .line 500
    .line 501
    invoke-virtual {v6, v3, v10, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Ln19;->X0:Lni0;

    .line 505
    .line 506
    if-nez v2, :cond_e

    .line 507
    .line 508
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_d
    const/high16 v19, 0x437f0000    # 255.0f

    .line 513
    .line 514
    :cond_e
    :goto_6
    invoke-virtual {v5, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 515
    .line 516
    .line 517
    iget-boolean v1, v0, Ln19;->e1:Z

    .line 518
    .line 519
    const/4 v10, 0x2

    .line 520
    const/high16 v23, 0x41000000    # 8.0f

    .line 521
    .line 522
    if-nez v1, :cond_18

    .line 523
    .line 524
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iget v2, v0, Ln19;->w:F

    .line 529
    .line 530
    const/high16 v20, 0x3f800000    # 1.0f

    .line 531
    .line 532
    cmpl-float v3, v2, v20

    .line 533
    .line 534
    if-eqz v3, :cond_f

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    int-to-float v3, v3

    .line 541
    const/high16 v21, 0x40000000    # 2.0f

    .line 542
    .line 543
    div-float v3, v3, v21

    .line 544
    .line 545
    invoke-virtual {v5, v2, v2, v7, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 546
    .line 547
    .line 548
    :goto_7
    const/4 v2, 0x1

    .line 549
    goto :goto_8

    .line 550
    :cond_f
    const/high16 v21, 0x40000000    # 2.0f

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_8
    if-eq v4, v2, :cond_11

    .line 554
    .line 555
    iget-object v3, v0, Ln19;->h0:Lm19;

    .line 556
    .line 557
    invoke-interface {v3}, Lm19;->L()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_11

    .line 562
    .line 563
    iget-object v3, v0, Ln19;->X0:Lni0;

    .line 564
    .line 565
    iget-object v6, v0, Ln19;->f:Landroid/graphics/Paint;

    .line 566
    .line 567
    if-eqz v3, :cond_10

    .line 568
    .line 569
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 570
    .line 571
    invoke-virtual {v12, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    neg-int v8, v8

    .line 579
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    neg-int v2, v2

    .line 584
    invoke-virtual {v3, v8, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Ln19;->X0:Lni0;

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Ln19;->X0:Lni0;

    .line 593
    .line 594
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v2, v3}, Llu4;->setAlpha(I)V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Ln19;->X0:Lni0;

    .line 602
    .line 603
    invoke-virtual {v2, v5}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 604
    .line 605
    .line 606
    :goto_9
    move/from16 v29, v1

    .line 607
    .line 608
    move/from16 v31, v4

    .line 609
    .line 610
    move/from16 v28, v7

    .line 611
    .line 612
    move-object v3, v12

    .line 613
    const/4 v12, 0x1

    .line 614
    goto :goto_a

    .line 615
    :cond_10
    iget v2, v0, Ln19;->E:F

    .line 616
    .line 617
    invoke-virtual {v5, v12, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_11
    move v2, v1

    .line 622
    iget-object v1, v0, Ln19;->h0:Lm19;

    .line 623
    .line 624
    move v3, v4

    .line 625
    iget v4, v0, Ln19;->E:F

    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    move v8, v7

    .line 636
    const/16 v7, 0xff

    .line 637
    .line 638
    move/from16 v26, v8

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    move/from16 v29, v2

    .line 642
    .line 643
    move/from16 v31, v3

    .line 644
    .line 645
    move-object v3, v12

    .line 646
    move/from16 v28, v26

    .line 647
    .line 648
    const/4 v12, 0x1

    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    invoke-interface/range {v1 .. v8}, Lm19;->H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 652
    .line 653
    .line 654
    move-object v5, v2

    .line 655
    :goto_a
    iget-boolean v1, v0, Ln19;->d0:Z

    .line 656
    .line 657
    if-eqz v1, :cond_17

    .line 658
    .line 659
    iget-object v1, v0, Ln19;->e0:Ljava/util/HashSet;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_13

    .line 670
    .line 671
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lb29;

    .line 676
    .line 677
    iget-boolean v2, v2, Lb29;->a:Z

    .line 678
    .line 679
    if-eqz v2, :cond_12

    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_13
    iget v1, v0, Ln19;->E:F

    .line 684
    .line 685
    invoke-virtual {v0}, Ln19;->getPullingLeftProgress()F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    const/high16 v20, 0x3f800000    # 1.0f

    .line 690
    .line 691
    sub-float v2, v20, v2

    .line 692
    .line 693
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    iget-object v4, v0, Ln19;->j1:Landroid/graphics/Paint;

    .line 698
    .line 699
    if-nez v4, :cond_14

    .line 700
    .line 701
    new-instance v4, Landroid/graphics/Paint;

    .line 702
    .line 703
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 704
    .line 705
    .line 706
    iput-object v4, v0, Ln19;->j1:Landroid/graphics/Paint;

    .line 707
    .line 708
    :cond_14
    iget-object v4, v0, Ln19;->k1:Landroid/graphics/Matrix;

    .line 709
    .line 710
    if-nez v4, :cond_15

    .line 711
    .line 712
    new-instance v4, Landroid/graphics/Matrix;

    .line 713
    .line 714
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v4, v0, Ln19;->k1:Landroid/graphics/Matrix;

    .line 718
    .line 719
    :cond_15
    iget-object v4, v0, Ln19;->l1:Landroid/graphics/LinearGradient;

    .line 720
    .line 721
    if-nez v4, :cond_16

    .line 722
    .line 723
    sget v4, Lgkb;->yk:I

    .line 724
    .line 725
    iget-object v6, v0, Ln19;->l0:Lckb;

    .line 726
    .line 727
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    new-instance v32, Landroid/graphics/LinearGradient;

    .line 732
    .line 733
    const/high16 v6, 0x42800000    # 64.0f

    .line 734
    .line 735
    invoke-static {v6}, Lnl;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    int-to-float v6, v6

    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static {v7, v4}, Lgkb;->r1(FI)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    filled-new-array {v4, v8}, [I

    .line 746
    .line 747
    .line 748
    move-result-object v37

    .line 749
    new-array v4, v10, [F

    .line 750
    .line 751
    fill-array-data v4, :array_0

    .line 752
    .line 753
    .line 754
    sget-object v39, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 755
    .line 756
    const/16 v33, 0x0

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const/16 v36, 0x0

    .line 761
    .line 762
    move-object/from16 v38, v4

    .line 763
    .line 764
    move/from16 v35, v6

    .line 765
    .line 766
    invoke-direct/range {v32 .. v39}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v4, v32

    .line 770
    .line 771
    iput-object v4, v0, Ln19;->l1:Landroid/graphics/LinearGradient;

    .line 772
    .line 773
    iget-object v6, v0, Ln19;->j1:Landroid/graphics/Paint;

    .line 774
    .line 775
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 776
    .line 777
    .line 778
    :cond_16
    iget-object v4, v0, Ln19;->k1:Landroid/graphics/Matrix;

    .line 779
    .line 780
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 781
    .line 782
    .line 783
    iget-object v4, v0, Ln19;->k1:Landroid/graphics/Matrix;

    .line 784
    .line 785
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 786
    .line 787
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 788
    .line 789
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 790
    .line 791
    .line 792
    iget-object v4, v0, Ln19;->l1:Landroid/graphics/LinearGradient;

    .line 793
    .line 794
    iget-object v6, v0, Ln19;->k1:Landroid/graphics/Matrix;

    .line 795
    .line 796
    invoke-virtual {v4, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v0, Ln19;->j1:Landroid/graphics/Paint;

    .line 800
    .line 801
    mul-float v2, v2, v19

    .line 802
    .line 803
    float-to-int v2, v2

    .line 804
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v0, Ln19;->j1:Landroid/graphics/Paint;

    .line 808
    .line 809
    invoke-virtual {v5, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 810
    .line 811
    .line 812
    :cond_17
    :goto_b
    move/from16 v2, v29

    .line 813
    .line 814
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_18
    move/from16 v31, v4

    .line 819
    .line 820
    move/from16 v28, v7

    .line 821
    .line 822
    move-object v3, v12

    .line 823
    const/4 v12, 0x1

    .line 824
    const/high16 v21, 0x40000000    # 2.0f

    .line 825
    .line 826
    :goto_c
    iget-object v1, v0, Ln19;->y:Landroid/graphics/Path;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Ln19;->y:Landroid/graphics/Path;

    .line 832
    .line 833
    iget v2, v0, Ln19;->E:F

    .line 834
    .line 835
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 836
    .line 837
    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    iget v2, v0, Ln19;->w:F

    .line 845
    .line 846
    const/high16 v20, 0x3f800000    # 1.0f

    .line 847
    .line 848
    cmpl-float v4, v2, v20

    .line 849
    .line 850
    if-eqz v4, :cond_19

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    int-to-float v4, v4

    .line 857
    div-float v4, v4, v21

    .line 858
    .line 859
    move/from16 v8, v28

    .line 860
    .line 861
    invoke-virtual {v5, v2, v2, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 862
    .line 863
    .line 864
    :cond_19
    iget v2, v0, Ln19;->w:F

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    cmpl-float v2, v2, v18

    .line 869
    .line 870
    if-eqz v2, :cond_3e

    .line 871
    .line 872
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    const/high16 v20, 0x3f800000    # 1.0f

    .line 877
    .line 878
    cmpl-float v2, v2, v20

    .line 879
    .line 880
    move/from16 v4, v31

    .line 881
    .line 882
    if-eqz v2, :cond_1a

    .line 883
    .line 884
    const/4 v2, 0x5

    .line 885
    if-ne v4, v2, :cond_3e

    .line 886
    .line 887
    :cond_1a
    const/4 v6, 0x0

    .line 888
    const/4 v7, 0x0

    .line 889
    const/4 v8, 0x0

    .line 890
    :goto_d
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-ge v6, v10, :cond_39

    .line 895
    .line 896
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    move/from16 v25, v12

    .line 901
    .line 902
    iget v12, v0, Ln19;->w:F

    .line 903
    .line 904
    const/high16 v20, 0x3f800000    # 1.0f

    .line 905
    .line 906
    cmpl-float v12, v12, v20

    .line 907
    .line 908
    if-eqz v12, :cond_1b

    .line 909
    .line 910
    invoke-static {}, Lgba;->j()Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-eqz v12, :cond_1b

    .line 915
    .line 916
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    int-to-float v8, v8

    .line 921
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    int-to-float v12, v12

    .line 926
    div-float v12, v12, v21

    .line 927
    .line 928
    add-float/2addr v12, v8

    .line 929
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    int-to-float v8, v8

    .line 934
    div-float/2addr v12, v8

    .line 935
    const v8, 0x3f4ccccd    # 0.8f

    .line 936
    .line 937
    .line 938
    sub-float/2addr v12, v8

    .line 939
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    const/high16 v12, 0x43480000    # 200.0f

    .line 944
    .line 945
    mul-float/2addr v8, v12

    .line 946
    float-to-int v8, v8

    .line 947
    :cond_1b
    instance-of v12, v10, Ll19;

    .line 948
    .line 949
    const/high16 v26, 0x40400000    # 3.0f

    .line 950
    .line 951
    move-object/from16 v27, v3

    .line 952
    .line 953
    if-eqz v12, :cond_2a

    .line 954
    .line 955
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    check-cast v12, Ll19;

    .line 960
    .line 961
    const-wide/16 v29, 0x12c

    .line 962
    .line 963
    iget v2, v0, Ln19;->C0:F

    .line 964
    .line 965
    const/4 v3, 0x0

    .line 966
    cmpl-float v2, v2, v3

    .line 967
    .line 968
    if-eqz v2, :cond_1c

    .line 969
    .line 970
    invoke-virtual {v0}, Ln19;->getPullingLeftProgress()F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    int-to-float v3, v3

    .line 979
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 980
    .line 981
    .line 982
    move-result v31

    .line 983
    const/high16 v32, 0x42080000    # 34.0f

    .line 984
    .line 985
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v32

    .line 989
    move/from16 v33, v2

    .line 990
    .line 991
    sub-int v2, v31, v32

    .line 992
    .line 993
    int-to-float v2, v2

    .line 994
    div-float/2addr v3, v2

    .line 995
    move/from16 v31, v6

    .line 996
    .line 997
    const/4 v2, 0x0

    .line 998
    const/high16 v6, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-static {v3, v6, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    mul-float v3, v3, v33

    .line 1005
    .line 1006
    const/high16 v2, 0x42380000    # 46.0f

    .line 1007
    .line 1008
    invoke-static {v2}, Lnl;->M(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    int-to-float v2, v2

    .line 1013
    mul-float/2addr v2, v3

    .line 1014
    goto :goto_e

    .line 1015
    :cond_1c
    move/from16 v31, v6

    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    :goto_e
    iget-object v3, v12, Ll19;->e:Lb29;

    .line 1019
    .line 1020
    iget-object v6, v12, Ll19;->a:Lk19;

    .line 1021
    .line 1022
    move/from16 v32, v2

    .line 1023
    .line 1024
    iget-object v2, v12, Ll19;->b:Lk19;

    .line 1025
    .line 1026
    move-object/from16 v33, v2

    .line 1027
    .line 1028
    iget-object v2, v12, Ll19;->c:Lk19;

    .line 1029
    .line 1030
    move/from16 v34, v13

    .line 1031
    .line 1032
    iget-object v13, v0, Ln19;->m0:Lb29;

    .line 1033
    .line 1034
    invoke-virtual {v3, v13}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_24

    .line 1039
    .line 1040
    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getVisibility()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-nez v3, :cond_1d

    .line 1045
    .line 1046
    move-object/from16 v3, v33

    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_1d
    move-object v3, v6

    .line 1050
    :goto_f
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1051
    .line 1052
    .line 1053
    move-result v13

    .line 1054
    shr-int/lit8 v13, v13, 0x1

    .line 1055
    .line 1056
    int-to-float v13, v13

    .line 1057
    invoke-virtual {v12, v13}, Landroid/view/View;->setPivotX(F)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    move/from16 v26, v13

    .line 1065
    .line 1066
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    int-to-float v13, v13

    .line 1071
    add-float v13, v26, v13

    .line 1072
    .line 1073
    invoke-virtual {v12, v13}, Landroid/view/View;->setPivotY(F)V

    .line 1074
    .line 1075
    .line 1076
    iget v13, v0, Ln19;->q0:F

    .line 1077
    .line 1078
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleX(F)V

    .line 1079
    .line 1080
    .line 1081
    iget v13, v0, Ln19;->q0:F

    .line 1082
    .line 1083
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleY(F)V

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v13, v0, Ln19;->s0:Z

    .line 1087
    .line 1088
    if-nez v13, :cond_21

    .line 1089
    .line 1090
    iget-object v13, v0, Ln19;->R:Landroid/animation/ValueAnimator;

    .line 1091
    .line 1092
    if-nez v13, :cond_20

    .line 1093
    .line 1094
    const/4 v13, 0x0

    .line 1095
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    if-nez v13, :cond_1f

    .line 1112
    .line 1113
    iget-object v2, v2, Lqb0;->e:Lcm;

    .line 1114
    .line 1115
    if-eqz v2, :cond_1e

    .line 1116
    .line 1117
    iget-object v2, v2, Lcm;->k:Ltl;

    .line 1118
    .line 1119
    if-eqz v2, :cond_1e

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-nez v2, :cond_1f

    .line 1126
    .line 1127
    :cond_1e
    :goto_10
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1128
    .line 1129
    goto :goto_11

    .line 1130
    :cond_1f
    const/4 v2, 0x0

    .line 1131
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_10

    .line 1135
    :cond_20
    iget v13, v0, Ln19;->p0:F

    .line 1136
    .line 1137
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    sub-float v13, v20, v13

    .line 1140
    .line 1141
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1142
    .line 1143
    .line 1144
    iget v2, v0, Ln19;->p0:F

    .line 1145
    .line 1146
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1147
    .line 1148
    .line 1149
    :goto_11
    iget v2, v0, Ln19;->o0:F

    .line 1150
    .line 1151
    cmpl-float v2, v2, v20

    .line 1152
    .line 1153
    if-nez v2, :cond_21

    .line 1154
    .line 1155
    move/from16 v2, v25

    .line 1156
    .line 1157
    iput-boolean v2, v0, Ln19;->s0:Z

    .line 1158
    .line 1159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v25

    .line 1163
    iget-wide v2, v0, Ln19;->t0:J

    .line 1164
    .line 1165
    sub-long v25, v25, v2

    .line 1166
    .line 1167
    cmp-long v2, v25, v29

    .line 1168
    .line 1169
    if-lez v2, :cond_21

    .line 1170
    .line 1171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    iput-wide v2, v0, Ln19;->t0:J

    .line 1176
    .line 1177
    iget-object v2, v0, Ln19;->h0:Lm19;

    .line 1178
    .line 1179
    iget-object v3, v12, Ll19;->e:Lb29;

    .line 1180
    .line 1181
    move/from16 v33, v1

    .line 1182
    .line 1183
    const/4 v1, 0x1

    .line 1184
    const/4 v13, 0x0

    .line 1185
    invoke-interface {v2, v12, v3, v1, v13}, Lm19;->B(Landroid/view/View;Lb29;ZZ)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_21
    move/from16 v33, v1

    .line 1190
    .line 1191
    :goto_12
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    add-float/2addr v2, v1

    .line 1203
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    int-to-float v1, v1

    .line 1208
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    mul-float/2addr v3, v1

    .line 1213
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    int-to-float v1, v1

    .line 1218
    sub-float/2addr v3, v1

    .line 1219
    div-float v3, v3, v21

    .line 1220
    .line 1221
    sub-float v1, v2, v3

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    cmpg-float v13, v1, v18

    .line 1226
    .line 1227
    if-gez v13, :cond_22

    .line 1228
    .line 1229
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    cmpl-float v13, v13, v18

    .line 1234
    .line 1235
    if-ltz v13, :cond_22

    .line 1236
    .line 1237
    neg-float v1, v1

    .line 1238
    sub-float v1, v1, v32

    .line 1239
    .line 1240
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :cond_22
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    int-to-float v1, v1

    .line 1249
    add-float/2addr v1, v2

    .line 1250
    add-float/2addr v1, v3

    .line 1251
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1252
    .line 1253
    .line 1254
    move-result v13

    .line 1255
    int-to-float v13, v13

    .line 1256
    cmpl-float v1, v1, v13

    .line 1257
    .line 1258
    if-lez v1, :cond_23

    .line 1259
    .line 1260
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    const/16 v18, 0x0

    .line 1265
    .line 1266
    cmpg-float v1, v1, v18

    .line 1267
    .line 1268
    if-gtz v1, :cond_23

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    int-to-float v1, v1

    .line 1275
    sub-float/2addr v1, v2

    .line 1276
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    int-to-float v2, v2

    .line 1281
    sub-float/2addr v1, v2

    .line 1282
    sub-float/2addr v1, v3

    .line 1283
    sub-float v1, v1, v32

    .line 1284
    .line 1285
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_13

    .line 1289
    :cond_23
    const/16 v18, 0x0

    .line 1290
    .line 1291
    sub-float v1, v18, v32

    .line 1292
    .line 1293
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1294
    .line 1295
    .line 1296
    :goto_13
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    add-float/2addr v2, v1

    .line 1305
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    add-float/2addr v3, v1

    .line 1314
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    invoke-virtual {v12}, Landroid/view/View;->getPivotX()F

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    .line 1330
    .line 1331
    .line 1332
    move-result v13

    .line 1333
    invoke-virtual {v5, v1, v2, v3, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_24
    move/from16 v33, v1

    .line 1344
    .line 1345
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    int-to-float v3, v3

    .line 1354
    iget v13, v0, Ln19;->q0:F

    .line 1355
    .line 1356
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    sub-float v13, v13, v20

    .line 1359
    .line 1360
    mul-float/2addr v13, v3

    .line 1361
    div-float v13, v13, v26

    .line 1362
    .line 1363
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    int-to-float v3, v3

    .line 1368
    move/from16 v26, v3

    .line 1369
    .line 1370
    iget v3, v0, Ln19;->r0:F

    .line 1371
    .line 1372
    sub-float v3, v20, v3

    .line 1373
    .line 1374
    mul-float v3, v3, v26

    .line 1375
    .line 1376
    move/from16 v26, v3

    .line 1377
    .line 1378
    iget v3, v0, Ln19;->n0:I

    .line 1379
    .line 1380
    sub-int/2addr v3, v1

    .line 1381
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    const/16 v25, 0x1

    .line 1386
    .line 1387
    add-int/lit8 v3, v3, -0x1

    .line 1388
    .line 1389
    int-to-float v3, v3

    .line 1390
    mul-float v3, v3, v26

    .line 1391
    .line 1392
    sub-float/2addr v13, v3

    .line 1393
    iget v3, v0, Ln19;->n0:I

    .line 1394
    .line 1395
    if-ge v1, v3, :cond_25

    .line 1396
    .line 1397
    const/4 v3, 0x0

    .line 1398
    invoke-virtual {v12, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1399
    .line 1400
    .line 1401
    neg-float v1, v13

    .line 1402
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_25
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    int-to-float v1, v1

    .line 1411
    sub-float v1, v1, v32

    .line 1412
    .line 1413
    invoke-virtual {v12, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1414
    .line 1415
    .line 1416
    sub-float v13, v13, v32

    .line 1417
    .line 1418
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 1419
    .line 1420
    .line 1421
    :goto_14
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    int-to-float v3, v3

    .line 1430
    add-float/2addr v1, v3

    .line 1431
    invoke-virtual {v12, v1}, Landroid/view/View;->setPivotY(F)V

    .line 1432
    .line 1433
    .line 1434
    iget v1, v0, Ln19;->r0:F

    .line 1435
    .line 1436
    invoke-virtual {v12, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1437
    .line 1438
    .line 1439
    iget v1, v0, Ln19;->r0:F

    .line 1440
    .line 1441
    invoke-virtual {v12, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v1, 0x4

    .line 1445
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1446
    .line 1447
    .line 1448
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1449
    .line 1450
    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1451
    .line 1452
    .line 1453
    :goto_15
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-le v1, v7, :cond_26

    .line 1458
    .line 1459
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    :cond_26
    iget-boolean v1, v0, Ln19;->O0:Z

    .line 1464
    .line 1465
    if-nez v1, :cond_38

    .line 1466
    .line 1467
    iget-boolean v1, v12, Ll19;->r:Z

    .line 1468
    .line 1469
    if-eqz v1, :cond_27

    .line 1470
    .line 1471
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    if-eqz v1, :cond_38

    .line 1480
    .line 1481
    :cond_27
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    int-to-float v2, v2

    .line 1490
    div-float v2, v2, v21

    .line 1491
    .line 1492
    add-float/2addr v2, v1

    .line 1493
    const/16 v18, 0x0

    .line 1494
    .line 1495
    cmpl-float v1, v2, v18

    .line 1496
    .line 1497
    if-lez v1, :cond_29

    .line 1498
    .line 1499
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    int-to-float v2, v2

    .line 1508
    div-float v2, v2, v21

    .line 1509
    .line 1510
    add-float/2addr v2, v1

    .line 1511
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    int-to-float v1, v1

    .line 1516
    cmpg-float v1, v2, v1

    .line 1517
    .line 1518
    if-gez v1, :cond_29

    .line 1519
    .line 1520
    invoke-virtual {v14, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-nez v1, :cond_28

    .line 1525
    .line 1526
    invoke-virtual {v12, v8}, Ll19;->b(I)V

    .line 1527
    .line 1528
    .line 1529
    add-int/lit8 v8, v8, 0x1e

    .line 1530
    .line 1531
    :cond_28
    invoke-virtual {v15, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_1c

    .line 1535
    .line 1536
    :cond_29
    iget-boolean v1, v12, Ll19;->n:Z

    .line 1537
    .line 1538
    if-nez v1, :cond_38

    .line 1539
    .line 1540
    invoke-virtual {v12}, Ll19;->c()V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_1c

    .line 1544
    .line 1545
    :cond_2a
    move/from16 v33, v1

    .line 1546
    .line 1547
    move/from16 v31, v6

    .line 1548
    .line 1549
    move/from16 v34, v13

    .line 1550
    .line 1551
    const-wide/16 v29, 0x12c

    .line 1552
    .line 1553
    iget-object v1, v0, Ln19;->S:Landroid/widget/FrameLayout;

    .line 1554
    .line 1555
    if-ne v10, v1, :cond_2e

    .line 1556
    .line 1557
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    int-to-float v2, v2

    .line 1566
    div-float v2, v2, v21

    .line 1567
    .line 1568
    add-float/2addr v2, v1

    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    cmpl-float v1, v2, v18

    .line 1572
    .line 1573
    if-lez v1, :cond_2f

    .line 1574
    .line 1575
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    int-to-float v2, v2

    .line 1584
    div-float v2, v2, v21

    .line 1585
    .line 1586
    add-float/2addr v2, v1

    .line 1587
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    int-to-float v1, v1

    .line 1592
    cmpg-float v1, v2, v1

    .line 1593
    .line 1594
    if-gez v1, :cond_2f

    .line 1595
    .line 1596
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-nez v1, :cond_2d

    .line 1601
    .line 1602
    iget v1, v0, Ln19;->w:F

    .line 1603
    .line 1604
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    cmpl-float v1, v1, v20

    .line 1607
    .line 1608
    if-eqz v1, :cond_2b

    .line 1609
    .line 1610
    iget-object v1, v0, Ln19;->v0:Lvi8;

    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_16

    .line 1620
    :cond_2b
    const/4 v2, 0x0

    .line 1621
    :goto_16
    iget-object v1, v0, Ln19;->v0:Lvi8;

    .line 1622
    .line 1623
    iget-object v3, v1, Lvi8;->K:Lfb1;

    .line 1624
    .line 1625
    if-eqz v3, :cond_2c

    .line 1626
    .line 1627
    iput v2, v3, Lfb1;->g:F

    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    iput-boolean v13, v3, Lfb1;->j:Z

    .line 1631
    .line 1632
    :cond_2c
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    const v2, 0x3f8ccccd    # 1.1f

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    int-to-long v2, v8

    .line 1651
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    sget-object v2, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 1656
    .line 1657
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    move-wide/from16 v2, v29

    .line 1662
    .line 1663
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1664
    .line 1665
    .line 1666
    add-int/lit8 v8, v8, 0x1e

    .line 1667
    .line 1668
    :cond_2d
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    :cond_2e
    const/4 v2, 0x0

    .line 1672
    goto :goto_17

    .line 1673
    :cond_2f
    iget-object v1, v0, Ln19;->v0:Lvi8;

    .line 1674
    .line 1675
    const/4 v2, 0x0

    .line 1676
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1680
    .line 1681
    .line 1682
    :goto_17
    iget-object v1, v0, Ln19;->T:Lfu;

    .line 1683
    .line 1684
    if-ne v10, v1, :cond_36

    .line 1685
    .line 1686
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    int-to-float v3, v3

    .line 1695
    div-float v3, v3, v21

    .line 1696
    .line 1697
    add-float/2addr v3, v1

    .line 1698
    cmpl-float v1, v3, v2

    .line 1699
    .line 1700
    if-lez v1, :cond_35

    .line 1701
    .line 1702
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    int-to-float v2, v2

    .line 1711
    div-float v2, v2, v21

    .line 1712
    .line 1713
    add-float/2addr v2, v1

    .line 1714
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    int-to-float v1, v1

    .line 1719
    cmpg-float v1, v2, v1

    .line 1720
    .line 1721
    if-gez v1, :cond_35

    .line 1722
    .line 1723
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-nez v1, :cond_34

    .line 1728
    .line 1729
    iget v1, v0, Ln19;->w:F

    .line 1730
    .line 1731
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    cmpl-float v1, v1, v20

    .line 1734
    .line 1735
    if-eqz v1, :cond_30

    .line 1736
    .line 1737
    iget-object v1, v0, Ln19;->w0:Lb13;

    .line 1738
    .line 1739
    const/4 v2, 0x0

    .line 1740
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1744
    .line 1745
    .line 1746
    iget-object v2, v1, Lb13;->c:Landroid/view/ViewGroup;

    .line 1747
    .line 1748
    check-cast v2, Ln19;

    .line 1749
    .line 1750
    iget-object v2, v2, Ln19;->T:Lfu;

    .line 1751
    .line 1752
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1753
    .line 1754
    .line 1755
    iget-object v1, v1, Lb13;->b:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 1758
    .line 1759
    if-eqz v1, :cond_30

    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1762
    .line 1763
    .line 1764
    :cond_30
    iget-object v1, v0, Ln19;->w0:Lb13;

    .line 1765
    .line 1766
    const/16 v2, 0x2008

    .line 1767
    .line 1768
    invoke-static {v2}, Ll46;->e(I)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    if-nez v2, :cond_31

    .line 1773
    .line 1774
    invoke-static {}, Lgba;->o()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    const/4 v12, 0x1

    .line 1779
    if-ge v2, v12, :cond_31

    .line 1780
    .line 1781
    const/4 v2, 0x0

    .line 1782
    goto :goto_18

    .line 1783
    :cond_31
    const/4 v2, 0x1

    .line 1784
    :goto_18
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1785
    .line 1786
    .line 1787
    iget-object v3, v1, Lb13;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 1790
    .line 1791
    if-eqz v3, :cond_32

    .line 1792
    .line 1793
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 1794
    .line 1795
    .line 1796
    iget-object v3, v1, Lb13;->b:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 1799
    .line 1800
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1801
    .line 1802
    .line 1803
    :cond_32
    if-eqz v2, :cond_33

    .line 1804
    .line 1805
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    const/4 v3, 0x2

    .line 1810
    new-array v6, v3, [F

    .line 1811
    .line 1812
    const/16 v28, 0x0

    .line 1813
    .line 1814
    aput v2, v6, v28

    .line 1815
    .line 1816
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1817
    .line 1818
    const/16 v25, 0x1

    .line 1819
    .line 1820
    aput v20, v6, v25

    .line 1821
    .line 1822
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    iput-object v2, v1, Lb13;->b:Ljava/lang/Object;

    .line 1827
    .line 1828
    sget-object v3, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 1829
    .line 1830
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v2, v1, Lb13;->b:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 1836
    .line 1837
    new-instance v3, Lzu8;

    .line 1838
    .line 1839
    const/4 v6, 0x6

    .line 1840
    invoke-direct {v3, v1, v6}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1844
    .line 1845
    .line 1846
    iget-object v2, v1, Lb13;->b:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 1849
    .line 1850
    int-to-float v3, v8

    .line 1851
    iget-object v6, v1, Lb13;->c:Landroid/view/ViewGroup;

    .line 1852
    .line 1853
    check-cast v6, Ln19;

    .line 1854
    .line 1855
    iget v6, v6, Ln19;->c:F

    .line 1856
    .line 1857
    mul-float/2addr v3, v6

    .line 1858
    float-to-long v12, v3

    .line 1859
    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v2, v1, Lb13;->b:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 1865
    .line 1866
    const-wide/16 v12, 0x12c

    .line 1867
    .line 1868
    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1869
    .line 1870
    .line 1871
    iget-object v1, v1, Lb13;->b:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 1874
    .line 1875
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_19

    .line 1879
    :cond_33
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1880
    .line 1881
    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleX(F)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1, v13}, Landroid/view/View;->setScaleY(F)V

    .line 1885
    .line 1886
    .line 1887
    :goto_19
    add-int/lit8 v8, v8, 0x1e

    .line 1888
    .line 1889
    :cond_34
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    goto :goto_1a

    .line 1893
    :cond_35
    iget-object v1, v0, Ln19;->w0:Lb13;

    .line 1894
    .line 1895
    const/4 v2, 0x0

    .line 1896
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v2, v1, Lb13;->c:Landroid/view/ViewGroup;

    .line 1903
    .line 1904
    check-cast v2, Ln19;

    .line 1905
    .line 1906
    iget-object v2, v2, Ln19;->T:Lfu;

    .line 1907
    .line 1908
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1909
    .line 1910
    .line 1911
    iget-object v1, v1, Lb13;->b:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 1914
    .line 1915
    if-eqz v1, :cond_36

    .line 1916
    .line 1917
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1918
    .line 1919
    .line 1920
    :cond_36
    :goto_1a
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    int-to-float v2, v2

    .line 1929
    iget v3, v0, Ln19;->q0:F

    .line 1930
    .line 1931
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1932
    .line 1933
    sub-float v3, v3, v20

    .line 1934
    .line 1935
    mul-float/2addr v3, v2

    .line 1936
    div-float v3, v3, v26

    .line 1937
    .line 1938
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1939
    .line 1940
    .line 1941
    move-result v2

    .line 1942
    int-to-float v2, v2

    .line 1943
    iget v6, v0, Ln19;->r0:F

    .line 1944
    .line 1945
    sub-float v6, v20, v6

    .line 1946
    .line 1947
    mul-float/2addr v6, v2

    .line 1948
    iget v2, v0, Ln19;->n0:I

    .line 1949
    .line 1950
    sub-int/2addr v2, v1

    .line 1951
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    const/16 v25, 0x1

    .line 1956
    .line 1957
    add-int/lit8 v2, v2, -0x1

    .line 1958
    .line 1959
    int-to-float v2, v2

    .line 1960
    mul-float/2addr v6, v2

    .line 1961
    sub-float/2addr v3, v6

    .line 1962
    iget v2, v0, Ln19;->n0:I

    .line 1963
    .line 1964
    if-ge v1, v2, :cond_37

    .line 1965
    .line 1966
    const/4 v2, 0x0

    .line 1967
    invoke-virtual {v10, v2}, Landroid/view/View;->setPivotX(F)V

    .line 1968
    .line 1969
    .line 1970
    neg-float v1, v3

    .line 1971
    invoke-virtual {v10, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_1b

    .line 1975
    :cond_37
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1976
    .line 1977
    .line 1978
    move-result v1

    .line 1979
    int-to-float v1, v1

    .line 1980
    invoke-virtual {v10, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v10, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1984
    .line 1985
    .line 1986
    :goto_1b
    iget v1, v0, Ln19;->r0:F

    .line 1987
    .line 1988
    invoke-virtual {v10, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1989
    .line 1990
    .line 1991
    iget v1, v0, Ln19;->r0:F

    .line 1992
    .line 1993
    invoke-virtual {v10, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1994
    .line 1995
    .line 1996
    :cond_38
    :goto_1c
    add-int/lit8 v6, v31, 0x1

    .line 1997
    .line 1998
    move-object/from16 v3, v27

    .line 1999
    .line 2000
    move/from16 v1, v33

    .line 2001
    .line 2002
    move/from16 v13, v34

    .line 2003
    .line 2004
    const/4 v12, 0x1

    .line 2005
    goto/16 :goto_d

    .line 2006
    .line 2007
    :cond_39
    move/from16 v33, v1

    .line 2008
    .line 2009
    move-object/from16 v27, v3

    .line 2010
    .line 2011
    move/from16 v34, v13

    .line 2012
    .line 2013
    const/16 v18, 0x0

    .line 2014
    .line 2015
    cmpl-float v1, v17, v18

    .line 2016
    .line 2017
    iget-object v2, v0, Ln19;->A0:Ll19;

    .line 2018
    .line 2019
    if-lez v1, :cond_3c

    .line 2020
    .line 2021
    invoke-virtual {v0}, Ln19;->getPullingLeftProgress()F

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2030
    .line 2031
    .line 2032
    move-result v6

    .line 2033
    sub-int/2addr v3, v6

    .line 2034
    add-int/2addr v7, v3

    .line 2035
    int-to-float v6, v7

    .line 2036
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2037
    .line 2038
    .line 2039
    move-result v7

    .line 2040
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2041
    .line 2042
    .line 2043
    move-result v8

    .line 2044
    sub-int/2addr v7, v8

    .line 2045
    int-to-float v7, v7

    .line 2046
    div-float v7, v6, v7

    .line 2047
    .line 2048
    const/4 v8, 0x0

    .line 2049
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2050
    .line 2051
    invoke-static {v7, v13, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2052
    .line 2053
    .line 2054
    move-result v7

    .line 2055
    mul-float/2addr v7, v1

    .line 2056
    int-to-float v3, v3

    .line 2057
    mul-float/2addr v7, v3

    .line 2058
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    if-nez v3, :cond_3a

    .line 2063
    .line 2064
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v2}, Ll19;->c()V

    .line 2072
    .line 2073
    .line 2074
    const/4 v3, 0x0

    .line 2075
    invoke-virtual {v2, v3}, Ll19;->b(I)V

    .line 2076
    .line 2077
    .line 2078
    :cond_3a
    const/4 v3, 0x0

    .line 2079
    invoke-static {v1, v13, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 2087
    .line 2088
    .line 2089
    const/4 v12, 0x1

    .line 2090
    if-eq v4, v12, :cond_3b

    .line 2091
    .line 2092
    const/4 v3, 0x2

    .line 2093
    if-eq v4, v3, :cond_3b

    .line 2094
    .line 2095
    const/high16 v1, 0x41a00000    # 20.0f

    .line 2096
    .line 2097
    invoke-static {v1}, Lnl;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    :goto_1d
    neg-int v1, v1

    .line 2102
    int-to-float v1, v1

    .line 2103
    goto :goto_1e

    .line 2104
    :cond_3b
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    goto :goto_1d

    .line 2109
    :goto_1e
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    add-float/2addr v3, v6

    .line 2114
    sub-float/2addr v3, v7

    .line 2115
    add-float/2addr v3, v1

    .line 2116
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2120
    .line 2121
    .line 2122
    move-result v1

    .line 2123
    if-eqz v1, :cond_3f

    .line 2124
    .line 2125
    const/4 v13, 0x0

    .line 2126
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_1f

    .line 2130
    :cond_3c
    const/4 v12, 0x1

    .line 2131
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    const/16 v3, 0x8

    .line 2136
    .line 2137
    if-eq v1, v3, :cond_3d

    .line 2138
    .line 2139
    iget-boolean v1, v0, Ln19;->P0:Z

    .line 2140
    .line 2141
    if-eqz v1, :cond_3d

    .line 2142
    .line 2143
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2144
    .line 2145
    .line 2146
    :cond_3d
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    if-eqz v1, :cond_3f

    .line 2151
    .line 2152
    const/4 v1, 0x0

    .line 2153
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_1f

    .line 2157
    :cond_3e
    move/from16 v33, v1

    .line 2158
    .line 2159
    move-object/from16 v27, v3

    .line 2160
    .line 2161
    move/from16 v34, v13

    .line 2162
    .line 2163
    :cond_3f
    :goto_1f
    iget-boolean v1, v0, Ln19;->e1:Z

    .line 2164
    .line 2165
    if-eqz v1, :cond_40

    .line 2166
    .line 2167
    iget-object v1, v0, Ln19;->y0:Lx03;

    .line 2168
    .line 2169
    if-eqz v1, :cond_40

    .line 2170
    .line 2171
    iget v1, v0, Ln19;->x0:F

    .line 2172
    .line 2173
    const v2, 0x3e4ccccd    # 0.2f

    .line 2174
    .line 2175
    .line 2176
    div-float/2addr v1, v2

    .line 2177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2178
    .line 2179
    sub-float v10, v13, v1

    .line 2180
    .line 2181
    const/4 v2, 0x0

    .line 2182
    invoke-static {v10, v13, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    iget v2, v0, Ln19;->x0:F

    .line 2187
    .line 2188
    move/from16 v3, v19

    .line 2189
    .line 2190
    invoke-static {v13, v2, v1, v3}, Lxf4;->y(FFFF)F

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    float-to-int v4, v1

    .line 2195
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 2196
    .line 2197
    .line 2198
    move/from16 v2, v22

    .line 2199
    .line 2200
    move/from16 v1, v24

    .line 2201
    .line 2202
    move/from16 v3, v34

    .line 2203
    .line 2204
    invoke-virtual/range {v0 .. v5}, Ln19;->c(FFFILandroid/graphics/Canvas;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 2208
    .line 2209
    .line 2210
    return-void

    .line 2211
    :cond_40
    move/from16 v2, v22

    .line 2212
    .line 2213
    move/from16 v1, v24

    .line 2214
    .line 2215
    move/from16 v3, v34

    .line 2216
    .line 2217
    invoke-virtual {v0}, Ln19;->n()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v4

    .line 2221
    if-nez v4, :cond_41

    .line 2222
    .line 2223
    iget-object v6, v0, Ln19;->y:Landroid/graphics/Path;

    .line 2224
    .line 2225
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2226
    .line 2227
    .line 2228
    :cond_41
    sget-boolean v6, Ls76;->a0:Z

    .line 2229
    .line 2230
    if-nez v6, :cond_42

    .line 2231
    .line 2232
    iget-boolean v6, v0, Ln19;->N:Z

    .line 2233
    .line 2234
    if-nez v6, :cond_42

    .line 2235
    .line 2236
    move v6, v12

    .line 2237
    goto :goto_20

    .line 2238
    :cond_42
    const/4 v6, -0x1

    .line 2239
    :goto_20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2240
    .line 2241
    .line 2242
    move-result v7

    .line 2243
    mul-int/2addr v7, v6

    .line 2244
    int-to-float v6, v7

    .line 2245
    iget v7, v0, Ln19;->w:F

    .line 2246
    .line 2247
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2248
    .line 2249
    sub-float v10, v20, v7

    .line 2250
    .line 2251
    mul-float/2addr v10, v6

    .line 2252
    const/4 v6, 0x0

    .line 2253
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2254
    .line 2255
    .line 2256
    neg-float v7, v9

    .line 2257
    invoke-virtual {v11, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 2258
    .line 2259
    .line 2260
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2261
    .line 2262
    .line 2263
    if-nez v4, :cond_44

    .line 2264
    .line 2265
    iget-object v4, v0, Ln19;->h:Landroid/graphics/Paint;

    .line 2266
    .line 2267
    if-eqz v4, :cond_43

    .line 2268
    .line 2269
    iget v7, v0, Ln19;->r:F

    .line 2270
    .line 2271
    iget v8, v0, Ln19;->w:F

    .line 2272
    .line 2273
    mul-float/2addr v7, v8

    .line 2274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2275
    .line 2276
    invoke-static {v7, v13, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2277
    .line 2278
    .line 2279
    move-result v7

    .line 2280
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2281
    .line 2282
    mul-float v7, v7, v19

    .line 2283
    .line 2284
    float-to-int v6, v7

    .line 2285
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v6, v27

    .line 2289
    .line 2290
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_21

    .line 2294
    :cond_43
    move-object/from16 v6, v27

    .line 2295
    .line 2296
    :goto_21
    iget-object v4, v0, Ln19;->n:Landroid/graphics/Paint;

    .line 2297
    .line 2298
    if-eqz v4, :cond_44

    .line 2299
    .line 2300
    iget v7, v0, Ln19;->s:F

    .line 2301
    .line 2302
    iget v8, v0, Ln19;->w:F

    .line 2303
    .line 2304
    mul-float/2addr v7, v8

    .line 2305
    const/4 v8, 0x0

    .line 2306
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2307
    .line 2308
    invoke-static {v7, v13, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 2309
    .line 2310
    .line 2311
    move-result v7

    .line 2312
    const/high16 v19, 0x437f0000    # 255.0f

    .line 2313
    .line 2314
    mul-float v7, v7, v19

    .line 2315
    .line 2316
    float-to-int v7, v7

    .line 2317
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2321
    .line 2322
    .line 2323
    :cond_44
    move/from16 v4, v33

    .line 2324
    .line 2325
    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2326
    .line 2327
    .line 2328
    const/16 v4, 0xff

    .line 2329
    .line 2330
    invoke-virtual/range {v0 .. v5}, Ln19;->c(FFFILandroid/graphics/Canvas;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 2334
    .line 2335
    .line 2336
    return-void

    .line 2337
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-byte v2, p0, Ln19;->N0:B

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v2, v3, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move v3, v1

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lb29;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    if-lt v3, v5, :cond_0

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_1
    iget p0, p0, Ln19;->K:I

    .line 52
    .line 53
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lho6;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_15

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 70
    .line 71
    invoke-static {v2}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    if-ge v3, v5, :cond_15

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-boolean v4, p0, Ln19;->F0:Z

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    if-eqz v4, :cond_12

    .line 98
    .line 99
    if-eq v2, v3, :cond_12

    .line 100
    .line 101
    iget v3, p0, Ln19;->K:I

    .line 102
    .line 103
    const/4 v4, 0x5

    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ld97;->E0()Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_15

    .line 115
    .line 116
    :goto_1
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v1, v2, :cond_15

    .line 123
    .line 124
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 131
    .line 132
    invoke-static {v2}, Lb29;->e(Lorg/telegram/tgnet/TLRPC$TL_availableEffect;)Lb29;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    if-ne v2, v5, :cond_6

    .line 152
    .line 153
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v3, v3, Lho6;->H1:Ljava/util/ArrayList;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lho6;->G1:Ljava/util/ArrayList;

    .line 165
    .line 166
    :goto_2
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    if-ne v2, v5, :cond_a

    .line 169
    .line 170
    iget v4, p0, Ln19;->K:I

    .line 171
    .line 172
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v6, v7, v1}, Ld97;->H1(JZ)Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    move v6, v1

    .line 183
    :goto_3
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ge v6, v7, :cond_8

    .line 190
    .line 191
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 198
    .line 199
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 200
    .line 201
    invoke-static {v7}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move v4, v1

    .line 221
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ge v4, v6, :cond_d

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 232
    .line 233
    invoke-static {v6}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    move v4, v1

    .line 253
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ge v4, v8, :cond_d

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 264
    .line 265
    invoke-static {v8}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_c

    .line 274
    .line 275
    if-eq v2, v5, :cond_b

    .line 276
    .line 277
    iget v9, p0, Ln19;->K:I

    .line 278
    .line 279
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Le7c;->p()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_b

    .line 288
    .line 289
    iget-wide v9, v8, Lb29;->g:J

    .line 290
    .line 291
    cmp-long v9, v9, v6

    .line 292
    .line 293
    if-nez v9, :cond_c

    .line 294
    .line 295
    :cond_b
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_d
    if-ne v2, v5, :cond_e

    .line 305
    .line 306
    iget v2, p0, Ln19;->K:I

    .line 307
    .line 308
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Le7c;->p()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_15

    .line 317
    .line 318
    :cond_e
    iget v2, p0, Ln19;->K:I

    .line 319
    .line 320
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lho6;->F1:Ljava/util/ArrayList;

    .line 325
    .line 326
    move v3, v1

    .line 327
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-ge v3, v4, :cond_10

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 338
    .line 339
    invoke-static {v4}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_10
    iget p0, p0, Ln19;->K:I

    .line 359
    .line 360
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-object p0, p0, Lho6;->n:Ljava/util/ArrayList;

    .line 365
    .line 366
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ge v1, v2, :cond_15

    .line 371
    .line 372
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 377
    .line 378
    invoke-static {v2}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_12
    iget p0, p0, Ln19;->K:I

    .line 398
    .line 399
    if-ne v2, v5, :cond_14

    .line 400
    .line 401
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iget-object p0, p0, Lho6;->H1:Ljava/util/ArrayList;

    .line 406
    .line 407
    move v2, v1

    .line 408
    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-ge v1, v3, :cond_15

    .line 413
    .line 414
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 419
    .line 420
    invoke-static {v3}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_13

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 v2, v2, 0x1

    .line 437
    .line 438
    :cond_13
    const/16 v3, 0x10

    .line 439
    .line 440
    if-eq v2, v3, :cond_15

    .line 441
    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_14
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object p0, p0, Lho6;->n:Ljava/util/ArrayList;

    .line 450
    .line 451
    :goto_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-ge v1, v0, :cond_15

    .line 456
    .line 457
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 462
    .line 463
    invoke-static {v0}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_15
    :goto_a
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ln19;->b:Lsu;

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
    instance-of v2, v1, Ll19;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Ll19;

    .line 19
    .line 20
    iget-object v1, v1, Ll19;->b:Lk19;

    .line 21
    .line 22
    invoke-virtual {v1}, Lk19;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public getDelegate()Lm19;
    .locals 0

    .line 1
    iget-object p0, p0, Ln19;->h0:Lm19;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHintTextWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ln19;->T0:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln19;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ln19;->n()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public getPullingLeftProgress()F
    .locals 2

    .line 1
    iget p0, p0, Ln19;->C0:F

    .line 2
    .line 3
    const/high16 v0, 0x42280000    # 42.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public getReactionsWindow()Lx03;
    .locals 0

    .line 1
    iget-object p0, p0, Ln19;->y0:Lx03;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedEmoji()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lb29;

    .line 21
    .line 22
    iget-wide v1, v0, Lb29;->g:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget p0, p0, Ln19;->K:I

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v4, v4}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object v4, v0, Lb29;->f:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-string p0, "\ud83d\udc4d"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v4
.end method

.method public getSelectedReactions()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lb29;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopOffset()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln19;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getTotalWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln19;->getItemsCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ln19;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x42100000    # 36.0f

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/2addr p0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1, p0}, Lgc1;->j(IIII)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-int/2addr p0, v0

    .line 42
    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public getVisibleReactionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb29;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln19;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWindowType()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-byte v1, p0, Ln19;->N0:B

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0xd

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0xb

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/4 v0, 0x5

    .line 16
    if-ne v1, v0, :cond_2

    .line 17
    .line 18
    const/16 p0, 0xe

    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    iget-boolean p0, p0, Ln19;->G0:Z

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const/16 p0, 0x8

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public getWindowView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ln19;->y0:Lx03;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lx03;->c:Lfu;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 11

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v5, v1, v2

    .line 15
    .line 16
    sget v1, Lgkb;->G8:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iput v8, p0, Ln19;->c1:I

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    int-to-float v6, v0

    .line 29
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move v7, v5

    .line 34
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ln19;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v4, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v0

    .line 54
    int-to-float v6, v1

    .line 55
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ln19;->n:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(Landroid/view/View;Lb29;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln19;->h0:Lm19;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, v1}, Lm19;->B(Landroid/view/View;Lb29;ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-byte p1, p0, Ln19;->N0:B

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln19;->P0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ln19;->n0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Ln19;->o0:F

    .line 9
    .line 10
    iput v2, p0, Ln19;->C0:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Ln19;->m0:Lb29;

    .line 14
    .line 15
    iput-boolean v1, p0, Ln19;->s0:Z

    .line 16
    .line 17
    new-instance v1, Lz09;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lz09;-><init>(Ln19;B)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln19;->b:Lsu;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ln19;->D0:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ln19;->T:Lfu;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Lpi0;Lti0;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ln19;->a1:Lpi0;

    .line 2
    .line 3
    iput-object p2, p0, Ln19;->b1:Lti0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p2}, Lni0;->q(Lfi0;)V

    .line 12
    .line 13
    .line 14
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x41000000    # 8.0f

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lbi8;->p(Lni0;FF)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ln19;->X0:Lni0;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p2}, Lni0;->q(Lfi0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v2, v3, v4}, Lbi8;->p(Lni0;FF)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ln19;->Y0:Lni0;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lni0;->q(Lfi0;)V

    .line 50
    .line 51
    .line 52
    const/high16 p2, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {p2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-static {p1, p2, v4}, Lbi8;->p(Lni0;FF)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln19;->Z0:Lni0;

    .line 63
    .line 64
    return-void
.end method

.method public final m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ln19;->I:Lw07;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    move v6, v5

    .line 26
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 35
    .line 36
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 37
    .line 38
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v5, v2

    .line 46
    :cond_2
    iget-byte v3, v0, Ln19;->N0:B

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v6, v0, Ln19;->I:Lw07;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget v6, v0, Ln19;->K:I

    .line 56
    .line 57
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, v0, Ln19;->I:Lw07;

    .line 62
    .line 63
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-virtual {v6, v7, v8}, Ld97;->O0(J)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lt v5, v6, :cond_3

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v5, v2

    .line 78
    :goto_1
    iput-boolean v5, v0, Ln19;->J:Z

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-object v5, v0, Ln19;->I:Lw07;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget v5, v0, Ln19;->K:I

    .line 87
    .line 88
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v0, Ln19;->I:Lw07;

    .line 93
    .line 94
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    neg-long v6, v6

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v5, v2

    .line 118
    :goto_2
    iput-boolean v5, v0, Ln19;->B0:Z

    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lw07;->l3()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    iget v7, v0, Ln19;->K:I

    .line 135
    .line 136
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v1}, Lw07;->a1()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    neg-long v8, v8

    .line 145
    invoke-virtual {v7, v8, v9}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lw07;->a1()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    neg-long v7, v7

    .line 156
    iput-wide v7, v0, Ln19;->L:J

    .line 157
    .line 158
    iget v3, v0, Ln19;->K:I

    .line 159
    .line 160
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1}, Lw07;->a1()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    neg-long v7, v7

    .line 169
    invoke-virtual {v3, v2, v7, v8, v4}, Ld97;->e3(IJZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    move-object/from16 v7, p2

    .line 177
    .line 178
    :cond_6
    iput-boolean v2, v0, Ln19;->d0:Z

    .line 179
    .line 180
    const/4 v8, 0x3

    .line 181
    if-ne v3, v8, :cond_7

    .line 182
    .line 183
    iget v7, v0, Ln19;->K:I

    .line 184
    .line 185
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Le7c;->p()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iput-boolean v7, v0, Ln19;->F0:Z

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ln19;->e(Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_7
    const/4 v9, 0x5

    .line 201
    if-ne v3, v9, :cond_8

    .line 202
    .line 203
    iput-boolean v4, v0, Ln19;->F0:Z

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ln19;->e(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_8
    iget-boolean v9, v0, Ln19;->J:Z

    .line 211
    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    iput-boolean v2, v0, Ln19;->F0:Z

    .line 215
    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 219
    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iput-boolean v4, v0, Ln19;->d0:Z

    .line 223
    .line 224
    new-instance v7, Lb29;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, v7, Lb29;->a:Z

    .line 230
    .line 231
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object v7, v0, Ln19;->I:Lw07;

    .line 235
    .line 236
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 237
    .line 238
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 239
    .line 240
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    move v10, v2

    .line 247
    :goto_3
    if-ge v10, v9, :cond_12

    .line 248
    .line 249
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 256
    .line 257
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 258
    .line 259
    invoke-static {v11}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_a
    if-eqz v7, :cond_11

    .line 268
    .line 269
    iget-boolean v9, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 270
    .line 271
    if-eqz v9, :cond_b

    .line 272
    .line 273
    iput-boolean v4, v0, Ln19;->d0:Z

    .line 274
    .line 275
    new-instance v9, Lb29;

    .line 276
    .line 277
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-boolean v4, v9, Lb29;->a:Z

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 286
    .line 287
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 288
    .line 289
    if-eqz v10, :cond_d

    .line 290
    .line 291
    iget v9, v0, Ln19;->K:I

    .line 292
    .line 293
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 298
    .line 299
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v9, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_c

    .line 308
    .line 309
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-nez v7, :cond_c

    .line 314
    .line 315
    iput-boolean v4, v0, Ln19;->F0:Z

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    iput-boolean v2, v0, Ln19;->F0:Z

    .line 319
    .line 320
    :goto_4
    invoke-virtual {v0, v5}, Ln19;->e(Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_d
    instance-of v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 325
    .line 326
    if-eqz v7, :cond_12

    .line 327
    .line 328
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 329
    .line 330
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    move v10, v2

    .line 337
    :cond_e
    :goto_5
    if-ge v10, v9, :cond_12

    .line 338
    .line 339
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 346
    .line 347
    iget v12, v0, Ln19;->K:I

    .line 348
    .line 349
    invoke-static {v12}, Lho6;->d0(I)Lho6;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    iget-object v12, v12, Lho6;->n:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    move v14, v2

    .line 360
    :cond_f
    if-ge v14, v13, :cond_e

    .line 361
    .line 362
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 369
    .line 370
    instance-of v6, v11, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 371
    .line 372
    if-eqz v6, :cond_10

    .line 373
    .line 374
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 375
    .line 376
    move-object v15, v11

    .line 377
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 378
    .line 379
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_10

    .line 386
    .line 387
    invoke-static {v11}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_10
    instance-of v6, v11, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 396
    .line 397
    if-eqz v6, :cond_f

    .line 398
    .line 399
    invoke-static {v11}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_11
    iput-boolean v4, v0, Ln19;->F0:Z

    .line 408
    .line 409
    invoke-virtual {v0, v5}, Ln19;->e(Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_6
    new-instance v6, Ljava/util/HashSet;

    .line 413
    .line 414
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 415
    .line 416
    .line 417
    move v7, v2

    .line 418
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-ge v7, v9, :cond_14

    .line 423
    .line 424
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_13

    .line 433
    .line 434
    add-int/lit8 v7, v7, -0x1

    .line 435
    .line 436
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_13
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Lb29;

    .line 445
    .line 446
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :goto_8
    add-int/2addr v7, v4

    .line 450
    goto :goto_7

    .line 451
    :cond_14
    iget-boolean v6, v0, Ln19;->J:Z

    .line 452
    .line 453
    if-nez v6, :cond_17

    .line 454
    .line 455
    iget-boolean v6, v0, Ln19;->F0:Z

    .line 456
    .line 457
    if-nez v6, :cond_15

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    const/16 v7, 0x10

    .line 464
    .line 465
    if-gt v6, v7, :cond_16

    .line 466
    .line 467
    :cond_15
    iget-boolean v6, v0, Ln19;->F0:Z

    .line 468
    .line 469
    if-eqz v6, :cond_17

    .line 470
    .line 471
    iget v6, v0, Ln19;->K:I

    .line 472
    .line 473
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v6}, Le7c;->p()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-nez v6, :cond_17

    .line 482
    .line 483
    iget v6, v0, Ln19;->K:I

    .line 484
    .line 485
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Ld97;->N3()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_17

    .line 494
    .line 495
    :cond_16
    move v6, v4

    .line 496
    goto :goto_9

    .line 497
    :cond_17
    move v6, v2

    .line 498
    :goto_9
    iput-boolean v6, v0, Ln19;->G0:Z

    .line 499
    .line 500
    if-ne v3, v8, :cond_18

    .line 501
    .line 502
    iget v6, v0, Ln19;->K:I

    .line 503
    .line 504
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Le7c;->p()Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-nez v6, :cond_18

    .line 513
    .line 514
    iput-boolean v2, v0, Ln19;->G0:Z

    .line 515
    .line 516
    :cond_18
    const/4 v6, 0x4

    .line 517
    if-ne v3, v6, :cond_19

    .line 518
    .line 519
    iput-boolean v4, v0, Ln19;->G0:Z

    .line 520
    .line 521
    :cond_19
    iget-object v3, v0, Ln19;->U:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ln19;->n()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_1d

    .line 531
    .line 532
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 533
    .line 534
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 535
    .line 536
    const/high16 v7, 0x42100000    # 36.0f

    .line 537
    .line 538
    invoke-static {v7}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    sub-int/2addr v6, v7

    .line 543
    const/high16 v7, 0x42080000    # 34.0f

    .line 544
    .line 545
    invoke-static {v7}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    div-int/2addr v6, v7

    .line 550
    const/4 v7, 0x7

    .line 551
    if-le v6, v7, :cond_1a

    .line 552
    .line 553
    move v6, v7

    .line 554
    :cond_1a
    move v7, v2

    .line 555
    if-ge v6, v4, :cond_1b

    .line 556
    .line 557
    move v6, v4

    .line 558
    :cond_1b
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-ge v7, v9, :cond_1c

    .line 567
    .line 568
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Lb29;

    .line 573
    .line 574
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    add-int/lit8 v7, v7, 0x1

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-ge v7, v6, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lb29;

    .line 591
    .line 592
    iget-object v7, v0, Ln19;->A0:Ll19;

    .line 593
    .line 594
    const/4 v9, -0x1

    .line 595
    invoke-virtual {v7, v9, v6}, Ll19;->d(ILb29;)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_1d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 600
    .line 601
    .line 602
    :cond_1e
    :goto_b
    iput-boolean v4, v0, Ln19;->H0:Z

    .line 603
    .line 604
    move v6, v2

    .line 605
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-ge v6, v7, :cond_20

    .line 610
    .line 611
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lb29;

    .line 616
    .line 617
    iget-wide v9, v7, Lb29;->g:J

    .line 618
    .line 619
    const-wide/16 v11, 0x0

    .line 620
    .line 621
    cmp-long v7, v9, v11

    .line 622
    .line 623
    if-eqz v7, :cond_1f

    .line 624
    .line 625
    iput-boolean v2, v0, Ln19;->H0:Z

    .line 626
    .line 627
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_20
    iget-object v3, v0, Ln19;->W:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 643
    .line 644
    invoke-virtual {v0}, Ln19;->getTopOffset()F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    float-to-int v6, v6

    .line 649
    sub-int/2addr v3, v6

    .line 650
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    sub-int/2addr v3, v6

    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    sub-int/2addr v3, v6

    .line 660
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    mul-int/2addr v5, v3

    .line 665
    const/high16 v3, 0x43480000    # 200.0f

    .line 666
    .line 667
    invoke-static {v3}, Lnl;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-ge v5, v3, :cond_21

    .line 672
    .line 673
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    const/4 v5, -0x2

    .line 678
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 679
    .line 680
    :cond_21
    iget-object v3, v0, Ln19;->b0:Ll43;

    .line 681
    .line 682
    iget-object v5, v3, Ll43;->e:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Ln19;

    .line 685
    .line 686
    iget-object v6, v5, Ln19;->e:Ljava/util/ArrayList;

    .line 687
    .line 688
    iget-object v7, v5, Ln19;->U:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget-object v9, v5, Ln19;->d:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 699
    .line 700
    .line 701
    move v10, v2

    .line 702
    :goto_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-ge v10, v11, :cond_23

    .line 707
    .line 708
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    check-cast v11, Lb29;

    .line 713
    .line 714
    new-instance v12, Ld19;

    .line 715
    .line 716
    iget-object v13, v11, Lb29;->f:Ljava/lang/String;

    .line 717
    .line 718
    if-nez v13, :cond_22

    .line 719
    .line 720
    move v13, v8

    .line 721
    goto :goto_e

    .line 722
    :cond_22
    move v13, v2

    .line 723
    :goto_e
    invoke-direct {v12, v13, v11}, Ld19;-><init>(ILb29;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    add-int/lit8 v10, v10, 0x1

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_23
    iget-object v7, v5, Ln19;->V:Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    const/4 v8, 0x0

    .line 739
    if-nez v7, :cond_24

    .line 740
    .line 741
    iget v7, v5, Ln19;->K:I

    .line 742
    .line 743
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v7}, Ld97;->N3()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-nez v7, :cond_24

    .line 752
    .line 753
    new-instance v7, Ld19;

    .line 754
    .line 755
    invoke-direct {v7, v4, v8}, Ld19;-><init>(ILb29;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    :cond_24
    invoke-virtual {v5}, Ln19;->n()Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-eqz v4, :cond_25

    .line 766
    .line 767
    new-instance v4, Ld19;

    .line 768
    .line 769
    const/4 v5, 0x2

    .line 770
    invoke-direct {v4, v5, v8}, Ld19;-><init>(ILb29;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    :cond_25
    if-eqz p3, :cond_26

    .line 777
    .line 778
    invoke-virtual {v3, v6, v9}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_26
    invoke-virtual {v3}, Lm49;->f()V

    .line 783
    .line 784
    .line 785
    :goto_f
    if-eqz v1, :cond_28

    .line 786
    .line 787
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 788
    .line 789
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 790
    .line 791
    if-eqz v3, :cond_28

    .line 792
    .line 793
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 794
    .line 795
    if-eqz v3, :cond_28

    .line 796
    .line 797
    :goto_10
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 798
    .line 799
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 800
    .line 801
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-ge v2, v3, :cond_28

    .line 808
    .line 809
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 810
    .line 811
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 812
    .line 813
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 820
    .line 821
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 822
    .line 823
    if-eqz v3, :cond_27

    .line 824
    .line 825
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 826
    .line 827
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 828
    .line 829
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 836
    .line 837
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 838
    .line 839
    invoke-static {v3}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    iget-object v4, v0, Ln19;->e0:Ljava/util/HashSet;

    .line 844
    .line 845
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_27
    add-int/lit8 v2, v2, 0x1

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_28
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln19;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ln19;->G0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Ln19;->y0:Lx03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lx03;

    .line 7
    .line 8
    iget-object v3, p0, Ln19;->u0:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object v7, p0, Ln19;->l0:Lckb;

    .line 11
    .line 12
    iget-boolean v8, p0, Ln19;->a:Z

    .line 13
    .line 14
    iget-byte v2, p0, Ln19;->N0:B

    .line 15
    .line 16
    iget-object v4, p0, Ln19;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 19
    .line 20
    move-object v6, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lx03;-><init>(ILorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Ljava/util/HashSet;Ln19;Lckb;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v6, Ln19;->y0:Lx03;

    .line 25
    .line 26
    iget-object p0, v6, Ln19;->a1:Lpi0;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object v2, v6, Ln19;->b1:Lti0;

    .line 32
    .line 33
    iget-object v3, v1, Lx03;->m:Lt03;

    .line 34
    .line 35
    iget-object v3, v3, Lcz9;->g0:Ltx9;

    .line 36
    .line 37
    iput-boolean v0, v3, Ltx9;->y:Z

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ltx9;->updateColors()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltx9;->invalidate()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lx03;->a:Lw03;

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Lni0;->q(Lfi0;)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    const/high16 v3, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {p0, v2, v3}, Lbi8;->p(Lni0;FF)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lx03;->A:Lni0;

    .line 71
    .line 72
    :cond_1
    iget-object p0, v6, Ln19;->y0:Lx03;

    .line 73
    .line 74
    iget-object v1, v6, Ln19;->h0:Lm19;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lm19;->C()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :cond_2
    iget-object p0, p0, Lx03;->m:Lt03;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcz9;->setLongPressEnabled(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ln19;->g()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v6, Ln19;->y0:Lx03;

    .line 94
    .line 95
    new-instance v0, Lhc8;

    .line 96
    .line 97
    const/16 v1, 0x1d

    .line 98
    .line 99
    invoke-direct {v0, v6, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lx03;->q:Lhc8;

    .line 103
    .line 104
    invoke-virtual {v6}, Ln19;->j()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ln19;->K:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->U:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget-byte v0, p0, Ln19;->N0:B

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Ln19;->K:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->x3:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ln19;->K:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->U:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget-byte v0, p0, Ln19;->N0:B

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Ln19;->K:I

    .line 30
    .line 31
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->x3:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln19;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Ln19;->L0:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ln19;->setTransitionProgress(F)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln19;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ln19;->M0:Lao;

    .line 13
    .line 14
    invoke-virtual {p1}, Lao;->d()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lgba;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const-wide/16 v2, 0xfa

    .line 25
    .line 26
    sget-object v4, Ln19;->m1:Llu1;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-array p1, v0, [F

    .line 31
    .line 32
    fill-array-data p1, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v4, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array p1, v0, [F

    .line 53
    .line 54
    fill-array-data p1, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v4, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v0, Lcu7;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, v1}, Lcu7;-><init>(Ln19;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ln19;->D0:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Ln19;->b:Lsu;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Ll19;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ll19;

    .line 41
    .line 42
    invoke-virtual {v1}, Ll19;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setBubbleOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln19;->V0:F

    .line 2
    .line 3
    return-void
.end method

.method public setChatScrimView(Lcb2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln19;->f1:Lcb2;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentAccount(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln19;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomEmojiEnterProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Ln19;->x0:F

    .line 2
    .line 3
    iget-object v0, p0, Ln19;->f1:Lcb2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Lcb2;->setPopupAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCustomEmojiReactionsBackground(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Ln19;->w0:Lb13;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x41e00000    # 28.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v1, Lgkb;->i6:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x28

    .line 20
    .line 21
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p1, v2, v3}, Lgkb;->h0(III)Ltc0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, v4}, Lelb;->g(II)Lalb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, p1, v0, v1, v0}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setDelegate(Lm19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln19;->h0:Lm19;

    .line 2
    .line 3
    return-void
.end method

.method public setFlippedVertically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln19;->O:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFragment(Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln19;->u0:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln19;->R0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lu26;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Ln19;->l0:Lckb;

    .line 16
    .line 17
    invoke-direct {v1, v3, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ln19;->S0:Lu26;

    .line 21
    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v3}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v5, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 41
    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    iget-byte v1, p0, Ln19;->N0:B

    .line 48
    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v1, v3, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    if-eq v1, v3, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 58
    .line 59
    sget v3, Lgkb;->z6:I

    .line 60
    .line 61
    invoke-static {v1, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 66
    .line 67
    sget v3, Lgkb;->G6:I

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 73
    .line 74
    const/high16 v3, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v1, p0, Ln19;->S0:Lu26;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ln19;->S0:Lu26;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v3, -0x1

    .line 89
    const/high16 v4, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/high16 v7, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Ln19;->S0:Lu26;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Ln19;->g1:Z

    .line 108
    .line 109
    iget-object p1, p0, Ln19;->A0:Ll19;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    const/high16 v0, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-static {v0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    invoke-static {v0}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    return-void
.end method

.method public setMiniBubblesOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln19;->W0:F

    .line 2
    .line 3
    return-void
.end method

.method public setMirrorX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln19;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSwitchedToLoopView(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln19;->Q0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setParentLayout(Lcb2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln19;->K0:Lcb2;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedEmojis(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Ln19;->f0:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lz09;

    .line 36
    .line 37
    invoke-direct {p1, p0, v2}, Lz09;-><init>(Ln19;B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setSelectedReaction(Lb29;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ln19;->b0:Ll43;

    .line 12
    .line 13
    invoke-virtual {p0}, Lm49;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSelectedReactionAnimated(Lb29;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Lz09;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lz09;-><init>(Ln19;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSelectedReactionInclusive(Lb29;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Lz09;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lz09;-><init>(Ln19;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSelectedReactions(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lw07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lw07;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v1

    .line 33
    :goto_1
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 36
    .line 37
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 48
    .line 49
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 56
    .line 57
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 64
    .line 65
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 72
    .line 73
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 74
    .line 75
    invoke-static {v5}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p0, p0, Ln19;->b0:Ll43;

    .line 89
    .line 90
    invoke-virtual {p0}, Lm49;->f()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setSelectedReactionsInclusive(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lw07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln19;->f(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Lz09;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lz09;-><init>(Ln19;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln19;->b:Lsu;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSkipDraw(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln19;->e1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Ln19;->e1:Z

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget-object v1, p0, Ln19;->b:Lsu;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Ll19;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ll19;

    .line 32
    .line 33
    iget-boolean v2, v1, Ll19;->r:Z

    .line 34
    .line 35
    iget-object v3, v1, Ll19;->b:Lk19;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Ll19;->a:Lk19;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, v1, Ll19;->s:Z

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, v1, Ll19;->w:Z

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public setStoryItem(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln19;->e0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ln19;->b0:Ll43;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm49;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln19;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Ln19;->w:F

    .line 2
    .line 3
    iget-object v0, p0, Ln19;->K0:Lcb2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Ln19;->L0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgba;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcb2;->setReactionsTransitionProgress(F)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln19;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-byte v1, p0, Ln19;->N0:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget v1, Lgkb;->G8:I

    .line 14
    .line 15
    iget-object v2, p0, Ln19;->l0:Lckb;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ln19;->v0:Lvi8;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget v3, Lgkb;->F8:I

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget v4, Lgkb;->h5:I

    .line 53
    .line 54
    invoke-static {v2, v4, v1}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const v5, 0x3f333333    # 0.7f

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v3, v4}, Lfk2;->f(FII)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Lvi8;->setColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    iget v0, p0, Ln19;->c1:I

    .line 81
    .line 82
    sget v3, Lgkb;->G8:I

    .line 83
    .line 84
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ln19;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
