.class public final Lvt0;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lcv0;


# static fields
.field public static final b1:Ljava/util/HashSet;

.field public static final c1:Llia;

.field public static d1:I


# instance fields
.field public A0:Z

.field public B0:Ljava/lang/Boolean;

.field public C0:Z

.field public D0:Luo0;

.field public final E:Lnt0;

.field public E0:Z

.field public final F:Ltt0;

.field public F0:Lwu0;

.field public final G:Lckb;

.field public G0:Z

.field public H:Z

.field public H0:Z

.field public I:I

.field public I0:F

.field public J:J

.field public J0:Z

.field public K:J

.field public K0:Z

.field public L:J

.field public L0:I

.field public M:I

.field public M0:Lnkb;

.field public N:J

.field public N0:Landroid/graphics/drawable/Drawable;

.field public O:Ljava/lang/String;

.field public final O0:Ljava/util/HashMap;

.field public final P:Landroid/graphics/Paint;

.field public P0:Lrq5;

.field public final Q:Landroid/graphics/Paint;

.field public Q0:Ljm0;

.field public final R:Landroid/graphics/Paint;

.field public R0:Z

.field public S:I

.field public S0:F

.field public T:I

.field public T0:Landroid/animation/ValueAnimator;

.field public U:Z

.field public U0:Landroid/animation/ValueAnimator;

.field public final V:Landroid/graphics/Paint;

.field public V0:Z

.field public W:Z

.field public W0:Landroid/animation/ValueAnimator;

.field public X:Z

.field public X0:Z

.field public final Y:Lst0;

.field public Y0:Ljava/lang/String;

.field public final Z:Landroid/widget/FrameLayout$LayoutParams;

.field public Z0:Lqw;

.field public a:I

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public a1:Z

.field public b:I

.field public b0:Lr7;

.field public c:F

.field public c0:Lvm0;

.field public d:Ldma;

.field public d0:Z

.field public e:Ljava/lang/Boolean;

.field public e0:Z

.field public final f:Lut0;

.field public f0:Z

.field public g0:Z

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public i0:F

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:Landroid/app/Activity;

.field public final n:Landroid/graphics/Rect;

.field public final n0:Lrt0;

.field public final o0:Lwm0;

.field public p0:Lsz0;

.field public q0:Lim0;

.field public r:I

.field public final r0:Landroid/widget/FrameLayout;

.field public final s:Lxu0;

.field public final s0:Landroid/widget/FrameLayout$LayoutParams;

.field public t0:Z

.field public final u0:Lvw7;

.field public final v0:Lus0;

.field public final w:Ltu0;

.field public w0:I

.field public final x:Lmt0;

.field public x0:Lcwc;

