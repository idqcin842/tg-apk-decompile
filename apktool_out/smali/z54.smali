.class public abstract Lz54;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public final a:Lckb;

.field public b:I

.field public final c:Lpi7;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lof2;

.field public final f:Lqa7;

.field public final h:I

.field public n:F

.field public r:F

.field public s:F

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpi7;Lckb;Lqa7;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    iput v5, v0, Lz54;->E:I

    .line 16
    .line 17
    iput-object v2, v0, Lz54;->c:Lpi7;

    .line 18
    .line 19
    iput-object v4, v0, Lz54;->f:Lqa7;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iput v6, v0, Lz54;->h:I

    .line 30
    .line 31
    const/high16 v6, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-static {v6, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, v0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const/high16 v7, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v7}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sget v8, Lgkb;->d6:I

    .line 54
    .line 55
    invoke-static {v8, v3}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v7, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static {v6, v7, v8, v9, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40800000    # 4.0f

    .line 75
    .line 76
    invoke-static {v7}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    invoke-virtual {v6, v7}, Landroid/view/View;->setElevation(F)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0x28

    .line 85
    .line 86
    const/16 v8, 0x31

    .line 87
    .line 88
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lof2;

    .line 96
    .line 97
    invoke-direct {v7, v1}, Lof2;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lz54;->e:Lof2;

    .line 101
    .line 102
    iget-object v8, v7, Lof2;->c:Landroid/content/res/Resources;

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 109
    .line 110
    const/high16 v10, 0x40200000    # 2.5f

    .line 111
    .line 112
    mul-float/2addr v10, v8

    .line 113
    iget-object v11, v7, Lof2;->a:Lmf2;

    .line 114
    .line 115
    iput v10, v11, Lmf2;->h:F

    .line 116
    .line 117
    iget-object v12, v11, Lmf2;->b:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    .line 122
    const/high16 v10, 0x40f00000    # 7.5f

    .line 123
    .line 124
    mul-float/2addr v10, v8

    .line 125
    iput v10, v11, Lmf2;->q:F

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-virtual {v11, v10}, Lmf2;->a(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v12, 0x41200000    # 10.0f

    .line 132
    .line 133
    mul-float/2addr v12, v8

    .line 134
    const/high16 v13, 0x40a00000    # 5.0f

    .line 135
    .line 136
    mul-float/2addr v13, v8

    .line 137
    float-to-int v8, v12

    .line 138
    iput v8, v11, Lmf2;->r:I

    .line 139
    .line 140
    float-to-int v8, v13

    .line 141
    iput v8, v11, Lmf2;->s:I

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x40100000    # 2.25f

    .line 147
    .line 148
    invoke-static {v8}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-float v8, v8

    .line 153
    iput v8, v11, Lmf2;->h:F

    .line 154
    .line 155
    iget-object v12, v11, Lmf2;->b:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lz54;->a:Lckb;

    .line 164
    .line 165
    sget v8, Lgkb;->Di:I

    .line 166
    .line 167
    invoke-static {v8, v3}, Lgkb;->w0(ILckb;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iput v3, v0, Lz54;->b:I

    .line 172
    .line 173
    filled-new-array {v3}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v11, Lmf2;->i:[I

    .line 178
    .line 179
    invoke-virtual {v11, v10}, Lmf2;->a(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v10}, Lmf2;->a(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 186
    .line 187
    .line 188
    new-instance v3, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x11

    .line 197
    .line 198
    const/16 v7, 0x20

    .line 199
    .line 200
    invoke-static {v7, v7, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 209
    .line 210
    .line 211
    const v1, 0x7f0fdcdf

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    new-instance v15, Ly54;

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    check-cast v1, Lji7;

    .line 222
    .line 223
    invoke-direct {v15, v1, v4, v10}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lmdc;->f(Lpi7;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move v3, v10

    .line 231
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ge v3, v4, :cond_1

    .line 236
    .line 237
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lq4;

    .line 242
    .line 243
    iget-object v4, v4, Lq4;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v14, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_0

    .line 256
    .line 257
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lq4;

    .line 262
    .line 263
    invoke-virtual {v1}, Lq4;->a()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move v13, v1

    .line 268
    goto :goto_4

    .line 269
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_1
    move v3, v5

    .line 273
    move v4, v10

    .line 274
    :goto_1
    sget-object v6, Lmdc;->d:[I

    .line 275
    .line 276
    if-ge v4, v7, :cond_5

    .line 277
    .line 278
    if-ne v3, v5, :cond_5

    .line 279
    .line 280
    aget v6, v6, v4

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    move v12, v8

    .line 284
    move v11, v10

    .line 285
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-ge v11, v13, :cond_3

    .line 290
    .line 291
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Lq4;

    .line 296
    .line 297
    invoke-virtual {v13}, Lq4;->a()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-eq v13, v6, :cond_2

    .line 302
    .line 303
    move v13, v8

    .line 304
    goto :goto_3

    .line 305
    :cond_2
    move v13, v10

    .line 306
    :goto_3
    and-int/2addr v12, v13

    .line 307
    add-int/lit8 v11, v11, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_3
    if-eqz v12, :cond_4

    .line 311
    .line 312
    move v3, v6

    .line 313
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_5
    move v13, v3

    .line 317
    :goto_4
    if-eq v13, v5, :cond_b

    .line 318
    .line 319
    new-instance v11, Lq4;

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    invoke-direct/range {v11 .. v16}, Lq4;-><init>(Ljava/lang/Object;ILjava/lang/String;Ly54;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lmdc;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    instance-of v3, v1, Lo4;

    .line 334
    .line 335
    if-eqz v3, :cond_6

    .line 336
    .line 337
    check-cast v1, Lo4;

    .line 338
    .line 339
    iget-object v9, v1, Lo4;->a:Lp4;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    new-instance v9, Lp4;

    .line 343
    .line 344
    invoke-direct {v9, v1}, Lp4;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    :goto_5
    if-nez v9, :cond_8

    .line 348
    .line 349
    new-instance v9, Lp4;

    .line 350
    .line 351
    invoke-direct {v9}, Lp4;-><init>()V

    .line 352
    .line 353
    .line 354
    :cond_8
    invoke-static {v2, v9}, Lmdc;->l(Landroid/view/View;Lp4;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Lq4;->a()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v2}, Lmdc;->f(Lpi7;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move v4, v10

    .line 366
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-ge v4, v5, :cond_a

    .line 371
    .line 372
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lq4;

    .line 377
    .line 378
    invoke-virtual {v5}, Lq4;->a()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ne v5, v1, :cond_9

    .line 383
    .line 384
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_a
    :goto_7
    invoke-static {v2}, Lmdc;->f(Lpi7;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-static {v10, v2}, Lmdc;->h(ILandroid/view/View;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    invoke-virtual {v0}, Lz54;->b()V

    .line 402
    .line 403
    .line 404
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz54;->w:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lz54;->x:Z

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lz54;->E:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lz54;->setRefreshing(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lz54;->f:Lqa7;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqa7;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lz54;->setRefreshing(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    neg-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lz54;->e:Lof2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lof2;->stop()V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lz54;->s:F

    .line 28
    .line 29
    iget-object p0, p0, Lz54;->c:Lpi7;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lh49;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz54;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lz54;->e:Lof2;

    .line 9
    .line 10
    iget-object v0, p0, Lof2;->d:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lof2;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz54;->e:Lof2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof2;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz54;->c:Lpi7;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lz54;->w:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lz54;->x:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lz54;->E:I

    .line 31
    .line 32
    iget-boolean v0, p0, Lz54;->y:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lz54;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lz54;->c:Lpi7;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v4, :cond_4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v0, v5, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_4

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lz54;->E:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v5, p0, Lz54;->w:Z

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    if-ltz v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, p0, Lz54;->n:F

    .line 39
    .line 40
    sub-float/2addr v5, v6

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lz54;->r:F

    .line 46
    .line 47
    sub-float/2addr p1, v0

    .line 48
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v6, p0, Lz54;->h:I

    .line 53
    .line 54
    int-to-float v7, v6

    .line 55
    cmpl-float v0, v0, v7

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    cmpl-float v0, v0, v8

    .line 68
    .line 69
    if-gtz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    neg-int v0, v6

    .line 72
    int-to-float v0, v0

    .line 73
    cmpg-float v0, p1, v0

    .line 74
    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    :cond_2
    iput-boolean v3, p0, Lz54;->w:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    cmpl-float v0, p1, v7

    .line 81
    .line 82
    if-lez v0, :cond_8

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpl-float p1, p1, v0

    .line 89
    .line 90
    if-lez p1, :cond_8

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lh49;->canScrollVertically(I)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    iput-boolean v4, p0, Lz54;->x:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_4
    iput-boolean v3, p0, Lz54;->w:Z

    .line 109
    .line 110
    iput v2, p0, Lz54;->E:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lz54;->E:I

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lz54;->n:F

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lz54;->r:F

    .line 130
    .line 131
    iget-boolean p1, p0, Lz54;->y:Z

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lh49;->canScrollVertically(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    :cond_6
    move v4, v3

    .line 142
    :cond_7
    iput-boolean v4, p0, Lz54;->w:Z

    .line 143
    .line 144
    iput-boolean v3, p0, Lz54;->x:Z

    .line 145
    .line 146
    :cond_8
    :goto_0
    iget-boolean p0, p0, Lz54;->x:Z

    .line 147
    .line 148
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz54;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget v0, p0, Lz54;->E:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42900000    # 72.0f

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v1, v4, :cond_6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v1, v5, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v1, p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    if-eq v1, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    if-eq v1, p1, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    invoke-virtual {p0, v3}, Lz54;->a(Z)V

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    if-gez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lz54;->a(Z)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_3
    const/high16 v1, 0x42e00000    # 112.0f

    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v0, p0, Lz54;->r:F

    .line 61
    .line 62
    sub-float/2addr p1, v0

    .line 63
    iget v0, p0, Lz54;->h:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    const/high16 v0, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr p1, v0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lz54;->s:F

    .line 80
    .line 81
    iget-object p1, p0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lz54;->s:F

    .line 94
    .line 95
    const/high16 v3, 0x42400000    # 48.0f

    .line 96
    .line 97
    invoke-static {v3}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v1, v3

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lz54;->s:F

    .line 113
    .line 114
    const/high16 v6, 0x42200000    # 40.0f

    .line 115
    .line 116
    invoke-static {v6}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    sub-float/2addr v1, v6

    .line 122
    const/high16 v6, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v1, v6

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lz54;->c:Lpi7;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lz54;->s:F

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lh49;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lz54;->s:F

    .line 143
    .line 144
    invoke-static {v2}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    div-float/2addr p1, v1

    .line 150
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const v1, 0x3ecccccd    # 0.4f

    .line 155
    .line 156
    .line 157
    sub-float/2addr p1, v1

    .line 158
    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/high16 v3, 0x40a00000    # 5.0f

    .line 163
    .line 164
    mul-float/2addr p1, v3

    .line 165
    const/high16 v3, 0x40400000    # 3.0f

    .line 166
    .line 167
    div-float/2addr p1, v3

    .line 168
    iget-object v3, p0, Lz54;->e:Lof2;

    .line 169
    .line 170
    iget-object v6, v3, Lof2;->a:Lmf2;

    .line 171
    .line 172
    iget-object v7, v3, Lof2;->a:Lmf2;

    .line 173
    .line 174
    iget-boolean v8, v6, Lmf2;->n:Z

    .line 175
    .line 176
    if-eq v8, v4, :cond_4

    .line 177
    .line 178
    iput-boolean v4, v6, Lmf2;->n:Z

    .line 179
    .line 180
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 181
    .line 182
    .line 183
    iget v6, v7, Lmf2;->p:F

    .line 184
    .line 185
    cmpl-float v6, p1, v6

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    iput p1, v7, Lmf2;->p:F

    .line 190
    .line 191
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 192
    .line 193
    .line 194
    const v6, 0x3f4ccccd    # 0.8f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v6, p1

    .line 198
    iput v5, v7, Lmf2;->e:F

    .line 199
    .line 200
    iput v6, v7, Lmf2;->f:F

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 203
    .line 204
    .line 205
    iget p0, p0, Lz54;->s:F

    .line 206
    .line 207
    invoke-static {v2}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    sub-float/2addr p0, v2

    .line 213
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    const/high16 v2, 0x42a00000    # 80.0f

    .line 218
    .line 219
    invoke-static {v2}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    div-float/2addr p0, v2

    .line 225
    const/high16 v2, -0x41800000    # -0.25f

    .line 226
    .line 227
    invoke-static {p1, v1, v2, v0, p0}, Lgc1;->h(FFFFF)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    iput p0, v7, Lmf2;->g:F

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 234
    .line 235
    .line 236
    return v4

    .line 237
    :cond_6
    iget p1, p0, Lz54;->s:F

    .line 238
    .line 239
    invoke-static {v2}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    cmpl-float p1, p1, v0

    .line 245
    .line 246
    if-ltz p1, :cond_7

    .line 247
    .line 248
    move v3, v4

    .line 249
    :cond_7
    invoke-virtual {p0, v3}, Lz54;->a(Z)V

    .line 250
    .line 251
    .line 252
    return v4
.end method

.method public setIndicatorTop(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz54;->y:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lz54;->y:Z

    .line 4
    .line 5
    iget-object v1, p0, Lz54;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lz54;->c:Lpi7;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0xb4

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lz54;->e:Lof2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lof2;->start()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/high16 p1, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {p1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/high16 p1, 0x42900000    # 72.0f

    .line 71
    .line 72
    invoke-static {p1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/high16 v1, 0x41a00000    # 20.0f

    .line 110
    .line 111
    invoke-static {v1}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    neg-int v1, v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ltr3;

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz54;->e:Lof2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lgkb;->Di:I

    .line 6
    .line 7
    iget-object v2, p0, Lz54;->a:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lz54;->b:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lz54;->b:I

    .line 18
    .line 19
    filled-new-array {v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lof2;->a:Lmf2;

    .line 24
    .line 25
    iput-object p0, v1, Lmf2;->i:[I

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v1, p0}, Lmf2;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lmf2;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
