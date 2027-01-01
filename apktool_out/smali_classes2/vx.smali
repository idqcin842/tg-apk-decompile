.class public final Lvx;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltv0;


# instance fields
.field public final a0:Landroid/graphics/Paint;

.field public final b0:Landroid/graphics/Paint;

.field public final c0:Landroid/graphics/Paint;

.field public final d0:Landroid/graphics/Paint;

.field public final e0:Lln;

.field public f0:Z

.field private final g0:Landroid/graphics/Path;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field private j0:Landroid/graphics/Path;

.field public k0:Z

.field public final synthetic l0:Lwx;


# direct methods
.method public constructor <init>(Lwx;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lvx;->l0:Lwx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvx;->a0:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvx;->b0:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvx;->c0:Landroid/graphics/Paint;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvx;->d0:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lln;

    .line 42
    .line 43
    const-wide/16 v4, 0x1a4

    .line 44
    .line 45
    sget-object v6, Lb03;->h:Lb03;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lvx;->e0:Lln;

    .line 54
    .line 55
    new-instance p0, Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lvx;->g0:Landroid/graphics/Path;

    .line 61
    .line 62
    new-instance p0, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lvx;->h0:Landroid/graphics/RectF;

    .line 68
    .line 69
    new-instance p0, Landroid/graphics/RectF;

    .line 70
    .line 71
    new-instance p0, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, Lvx;->i0:Landroid/graphics/RectF;

    .line 77
    .line 78
    new-instance p0, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lvx;->j0:Landroid/graphics/Path;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lvx;->l0:Lwx;

    .line 4
    .line 5
    iget-object v8, v7, Lwx;->O:Lorg/telegram/ui/l;

    .line 6
    .line 7
    iget-boolean v1, v0, Lvx;->f0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, v7, Lwx;->x:F

    .line 13
    .line 14
    iget v2, v7, Lwx;->y:F

    .line 15
    .line 16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float v2, v9, v2

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget-object v6, v0, Lvx;->a0:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v11, -0x1000000

    .line 27
    .line 28
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x42c00000    # 96.0f

    .line 32
    .line 33
    mul-float/2addr v1, v10

    .line 34
    iget v2, v7, Lwx;->M:F

    .line 35
    .line 36
    sub-float v2, v9, v2

    .line 37
    .line 38
    mul-float/2addr v2, v1

    .line 39
    float-to-int v1, v2

    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v4, v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v5, v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lwx;->y()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-static {v3}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v2, v4

    .line 71
    sget v4, Lgm;->m:I

    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v5, v4

    .line 78
    const/4 v6, 0x0

    .line 79
    if-ge v2, v5, :cond_1

    .line 80
    .line 81
    const v5, 0x3f733333    # 0.95f

    .line 82
    .line 83
    .line 84
    cmpl-float v5, v10, v5

    .line 85
    .line 86
    if-lez v5, :cond_1

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v5, v6

    .line 91
    :goto_0
    iget-boolean v12, v7, Lwx;->J:Z

    .line 92
    .line 93
    if-eq v12, v5, :cond_2

    .line 94
    .line 95
    iput-boolean v5, v7, Lwx;->J:Z

    .line 96
    .line 97
    invoke-virtual {v7}, Lwx;->u()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v12, v0, Lvx;->e0:Lln;

    .line 101
    .line 102
    invoke-virtual {v12, v5}, Lln;->e(Z)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-boolean v13, v7, Lwx;->K:Z

    .line 107
    .line 108
    const v14, 0x3f7fbe77    # 0.999f

    .line 109
    .line 110
    .line 111
    cmpl-float v14, v12, v14

    .line 112
    .line 113
    if-ltz v14, :cond_3

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v15, v6

    .line 118
    :goto_1
    if-eq v13, v15, :cond_5

    .line 119
    .line 120
    if-ltz v14, :cond_4

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v13, v6

    .line 125
    :goto_2
    iput-boolean v13, v7, Lwx;->K:Z

    .line 126
    .line 127
    invoke-virtual {v7}, Lwx;->r()V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v13, v2, v6}, Lgm;->Z1(FII)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v7}, Lwx;->x()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    int-to-float v14, v14

    .line 143
    iget v15, v7, Lwx;->x:F

    .line 144
    .line 145
    sub-float v15, v9, v15

    .line 146
    .line 147
    move/from16 v16, v9

    .line 148
    .line 149
    iget v9, v7, Lwx;->y:F

    .line 150
    .line 151
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    mul-float/2addr v9, v14

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-float v14, v14

    .line 164
    iget v15, v7, Lwx;->M:F

    .line 165
    .line 166
    mul-float/2addr v14, v15

    .line 167
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    .line 169
    .line 170
    int-to-float v13, v13

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    int-to-float v14, v14

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    const/high16 v17, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    add-int v15, v17, v15

    .line 187
    .line 188
    int-to-float v15, v15

    .line 189
    move/from16 v17, v3

    .line 190
    .line 191
    iget-object v3, v0, Lvx;->h0:Landroid/graphics/RectF;

    .line 192
    .line 193
    const/16 v18, 0x1

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {v3, v4, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v14, 0x41c00000    # 24.0f

    .line 200
    .line 201
    invoke-static {v14}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    int-to-float v14, v14

    .line 206
    sub-float v15, v16, v12

    .line 207
    .line 208
    mul-float/2addr v14, v15

    .line 209
    cmpg-float v16, v12, v16

    .line 210
    .line 211
    if-gez v16, :cond_6

    .line 212
    .line 213
    iget-object v4, v0, Lvx;->b0:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v19, 0x41900000    # 18.0f

    .line 219
    .line 220
    move/from16 v20, v6

    .line 221
    .line 222
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    const/high16 v19, 0x40400000    # 3.0f

    .line 228
    .line 229
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    neg-int v11, v11

    .line 234
    int-to-float v11, v11

    .line 235
    const v19, 0x3e851eb8    # 0.26f

    .line 236
    .line 237
    .line 238
    mul-float v10, v10, v19

    .line 239
    .line 240
    move/from16 v19, v5

    .line 241
    .line 242
    const/high16 v5, -0x1000000

    .line 243
    .line 244
    invoke-static {v10, v5}, Lw7e;->q1(FI)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v4, v6, v5, v11, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3, v14, v14, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move/from16 v19, v5

    .line 257
    .line 258
    move/from16 v20, v6

    .line 259
    .line 260
    move v5, v4

    .line 261
    :goto_3
    cmpg-float v4, v14, v5

    .line 262
    .line 263
    if-gtz v4, :cond_7

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    iget-object v4, v0, Lvx;->g0:Landroid/graphics/Path;

    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, Lvx;->g0:Landroid/graphics/Path;

    .line 275
    .line 276
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 277
    .line 278
    invoke-virtual {v4, v3, v14, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lvx;->g0:Landroid/graphics/Path;

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 284
    .line 285
    .line 286
    :goto_4
    iget-object v4, v8, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 287
    .line 288
    aget-object v4, v4, v18

    .line 289
    .line 290
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iget-object v5, v0, Lvx;->c0:Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v8, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 303
    .line 304
    aget-object v4, v4, v20

    .line 305
    .line 306
    invoke-virtual {v4}, Lorg/telegram/ui/k;->getBackgroundColor()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 314
    .line 315
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 316
    .line 317
    .line 318
    iget-object v6, v8, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 319
    .line 320
    aget-object v6, v6, v20

    .line 321
    .line 322
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    iput v6, v4, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v8, Lorg/telegram/ui/l;->l0:Lav;

    .line 332
    .line 333
    if-eqz v19, :cond_8

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-int/2addr v5, v2

    .line 340
    sget v6, Lgm;->m:I

    .line 341
    .line 342
    iget v10, v8, Lorg/telegram/ui/l;->N0:I

    .line 343
    .line 344
    add-int/2addr v6, v10

    .line 345
    if-gt v5, v6, :cond_8

    .line 346
    .line 347
    move/from16 v5, v18

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    move/from16 v5, v20

    .line 351
    .line 352
    :goto_5
    iput-boolean v5, v4, Lejf;->w0:Z

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    cmpl-float v4, v12, v5

    .line 356
    .line 357
    if-lez v4, :cond_9

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 360
    .line 361
    .line 362
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    add-int/2addr v4, v2

    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    move/from16 v6, v20

    .line 370
    .line 371
    invoke-static {v12, v4, v6}, Lgm;->Z1(FII)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 377
    .line 378
    .line 379
    iget-object v6, v8, Lorg/telegram/ui/l;->l0:Lav;

    .line 380
    .line 381
    move/from16 v10, v17

    .line 382
    .line 383
    move/from16 v11, v18

    .line 384
    .line 385
    invoke-static {v10, v2, v11}, Lkx8;->w(FII)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    int-to-float v2, v2

    .line 390
    sub-float/2addr v2, v4

    .line 391
    invoke-virtual {v6, v2, v12, v1, v11}, Lejf;->a(FFLandroid/graphics/Canvas;Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 395
    .line 396
    .line 397
    :cond_9
    neg-float v2, v9

    .line 398
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 399
    .line 400
    .line 401
    sget-boolean v2, Lgm;->n0:Z

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    iget-object v2, v8, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    aget-object v2, v2, v20

    .line 410
    .line 411
    invoke-virtual {v2}, Lorg/telegram/ui/k;->e()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_a

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    :cond_a
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 428
    .line 429
    .line 430
    if-gez v16, :cond_d

    .line 431
    .line 432
    invoke-virtual {v7}, Lwx;->v()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v2}, Lgm;->B(I)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const v4, 0x3f389375    # 0.721f

    .line 441
    .line 442
    .line 443
    cmpg-float v2, v2, v4

    .line 444
    .line 445
    if-gez v2, :cond_c

    .line 446
    .line 447
    const/4 v5, -0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_c
    const/high16 v5, -0x1000000

    .line 450
    .line 451
    :goto_6
    const v2, 0x3e19999a    # 0.15f

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v5}, Lw7e;->q1(FI)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const/high16 v5, -0x1000000

    .line 459
    .line 460
    invoke-static {v12, v2, v5}, Ljk2;->f(FII)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iget-object v4, v0, Lvx;->d0:Landroid/graphics/Paint;

    .line 465
    .line 466
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-float v2, v2

    .line 474
    mul-float/2addr v2, v15

    .line 475
    float-to-int v2, v2

    .line 476
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    int-to-float v0, v0

    .line 484
    const/high16 v2, 0x40000000    # 2.0f

    .line 485
    .line 486
    div-float/2addr v0, v2

    .line 487
    const/high16 v17, 0x41a00000    # 20.0f

    .line 488
    .line 489
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    int-to-float v5, v5

    .line 494
    div-float/2addr v5, v2

    .line 495
    add-float/2addr v5, v13

    .line 496
    const/high16 v6, 0x41000000    # 8.0f

    .line 497
    .line 498
    invoke-static {v6}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    int-to-float v6, v6

    .line 503
    mul-float/2addr v6, v12

    .line 504
    sub-float/2addr v5, v6

    .line 505
    const/high16 v6, 0x42000000    # 32.0f

    .line 506
    .line 507
    invoke-static {v6}, Lgm;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/high16 v7, 0x42400000    # 48.0f

    .line 512
    .line 513
    invoke-static {v7}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-static {v12, v6, v7}, Lgm;->Z1(FII)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    int-to-float v6, v6

    .line 522
    div-float/2addr v6, v2

    .line 523
    sub-float v7, v0, v6

    .line 524
    .line 525
    invoke-static {v2}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    int-to-float v8, v8

    .line 530
    sub-float v8, v5, v8

    .line 531
    .line 532
    add-float/2addr v0, v6

    .line 533
    invoke-static {v2}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    int-to-float v6, v6

    .line 538
    add-float/2addr v5, v6

    .line 539
    invoke-virtual {v3, v7, v8, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    div-float/2addr v0, v2

    .line 547
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    div-float/2addr v5, v2

    .line 552
    invoke-virtual {v1, v3, v0, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 553
    .line 554
    .line 555
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lvx;->l0:Lwx;

    .line 12
    .line 13
    iget-boolean v2, v1, Lwx;->J:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lwx;->y()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    int-to-float v2, v2

    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v1, p0}, Lwx;->a(Z)V

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lvx;->l0:Lwx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwx;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lwx;->y()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {v2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    :goto_0
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0}, Lwx;->x()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iget v4, v0, Lwx;->x:F

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    iget v0, v0, Lwx;->y:F

    .line 32
    .line 33
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-float/2addr v0, v2

    .line 38
    add-float/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    iget-object p0, p0, Lvx;->i0:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvx;->l0:Lwx;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwx;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lvx;->l0:Lwx;

    .line 6
    .line 7
    iget-object v1, v0, Lwx;->O:Lorg/telegram/ui/l;

    .line 8
    .line 9
    iget-object v2, v1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 20
    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/k;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lorg/telegram/ui/k;->b:Lmx;

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    invoke-virtual {v2, v5}, Lo59;->canScrollVertically(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    xor-int/2addr v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 42
    .line 43
    cmpg-float v2, p3, v2

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lwx;->a(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v3, v2}, Lwx;->n(ZLm1;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 56
    cmpl-float p2, p2, v0

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    cmpl-float p2, p3, v0

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    :cond_3
    iget-object p2, v1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 65
    .line 66
    iget-object p3, p2, Lk6e;->f0:Lv5e;

    .line 67
    .line 68
    invoke-static {p3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p2, Lk6e;->z:Z

    .line 72
    .line 73
    :cond_4
    iput-boolean v4, p0, Lvx;->k0:Z

    .line 74
    .line 75
    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvx;->l0:Lwx;

    .line 2
    .line 3
    iget-object p1, p0, Lwx;->O:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-boolean v0, p0, Lwx;->L:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iput-boolean v0, p0, Lwx;->L:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/k;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/ui/k;->b:Lmx;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v0, v3}, Lo59;->canScrollVertically(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v1

    .line 38
    :goto_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lwx;->x()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    iget v3, p0, Lwx;->y:F

    .line 54
    .line 55
    mul-float/2addr v0, v3

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aput v0, p4, v2

    .line 62
    .line 63
    iget p4, p0, Lwx;->y:F

    .line 64
    .line 65
    int-to-float v0, p3

    .line 66
    invoke-virtual {p0}, Lwx;->x()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v0, v2

    .line 72
    sub-float/2addr p4, v0

    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p4, v0, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    iput p4, p0, Lwx;->y:F

    .line 81
    .line 82
    invoke-virtual {p0}, Lwx;->A()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lwx;->r()V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p0, p1, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 94
    .line 95
    iget-object p1, p0, Lk6e;->f0:Lv5e;

    .line 96
    .line 97
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lk6e;->z:Z

    .line 101
    .line 102
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvx;->k0:Z

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-ne p3, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvx;->l0:Lwx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lwx;->L:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Lvx;->k0:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lwx;->O:Lorg/telegram/ui/l;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 13
    .line 14
    invoke-virtual {v2}, Lk6e;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, v0, Lwx;->y:F

    .line 21
    .line 22
    const/high16 v3, 0x3e800000    # 0.25f

    .line 23
    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lwx;->a(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lwx;->n(ZLm1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setDrawingFromOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvx;->f0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lvx;->f0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)F
    .locals 10

    .line 1
    invoke-virtual {p0}, Lvx;->getRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p4, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4, p2, p4}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lvx;->l0:Lwx;

    .line 12
    .line 13
    iget-object p5, p2, Lwx;->O:Lorg/telegram/ui/l;

    .line 14
    .line 15
    iget v0, p2, Lwx;->x:F

    .line 16
    .line 17
    iget v1, p2, Lwx;->y:F

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float v1, v2, v1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float v1, v2, p3

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    const/high16 v3, -0x1000000

    .line 31
    .line 32
    iget-object v9, p0, Lvx;->a0:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x42c00000    # 96.0f

    .line 38
    .line 39
    mul-float/2addr v0, v3

    .line 40
    iget v3, p2, Lwx;->M:F

    .line 41
    .line 42
    sub-float v3, v2, v3

    .line 43
    .line 44
    mul-float/2addr v3, v0

    .line 45
    float-to-int v0, v3

    .line 46
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v7, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v8, v0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v4, p1

    .line 62
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {p1}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/high16 v0, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p3, p1, v0}, Lgm;->Z1(FII)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    sget v0, Lw7e;->X5:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v3, v0, v5}, Lw7e;->v0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v3, p0, Lvx;->c0:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lvx;->j0:Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lvx;->j0:Landroid/graphics/Path;

    .line 101
    .line 102
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 103
    .line 104
    invoke-virtual {v0, p4, p1, p1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lvx;->j0:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v3, 0x1

    .line 117
    if-ne v0, v3, :cond_4

    .line 118
    .line 119
    iget-boolean v0, p2, Lwx;->J:Z

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lvx;->j0:Landroid/graphics/Path;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 130
    .line 131
    .line 132
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p5, Lorg/telegram/ui/l;->l0:Lav;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    const v6, 0x3f7d70a4    # 0.99f

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v6, p3}, Lgm;->W1(FFF)F

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    sub-float v6, p3, v2

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const v8, 0x3c23d70a    # 0.01f

    .line 166
    .line 167
    .line 168
    cmpl-float v7, v7, v8

    .line 169
    .line 170
    if-lez v7, :cond_1

    .line 171
    .line 172
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v4, p3, p3, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 181
    .line 182
    .line 183
    :cond_1
    iget-object p0, p0, Lvx;->j0:Landroid/graphics/Path;

    .line 184
    .line 185
    invoke-virtual {v4, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    cmpl-float p0, p0, v8

    .line 193
    .line 194
    if-lez p0, :cond_2

    .line 195
    .line 196
    div-float/2addr v2, p3

    .line 197
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    invoke-virtual {v4, v2, v2, p0, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {p2}, Lwx;->y()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    neg-int p0, p0

    .line 213
    int-to-float p0, p0

    .line 214
    iget p3, p4, Landroid/graphics/RectF;->top:F

    .line 215
    .line 216
    add-float/2addr p0, p3

    .line 217
    iget-boolean p2, p2, Lwx;->J:Z

    .line 218
    .line 219
    if-eqz p2, :cond_3

    .line 220
    .line 221
    iget-object p2, p5, Lorg/telegram/ui/l;->l0:Lav;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    :cond_3
    int-to-float p2, v5

    .line 228
    mul-float/2addr p2, v1

    .line 229
    add-float/2addr p2, p0

    .line 230
    invoke-virtual {v4, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    :cond_4
    return p1
.end method