.field public final y:Landroid/widget/FrameLayout$LayoutParams;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvt0;->b1:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v0, Llia;

    .line 9
    .line 10
    new-instance v1, Luj0;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Luj0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Luj0;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-direct {v2, v3}, Luj0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Llia;-><init>(Ljia;Lkia;)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    iput v1, v0, Llia;->c:F

    .line 29
    .line 30
    sput-object v0, Lvt0;->c1:Llia;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lvt0;->d1:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v0, 0x7f100158

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iput v6, v1, Lvt0;->c:F

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lvt0;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lvt0;->n:Landroid/graphics/Rect;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iput v7, v1, Lvt0;->r:I

    .line 32
    .line 33
    new-instance v8, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v8, v1, Lvt0;->P:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v10, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v10, v1, Lvt0;->Q:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lvt0;->R:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lvt0;->V:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v0, Lus0;

    .line 63
    .line 64
    invoke-direct {v0, v1, v9}, Lus0;-><init>(Lvt0;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lvt0;->v0:Lus0;

    .line 68
    .line 69
    const/4 v11, -0x1

    .line 70
    iput v11, v1, Lvt0;->w0:I

    .line 71
    .line 72
    iput-boolean v7, v1, Lvt0;->A0:Z

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    iput-object v12, v1, Lvt0;->B0:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-boolean v9, v1, Lvt0;->J0:Z

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lvt0;->O0:Ljava/util/HashMap;

    .line 85
    .line 86
    iput-boolean v7, v1, Lvt0;->R0:Z

    .line 87
    .line 88
    iput-boolean v9, v1, Lvt0;->V0:Z

    .line 89
    .line 90
    iput-boolean v7, v1, Lvt0;->a1:Z

    .line 91
    .line 92
    iput-object v3, v1, Lvt0;->G:Lckb;

    .line 93
    .line 94
    sget v0, Lgkb;->xj:I

    .line 95
    .line 96
    invoke-static {v12, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Lvt0;->b:I

    .line 101
    .line 102
    iput v0, v1, Lvt0;->a:I

    .line 103
    .line 104
    new-instance v13, Lmt0;

    .line 105
    .line 106
    invoke-direct {v13, v7, v2, v1}, Lmt0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v13, v1, Lvt0;->x:Lmt0;

    .line 110
    .line 111
    invoke-virtual {v13, v9}, Lkz1;->setAllowFullSizeSwipe(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v9}, Lkz1;->setShouldWaitWebViewScroll(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lnt0;

    .line 118
    .line 119
    sget v14, Lgkb;->d6:I

    .line 120
    .line 121
    invoke-static {v14, v3}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct/range {v0 .. v5}, Lnt0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;IB)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lvt0;->E:Lnt0;

    .line 130
    .line 131
    iget-object v4, v1, Lvt0;->M0:Lnkb;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lps0;->setOnVerifiedAge(Ls8c;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lqt0;

    .line 137
    .line 138
    invoke-direct {v4, v1, v2, v3}, Lqt0;-><init>(Lvt0;Landroid/content/Context;Lckb;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lps0;->setDelegate(Lrr0;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {v4}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 160
    .line 161
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v3}, Lgkb;->w0(ILckb;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v1, Lvt0;->S:I

    .line 174
    .line 175
    sget v4, Lgkb;->a7:I

    .line 176
    .line 177
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v1, Lvt0;->T:I

    .line 182
    .line 183
    invoke-static {v1, v4, v7, v12}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lut0;

    .line 187
    .line 188
    invoke-direct {v4, v1, v2}, Lut0;-><init>(Lvt0;Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v1, Lvt0;->f:Lut0;

    .line 192
    .line 193
    new-instance v5, Lws0;

    .line 194
    .line 195
    invoke-direct {v5, v1, v7}, Lws0;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lfja;->setDelegate(Leja;)V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x31

    .line 202
    .line 203
    invoke-static {v11, v11, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iput-object v8, v1, Lvt0;->y:Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    invoke-virtual {v4, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lrt0;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-direct {v8, v1, v10, v3}, Lrt0;-><init>(Lvt0;Landroid/content/Context;Lckb;)V

    .line 219
    .line 220
    .line 221
    iput-object v8, v1, Lvt0;->n0:Lrt0;

    .line 222
    .line 223
    new-instance v10, Lxs0;

    .line 224
    .line 225
    invoke-direct {v10, v1, v7}, Lxs0;-><init>(Lvt0;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v10}, Lxl0;->setOnButtonClickListener(Lv8c;)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lus0;

    .line 232
    .line 233
    const/4 v14, 0x3

    .line 234
    invoke-direct {v10, v1, v14}, Lus0;-><init>(Lvt0;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v10}, Lxl0;->setOnResizeListener(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    const/16 v10, 0x51

    .line 241
    .line 242
    const/4 v14, -0x2

    .line 243
    invoke-static {v11, v14, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lwm0;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-direct {v8, v10}, Lwm0;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iput-object v8, v1, Lvt0;->o0:Lwm0;

    .line 260
    .line 261
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 262
    .line 263
    .line 264
    const/16 v10, 0x8

    .line 265
    .line 266
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget v15, v1, Lvt0;->I:I

    .line 270
    .line 271
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    iget-object v15, v15, Ld97;->n4:Lqr;

    .line 276
    .line 277
    iget-object v15, v15, Lqr;->Q1:Lfp2;

    .line 278
    .line 279
    iget-boolean v15, v15, Lfp2;->f:Z

    .line 280
    .line 281
    const/4 v12, 0x2

    .line 282
    if-nez v15, :cond_0

    .line 283
    .line 284
    invoke-static {}, Lgba;->o()I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-lt v15, v12, :cond_0

    .line 289
    .line 290
    move v15, v9

    .line 291
    goto :goto_0

    .line 292
    :cond_0
    move v15, v7

    .line 293
    :goto_0
    iput-boolean v15, v1, Lvt0;->g0:Z

    .line 294
    .line 295
    if-eqz v15, :cond_1

    .line 296
    .line 297
    invoke-virtual {v13}, Lkz1;->getRenderNode()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    goto :goto_1

    .line 302
    :cond_1
    const/4 v15, 0x0

    .line 303
    :goto_1
    invoke-virtual {v8, v15}, Lwm0;->setParentRenderNode(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v15, 0x77

    .line 307
    .line 308
    invoke-static {v11, v11, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v4, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v15, Lus0;

    .line 316
    .line 317
    const/4 v12, 0x4

    .line 318
    invoke-direct {v15, v1, v12}, Lus0;-><init>(Lvt0;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v15}, Lwm0;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Lus0;

    .line 325
    .line 326
    const/4 v15, 0x5

    .line 327
    invoke-direct {v12, v1, v15}, Lus0;-><init>(Lvt0;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v12}, Lwm0;->setOnCollapseClickListener(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    new-instance v12, Lus0;

    .line 334
    .line 335
    const/4 v15, 0x6

    .line 336
    invoke-direct {v12, v1, v15}, Lus0;-><init>(Lvt0;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v12}, Lwm0;->setOnMenuClickListener(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Landroid/widget/FrameLayout;

    .line 343
    .line 344
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iput-object v8, v1, Lvt0;->r0:Landroid/widget/FrameLayout;

    .line 348
    .line 349
    const/16 v12, 0xc8

    .line 350
    .line 351
    const/16 v15, 0x37

    .line 352
    .line 353
    invoke-static {v11, v12, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    iput-object v12, v1, Lvt0;->s0:Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    invoke-virtual {v4, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const v12, 0x7f08020b

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iput-object v8, v1, Lvt0;->a0:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    new-instance v8, Lst0;

    .line 380
    .line 381
    invoke-direct {v8, v2, v3}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 382
    .line 383
    .line 384
    iput-object v8, v1, Lvt0;->Y:Lst0;

    .line 385
    .line 386
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 387
    .line 388
    .line 389
    const v7, 0x7f08022b

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lvt0;->F()V

    .line 396
    .line 397
    .line 398
    new-instance v7, Lft0;

    .line 399
    .line 400
    invoke-direct {v7, v1, v9}, Lft0;-><init>(Lvt0;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v14, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v1, Lvt0;->Z:Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    .line 415
    invoke-virtual {v4, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Ltt0;

    .line 419
    .line 420
    invoke-direct {v5, v2, v3}, Lfz1;-><init>(Landroid/content/Context;Lckb;)V

    .line 421
    .line 422
    .line 423
    iput-object v5, v1, Lvt0;->F:Ltt0;

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v16, -0x1

    .line 430
    .line 431
    const/high16 v17, -0x40000000    # -2.0f

    .line 432
    .line 433
    const/16 v18, 0x51

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Luw;

    .line 447
    .line 448
    invoke-direct {v3, v1, v9}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3}, Lps0;->setWebViewProgressListener(Lzq2;)V

    .line 452
    .line 453
    .line 454
    const/high16 v3, -0x40800000    # -1.0f

    .line 455
    .line 456
    invoke-static {v3, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v13, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lus0;

    .line 464
    .line 465
    const/4 v5, 0x7

    .line 466
    invoke-direct {v0, v1, v5}, Lus0;-><init>(Lvt0;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Lkz1;->setScrollListener(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lus0;

    .line 473
    .line 474
    invoke-direct {v0, v1, v10}, Lus0;-><init>(Lvt0;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v0}, Lkz1;->setScrollEndListener(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lvs0;

    .line 481
    .line 482
    invoke-direct {v0, v1}, Lvs0;-><init>(Lvt0;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v0}, Lkz1;->setDelegate(Ljz1;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lvs0;

    .line 489
    .line 490
    invoke-direct {v0, v1}, Lvs0;-><init>(Lvt0;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v0}, Lkz1;->setIsKeyboardVisible(Loq4;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lvw7;

    .line 497
    .line 498
    invoke-direct {v0, v2}, Lvw7;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v1, Lvt0;->u0:Lvw7;

    .line 502
    .line 503
    invoke-static {v3, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 511
    .line 512
    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lvt0;->I()V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 522
    .line 523
    if-eqz v0, :cond_2

    .line 524
    .line 525
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    goto :goto_2

    .line 530
    :cond_2
    const/4 v12, 0x0

    .line 531
    :goto_2
    iput-object v12, v1, Lvt0;->s:Lxu0;

    .line 532
    .line 533
    if-eqz v12, :cond_3

    .line 534
    .line 535
    new-instance v0, Lcs0;

    .line 536
    .line 537
    const/4 v2, 0x2

    .line 538
    invoke-direct {v0, v4, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lus0;

    .line 542
    .line 543
    invoke-direct {v3, v1, v2}, Lus0;-><init>(Lvt0;B)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v12, Lxu0;->J:Ljava/util/HashSet;

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v0, v12, Lxu0;->K:Ljava/util/HashSet;

    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    new-instance v0, Ltu0;

    .line 557
    .line 558
    invoke-direct {v0, v12}, Ltu0;-><init>(Lxu0;)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v1, Lvt0;->w:Ltu0;

    .line 562
    .line 563
    :cond_3
    return-void
.end method

.method public static synthetic f(Lvt0;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(IJLjava/lang/Runnable;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 25
    .line 26
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 27
    .line 28
    cmp-long v6, v6, p1

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    move-object v11, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v11, v4

    .line 35
    :goto_0
    if-nez v11, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const v0, 0x7f0ff810

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0ff80f

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 73
    .line 74
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v0, 0x7f0fe2b2

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v7, Lqf;

    .line 90
    .line 91
    move v8, p0

    .line 92
    move-wide v9, p1

    .line 93
    move-object/from16 v12, p3

    .line 94
    .line 95
    invoke-direct/range {v7 .. v12}, Lqf;-><init>(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 99
    .line 100
    .line 101
    const p0, 0x7f0ff673

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p0, v1, v4}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static u(Lckb;Z)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->h5:I

    .line 7
    .line 8
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, -0x1000000

    .line 13
    .line 14
    invoke-static {v2, v1}, Lgkb;->v(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Lys0;

    .line 19
    .line 20
    invoke-direct {v2, v1, p1}, Lys0;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    const-string p1, "bg_color"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string p1, "section_bg_color"

    .line 37
    .line 38
    sget v1, Lgkb;->d6:I

    .line 39
    .line 40
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p1, "secondary_bg_color"

    .line 56
    .line 57
    sget v1, Lgkb;->a7:I

    .line 58
    .line 59
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string p1, "text_color"

    .line 75
    .line 76
    sget v3, Lgkb;->G6:I

    .line 77
    .line 78
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string p1, "hint_color"

    .line 94
    .line 95
    sget v3, Lgkb;->H6:I

    .line 96
    .line 97
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string p1, "link_color"

    .line 113
    .line 114
    sget v3, Lgkb;->J6:I

    .line 115
    .line 116
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string p1, "button_color"

    .line 132
    .line 133
    sget v3, Lgkb;->Di:I

    .line 134
    .line 135
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string p1, "button_text_color"

    .line 151
    .line 152
    sget v3, Lgkb;->Hi:I

    .line 153
    .line 154
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string p1, "header_bg_color"

    .line 170
    .line 171
    sget v3, Lgkb;->s8:I

    .line 172
    .line 173
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string p1, "accent_text_color"

    .line 189
    .line 190
    sget v3, Lgkb;->q6:I

    .line 191
    .line 192
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string p1, "section_header_text_color"

    .line 208
    .line 209
    sget v3, Lgkb;->L6:I

    .line 210
    .line 211
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string p1, "subtitle_text_color"

    .line 227
    .line 228
    sget v3, Lgkb;->z6:I

    .line 229
    .line 230
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string p1, "destructive_text_color"

    .line 246
    .line 247
    sget v3, Lgkb;->p7:I

    .line 248
    .line 249
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string p1, "section_separator_color"

    .line 265
    .line 266
    sget v3, Lgkb;->d7:I

    .line 267
    .line 268
    invoke-static {v3, p0}, Lgkb;->w0(ILckb;)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string p1, "bottom_bar_bg_color"

    .line 284
    .line 285
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v2, p0}, Lys0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :catch_0
    move-exception p0

    .line 302
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    const/4 p0, 0x0

    .line 306
    return-object p0
.end method


# virtual methods
.method public final A(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvt0;->R:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lvt0;->X:Z

    .line 9
    .line 10
    iget-object v3, p0, Lvt0;->U0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    new-array p2, p2, [F

    .line 22
    .line 23
    fill-array-data p2, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide/16 v4, 0xc8

    .line 31
    .line 32
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lvt0;->U0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    sget-object v0, Ld03;->f:Ld03;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lvt0;->U0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v0, Lss0;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, p1, v3}, Lss0;-><init>(Lvt0;IIB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lvt0;->U0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v0, Lon;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, v2}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lvt0;->U0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lvt0;->F()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lvt0;->f:Lut0;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lvt0;->Z0:Lqw;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p2}, Lnl;->B(I)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const v1, 0x3f389375    # 0.721f

    .line 93
    .line 94
    .line 95
    cmpg-float p2, p2, v1

    .line 96
    .line 97
    if-lez p2, :cond_2

    .line 98
    .line 99
    move v2, v3

    .line 100
    :cond_2
    invoke-virtual {p1, v2, v3}, Lqw;->b(ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lvt0;->Z0:Lqw;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lvt0;->K()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final B(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->A0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvt0;->A0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lvt0;->x:Lmt0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvt0;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Lkz1;->setFullSize(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final C(ZZZ)V
    .locals 14

    .line 1
    move v2, p1

    .line 2
    iget-boolean v0, p0, Lvt0;->f0:Z

    .line 3
    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v2, p0, Lvt0;->f0:Z

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v4, p0, Lvt0;->I:I

    .line 15
    .line 16
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object v4, v4, Lqr;->Q1:Lfp2;

    .line 23
    .line 24
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lgba;->o()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lt v4, v0, :cond_1

    .line 33
    .line 34
    move v4, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_0
    iput-boolean v4, p0, Lvt0;->g0:Z

    .line 38
    .line 39
    iget-object v4, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, p0, Lvt0;->o0:Lwm0;

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    iget-object v5, v4, Lwm0;->b0:Lq00;

    .line 51
    .line 52
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v4, Lwm0;->N:Z

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object v6, v4, Lwm0;->O:Lsm;

    .line 60
    .line 61
    invoke-virtual {v6, p1, v1}, Lsm;->f(ZZ)F

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-wide/16 v6, 0x9c4

    .line 70
    .line 71
    invoke-static {v5, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v4, p0, Lvt0;->o0:Lwm0;

    .line 75
    .line 76
    iget-boolean v5, p0, Lvt0;->g0:Z

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    iget-object v5, p0, Lvt0;->x:Lmt0;

    .line 81
    .line 82
    invoke-virtual {v5}, Lkz1;->getRenderNode()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v5, 0x0

    .line 88
    :goto_1
    invoke-virtual {v4, v5}, Lwm0;->setParentRenderNode(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v4, p0, Lvt0;->x:Lmt0;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iput v4, p0, Lvt0;->k0:I

    .line 98
    .line 99
    iget-object v4, p0, Lvt0;->x:Lmt0;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, p0, Lvt0;->l0:I

    .line 106
    .line 107
    iput-boolean v3, p0, Lvt0;->V0:Z

    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-eqz p2, :cond_d

    .line 113
    .line 114
    invoke-virtual {p0}, Lvt0;->I()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lvt0;->L()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lvt0;->H()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lnl;->R1()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    sget-boolean v6, Lnl;->E:Z

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    invoke-static {}, Lnl;->Q1()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 140
    .line 141
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 144
    .line 145
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    const v8, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v6, v8

    .line 154
    float-to-int v6, v6

    .line 155
    sub-int/2addr v7, v6

    .line 156
    int-to-float v6, v7

    .line 157
    const/high16 v7, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v6, v7

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v6, v5

    .line 162
    :goto_2
    iget-object v7, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 163
    .line 164
    const/high16 v8, 0x41c00000    # 24.0f

    .line 165
    .line 166
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    int-to-float v7, v7

    .line 171
    add-float/2addr v7, v6

    .line 172
    iget-object v9, p0, Lvt0;->x:Lmt0;

    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v8}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    neg-int v10, v10

    .line 183
    :goto_3
    int-to-float v10, v10

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    neg-int v7, v7

    .line 186
    int-to-float v7, v7

    .line 187
    sub-float/2addr v7, v6

    .line 188
    neg-float v6, v6

    .line 189
    invoke-static {v8}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    neg-int v9, v9

    .line 194
    int-to-float v9, v9

    .line 195
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    sget v11, Lnl;->m:I

    .line 200
    .line 201
    add-int/2addr v10, v11

    .line 202
    invoke-static {v8}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    sub-int/2addr v10, v11

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sget v12, Lnl;->m:I

    .line 213
    .line 214
    add-int/2addr v11, v12

    .line 215
    int-to-float v11, v11

    .line 216
    iget-object v12, p0, Lvt0;->x:Lmt0;

    .line 217
    .line 218
    iget-object v13, v12, Lkz1;->w:Ldma;

    .line 219
    .line 220
    if-eqz v13, :cond_9

    .line 221
    .line 222
    invoke-virtual {v13}, Ldma;->d()V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v12, v12, Lkz1;->H:Ldma;

    .line 226
    .line 227
    if-eqz v12, :cond_a

    .line 228
    .line 229
    invoke-virtual {v12}, Ldma;->d()V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v12, p0, Lvt0;->x:Lmt0;

    .line 233
    .line 234
    invoke-virtual {v12, v1}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v12, p0, Lvt0;->Y:Lst0;

    .line 238
    .line 239
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v12, p0, Lvt0;->x:Lmt0;

    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    invoke-static {v8}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    neg-int v8, v8

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-virtual {v12, v8}, Lkz1;->setTopActionBarOffsetY(F)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    invoke-static {v8}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    int-to-float v8, v8

    .line 261
    sub-float v8, v11, v8

    .line 262
    .line 263
    invoke-virtual {v12, v8}, Lkz1;->setTopActionBarOffsetY(F)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object v8, p0, Lvt0;->x:Lmt0;

    .line 267
    .line 268
    invoke-virtual {v8}, Lkz1;->c()V

    .line 269
    .line 270
    .line 271
    iget-object v8, p0, Lvt0;->x:Lmt0;

    .line 272
    .line 273
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 274
    .line 275
    .line 276
    iput v5, p0, Lvt0;->i0:F

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    move v8, v5

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move v8, v4

    .line 283
    :goto_6
    iput v8, p0, Lvt0;->h0:F

    .line 284
    .line 285
    iget-object v12, p0, Lvt0;->Y:Lst0;

    .line 286
    .line 287
    sub-float/2addr v4, v8

    .line 288
    invoke-virtual {v12, v4}, Landroid/view/View;->setAlpha(F)V

    .line 289
    .line 290
    .line 291
    iget-object v4, p0, Lvt0;->Y:Lst0;

    .line 292
    .line 293
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    neg-int v8, v8

    .line 298
    int-to-float v8, v8

    .line 299
    iget v12, p0, Lvt0;->h0:F

    .line 300
    .line 301
    mul-float/2addr v8, v12

    .line 302
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 303
    .line 304
    .line 305
    iget-object v4, p0, Lvt0;->x:Lmt0;

    .line 306
    .line 307
    iget v8, p0, Lvt0;->i0:F

    .line 308
    .line 309
    invoke-static {v9, v10, v8}, Lnl;->U1(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v4, v8}, Lmt0;->setTranslationY(F)V

    .line 314
    .line 315
    .line 316
    iget-object v4, p0, Lvt0;->x:Lmt0;

    .line 317
    .line 318
    iget v8, p0, Lvt0;->i0:F

    .line 319
    .line 320
    invoke-static {v7, v5, v8}, Lnl;->U1(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Lvt0;->n0:Lrt0;

    .line 328
    .line 329
    iget v8, p0, Lvt0;->i0:F

    .line 330
    .line 331
    invoke-static {v6, v5, v8}, Lnl;->U1(FFF)F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 336
    .line 337
    .line 338
    iget-object v4, p0, Lvt0;->o0:Lwm0;

    .line 339
    .line 340
    iget v5, p0, Lvt0;->h0:F

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Lvt0;->f:Lut0;

    .line 346
    .line 347
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    iget-object v4, p0, Lvt0;->E:Lnt0;

    .line 351
    .line 352
    iget-object v5, p0, Lvt0;->x:Lmt0;

    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sub-float/2addr v5, v10

    .line 359
    invoke-virtual {v4, v5}, Lps0;->setViewPortHeightOffset(F)V

    .line 360
    .line 361
    .line 362
    iget-object v4, p0, Lvt0;->E:Lnt0;

    .line 363
    .line 364
    invoke-virtual {v4, v3, v3}, Lps0;->l(ZZ)V

    .line 365
    .line 366
    .line 367
    iput-boolean v1, p0, Lvt0;->j0:Z

    .line 368
    .line 369
    new-array v0, v0, [F

    .line 370
    .line 371
    fill-array-data v0, :array_0

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iput-object v8, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 379
    .line 380
    new-instance v0, Lit0;

    .line 381
    .line 382
    move-object v1, p0

    .line 383
    move v5, v7

    .line 384
    move v3, v9

    .line 385
    move v4, v10

    .line 386
    invoke-direct/range {v0 .. v6}, Lit0;-><init>(Lvt0;ZFFFF)V

    .line 387
    .line 388
    .line 389
    move-object v1, v0

    .line 390
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    new-instance v3, Ljt0;

    .line 396
    .line 397
    invoke-direct {v3, p0, p1, v11, v5}, Ljt0;-><init>(Lvt0;ZFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    const-wide/16 v2, 0x118

    .line 406
    .line 407
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 411
    .line 412
    sget-object v2, Ld03;->h:Ld03;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 415
    .line 416
    .line 417
    iget-object p0, p0, Lvt0;->W0:Landroid/animation/ValueAnimator;

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_d
    iput-boolean v3, p0, Lvt0;->j0:Z

    .line 424
    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    move v6, v4

    .line 428
    goto :goto_7

    .line 429
    :cond_e
    move v6, v5

    .line 430
    :goto_7
    iput v6, p0, Lvt0;->h0:F

    .line 431
    .line 432
    iput v5, p0, Lvt0;->i0:F

    .line 433
    .line 434
    invoke-virtual {p0}, Lvt0;->I()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lvt0;->L()V

    .line 438
    .line 439
    .line 440
    iget-object v6, p0, Lvt0;->Y:Lst0;

    .line 441
    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    const/16 v3, 0x8

    .line 445
    .line 446
    :cond_f
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lvt0;->Y:Lst0;

    .line 450
    .line 451
    iget v3, p0, Lvt0;->h0:F

    .line 452
    .line 453
    sub-float/2addr v4, v3

    .line 454
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 455
    .line 456
    .line 457
    iget-object v2, p0, Lvt0;->Y:Lst0;

    .line 458
    .line 459
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    neg-int v3, v3

    .line 464
    int-to-float v3, v3

    .line 465
    iget v4, p0, Lvt0;->h0:F

    .line 466
    .line 467
    mul-float/2addr v3, v4

    .line 468
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 469
    .line 470
    .line 471
    iget-object v2, p0, Lvt0;->n0:Lrt0;

    .line 472
    .line 473
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 474
    .line 475
    .line 476
    iget-object v2, p0, Lvt0;->o0:Lwm0;

    .line 477
    .line 478
    iget v3, p0, Lvt0;->h0:F

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 481
    .line 482
    .line 483
    iget-object v2, p0, Lvt0;->E:Lnt0;

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Lps0;->setViewPortHeightOffset(F)V

    .line 486
    .line 487
    .line 488
    iget-object v2, p0, Lvt0;->E:Lnt0;

    .line 489
    .line 490
    invoke-virtual {v2, v1, v1}, Lps0;->l(ZZ)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lvt0;->H()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final D(IZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvt0;->J0:Z

    .line 3
    .line 4
    iget v1, p0, Lvt0;->T:I

    .line 5
    .line 6
    iget-object v2, p0, Lvt0;->n0:Lrt0;

    .line 7
    .line 8
    iget-object v3, v2, Lxl0;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v4, v2, Lxl0;->e:Lvp;

    .line 11
    .line 12
    iput p1, v4, Lvp;->b:I

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, v2, Lxl0;->d:Lrl;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v3}, Lrl;->a(IZ)I

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lvt0;->T:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lvt0;->i()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [F

    .line 33
    .line 34
    fill-array-data p2, :array_0

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-wide/16 v4, 0xc8

    .line 42
    .line 43
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v2, Ld03;->f:Ld03;

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lss0;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1, p1, v3}, Lss0;-><init>(Lvt0;IIB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lkt0;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1, p1, v0}, Lkt0;-><init>(Ljava/lang/Object;IIB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget p1, p0, Lvt0;->T:I

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p0, p1, v0, p2}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lvt0;->S0:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_0
    sub-float/2addr v0, v3

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v3, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v3

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v0, p0, Lvt0;->S0:F

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_3
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput v1, v2, v0

    .line 44
    .line 45
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v1, Ly7;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-direct {v1, v2, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lts0;

    .line 64
    .line 65
    invoke-direct {v0, p0, v3}, Lts0;-><init>(Lvt0;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    sget-object v0, Ld03;->h:Ld03;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 v0, 0xdc

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lvt0;->T0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvt0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->G6:I

    .line 6
    .line 7
    iget-object v1, p0, Lvt0;->G:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lvt0;->Y:Lst0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 24
    .line 25
    .line 26
    sget v0, Lgkb;->u8:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 33
    .line 34
    .line 35
    sget v0, Lgkb;->G8:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 42
    .line 43
    .line 44
    sget v0, Lgkb;->E8:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v3, v0, v2, v2}, Lorg/telegram/ui/ActionBar/a;->M(IZZ)V

    .line 51
    .line 52
    .line 53
    sget v0, Lgkb;->F8:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v0, v4, v2}, Lorg/telegram/ui/ActionBar/a;->M(IZZ)V

    .line 61
    .line 62
    .line 63
    sget v0, Lgkb;->I5:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->N(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lvt0;->R:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object p0, p0, Lvt0;->E:Lnt0;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lps0;->setFlickerViewColor(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final G()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvt0;->I:I

    .line 6
    .line 7
    iget-wide v2, p0, Lvt0;->J:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lkm0;->c(Landroid/content/Context;IJ)Lkm0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lkm0;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lkm0;->f:Ljm0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lvt0;->p0:Lsz0;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0}, Lsz0;->b()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lvt0;->p0:Lsz0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljm0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-boolean v5, v0, Ljm0;->l:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-boolean v5, v0, Ljm0;->k:Z

    .line 43
    .line 44
    if-eqz v5, :cond_7

    .line 45
    .line 46
    :cond_2
    iget-object v5, p0, Lvt0;->Q0:Ljm0;

    .line 47
    .line 48
    if-eq v5, v0, :cond_3

    .line 49
    .line 50
    iget-object v5, p0, Lvt0;->p0:Lsz0;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lsz0;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lvt0;->p0:Lsz0;

    .line 58
    .line 59
    :cond_3
    iget-object v5, p0, Lvt0;->p0:Lsz0;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget-boolean v5, v5, Lsz0;->m:Z

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    :cond_4
    iput-object v0, p0, Lvt0;->Q0:Ljm0;

    .line 68
    .line 69
    new-instance v5, Lim0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, p0, Lvt0;->G:Lckb;

    .line 76
    .line 77
    invoke-direct {v5, v6, v7}, Lim0;-><init>(Landroid/content/Context;Lckb;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lvt0;->q0:Lim0;

    .line 81
    .line 82
    const/16 v6, 0x1388

    .line 83
    .line 84
    iget-object v7, p0, Lvt0;->r0:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-static {v7, v5, v6}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Lvt0;->p0:Lsz0;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Lsz0;->k(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v5, p0, Lvt0;->q0:Lim0;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lim0;->g(Ljm0;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iput-object v3, p0, Lvt0;->p0:Lsz0;

    .line 104
    .line 105
    :cond_6
    iput-boolean v4, v0, Ljm0;->k:Z

    .line 106
    .line 107
    iput-boolean v2, v0, Ljm0;->l:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    iget-object v5, p0, Lvt0;->q0:Lim0;

    .line 111
    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    iput-object v0, p0, Lvt0;->Q0:Ljm0;

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lim0;->g(Ljm0;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iput-object v3, p0, Lvt0;->p0:Lsz0;

    .line 123
    .line 124
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lvt0;->H()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lvt0;->O0:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, La8;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljm0;

    .line 160
    .line 161
    iget-object v6, v3, Ljm0;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v6}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljm0;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_9

    .line 171
    .line 172
    iget-wide v6, v3, Ljm0;->g:J

    .line 173
    .line 174
    invoke-static {v6, v7, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-virtual {v3}, Ljm0;->b()Landroid/util/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    cmp-long v7, v7, v9

    .line 197
    .line 198
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 199
    .line 200
    if-lez v7, :cond_a

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    check-cast v8, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-static {v8, v9, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v8, " / "

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    invoke-static {v8, v9, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    check-cast v8, Ljava/lang/Long;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-static {v6, v7, v4, v4}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v5, v6}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual {v3}, Ljm0;->c()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_b

    .line 263
    .line 264
    const v6, 0x7f08056d

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, La8;->setRightIcon(I)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v5, La8;->b:Landroid/widget/TextView;

    .line 271
    .line 272
    const/high16 v7, 0x42000000    # 32.0f

    .line 273
    .line 274
    invoke-static {v7}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v6, v4, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    iget-boolean v6, v3, Ljm0;->i:Z

    .line 283
    .line 284
    if-eqz v6, :cond_c

    .line 285
    .line 286
    const/16 v6, 0x8

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-virtual {v5, v4}, La8;->setRightIcon(I)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v5, La8;->b:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    :goto_3
    new-instance v6, Lt;

    .line 301
    .line 302
    const/16 v7, 0x19

    .line 303
    .line 304
    invoke-direct {v6, p0, v3, v7}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_d
    iget-object v0, p0, Lvt0;->c0:Lvm0;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move v5, v4

    .line 319
    :cond_e
    if-ge v5, v3, :cond_f

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    check-cast v6, Ljm0;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljm0;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    move v3, v2

    .line 336
    goto :goto_4

    .line 337
    :cond_f
    move v3, v4

    .line 338
    :goto_4
    iget-boolean v5, v0, Lvm0;->e:Z

    .line 339
    .line 340
    if-eq v5, v3, :cond_10

    .line 341
    .line 342
    iput-boolean v3, v0, Lvm0;->e:Z

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 345
    .line 346
    .line 347
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    move v3, v4

    .line 352
    :cond_11
    if-ge v3, v0, :cond_12

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    check-cast v5, Ljm0;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljm0;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_11

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    move v2, v4

    .line 370
    :goto_5
    iget-object p0, p0, Lvt0;->o0:Lwm0;

    .line 371
    .line 372
    invoke-virtual {p0, v2}, Lwm0;->setDownloading(Z)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvt0;->q0:Lim0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lvt0;->f0:Z

    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41d00000    # 26.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget p0, p0, Lvt0;->h0:F

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Lnl;->X1(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Lim0;->setArrow(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p0, p0, Lvt0;->c:F

    .line 33
    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    cmpl-float p0, p0, v1

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Lim0;->setArrow(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    invoke-virtual {v0, p0}, Lim0;->setArrow(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final I()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvt0;->o0:Lwm0;

    .line 2
    .line 3
    iget-object v1, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwm0;->setInsets(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lvt0;->f0:Z

    .line 9
    .line 10
    iget-object v3, p0, Lvt0;->E:Lnt0;

    .line 11
    .line 12
    iget-object v4, p0, Lvt0;->f:Lut0;

    .line 13
    .line 14
    iget-object v5, p0, Lvt0;->n0:Lrt0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Lxl0;->getTotalHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v6

    .line 31
    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget v11, p0, Lvt0;->r:I

    .line 40
    .line 41
    if-gt v11, v2, :cond_1

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Lxl0;->getTotalHeight()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-lez v11, :cond_2

    .line 50
    .line 51
    :cond_1
    move v11, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    :goto_1
    invoke-direct {v7, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x42380000    # 46.0f

    .line 59
    .line 60
    invoke-static {v8}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v3, v7, v6}, Lps0;->N(Landroid/graphics/Rect;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v8, v6}, Lps0;->M(IZ)V

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lvt0;->r:I

    .line 71
    .line 72
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v4, v6, v6, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v2, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2, v6}, Lps0;->N(Landroid/graphics/Rect;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6, v6}, Lps0;->M(IZ)V

    .line 89
    .line 90
    .line 91
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    iget v7, p0, Lvt0;->r:I

    .line 96
    .line 97
    iget-object v8, p0, Lvt0;->s:Lxu0;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget v8, v8, Lxu0;->I:I

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v8, v6

    .line 105
    :goto_2
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    add-int/2addr v8, v9

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v4, v2, v6, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object v2, p0, Lvt0;->y:Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    const/high16 v3, 0x41c00000    # 24.0f

    .line 118
    .line 119
    invoke-static {v3}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    iget-boolean v2, p0, Lvt0;->f0:Z

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    move v7, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    :goto_4
    iget-object v8, p0, Lvt0;->Z:Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 136
    .line 137
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    move v7, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    :goto_5
    iget-object v8, p0, Lvt0;->s0:Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 148
    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    move v1, v6

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    :goto_6
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 156
    .line 157
    iget-boolean v1, p0, Lvt0;->j0:Z

    .line 158
    .line 159
    iget-object v2, p0, Lvt0;->x:Lmt0;

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-virtual {v2, v1}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 165
    .line 166
    .line 167
    iget-boolean v1, p0, Lvt0;->f0:Z

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-static {v3}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    neg-int v1, v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v2, v1}, Lkz1;->setTopActionBarOffsetY(F)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    sget v7, Lnl;->m:I

    .line 186
    .line 187
    add-int/2addr v1, v7

    .line 188
    invoke-static {v3}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sub-int/2addr v1, v3

    .line 193
    int-to-float v1, v1

    .line 194
    invoke-virtual {v2, v1}, Lkz1;->setTopActionBarOffsetY(F)V

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-virtual {v2, v6}, Lkz1;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lkz1;->c()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lmt0;->requestLayout()V

    .line 207
    .line 208
    .line 209
    :cond_9
    if-eqz v2, :cond_a

    .line 210
    .line 211
    invoke-virtual {p0}, Lvt0;->p()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v2, v1}, Lkz1;->setFullSize(Z)V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 222
    .line 223
    .line 224
    iget-boolean p0, p0, Lvt0;->f0:Z

    .line 225
    .line 226
    if-nez p0, :cond_b

    .line 227
    .line 228
    const/16 v6, 0x8

    .line 229
    .line 230
    :cond_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvt0;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lvt0;->U:Z

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lgkb;->d6:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lnl;->R1()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lfk2;->h(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double v0, v2, v4

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lvt0;->c:F

    .line 37
    .line 38
    const v2, 0x3f59999a    # 0.85f

    .line 39
    .line 40
    .line 41
    cmpl-float v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :goto_0
    iget-object v1, p0, Lvt0;->e:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lvt0;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object p0, p0, Lvt0;->f:Lut0;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x2000

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    and-int/lit16 v1, v1, -0x2001

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt0;->E:Lnt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lps0;->getWebView()Lks0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object p0, p0, Lvt0;->R:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    if-gt v2, v3, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x400

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v2, 0x200

    .line 22
    .line 23
    :goto_0
    iget-boolean v3, p0, Lvt0;->f0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget-object v4, p0, Lvt0;->f:Lut0;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    :try_start_1
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 33
    .line 34
    iget-object p0, p0, Lvt0;->n0:Lrt0;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lxl0;->getTotalHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-gtz p0, :cond_4

    .line 43
    .line 44
    :cond_2
    iget-boolean p0, v4, Lut0;->U:Z

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    or-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    invoke-virtual {v4, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 59
    .line 60
    not-int v2, v2

    .line 61
    and-int/2addr p0, v2

    .line 62
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 63
    .line 64
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getSystemUiVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/lit8 p0, p0, -0x3

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lvt0;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lwu0;
    .locals 8

    .line 1
    new-instance v0, Lwu0;

    .line 2
    .line 3
    invoke-direct {v0}, Lwu0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lvt0;->S:I

    .line 7
    .line 8
    iput v1, v0, Lwu0;->q:I

    .line 9
    .line 10
    iget v1, p0, Lvt0;->w0:I

    .line 11
    .line 12
    iput v1, v0, Lwu0;->p:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lvt0;->W:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lwu0;->n:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lvt0;->X:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lwu0;->o:Z

    .line 21
    .line 22
    iget-object v1, p0, Lvt0;->R:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lwu0;->r:I

    .line 29
    .line 30
    iget-object v1, p0, Lvt0;->x0:Lcwc;

    .line 31
    .line 32
    iput-object v1, v0, Lwu0;->a:Lcwc;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v3, p0, Lvt0;->E:Lnt0;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-boolean v4, v3, Lps0;->O:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v1

    .line 47
    :goto_0
    iput-boolean v4, v0, Lwu0;->t:Z

    .line 48
    .line 49
    sget-object v4, Lgkb;->I:Lfkb;

    .line 50
    .line 51
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput-boolean v4, v0, Lwu0;->D:Z

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lps0;->getUrlLoaded()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v4

    .line 66
    :goto_1
    iput-object v5, v0, Lwu0;->x:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-boolean v5, v3, Lps0;->u0:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    move v5, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v1

    .line 77
    :goto_2
    iput-boolean v5, v0, Lwu0;->e:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lps0;->getTrustedOrigin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v5, v4

    .line 87
    :goto_3
    iput-object v5, v0, Lwu0;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lvt0;->x:Lmt0;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5}, Lkz1;->getSwipeOffsetY()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    cmpg-float v6, v6, v7

    .line 99
    .line 100
    if-ltz v6, :cond_5

    .line 101
    .line 102
    :cond_4
    iget-boolean v6, p0, Lvt0;->z0:Z

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lvt0;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    iget-boolean v6, p0, Lvt0;->f0:Z

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    move v6, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v6, v2

    .line 119
    :goto_4
    iput-boolean v6, v0, Lwu0;->j:Z

    .line 120
    .line 121
    iget-boolean v6, p0, Lvt0;->f0:Z

    .line 122
    .line 123
    iput-boolean v6, v0, Lwu0;->z:Z

    .line 124
    .line 125
    iget-boolean v6, p0, Lvt0;->g0:Z

    .line 126
    .line 127
    iput-boolean v6, v0, Lwu0;->A:Z

    .line 128
    .line 129
    iget-object v6, p0, Lvt0;->B0:Ljava/lang/Boolean;

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    iget-boolean v6, p0, Lvt0;->A0:Z

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    :goto_5
    iput-boolean v6, v0, Lwu0;->B:Z

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Lkz1;->getOffsetY()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 150
    .line 151
    .line 152
    :goto_6
    iput v6, v0, Lwu0;->k:F

    .line 153
    .line 154
    iget-boolean v6, p0, Lvt0;->C0:Z

    .line 155
    .line 156
    iput-boolean v6, v0, Lwu0;->C:Z

    .line 157
    .line 158
    iget-boolean v6, p0, Lvt0;->y0:Z

    .line 159
    .line 160
    iput-boolean v6, v0, Lwu0;->u:Z

    .line 161
    .line 162
    iget-boolean v6, p0, Lvt0;->t0:Z

    .line 163
    .line 164
    iput-boolean v6, v0, Lwu0;->y:Z

    .line 165
    .line 166
    iget-boolean v6, p0, Lvt0;->d0:Z

    .line 167
    .line 168
    iput-boolean v6, v0, Lwu0;->v:Z

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    iget-boolean v5, v5, Lkz1;->N:Z

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    :cond_8
    move v1, v2

    .line 177
    :cond_9
    iput-boolean v1, v0, Lwu0;->l:Z

    .line 178
    .line 179
    iget-object v1, p0, Lvt0;->n0:Lrt0;

    .line 180
    .line 181
    iget-object v1, v1, Lxl0;->e:Lvp;

    .line 182
    .line 183
    iput-object v1, v0, Lwu0;->w:Lvp;

    .line 184
    .line 185
    iget v1, p0, Lvt0;->T:I

    .line 186
    .line 187
    iput v1, v0, Lwu0;->s:I

    .line 188
    .line 189
    iget-object v1, p0, Lvt0;->D0:Luo0;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    invoke-virtual {v1}, Luo0;->b()V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v1, p0, Lvt0;->D0:Luo0;

    .line 197
    .line 198
    iput-object v1, v0, Lwu0;->K:Luo0;

    .line 199
    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    invoke-virtual {v3}, Lps0;->getWebView()Lks0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_b
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {v3}, Lps0;->J()V

    .line 209
    .line 210
    .line 211
    iput-object v4, v0, Lwu0;->b:Lks0;

    .line 212
    .line 213
    invoke-virtual {v3}, Lps0;->getBotProxy()Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lwu0;->d:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput v1, v0, Lwu0;->g:I

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput v1, v0, Lwu0;->h:I

    .line 230
    .line 231
    invoke-virtual {v4}, Lks0;->onPause()V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-boolean v1, p0, Lvt0;->X0:Z

    .line 235
    .line 236
    iput-boolean v1, v0, Lwu0;->G:Z

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    iget-object v1, p0, Lvt0;->Y0:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v1, v0, Lwu0;->H:Ljava/lang/String;

    .line 243
    .line 244
    :cond_d
    iget-boolean v1, p0, Lvt0;->E0:Z

    .line 245
    .line 246
    iput-boolean v1, v0, Lwu0;->L:Z

    .line 247
    .line 248
    iput-object v0, p0, Lvt0;->F0:Lwu0;

    .line 249
    .line 250
    return-object v0
.end method

.method public final d()Ldv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt0;->f:Lut0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->A1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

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
    move-result-wide p2

    .line 14
    iget-wide v0, p0, Lvt0;->L:J

    .line 15
    .line 16
    cmp-long p2, v0, p2

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lvt0;->m(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p2, Lzk7;->s4:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lvt0;->f:Lut0;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    sget p1, Lgkb;->d6:I

    .line 34
    .line 35
    iget-object p2, p0, Lvt0;->G:Lckb;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lvt0;->E:Lnt0;

    .line 42
    .line 43
    iget-object p2, p2, Lps0;->n:Lfb1;

    .line 44
    .line 45
    const/16 p3, 0x99

    .line 46
    .line 47
    invoke-virtual {p2, p1, p3}, Lfb1;->b(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lvt0;->F()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lvt0;->J()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget p2, Lzk7;->N3:I

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lvt0;->G()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvt0;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget v0, p0, Lvt0;->T:I

    .line 2
    .line 3
    iget p0, p0, Lvt0;->S0:F

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lfk2;->f(FII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    sget-object v0, Lgkb;->I:Lfkb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->flags:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_0
    and-int/2addr v2, v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/16 v4, 0x8

    .line 29
    .line 30
    :goto_2
    and-int/2addr v1, v4

    .line 31
    const/high16 v4, -0x1000000

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->header_dark_color:I

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->header_color:I

    .line 41
    .line 42
    :goto_3
    or-int/2addr v1, v4

    .line 43
    invoke-virtual {p0, v1, v3, p2}, Lvt0;->y(IZZ)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-eqz v2, :cond_7

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_dark_color:I

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_5
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_color:I

    .line 54
    .line 55
    :goto_4
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {p0, v1, p2}, Lvt0;->A(IZ)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_dark_color:I

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_color:I

    .line 65
    .line 66
    :goto_5
    or-int/2addr p1, v4

    .line 67
    invoke-virtual {p0, p1, p2}, Lvt0;->D(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_7
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvt0;->R0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1, v1}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lvt0;->f:Lut0;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvt0;->Z0:Lqw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqw;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lqw;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvt0;->Z0:Lqw;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lvt0;->x:Lmt0;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvt0;->Z0:Lqw;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvt0;->Z0:Lqw;

    .line 34
    .line 35
    iget-object v0, v0, Lqw;->h:La21;

    .line 36
    .line 37
    new-instance v1, Lzs0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lzs0;-><init>(Lvt0;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lvt0;->Z0:Lqw;

    .line 47
    .line 48
    iget-object v1, p0, Lvt0;->R:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lvt0;->Z0:Lqw;

    .line 58
    .line 59
    iget-boolean p0, p0, Lvt0;->X0:Z

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v0, p0, v1, v3, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final k(Lru0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvt0;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvt0;->M0:Lnkb;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lvt0;->e0:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lvt0;->E(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lvt0;->v0:Lus0;

    .line 19
    .line 20
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lvt0;->I:I

    .line 24
    .line 25
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lzk7;->A1:I

    .line 30
    .line 31
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lvt0;->I:I

    .line 35
    .line 36
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lzk7;->N3:I

    .line 41
    .line 42
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lzk7;->s4:I

    .line 50
    .line 51
    invoke-virtual {v2, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Lorg/telegram/ui/LaunchActivity;->x0:Lfv0;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :cond_2
    move p1, v1

    .line 65
    :cond_3
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lvt0;->d:Ldma;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Ldma;->m:Lema;

    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    iput-wide v1, v0, Lema;->i:D

    .line 76
    .line 77
    invoke-virtual {p1}, Ldma;->h()V

    .line 78
    .line 79
    .line 80
    :cond_4
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 81
    .line 82
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->x0:Lfv0;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lfv0;->b(Lcv0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object p1, p0, Lvt0;->n0:Lrt0;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1}, Lxl0;->getTotalHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-wide/16 v3, 0xa0

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Ld03;->h:Ld03;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v2, p0, Lvt0;->E:Lnt0;

    .line 126
    .line 127
    invoke-virtual {v2}, Lps0;->f()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lvt0;->x:Lmt0;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lxl0;->getTotalHeight()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    move p1, v1

    .line 144
    :goto_0
    add-int/2addr v3, p1

    .line 145
    iget-object p1, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    add-int/2addr v3, v4

    .line 150
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    add-int/2addr v3, p1

    .line 153
    iget-object p1, p0, Lvt0;->f:Lut0;

    .line 154
    .line 155
    invoke-virtual {p1}, Lfja;->J()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/2addr p1, v3

    .line 160
    invoke-virtual {p0}, Lvt0;->p()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    const/high16 v3, 0x43480000    # 200.0f

    .line 167
    .line 168
    invoke-static {v3}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    move v3, v1

    .line 174
    :goto_1
    add-int/2addr p1, v3

    .line 175
    int-to-float p1, p1

    .line 176
    new-instance v3, Lus0;

    .line 177
    .line 178
    invoke-direct {v3, p0, v1}, Lus0;-><init>(Lvt0;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1, v0, v3}, Lkz1;->e(FZLjava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lvt0;->b1:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final n()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvt0;->x0:Lcwc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcwc;->g:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lvt0;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvt0;->d:Ldma;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldma;

    .line 13
    .line 14
    sget-object v1, Lvt0;->c1:Llia;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lema;

    .line 20
    .line 21
    invoke-direct {v1}, Lema;-><init>()V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x44960000    # 1200.0f

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Ldma;->m:Lema;

    .line 35
    .line 36
    iput-object v0, p0, Lvt0;->d:Ldma;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt0;->u0:Lvw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lvt0;->E:Lnt0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lps0;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lvt0;->m(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const v1, -0x7fffff00

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, -0x7ffeff00

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const v1, 0x7f1000aa

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, -0x1

    .line 38
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 39
    .line 40
    const/16 v3, 0x33

    .line 41
    .line 42
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 46
    .line 47
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 48
    .line 49
    and-int/lit8 v4, v3, -0x3

    .line 50
    .line 51
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    .line 57
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 58
    .line 59
    const/16 v2, 0x1c

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-lt v0, v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1, v5}, Llg;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean v2, p0, Lvt0;->f0:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0x200

    .line 72
    .line 73
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    and-int/lit16 v3, v3, -0x203

    .line 77
    .line 78
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lvt0;->f:Lut0;

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x700

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lct0;

    .line 98
    .line 99
    invoke-direct {v2, p0, v1}, Lct0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v2, p0, Lvt0;->f0:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lvt0;->n0:Lrt0;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lxl0;->getTotalHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-gtz v2, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    and-int/lit8 v2, v2, -0x3

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    const/16 p1, 0x1a

    .line 139
    .line 140
    if-lt v0, p1, :cond_6

    .line 141
    .line 142
    iget p1, p0, Lvt0;->T:I

    .line 143
    .line 144
    invoke-static {p1}, Lfk2;->h(I)D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-wide v6, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-double p1, v2, v6

    .line 154
    .line 155
    if-gez p1, :cond_5

    .line 156
    .line 157
    move v5, v1

    .line 158
    :cond_5
    invoke-static {p0, v5}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget v0, Lzk7;->s4:I

    .line 166
    .line 167
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 168
    .line 169
    .line 170
    iget p1, p0, Lvt0;->I:I

    .line 171
    .line 172
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget v0, Lzk7;->N3:I

    .line 177
    .line 178
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lvt0;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvt0;->d:Ldma;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ldma;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lvt0;->d:Ldma;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lvt0;->u0:Lvw7;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->A0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lvt0;->u0:Lvw7;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->A0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvt0;->B0:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lvt0;->A0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final synthetic q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->R0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvt0;->R0:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lkzc;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lkzc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lkzc;->a:Lhzc;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lxm5;->a:I

    .line 13
    .line 14
    iget v2, v0, Lxm5;->b:I

    .line 15
    .line 16
    iget v3, v0, Lxm5;->c:I

    .line 17
    .line 18
    iget v0, v0, Lxm5;->d:I

    .line 19
    .line 20
    iget-object v4, p0, Lvt0;->h:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x287

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v0, Lxm5;->a:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, v0, Lxm5;->b:I

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, v0, Lxm5;->c:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v0, v0, Lxm5;->d:I

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v4, p0, Lvt0;->n:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v1, 0x1d

    .line 79
    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v2, 0x0

    .line 112
    :goto_0
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const/4 v2, 0x0

    .line 158
    if-gt v0, v1, :cond_3

    .line 159
    .line 160
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lnl;->a:Landroid/graphics/Typeface;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v6, "dimen"

    .line 173
    .line 174
    const-string v7, "android"

    .line 175
    .line 176
    const-string v8, "status_bar_height"

    .line 177
    .line 178
    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-lez v5, :cond_2

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move v3, v2

    .line 194
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    :cond_3
    const/16 v1, 0x8

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lhzc;->f(I)Lxm5;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget p1, p1, Lxm5;->d:I

    .line 207
    .line 208
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    if-le p1, v1, :cond_4

    .line 211
    .line 212
    const/high16 v1, 0x41a00000    # 20.0f

    .line 213
    .line 214
    invoke-static {v1}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-le p1, v1, :cond_4

    .line 219
    .line 220
    iput p1, p0, Lvt0;->r:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    iput v2, p0, Lvt0;->r:I

    .line 224
    .line 225
    :goto_2
    invoke-virtual {p0}, Lvt0;->I()V

    .line 226
    .line 227
    .line 228
    const/16 p0, 0x1e

    .line 229
    .line 230
    if-lt v0, p0, :cond_5

    .line 231
    .line 232
    invoke-static {}, Lrwc;->a()Landroid/view/WindowInsets;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_5
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lvt0;->E(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvt0;->x0:Lcwc;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lvt0;->x0:Lcwc;

    .line 12
    .line 13
    iget-wide v3, v3, Lcwc;->r:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    const-wide/32 v3, 0xea60

    .line 17
    .line 18
    .line 19
    sub-long/2addr v3, v1

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lvt0;->B0:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, v0, Lvt0;->x0:Lcwc;

    .line 30
    .line 31
    iget-object v6, v6, Lcwc;->q:Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 40
    .line 41
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->query_id:J

    .line 42
    .line 43
    iput-wide v1, v0, Lvt0;->L:J

    .line 44
    .line 45
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->url:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->same_origin:Z

    .line 48
    .line 49
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->fullsize:Z

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput-object v7, v0, Lvt0;->B0:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-boolean v7, v0, Lvt0;->G0:Z

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->fullscreen:Z

    .line 62
    .line 63
    xor-int/2addr v7, v8

    .line 64
    iget-boolean v10, v0, Lvt0;->g0:Z

    .line 65
    .line 66
    invoke-virtual {v0, v6, v7, v10}, Lvt0;->C(ZZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;

    .line 75
    .line 76
    iput-wide v1, v0, Lvt0;->L:J

    .line 77
    .line 78
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;->url:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    move v2, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;

    .line 87
    .line 88
    iput-wide v1, v0, Lvt0;->L:J

    .line 89
    .line 90
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;->url:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v1, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    if-eqz v1, :cond_a

    .line 96
    .line 97
    iget-boolean v6, v0, Lvt0;->G0:Z

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    iget v6, v0, Lvt0;->I:I

    .line 102
    .line 103
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v6, v0, Lvt0;->x0:Lcwc;

    .line 108
    .line 109
    iget-wide v12, v6, Lcwc;->c:J

    .line 110
    .line 111
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 126
    .line 127
    if-eqz v6, :cond_9

    .line 128
    .line 129
    invoke-virtual {v11}, Ldd0;->getUserConfig()Le7c;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v6, v6, Le7c;->H:I

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    const-wide/16 v14, 0x3e8

    .line 142
    .line 143
    div-long/2addr v6, v14

    .line 144
    long-to-int v6, v6

    .line 145
    invoke-virtual {v11}, Ldd0;->getUserConfig()Le7c;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget v7, v7, Le7c;->H:I

    .line 150
    .line 151
    sub-int/2addr v6, v7

    .line 152
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/16 v6, 0x3c

    .line 158
    .line 159
    :goto_2
    move v7, v9

    .line 160
    :goto_3
    iget-object v10, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-ge v7, v10, :cond_6

    .line 167
    .line 168
    iget-object v10, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 175
    .line 176
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 177
    .line 178
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 179
    .line 180
    cmp-long v14, v14, v12

    .line 181
    .line 182
    if-nez v14, :cond_5

    .line 183
    .line 184
    move-object v5, v10

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_4
    if-nez v5, :cond_7

    .line 190
    .line 191
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 192
    .line 193
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_topPeer;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 197
    .line 198
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 202
    .line 203
    iput-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 204
    .line 205
    iget-object v7, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 211
    .line 212
    invoke-virtual {v11}, Ldd0;->getMessagesController()Ld97;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget v7, v7, Ld97;->U2:I

    .line 217
    .line 218
    div-int/2addr v6, v7

    .line 219
    int-to-double v6, v6

    .line 220
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    add-double/2addr v6, v14

    .line 225
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 226
    .line 227
    iget-object v6, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v7, Lej6;

    .line 230
    .line 231
    const/4 v10, 0x2

    .line 232
    invoke-direct {v7, v10}, Lej6;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/16 v7, 0x14

    .line 245
    .line 246
    if-le v6, v7, :cond_8

    .line 247
    .line 248
    iget-object v6, v11, Lho6;->m1:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v8, v6}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 254
    .line 255
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v7, v7, Lsb7;->a:Lhk3;

    .line 260
    .line 261
    new-instance v10, Lzm6;

    .line 262
    .line 263
    const/4 v14, 0x2

    .line 264
    move-wide v15, v5

    .line 265
    invoke-direct/range {v10 .. v16}, Lzm6;-><init>(Lho6;JID)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ldd0;->getNotificationCenter()Lzk7;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget v6, Lzk7;->W0:I

    .line 276
    .line 277
    new-array v7, v9, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v5, v0, Lvt0;->E:Lnt0;

    .line 283
    .line 284
    iget v6, v0, Lvt0;->I:I

    .line 285
    .line 286
    invoke-virtual {v5, v6, v1, v2}, Lps0;->q(ILjava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    :cond_a
    iget-object v1, v0, Lvt0;->v0:Lus0;

    .line 290
    .line 291
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lvt0;->x:Lmt0;

    .line 295
    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0}, Lvt0;->p()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v1, v0}, Lkz1;->setFullSize(Z)V

    .line 303
    .line 304
    .line 305
    :cond_b
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lvt0;->E(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lvt0;->f:Lut0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lht0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v2}, Lht0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lvt0;->R0:Z

    .line 35
    .line 36
    sget-object v0, Lvt0;->b1:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->E0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvt0;->E0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lvt0;->a1:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget v0, Lvt0;->d1:I

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    sput v0, Lvt0;->d1:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    sput v0, Lvt0;->d1:I

    .line 24
    .line 25
    :cond_2
    :goto_0
    sget p1, Lvt0;->d1:I

    .line 26
    .line 27
    if-lez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lvt0;->n()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lnl;->g2(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {p0}, Lvt0;->n()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lnl;->M3(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvt0;->t0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lvt0;->I:I

    .line 7
    .line 8
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v2, p0, Lvt0;->J:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 45
    .line 46
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v0, 0x7f0ff7bb

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const v0, 0x7f0ff7ba

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Lvs0;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lvs0;-><init>(Lvt0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0ff673

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lsd;->show()V

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    sget v2, Lgkb;->q7:I

    .line 93
    .line 94
    iget-object p0, p0, Lvt0;->G:Lckb;

    .line 95
    .line 96
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_1
    invoke-virtual {p0, v1}, Lvt0;->m(Z)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final w()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvt0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lvt0;->I:I

    .line 8
    .line 9
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v0, Lvt0;->J:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, v0, Lvt0;->I:I

    .line 24
    .line 25
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 30
    .line 31
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    if-ge v6, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 49
    .line 50
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 51
    .line 52
    iget-wide v11, v0, Lvt0;->J:J

    .line 53
    .line 54
    cmp-long v9, v9, v11

    .line 55
    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v8, v7

    .line 60
    :goto_0
    iget-object v3, v0, Lvt0;->P0:Lrq5;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lrq5;->v()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-boolean v3, v0, Lvt0;->f0:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v3, v0, Lvt0;->o0:Lwm0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v3, v0, Lvt0;->b0:Lr7;

    .line 75
    .line 76
    :goto_1
    iget-object v4, v0, Lvt0;->f:Lut0;

    .line 77
    .line 78
    iget-object v6, v0, Lvt0;->G:Lckb;

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    invoke-static {v4, v6, v3, v9}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v0, Lvt0;->P0:Lrq5;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v6, v0, Lvt0;->I:I

    .line 92
    .line 93
    iget-wide v10, v0, Lvt0;->J:J

    .line 94
    .line 95
    invoke-static {v4, v6, v10, v11}, Lkm0;->c(Landroid/content/Context;IJ)Lkm0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v4, v4, Lkm0;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v6, v0, Lvt0;->O0:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/16 v11, 0xa

    .line 111
    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    invoke-virtual {v3}, Lrq5;->M()Lrq5;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const v13, 0x7f0ffb0d

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    new-instance v14, Ljk1;

    .line 126
    .line 127
    invoke-direct {v14, v3, v5}, Ljk1;-><init>(Lrq5;B)V

    .line 128
    .line 129
    .line 130
    const v15, 0x7f080546

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v15, v13, v14, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Lrq5;->k()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move v14, v5

    .line 144
    :goto_2
    if-ge v14, v13, :cond_a

    .line 145
    .line 146
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    check-cast v15, Ljm0;

    .line 153
    .line 154
    iget-object v9, v15, Ljm0;->c:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v7, Lqc;

    .line 157
    .line 158
    invoke-direct {v7, v11}, Lqc;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v10, Lrq5;->d:Lckb;

    .line 162
    .line 163
    iget-object v12, v10, Lrq5;->e:Landroid/content/Context;

    .line 164
    .line 165
    if-nez v12, :cond_4

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    move/from16 v16, v13

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_4
    new-instance v16, La8;

    .line 174
    .line 175
    iget-object v12, v10, Lrq5;->e:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v5, v10, Lrq5;->d:Lckb;

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v5

    .line 186
    .line 187
    move-object/from16 v19, v12

    .line 188
    .line 189
    invoke-direct/range {v16 .. v21}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v5, v16

    .line 193
    .line 194
    const/high16 v16, 0x41900000    # 18.0f

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move-object/from16 v17, v4

    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-virtual {v5, v12, v13, v4, v13}, La8;->setPadding(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v9}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-virtual {v5, v4}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v10, Lrq5;->C0:Ljava/lang/Integer;

    .line 221
    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    iget-object v4, v10, Lrq5;->D0:Ljava/lang/Integer;

    .line 225
    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    sget v4, Lgkb;->E8:I

    .line 229
    .line 230
    sget v9, Lgkb;->F8:I

    .line 231
    .line 232
    invoke-virtual {v5, v4, v9}, La8;->c(II)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    sget v4, Lgkb;->E8:I

    .line 237
    .line 238
    invoke-static {v4, v11}, Lgkb;->w0(ILckb;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    :goto_3
    iget-object v9, v10, Lrq5;->D0:Ljava/lang/Integer;

    .line 248
    .line 249
    if-eqz v9, :cond_7

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    sget v9, Lgkb;->F8:I

    .line 257
    .line 258
    invoke-static {v9, v11}, Lgkb;->w0(ILckb;)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    :goto_4
    invoke-virtual {v5, v4, v9}, La8;->d(II)V

    .line 263
    .line 264
    .line 265
    :goto_5
    iget-object v4, v10, Lrq5;->E0:Ljava/lang/Integer;

    .line 266
    .line 267
    if-eqz v4, :cond_8

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v5, v4}, La8;->setSelectorColor(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    sget v4, Lgkb;->E8:I

    .line 278
    .line 279
    const v9, 0x3df5c28f    # 0.12f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v9, v4}, La8;->i(FI)V

    .line 283
    .line 284
    .line 285
    :goto_6
    new-instance v4, Lfk1;

    .line 286
    .line 287
    invoke-direct {v4, v10, v7}, Lfk1;-><init>(Lrq5;Lqc;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget v4, v10, Lrq5;->j0:I

    .line 294
    .line 295
    const/4 v7, -0x2

    .line 296
    if-lez v4, :cond_9

    .line 297
    .line 298
    int-to-float v4, v4

    .line 299
    invoke-static {v4}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v5, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 304
    .line 305
    .line 306
    iget v4, v10, Lrq5;->j0:I

    .line 307
    .line 308
    invoke-static {v4, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v10, v5, v4}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    const/4 v4, -0x1

    .line 317
    invoke-static {v4, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v10, v5, v7}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-virtual {v10}, Lrq5;->B()La8;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v6, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move/from16 v13, v16

    .line 332
    .line 333
    move-object/from16 v4, v17

    .line 334
    .line 335
    const/16 v11, 0xa

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_a
    const/4 v4, -0x1

    .line 340
    invoke-virtual {v0}, Lvt0;->G()V

    .line 341
    .line 342
    .line 343
    const/high16 v5, 0x43340000    # 180.0f

    .line 344
    .line 345
    invoke-static {v5}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    iput v5, v10, Lrq5;->j0:I

    .line 350
    .line 351
    const v5, 0x7f0ff878

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-instance v6, Lb20;

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    invoke-direct {v6, v3, v10, v7}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 363
    .line 364
    .line 365
    const v7, 0x7f080436

    .line 366
    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-virtual {v3, v7, v5, v6, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Lrq5;->k()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    const/4 v4, -0x1

    .line 377
    :goto_8
    iget-object v5, v0, Lvt0;->M0:Lnkb;

    .line 378
    .line 379
    if-nez v5, :cond_c

    .line 380
    .line 381
    if-nez v1, :cond_c

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    const/4 v5, 0x0

    .line 386
    :goto_9
    const v6, 0x7f0ff7b6

    .line 387
    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    new-instance v7, Lus0;

    .line 395
    .line 396
    const/16 v9, 0x9

    .line 397
    .line 398
    invoke-direct {v7, v0, v9}, Lus0;-><init>(Lvt0;B)V

    .line 399
    .line 400
    .line 401
    const v9, 0x7f080555

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v9, v6, v7, v5}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v0, Lvt0;->M0:Lnkb;

    .line 408
    .line 409
    if-nez v5, :cond_d

    .line 410
    .line 411
    iget-boolean v5, v0, Lvt0;->d0:Z

    .line 412
    .line 413
    if-eqz v5, :cond_d

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    const/4 v5, 0x0

    .line 418
    :goto_a
    const v6, 0x7f0ff7a7

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    new-instance v9, Lus0;

    .line 427
    .line 428
    const/16 v10, 0xa

    .line 429
    .line 430
    invoke-direct {v9, v0, v10}, Lus0;-><init>(Lvt0;B)V

    .line 431
    .line 432
    .line 433
    const v10, 0x7f080675

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v10, v6, v9, v5}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 437
    .line 438
    .line 439
    const v5, 0x7f0ff7b5

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    new-instance v6, Ld7c;

    .line 447
    .line 448
    const/4 v7, 0x5

    .line 449
    invoke-direct {v6, v7, v0, v1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 450
    .line 451
    .line 452
    const v9, 0x7f080663

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    invoke-virtual {v3, v9, v5, v6, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lvt0;->M0:Lnkb;

    .line 460
    .line 461
    if-nez v5, :cond_e

    .line 462
    .line 463
    if-eqz v2, :cond_e

    .line 464
    .line 465
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 466
    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    goto :goto_b

    .line 471
    :cond_e
    const/4 v2, 0x0

    .line 472
    :goto_b
    const v5, 0x7f0ffd8f

    .line 473
    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    new-instance v6, Lus0;

    .line 481
    .line 482
    const/16 v9, 0xb

    .line 483
    .line 484
    invoke-direct {v6, v0, v9}, Lus0;-><init>(Lvt0;B)V

    .line 485
    .line 486
    .line 487
    const v9, 0x7f0805c4

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v9, v5, v6, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lvt0;->M0:Lnkb;

    .line 494
    .line 495
    if-nez v2, :cond_f

    .line 496
    .line 497
    if-nez v1, :cond_f

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    goto :goto_c

    .line 501
    :cond_f
    const/4 v2, 0x0

    .line 502
    :goto_c
    const v5, 0x7f0ff7a4

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    new-instance v6, Lus0;

    .line 511
    .line 512
    const/16 v9, 0xc

    .line 513
    .line 514
    invoke-direct {v6, v0, v9}, Lus0;-><init>(Lvt0;B)V

    .line 515
    .line 516
    .line 517
    const v9, 0x7f080466

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v9, v5, v6, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lvt0;->M0:Lnkb;

    .line 524
    .line 525
    if-nez v2, :cond_10

    .line 526
    .line 527
    if-nez v1, :cond_10

    .line 528
    .line 529
    const/4 v1, 0x1

    .line 530
    goto :goto_d

    .line 531
    :cond_10
    const/4 v1, 0x0

    .line 532
    :goto_d
    const v2, 0x7f0ff7b4

    .line 533
    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    new-instance v5, Lus0;

    .line 541
    .line 542
    const/16 v6, 0xd

    .line 543
    .line 544
    invoke-direct {v5, v0, v6}, Lus0;-><init>(Lvt0;B)V

    .line 545
    .line 546
    .line 547
    const v6, 0x7f08065a

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v6, v2, v5, v1}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lvt0;->M0:Lnkb;

    .line 554
    .line 555
    if-nez v1, :cond_12

    .line 556
    .line 557
    if-eqz v8, :cond_12

    .line 558
    .line 559
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 560
    .line 561
    if-nez v1, :cond_11

    .line 562
    .line 563
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 564
    .line 565
    if-eqz v1, :cond_12

    .line 566
    .line 567
    :cond_11
    const/4 v1, 0x1

    .line 568
    goto :goto_e

    .line 569
    :cond_12
    const/4 v1, 0x0

    .line 570
    :goto_e
    const v2, 0x7f0ff7b9

    .line 571
    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v5, Lus0;

    .line 579
    .line 580
    const/16 v8, 0xe

    .line 581
    .line 582
    invoke-direct {v5, v0, v8}, Lus0;-><init>(Lvt0;B)V

    .line 583
    .line 584
    .line 585
    const v8, 0x7f080579

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v8, v2, v5, v1}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 589
    .line 590
    .line 591
    iget v1, v0, Lvt0;->S:I

    .line 592
    .line 593
    sget v2, Lgkb;->d6:I

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    invoke-static {v6, v2, v13}, Lgkb;->x0([ZIZ)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eq v1, v2, :cond_16

    .line 601
    .line 602
    iget v1, v0, Lvt0;->S:I

    .line 603
    .line 604
    invoke-static {v1}, Lnl;->B(I)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const v2, 0x3f389375    # 0.721f

    .line 609
    .line 610
    .line 611
    cmpl-float v1, v1, v2

    .line 612
    .line 613
    if-ltz v1, :cond_13

    .line 614
    .line 615
    move v1, v4

    .line 616
    goto :goto_f

    .line 617
    :cond_13
    const v1, -0xe7e7e7

    .line 618
    .line 619
    .line 620
    :goto_f
    invoke-static {v1}, Lnl;->B(I)F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    cmpl-float v2, v5, v2

    .line 625
    .line 626
    if-ltz v2, :cond_14

    .line 627
    .line 628
    const/high16 v12, -0x1000000

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_14
    move v12, v4

    .line 632
    :goto_10
    const v2, 0x3f59999a    # 0.85f

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v12}, Lgkb;->r1(FI)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const v4, 0x3dcccccd    # 0.1f

    .line 640
    .line 641
    .line 642
    invoke-static {v4, v12}, Lgkb;->r1(FI)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v3, v1}, Lrq5;->S(I)V

    .line 647
    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    :goto_11
    invoke-virtual {v3}, Lrq5;->A()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-ge v13, v1, :cond_16

    .line 655
    .line 656
    invoke-virtual {v3, v13}, Lrq5;->z(I)Landroid/view/View;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    instance-of v5, v1, La8;

    .line 661
    .line 662
    if-eqz v5, :cond_15

    .line 663
    .line 664
    check-cast v1, La8;

    .line 665
    .line 666
    invoke-virtual {v1, v12, v2}, La8;->d(II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v4}, La8;->setSelectorColor(I)V

    .line 670
    .line 671
    .line 672
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_16
    invoke-virtual {v3, v7}, Lrq5;->Y(I)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lvt0;->n:Landroid/graphics/Rect;

    .line 679
    .line 680
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 681
    .line 682
    neg-int v0, v0

    .line 683
    int-to-float v0, v0

    .line 684
    const/4 v1, 0x0

    .line 685
    invoke-virtual {v3, v0, v1}, Lrq5;->d0(FF)V

    .line 686
    .line 687
    .line 688
    const/4 v0, 0x1

    .line 689
    iput-boolean v0, v3, Lrq5;->l0:Z

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    iput-boolean v13, v3, Lrq5;->t:Z

    .line 693
    .line 694
    iput-short v13, v3, Lrq5;->s:S

    .line 695
    .line 696
    invoke-virtual {v3}, Lrq5;->c0()V

    .line 697
    .line 698
    .line 699
    return-void
.end method

.method public final x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V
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
    iput-object v2, v0, Lvt0;->x0:Lcwc;

    .line 8
    .line 9
    iget v3, v2, Lcwc;->a:I

    .line 10
    .line 11
    iput v3, v0, Lvt0;->I:I

    .line 12
    .line 13
    iget-wide v4, v2, Lcwc;->b:J

    .line 14
    .line 15
    iput-wide v4, v0, Lvt0;->K:J

    .line 16
    .line 17
    iget-wide v4, v2, Lcwc;->c:J

    .line 18
    .line 19
    iput-wide v4, v0, Lvt0;->J:J

    .line 20
    .line 21
    iget v4, v2, Lcwc;->h:I

    .line 22
    .line 23
    iput v4, v0, Lvt0;->M:I

    .line 24
    .line 25
    iget-wide v4, v2, Lcwc;->i:J

    .line 26
    .line 27
    iput-wide v4, v0, Lvt0;->N:J

    .line 28
    .line 29
    iget-object v4, v2, Lcwc;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v0, Lvt0;->O:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, v2, Lcwc;->g:I

    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v8, 0x0

    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v8

    .line 42
    :goto_0
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move-object v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v9, v0, Lvt0;->J:J

    .line 52
    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_1
    :try_start_0
    new-instance v9, Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-static {v10}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    int-to-float v10, v10

    .line 77
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v4, v9, v8, v6, v8}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    iget-object v9, v0, Lvt0;->Y:Lst0;

    .line 89
    .line 90
    invoke-virtual {v9, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    move-object v4, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget v4, v0, Lvt0;->I:I

    .line 98
    .line 99
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v10, v0, Lvt0;->J:J

    .line 104
    .line 105
    invoke-virtual {v4, v10, v11}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_2
    iget-object v10, v0, Lvt0;->G:Lckb;

    .line 110
    .line 111
    const/4 v11, 0x2

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-boolean v12, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 115
    .line 116
    if-nez v12, :cond_4

    .line 117
    .line 118
    :cond_3
    if-eqz v4, :cond_5

    .line 119
    .line 120
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 121
    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 125
    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const v13, 0x7f08083f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iput-object v12, v0, Lvt0;->N0:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-object v13, v0, Lvt0;->N0:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    sget v14, Lgkb;->Di:I

    .line 156
    .line 157
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    invoke-static {v12, v13, v14, v10, v15}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    iget-object v12, v0, Lvt0;->N0:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    const/16 v13, 0xff

    .line 165
    .line 166
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const/high16 v13, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v13}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v12, v13}, Loia;->setDrawablePadding(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    new-instance v13, Lwc5;

    .line 187
    .line 188
    invoke-direct {v13, v0, v11}, Lwc5;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v12, v0, Lvt0;->o0:Lwm0;

    .line 195
    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    iget-object v13, v2, Lcwc;->e:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    :goto_3
    if-eqz v3, :cond_7

    .line 208
    .line 209
    iget-boolean v14, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 210
    .line 211
    if-eqz v14, :cond_7

    .line 212
    .line 213
    const/4 v14, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move v14, v8

    .line 216
    :goto_4
    new-instance v15, Lxgb;

    .line 217
    .line 218
    move/from16 v16, v11

    .line 219
    .line 220
    const/high16 v11, 0x41500000    # 13.0f

    .line 221
    .line 222
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-direct {v15, v13, v11, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 227
    .line 228
    .line 229
    iput-object v15, v12, Lwm0;->U:Lxgb;

    .line 230
    .line 231
    if-nez v14, :cond_8

    .line 232
    .line 233
    iput-object v6, v12, Lwm0;->V:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    iput-object v6, v12, Lwm0;->W:Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v11, 0x7f08083d

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iput-object v7, v12, Lwm0;->V:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const v11, 0x7f08083e

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iput-object v7, v12, Lwm0;->W:Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move/from16 v16, v11

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 288
    .line 289
    .line 290
    iget v11, v0, Lvt0;->I:I

    .line 291
    .line 292
    invoke-static {v11}, Lho6;->d0(I)Lho6;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    iget-object v11, v11, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 297
    .line 298
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    move v13, v8

    .line 305
    :goto_6
    if-ge v13, v12, :cond_a

    .line 306
    .line 307
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 314
    .line 315
    move-object/from16 v18, v7

    .line 316
    .line 317
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 318
    .line 319
    move-object/from16 v19, v9

    .line 320
    .line 321
    iget-wide v8, v0, Lvt0;->J:J

    .line 322
    .line 323
    cmp-long v6, v6, v8

    .line 324
    .line 325
    if-eqz v6, :cond_b

    .line 326
    .line 327
    move-object/from16 v7, v18

    .line 328
    .line 329
    move-object/from16 v9, v19

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move-object/from16 v18, v7

    .line 333
    .line 334
    move-object/from16 v19, v9

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    :cond_b
    iget-boolean v6, v0, Lvt0;->G0:Z

    .line 338
    .line 339
    if-nez v6, :cond_e

    .line 340
    .line 341
    if-nez v5, :cond_e

    .line 342
    .line 343
    if-eqz v4, :cond_d

    .line 344
    .line 345
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 346
    .line 347
    if-eqz v4, :cond_c

    .line 348
    .line 349
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 350
    .line 351
    if-eqz v4, :cond_c

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-virtual {v0, v4, v6}, Lvt0;->g(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V

    .line 355
    .line 356
    .line 357
    :goto_7
    const/4 v8, 0x1

    .line 358
    goto :goto_8

    .line 359
    :cond_c
    const/4 v6, 0x0

    .line 360
    goto :goto_7

    .line 361
    :cond_d
    const/4 v6, 0x0

    .line 362
    iget v4, v0, Lvt0;->I:I

    .line 363
    .line 364
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v7, Lxs0;

    .line 369
    .line 370
    const/4 v8, 0x1

    .line 371
    invoke-direct {v7, v0, v8}, Lxs0;-><init>(Lvt0;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v3, v6, v8, v7}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 375
    .line 376
    .line 377
    :goto_8
    iget-boolean v4, v2, Lcwc;->p:Z

    .line 378
    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    iget-boolean v4, v0, Lvt0;->g0:Z

    .line 382
    .line 383
    invoke-virtual {v0, v8, v6, v4}, Lvt0;->C(ZZZ)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object v4, v0, Lvt0;->M0:Lnkb;

    .line 387
    .line 388
    if-nez v4, :cond_f

    .line 389
    .line 390
    const v4, 0x7f0900ee

    .line 391
    .line 392
    .line 393
    const v6, 0x7f08009a

    .line 394
    .line 395
    .line 396
    move-object/from16 v7, v18

    .line 397
    .line 398
    invoke-virtual {v7, v4, v6}, Lq6;->a(II)Lr7;

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_f
    move-object/from16 v7, v18

    .line 403
    .line 404
    :goto_9
    new-instance v4, Lvm0;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-direct {v4, v6}, Lvm0;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    iput-object v4, v0, Lvt0;->c0:Lvm0;

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-virtual {v7, v6, v4}, Lq6;->d(ILandroid/graphics/drawable/Drawable;)Lr7;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iput-object v4, v0, Lvt0;->b0:Lr7;

    .line 421
    .line 422
    new-instance v7, Lzs0;

    .line 423
    .line 424
    const/4 v8, 0x1

    .line 425
    invoke-direct {v7, v0, v8}, Lzs0;-><init>(Lvt0;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v7}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lft0;

    .line 432
    .line 433
    invoke-direct {v4, v0, v6}, Lft0;-><init>(Lvt0;B)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v7, v19

    .line 437
    .line 438
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10, v6}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v6, v0, Lvt0;->E:Lnt0;

    .line 446
    .line 447
    invoke-virtual {v6, v3}, Lps0;->setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 448
    .line 449
    .line 450
    if-nez v5, :cond_11

    .line 451
    .line 452
    iget v3, v0, Lvt0;->I:I

    .line 453
    .line 454
    iget-wide v7, v0, Lvt0;->J:J

    .line 455
    .line 456
    invoke-virtual {v6, v3, v7, v8}, Lps0;->p(IJ)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v2, Lcwc;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 460
    .line 461
    if-eqz v14, :cond_11

    .line 462
    .line 463
    iget-boolean v5, v14, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 464
    .line 465
    if-eqz v5, :cond_11

    .line 466
    .line 467
    iget v5, v0, Lvt0;->I:I

    .line 468
    .line 469
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 470
    .line 471
    .line 472
    iget-wide v7, v0, Lvt0;->J:J

    .line 473
    .line 474
    sget-boolean v5, Lho6;->f2:Z

    .line 475
    .line 476
    invoke-static {v5, v7, v8}, Lho6;->B0(IJ)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_11

    .line 481
    .line 482
    if-nez v3, :cond_10

    .line 483
    .line 484
    iget v3, v0, Lvt0;->I:I

    .line 485
    .line 486
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-wide v7, v0, Lvt0;->J:J

    .line 491
    .line 492
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    :cond_10
    if-eqz v3, :cond_11

    .line 501
    .line 502
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 503
    .line 504
    if-eqz v5, :cond_11

    .line 505
    .line 506
    iget v5, v0, Lvt0;->I:I

    .line 507
    .line 508
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 509
    .line 510
    .line 511
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 512
    .line 513
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 514
    .line 515
    const/4 v8, 0x1

    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-static {v5, v15, v8, v8}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_11

    .line 526
    .line 527
    iget v5, v0, Lvt0;->I:I

    .line 528
    .line 529
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iget v7, v0, Lvt0;->I:I

    .line 534
    .line 535
    invoke-static {v7, v8, v3}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-virtual {v5, v3, v7}, Lho6;->n1(Lvj5;I)V

    .line 541
    .line 542
    .line 543
    :cond_11
    iget-object v3, v2, Lcwc;->q:Lorg/telegram/tgnet/TLObject;

    .line 544
    .line 545
    if-eqz v3, :cond_12

    .line 546
    .line 547
    invoke-virtual {v0}, Lvt0;->s()V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :cond_12
    iget v3, v2, Lcwc;->g:I

    .line 553
    .line 554
    sget v5, Lzk7;->A1:I

    .line 555
    .line 556
    const/4 v7, 0x4

    .line 557
    const/16 v8, 0x42

    .line 558
    .line 559
    const-string v9, "android"

    .line 560
    .line 561
    packed-switch v3, :pswitch_data_0

    .line 562
    .line 563
    .line 564
    goto/16 :goto_f

    .line 565
    .line 566
    :pswitch_0
    iget-boolean v1, v0, Lvt0;->G0:Z

    .line 567
    .line 568
    if-nez v1, :cond_27

    .line 569
    .line 570
    iget v0, v0, Lvt0;->I:I

    .line 571
    .line 572
    iget-object v1, v2, Lcwc;->f:Ljava/lang/String;

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-virtual {v6, v0, v1, v7}, Lps0;->q(ILjava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_f

    .line 579
    .line 580
    :pswitch_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;

    .line 581
    .line 582
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->platform:Ljava/lang/String;

    .line 586
    .line 587
    iget-wide v2, v2, Lcwc;->d:J

    .line 588
    .line 589
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->query_id:J

    .line 590
    .line 591
    if-eqz v4, :cond_13

    .line 592
    .line 593
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 594
    .line 595
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 599
    .line 600
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 605
    .line 606
    :cond_13
    iget v2, v0, Lvt0;->I:I

    .line 607
    .line 608
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Loc;

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-direct {v3, v6}, Loc;-><init>(B)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lc;

    .line 619
    .line 620
    const/16 v5, 0x13

    .line 621
    .line 622
    invoke-direct {v4, v0, v5}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1, v3, v4, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 626
    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :pswitch_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;

    .line 631
    .line 632
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;-><init>()V

    .line 633
    .line 634
    .line 635
    iget v5, v0, Lvt0;->I:I

    .line 636
    .line 637
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget-wide v6, v2, Lcwc;->c:J

    .line 642
    .line 643
    invoke-virtual {v5, v6, v7}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 648
    .line 649
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->platform:Ljava/lang/String;

    .line 650
    .line 651
    instance-of v5, v1, Lvr1;

    .line 652
    .line 653
    if-eqz v5, :cond_15

    .line 654
    .line 655
    check-cast v1, Lvr1;

    .line 656
    .line 657
    invoke-virtual {v1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-eqz v5, :cond_14

    .line 662
    .line 663
    invoke-virtual {v1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    goto :goto_a

    .line 672
    :cond_14
    iget-object v1, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 673
    .line 674
    invoke-static {v1}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    goto :goto_a

    .line 679
    :cond_15
    iget v1, v0, Lvt0;->I:I

    .line 680
    .line 681
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iget-wide v5, v2, Lcwc;->b:J

    .line 686
    .line 687
    invoke-virtual {v1, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :goto_a
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 692
    .line 693
    iget-boolean v1, v2, Lcwc;->o:Z

    .line 694
    .line 695
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->compact:Z

    .line 696
    .line 697
    iget-boolean v1, v2, Lcwc;->p:Z

    .line 698
    .line 699
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->fullscreen:Z

    .line 700
    .line 701
    iget-object v1, v2, Lcwc;->l:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_16

    .line 708
    .line 709
    iget-object v1, v2, Lcwc;->l:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->start_param:Ljava/lang/String;

    .line 712
    .line 713
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 714
    .line 715
    or-int/lit8 v1, v1, 0x2

    .line 716
    .line 717
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 718
    .line 719
    :cond_16
    if-eqz v4, :cond_17

    .line 720
    .line 721
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 722
    .line 723
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 727
    .line 728
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 733
    .line 734
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 735
    .line 736
    const/16 v17, 0x1

    .line 737
    .line 738
    or-int/lit8 v1, v1, 0x1

    .line 739
    .line 740
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 741
    .line 742
    :cond_17
    iget v1, v0, Lvt0;->I:I

    .line 743
    .line 744
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v2, Lrs0;

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-direct {v2, v0, v6}, Lrs0;-><init>(Lvt0;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 755
    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :pswitch_3
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;

    .line 760
    .line 761
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;-><init>()V

    .line 762
    .line 763
    .line 764
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;

    .line 765
    .line 766
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;-><init>()V

    .line 767
    .line 768
    .line 769
    iget-object v6, v2, Lcwc;->j:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 770
    .line 771
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$BotApp;->id:J

    .line 772
    .line 773
    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;->id:J

    .line 774
    .line 775
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$BotApp;->access_hash:J

    .line 776
    .line 777
    iput-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;->access_hash:J

    .line 778
    .line 779
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->app:Lorg/telegram/tgnet/TLRPC$InputBotApp;

    .line 780
    .line 781
    iget-boolean v5, v2, Lcwc;->k:Z

    .line 782
    .line 783
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->write_allowed:Z

    .line 784
    .line 785
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->platform:Ljava/lang/String;

    .line 786
    .line 787
    instance-of v5, v1, Lvr1;

    .line 788
    .line 789
    if-eqz v5, :cond_19

    .line 790
    .line 791
    check-cast v1, Lvr1;

    .line 792
    .line 793
    invoke-virtual {v1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    if-eqz v5, :cond_18

    .line 798
    .line 799
    invoke-virtual {v1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v1}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    goto :goto_b

    .line 808
    :cond_18
    iget-object v1, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 809
    .line 810
    invoke-static {v1}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    goto :goto_b

    .line 815
    :cond_19
    iget-object v1, v2, Lcwc;->m:Lorg/telegram/tgnet/TLRPC$User;

    .line 816
    .line 817
    invoke-static {v1}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    :goto_b
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 822
    .line 823
    iget-boolean v1, v2, Lcwc;->o:Z

    .line 824
    .line 825
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->compact:Z

    .line 826
    .line 827
    iget-boolean v1, v2, Lcwc;->p:Z

    .line 828
    .line 829
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->fullscreen:Z

    .line 830
    .line 831
    iget-object v1, v2, Lcwc;->l:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-nez v1, :cond_1a

    .line 838
    .line 839
    iget-object v1, v2, Lcwc;->l:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->start_param:Ljava/lang/String;

    .line 842
    .line 843
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 844
    .line 845
    or-int/lit8 v1, v1, 0x2

    .line 846
    .line 847
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 848
    .line 849
    :cond_1a
    if-eqz v4, :cond_1b

    .line 850
    .line 851
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 852
    .line 853
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 857
    .line 858
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 863
    .line 864
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 865
    .line 866
    or-int/2addr v1, v7

    .line 867
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 868
    .line 869
    :cond_1b
    iget v1, v0, Lvt0;->I:I

    .line 870
    .line 871
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    new-instance v2, Lrs0;

    .line 876
    .line 877
    const/4 v4, 0x5

    .line 878
    invoke-direct {v2, v0, v4}, Lrs0;-><init>(Lvt0;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v3, v2, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 882
    .line 883
    .line 884
    goto/16 :goto_f

    .line 885
    .line 886
    :pswitch_4
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;

    .line 887
    .line 888
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;-><init>()V

    .line 889
    .line 890
    .line 891
    iget v3, v0, Lvt0;->I:I

    .line 892
    .line 893
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    iget-wide v10, v0, Lvt0;->J:J

    .line 898
    .line 899
    invoke-virtual {v3, v10, v11}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 904
    .line 905
    iget v3, v0, Lvt0;->I:I

    .line 906
    .line 907
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-wide v10, v0, Lvt0;->J:J

    .line 912
    .line 913
    invoke-virtual {v3, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 918
    .line 919
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->platform:Ljava/lang/String;

    .line 920
    .line 921
    iget-boolean v3, v2, Lcwc;->o:Z

    .line 922
    .line 923
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->compact:Z

    .line 924
    .line 925
    iget-boolean v3, v2, Lcwc;->p:Z

    .line 926
    .line 927
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->fullscreen:Z

    .line 928
    .line 929
    iget-object v2, v2, Lcwc;->f:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->url:Ljava/lang/String;

    .line 932
    .line 933
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 934
    .line 935
    or-int/lit8 v2, v2, 0x2

    .line 936
    .line 937
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 938
    .line 939
    if-eqz v4, :cond_1c

    .line 940
    .line 941
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 942
    .line 943
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 944
    .line 945
    .line 946
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 947
    .line 948
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 953
    .line 954
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 955
    .line 956
    or-int/2addr v2, v7

    .line 957
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 958
    .line 959
    :cond_1c
    iget v2, v0, Lvt0;->I:I

    .line 960
    .line 961
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    new-instance v3, Lrs0;

    .line 966
    .line 967
    move/from16 v4, v16

    .line 968
    .line 969
    invoke-direct {v3, v0, v4}, Lrs0;-><init>(Lvt0;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 973
    .line 974
    .line 975
    iget v1, v0, Lvt0;->I:I

    .line 976
    .line 977
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v0, v5}, Lzk7;->b(Lvk7;I)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_f

    .line 985
    .line 986
    :pswitch_5
    const/4 v6, 0x0

    .line 987
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;

    .line 988
    .line 989
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;-><init>()V

    .line 990
    .line 991
    .line 992
    iget-byte v3, v2, Lcwc;->n:B

    .line 993
    .line 994
    const/16 v17, 0x1

    .line 995
    .line 996
    and-int/lit8 v3, v3, 0x1

    .line 997
    .line 998
    if-eqz v3, :cond_1d

    .line 999
    .line 1000
    const/4 v3, 0x1

    .line 1001
    goto :goto_c

    .line 1002
    :cond_1d
    move v3, v6

    .line 1003
    :goto_c
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->from_switch_webview:Z

    .line 1004
    .line 1005
    iget v3, v0, Lvt0;->I:I

    .line 1006
    .line 1007
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    iget-wide v7, v0, Lvt0;->J:J

    .line 1012
    .line 1013
    invoke-virtual {v3, v7, v8}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1018
    .line 1019
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->platform:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-byte v3, v2, Lcwc;->n:B

    .line 1022
    .line 1023
    const/16 v16, 0x2

    .line 1024
    .line 1025
    and-int/lit8 v3, v3, 0x2

    .line 1026
    .line 1027
    if-eqz v3, :cond_1e

    .line 1028
    .line 1029
    const/4 v8, 0x1

    .line 1030
    goto :goto_d

    .line 1031
    :cond_1e
    move v8, v6

    .line 1032
    :goto_d
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->from_side_menu:Z

    .line 1033
    .line 1034
    iget-boolean v3, v2, Lcwc;->o:Z

    .line 1035
    .line 1036
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->compact:Z

    .line 1037
    .line 1038
    iget-boolean v3, v2, Lcwc;->p:Z

    .line 1039
    .line 1040
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->fullscreen:Z

    .line 1041
    .line 1042
    if-eqz v4, :cond_1f

    .line 1043
    .line 1044
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1045
    .line 1046
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1050
    .line 1051
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 1056
    .line 1057
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1058
    .line 1059
    const/16 v17, 0x1

    .line 1060
    .line 1061
    or-int/lit8 v3, v3, 0x1

    .line 1062
    .line 1063
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1064
    .line 1065
    :cond_1f
    iget-object v3, v2, Lcwc;->f:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-nez v3, :cond_20

    .line 1072
    .line 1073
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1074
    .line 1075
    or-int/lit8 v3, v3, 0x8

    .line 1076
    .line 1077
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1078
    .line 1079
    iget-object v3, v2, Lcwc;->f:Ljava/lang/String;

    .line 1080
    .line 1081
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->url:Ljava/lang/String;

    .line 1082
    .line 1083
    :cond_20
    iget-object v3, v2, Lcwc;->l:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-nez v3, :cond_21

    .line 1090
    .line 1091
    iget-object v2, v2, Lcwc;->l:Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->start_param:Ljava/lang/String;

    .line 1094
    .line 1095
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1096
    .line 1097
    or-int/lit8 v2, v2, 0x10

    .line 1098
    .line 1099
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 1100
    .line 1101
    :cond_21
    iget v2, v0, Lvt0;->I:I

    .line 1102
    .line 1103
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-instance v3, Lrs0;

    .line 1108
    .line 1109
    const/4 v4, 0x3

    .line 1110
    invoke-direct {v3, v0, v4}, Lrs0;-><init>(Lvt0;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_f

    .line 1117
    .line 1118
    :pswitch_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;

    .line 1119
    .line 1120
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    iget v3, v0, Lvt0;->I:I

    .line 1124
    .line 1125
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    iget-wide v10, v0, Lvt0;->K:J

    .line 1130
    .line 1131
    invoke-virtual {v3, v10, v11}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1136
    .line 1137
    iget v3, v0, Lvt0;->I:I

    .line 1138
    .line 1139
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    iget-wide v10, v0, Lvt0;->J:J

    .line 1144
    .line 1145
    invoke-virtual {v3, v10, v11}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1150
    .line 1151
    iput-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->platform:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-boolean v3, v2, Lcwc;->o:Z

    .line 1154
    .line 1155
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->compact:Z

    .line 1156
    .line 1157
    iget-boolean v3, v2, Lcwc;->p:Z

    .line 1158
    .line 1159
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->fullscreen:Z

    .line 1160
    .line 1161
    iget-object v2, v2, Lcwc;->f:Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v2, :cond_22

    .line 1164
    .line 1165
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->url:Ljava/lang/String;

    .line 1166
    .line 1167
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1168
    .line 1169
    const/16 v16, 0x2

    .line 1170
    .line 1171
    or-int/lit8 v2, v2, 0x2

    .line 1172
    .line 1173
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1174
    .line 1175
    :cond_22
    iget v2, v0, Lvt0;->M:I

    .line 1176
    .line 1177
    const-wide/16 v8, 0x0

    .line 1178
    .line 1179
    if-eqz v2, :cond_24

    .line 1180
    .line 1181
    iget v2, v0, Lvt0;->I:I

    .line 1182
    .line 1183
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 1184
    .line 1185
    .line 1186
    iget v2, v0, Lvt0;->M:I

    .line 1187
    .line 1188
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 1189
    .line 1190
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 1194
    .line 1195
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1196
    .line 1197
    iget-wide v10, v0, Lvt0;->N:J

    .line 1198
    .line 1199
    cmp-long v2, v10, v8

    .line 1200
    .line 1201
    if-eqz v2, :cond_23

    .line 1202
    .line 1203
    iget v2, v0, Lvt0;->I:I

    .line 1204
    .line 1205
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    iget-wide v8, v0, Lvt0;->N:J

    .line 1210
    .line 1211
    invoke-virtual {v2, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1216
    .line 1217
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1218
    .line 1219
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 1220
    .line 1221
    or-int/lit8 v3, v3, 0x20

    .line 1222
    .line 1223
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 1224
    .line 1225
    :cond_23
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1226
    .line 1227
    const/16 v17, 0x1

    .line 1228
    .line 1229
    or-int/lit8 v2, v2, 0x1

    .line 1230
    .line 1231
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1232
    .line 1233
    goto :goto_e

    .line 1234
    :cond_24
    iget-wide v2, v0, Lvt0;->N:J

    .line 1235
    .line 1236
    cmp-long v2, v2, v8

    .line 1237
    .line 1238
    if-eqz v2, :cond_25

    .line 1239
    .line 1240
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 1241
    .line 1242
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1246
    .line 1247
    iget v3, v0, Lvt0;->I:I

    .line 1248
    .line 1249
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    iget-wide v8, v0, Lvt0;->N:J

    .line 1254
    .line 1255
    invoke-virtual {v3, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1260
    .line 1261
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1262
    .line 1263
    const/16 v17, 0x1

    .line 1264
    .line 1265
    or-int/lit8 v2, v2, 0x1

    .line 1266
    .line 1267
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1268
    .line 1269
    :cond_25
    :goto_e
    if-eqz v4, :cond_26

    .line 1270
    .line 1271
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1272
    .line 1273
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 1283
    .line 1284
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1285
    .line 1286
    or-int/2addr v2, v7

    .line 1287
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1288
    .line 1289
    :cond_26
    iget v2, v0, Lvt0;->I:I

    .line 1290
    .line 1291
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    new-instance v3, Lrs0;

    .line 1296
    .line 1297
    invoke-direct {v3, v0, v7}, Lrs0;-><init>(Lvt0;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1301
    .line 1302
    .line 1303
    iget v1, v0, Lvt0;->I:I

    .line 1304
    .line 1305
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v1, v0, v5}, Lzk7;->b(Lvk7;I)V

    .line 1310
    .line 1311
    .line 1312
    :cond_27
    :goto_f
    return-void

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(IZZ)V
    .locals 10

    .line 1
    iget v0, p0, Lvt0;->S:I

    .line 2
    .line 3
    const v1, 0x3eb33333    # 0.35f

    .line 4
    .line 5
    .line 6
    const v2, -0x42333333    # -0.1f

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, p1}, Lgkb;->a(FFI)I

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqs0;

    .line 13
    .line 14
    invoke-direct {v1}, Lqs0;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lvt0;->W:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lvt0;->S:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    iget-object v4, v1, Lqs0;->a:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    iget-object v5, p0, Lvt0;->G:Lckb;

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v5}, Lqs0;->c(Landroid/util/SparseIntArray;ILckb;)V

    .line 31
    .line 32
    .line 33
    iput-boolean p2, p0, Lvt0;->W:Z

    .line 34
    .line 35
    invoke-static {p1}, Lfk2;->h(I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-wide v8, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpg-double p2, v6, v8

    .line 45
    .line 46
    if-gez p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p2, v3

    .line 51
    :goto_1
    iput-boolean p2, p0, Lvt0;->U:Z

    .line 52
    .line 53
    iget-boolean p2, p0, Lvt0;->W:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move v3, p1

    .line 58
    :cond_2
    iget-object p2, v1, Lqs0;->b:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v1, p2, v3, v5}, Lqs0;->c(Landroid/util/SparseIntArray;ILckb;)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    new-array p2, p2, [F

    .line 67
    .line 68
    fill-array-data p2, :array_0

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-wide/16 v2, 0xc8

    .line 76
    .line 77
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object p3, Ld03;->f:Ld03;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lat0;

    .line 87
    .line 88
    invoke-direct {p3, p0, v0, p1, v1}, Lat0;-><init>(Lvt0;IILqs0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Llt0;

    .line 95
    .line 96
    invoke-direct {p3, p0, v0, p1, v1}, Llt0;-><init>(Lvt0;IILqs0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iput p1, p0, Lvt0;->S:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lvt0;->i()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lvt0;->f:Lut0;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lvt0;->S:I

    .line 117
    .line 118
    iget-object p3, p0, Lvt0;->Y:Lst0;

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    const/high16 p2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v1, p3, p2}, Lqs0;->b(Lorg/telegram/ui/ActionBar/a;F)V

    .line 126
    .line 127
    .line 128
    sget p2, Lgkb;->xj:I

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Lqs0;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lvt0;->a:I

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p0}, Lvt0;->J()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt0;->a1:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvt0;->a1:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lvt0;->E0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget p1, Lvt0;->d1:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    sput p1, Lvt0;->d1:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget p1, Lvt0;->d1:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    sput p1, Lvt0;->d1:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    sget p1, Lvt0;->d1:I

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lvt0;->n()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lnl;->g2(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p0}, Lvt0;->n()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lnl;->M3(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
