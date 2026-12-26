.class public abstract Lgh6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:F

.field public G:F

.field public H:Z

.field public I:F

.field public final J:Ljava/util/ArrayList;

.field public final K:Landroid/graphics/Rect;

.field public final a:I

.field public final b:Lf5c;

.field public final c:Lik3;

.field public final d:Lck6;

.field public final e:Lq79;

.field public final f:Landroid/graphics/Bitmap;

.field public final h:I

.field public final n:Z

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Ltu7;

.field public y:Laja;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILck6;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Liu3;

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Laa8;

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    invoke-direct {v7, v8, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lgh6;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lgh6;->K:Landroid/graphics/Rect;

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    iput v3, v0, Lgh6;->a:I

    .line 37
    .line 38
    instance-of v3, v2, Lorg/telegram/ui/BubbleActivity;

    .line 39
    .line 40
    iput-boolean v3, v0, Lgh6;->n:Z

    .line 41
    .line 42
    new-instance v9, Lf5c;

    .line 43
    .line 44
    invoke-direct {v9}, Lf5c;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v9, v0, Lgh6;->b:Lf5c;

    .line 48
    .line 49
    new-instance v3, Lcc5;

    .line 50
    .line 51
    const/16 v4, 0x14

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lcc5;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v9, Lf5c;->a:Le5c;

    .line 57
    .line 58
    new-instance v10, Lik3;

    .line 59
    .line 60
    const-string v3, "MaskPaint"

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    invoke-direct {v10, v3, v11}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v10, v0, Lgh6;->c:Lik3;

    .line 67
    .line 68
    move-object/from16 v3, p6

    .line 69
    .line 70
    iput-object v3, v0, Lgh6;->d:Lck6;

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    iput-object v4, v0, Lgh6;->f:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iput v1, v0, Lgh6;->h:I

    .line 77
    .line 78
    new-instance v3, Lq79;

    .line 79
    .line 80
    move-object v5, v3

    .line 81
    new-instance v3, Lav7;

    .line 82
    .line 83
    invoke-direct {v0}, Lgh6;->getPaintingSize()Laja;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v12, 0x0

    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    invoke-direct {v3, v6, v13, v1, v12}, Lav7;-><init>(Laja;Landroid/graphics/Bitmap;ILyi0;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v11, v3, Lav7;->G:Z

    .line 94
    .line 95
    move-object v1, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v1 .. v6}, Lq79;-><init>(Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lyi0;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lgh6;->e:Lq79;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lbj4;

    .line 108
    .line 109
    const/16 v5, 0xd

    .line 110
    .line 111
    invoke-direct {v4, v8, v5}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lq79;->setDelegate(Lp79;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v9}, Lq79;->setUndoStore(Lf5c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v10}, Lq79;->setQueue(Lik3;)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lrx0;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Lq79;->setBrush(Ltx0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Liu3;->get()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v1, v4}, Lq79;->setBrushSize(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, -0x10000

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lq79;->setColor(I)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x33

    .line 148
    .line 149
    const/4 v5, -0x1

    .line 150
    invoke-static {v5, v5, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ltu7;

    .line 158
    .line 159
    invoke-direct {v4, v2}, Ltu7;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v0, Lgh6;->x:Ltu7;

    .line 163
    .line 164
    const v6, 0x3d4ccccd    # 0.05f

    .line 165
    .line 166
    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-virtual {v4, v6, v8}, Ltu7;->b(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Liu3;->get()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v4, v6}, Ltu7;->setBrushWeight(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ltu7;->setRenderView(Lq79;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ltu7;->setValueOverride(Lsu7;)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x41900000    # 18.0f

    .line 186
    .line 187
    invoke-static {v1}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    neg-int v1, v1

    .line 192
    int-to-float v1, v1

    .line 193
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v1, -0x40800000    # -1.0f

    .line 200
    .line 201
    invoke-static {v1, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lgh6;->r:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x8

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    const/16 v3, 0x2c

    .line 224
    .line 225
    const/16 v4, 0x50

    .line 226
    .line 227
    invoke-static {v5, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v0, Lgh6;->s:Landroid/widget/TextView;

    .line 240
    .line 241
    const/high16 v4, 0x41700000    # 15.0f

    .line 242
    .line 243
    invoke-virtual {v3, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 251
    .line 252
    .line 253
    const v6, 0x3e19999a    # 0.15f

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const/4 v8, 0x3

    .line 261
    invoke-static {v7, v8, v5}, Lgkb;->f0(III)Ltc0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    const/high16 v7, 0x41e00000    # 28.0f

    .line 269
    .line 270
    invoke-static {v7}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v7}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-virtual {v3, v9, v13, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    const v9, 0x7f0ff673

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    .line 298
    .line 299
    const/16 v9, 0x11

    .line 300
    .line 301
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 302
    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/4 v14, -0x2

    .line 309
    const/high16 v15, 0x42300000    # 44.0f

    .line 310
    .line 311
    const/16 v16, 0x3

    .line 312
    .line 313
    const/high16 v17, -0x3f000000    # -8.0f

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v1, v3, v10, v2}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v0, Lgh6;->w:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-static {v2, v11, v4}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 328
    .line 329
    .line 330
    sget v0, Lgkb;->og:I

    .line 331
    .line 332
    invoke-static {v12, v0, v13}, Lgkb;->x0([ZIZ)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static {v6, v3}, Lgkb;->r1(FI)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v3, v8, v5}, Lgkb;->f0(III)Ltc0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v6, v0}, Lelb;->J(FI)Lalb;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3, v12, v4, v12}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v7}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v7}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-virtual {v2, v3, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 363
    .line 364
    .line 365
    const v3, 0x7f0fdb53

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v0, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v0, -0x3f000000    # -8.0f

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, -0x2

    .line 389
    const/high16 v5, 0x42300000    # 44.0f

    .line 390
    .line 391
    const/4 v6, 0x5

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    move/from16 p5, v0

    .line 395
    .line 396
    move/from16 p6, v3

    .line 397
    .line 398
    move/from16 p0, v4

    .line 399
    .line 400
    move/from16 p1, v5

    .line 401
    .line 402
    move/from16 p2, v6

    .line 403
    .line 404
    move/from16 p3, v7

    .line 405
    .line 406
    move/from16 p4, v8

    .line 407
    .line 408
    invoke-static/range {p0 .. p6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method private getPaintingSize()Laja;
    .locals 6

    .line 1
    iget-object v0, p0, Lgh6;->y:Laja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lgh6;->f:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    new-instance v2, Laja;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Laja;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 24
    .line 25
    iput v3, v2, Laja;->a:F

    .line 26
    .line 27
    mul-float v4, v3, v0

    .line 28
    .line 29
    div-float/2addr v4, v1

    .line 30
    float-to-double v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v4, v4

    .line 36
    iput v4, v2, Laja;->b:F

    .line 37
    .line 38
    cmpl-float v4, v4, v3

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    iput v3, v2, Laja;->b:F

    .line 43
    .line 44
    mul-float/2addr v3, v1

    .line 45
    div-float/2addr v3, v0

    .line 46
    float-to-double v0, v3

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    iput v0, v2, Laja;->a:F

    .line 53
    .line 54
    :cond_1
    iput-object v2, p0, Lgh6;->y:Laja;

    .line 55
    .line 56
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v2, p0, Lgh6;->e:Lq79;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v0, v3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    sub-float/2addr v0, v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-float/2addr v0, v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-float/2addr v3, v5

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v1, v4

    .line 41
    sub-float/2addr v3, v1

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-float/2addr v3, v1

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    neg-float v1, v1

    .line 52
    float-to-double v5, v1

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    double-to-float v1, v5

    .line 58
    float-to-double v5, v0

    .line 59
    float-to-double v7, v1

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    mul-double/2addr v0, v5

    .line 65
    float-to-double v9, v3

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    mul-double/2addr v11, v9

    .line 71
    sub-double/2addr v0, v11

    .line 72
    double-to-float v0, v0

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, v4

    .line 79
    add-float/2addr v1, v0

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    mul-double/2addr v11, v5

    .line 85
    invoke-static/range {v7 .. v12}, Lbi8;->c(DDD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    double-to-float v0, v5

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v4

    .line 96
    add-float/2addr v3, v0

    .line 97
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lq79;->e(Landroid/view/MotionEvent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b(FFFFFF)V
    .locals 11

    .line 1
    iput p2, p0, Lgh6;->F:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    add-float/2addr v0, p3

    .line 5
    iput v0, p0, Lgh6;->G:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v2, p0, Lgh6;->e:Lq79;

    .line 10
    .line 11
    iget-object v3, p0, Lgh6;->d:Lck6;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget v4, v3, Lck6;->c:F

    .line 16
    .line 17
    mul-float/2addr v4, v1

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    iget v7, v3, Lck6;->k:I

    .line 31
    .line 32
    const/16 v8, 0x5a

    .line 33
    .line 34
    if-eq v7, v8, :cond_0

    .line 35
    .line 36
    const/16 v8, 0x10e

    .line 37
    .line 38
    if-ne v7, v8, :cond_1

    .line 39
    .line 40
    :cond_0
    move v10, v6

    .line 41
    move v6, v5

    .line 42
    move v5, v10

    .line 43
    :cond_1
    int-to-float v5, v5

    .line 44
    iget v8, v3, Lck6;->e:F

    .line 45
    .line 46
    mul-float/2addr v8, v5

    .line 47
    float-to-int v8, v8

    .line 48
    int-to-float v6, v6

    .line 49
    iget v9, v3, Lck6;->f:F

    .line 50
    .line 51
    mul-float/2addr v9, v6

    .line 52
    float-to-int v9, v9

    .line 53
    int-to-float v8, v8

    .line 54
    div-float v8, p5, v8

    .line 55
    .line 56
    int-to-float v9, v9

    .line 57
    div-float v9, p6, v9

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    mul-float/2addr v4, v8

    .line 64
    iget v9, v3, Lck6;->a:F

    .line 65
    .line 66
    invoke-static {v9, v5, p1, v8}, Leqb;->B(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v9, v3, Lck6;->c:F

    .line 71
    .line 72
    mul-float/2addr v5, v9

    .line 73
    add-float/2addr p2, v5

    .line 74
    iget v5, v3, Lck6;->b:F

    .line 75
    .line 76
    mul-float/2addr v5, v6

    .line 77
    mul-float/2addr v5, p1

    .line 78
    mul-float/2addr v5, v8

    .line 79
    mul-float/2addr v5, v9

    .line 80
    add-float/2addr v0, v5

    .line 81
    iget v3, v3, Lck6;->d:F

    .line 82
    .line 83
    int-to-float v5, v7

    .line 84
    add-float/2addr v3, v5

    .line 85
    add-float/2addr v3, p4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    iget v3, p0, Lgh6;->I:F

    .line 89
    .line 90
    mul-float v4, v3, v1

    .line 91
    .line 92
    move v3, p4

    .line 93
    :goto_0
    mul-float/2addr p1, v4

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    move v1, p1

    .line 101
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setRotation(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lgh6;->e:Lq79;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lgh6;->d:Lck6;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lgh6;->n:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v1, Lnl;->m:I

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, v0, Lck6;->k:I

    .line 33
    .line 34
    const/16 v6, 0x5a

    .line 35
    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x10e

    .line 39
    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    :cond_1
    move v8, v4

    .line 43
    move v4, v3

    .line 44
    move v3, v8

    .line 45
    :cond_2
    int-to-float v3, v3

    .line 46
    iget v5, v0, Lck6;->e:F

    .line 47
    .line 48
    mul-float/2addr v3, v5

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v3

    .line 54
    iget v3, v0, Lck6;->c:F

    .line 55
    .line 56
    div-float/2addr v5, v3

    .line 57
    float-to-int v3, v5

    .line 58
    int-to-float v4, v4

    .line 59
    iget v5, v0, Lck6;->f:F

    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v5, v4

    .line 67
    iget v0, v0, Lck6;->c:F

    .line 68
    .line 69
    div-float/2addr v5, v0

    .line 70
    float-to-int v0, v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, v3

    .line 76
    int-to-float v4, v4

    .line 77
    const/high16 v5, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    float-to-double v6, v4

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    double-to-float v4, v6

    .line 86
    iget v6, p0, Lgh6;->F:F

    .line 87
    .line 88
    add-float/2addr v4, v6

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v6, v2

    .line 94
    const/high16 v2, 0x42400000    # 48.0f

    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v6, v2

    .line 101
    invoke-virtual {p0}, Lgh6;->getAdditionalBottom()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, v6

    .line 106
    sub-int/2addr v2, v0

    .line 107
    int-to-float v2, v2

    .line 108
    div-float/2addr v2, v5

    .line 109
    const/high16 v5, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-static {v5}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    add-float/2addr v2, v5

    .line 117
    int-to-float v1, v1

    .line 118
    add-float/2addr v2, v1

    .line 119
    iget v1, p0, Lgh6;->G:F

    .line 120
    .line 121
    add-float/2addr v2, v1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v3, v3

    .line 132
    add-float/2addr v4, v3

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    int-to-float v0, v0

    .line 148
    add-float/2addr v2, v0

    .line 149
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v5, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return p0
.end method

.method public getAdditionalBottom()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAdditionalTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iget-object v0, p0, Lgh6;->e:Lq79;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lq79;->c(ZZ)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lgh6;->h:I

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v3, p0, 0x5a

    .line 21
    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v5

    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v2, v5

    .line 51
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    neg-int p0, p0

    .line 55
    int-to-float p0, p0

    .line 56
    invoke-virtual {v4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lnl;->P:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-int v1, v1

    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v1, v5

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    neg-int v2, v2

    .line 73
    int-to-float v2, v2

    .line 74
    div-float/2addr v2, v5

    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v6, v5

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    div-float/2addr v7, v5

    .line 87
    invoke-virtual {p0, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v4, v0, v2, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_1
    return-object v0
.end method

.method public getRenderView()Lq79;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->e:Lq79;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    sub-int/2addr p5, p3

    .line 6
    iget-boolean p1, p0, Lgh6;->n:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lnl;->a:Landroid/graphics/Typeface;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lgh6;->e:Lq79;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p4, p2

    .line 19
    int-to-float p2, p4

    .line 20
    const/high16 p3, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p2, p3

    .line 23
    float-to-double p2, p2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    double-to-int p2, p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    sub-int p3, p5, p3

    .line 34
    .line 35
    div-int/lit8 p3, p3, 0x2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    add-int/2addr p4, p2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p3

    .line 47
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lgh6;->r:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int p1, p5, p1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p0, p3, p1, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgh6;->H:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    iget-object v3, p0, Lgh6;->f:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    int-to-float v3, v0

    .line 35
    int-to-float v1, v1

    .line 36
    move v6, v3

    .line 37
    move v3, v1

    .line 38
    move v1, v6

    .line 39
    :goto_0
    int-to-float v0, v0

    .line 40
    mul-float v4, v0, v3

    .line 41
    .line 42
    div-float/2addr v4, v1

    .line 43
    float-to-double v4, v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v4, v4

    .line 49
    int-to-float v2, v2

    .line 50
    cmpl-float v5, v4, v2

    .line 51
    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    div-float/2addr v1, v3

    .line 56
    float-to-double v0, v1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    double-to-float v0, v0

    .line 62
    move v4, v2

    .line 63
    :cond_1
    float-to-int v0, v0

    .line 64
    const/high16 v1, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v2, v4

    .line 71
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lgh6;->e:Lq79;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iput v0, p0, Lgh6;->I:F

    .line 83
    .line 84
    iget-object v0, p0, Lgh6;->x:Ltu7;

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgh6;->r:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lgh6;->H:Z

    .line 96
    .line 97
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v0, 0x1d

    .line 100
    .line 101
    if-lt p2, v0, :cond_2

    .line 102
    .line 103
    iget-object p2, p0, Lgh6;->J:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgh6;->K:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    const v2, 0x3e99999a    # 0.3f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v1, v2

    .line 122
    float-to-int v1, v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v2, v1

    .line 128
    div-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    const/high16 v3, 0x41a00000    # 20.0f

    .line 131
    .line 132
    invoke-static {v3}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v1

    .line 141
    div-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgh6;->H:Z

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

.method public setEraser(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgh6;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgh6;->E:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lpx0;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p1, Lrx0;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lgh6;->e:Lq79;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lq79;->setBrush(Ltx0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
