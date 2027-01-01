.class public final Le0b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public volatile H:Z

.field public I:Lb0b;

.field public J:F

.field public K:Z

.field public L:[Lb0b;

.field public volatile M:Landroid/graphics/Bitmap;

.field public N:I

.field public O:Landroid/graphics/Bitmap;

.field public P:Z

.field public final Q:Landroid/widget/TextView;

.field public R:Landroid/animation/ValueAnimator;

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:Lf7e;

.field public a:I

.field public a0:I

.field public final b:Lln;

.field public b0:I

.field public final c:Lln;

.field public c0:Z

.field public final d:Landroid/graphics/Paint;

.field public d0:Lc0b;

.field public final e:Landroid/graphics/Paint;

.field public final e0:Ls7e;

.field public final f:Landroid/graphics/Paint;

.field public f0:Loza;

.field public g0:Ljava/lang/String;

.field public final h:Landroid/graphics/Paint;

.field public h0:Lfn3;

.field public final i0:Landroid/graphics/Matrix;

.field public j0:F

.field public k0:F

.field public final l0:Lbx7;

.field public m0:Z

.field public final n:Landroid/graphics/PathMeasure;

.field public final n0:Landroid/graphics/Matrix;

.field private o0:Landroid/graphics/Path;

.field private p0:Landroid/graphics/Path;

.field public final q0:Landroid/graphics/RectF;

.field private final r:Landroid/graphics/Path;

.field public r0:F

.field private final s:Landroid/graphics/Path;

.field public s0:F

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Landroid/graphics/Rect;

.field private final w:Landroid/graphics/Path;

.field private final x:Landroid/graphics/Path;

.field public volatile y:Z


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ls7e;)V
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
    iput v2, v0, Le0b;->a:I

    .line 10
    .line 11
    new-instance v3, Lln;

    .line 12
    .line 13
    sget-object v10, Lb03;->h:Lb03;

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
    invoke-direct/range {v3 .. v10}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Le0b;->b:Lln;

    .line 25
    .line 26
    new-instance v4, Lln;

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
    invoke-direct/range {v4 .. v11}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Le0b;->c:Lln;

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
    iput-object v3, v0, Le0b;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v5, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Le0b;->e:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v6, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Le0b;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v7, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Le0b;->h:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v8, Landroid/graphics/PathMeasure;

    .line 70
    .line 71
    invoke-direct {v8}, Landroid/graphics/PathMeasure;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Le0b;->n:Landroid/graphics/PathMeasure;

    .line 75
    .line 76
    new-instance v8, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v0, Le0b;->r:Landroid/graphics/Path;

    .line 82
    .line 83
    new-instance v8, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Le0b;->s:Landroid/graphics/Path;

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, v0, Le0b;->w:Landroid/graphics/Path;

    .line 96
    .line 97
    new-instance v8, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Le0b;->x:Landroid/graphics/Path;

    .line 103
    .line 104
    const/high16 v8, 0x40000000    # 2.0f

    .line 105
    .line 106
    iput v8, v0, Le0b;->J:F

    .line 107
    .line 108
    new-instance v9, Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v9, v0, Le0b;->i0:Landroid/graphics/Matrix;

    .line 114
    .line 115
    new-instance v9, Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v9, v0, Le0b;->n0:Landroid/graphics/Matrix;

    .line 121
    .line 122
    new-instance v9, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v9, v0, Le0b;->q0:Landroid/graphics/RectF;

    .line 128
    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Le0b;->t0:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v9, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v9, v0, Le0b;->u0:Landroid/graphics/Rect;

    .line 142
    .line 143
    move-object/from16 v9, p2

    .line 144
    .line 145
    iput-object v9, v0, Le0b;->e0:Ls7e;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {v11}, Lgm;->M(F)I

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
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v10}, Lgm;->O(F)F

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
    iput-object v3, v0, Le0b;->Q:Landroid/widget/TextView;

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
    invoke-static {v4, v4, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    const/high16 v10, 0x41a00000    # 20.0f

    .line 277
    .line 278
    invoke-static {v10}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    int-to-float v11, v11

    .line 283
    invoke-direct {v4, v11}, Landroid/graphics/CornerPathEffect;-><init>(F)V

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
    const/high16 v11, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static {v11}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    int-to-float v15, v15

    .line 298
    move/from16 p2, v3

    .line 299
    .line 300
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 301
    .line 302
    invoke-direct {v4, v15, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    int-to-float v4, v4

    .line 316
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 326
    .line 327
    invoke-static {v10}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    int-to-float v6, v6

    .line 332
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 336
    .line 337
    .line 338
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 339
    .line 340
    invoke-static {v11}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-float v6, v6

    .line 345
    invoke-direct {v4, v6, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 349
    .line 350
    .line 351
    const/high16 v3, 0x66000000

    .line 352
    .line 353
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v0, v14, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lbx7;

    .line 361
    .line 362
    invoke-direct {v3, v1}, Lbx7;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Le0b;->l0:Lbx7;

    .line 366
    .line 367
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x41900000    # 18.0f

    .line 371
    .line 372
    invoke-static {v1}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    neg-int v4, v4

    .line 377
    int-to-float v4, v4

    .line 378
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 379
    .line 380
    .line 381
    const v4, 0x3ea8f5c3    # 0.33f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v4, v12}, Lbx7;->b(FF)V

    .line 385
    .line 386
    .line 387
    iget v4, v0, Le0b;->J:F

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Lbx7;->setBrushWeight(F)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lsi8;

    .line 393
    .line 394
    const/16 v5, 0x15

    .line 395
    .line 396
    invoke-direct {v4, v0, v5}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Lbx7;->setValueOverride(Lax7;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static {v1, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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

.method public static bridge synthetic a(Le0b;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Le0b;->o0:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Lb0b;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-static {}, Lgca;->o()I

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
    iget v4, v0, Lb0b;->c:I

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    iget v6, v0, Lb0b;->c:I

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
    iget v10, v0, Lb0b;->c:I

    .line 112
    .line 113
    int-to-float v10, v10

    .line 114
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    iget-object v12, v0, Lb0b;->d:Landroid/graphics/Bitmap;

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
    iget v10, v0, Lb0b;->c:I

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    invoke-virtual {v0}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    new-instance v14, La0b;

    .line 328
    .line 329
    invoke-direct {v14, v10, v15, v12}, La0b;-><init>(FII)V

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
    new-instance v1, La0b;

    .line 341
    .line 342
    invoke-direct {v1, v10, v15, v12}, La0b;-><init>(FII)V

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
    new-instance v14, La0b;

    .line 370
    .line 371
    invoke-direct {v14, v10, v15, v12}, La0b;-><init>(FII)V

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
    new-instance v1, La0b;

    .line 391
    .line 392
    invoke-direct {v1, v10, v15, v12}, La0b;-><init>(FII)V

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
    new-instance v13, La0b;

    .line 501
    .line 502
    invoke-direct {v13, v10, v15, v2}, La0b;-><init>(FII)V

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
    new-instance v7, La0b;

    .line 514
    .line 515
    invoke-direct {v7, v10, v15, v2}, La0b;-><init>(FII)V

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
    new-instance v13, La0b;

    .line 546
    .line 547
    invoke-direct {v13, v10, v15, v2}, La0b;-><init>(FII)V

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
    new-instance v7, La0b;

    .line 567
    .line 568
    invoke-direct {v7, v10, v15, v2}, La0b;-><init>(FII)V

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
    invoke-static {v1}, Le0b;->k(Ljava/util/ArrayList;)Ljava/util/List;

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
    invoke-static {v2}, Le0b;->k(Ljava/util/ArrayList;)Ljava/util/List;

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
    check-cast v5, La0b;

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
    check-cast v4, La0b;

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
    invoke-static {v0}, Lb0b;->a(Lb0b;)Landroid/graphics/Path;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Lb0b;->a(Lb0b;)Landroid/graphics/Path;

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
    iput v2, v0, Lb0b;->j:F

    .line 753
    .line 754
    mul-float v2, v19, v1

    .line 755
    .line 756
    iput v2, v0, Lb0b;->k:F

    .line 757
    .line 758
    invoke-static {v0}, Lb0b;->a(Lb0b;)Landroid/graphics/Path;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget v2, v0, Lb0b;->j:F

    .line 763
    .line 764
    neg-float v2, v2

    .line 765
    div-float v2, v2, v18

    .line 766
    .line 767
    iget v3, v0, Lb0b;->k:F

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
    invoke-virtual {v0}, Lb0b;->f()V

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
    check-cast v1, La0b;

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
    check-cast v3, La0b;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, La0b;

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
    check-cast v5, La0b;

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
    invoke-static {v1, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, La0b;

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
    iget-object v1, v0, Le0b;->d0:Lc0b;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    sget v2, Lsue;->w0:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v1, Lc0b;->o:Z

    .line 11
    .line 12
    iget-object v4, v1, Lc0b;->m:Ld;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Le0b;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lc0b;->m:Ld;

    .line 20
    .line 21
    iget-object v2, v1, Lc0b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lc0b;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ld;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Luha;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0xfa

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v4, v1, Lc0b;->k:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v3, Lwyd;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lc0b;->k:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    iget-object v6, v1, Lc0b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v6}, Ldq6;->d0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lyrb;

    .line 61
    .line 62
    iput-object v4, v3, Lwyd;->sticker:Lyrb;

    .line 63
    .line 64
    iget-object v4, v1, Lc0b;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 65
    .line 66
    iput-object v4, v3, Lwyd;->new_sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 67
    .line 68
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v6, Lwza;

    .line 73
    .line 74
    invoke-direct {v6, v0, v2, v1, v5}, Lwza;-><init>(Le0b;ILc0b;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v4, v1, Lc0b;->d:Ljava/lang/CharSequence;

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v4, Lsyd;

    .line 86
    .line 87
    invoke-direct {v4}, Lsyd;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lxxb;

    .line 91
    .line 92
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lsyd;->user_id:Lsxb;

    .line 96
    .line 97
    iget-object v5, v1, Lc0b;->d:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lsyd;->title:Ljava/lang/String;

    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    iput-object v5, v4, Lsyd;->short_name:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v4, Lsyd;->stickers:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v6, v1, Lc0b;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Lwza;

    .line 121
    .line 122
    invoke-direct {v6, v0, v2, v1, v3}, Lwza;-><init>(Le0b;ILc0b;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iget-boolean v4, v1, Lc0b;->h:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Le0b;->i()V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    aput-object v3, v2, v5

    .line 145
    .line 146
    sget v3, Lxm7;->y3:I

    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Lxm7;->m(I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Llqa;

    .line 152
    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v2, 0x15e

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lc0b;->n:Lft1;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lft1;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    iget-wide v3, v1, Lc0b;->i:J

    .line 174
    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    cmp-long v3, v3, v5

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-static {v2}, Lh6a;->B(I)Lh6a;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v3, v1, Lc0b;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 186
    .line 187
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 188
    .line 189
    iget-wide v7, v1, Lc0b;->i:J

    .line 190
    .line 191
    const-wide/16 v22, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x1

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const-wide/16 v20, 0x0

    .line 212
    .line 213
    invoke-virtual/range {v4 .. v24}, Lh6a;->t0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLh27;Lh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Ld27;ZIIZLjava/lang/Object;Lr3a;JJLr47;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Le0b;->h0:Lfn3;

    .line 217
    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lfn3;->setProgress(F)V

    .line 223
    .line 224
    .line 225
    :cond_4
    new-instance v3, Ldc7;

    .line 226
    .line 227
    const/16 v4, 0x19

    .line 228
    .line 229
    invoke-direct {v3, v0, v2, v4}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v4, 0x1c2

    .line 233
    .line 234
    invoke-static {v3, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lc0b;->n:Lft1;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lft1;->a(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    iput-object v0, v1, Lc0b;->n:Lft1;

    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    iget-object v3, v1, Lc0b;->j:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 251
    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    new-instance v3, Lpyd;

    .line 255
    .line 256
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v4, v1, Lc0b;->j:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 260
    .line 261
    invoke-static {v4}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iput-object v4, v3, Lpyd;->stickerset:Lowb;

    .line 266
    .line 267
    iget-object v4, v1, Lc0b;->e:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 268
    .line 269
    iput-object v4, v3, Lpyd;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 270
    .line 271
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v5, Lwza;

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    invoke-direct {v5, v0, v2, v1, v6}, Lwza;-><init>(Le0b;ILc0b;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 282
    .line 283
    .line 284
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Le0b;->R:Landroid/animation/ValueAnimator;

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
    iput-object v1, p0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v0, p0, Le0b;->L:[Lb0b;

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
    iget-object v3, p0, Le0b;->L:[Lb0b;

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
    invoke-virtual {v3}, Lb0b;->h()V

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
    iput-object v1, p0, Le0b;->L:[Lb0b;

    .line 35
    .line 36
    :cond_3
    iput-boolean v2, p0, Le0b;->H:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Le0b;->y:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Le0b;->P:Z

    .line 41
    .line 42
    iget-object v0, p0, Le0b;->Q:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Le0b;->Q:Landroid/widget/TextView;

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
    iget-object v0, p0, Le0b;->Q:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Le0b;->d0:Lc0b;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean v3, v0, Lc0b;->o:Z

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lc0b;->a()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iput-object v1, p0, Le0b;->d0:Lc0b;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Le0b;->i()V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Le0b;->c0:Z

    .line 78
    .line 79
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget p2, Lxm7;->V1:I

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
    check-cast p2, Lgsb;

    .line 15
    .line 16
    iget-object p3, p0, Le0b;->d0:Lc0b;

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    iget-object p3, p3, Lc0b;->b:Ljava/lang/String;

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
    iget-object p1, p0, Le0b;->d0:Lc0b;

    .line 29
    .line 30
    iput-object p2, p1, Lc0b;->g:Lgsb;

    .line 31
    .line 32
    new-instance p2, Lgtd;

    .line 33
    .line 34
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lpub;

    .line 38
    .line 39
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p2, Lgtd;->peer:Lgub;

    .line 43
    .line 44
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 45
    .line 46
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p2, Lgtd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 50
    .line 51
    iget-object v1, p1, Lc0b;->g:Lgsb;

    .line 52
    .line 53
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lgsb;

    .line 54
    .line 55
    iget-object v1, p1, Lc0b;->s:Lrye;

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
    iget-object v1, p1, Lc0b;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Lvwb;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

    .line 83
    .line 84
    iget-object v1, p2, Lgtd;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 85
    .line 86
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p3, Lsue;->w0:I

    .line 92
    .line 93
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v1, Lnaa;

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    sget p2, Lxm7;->X1:I

    .line 109
    .line 110
    if-ne p1, p2, :cond_2

    .line 111
    .line 112
    aget-object p1, p3, v2

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    iget-object p2, p0, Le0b;->d0:Lc0b;

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object p2, p2, Lc0b;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    aget-object p1, p3, v1

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    aget-object p3, p3, v0

    .line 137
    .line 138
    check-cast p3, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    cmp-long p3, v0, v2

    .line 147
    .line 148
    if-lez p3, :cond_6

    .line 149
    .line 150
    iget-object p3, p0, Le0b;->d0:Lc0b;

    .line 151
    .line 152
    long-to-float p1, p1

    .line 153
    long-to-float p2, v0

    .line 154
    div-float/2addr p1, p2

    .line 155
    const/high16 p2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    iget v0, p3, Lc0b;->u:F

    .line 158
    .line 159
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p3, Lc0b;->u:F

    .line 164
    .line 165
    iget-object p1, p0, Le0b;->h0:Lfn3;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Le0b;->d0:Lc0b;

    .line 170
    .line 171
    invoke-virtual {p0}, Lc0b;->b()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Lfn3;->setProgress(F)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    sget p2, Lxm7;->W1:I

    .line 180
    .line 181
    if-ne p1, p2, :cond_3

    .line 182
    .line 183
    aget-object p1, p3, v2

    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    iget-object p2, p0, Le0b;->d0:Lc0b;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    iget-object p2, p2, Lc0b;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Le0b;->i()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    sget p2, Lxm7;->b2:I

    .line 204
    .line 205
    if-ne p1, p2, :cond_4

    .line 206
    .line 207
    iget-object p1, p0, Le0b;->d0:Lc0b;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    aget-object p2, p3, v2

    .line 212
    .line 213
    iget-object p1, p1, Lc0b;->r:Lh27;

    .line 214
    .line 215
    if-ne p2, p1, :cond_6

    .line 216
    .line 217
    sget p1, Lsue;->w0:I

    .line 218
    .line 219
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p0, p0, Le0b;->d0:Lc0b;

    .line 224
    .line 225
    iget-object p0, p0, Lc0b;->b:Ljava/lang/String;

    .line 226
    .line 227
    const/high16 p2, 0x4000000

    .line 228
    .line 229
    invoke-virtual {p1, v2, p2, p0, v1}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    sget p2, Lxm7;->c2:I

    .line 234
    .line 235
    if-ne p1, p2, :cond_5

    .line 236
    .line 237
    iget-object p1, p0, Le0b;->d0:Lc0b;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    aget-object p2, p3, v2

    .line 242
    .line 243
    iget-object p1, p1, Lc0b;->r:Lh27;

    .line 244
    .line 245
    if-ne p2, p1, :cond_6

    .line 246
    .line 247
    aget-object p1, p3, v1

    .line 248
    .line 249
    move-object v3, p1

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    aget-object p1, p3, v0

    .line 253
    .line 254
    check-cast p1, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide p1

    .line 260
    const/4 v0, 0x3

    .line 261
    aget-object v0, p3, v0

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    const/4 v0, 0x4

    .line 270
    aget-object p3, p3, v0

    .line 271
    .line 272
    move-object v9, p3

    .line 273
    check-cast v9, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    iget-object v0, p0, Le0b;->d0:Lc0b;

    .line 280
    .line 281
    iget-object v0, v0, Lc0b;->r:Lh27;

    .line 282
    .line 283
    iget-object v0, v0, Lh27;->r0:Lrye;

    .line 284
    .line 285
    iput-boolean v1, v0, Lrye;->Y:Z

    .line 286
    .line 287
    iget v0, p0, Le0b;->a:I

    .line 288
    .line 289
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-wide/16 v0, 0x1

    .line 294
    .line 295
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-virtual/range {v2 .. v9}, Lq94;->p(Ljava/lang/String;ZJJLjava/lang/Float;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Le0b;->d0:Lc0b;

    .line 304
    .line 305
    iget p2, p1, Lc0b;->t:F

    .line 306
    .line 307
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    iput p2, p1, Lc0b;->t:F

    .line 312
    .line 313
    iget-object p1, p0, Le0b;->h0:Lfn3;

    .line 314
    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    iget-object p0, p0, Le0b;->d0:Lc0b;

    .line 318
    .line 319
    invoke-virtual {p0}, Lc0b;->b()F

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {p1, p0}, Lfn3;->setProgress(F)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_5
    sget p2, Lxm7;->d2:I

    .line 328
    .line 329
    if-ne p1, p2, :cond_6

    .line 330
    .line 331
    iget-object p1, p0, Le0b;->d0:Lc0b;

    .line 332
    .line 333
    if-eqz p1, :cond_6

    .line 334
    .line 335
    aget-object p2, p3, v2

    .line 336
    .line 337
    iget-object p1, p1, Lc0b;->r:Lh27;

    .line 338
    .line 339
    if-ne p2, p1, :cond_6

    .line 340
    .line 341
    invoke-virtual {p0}, Le0b;->i()V

    .line 342
    .line 343
    .line 344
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
    iget-object v0, p0, Le0b;->w:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object v1, p0, Le0b;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le0b;->x:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object p0, p0, Le0b;->d:Landroid/graphics/Paint;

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
    iput v0, p0, Le0b;->r0:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Le0b;->s0:F

    .line 12
    .line 13
    iget-object v1, p0, Le0b;->L:[Lb0b;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Le0b;->R:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v1, p0, Le0b;->r0:F

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Le0b;->j(FF)Lb0b;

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
    iget-object v3, p0, Le0b;->L:[Lb0b;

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
    iget-object v3, p0, Le0b;->L:[Lb0b;

    .line 56
    .line 57
    aget-object v3, v3, v2

    .line 58
    .line 59
    iget-boolean v3, v3, Lb0b;->b:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lgm;->c4(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Le0b;->L:[Lb0b;

    .line 67
    .line 68
    aget-object v3, v3, v2

    .line 69
    .line 70
    iput-boolean v4, v3, Lb0b;->b:Z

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
    invoke-virtual {p0}, Le0b;->getSourceBitmap()Landroid/graphics/Bitmap;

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
    iget-object v1, p0, Le0b;->I:Lb0b;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Le0b;->O:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, v1, Lb0b;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Le0b;->P:Z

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
    iget-object v5, p0, Le0b;->I:Lb0b;

    .line 81
    .line 82
    iget v6, v5, Lb0b;->c:I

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
    iget-object v4, p0, Le0b;->I:Lb0b;

    .line 92
    .line 93
    iget v5, v4, Lb0b;->c:I

    .line 94
    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v4}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object v7, p0, Le0b;->I:Lb0b;

    .line 109
    .line 110
    invoke-virtual {v7}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object v4, p0, Le0b;->I:Lb0b;

    .line 124
    .line 125
    iget v5, v4, Lb0b;->c:I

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
    invoke-virtual {v4}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    iget-object v5, p0, Le0b;->I:Lb0b;

    .line 142
    .line 143
    invoke-virtual {v5}, Lb0b;->e()Landroid/graphics/Bitmap;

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
    iget-object v5, p0, Le0b;->I:Lb0b;

    .line 164
    .line 165
    invoke-virtual {v5}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object v5, p0, Le0b;->I:Lb0b;

    .line 181
    .line 182
    invoke-virtual {v5}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Le0b;->I:Lb0b;

    .line 196
    .line 197
    invoke-virtual {p0}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    invoke-virtual {v5}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Le0b;->b:Lln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le0b;->R:Landroid/animation/ValueAnimator;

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
    iput-object v3, p0, Le0b;->R:Landroid/animation/ValueAnimator;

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
    iget-object p0, p0, Le0b;->Q:Landroid/widget/TextView;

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
    sget-object v0, Lb03;->h:Lb03;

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
    iget p0, p0, Le0b;->T:F

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentBorderImageWidth()F
    .locals 0

    .line 1
    iget p0, p0, Le0b;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public getSegmentedDarkMaskImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le0b;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le0b;->I:Lb0b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lb0b;->d()Landroid/graphics/Bitmap;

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
    iget-object p0, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThanosEffect()Lf7e;
    .locals 4

    .line 1
    invoke-static {}, Lf7e;->c()Z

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
    iget-object v0, p0, Le0b;->W:Lf7e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lf7e;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lvza;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lvza;-><init>(Le0b;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lf7e;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le0b;->W:Lf7e;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object p0, p0, Le0b;->W:Lf7e;

    .line 41
    .line 42
    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;ZLandroid/view/ViewGroup;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Le0b;->c:Lln;

    .line 2
    .line 3
    iput-object p3, v0, Lln;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Le0b;->m0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lln;->c:F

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
    invoke-virtual {v0, p3}, Lln;->e(Z)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :goto_1
    iget-object p4, p0, Le0b;->L:[Lb0b;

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
    iget-object v4, p0, Le0b;->I:Lb0b;

    .line 45
    .line 46
    if-ne v1, v4, :cond_3

    .line 47
    .line 48
    iget v4, p0, Le0b;->J:F

    .line 49
    .line 50
    cmpl-float v5, v4, v2

    .line 51
    .line 52
    if-lez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v4, p3, p1, p2}, Lb0b;->c(FFLandroid/graphics/Canvas;Z)V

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
    iget-object v0, p0, Le0b;->h0:Lfn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfn3;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le0b;->h0:Lfn3;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j(FF)Lb0b;
    .locals 11

    .line 1
    iget-object v0, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Le0b;->L:[Lb0b;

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
    iget v2, v1, Lb0b;->c:I

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x5a

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object v3, p0, Le0b;->M:Landroid/graphics/Bitmap;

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
    iget-object v3, p0, Le0b;->M:Landroid/graphics/Bitmap;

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
    iget-object v3, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_1
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v5, p0, Le0b;->L:[Lb0b;

    .line 49
    .line 50
    aget-object v5, v5, v0

    .line 51
    .line 52
    iget-object v5, v5, Lb0b;->i:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v6, v2

    .line 58
    iget v7, p0, Le0b;->j0:F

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
    iget v9, p0, Le0b;->k0:F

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
    iget-object v2, p0, Le0b;->i0:Landroid/graphics/Matrix;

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
    iget-object v0, p0, Le0b;->L:[Lb0b;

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
    iget-object v4, v3, Lb0b;->e:Landroid/graphics/Bitmap;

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
    iput-object v4, v3, Lb0b;->e:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v5, v3, Lb0b;->g:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Lb0b;->g:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_0
    iget v4, p0, Le0b;->a0:I

    .line 33
    .line 34
    iget v5, p0, Le0b;->b0:I

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Le0b;->d(Lb0b;II)V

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

.method public final m(Landroid/graphics/Bitmap;IIILo98;)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    if-gtz p3, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v0, p3

    .line 11
    .line 12
    :goto_0
    if-gtz p4, :cond_1

    .line 13
    .line 14
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v1, p4

    .line 20
    .line 21
    :goto_1
    iput v0, p0, Le0b;->a0:I

    .line 22
    .line 23
    iput v1, p0, Le0b;->b0:I

    .line 24
    .line 25
    iget-boolean v0, p0, Le0b;->H:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-boolean v0, p0, Le0b;->y:Z

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    if-lt v0, v1, :cond_4

    .line 40
    .line 41
    iput-object p1, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput v3, p0, Le0b;->N:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Le0b;->g0:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lw31;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    move-object/from16 v4, p5

    .line 52
    .line 53
    invoke-direct {v5, p0, v3, v4, v0}, Lw31;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iput-boolean v6, p0, Le0b;->y:Z

    .line 58
    .line 59
    new-instance v0, Li20;

    .line 60
    .line 61
    invoke-direct {v0}, Li20;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-boolean v6, v0, Li20;->b:Z

    .line 65
    .line 66
    iput-boolean v6, v0, Li20;->c:Z

    .line 67
    .line 68
    new-instance v1, Lyab;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lyab;-><init>(Li20;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lqkh;->a(Lyab;)Ljdg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lpz3;->m(Landroid/content/Context;)Lpz3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lpz3;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Le0b;->M:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    new-instance v0, Ld0b;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    const v2, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v1, v2

    .line 120
    float-to-int v1, v1

    .line 121
    iput v1, v0, Ld0b;->e:I

    .line 122
    .line 123
    iput v1, v0, Ld0b;->d:I

    .line 124
    .line 125
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Ld0b;->a:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    new-instance v6, Landroid/graphics/Canvas;

    .line 134
    .line 135
    iget-object v1, v0, Ld0b;->a:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    iget v1, v0, Ld0b;->d:I

    .line 141
    .line 142
    int-to-float v9, v1

    .line 143
    iget v1, v0, Ld0b;->e:I

    .line 144
    .line 145
    int-to-float v10, v1

    .line 146
    sget-object v11, Lw7e;->zm:Landroid/graphics/Paint;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v2, v0, Ld0b;->d:I

    .line 158
    .line 159
    sub-int/2addr v1, v2

    .line 160
    div-int/lit8 v1, v1, 0x2

    .line 161
    .line 162
    iput v1, v0, Ld0b;->b:I

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iget v1, v0, Ld0b;->e:I

    .line 169
    .line 170
    sub-int/2addr p0, v1

    .line 171
    div-int/lit8 p0, p0, 0x2

    .line 172
    .line 173
    iput p0, v0, Ld0b;->c:I

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p1}, Lw31;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    invoke-static {v3, p1}, Lgp5;->a(ILandroid/graphics/Bitmap;)Lgp5;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7}, Lje7;->d(Lgp5;)Lcom/google/android/gms/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lida;

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    invoke-direct {v1, v5, v2}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v0, Lsh;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v2, p1

    .line 205
    invoke-direct/range {v0 .. v5}, Lsh;-><init>(Le0b;Landroid/graphics/Bitmap;ILo98;Lw31;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Le0b;->g0:Ljava/lang/String;

    .line 212
    .line 213
    if-nez p1, :cond_3

    .line 214
    .line 215
    sget-object p1, Lil5;->b:Lil5;

    .line 216
    .line 217
    const-string v0, "options cannot be null"

    .line 218
    .line 219
    invoke-static {p1, v0}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-class v2, Lkg7;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_0
    invoke-static {}, Lee7;->c()Lee7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v2}, Lee7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lkg7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    monitor-exit v2

    .line 236
    iget-object v0, v0, Lkg7;->a:Ljava/util/HashMap;

    .line 237
    .line 238
    const-class v2, Lil5;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lyv8;

    .line 245
    .line 246
    invoke-static {v0}, Lchh;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Lyv8;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lidg;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v9, v0, Lidg;->c:Ljth;

    .line 259
    .line 260
    new-instance v2, Ljq;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lgih;->b:Lgih;

    .line 266
    .line 267
    iput-object v3, v2, Ljq;->c:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v10, Lyy;

    .line 270
    .line 271
    invoke-direct {v10, v2, v6}, Lyy;-><init>(Ljq;I)V

    .line 272
    .line 273
    .line 274
    sget-object v11, Lrih;->c:Lrih;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljth;->b()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    new-instance v8, Lpa1;

    .line 281
    .line 282
    const/4 v13, 0x4

    .line 283
    invoke-direct/range {v8 .. v13}, Lpa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v8}, Loag;->a(ILjava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lidg;->a:Lfjg;

    .line 290
    .line 291
    invoke-virtual {v2, p1}, Lux2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lah6;

    .line 296
    .line 297
    iget-object v0, v0, Lidg;->b:Lb24;

    .line 298
    .line 299
    iget-object v0, v0, Lb24;->a:Lyv8;

    .line 300
    .line 301
    invoke-interface {v0}, Lyv8;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    new-instance v2, Lv54;

    .line 308
    .line 309
    const-string v3, "vision.ica"

    .line 310
    .line 311
    const-wide/16 v4, 0x1

    .line 312
    .line 313
    invoke-direct {v2, v3, v4, v5}, Lv54;-><init>(Ljava/lang/String;J)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lhl5;

    .line 317
    .line 318
    invoke-direct {v3, p1, v0, v2}, Lhl5;-><init>(Lah6;Ljava/util/concurrent/Executor;Lv54;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v7}, Lje7;->d(Lgp5;)Lcom/google/android/gms/tasks/Task;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v0, Lida;

    .line 326
    .line 327
    const/16 v2, 0x10

    .line 328
    .line 329
    invoke-direct {v0, p0, v2}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance v0, Lvpa;

    .line 337
    .line 338
    const/4 v2, 0x5

    .line 339
    invoke-direct {v0, v2}, Lvpa;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    throw p0

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto :goto_2

    .line 351
    :cond_3
    :goto_3
    iget p0, p0, Le0b;->a:I

    .line 352
    .line 353
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iget-object p0, p0, Ldq6;->n:Ljava/util/ArrayList;

    .line 358
    .line 359
    const/4 p1, 0x0

    .line 360
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/16 v1, 0x9

    .line 365
    .line 366
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ge p1, v0, :cond_4

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lueb;

    .line 377
    .line 378
    iget-object v0, v0, Lueb;->reaction:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0}, Lts3;->g(Ljava/lang/CharSequence;)Lps3;

    .line 381
    .line 382
    .line 383
    add-int/lit8 p1, p1, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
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
    new-instance v1, Lq01;

    .line 20
    .line 21
    iget-object p0, p0, Le0b;->e0:Ls7e;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p0, p1}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Le0b;->o0:Landroid/graphics/Path;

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
    iput-object v0, p0, Le0b;->o0:Landroid/graphics/Path;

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
    iget-object v0, p0, Le0b;->p0:Landroid/graphics/Path;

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
    iput-object v0, p0, Le0b;->p0:Landroid/graphics/Path;

    .line 26
    .line 27
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    iget-object v1, p0, Le0b;->p0:Landroid/graphics/Path;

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
    iget-object v0, p0, Le0b;->o0:Landroid/graphics/Path;

    .line 56
    .line 57
    iget-object v1, p0, Le0b;->p0:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v2, p0, Le0b;->n0:Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Le0b;->o0:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object p0, p0, Le0b;->q0:Landroid/graphics/RectF;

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
    iget v0, p0, Le0b;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->V1:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Le0b;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->X1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Le0b;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lxm7;->W1:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Le0b;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxm7;->d2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Le0b;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lxm7;->b2:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Le0b;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lxm7;->c2:I

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iget v0, p0, Le0b;->a:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->V1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Le0b;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->X1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Le0b;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lxm7;->W1:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Le0b;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lxm7;->d2:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Le0b;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lxm7;->b2:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Le0b;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lxm7;->c2:I

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    invoke-static {p1}, Lgm;->M(F)I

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
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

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
    iget-object p1, p0, Le0b;->s:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Le0b;->s:Landroid/graphics/Path;

    .line 53
    .line 54
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p4, p4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Le0b;->r:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Le0b;->r:Landroid/graphics/Path;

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
    iget-object p1, p0, Le0b;->w:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Le0b;->w:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object p2, p0, Le0b;->r:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object p3, p0, Le0b;->s:Landroid/graphics/Path;

    .line 91
    .line 92
    sget-object p5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3, p5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Le0b;->x:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 100
    .line 101
    .line 102
    const/high16 p1, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {p1}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object p0, p0, Le0b;->x:Landroid/graphics/Path;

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
    invoke-static {p2}, Lgm;->M(F)I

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
    iget-object p2, p0, Le0b;->Q:Landroid/widget/TextView;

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
    iget-object p1, p0, Le0b;->t0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Le0b;->m0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Le0b;->u0:Landroid/graphics/Rect;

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
    invoke-static {v2}, Lgm;->M(F)I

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

.method public final p(Ljava/lang/String;Lrye;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lft1;Ld;)V
    .locals 15

    .line 1
    new-instance v0, Lzza;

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
    invoke-direct/range {v0 .. v14}, Lzza;-><init>(Le0b;Lft1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lrye;Ljava/lang/String;Ld;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setCurrentAccount(I)V
    .locals 7

    .line 1
    iget v0, p0, Le0b;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    sget v1, Lxm7;->c2:I

    .line 6
    .line 7
    sget v2, Lxm7;->b2:I

    .line 8
    .line 9
    sget v3, Lxm7;->d2:I

    .line 10
    .line 11
    sget v4, Lxm7;->W1:I

    .line 12
    .line 13
    sget v5, Lxm7;->X1:I

    .line 14
    .line 15
    sget v6, Lxm7;->V1:I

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
    iget v0, p0, Le0b;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0, v6}, Lxm7;->n(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Le0b;->a:I

    .line 35
    .line 36
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0, v5}, Lxm7;->n(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Le0b;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Le0b;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Le0b;->a:I

    .line 62
    .line 63
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Le0b;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iput p1, p0, Le0b;->a:I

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
    iget p1, p0, Le0b;->a:I

    .line 90
    .line 91
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p0, v6}, Lxm7;->b(Ltm7;I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Le0b;->a:I

    .line 99
    .line 100
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0, v5}, Lxm7;->b(Ltm7;I)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Le0b;->a:I

    .line 108
    .line 109
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p0, v4}, Lxm7;->b(Ltm7;I)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Le0b;->a:I

    .line 117
    .line 118
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Le0b;->a:I

    .line 126
    .line 127
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Le0b;->a:I

    .line 135
    .line 136
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void
.end method

.method public setOutlineVisible(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Le0b;->m0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Le0b;->m0:Z

    .line 6
    .line 7
    iget-object v0, p0, Le0b;->l0:Lbx7;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    sget-object v0, Lb03;->h:Lb03;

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
    iget-object p1, p0, Le0b;->t0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Le0b;->m0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Le0b;->u0:Landroid/graphics/Rect;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iput p1, p0, Le0b;->J:F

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

.method public setStickerCutOutBtn(Loza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0b;->f0:Loza;

    .line 2
    .line 3
    return-void
.end method
