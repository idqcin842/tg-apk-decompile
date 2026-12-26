.class public abstract Lx81;
.super Lo81;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final Q1:[I


# instance fields
.field public A1:Lxgb;

.field public B1:Lv8c;

.field public C1:Lv8c;

.field public D1:Lv81;

.field public E1:F

.field public F1:F

.field public final G1:Lsm;

.field public final H1:Lsm;

.field public final I1:Lsm;

.field public final J1:Lsm;

.field public K1:Z

.field public L1:Z

.field public M1:Z

.field public N1:Z

.field public O1:Z

.field public final P1:Lt81;

.field public final S0:Landroid/widget/ImageView;

.field public final T0:Landroid/widget/ImageView;

.field public final U0:Ln81;

.field public V0:Lrq5;

.field public W0:Z

.field public X0:I

.field public Y0:Landroid/graphics/drawable/Drawable;

.field public Z0:Z

.field public final a1:Lw81;

.field public final b1:Lsn;

.field public c1:F

.field public d1:F

.field public e1:J

.field public final f1:Landroid/graphics/Paint;

.field public final g1:Landroid/graphics/Paint;

.field public final h1:Lmh0;

.field public final i1:Lmh0;

.field public final j1:Landroid/graphics/drawable/Drawable;

.field public k1:F

.field public final l1:Lsm;

.field private final m1:Landroid/graphics/Path;

.field private final n1:Landroid/graphics/Path;

.field public final o1:Landroid/graphics/Paint;

.field public final p1:Landroid/graphics/Paint;

.field public final q1:Landroid/graphics/Paint;

.field public final r1:Landroid/graphics/Paint;

.field public final s1:Lsm;

.field public final t1:Landroid/graphics/RectF;

.field public final u1:Landroid/graphics/RectF;

.field public final v1:Landroid/graphics/RectF;

.field private final w1:Landroid/graphics/Path;

.field public x1:Lxgb;

.field private y1:Landroid/graphics/Path;

.field public z1:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x15180

    .line 2
    .line 3
    .line 4
    const v1, 0x2a300

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x5460

    .line 8
    .line 9
    const v3, 0xa8c0

    .line 10
    .line 11
    .line 12
    filled-new-array {v2, v3, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lx81;->Q1:[I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lfja;Landroid/widget/FrameLayout;Lq13;Lyi0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Lo81;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    iput-boolean v8, v1, Lx81;->W0:Z

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    iput v9, v1, Lx81;->X0:I

    .line 13
    .line 14
    new-instance v0, Lw81;

    .line 15
    .line 16
    move-object v10, v1

    .line 17
    check-cast v10, Lw7b;

    .line 18
    .line 19
    invoke-direct {v0, v10, v10}, Lw81;-><init>(Lw7b;Lw7b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lx81;->a1:Lw81;

    .line 23
    .line 24
    new-instance v0, Lsn;

    .line 25
    .line 26
    invoke-direct {v0, v9, v8, v8}, Lsn;-><init>(ZZZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lx81;->b1:Lsn;

    .line 30
    .line 31
    sget-object v15, Ld03;->f:Ld03;

    .line 32
    .line 33
    const v2, 0x3e23d70a    # 0.16f

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x32

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v4, v15}, Lsn;->n(FJLd03;)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, v2}, Lsn;->w(F)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "0:00.0"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v8, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 61
    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    invoke-virtual {v0, v2}, Lsn;->u(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lx81;->f1:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v3, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Lx81;->g1:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance v4, Lmh0;

    .line 82
    .line 83
    const/16 v5, 0xb

    .line 84
    .line 85
    const v6, 0x581e0

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, Lmh0;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v1, Lx81;->h1:Lmh0;

    .line 92
    .line 93
    new-instance v5, Lmh0;

    .line 94
    .line 95
    const/16 v11, 0xc

    .line 96
    .line 97
    invoke-direct {v5, v11, v6}, Lmh0;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v1, Lx81;->i1:Lmh0;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    const v0, -0xe56301

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x423c0000    # 47.0f

    .line 112
    .line 113
    invoke-static {v0}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    iput v2, v4, Lmh0;->a:F

    .line 119
    .line 120
    const/high16 v2, 0x425c0000    # 55.0f

    .line 121
    .line 122
    invoke-static {v2}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    iput v3, v4, Lmh0;->b:F

    .line 128
    .line 129
    invoke-virtual {v4}, Lmh0;->b()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    iput v0, v5, Lmh0;->a:F

    .line 138
    .line 139
    invoke-static {v2}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    iput v0, v5, Lmh0;->b:F

    .line 145
    .line 146
    invoke-virtual {v5}, Lmh0;->b()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v2, 0x7f080322

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v1, Lx81;->j1:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    new-instance v11, Lsm;

    .line 171
    .line 172
    new-instance v12, Lt81;

    .line 173
    .line 174
    invoke-direct {v12, v10, v9}, Lt81;-><init>(Lw7b;B)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v13, 0xc8

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-direct/range {v11 .. v16}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 182
    .line 183
    .line 184
    iput-object v11, v1, Lx81;->l1:Lsm;

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lx81;->m1:Landroid/graphics/Path;

    .line 192
    .line 193
    new-instance v0, Landroid/graphics/Path;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lx81;->n1:Landroid/graphics/Path;

    .line 199
    .line 200
    new-instance v0, Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lx81;->o1:Landroid/graphics/Paint;

    .line 206
    .line 207
    new-instance v0, Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v1, Lx81;->p1:Landroid/graphics/Paint;

    .line 213
    .line 214
    new-instance v0, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lx81;->q1:Landroid/graphics/Paint;

    .line 220
    .line 221
    new-instance v0, Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v1, Lx81;->r1:Landroid/graphics/Paint;

    .line 227
    .line 228
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lsm;

    .line 234
    .line 235
    new-instance v2, Lt81;

    .line 236
    .line 237
    invoke-direct {v2, v10, v9}, Lt81;-><init>(Lw7b;B)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Ld03;->h:Ld03;

    .line 241
    .line 242
    const-wide/16 v3, 0x15e

    .line 243
    .line 244
    invoke-direct {v0, v2, v3, v4, v15}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lx81;->s1:Lsm;

    .line 248
    .line 249
    new-instance v0, Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lx81;->t1:Landroid/graphics/RectF;

    .line 255
    .line 256
    new-instance v0, Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v1, Lx81;->u1:Landroid/graphics/RectF;

    .line 262
    .line 263
    new-instance v0, Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v1, Lx81;->v1:Landroid/graphics/RectF;

    .line 269
    .line 270
    new-instance v0, Landroid/graphics/Path;

    .line 271
    .line 272
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Lx81;->w1:Landroid/graphics/Path;

    .line 276
    .line 277
    new-instance v0, Lsm;

    .line 278
    .line 279
    const-wide/16 v2, 0x0

    .line 280
    .line 281
    const-wide/16 v4, 0x15e

    .line 282
    .line 283
    move-object v6, v15

    .line 284
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, Lx81;->G1:Lsm;

    .line 288
    .line 289
    new-instance v11, Lsm;

    .line 290
    .line 291
    new-instance v12, Lt81;

    .line 292
    .line 293
    invoke-direct {v12, v10, v9}, Lt81;-><init>(Lw7b;B)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v13, 0x1a4

    .line 297
    .line 298
    invoke-direct/range {v11 .. v16}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 299
    .line 300
    .line 301
    iput-object v11, v1, Lx81;->H1:Lsm;

    .line 302
    .line 303
    new-instance v0, Lsm;

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v1, Lx81;->I1:Lsm;

    .line 309
    .line 310
    new-instance v11, Lsm;

    .line 311
    .line 312
    new-instance v12, Lt81;

    .line 313
    .line 314
    invoke-direct {v12, v10, v9}, Lt81;-><init>(Lw7b;B)V

    .line 315
    .line 316
    .line 317
    const-wide/16 v13, 0x15e

    .line 318
    .line 319
    invoke-direct/range {v11 .. v16}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 320
    .line 321
    .line 322
    iput-object v11, v1, Lx81;->J1:Lsm;

    .line 323
    .line 324
    new-instance v0, Lt81;

    .line 325
    .line 326
    invoke-direct {v0, v10, v8}, Lt81;-><init>(Lw7b;B)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v1, Lx81;->P1:Lt81;

    .line 330
    .line 331
    new-instance v0, Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v1, Lx81;->S0:Landroid/widget/ImageView;

    .line 337
    .line 338
    const v2, 0x7f080323

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41900000    # 18.0f

    .line 345
    .line 346
    invoke-static {v2}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const v4, 0x40ffffff    # 7.9999995f

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v8, v3}, Lgkb;->f0(III)Ltc0;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 363
    .line 364
    .line 365
    const v5, 0x7f0ffeeb

    .line 366
    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x41300000    # 11.0f

    .line 377
    .line 378
    const/high16 v17, 0x40c00000    # 6.0f

    .line 379
    .line 380
    const/16 v11, 0x2c

    .line 381
    .line 382
    const/high16 v12, 0x42300000    # 44.0f

    .line 383
    .line 384
    const/16 v13, 0x55

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lq51;

    .line 396
    .line 397
    const/4 v11, 0x5

    .line 398
    invoke-direct {v5, v10, v11}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v1, Lx81;->T0:Landroid/widget/ImageView;

    .line 410
    .line 411
    new-instance v5, Ln81;

    .line 412
    .line 413
    invoke-direct {v5, v11}, Ln81;-><init>(I)V

    .line 414
    .line 415
    .line 416
    iput-object v5, v1, Lx81;->U0:Ln81;

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v4, v8, v2}, Lgkb;->f0(III)Ltc0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 433
    .line 434
    .line 435
    const v2, 0x7f0fd577

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    const v2, 0x15180

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2, v9}, Lx81;->A(IZ)V

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x424c0000    # 51.0f

    .line 452
    .line 453
    const/16 v11, 0x2c

    .line 454
    .line 455
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lc0;

    .line 463
    .line 464
    const/16 v2, 0xd

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    move-object/from16 v4, p5

    .line 469
    .line 470
    invoke-direct {v1, v10, v3, v4, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    sget-object v2, Lx81;->Q1:[I

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-eq v2, p1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :cond_1
    iget v2, p0, Lx81;->X0:I

    .line 17
    .line 18
    if-ne v2, v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iput v1, p0, Lx81;->X0:I

    .line 22
    .line 23
    div-int/lit16 p1, p1, 0xe10

    .line 24
    .line 25
    iget-object p0, p0, Lx81;->U0:Ln81;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p2}, Ln81;->f(IZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx81;->Z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lo81;->a:Lckb;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fd51b

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 26
    .line 27
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const v1, 0x7f0fd51c

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v1, 0x7f0fdccc

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lfe0;

    .line 46
    .line 47
    const/16 v4, 0x1b

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0ff673

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget v1, Lgkb;->q7:I

    .line 79
    .line 80
    iget-object p0, p0, Lo81;->a:Lckb;

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    return p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lx81;->W0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lx81;->T0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    iget-object p0, p0, Lx81;->S0:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lx81;->W0:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lx81;->T0:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lx81;->S0:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx81;->O1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lx81;->D1:Lv81;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lol9;->a:Lnl9;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    neg-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-static {v0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v3, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 43
    .line 44
    .line 45
    move v0, v2

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v0, v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x5

    .line 79
    if-ne v0, v3, :cond_1

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lx81;->D1:Lv81;

    .line 82
    .line 83
    iget-object v0, v0, Lol9;->a:Lnl9;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    instance-of v3, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-boolean v0, p0, Lx81;->N1:Z

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget-object v3, p0, Lx81;->S0:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-float v7, v7

    .line 129
    add-float/2addr v6, v7

    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    int-to-float v8, v8

    .line 139
    add-float/2addr v7, v8

    .line 140
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 141
    .line 142
    .line 143
    iget-boolean v4, p0, Lx81;->N1:Z

    .line 144
    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    iget-boolean v4, p0, Lx81;->Z0:Z

    .line 148
    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    iget-boolean v4, p0, Lo81;->p0:Z

    .line 152
    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    :cond_4
    iget-boolean v0, p0, Lx81;->O1:Z

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-boolean v0, p0, Lx81;->M1:Z

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, p0, Lx81;->u1:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0, v2, v1}, Lx81;->z(ZZ)V

    .line 194
    .line 195
    .line 196
    iput-boolean v2, p0, Lx81;->N1:Z

    .line 197
    .line 198
    return v1

    .line 199
    :cond_5
    iget-boolean v0, p0, Lx81;->O1:Z

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v4, p0, Lx81;->t1:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lo81;->getBounds()Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    :cond_6
    invoke-virtual {p0, v2, v2}, Lx81;->z(ZZ)V

    .line 238
    .line 239
    .line 240
    iput-boolean v2, p0, Lx81;->N1:Z

    .line 241
    .line 242
    return v1

    .line 243
    :cond_7
    invoke-super {p0, p1}, Lo81;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v4, 0x2

    .line 253
    iget-object v5, p0, Lx81;->a1:Lw81;

    .line 254
    .line 255
    iget-object v6, p0, Lx81;->P1:Lt81;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    if-nez v0, :cond_f

    .line 259
    .line 260
    iget-boolean v0, p0, Lx81;->O1:Z

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iput-boolean v2, p0, Lx81;->N1:Z

    .line 265
    .line 266
    invoke-virtual {p0, v2, v2}, Lx81;->z(ZZ)V

    .line 267
    .line 268
    .line 269
    return v1

    .line 270
    :cond_9
    iput-boolean v1, p0, Lx81;->N1:Z

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 283
    .line 284
    .line 285
    :cond_a
    move-object v0, p0

    .line 286
    check-cast v0, Lw7b;

    .line 287
    .line 288
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v8, v0, Lw7b;->S1:Lg8b;

    .line 293
    .line 294
    if-nez v3, :cond_b

    .line 295
    .line 296
    move v3, v2

    .line 297
    goto :goto_1

    .line 298
    :cond_b
    invoke-virtual {v8}, Lg8b;->Z()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    :goto_1
    if-nez v3, :cond_c

    .line 303
    .line 304
    :goto_2
    return v1

    .line 305
    :cond_c
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iput v3, p0, Lx81;->E1:F

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput p1, p0, Lx81;->F1:F

    .line 319
    .line 320
    iput v7, p0, Lx81;->k1:F

    .line 321
    .line 322
    iput v7, p0, Lx81;->c1:F

    .line 323
    .line 324
    iget-object p1, p0, Lx81;->G1:Lsm;

    .line 325
    .line 326
    invoke-virtual {p1, v1, v7}, Lsm;->e(ZF)F

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lx81;->H1:Lsm;

    .line 330
    .line 331
    invoke-virtual {p1, v1, v7}, Lsm;->e(ZF)F

    .line 332
    .line 333
    .line 334
    iput-boolean v2, p0, Lx81;->K1:Z

    .line 335
    .line 336
    iput-boolean v2, p0, Lx81;->L1:Z

    .line 337
    .line 338
    iput-boolean v2, p0, Lx81;->M1:Z

    .line 339
    .line 340
    iput-boolean v2, v5, Lw81;->g:Z

    .line 341
    .line 342
    iget-object p1, v5, Lw81;->h:Lhz8;

    .line 343
    .line 344
    invoke-virtual {p1}, Lhz8;->stop()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1, v7}, Lhz8;->P(ZF)V

    .line 348
    .line 349
    .line 350
    iput-boolean v1, p0, Lx81;->O1:Z

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    iput-wide v2, p0, Lx81;->e1:J

    .line 357
    .line 358
    iput-boolean v1, p0, Lo81;->K0:Z

    .line 359
    .line 360
    const p1, 0x7fffffff

    .line 361
    .line 362
    .line 363
    iput p1, p0, Lo81;->L0:I

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lo81;->n()V

    .line 369
    .line 370
    .line 371
    new-instance p1, Lv81;

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {p1, p0, v2}, Lv81;-><init>(Lx81;Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, p0, Lx81;->D1:Lv81;

    .line 381
    .line 382
    iget-object p0, v8, Lg8b;->r1:Lv81;

    .line 383
    .line 384
    if-eqz p0, :cond_d

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Lol9;->a(Z)V

    .line 387
    .line 388
    .line 389
    :cond_d
    iget-object p0, v8, Lg8b;->Y0:Lv7b;

    .line 390
    .line 391
    if-eqz p0, :cond_e

    .line 392
    .line 393
    iput-boolean v1, p0, Lhk8;->P:Z

    .line 394
    .line 395
    invoke-virtual {p0}, Lhk8;->b()V

    .line 396
    .line 397
    .line 398
    iget-object p0, v8, Lg8b;->Y0:Lv7b;

    .line 399
    .line 400
    const-wide/16 v2, 0x0

    .line 401
    .line 402
    invoke-virtual {p0, v2, v3}, Lhk8;->m(J)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lhk8;->G:Lnob;

    .line 406
    .line 407
    if-eqz p0, :cond_e

    .line 408
    .line 409
    invoke-virtual {p0, v2, v3}, Lnob;->setProgress(J)V

    .line 410
    .line 411
    .line 412
    :cond_e
    new-instance p0, Lol0;

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    invoke-direct {p0, v0, p1, v2}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    iput-object p0, p1, Lol9;->n:Lol0;

    .line 419
    .line 420
    new-instance p0, Lt81;

    .line 421
    .line 422
    invoke-direct {p0, v0, v4}, Lt81;-><init>(Lw7b;B)V

    .line 423
    .line 424
    .line 425
    iput-object p0, p1, Lol9;->r:Lt81;

    .line 426
    .line 427
    iget-object p0, v8, Lg8b;->i0:Lt7b;

    .line 428
    .line 429
    iput-object p1, v8, Lg8b;->r1:Lv81;

    .line 430
    .line 431
    const/4 v0, -0x1

    .line 432
    const/high16 v2, -0x40800000    # -1.0f

    .line 433
    .line 434
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    return v1

    .line 442
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/4 v8, 0x3

    .line 447
    if-ne v0, v4, :cond_14

    .line 448
    .line 449
    iget-boolean v0, p0, Lx81;->K1:Z

    .line 450
    .line 451
    if-nez v0, :cond_17

    .line 452
    .line 453
    iget v0, p0, Lx81;->E1:F

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    sub-float/2addr v0, v4

    .line 460
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    int-to-float v4, v4

    .line 465
    const v9, 0x3eb33333    # 0.35f

    .line 466
    .line 467
    .line 468
    mul-float/2addr v4, v9

    .line 469
    div-float/2addr v0, v4

    .line 470
    const/high16 v4, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static {v0, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, p0, Lx81;->c1:F

    .line 477
    .line 478
    iget v0, p0, Lx81;->F1:F

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    sub-float/2addr v0, p1

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    int-to-float p1, p1

    .line 490
    const v9, 0x3e99999a    # 0.3f

    .line 491
    .line 492
    .line 493
    mul-float/2addr p1, v9

    .line 494
    div-float/2addr v0, p1

    .line 495
    invoke-static {v0, v4, v7}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    iput p1, p0, Lx81;->d1:F

    .line 500
    .line 501
    iget-boolean v0, p0, Lx81;->M1:Z

    .line 502
    .line 503
    if-nez v0, :cond_12

    .line 504
    .line 505
    iget-boolean v9, p0, Lx81;->K1:Z

    .line 506
    .line 507
    if-nez v9, :cond_12

    .line 508
    .line 509
    iget v9, p0, Lx81;->c1:F

    .line 510
    .line 511
    cmpl-float v9, v9, v4

    .line 512
    .line 513
    if-ltz v9, :cond_12

    .line 514
    .line 515
    iput-boolean v1, p0, Lx81;->K1:Z

    .line 516
    .line 517
    iput-boolean v2, p0, Lx81;->O1:Z

    .line 518
    .line 519
    const/4 p1, 0x4

    .line 520
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lx81;->T0:Landroid/widget/ImageView;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    iput-boolean v1, v5, Lw81;->g:Z

    .line 529
    .line 530
    iget-object p1, v5, Lw81;->h:Lhz8;

    .line 531
    .line 532
    invoke-virtual {p1, v1, v7}, Lhz8;->P(ZF)V

    .line 533
    .line 534
    .line 535
    iget-boolean v0, v5, Lw81;->f:Z

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    invoke-virtual {p1}, Lhz8;->start()V

    .line 540
    .line 541
    .line 542
    :cond_10
    iget-object p1, p0, Lx81;->D1:Lv81;

    .line 543
    .line 544
    if-eqz p1, :cond_11

    .line 545
    .line 546
    iput-boolean v1, p1, Lol9;->y:Z

    .line 547
    .line 548
    iget-object v0, p1, Lol9;->h:Lll9;

    .line 549
    .line 550
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v1, p1, Lol9;->a:Lnl9;

    .line 558
    .line 559
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;ZZ)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v2}, Lol9;->a(Z)V

    .line 567
    .line 568
    .line 569
    :cond_11
    const-wide/16 v0, 0x320

    .line 570
    .line 571
    invoke-static {v6, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_12
    if-nez v0, :cond_13

    .line 576
    .line 577
    iget-boolean v0, p0, Lx81;->K1:Z

    .line 578
    .line 579
    if-nez v0, :cond_13

    .line 580
    .line 581
    cmpl-float p1, p1, v4

    .line 582
    .line 583
    if-ltz p1, :cond_13

    .line 584
    .line 585
    iget p1, p0, Lx81;->c1:F

    .line 586
    .line 587
    const v0, 0x3ecccccd    # 0.4f

    .line 588
    .line 589
    .line 590
    cmpg-float p1, p1, v0

    .line 591
    .line 592
    if-gez p1, :cond_13

    .line 593
    .line 594
    iput-boolean v1, p0, Lx81;->M1:Z

    .line 595
    .line 596
    :try_start_0
    invoke-virtual {p0, v8, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 597
    .line 598
    .line 599
    :catch_0
    :cond_13
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Lo81;->n()V

    .line 603
    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eq v0, v1, :cond_15

    .line 611
    .line 612
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    if-ne p1, v8, :cond_17

    .line 617
    .line 618
    :cond_15
    iget-boolean p1, p0, Lx81;->K1:Z

    .line 619
    .line 620
    if-nez p1, :cond_16

    .line 621
    .line 622
    iget-boolean p1, p0, Lx81;->M1:Z

    .line 623
    .line 624
    if-nez p1, :cond_16

    .line 625
    .line 626
    invoke-virtual {p0, v2, v2}, Lx81;->z(ZZ)V

    .line 627
    .line 628
    .line 629
    :cond_16
    iput-boolean v2, p0, Lx81;->N1:Z

    .line 630
    .line 631
    :cond_17
    :goto_4
    iget-boolean p0, p0, Lx81;->N1:Z

    .line 632
    .line 633
    return p0
.end method

.method public getCaptionDefaultLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lqr;->t1:Lnp2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnp2;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getCaptionPremiumLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lqr;->u1:Lnp2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnp2;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getTimelineHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-object v1, v0, Lx81;->D1:Lv81;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget-object v1, v0, Lx81;->G1:Lsm;

    .line 12
    .line 13
    iget-boolean v2, v0, Lx81;->K1:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lx81;->I1:Lsm;

    .line 20
    .line 21
    iget-boolean v3, v0, Lx81;->M1:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-wide v2, v0, Lx81;->e1:J

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, v0, Lx81;->e1:J

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-wide v4, v0, Lx81;->e1:J

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    long-to-float v2, v2

    .line 49
    const/high16 v3, 0x44610000    # 900.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    float-to-double v2, v2

    .line 53
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v2, v4

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float v2, v2

    .line 64
    const/high16 v10, 0x3f800000    # 1.0f

    .line 65
    .line 66
    add-float/2addr v2, v10

    .line 67
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v12, v2, v11

    .line 70
    .line 71
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    const/high16 v3, 0x41a80000    # 21.0f

    .line 74
    .line 75
    invoke-static {v3}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    add-float/2addr v2, v3

    .line 81
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    const/high16 v4, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v4}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    sub-float/2addr v3, v5

    .line 91
    const/high16 v13, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v13}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    sub-float v5, v2, v5

    .line 99
    .line 100
    float-to-int v5, v5

    .line 101
    invoke-static {v13}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    sub-float v7, v3, v7

    .line 107
    .line 108
    float-to-int v7, v7

    .line 109
    invoke-static {v13}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    int-to-float v14, v14

    .line 114
    add-float/2addr v2, v14

    .line 115
    float-to-int v2, v2

    .line 116
    invoke-static {v13}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    int-to-float v14, v14

    .line 121
    add-float/2addr v3, v14

    .line 122
    float-to-int v3, v3

    .line 123
    iget-object v14, v0, Lx81;->a1:Lw81;

    .line 124
    .line 125
    invoke-virtual {v14, v5, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v6}, Lw81;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    const v3, 0x42053333    # 33.3f

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    add-float/2addr v2, v3

    .line 142
    const/high16 v14, 0x41200000    # 10.0f

    .line 143
    .line 144
    invoke-static {v14}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    mul-float/2addr v3, v1

    .line 150
    sub-float/2addr v2, v3

    .line 151
    float-to-int v2, v2

    .line 152
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    invoke-static {v4}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    sub-float/2addr v3, v5

    .line 160
    const/high16 v5, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-static {v5}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v7, v7

    .line 167
    sub-float/2addr v3, v7

    .line 168
    float-to-int v3, v3

    .line 169
    iget v7, v8, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    const v15, 0x43054ccd    # 133.3f

    .line 172
    .line 173
    .line 174
    invoke-static {v15}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    int-to-float v15, v15

    .line 179
    add-float/2addr v7, v15

    .line 180
    float-to-int v7, v7

    .line 181
    iget v15, v8, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    invoke-static {v4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    sub-float/2addr v15, v4

    .line 189
    invoke-static {v5}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    int-to-float v4, v4

    .line 194
    add-float/2addr v15, v4

    .line 195
    float-to-int v4, v15

    .line 196
    iget-object v15, v0, Lx81;->b1:Lsn;

    .line 197
    .line 198
    invoke-virtual {v15, v2, v3, v7, v4}, Lsn;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lx81;->D1:Lv81;

    .line 202
    .line 203
    invoke-virtual {v2}, Lol9;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    const-wide/16 v4, 0x3e8

    .line 208
    .line 209
    div-long v4, v2, v4

    .line 210
    .line 211
    long-to-int v4, v4

    .line 212
    mul-int/lit16 v5, v4, 0x3e8

    .line 213
    .line 214
    move/from16 v16, v11

    .line 215
    .line 216
    move/from16 v17, v12

    .line 217
    .line 218
    int-to-long v11, v5

    .line 219
    sub-long/2addr v2, v11

    .line 220
    const-wide/16 v11, 0x64

    .line 221
    .line 222
    div-long/2addr v2, v11

    .line 223
    long-to-int v2, v2

    .line 224
    div-int/lit8 v3, v4, 0x3c

    .line 225
    .line 226
    rem-int/lit8 v4, v4, 0x3c

    .line 227
    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, ":"

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    if-ge v4, v3, :cond_1

    .line 244
    .line 245
    const-string v3, "0"

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    const-string v3, ""

    .line 249
    .line 250
    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v3, "."

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/4 v11, 0x1

    .line 269
    invoke-virtual {v15, v2, v11, v11}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x437f0000    # 255.0f

    .line 273
    .line 274
    sub-float v1, v10, v1

    .line 275
    .line 276
    mul-float/2addr v1, v2

    .line 277
    float-to-int v1, v1

    .line 278
    iput v1, v15, Lsn;->C:I

    .line 279
    .line 280
    invoke-virtual {v15, v6}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    iget v1, v0, Lx81;->c1:F

    .line 284
    .line 285
    sub-float v1, v10, v1

    .line 286
    .line 287
    sub-float v12, v10, v9

    .line 288
    .line 289
    mul-float/2addr v1, v12

    .line 290
    iget-object v2, v0, Lo81;->Q:Lcj0;

    .line 291
    .line 292
    invoke-virtual {v2, v10}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_2

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 300
    .line 301
    move-object v4, v3

    .line 302
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 303
    .line 304
    move-object v5, v4

    .line 305
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 306
    .line 307
    move-object v7, v5

    .line 308
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 309
    .line 310
    const/16 v6, 0xff

    .line 311
    .line 312
    move-object/from16 v18, v7

    .line 313
    .line 314
    const/16 v7, 0x1f

    .line 315
    .line 316
    move-object/from16 v19, v18

    .line 317
    .line 318
    move/from16 v18, v14

    .line 319
    .line 320
    move-object/from16 v14, v19

    .line 321
    .line 322
    move/from16 v19, v13

    .line 323
    .line 324
    move v13, v1

    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 328
    .line 329
    .line 330
    move-object v6, v1

    .line 331
    goto :goto_1

    .line 332
    :cond_2
    move/from16 v19, v13

    .line 333
    .line 334
    move/from16 v18, v14

    .line 335
    .line 336
    move v13, v1

    .line 337
    move-object v14, v2

    .line 338
    :goto_1
    const/4 v7, 0x0

    .line 339
    cmpl-float v1, v13, v7

    .line 340
    .line 341
    const v20, -0x7f000001

    .line 342
    .line 343
    .line 344
    const/16 v21, -0x1

    .line 345
    .line 346
    const/high16 v22, 0x42e80000    # 116.0f

    .line 347
    .line 348
    const/high16 v2, 0x41700000    # 15.0f

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    if-lez v1, :cond_6

    .line 352
    .line 353
    iget-object v1, v0, Lx81;->x1:Lxgb;

    .line 354
    .line 355
    if-nez v1, :cond_3

    .line 356
    .line 357
    new-instance v1, Lxgb;

    .line 358
    .line 359
    const v4, 0x7f0fd8da

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-direct {v1, v4, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 367
    .line 368
    .line 369
    iput-object v1, v0, Lx81;->x1:Lxgb;

    .line 370
    .line 371
    :cond_3
    iget-object v1, v0, Lx81;->y1:Landroid/graphics/Path;

    .line 372
    .line 373
    const/high16 v4, 0x40a00000    # 5.0f

    .line 374
    .line 375
    if-nez v1, :cond_4

    .line 376
    .line 377
    new-instance v1, Landroid/graphics/Path;

    .line 378
    .line 379
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v1, v0, Lx81;->y1:Landroid/graphics/Path;

    .line 383
    .line 384
    const v5, 0x40751eb8    # 3.83f

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    int-to-float v2, v2

    .line 392
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lx81;->y1:Landroid/graphics/Path;

    .line 396
    .line 397
    invoke-static {v4}, Lnl;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-float v2, v2

    .line 402
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lx81;->y1:Landroid/graphics/Path;

    .line 406
    .line 407
    invoke-static {v5}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    int-to-float v2, v2

    .line 412
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    int-to-float v5, v5

    .line 417
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Landroid/graphics/Paint;

    .line 421
    .line 422
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 426
    .line 427
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 433
    .line 434
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 440
    .line 441
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 444
    .line 445
    .line 446
    :cond_4
    iget-object v1, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 447
    .line 448
    const v2, 0x3faa3d71    # 1.33f

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-float v2, v2

    .line 456
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lx81;->x1:Lxgb;

    .line 460
    .line 461
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-float v5, v5

    .line 470
    sub-float/2addr v2, v5

    .line 471
    invoke-virtual {v15}, Lsn;->c()F

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    sub-float/2addr v2, v5

    .line 476
    float-to-int v2, v2

    .line 477
    int-to-float v2, v2

    .line 478
    iput v2, v1, Lxgb;->p:F

    .line 479
    .line 480
    const v1, 0x413547ae    # 11.33f

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-float v2, v2

    .line 488
    iget-object v5, v0, Lx81;->x1:Lxgb;

    .line 489
    .line 490
    invoke-virtual {v5}, Lxgb;->j()F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    add-float/2addr v5, v2

    .line 495
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    div-float v5, v5, v16

    .line 500
    .line 501
    sub-float/2addr v2, v5

    .line 502
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/high16 v11, 0x40c00000    # 6.0f

    .line 507
    .line 508
    div-float/2addr v5, v11

    .line 509
    move/from16 v18, v1

    .line 510
    .line 511
    iget v1, v0, Lx81;->c1:F

    .line 512
    .line 513
    invoke-static {v1, v10, v9}, Lnl;->U1(FFF)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    mul-float/2addr v1, v5

    .line 518
    sub-float/2addr v2, v1

    .line 519
    invoke-static {v11}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    int-to-float v1, v1

    .line 524
    mul-float v1, v1, v17

    .line 525
    .line 526
    iget v5, v0, Lx81;->c1:F

    .line 527
    .line 528
    invoke-static {v10, v5, v1, v2}, Lws6;->z(FFFF)F

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v14, :cond_5

    .line 533
    .line 534
    move/from16 v2, v21

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_5
    move/from16 v2, v20

    .line 538
    .line 539
    :goto_2
    invoke-static {v13, v2}, Lgkb;->r1(FI)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v4}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    int-to-float v4, v4

    .line 555
    sub-float/2addr v2, v4

    .line 556
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lx81;->y1:Landroid/graphics/Path;

    .line 565
    .line 566
    iget-object v4, v0, Lx81;->z1:Landroid/graphics/Paint;

    .line 567
    .line 568
    invoke-virtual {v6, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 572
    .line 573
    .line 574
    move v2, v1

    .line 575
    iget-object v1, v0, Lx81;->x1:Lxgb;

    .line 576
    .line 577
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    int-to-float v4, v4

    .line 582
    add-float/2addr v2, v4

    .line 583
    move-object v4, v3

    .line 584
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    move-object v10, v4

    .line 589
    const/high16 v4, 0x3f800000    # 1.0f

    .line 590
    .line 591
    move-object v11, v10

    .line 592
    const/high16 v10, 0x41700000    # 15.0f

    .line 593
    .line 594
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_6
    move v10, v2

    .line 599
    move-object v11, v3

    .line 600
    :goto_3
    cmpl-float v1, v9, v7

    .line 601
    .line 602
    if-lez v1, :cond_9

    .line 603
    .line 604
    iget-object v1, v0, Lx81;->A1:Lxgb;

    .line 605
    .line 606
    if-nez v1, :cond_7

    .line 607
    .line 608
    new-instance v1, Lxgb;

    .line 609
    .line 610
    const v2, 0x7f0ff660

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-direct {v1, v2, v10, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 622
    .line 623
    .line 624
    iput-object v1, v0, Lx81;->A1:Lxgb;

    .line 625
    .line 626
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    int-to-float v3, v3

    .line 635
    sub-float/2addr v2, v3

    .line 636
    invoke-virtual {v15}, Lsn;->c()F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    sub-float/2addr v2, v3

    .line 641
    float-to-int v2, v2

    .line 642
    int-to-float v2, v2

    .line 643
    iput v2, v1, Lxgb;->p:F

    .line 644
    .line 645
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iget-object v2, v0, Lx81;->A1:Lxgb;

    .line 650
    .line 651
    invoke-virtual {v2}, Lxgb;->j()F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    div-float v2, v2, v16

    .line 656
    .line 657
    sub-float/2addr v1, v2

    .line 658
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    const/high16 v3, 0x40800000    # 4.0f

    .line 663
    .line 664
    div-float/2addr v2, v3

    .line 665
    mul-float/2addr v2, v12

    .line 666
    add-float/2addr v2, v1

    .line 667
    if-eqz v14, :cond_8

    .line 668
    .line 669
    move/from16 v1, v21

    .line 670
    .line 671
    goto :goto_4

    .line 672
    :cond_8
    move/from16 v1, v20

    .line 673
    .line 674
    :goto_4
    invoke-static {v9, v1}, Lgkb;->r1(FI)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    iget-object v1, v0, Lx81;->A1:Lxgb;

    .line 679
    .line 680
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    const/high16 v4, 0x3f800000    # 1.0f

    .line 685
    .line 686
    move-object/from16 v6, p1

    .line 687
    .line 688
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    int-to-float v1, v1

    .line 696
    sub-float v1, v2, v1

    .line 697
    .line 698
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 699
    .line 700
    iget-object v4, v0, Lx81;->A1:Lxgb;

    .line 701
    .line 702
    invoke-virtual {v4}, Lxgb;->j()F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    add-float/2addr v4, v2

    .line 707
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    int-to-float v2, v2

    .line 712
    add-float/2addr v4, v2

    .line 713
    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    .line 714
    .line 715
    iget-object v5, v0, Lx81;->u1:Landroid/graphics/RectF;

    .line 716
    .line 717
    invoke-virtual {v5, v1, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :cond_9
    move-object/from16 v6, p1

    .line 722
    .line 723
    :goto_5
    if-eqz v14, :cond_a

    .line 724
    .line 725
    invoke-virtual {v6, v8, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 729
    .line 730
    .line 731
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 732
    .line 733
    .line 734
    :cond_b
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 26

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
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    cmpg-float v5, v3, v4

    .line 11
    .line 12
    if-gtz v5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v5, v0, Lx81;->K1:Z

    .line 16
    .line 17
    iget-object v6, v0, Lx81;->H1:Lsm;

    .line 18
    .line 19
    invoke-virtual {v6, v5}, Lsm;->d(Z)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-boolean v7, v0, Lx81;->M1:Z

    .line 24
    .line 25
    iget-object v8, v0, Lx81;->J1:Lsm;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Lsm;->d(Z)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v9, v0, Lx81;->l1:Lsm;

    .line 32
    .line 33
    iget v10, v0, Lx81;->k1:F

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-virtual {v9, v11, v10}, Lsm;->e(ZF)F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/high16 v10, 0x42240000    # 41.0f

    .line 41
    .line 42
    invoke-static {v10}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    int-to-float v10, v10

    .line 47
    const/high16 v12, 0x41f00000    # 30.0f

    .line 48
    .line 49
    invoke-static {v12}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    int-to-float v12, v12

    .line 54
    mul-float/2addr v12, v9

    .line 55
    iget v13, v0, Lx81;->c1:F

    .line 56
    .line 57
    const/high16 v14, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v14, v13, v12, v10}, Lxf4;->z(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sub-float v12, v14, v5

    .line 64
    .line 65
    mul-float/2addr v10, v12

    .line 66
    mul-float/2addr v10, v3

    .line 67
    iget v13, v2, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    const/high16 v16, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    int-to-float v15, v15

    .line 76
    sub-float/2addr v13, v15

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    int-to-float v15, v15

    .line 82
    const v17, 0x3eb33333    # 0.35f

    .line 83
    .line 84
    .line 85
    mul-float v15, v15, v17

    .line 86
    .line 87
    iget v11, v0, Lx81;->c1:F

    .line 88
    .line 89
    mul-float/2addr v15, v11

    .line 90
    invoke-static {v14, v7, v15, v13}, Lws6;->z(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    iget v13, v2, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    int-to-float v15, v15

    .line 101
    add-float/2addr v13, v15

    .line 102
    invoke-static {v11, v13, v5}, Lnl;->U1(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    int-to-float v13, v13

    .line 113
    sub-float/2addr v11, v13

    .line 114
    const v13, 0x581e0

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Ll46;->e(I)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/high16 v18, 0x42480000    # 50.0f

    .line 122
    .line 123
    const/high16 v19, 0x41400000    # 12.0f

    .line 124
    .line 125
    iget-object v15, v0, Lx81;->g1:Landroid/graphics/Paint;

    .line 126
    .line 127
    if-eqz v13, :cond_1

    .line 128
    .line 129
    const/high16 v20, 0x423c0000    # 47.0f

    .line 130
    .line 131
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    int-to-float v13, v13

    .line 136
    iget-object v14, v0, Lx81;->h1:Lmh0;

    .line 137
    .line 138
    iput v13, v14, Lmh0;->a:F

    .line 139
    .line 140
    iget-object v13, v14, Lmh0;->d:Landroid/graphics/Paint;

    .line 141
    .line 142
    move/from16 v22, v4

    .line 143
    .line 144
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    const/high16 v20, 0x41700000    # 15.0f

    .line 150
    .line 151
    move/from16 v23, v4

    .line 152
    .line 153
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    const v20, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    mul-float v4, v4, v20

    .line 162
    .line 163
    add-float v4, v4, v23

    .line 164
    .line 165
    iput v4, v14, Lmh0;->b:F

    .line 166
    .line 167
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    move/from16 v23, v7

    .line 173
    .line 174
    iget-object v7, v0, Lx81;->i1:Lmh0;

    .line 175
    .line 176
    iput v4, v7, Lmh0;->a:F

    .line 177
    .line 178
    iget-object v4, v7, Lmh0;->d:Landroid/graphics/Paint;

    .line 179
    .line 180
    move/from16 v24, v12

    .line 181
    .line 182
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    int-to-float v12, v12

    .line 187
    move/from16 v25, v12

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    int-to-float v12, v12

    .line 194
    mul-float v12, v12, v20

    .line 195
    .line 196
    add-float v12, v12, v25

    .line 197
    .line 198
    iput v12, v7, Lmh0;->b:F

    .line 199
    .line 200
    const v12, 0x3f8147ae    # 1.01f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9, v12}, Lmh0;->e(FF)V

    .line 204
    .line 205
    .line 206
    const v12, 0x3f828f5c    # 1.02f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v9, v12}, Lmh0;->e(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const v12, 0x3e19999a    # 0.15f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v12, v3

    .line 220
    invoke-static {v12, v9}, Lgkb;->r1(FI)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 228
    .line 229
    .line 230
    iget v9, v7, Lmh0;->a:F

    .line 231
    .line 232
    div-float v9, v10, v9

    .line 233
    .line 234
    invoke-virtual {v1, v9, v9, v5, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v5, v11, v1, v4}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const v7, 0x3e99999a    # 0.3f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v7, v3

    .line 251
    invoke-static {v7, v4}, Lgkb;->r1(FI)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 259
    .line 260
    .line 261
    iget v4, v14, Lmh0;->a:F

    .line 262
    .line 263
    div-float v4, v10, v4

    .line 264
    .line 265
    invoke-virtual {v1, v4, v4, v5, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v5, v11, v1, v13}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_1
    move/from16 v22, v4

    .line 276
    .line 277
    move/from16 v23, v7

    .line 278
    .line 279
    move/from16 v24, v12

    .line 280
    .line 281
    :goto_0
    const/high16 v4, 0x425c0000    # 55.0f

    .line 282
    .line 283
    invoke-static {v4}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const/high16 v7, 0x437f0000    # 255.0f

    .line 293
    .line 294
    mul-float v9, v3, v7

    .line 295
    .line 296
    float-to-int v10, v9

    .line 297
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5, v11, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 304
    .line 305
    .line 306
    iget-object v10, v0, Lx81;->m1:Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 309
    .line 310
    .line 311
    iget-object v10, v0, Lx81;->m1:Landroid/graphics/Path;

    .line 312
    .line 313
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 314
    .line 315
    invoke-virtual {v10, v5, v11, v4, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lx81;->m1:Landroid/graphics/Path;

    .line 319
    .line 320
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 321
    .line 322
    .line 323
    iget-object v4, v0, Lx81;->j1:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    int-to-float v10, v10

    .line 330
    const/high16 v13, 0x40000000    # 2.0f

    .line 331
    .line 332
    div-float/2addr v10, v13

    .line 333
    mul-float v10, v10, v24

    .line 334
    .line 335
    iget-boolean v14, v0, Lx81;->L1:Z

    .line 336
    .line 337
    if-eqz v14, :cond_2

    .line 338
    .line 339
    move v14, v3

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    const/high16 v14, 0x3f800000    # 1.0f

    .line 342
    .line 343
    :goto_1
    mul-float/2addr v10, v14

    .line 344
    sub-float v10, v5, v10

    .line 345
    .line 346
    float-to-int v10, v10

    .line 347
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    int-to-float v14, v14

    .line 352
    div-float/2addr v14, v13

    .line 353
    mul-float v14, v14, v24

    .line 354
    .line 355
    iget-boolean v15, v0, Lx81;->L1:Z

    .line 356
    .line 357
    if-eqz v15, :cond_3

    .line 358
    .line 359
    move v15, v3

    .line 360
    goto :goto_2

    .line 361
    :cond_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 362
    .line 363
    :goto_2
    mul-float/2addr v14, v15

    .line 364
    sub-float v14, v11, v14

    .line 365
    .line 366
    float-to-int v14, v14

    .line 367
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    int-to-float v15, v15

    .line 372
    div-float/2addr v15, v13

    .line 373
    mul-float v15, v15, v24

    .line 374
    .line 375
    move/from16 v20, v7

    .line 376
    .line 377
    iget-boolean v7, v0, Lx81;->L1:Z

    .line 378
    .line 379
    if-eqz v7, :cond_4

    .line 380
    .line 381
    move v7, v3

    .line 382
    goto :goto_3

    .line 383
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 384
    .line 385
    :goto_3
    mul-float/2addr v15, v7

    .line 386
    add-float/2addr v15, v5

    .line 387
    float-to-int v7, v15

    .line 388
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    int-to-float v15, v15

    .line 393
    div-float/2addr v15, v13

    .line 394
    mul-float v15, v15, v24

    .line 395
    .line 396
    move/from16 v25, v13

    .line 397
    .line 398
    iget-boolean v13, v0, Lx81;->L1:Z

    .line 399
    .line 400
    if-eqz v13, :cond_5

    .line 401
    .line 402
    move v13, v3

    .line 403
    goto :goto_4

    .line 404
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 405
    .line 406
    :goto_4
    mul-float/2addr v15, v13

    .line 407
    add-float/2addr v15, v11

    .line 408
    float-to-int v13, v15

    .line 409
    invoke-virtual {v4, v10, v14, v7, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    .line 411
    .line 412
    mul-float v7, v24, v20

    .line 413
    .line 414
    iget-boolean v10, v0, Lx81;->L1:Z

    .line 415
    .line 416
    if-eqz v10, :cond_6

    .line 417
    .line 418
    move v10, v3

    .line 419
    goto :goto_5

    .line 420
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 421
    .line 422
    :goto_5
    mul-float/2addr v7, v10

    .line 423
    float-to-int v7, v7

    .line 424
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    cmpl-float v4, v23, v22

    .line 431
    .line 432
    if-lez v4, :cond_7

    .line 433
    .line 434
    const v4, 0x419aa3d7    # 19.33f

    .line 435
    .line 436
    .line 437
    invoke-static {v4}, Lnl;->O(F)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    div-float v4, v4, v25

    .line 442
    .line 443
    mul-float v4, v4, v23

    .line 444
    .line 445
    mul-float/2addr v4, v3

    .line 446
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 447
    .line 448
    sub-float v10, v5, v4

    .line 449
    .line 450
    sub-float v13, v11, v4

    .line 451
    .line 452
    add-float/2addr v5, v4

    .line 453
    add-float/2addr v11, v4

    .line 454
    invoke-virtual {v7, v10, v13, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 455
    .line 456
    .line 457
    const v4, 0x40aa8f5c    # 5.33f

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    int-to-float v5, v5

    .line 465
    invoke-static {v4}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    int-to-float v4, v4

    .line 470
    iget-object v10, v0, Lx81;->f1:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-virtual {v1, v7, v5, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 476
    .line 477
    .line 478
    iget v4, v6, Lsm;->c:F

    .line 479
    .line 480
    iget v5, v8, Lsm;->c:F

    .line 481
    .line 482
    iget v6, v0, Lx81;->c1:F

    .line 483
    .line 484
    const v7, 0x3ecccccd    # 0.4f

    .line 485
    .line 486
    .line 487
    cmpg-float v6, v6, v7

    .line 488
    .line 489
    if-gez v6, :cond_8

    .line 490
    .line 491
    const/4 v6, 0x1

    .line 492
    goto :goto_6

    .line 493
    :cond_8
    const/4 v6, 0x0

    .line 494
    :goto_6
    iget-object v8, v0, Lx81;->s1:Lsm;

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Lsm;->d(Z)F

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    move/from16 v8, v22

    .line 501
    .line 502
    invoke-static {v6, v8, v5}, Lnl;->U1(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v8, v4, v6, v3}, Lxf4;->y(FFFF)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/high16 v4, 0x42100000    # 36.0f

    .line 513
    .line 514
    invoke-static {v4}, Lnl;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    int-to-float v6, v6

    .line 519
    mul-float/2addr v6, v3

    .line 520
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-static {v4}, Lnl;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-static {v5, v8, v4}, Lnl;->X1(FII)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-float v4, v4

    .line 533
    mul-float/2addr v4, v3

    .line 534
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 535
    .line 536
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    int-to-float v10, v10

    .line 541
    sub-float/2addr v8, v10

    .line 542
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 543
    .line 544
    const/high16 v11, 0x42a00000    # 80.0f

    .line 545
    .line 546
    invoke-static {v11}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    int-to-float v11, v11

    .line 551
    sub-float/2addr v10, v11

    .line 552
    div-float v4, v4, v25

    .line 553
    .line 554
    sub-float/2addr v10, v4

    .line 555
    const/high16 v11, 0x42f00000    # 120.0f

    .line 556
    .line 557
    invoke-static {v11}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    int-to-float v11, v11

    .line 562
    iget v13, v0, Lx81;->d1:F

    .line 563
    .line 564
    mul-float/2addr v11, v13

    .line 565
    const/high16 v21, 0x3f800000    # 1.0f

    .line 566
    .line 567
    sub-float v14, v21, v5

    .line 568
    .line 569
    mul-float/2addr v11, v14

    .line 570
    sub-float/2addr v10, v11

    .line 571
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 572
    .line 573
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    int-to-float v13, v13

    .line 578
    sub-float/2addr v11, v13

    .line 579
    sub-float v13, v21, v3

    .line 580
    .line 581
    invoke-static {v10, v11, v13}, Lnl;->U1(FFF)F

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    div-float v6, v6, v25

    .line 586
    .line 587
    sub-float v11, v8, v6

    .line 588
    .line 589
    sub-float v13, v10, v4

    .line 590
    .line 591
    add-float/2addr v6, v8

    .line 592
    add-float/2addr v4, v10

    .line 593
    iget-object v15, v0, Lx81;->t1:Landroid/graphics/RectF;

    .line 594
    .line 595
    invoke-virtual {v15, v11, v13, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 596
    .line 597
    .line 598
    const/high16 v4, 0x41900000    # 18.0f

    .line 599
    .line 600
    invoke-static {v4}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    const/high16 v6, 0x41600000    # 14.0f

    .line 605
    .line 606
    invoke-static {v6}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-static {v5, v4, v6}, Lnl;->X1(FII)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    int-to-float v4, v4

    .line 615
    const/high16 v21, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    int-to-float v6, v6

    .line 622
    const v11, 0x3f28f5c3    # 0.66f

    .line 623
    .line 624
    .line 625
    invoke-static {v11}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    int-to-float v11, v11

    .line 630
    const/high16 v13, 0x20000000

    .line 631
    .line 632
    invoke-static {v3, v13}, Lgkb;->r1(FI)I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    iget-object v7, v0, Lx81;->p1:Landroid/graphics/Paint;

    .line 637
    .line 638
    move/from16 v18, v9

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-virtual {v7, v6, v9, v11, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 642
    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v15, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 649
    .line 650
    .line 651
    iget-object v6, v0, Lo81;->S:Lcj0;

    .line 652
    .line 653
    invoke-virtual {v6, v3}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-nez v6, :cond_9

    .line 658
    .line 659
    const/high16 v6, 0x40000000    # 2.0f

    .line 660
    .line 661
    iget-object v7, v0, Lx81;->o1:Landroid/graphics/Paint;

    .line 662
    .line 663
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 664
    .line 665
    .line 666
    const/high16 v6, 0x42800000    # 64.0f

    .line 667
    .line 668
    mul-float/2addr v6, v3

    .line 669
    float-to-int v6, v6

    .line 670
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v15, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_9
    invoke-virtual {v1, v15, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 678
    .line 679
    .line 680
    const/high16 v6, 0x424c0000    # 51.0f

    .line 681
    .line 682
    mul-float/2addr v6, v3

    .line 683
    float-to-int v6, v6

    .line 684
    iget-object v7, v0, Lo81;->e:Landroid/graphics/Paint;

    .line 685
    .line 686
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v15, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 690
    .line 691
    .line 692
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v3, v3, v8, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 696
    .line 697
    .line 698
    const/4 v4, -0x1

    .line 699
    invoke-static {v3, v4}, Lgkb;->r1(FI)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    iget-object v7, v0, Lx81;->q1:Landroid/graphics/Paint;

    .line 704
    .line 705
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 706
    .line 707
    .line 708
    mul-float/2addr v3, v14

    .line 709
    invoke-static {v3, v4}, Lgkb;->r1(FI)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    iget-object v4, v0, Lx81;->r1:Landroid/graphics/Paint;

    .line 714
    .line 715
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 716
    .line 717
    .line 718
    const v3, 0x417547ae    # 15.33f

    .line 719
    .line 720
    .line 721
    invoke-static {v3}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    const/high16 v6, 0x41500000    # 13.0f

    .line 726
    .line 727
    invoke-static {v6}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    invoke-static {v5, v3, v9}, Lnl;->X1(FII)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    int-to-float v3, v3

    .line 736
    const v9, 0x414a8f5c    # 12.66f

    .line 737
    .line 738
    .line 739
    invoke-static {v9}, Lnl;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    invoke-static {v6}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-static {v5, v9, v6}, Lnl;->X1(FII)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    int-to-float v6, v6

    .line 752
    const/high16 v9, 0x40800000    # 4.0f

    .line 753
    .line 754
    invoke-static {v9}, Lnl;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    int-to-float v11, v11

    .line 759
    mul-float/2addr v11, v14

    .line 760
    add-float/2addr v11, v10

    .line 761
    iget v10, v0, Lx81;->d1:F

    .line 762
    .line 763
    mul-float v10, v10, v19

    .line 764
    .line 765
    mul-float/2addr v10, v14

    .line 766
    invoke-virtual {v1, v10, v8, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 767
    .line 768
    .line 769
    div-float v3, v3, v25

    .line 770
    .line 771
    sub-float v10, v8, v3

    .line 772
    .line 773
    div-float v6, v6, v25

    .line 774
    .line 775
    sub-float v13, v11, v6

    .line 776
    .line 777
    add-float/2addr v3, v8

    .line 778
    add-float/2addr v11, v6

    .line 779
    iget-object v15, v0, Lx81;->v1:Landroid/graphics/RectF;

    .line 780
    .line 781
    invoke-virtual {v15, v10, v13, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 782
    .line 783
    .line 784
    const v3, 0x406a3d71    # 3.66f

    .line 785
    .line 786
    .line 787
    invoke-static {v3}, Lnl;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    int-to-float v10, v10

    .line 792
    invoke-static {v3}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    int-to-float v11, v11

    .line 797
    invoke-virtual {v1, v15, v10, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 798
    .line 799
    .line 800
    const/high16 v21, 0x3f800000    # 1.0f

    .line 801
    .line 802
    cmpg-float v7, v5, v21

    .line 803
    .line 804
    if-gez v7, :cond_a

    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 807
    .line 808
    .line 809
    iget v7, v0, Lx81;->d1:F

    .line 810
    .line 811
    mul-float v7, v7, v19

    .line 812
    .line 813
    mul-float/2addr v7, v14

    .line 814
    invoke-virtual {v1, v7, v8, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 815
    .line 816
    .line 817
    mul-float/2addr v6, v5

    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v14, v14, v8, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 823
    .line 824
    .line 825
    iget-object v6, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 826
    .line 827
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 828
    .line 829
    .line 830
    const v6, 0x408a8f5c    # 4.33f

    .line 831
    .line 832
    .line 833
    invoke-static {v6}, Lnl;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    int-to-float v6, v6

    .line 838
    invoke-static {v3}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    int-to-float v7, v7

    .line 843
    sub-float/2addr v13, v7

    .line 844
    iget-object v7, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 845
    .line 846
    add-float v10, v8, v6

    .line 847
    .line 848
    invoke-static {v3}, Lnl;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    int-to-float v11, v11

    .line 853
    add-float/2addr v11, v13

    .line 854
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 855
    .line 856
    .line 857
    iget-object v7, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 858
    .line 859
    invoke-virtual {v7, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 860
    .line 861
    .line 862
    sget-object v7, Lnl;->P:Landroid/graphics/RectF;

    .line 863
    .line 864
    sub-float/2addr v8, v6

    .line 865
    sub-float v11, v13, v6

    .line 866
    .line 867
    add-float/2addr v6, v13

    .line 868
    invoke-virtual {v7, v8, v11, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 869
    .line 870
    .line 871
    iget-object v6, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 872
    .line 873
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    invoke-virtual {v6, v7, v14, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 878
    .line 879
    .line 880
    iget-object v6, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 881
    .line 882
    invoke-static {v3}, Lnl;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    int-to-float v3, v3

    .line 887
    iget v7, v0, Lx81;->d1:F

    .line 888
    .line 889
    const v10, 0x3ecccccd    # 0.4f

    .line 890
    .line 891
    .line 892
    invoke-static {v10, v14, v7}, Lnl;->U1(FFF)F

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    const/high16 v10, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-static {v7, v10, v5}, Lnl;->U1(FFF)F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    mul-float/2addr v5, v3

    .line 903
    add-float/2addr v5, v13

    .line 904
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    int-to-float v3, v3

    .line 912
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 913
    .line 914
    .line 915
    iget-object v3, v0, Lx81;->w1:Landroid/graphics/Path;

    .line 916
    .line 917
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 921
    .line 922
    .line 923
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 924
    .line 925
    .line 926
    iget-boolean v3, v0, Lx81;->K1:Z

    .line 927
    .line 928
    if-eqz v3, :cond_10

    .line 929
    .line 930
    iget-object v3, v0, Lx81;->S0:Landroid/widget/ImageView;

    .line 931
    .line 932
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    iget-object v5, v0, Lo81;->M0:Lsm;

    .line 937
    .line 938
    const/4 v6, 0x4

    .line 939
    iget-object v7, v0, Lx81;->T0:Landroid/widget/ImageView;

    .line 940
    .line 941
    if-eq v4, v6, :cond_b

    .line 942
    .line 943
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eq v4, v6, :cond_b

    .line 948
    .line 949
    iget v4, v5, Lsm;->c:F

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    cmpl-float v4, v4, v22

    .line 954
    .line 955
    if-lez v4, :cond_10

    .line 956
    .line 957
    :cond_b
    iget v4, v0, Lo81;->o0:F

    .line 958
    .line 959
    const/high16 v21, 0x3f800000    # 1.0f

    .line 960
    .line 961
    sub-float v14, v21, v4

    .line 962
    .line 963
    mul-float v14, v14, v20

    .line 964
    .line 965
    float-to-int v4, v14

    .line 966
    const/16 v8, 0x1f

    .line 967
    .line 968
    invoke-virtual {v1, v2, v4, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 969
    .line 970
    .line 971
    iget-object v4, v0, Lx81;->n1:Landroid/graphics/Path;

    .line 972
    .line 973
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 974
    .line 975
    .line 976
    iget-object v4, v0, Lx81;->n1:Landroid/graphics/Path;

    .line 977
    .line 978
    const/high16 v8, 0x41a80000    # 21.0f

    .line 979
    .line 980
    invoke-static {v8}, Lnl;->M(F)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    int-to-float v10, v10

    .line 985
    invoke-static {v8}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    int-to-float v8, v8

    .line 990
    invoke-virtual {v4, v2, v10, v8, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 991
    .line 992
    .line 993
    iget-object v4, v0, Lx81;->n1:Landroid/graphics/Path;

    .line 994
    .line 995
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    const/high16 v8, 0x43340000    # 180.0f

    .line 1003
    .line 1004
    if-eq v4, v6, :cond_c

    .line 1005
    .line 1006
    iget v4, v5, Lsm;->c:F

    .line 1007
    .line 1008
    const/16 v22, 0x0

    .line 1009
    .line 1010
    cmpl-float v4, v4, v22

    .line 1011
    .line 1012
    if-lez v4, :cond_d

    .line 1013
    .line 1014
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-static {v8}, Lnl;->M(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    int-to-float v10, v10

    .line 1026
    mul-float v10, v10, v24

    .line 1027
    .line 1028
    add-float/2addr v10, v4

    .line 1029
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1040
    .line 1041
    .line 1042
    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eq v3, v6, :cond_e

    .line 1047
    .line 1048
    iget v3, v5, Lsm;->c:F

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    cmpl-float v3, v3, v22

    .line 1053
    .line 1054
    if-lez v3, :cond_f

    .line 1055
    .line 1056
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-static {v8}, Lnl;->M(F)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    int-to-float v4, v4

    .line 1068
    mul-float v4, v4, v24

    .line 1069
    .line 1070
    add-float/2addr v4, v3

    .line 1071
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1082
    .line 1083
    .line 1084
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1085
    .line 1086
    .line 1087
    :cond_10
    iget-object v3, v0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 1088
    .line 1089
    if-nez v3, :cond_11

    .line 1090
    .line 1091
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const v4, 0x7f0800a1

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    iput-object v3, v0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 1103
    .line 1104
    :cond_11
    mul-float v4, v18, v24

    .line 1105
    .line 1106
    float-to-int v4, v4

    .line 1107
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lx81;->getTimelineHeight()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    iget-object v4, v0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 1115
    .line 1116
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 1117
    .line 1118
    float-to-int v5, v5

    .line 1119
    invoke-static {v9}, Lnl;->M(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    add-int/2addr v6, v5

    .line 1124
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 1125
    .line 1126
    int-to-float v3, v3

    .line 1127
    sub-float/2addr v5, v3

    .line 1128
    const/high16 v7, 0x42400000    # 48.0f

    .line 1129
    .line 1130
    invoke-static {v7}, Lnl;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    int-to-float v7, v7

    .line 1135
    sub-float/2addr v5, v7

    .line 1136
    float-to-int v5, v5

    .line 1137
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 1138
    .line 1139
    const/high16 v8, 0x42200000    # 40.0f

    .line 1140
    .line 1141
    invoke-static {v8}, Lnl;->M(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    int-to-float v8, v8

    .line 1146
    add-float/2addr v7, v8

    .line 1147
    float-to-int v7, v7

    .line 1148
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1149
    .line 1150
    sub-float/2addr v2, v3

    .line 1151
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    int-to-float v3, v3

    .line 1156
    sub-float/2addr v2, v3

    .line 1157
    float-to-int v2, v2

    .line 1158
    invoke-virtual {v4, v6, v5, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Lx81;->Y0:Landroid/graphics/drawable/Drawable;

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1164
    .line 1165
    .line 1166
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo81;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx81;->a1:Lw81;

    .line 5
    .line 6
    iget-object v0, p0, Lw81;->h:Lhz8;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lw81;->f:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lw81;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lhz8;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lw81;->i:Lw7b;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lhz8;->N(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo81;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lx81;->a1:Lw81;

    .line 6
    .line 7
    iput-boolean v0, p0, Lw81;->f:Z

    .line 8
    .line 9
    iget-object p0, p0, Lw81;->h:Lhz8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lhz8;->N(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAmplitude(D)V
    .locals 2

    .line 1
    const-wide v0, 0x409c200000000000L    # 1800.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    div-double/2addr p1, v0

    .line 11
    double-to-float p1, p1

    .line 12
    iput p1, p0, Lx81;->k1:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setHasRoundVideo(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f080324

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f080323

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lx81;->S0:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const v0, 0x7f0fff1f

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const v0, 0x7f0ffeeb

    .line 22
    .line 23
    .line 24
    :goto_1
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lx81;->Z0:Z

    .line 33
    .line 34
    return-void
.end method

.method public setOnPeriodUpdate(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx81;->B1:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPremiumHint(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx81;->C1:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setPeriod(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lx81;->A(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setPeriodVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx81;->W0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lo81;->p0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lx81;->T0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget-object p1, p0, Lx81;->T0:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx81;->S0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx81;->P1:Lt81;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx81;->L1:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lx81;->O1:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lo81;->getBounds()Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    const/high16 v3, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-static {v3}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    const v4, 0x3eb33333    # 0.35f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    iget v4, p0, Lx81;->c1:F

    .line 36
    .line 37
    mul-float/2addr v3, v4

    .line 38
    sub-float/2addr v2, v3

    .line 39
    float-to-int v2, v2

    .line 40
    iput-boolean v1, p0, Lo81;->K0:Z

    .line 41
    .line 42
    iput v2, p0, Lo81;->L0:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lx81;->D1:Lv81;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iput-boolean v0, v2, Lol9;->y:Z

    .line 56
    .line 57
    iget-object p1, v2, Lol9;->h:Lll9;

    .line 58
    .line 59
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, v2, Lol9;->a:Lnl9;

    .line 67
    .line 68
    invoke-virtual {p2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2, v1, v1}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lol9;->a(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Lv81;->c()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lx81;->D1:Lv81;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lo81;->n()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
