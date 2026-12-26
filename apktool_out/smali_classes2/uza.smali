.class public final Luza;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public volatile E:Z

.field public F:Lrza;

.field public G:F

.field public H:Z

.field public I:[Lrza;

.field public volatile J:Landroid/graphics/Bitmap;

.field public K:I

.field public L:Landroid/graphics/Bitmap;

.field public M:Z

.field public final N:Landroid/widget/TextView;

.field public O:Landroid/animation/ValueAnimator;

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Lpjb;

.field public U:I

.field public V:I

.field public W:Z

.field public a:I

.field public a0:Lsza;

.field public final b:Lsm;

.field public final b0:Lckb;

.field public final c:Lsm;

.field public c0:Leza;

.field public final d:Landroid/graphics/Paint;

.field public d0:Ljava/lang/String;

.field public final e:Landroid/graphics/Paint;

.field public e0:Lrl3;

.field public final f:Landroid/graphics/Paint;

.field public final f0:Landroid/graphics/Matrix;

.field public g0:F

.field public final h:Landroid/graphics/Paint;

.field public h0:F

.field public final i0:Ltu7;

.field public j0:Z

.field public final k0:Landroid/graphics/Matrix;

.field private l0:Landroid/graphics/Path;

.field private m0:Landroid/graphics/Path;

.field public final n:Landroid/graphics/PathMeasure;

.field public final n0:Landroid/graphics/RectF;

.field public o0:F

.field public p0:F

.field public final q0:Ljava/util/ArrayList;

.field private final r:Landroid/graphics/Path;

.field public final r0:Landroid/graphics/Rect;

.field private final s:Landroid/graphics/Path;

.field private final w:Landroid/graphics/Path;

.field private final x:Landroid/graphics/Path;

.field public volatile y:Z


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lckb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Luza;->a:I

    .line 10
    .line 11
    new-instance v3, Lsm;

    .line 12
    .line 13
    sget-object v10, Ld03;->h:Ld03;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v8, 0x1a4

    .line 20
    .line 21
    invoke-direct/range {v3 .. v10}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Luza;->b:Lsm;

    .line 25
    .line 26
    new-instance v4, Lsm;

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    const-wide/16 v9, 0x1a4

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v4 .. v11}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Luza;->c:Lsm;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Luza;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v5, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Luza;->e:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v6, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Luza;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v7, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Luza;->h:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v8, Landroid/graphics/PathMeasure;

    .line 70
    .line 71
    invoke-direct {v8}, Landroid/graphics/PathMeasure;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Luza;->n:Landroid/graphics/PathMeasure;

    .line 75
    .line 76
    new-instance v8, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v0, Luza;->r:Landroid/graphics/Path;

    .line 82
    .line 83
    new-instance v8, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Luza;->s:Landroid/graphics/Path;

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, v0, Luza;->w:Landroid/graphics/Path;

    .line 96
    .line 97
    new-instance v8, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Luza;->x:Landroid/graphics/Path;

    .line 103
    .line 104
    const/high16 v8, 0x40000000    # 2.0f

    .line 105
    .line 106
    iput v8, v0, Luza;->G:F

    .line 107
    .line 108
    new-instance v9, Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v9, v0, Luza;->f0:Landroid/graphics/Matrix;

    .line 114
    .line 115
    new-instance v9, Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v9, v0, Luza;->k0:Landroid/graphics/Matrix;

    .line 121
    .line 122
    new-instance v9, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v9, v0, Luza;->n0:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Luza;->q0:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v9, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v9, v0, Luza;->r0:Landroid/graphics/Rect;

    .line 142
    .line 143
    move-object/from16 v9, p2

    .line 144
    .line 145
    iput-object v9, v0, Luza;->b0:Lckb;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 151
    .line 152
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-float v8, v8

    .line 160
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 164
    .line 165
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 169
    .line 170
    const/high16 v11, 0x40a00000    # 5.0f

    .line 171
    .line 172
    invoke-static {v11}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    int-to-float v11, v11

    .line 177
    const/high16 v12, 0x41200000    # 10.0f

    .line 178
    .line 179
    invoke-static {v12}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    int-to-float v13, v13

    .line 184
    const/4 v14, 0x2

    .line 185
    new-array v15, v14, [F

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    aput v11, v15, v16

    .line 190
    .line 191
    aput v13, v15, v4

    .line 192
    .line 193
    const/high16 v11, 0x3f000000    # 0.5f

    .line 194
    .line 195
    invoke-direct {v10, v15, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x3f400000    # 0.75f

    .line 202
    .line 203
    invoke-static {v10}, Lnl;->O(F)F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/high16 v11, 0x50000000

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-virtual {v3, v10, v13, v13, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 211
    .line 212
    .line 213
    const/16 v10, 0x8c

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v0, Luza;->N:Landroid/widget/TextView;

    .line 224
    .line 225
    const/high16 v10, 0x41500000    # 13.0f

    .line 226
    .line 227
    invoke-virtual {v3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 234
    .line 235
    .line 236
    const v4, 0x3e99999a    # 0.3f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 243
    .line 244
    .line 245
    const/4 v4, -0x2

    .line 246
    const/16 v10, 0x11

    .line 247
    .line 248
    invoke-static {v4, v4, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v3, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-static {v3}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 275
    .line 276
    const/high16 v11, 0x41a00000    # 20.0f

    .line 277
    .line 278
    invoke-static {v11}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    int-to-float v15, v15

    .line 283
    invoke-direct {v4, v15}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 287
    .line 288
    .line 289
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 290
    .line 291
    const/high16 v15, 0x40800000    # 4.0f

    .line 292
    .line 293
    move/from16 p2, v3

    .line 294
    .line 295
    invoke-static {v15}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    int-to-float v3, v3

    .line 300
    move/from16 v16, v11

    .line 301
    .line 302
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 303
    .line 304
    invoke-direct {v4, v3, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    .line 312
    .line 313
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-float v3, v3

    .line 318
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    int-to-float v4, v4

    .line 334
    invoke-direct {v3, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 338
    .line 339
    .line 340
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 341
    .line 342
    invoke-static {v15}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    invoke-direct {v3, v4, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 351
    .line 352
    .line 353
    const/high16 v3, 0x66000000

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-virtual {v0, v14, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ltu7;

    .line 363
    .line 364
    invoke-direct {v3, v1}, Ltu7;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v0, Luza;->i0:Ltu7;

    .line 368
    .line 369
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    const/high16 v1, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-static {v1}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    neg-int v4, v4

    .line 379
    int-to-float v4, v4

    .line 380
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 381
    .line 382
    .line 383
    const v4, 0x3ea8f5c3    # 0.33f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4, v12}, Ltu7;->b(FF)V

    .line 387
    .line 388
    .line 389
    iget v4, v0, Luza;->G:F

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ltu7;->setBrushWeight(F)V

    .line 392
    .line 393
    .line 394
    new-instance v4, Lam8;

    .line 395
    .line 396
    invoke-direct {v4, v0, v10}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ltu7;->setValueOverride(Lsu7;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    neg-int v1, v1

    .line 407
    int-to-float v1, v1

    .line 408
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 412
    .line 413
    .line 414
    const/high16 v1, -0x40800000    # -1.0f

    .line 415
    .line 416
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static bridge synthetic a(Luza;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Luza;->l0:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Lrza;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-static {}, Lgba;->o()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    const/high16 v4, 0x44000000    # 512.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v4, 0x43c00000    # 384.0f

    .line 35
    .line 36
    :goto_0
    div-float/2addr v3, v4

    .line 37
    iget v4, v0, Lrza;->c:I

    .line 38
    .line 39
    div-int/lit8 v4, v4, 0x5a

    .line 40
    .line 41
    rem-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :cond_1
    int-to-float v1, v1

    .line 61
    div-float v4, v1, v3

    .line 62
    .line 63
    float-to-int v4, v4

    .line 64
    int-to-float v2, v2

    .line 65
    div-float v3, v2, v3

    .line 66
    .line 67
    float-to-int v3, v3

    .line 68
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v4, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v3, Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v4, v9, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    iget v6, v0, Lrza;->c:I

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    const/high16 v15, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    new-instance v6, Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v10, v0, Lrza;->c:I

    .line 112
    .line 113
    int-to-float v10, v10

    .line 114
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    int-to-float v11, v11

    .line 123
    div-float/2addr v11, v15

    .line 124
    iget-object v12, v0, Lrza;->d:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    div-float/2addr v12, v15

    .line 132
    invoke-virtual {v6, v10, v11, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 133
    .line 134
    .line 135
    iget v10, v0, Lrza;->c:I

    .line 136
    .line 137
    div-int/lit8 v10, v10, 0x5a

    .line 138
    .line 139
    rem-int/2addr v10, v5

    .line 140
    if-eqz v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    sub-int/2addr v5, v10

    .line 159
    int-to-float v5, v5

    .line 160
    div-float/2addr v5, v15

    .line 161
    neg-float v10, v5

    .line 162
    invoke-virtual {v6, v5, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    div-float/2addr v5, v1

    .line 170
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    div-float/2addr v4, v2

    .line 175
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v0}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5, v9, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    mul-int/2addr v4, v3

    .line 212
    new-array v8, v4, [I

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    move-object v3, v9

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    move/from16 v9, p1

    .line 244
    .line 245
    int-to-float v9, v9

    .line 246
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    int-to-float v10, v10

    .line 251
    div-float v10, v9, v10

    .line 252
    .line 253
    move/from16 v11, p2

    .line 254
    .line 255
    int-to-float v11, v11

    .line 256
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    int-to-float v12, v12

    .line 261
    div-float v12, v11, v12

    .line 262
    .line 263
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    move-object v13, v3

    .line 268
    move-object v14, v13

    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_2
    const/16 v16, 0x1

    .line 271
    .line 272
    if-ge v3, v4, :cond_11

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    div-int v12, v3, v17

    .line 279
    .line 280
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    mul-int v17, v17, v12

    .line 285
    .line 286
    move/from16 v18, v15

    .line 287
    .line 288
    sub-int v15, v3, v17

    .line 289
    .line 290
    aget v17, v8, v3

    .line 291
    .line 292
    if-eqz v17, :cond_4

    .line 293
    .line 294
    move/from16 v19, v16

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    const/16 v19, 0x0

    .line 298
    .line 299
    :goto_3
    if-nez v17, :cond_8

    .line 300
    .line 301
    add-int/lit8 v17, v3, -0x1

    .line 302
    .line 303
    if-ltz v17, :cond_5

    .line 304
    .line 305
    move/from16 v20, v16

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    const/16 v20, 0x0

    .line 309
    .line 310
    :goto_4
    move/from16 v21, v1

    .line 311
    .line 312
    add-int/lit8 v1, v3, 0x1

    .line 313
    .line 314
    if-ge v1, v4, :cond_6

    .line 315
    .line 316
    move/from16 v22, v16

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    const/16 v22, 0x0

    .line 320
    .line 321
    :goto_5
    if-eqz v20, :cond_7

    .line 322
    .line 323
    aget v17, v8, v17

    .line 324
    .line 325
    if-eqz v17, :cond_7

    .line 326
    .line 327
    new-instance v14, Lqza;

    .line 328
    .line 329
    invoke-direct {v14, v10, v15, v12}, Lqza;-><init>(FII)V

    .line 330
    .line 331
    .line 332
    :cond_7
    if-nez v13, :cond_9

    .line 333
    .line 334
    if-eqz v22, :cond_9

    .line 335
    .line 336
    aget v1, v8, v1

    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    new-instance v1, Lqza;

    .line 341
    .line 342
    invoke-direct {v1, v10, v15, v12}, Lqza;-><init>(FII)V

    .line 343
    .line 344
    .line 345
    move-object v13, v1

    .line 346
    goto :goto_6

    .line 347
    :cond_8
    move/from16 v21, v1

    .line 348
    .line 349
    :cond_9
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/lit8 v1, v1, -0x1

    .line 354
    .line 355
    if-ne v15, v1, :cond_a

    .line 356
    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_a
    const/4 v1, 0x0

    .line 361
    :goto_7
    if-eqz v15, :cond_b

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    :cond_b
    if-eqz v1, :cond_f

    .line 366
    .line 367
    if-eqz v19, :cond_c

    .line 368
    .line 369
    new-instance v14, Lqza;

    .line 370
    .line 371
    invoke-direct {v14, v10, v15, v12}, Lqza;-><init>(FII)V

    .line 372
    .line 373
    .line 374
    :cond_c
    if-eqz v13, :cond_d

    .line 375
    .line 376
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_d
    if-eqz v14, :cond_e

    .line 380
    .line 381
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_e
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    :cond_f
    if-eqz v16, :cond_10

    .line 387
    .line 388
    if-eqz v19, :cond_10

    .line 389
    .line 390
    new-instance v1, Lqza;

    .line 391
    .line 392
    invoke-direct {v1, v10, v15, v12}, Lqza;-><init>(FII)V

    .line 393
    .line 394
    .line 395
    move-object v13, v1

    .line 396
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    move/from16 v15, v18

    .line 399
    .line 400
    move/from16 v1, v21

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_11
    move/from16 v21, v1

    .line 405
    .line 406
    move/from16 v18, v15

    .line 407
    .line 408
    new-instance v1, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v3, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    :goto_8
    if-ge v14, v4, :cond_1f

    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    div-int v15, v14, v15

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    mul-int v17, v17, v15

    .line 434
    .line 435
    move/from16 v19, v2

    .line 436
    .line 437
    sub-int v2, v14, v17

    .line 438
    .line 439
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    mul-int v17, v17, v2

    .line 444
    .line 445
    add-int v17, v17, v15

    .line 446
    .line 447
    aget v17, v8, v17

    .line 448
    .line 449
    if-eqz v17, :cond_12

    .line 450
    .line 451
    move/from16 v17, v16

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_12
    const/16 v17, 0x0

    .line 455
    .line 456
    :goto_9
    if-nez v17, :cond_16

    .line 457
    .line 458
    add-int/lit8 v20, v2, -0x1

    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v22

    .line 464
    mul-int v22, v22, v20

    .line 465
    .line 466
    add-int v22, v22, v15

    .line 467
    .line 468
    add-int/lit8 v20, v2, 0x1

    .line 469
    .line 470
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    mul-int v23, v23, v20

    .line 475
    .line 476
    move-object/from16 v20, v7

    .line 477
    .line 478
    add-int v7, v23, v15

    .line 479
    .line 480
    if-ltz v22, :cond_13

    .line 481
    .line 482
    move/from16 v23, v16

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_13
    const/16 v23, 0x0

    .line 486
    .line 487
    :goto_a
    if-ge v7, v4, :cond_14

    .line 488
    .line 489
    move/from16 v24, v16

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_14
    const/16 v24, 0x0

    .line 493
    .line 494
    :goto_b
    if-eqz v23, :cond_15

    .line 495
    .line 496
    aget v22, v8, v22

    .line 497
    .line 498
    if-eqz v22, :cond_15

    .line 499
    .line 500
    new-instance v13, Lqza;

    .line 501
    .line 502
    invoke-direct {v13, v10, v15, v2}, Lqza;-><init>(FII)V

    .line 503
    .line 504
    .line 505
    :cond_15
    if-nez v12, :cond_17

    .line 506
    .line 507
    if-eqz v24, :cond_17

    .line 508
    .line 509
    aget v7, v8, v7

    .line 510
    .line 511
    if-eqz v7, :cond_17

    .line 512
    .line 513
    new-instance v7, Lqza;

    .line 514
    .line 515
    invoke-direct {v7, v10, v15, v2}, Lqza;-><init>(FII)V

    .line 516
    .line 517
    .line 518
    move-object v12, v7

    .line 519
    goto :goto_c

    .line 520
    :cond_16
    move-object/from16 v20, v7

    .line 521
    .line 522
    :cond_17
    :goto_c
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    add-int/lit8 v7, v7, -0x1

    .line 527
    .line 528
    if-ne v2, v7, :cond_18

    .line 529
    .line 530
    move/from16 v7, v16

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_18
    const/4 v7, 0x0

    .line 534
    :goto_d
    if-nez v2, :cond_19

    .line 535
    .line 536
    move/from16 v22, v16

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_19
    const/16 v22, 0x0

    .line 540
    .line 541
    :goto_e
    if-eqz v7, :cond_1d

    .line 542
    .line 543
    if-eqz v17, :cond_1a

    .line 544
    .line 545
    new-instance v13, Lqza;

    .line 546
    .line 547
    invoke-direct {v13, v10, v15, v2}, Lqza;-><init>(FII)V

    .line 548
    .line 549
    .line 550
    :cond_1a
    if-eqz v12, :cond_1b

    .line 551
    .line 552
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_1b
    if-eqz v13, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_1c
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    :cond_1d
    if-eqz v22, :cond_1e

    .line 563
    .line 564
    if-eqz v17, :cond_1e

    .line 565
    .line 566
    new-instance v7, Lqza;

    .line 567
    .line 568
    invoke-direct {v7, v10, v15, v2}, Lqza;-><init>(FII)V

    .line 569
    .line 570
    .line 571
    move-object v12, v7

    .line 572
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 573
    .line 574
    move/from16 v2, v19

    .line 575
    .line 576
    move-object/from16 v7, v20

    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_1f
    move/from16 v19, v2

    .line 581
    .line 582
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    new-instance v1, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1}, Luza;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    new-instance v2, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v2}, Luza;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    new-instance v3, Landroid/graphics/Path;

    .line 629
    .line 630
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 631
    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    :goto_f
    move-object v5, v2

    .line 635
    check-cast v5, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-ge v4, v6, :cond_21

    .line 642
    .line 643
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lqza;

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_20

    .line 654
    .line 655
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 656
    .line 657
    int-to-float v6, v6

    .line 658
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 659
    .line 660
    int-to-float v5, v5

    .line 661
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 662
    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_20
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 666
    .line 667
    int-to-float v6, v6

    .line 668
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 669
    .line 670
    int-to-float v5, v5

    .line 671
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 672
    .line 673
    .line 674
    :goto_10
    add-int/lit8 v4, v4, 0x2

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_21
    new-instance v2, Landroid/graphics/Path;

    .line 678
    .line 679
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 680
    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    :goto_11
    move-object v4, v1

    .line 684
    check-cast v4, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-ge v12, v5, :cond_23

    .line 691
    .line 692
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Lqza;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_22

    .line 703
    .line 704
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 705
    .line 706
    int-to-float v5, v5

    .line 707
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 708
    .line 709
    int-to-float v4, v4

    .line 710
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_22
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 715
    .line 716
    int-to-float v5, v5

    .line 717
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 718
    .line 719
    int-to-float v4, v4

    .line 720
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 721
    .line 722
    .line 723
    :goto_12
    add-int/lit8 v12, v12, 0x2

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_23
    invoke-static {v0}, Lrza;->a(Lrza;)Landroid/graphics/Path;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Lrza;->a(Lrza;)Landroid/graphics/Path;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    sget-object v4, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 738
    .line 739
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 740
    .line 741
    .line 742
    div-float v9, v9, v21

    .line 743
    .line 744
    div-float v11, v11, v19

    .line 745
    .line 746
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    mul-float v2, v21, v1

    .line 751
    .line 752
    iput v2, v0, Lrza;->j:F

    .line 753
    .line 754
    mul-float v2, v19, v1

    .line 755
    .line 756
    iput v2, v0, Lrza;->k:F

    .line 757
    .line 758
    invoke-static {v0}, Lrza;->a(Lrza;)Landroid/graphics/Path;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget v2, v0, Lrza;->j:F

    .line 763
    .line 764
    neg-float v2, v2

    .line 765
    div-float v2, v2, v18

    .line 766
    .line 767
    iget v3, v0, Lrza;->k:F

    .line 768
    .line 769
    neg-float v3, v3

    .line 770
    div-float v3, v3, v18

    .line 771
    .line 772
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->offset(FF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lrza;->f()V

    .line 776
    .line 777
    .line 778
    return-void
.end method

.method public static k(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqza;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    move v2, v1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lqza;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lqza;

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lqza;

    .line 54
    .line 55
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    sub-int/2addr v6, v7

    .line 60
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    sub-int/2addr v8, v3

    .line 65
    mul-int/2addr v8, v6

    .line 66
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    sub-int/2addr v6, v3

    .line 69
    iget v3, v5, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    sub-int/2addr v3, v7

    .line 72
    mul-int/2addr v3, v6

    .line 73
    sub-int/2addr v8, v3

    .line 74
    int-to-float v3, v8

    .line 75
    const/high16 v5, -0x40800000    # -1.0f

    .line 76
    .line 77
    sub-float/2addr v3, v5

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v5, 0x3e19999a    # 0.15f

    .line 83
    .line 84
    .line 85
    cmpg-float v3, v3, v5

    .line 86
    .line 87
    if-ltz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v1, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lqza;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luza;->a0:Lsza;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    sget v2, Le7c;->t0:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v1, Lsza;->o:Z

    .line 11
    .line 12
    iget-object v4, v1, Lsza;->m:Lc;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Luza;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lsza;->m:Lc;

    .line 20
    .line 21
    iget-object v2, v1, Lsza;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Leba;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Leba;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0xfa

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v4, v1, Lsza;->k:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lsza;->k:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    iget-object v6, v1, Lsza;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v6}, Lho6;->c0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 62
    .line 63
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 64
    .line 65
    iget-object v4, v1, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 66
    .line 67
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;->new_sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 68
    .line 69
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v6, Lmza;

    .line 74
    .line 75
    invoke-direct {v6, v0, v2, v1, v5}, Lmza;-><init>(Luza;ILsza;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v4, v1, Lsza;->d:Ljava/lang/CharSequence;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;

    .line 87
    .line 88
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 92
    .line 93
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 97
    .line 98
    iget-object v5, v1, Lsza;->d:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->title:Ljava/lang/String;

    .line 105
    .line 106
    const-string v5, ""

    .line 107
    .line 108
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->short_name:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->stickers:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v6, v1, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Lmza;

    .line 122
    .line 123
    invoke-direct {v6, v0, v2, v1, v3}, Lmza;-><init>(Luza;ILsza;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-boolean v4, v1, Lsza;->h:Z

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Luza;->i()V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v2, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    aput-object v3, v2, v5

    .line 146
    .line 147
    sget v3, Lzk7;->v3:I

    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lyda;

    .line 153
    .line 154
    const/16 v2, 0x1b

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v2, 0x15e

    .line 160
    .line 161
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lsza;->n:Lzw1;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    iget-wide v3, v1, Lsza;->i:J

    .line 175
    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    cmp-long v3, v3, v5

    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-static {v2}, Lh5a;->B(I)Lh5a;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v3, v1, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 187
    .line 188
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    iget-wide v7, v1, Lsza;->i:J

    .line 191
    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x1

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    invoke-virtual/range {v4 .. v24}, Lh5a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls07;ZIIZLjava/lang/Object;Ls2a;JJLi37;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Luza;->e0:Lrl3;

    .line 218
    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const/high16 v4, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lrl3;->setProgress(F)V

    .line 224
    .line 225
    .line 226
    :cond_4
    new-instance v3, Lqa7;

    .line 227
    .line 228
    const/16 v4, 0x18

    .line 229
    .line 230
    invoke-direct {v3, v0, v2, v4}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v4, 0x1c2

    .line 234
    .line 235
    invoke-static {v3, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lsza;->n:Lzw1;

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lzw1;->a(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    iput-object v0, v1, Lsza;->n:Lzw1;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    iget-object v3, v1, Lsza;->j:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 252
    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 256
    .line 257
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lsza;->j:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 261
    .line 262
    invoke-static {v4}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 267
    .line 268
    iget-object v4, v1, Lsza;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 269
    .line 270
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 271
    .line 272
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Lmza;

    .line 277
    .line 278
    const/4 v6, 0x2

    .line 279
    invoke-direct {v5, v0, v2, v1, v6}, Lmza;-><init>(Luza;ILsza;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Luza;->O:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luza;->O:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v0, p0, Luza;->I:[Lrza;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    move v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Luza;->I:[Lrza;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    if-ge v0, v4, :cond_2

    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lrza;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-object v1, p0, Luza;->I:[Lrza;

    .line 35
    .line 36
    :cond_3
    iput-boolean v2, p0, Luza;->E:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Luza;->y:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Luza;->M:Z

    .line 41
    .line 42
    iget-object v0, p0, Luza;->N:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Luza;->N:Landroid/widget/TextView;

    .line 49
    .line 50
    const v3, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Luza;->N:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Luza;->a0:Lsza;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean v3, v0, Lsza;->o:Z

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lsza;->a()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iput-object v1, p0, Luza;->a0:Lsza;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Luza;->i()V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Luza;->W:Z

    .line 78
    .line 79
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget p2, Lzk7;->V1:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    aget-object p2, p3, v1

    .line 13
    .line 14
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 15
    .line 16
    iget-object p3, p0, Luza;->a0:Lsza;

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    iget-object p3, p3, Lsza;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    iget-object p1, p0, Luza;->a0:Lsza;

    .line 29
    .line 30
    iput-object p2, p1, Lsza;->g:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 31
    .line 32
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;

    .line 33
    .line 34
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 38
    .line 39
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 45
    .line 46
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 50
    .line 51
    iget-object v1, p1, Lsza;->g:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 52
    .line 53
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 54
    .line 55
    iget-object v1, p1, Lsza;->s:Lsac;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string v1, "video/webm"

    .line 60
    .line 61
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v1, "image/webp"

    .line 65
    .line 66
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 69
    .line 70
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lsza;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 83
    .line 84
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 85
    .line 86
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p3, Le7c;->t0:I

    .line 92
    .line 93
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v1, Lrna;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-direct {v1, p0, p1, v2}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    sget p2, Lzk7;->X1:I

    .line 108
    .line 109
    if-ne p1, p2, :cond_2

    .line 110
    .line 111
    aget-object p1, p3, v2

    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p2, p0, Luza;->a0:Lsza;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    iget-object p2, p2, Lsza;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    aget-object p1, p3, v1

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    aget-object p3, p3, v0

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    cmp-long p3, v0, v2

    .line 146
    .line 147
    if-lez p3, :cond_6

    .line 148
    .line 149
    iget-object p3, p0, Luza;->a0:Lsza;

    .line 150
    .line 151
    long-to-float p1, p1

    .line 152
    long-to-float p2, v0

    .line 153
    div-float/2addr p1, p2

    .line 154
    const/high16 p2, 0x3f800000    # 1.0f

    .line 155
    .line 156
    iget v0, p3, Lsza;->u:F

    .line 157
    .line 158
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p3, Lsza;->u:F

    .line 163
    .line 164
    iget-object p1, p0, Luza;->e0:Lrl3;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object p0, p0, Luza;->a0:Lsza;

    .line 169
    .line 170
    invoke-virtual {p0}, Lsza;->b()F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {p1, p0}, Lrl3;->setProgress(F)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    sget p2, Lzk7;->W1:I

    .line 179
    .line 180
    if-ne p1, p2, :cond_3

    .line 181
    .line 182
    aget-object p1, p3, v2

    .line 183
    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    iget-object p2, p0, Luza;->a0:Lsza;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    iget-object p2, p2, Lsza;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Luza;->i()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    sget p2, Lzk7;->b2:I

    .line 203
    .line 204
    if-ne p1, p2, :cond_4

    .line 205
    .line 206
    iget-object p1, p0, Luza;->a0:Lsza;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    aget-object p2, p3, v2

    .line 211
    .line 212
    iget-object p1, p1, Lsza;->r:Lw07;

    .line 213
    .line 214
    if-ne p2, p1, :cond_6

    .line 215
    .line 216
    sget p1, Le7c;->t0:I

    .line 217
    .line 218
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p0, p0, Luza;->a0:Lsza;

    .line 223
    .line 224
    iget-object p0, p0, Lsza;->b:Ljava/lang/String;

    .line 225
    .line 226
    const/high16 p2, 0x4000000

    .line 227
    .line 228
    invoke-virtual {p1, v2, p2, p0, v1}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    sget p2, Lzk7;->c2:I

    .line 233
    .line 234
    if-ne p1, p2, :cond_5

    .line 235
    .line 236
    iget-object p1, p0, Luza;->a0:Lsza;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    aget-object p2, p3, v2

    .line 241
    .line 242
    iget-object p1, p1, Lsza;->r:Lw07;

    .line 243
    .line 244
    if-ne p2, p1, :cond_6

    .line 245
    .line 246
    aget-object p1, p3, v1

    .line 247
    .line 248
    move-object v3, p1

    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    aget-object p1, p3, v0

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    const/4 v0, 0x3

    .line 260
    aget-object v0, p3, v0

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/4 v0, 0x4

    .line 269
    aget-object p3, p3, v0

    .line 270
    .line 271
    move-object v9, p3

    .line 272
    check-cast v9, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    iget-object v0, p0, Luza;->a0:Lsza;

    .line 279
    .line 280
    iget-object v0, v0, Lsza;->r:Lw07;

    .line 281
    .line 282
    iget-object v0, v0, Lw07;->r0:Lsac;

    .line 283
    .line 284
    iput-boolean v1, v0, Lsac;->X:Z

    .line 285
    .line 286
    iget v0, p0, Luza;->a:I

    .line 287
    .line 288
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-wide/16 v0, 0x1

    .line 293
    .line 294
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual/range {v2 .. v9}, Lb84;->o(Ljava/lang/String;ZJJLjava/lang/Float;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Luza;->a0:Lsza;

    .line 303
    .line 304
    iget p2, p1, Lsza;->t:F

    .line 305
    .line 306
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    iput p2, p1, Lsza;->t:F

    .line 311
    .line 312
    iget-object p1, p0, Luza;->e0:Lrl3;

    .line 313
    .line 314
    if-eqz p1, :cond_6

    .line 315
    .line 316
    iget-object p0, p0, Luza;->a0:Lsza;

    .line 317
    .line 318
    invoke-virtual {p0}, Lsza;->b()F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {p1, p0}, Lrl3;->setProgress(F)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    sget p2, Lzk7;->d2:I

    .line 327
    .line 328
    if-ne p1, p2, :cond_6

    .line 329
    .line 330
    iget-object p1, p0, Luza;->a0:Lsza;

    .line 331
    .line 332
    if-eqz p1, :cond_6

    .line 333
    .line 334
    aget-object p2, p3, v2

    .line 335
    .line 336
    iget-object p1, p1, Lsza;->r:Lw07;

    .line 337
    .line 338
    if-ne p2, p1, :cond_6

    .line 339
    .line 340
    invoke-virtual {p0}, Luza;->i()V

    .line 341
    .line 342
    .line 343
    :cond_6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luza;->w:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object v1, p0, Luza;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Luza;->x:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object p0, p0, Luza;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Luza;->o0:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Luza;->p0:F

    .line 12
    .line 13
    iget-object v1, p0, Luza;->I:[Lrza;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Luza;->O:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v1, p0, Luza;->o0:F

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Luza;->j(FF)Lrza;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    iget-object v3, p0, Luza;->I:[Lrza;

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    if-ge v2, v4, :cond_3

    .line 33
    .line 34
    aget-object v3, v3, v2

    .line 35
    .line 36
    if-ne v3, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    :cond_0
    move v4, v1

    .line 53
    :cond_1
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Luza;->I:[Lrza;

    .line 56
    .line 57
    aget-object v3, v3, v2

    .line 58
    .line 59
    iget-boolean v3, v3, Lrza;->b:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Luza;->I:[Lrza;

    .line 67
    .line 68
    aget-object v3, v3, v2

    .line 69
    .line 70
    iput-boolean v4, v3, Lrza;->b:Z

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v0, v0, Landroid/view/View;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final e(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Luza;->getSourceBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    int-to-float p4, p4

    .line 47
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr p4, v5

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    div-float/2addr v5, v6

    .line 64
    invoke-virtual {v3, p4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 65
    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {v3, p3, p1, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    int-to-float p1, p1

    .line 74
    int-to-float p2, p2

    .line 75
    invoke-virtual {v3, p3, p1, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x5

    .line 79
    invoke-static {v2, p1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Landroid/graphics/Canvas;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-virtual {p2, p0, p3, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 109
    .line 110
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    invoke-direct {p4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2, p3, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_1
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Luza;->F:Lrza;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Luza;->L:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, v1, Lrza;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Luza;->M:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v2, p1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Luza;->F:Lrza;

    .line 81
    .line 82
    iget v6, v5, Lrza;->c:I

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Luza;->F:Lrza;

    .line 92
    .line 93
    iget v5, v4, Lrza;->c:I

    .line 94
    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v4}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    const/high16 v6, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v4, v6

    .line 108
    iget-object v7, p0, Luza;->F:Lrza;

    .line 109
    .line 110
    invoke-virtual {v7}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    div-float/2addr v7, v6

    .line 120
    invoke-virtual {v0, v5, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Luza;->F:Lrza;

    .line 124
    .line 125
    iget v5, v4, Lrza;->c:I

    .line 126
    .line 127
    div-int/lit8 v5, v5, 0x5a

    .line 128
    .line 129
    rem-int/lit8 v5, v5, 0x2

    .line 130
    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    invoke-virtual {v4}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v5, p0, Luza;->F:Lrza;

    .line 142
    .line 143
    invoke-virtual {v5}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-int/2addr v4, v5

    .line 152
    int-to-float v4, v4

    .line 153
    div-float/2addr v4, v6

    .line 154
    neg-float v5, v4

    .line 155
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    iget-object v5, p0, Luza;->F:Lrza;

    .line 164
    .line 165
    invoke-virtual {v5}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    div-float/2addr v4, v5

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float p1, p1

    .line 180
    iget-object v5, p0, Luza;->F:Lrza;

    .line 181
    .line 182
    invoke-virtual {v5}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    div-float/2addr p1, v5

    .line 192
    invoke-virtual {v0, v4, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Luza;->F:Lrza;

    .line 196
    .line 197
    invoke-virtual {p0}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v2, p0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_2
    invoke-virtual {v5}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v2, p0, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_3
    return-object p1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Luza;->b:Lsm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lsm;->e(ZF)F

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luza;->O:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Luza;->O:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Luza;->N:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v0, 0x3f333333    # 0.7f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-wide/16 v0, 0xf0

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Ld03;->h:Ld03;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getSegmentBorderImageHeight()F
    .locals 0

    .line 1
    iget p0, p0, Luza;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentBorderImageWidth()F
    .locals 0

    .line 1
    iget p0, p0, Luza;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentedDarkMaskImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luza;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luza;->F:Lrza;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrza;->d()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSourceBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThanosEffect()Lpjb;
    .locals 4

    .line 1
    invoke-static {}, Lpjb;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Luza;->T:Lpjb;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lpjb;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Llza;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Llza;-><init>(Luza;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lpjb;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luza;->T:Lpjb;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Luza;->T:Lpjb;

    .line 41
    .line 42
    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;ZLandroid/view/ViewGroup;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Luza;->c:Lsm;

    .line 2
    .line 3
    iput-object p3, v0, Lsm;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Luza;->j0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lsm;->c:F

    .line 11
    .line 12
    cmpg-float v3, v3, v2

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-nez p4, :cond_2

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p3, v3

    .line 29
    :goto_0
    invoke-virtual {v0, p3}, Lsm;->d(Z)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :goto_1
    iget-object p4, p0, Luza;->I:[Lrza;

    .line 34
    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    array-length v0, p4

    .line 38
    :goto_2
    if-ge v3, v0, :cond_4

    .line 39
    .line 40
    aget-object v1, p4, v3

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Luza;->F:Lrza;

    .line 45
    .line 46
    if-ne v1, v4, :cond_3

    .line 47
    .line 48
    iget v4, p0, Luza;->G:F

    .line 49
    .line 50
    cmpl-float v5, v4, v2

    .line 51
    .line 52
    if-lez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v4, p3, p1, p2}, Lrza;->c(FFLandroid/graphics/Canvas;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Luza;->e0:Lrl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrl3;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luza;->e0:Lrl3;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j(FF)Lrza;
    .locals 11

    .line 1
    iget-object v0, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Luza;->I:[Lrza;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_2

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v2, v1, Lrza;->c:I

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x5a

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object v3, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Luza;->J:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_1
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v5, p0, Luza;->I:[Lrza;

    .line 49
    .line 50
    aget-object v5, v5, v0

    .line 51
    .line 52
    iget-object v5, v5, Lrza;->i:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v6, v2

    .line 58
    iget v7, p0, Luza;->g0:F

    .line 59
    .line 60
    mul-float/2addr v6, v7

    .line 61
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v8, v3

    .line 65
    iget v9, p0, Luza;->h0:F

    .line 66
    .line 67
    mul-float/2addr v8, v9

    .line 68
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    div-float/2addr v10, v2

    .line 71
    mul-float/2addr v10, v7

    .line 72
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    div-float/2addr v2, v3

    .line 75
    mul-float/2addr v2, v9

    .line 76
    invoke-virtual {v4, v6, v8, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Luza;->f0:Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Luza;->I:[Lrza;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v4, v3, Lrza;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput-object v4, v3, Lrza;->e:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v5, v3, Lrza;->g:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Lrza;->g:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_0
    iget v4, p0, Luza;->U:I

    .line 33
    .line 34
    iget v5, p0, Luza;->V:I

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Luza;->d(Lrza;II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;IIILw78;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    if-gtz p3, :cond_0

    .line 8
    .line 9
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    if-gtz p4, :cond_1

    .line 17
    .line 18
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 19
    .line 20
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p4

    .line 24
    .line 25
    :goto_1
    iput v0, v1, Luza;->U:I

    .line 26
    .line 27
    iput v4, v1, Luza;->V:I

    .line 28
    .line 29
    iget-boolean v0, v1, Luza;->E:Z

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-boolean v0, v1, Luza;->y:Z

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x18

    .line 42
    .line 43
    if-lt v0, v4, :cond_4

    .line 44
    .line 45
    iput-object v2, v1, Luza;->J:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput v3, v1, Luza;->K:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v1, Luza;->d0:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v5, Lf31;

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    move-object/from16 v4, p5

    .line 56
    .line 57
    invoke-direct {v5, v1, v3, v4, v0}, Lf31;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    iput-boolean v6, v1, Luza;->y:Z

    .line 62
    .line 63
    new-instance v0, Lj10;

    .line 64
    .line 65
    invoke-direct {v0}, Lj10;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, v0, Lj10;->b:Z

    .line 69
    .line 70
    iput-boolean v6, v0, Lj10;->c:Z

    .line 71
    .line 72
    new-instance v7, Lnab;

    .line 73
    .line 74
    invoke-direct {v7, v0}, Lnab;-><init>(Lj10;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Llue;->a(Lnab;)Lvnd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Lly3;->l(Landroid/content/Context;)Lly3;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lly3;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Luza;->J:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    new-instance v2, Ltza;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    const v4, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v3, v4

    .line 124
    float-to-int v3, v3

    .line 125
    iput v3, v2, Ltza;->e:I

    .line 126
    .line 127
    iput v3, v2, Ltza;->d:I

    .line 128
    .line 129
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v2, Ltza;->a:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    new-instance v3, Landroid/graphics/Canvas;

    .line 138
    .line 139
    iget-object v4, v2, Ltza;->a:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    iget v4, v2, Ltza;->d:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    iget v6, v2, Ltza;->e:I

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    sget-object v7, Lgkb;->Fm:Landroid/graphics/Paint;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    move-object/from16 p0, v3

    .line 155
    .line 156
    move/from16 p3, v4

    .line 157
    .line 158
    move/from16 p4, v6

    .line 159
    .line 160
    move-object/from16 p5, v7

    .line 161
    .line 162
    move/from16 p1, v8

    .line 163
    .line 164
    move/from16 p2, v9

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v4, v2, Ltza;->d:I

    .line 174
    .line 175
    sub-int/2addr v3, v4

    .line 176
    div-int/lit8 v3, v3, 0x2

    .line 177
    .line 178
    iput v3, v2, Ltza;->b:I

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget v3, v2, Ltza;->e:I

    .line 185
    .line 186
    sub-int/2addr v1, v3

    .line 187
    div-int/lit8 v1, v1, 0x2

    .line 188
    .line 189
    iput v1, v2, Ltza;->c:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lf31;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    invoke-static {v3, v2}, Lvm5;->a(ILandroid/graphics/Bitmap;)Lvm5;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v0, v7}, Luc7;->c(Lvm5;)Lcom/google/android/gms/tasks/Task;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v8, Lala;

    .line 207
    .line 208
    const/16 v9, 0x9

    .line 209
    .line 210
    invoke-direct {v8, v5, v9}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance v0, Log;

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Log;-><init>(Luza;Landroid/graphics/Bitmap;ILw78;Lf31;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Luza;->d0:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v0, :cond_3

    .line 228
    .line 229
    sget-object v0, Lxi5;->b:Lxi5;

    .line 230
    .line 231
    const-string v2, "options cannot be null"

    .line 232
    .line 233
    invoke-static {v0, v2}, Lvqe;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-class v2, Lse7;

    .line 237
    .line 238
    monitor-enter v2

    .line 239
    :try_start_0
    invoke-static {}, Lpc7;->c()Lpc7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3, v2}, Lpc7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lse7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    monitor-exit v2

    .line 250
    iget-object v2, v3, Lse7;->a:Ljava/util/HashMap;

    .line 251
    .line 252
    const-class v3, Lxi5;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Liu8;

    .line 259
    .line 260
    invoke-static {v2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Liu8;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lund;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v11, v2, Lund;->c:Lj4f;

    .line 273
    .line 274
    new-instance v3, Lpp;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lfte;->b:Lfte;

    .line 280
    .line 281
    iput-object v4, v3, Lpp;->c:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v12, Lfy;

    .line 284
    .line 285
    invoke-direct {v12, v3, v6}, Lfy;-><init>(Lpp;I)V

    .line 286
    .line 287
    .line 288
    sget-object v13, Lpte;->c:Lpte;

    .line 289
    .line 290
    invoke-virtual {v11}, Lj4f;->b()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    new-instance v10, Lca1;

    .line 295
    .line 296
    const/4 v15, 0x4

    .line 297
    invoke-direct/range {v10 .. v15}, Lca1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v10}, Leqb;->c(ILjava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v2, Lund;->a:Lqtd;

    .line 304
    .line 305
    invoke-virtual {v3, v0}, Lwx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lqe6;

    .line 310
    .line 311
    iget-object v2, v2, Lund;->b:Lu04;

    .line 312
    .line 313
    iget-object v2, v2, Lu04;->a:Liu8;

    .line 314
    .line 315
    invoke-interface {v2}, Liu8;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 320
    .line 321
    new-instance v3, La44;

    .line 322
    .line 323
    const-string v4, "vision.ica"

    .line 324
    .line 325
    const-wide/16 v5, 0x1

    .line 326
    .line 327
    invoke-direct {v3, v4, v5, v6}, La44;-><init>(Ljava/lang/String;J)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lwi5;

    .line 331
    .line 332
    invoke-direct {v4, v0, v2, v3}, Lwi5;-><init>(Lqe6;Ljava/util/concurrent/Executor;La44;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v7}, Luc7;->c(Lvm5;)Lcom/google/android/gms/tasks/Task;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v2, Lala;

    .line 340
    .line 341
    const/16 v3, 0xa

    .line 342
    .line 343
    invoke-direct {v2, v1, v3}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Lso9;

    .line 351
    .line 352
    const/16 v3, 0x1b

    .line 353
    .line 354
    invoke-direct {v2, v3}, Lso9;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    throw v0

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    goto :goto_2

    .line 365
    :cond_3
    :goto_3
    iget v0, v1, Luza;->a:I

    .line 366
    .line 367
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lho6;->n:Ljava/util/ArrayList;

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-ge v1, v2, :cond_4

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 389
    .line 390
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v2}, Lxq3;->g(Ljava/lang/CharSequence;)Ltq3;

    .line 393
    .line 394
    .line 395
    add-int/lit8 v1, v1, 0x1

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_4
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "PACK_TITLE_INVALID"

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    new-instance v1, La01;

    .line 20
    .line 21
    iget-object p0, p0, Luza;->b0:Lckb;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p0, p1}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Luza;->l0:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luza;->l0:Landroid/graphics/Path;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Luza;->m0:Landroid/graphics/Path;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luza;->m0:Landroid/graphics/Path;

    .line 26
    .line 27
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Luza;->m0:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x3df5c28f    # 0.12f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Luza;->l0:Landroid/graphics/Path;

    .line 56
    .line 57
    iget-object v1, p0, Luza;->m0:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v2, p0, Luza;->k0:Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Luza;->l0:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object p0, p0, Luza;->n0:Landroid/graphics/RectF;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luza;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->V1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Luza;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->X1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Luza;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->W1:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Luza;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->d2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Luza;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lzk7;->b2:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Luza;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lzk7;->c2:I

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luza;->a:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->V1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Luza;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->X1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Luza;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lzk7;->W1:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Luza;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lzk7;->d2:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Luza;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lzk7;->b2:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Luza;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lzk7;->c2:I

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    const/high16 p3, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float p4, p1, p3

    .line 19
    .line 20
    sub-float/2addr p2, p4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    int-to-float p5, p5

    .line 26
    sub-float/2addr p5, p4

    .line 27
    const/high16 p4, 0x41000000    # 8.0f

    .line 28
    .line 29
    div-float p4, p2, p4

    .line 30
    .line 31
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 32
    .line 33
    add-float/2addr p2, p1

    .line 34
    invoke-virtual {v0, p1, p1, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-float/2addr p5, p1

    .line 42
    div-float/2addr p5, p3

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1, p5}, Landroid/graphics/RectF;->offset(FF)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Luza;->s:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Luza;->s:Landroid/graphics/Path;

    .line 53
    .line 54
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p4, p4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Luza;->r:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Luza;->r:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float v4, p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float v5, p1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Luza;->w:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Luza;->w:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object p2, p0, Luza;->r:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object p3, p0, Luza;->s:Landroid/graphics/Path;

    .line 91
    .line 92
    sget-object p5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3, p5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Luza;->x:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 100
    .line 101
    .line 102
    const/high16 p1, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {p1}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-static {p1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p1, p1

    .line 114
    invoke-virtual {v0, p2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Luza;->x:Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-virtual {p0, v0, p4, p4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    const/high16 p2, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {p2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    add-float/2addr p1, p2

    .line 20
    neg-float p1, p1

    .line 21
    iget-object p2, p0, Luza;->N:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p2, 0x1d

    .line 29
    .line 30
    if-lt p1, p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Luza;->q0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Luza;->j0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Luza;->r0:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const v1, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    float-to-int v0, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v1, v0

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    const/high16 v2, 0x41a00000    # 20.0f

    .line 64
    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v0

    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Lsac;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lzw1;Lc;)V
    .locals 15

    .line 1
    new-instance v0, Lpza;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    move-object/from16 v13, p11

    .line 23
    .line 24
    move-object/from16 v2, p12

    .line 25
    .line 26
    move-object/from16 v14, p13

    .line 27
    .line 28
    invoke-direct/range {v0 .. v14}, Lpza;-><init>(Luza;Lzw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lsac;Ljava/lang/String;Lc;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setCurrentAccount(I)V
    .locals 7

    .line 1
    iget v0, p0, Luza;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    sget v1, Lzk7;->c2:I

    .line 6
    .line 7
    sget v2, Lzk7;->b2:I

    .line 8
    .line 9
    sget v3, Lzk7;->d2:I

    .line 10
    .line 11
    sget v4, Lzk7;->W1:I

    .line 12
    .line 13
    sget v5, Lzk7;->X1:I

    .line 14
    .line 15
    sget v6, Lzk7;->V1:I

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Luza;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0, v6}, Lzk7;->n(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Luza;->a:I

    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0, v5}, Lzk7;->n(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Luza;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Luza;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0, v3}, Lzk7;->n(Lvk7;I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Luza;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Luza;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iput p1, p0, Luza;->a:I

    .line 80
    .line 81
    if-ltz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget p1, p0, Luza;->a:I

    .line 90
    .line 91
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p0, v6}, Lzk7;->b(Lvk7;I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Luza;->a:I

    .line 99
    .line 100
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0, v5}, Lzk7;->b(Lvk7;I)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Luza;->a:I

    .line 108
    .line 109
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p0, v4}, Lzk7;->b(Lvk7;I)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Luza;->a:I

    .line 117
    .line 118
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p0, v3}, Lzk7;->b(Lvk7;I)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Luza;->a:I

    .line 126
    .line 127
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Luza;->a:I

    .line 135
    .line 136
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method public setOutlineVisible(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luza;->j0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Luza;->j0:Z

    .line 6
    .line 7
    iget-object v0, p0, Luza;->i0:Ltu7;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/high16 p1, -0x3e700000    # -18.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float v1, p1

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Ld03;->h:Ld03;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v0, 0x140

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p1, p1, Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v0, 0x1d

    .line 72
    .line 73
    if-lt p1, v0, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Luza;->q0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Luza;->j0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Luza;->r0:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    const v2, 0x3e99999a    # 0.3f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    float-to-int v1, v1

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v1

    .line 104
    div-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    const/high16 v3, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-static {v3}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v1

    .line 117
    div-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public setOutlineWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Luza;->G:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setStickerCutOutBtn(Leza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luza;->c0:Leza;

    .line 2
    .line 3
    return-void
.end method
