.class public final Ly8b;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:F

.field public b0:F

.field public c0:F

.field public final d0:[F

.field final e0:Landroid/graphics/Path;

.field public final f0:Landroid/graphics/RectF;

.field public final g0:Landroid/graphics/RectF;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field public final j0:Landroid/graphics/RectF;

.field public final k0:Landroid/util/SparseArray;

.field public final synthetic l0:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic m0:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly8b;->m0:Lk9b;

    .line 2
    .line 3
    iput-object p3, p0, Ly8b;->l0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Ly8b;->d0:[F

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ly8b;->e0:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ly8b;->f0:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ly8b;->g0:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ly8b;->h0:Landroid/graphics/RectF;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ly8b;->i0:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ly8b;->j0:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ly8b;->k0:Landroid/util/SparseArray;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Ly8b;->m0:Lk9b;

    .line 6
    .line 7
    iget-object v9, v8, Lk9b;->X:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v10, v8, Lk9b;->w0:Lh9b;

    .line 10
    .line 11
    iget v2, v8, Lk9b;->Y:F

    .line 12
    .line 13
    iget v3, v8, Lk9b;->Z:F

    .line 14
    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v3, v11, v3

    .line 18
    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v3, v4

    .line 22
    add-float/2addr v3, v4

    .line 23
    mul-float/2addr v3, v2

    .line 24
    const/high16 v12, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v3, v12

    .line 27
    float-to-int v2, v3

    .line 28
    const/high16 v3, -0x1000000

    .line 29
    .line 30
    invoke-static {v3, v2}, Ljk2;->p(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, v8, Lk9b;->b:Z

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v8, Lk9b;->Y:F

    .line 44
    .line 45
    iget v3, v8, Lk9b;->Z:F

    .line 46
    .line 47
    sub-float v3, v11, v3

    .line 48
    .line 49
    mul-float/2addr v3, v2

    .line 50
    cmpl-float v2, v3, v11

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move v2, v13

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v14

    .line 57
    :goto_0
    iget-boolean v3, v8, Lk9b;->N0:Z

    .line 58
    .line 59
    if-eq v3, v2, :cond_1

    .line 60
    .line 61
    iput-boolean v2, v8, Lk9b;->N0:Z

    .line 62
    .line 63
    iget-object v2, v0, Ly8b;->l0:Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, v8, Lk9b;->r0:La9b;

    .line 79
    .line 80
    invoke-virtual {v2}, Lo3b;->getCurrentPeerView()Ld68;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Ly8b;->j0:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v15, v0, Ly8b;->i0:Landroid/graphics/RectF;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v6, v2, Ld68;->S0:La68;

    .line 92
    .line 93
    iget-boolean v7, v8, Lk9b;->Y0:Z

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-object v7, v6, La68;->a:Ly90;

    .line 98
    .line 99
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget v4, v8, Lk9b;->Y:F

    .line 104
    .line 105
    cmpl-float v4, v4, v11

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    move v4, v13

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v4, v14

    .line 112
    :goto_1
    invoke-virtual {v7, v4, v13}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v4, v6, La68;->a:Ly90;

    .line 117
    .line 118
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-boolean v4, v8, Lk9b;->k1:Z

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iput-boolean v14, v8, Lk9b;->k1:Z

    .line 130
    .line 131
    iget-object v4, v6, La68;->a:Ly90;

    .line 132
    .line 133
    iget-object v7, v6, La68;->a:Ly90;

    .line 134
    .line 135
    move/from16 v16, v12

    .line 136
    .line 137
    move/from16 v17, v13

    .line 138
    .line 139
    move v12, v5

    .line 140
    move v13, v12

    .line 141
    :goto_3
    if-eq v4, v0, :cond_6

    .line 142
    .line 143
    move/from16 v18, v14

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-ne v14, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    int-to-float v14, v14

    .line 156
    add-float/2addr v12, v14

    .line 157
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    int-to-float v14, v14

    .line 162
    add-float/2addr v13, v14

    .line 163
    move/from16 v19, v11

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    move/from16 v19, v11

    .line 171
    .line 172
    iget-object v11, v8, Lk9b;->r0:La9b;

    .line 173
    .line 174
    if-eq v14, v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-float/2addr v12, v11

    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-float/2addr v13, v11

    .line 186
    :cond_5
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Landroid/view/View;

    .line 191
    .line 192
    move/from16 v14, v18

    .line 193
    .line 194
    move/from16 v11, v19

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move/from16 v19, v11

    .line 198
    .line 199
    move/from16 v18, v14

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    int-to-float v4, v4

    .line 206
    add-float/2addr v4, v12

    .line 207
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-float v7, v7

    .line 212
    add-float/2addr v7, v13

    .line 213
    invoke-virtual {v15, v12, v13, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iget-object v7, v2, Ld68;->G0:Lj58;

    .line 221
    .line 222
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    add-int/2addr v7, v4

    .line 227
    int-to-float v4, v7

    .line 228
    iget-object v7, v8, Lk9b;->w:Lz8b;

    .line 229
    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    iget-object v11, v8, Lk9b;->w:Lz8b;

    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    invoke-virtual {v3, v5, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v8, Lk9b;->w:Lz8b;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 252
    .line 253
    .line 254
    iget-object v4, v8, Lk9b;->w:Lz8b;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move/from16 v19, v11

    .line 265
    .line 266
    move/from16 v16, v12

    .line 267
    .line 268
    move/from16 v17, v13

    .line 269
    .line 270
    move/from16 v18, v14

    .line 271
    .line 272
    :goto_5
    move-object v11, v6

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move/from16 v19, v11

    .line 275
    .line 276
    move/from16 v16, v12

    .line 277
    .line 278
    move/from16 v17, v13

    .line 279
    .line 280
    move/from16 v18, v14

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    :goto_6
    iget-object v4, v8, Lk9b;->g1:Lp3b;

    .line 284
    .line 285
    iget v6, v8, Lk9b;->Z:F

    .line 286
    .line 287
    sub-float v6, v19, v6

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    iget v4, v8, Lk9b;->b0:F

    .line 293
    .line 294
    cmpl-float v4, v4, v5

    .line 295
    .line 296
    if-nez v4, :cond_9

    .line 297
    .line 298
    iget v4, v8, Lk9b;->a0:F

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    int-to-float v6, v6

    .line 305
    div-float/2addr v4, v6

    .line 306
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move/from16 v6, v19

    .line 311
    .line 312
    invoke-static {v4, v6, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    sub-float v4, v6, v4

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 320
    .line 321
    :goto_7
    iget-object v6, v8, Lk9b;->r0:La9b;

    .line 322
    .line 323
    iget v7, v8, Lk9b;->b0:F

    .line 324
    .line 325
    iget-object v12, v8, Lk9b;->w:Lz8b;

    .line 326
    .line 327
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    int-to-float v12, v12

    .line 332
    div-float/2addr v7, v12

    .line 333
    iget v12, v8, Lk9b;->Y:F

    .line 334
    .line 335
    mul-float/2addr v7, v12

    .line 336
    invoke-virtual {v6, v7}, Lo3b;->setHorizontalProgressToDismiss(F)V

    .line 337
    .line 338
    .line 339
    iget v6, v8, Lk9b;->R:F

    .line 340
    .line 341
    cmpl-float v6, v6, v5

    .line 342
    .line 343
    const v7, 0x3e19999a    # 0.15f

    .line 344
    .line 345
    .line 346
    if-nez v6, :cond_a

    .line 347
    .line 348
    iget v6, v8, Lk9b;->S:F

    .line 349
    .line 350
    cmpl-float v6, v6, v5

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    :cond_a
    iget v13, v8, Lk9b;->Y:F

    .line 355
    .line 356
    const/high16 v19, 0x3f800000    # 1.0f

    .line 357
    .line 358
    cmpl-float v6, v13, v19

    .line 359
    .line 360
    if-nez v6, :cond_c

    .line 361
    .line 362
    :cond_b
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 363
    .line 364
    iget v3, v8, Lk9b;->Y:F

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    const v2, 0x3dcccccd    # 0.1f

    .line 370
    .line 371
    .line 372
    iget v3, v8, Lk9b;->Y:F

    .line 373
    .line 374
    mul-float/2addr v3, v2

    .line 375
    const/high16 v2, 0x3f400000    # 0.75f

    .line 376
    .line 377
    add-float/2addr v3, v2

    .line 378
    mul-float/2addr v4, v7

    .line 379
    add-float/2addr v4, v3

    .line 380
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 391
    .line 392
    iget v3, v8, Lk9b;->a0:F

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 398
    .line 399
    iget v3, v8, Lk9b;->b0:F

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 402
    .line 403
    .line 404
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    const/16 v21, 0x2

    .line 408
    .line 409
    goto/16 :goto_1a

    .line 410
    .line 411
    :cond_c
    iget-boolean v6, v8, Lk9b;->K0:Z

    .line 412
    .line 413
    if-eqz v6, :cond_d

    .line 414
    .line 415
    iget-boolean v6, v8, Lk9b;->Y0:Z

    .line 416
    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    const v6, 0x3f4ccccd    # 0.8f

    .line 420
    .line 421
    .line 422
    const/high16 v14, 0x3f800000    # 1.0f

    .line 423
    .line 424
    sub-float v19, v14, v13

    .line 425
    .line 426
    sub-float v19, v19, v6

    .line 427
    .line 428
    const v6, 0x3dccccd0    # 0.100000024f

    .line 429
    .line 430
    .line 431
    div-float v6, v19, v6

    .line 432
    .line 433
    invoke-static {v6, v14, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    sub-float v6, v14, v6

    .line 438
    .line 439
    move/from16 v20, v7

    .line 440
    .line 441
    const v7, 0x3d4ccccd    # 0.05f

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v6, v7, v13}, Lkx8;->d(FFFF)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7, v14, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const/16 v21, 0x2

    .line 453
    .line 454
    iget-object v12, v8, Lk9b;->w:Lz8b;

    .line 455
    .line 456
    invoke-virtual {v12, v6}, Landroid/view/View;->setAlpha(F)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_d
    move/from16 v20, v7

    .line 461
    .line 462
    const/high16 v14, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/16 v21, 0x2

    .line 465
    .line 466
    iget-object v6, v8, Lk9b;->w:Lz8b;

    .line 467
    .line 468
    invoke-virtual {v6, v14}, Landroid/view/View;->setAlpha(F)V

    .line 469
    .line 470
    .line 471
    move v7, v13

    .line 472
    :goto_8
    iget-boolean v6, v8, Lk9b;->K0:Z

    .line 473
    .line 474
    if-eqz v6, :cond_e

    .line 475
    .line 476
    if-eqz v10, :cond_e

    .line 477
    .line 478
    iget-object v6, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 479
    .line 480
    if-eqz v6, :cond_e

    .line 481
    .line 482
    iget-object v6, v8, Lk9b;->w:Lz8b;

    .line 483
    .line 484
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    move-object/from16 v22, v6

    .line 489
    .line 490
    float-to-double v5, v13

    .line 491
    move-object/from16 v23, v15

    .line 492
    .line 493
    const-wide v14, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    double-to-float v5, v5

    .line 503
    mul-float/2addr v12, v5

    .line 504
    move-object/from16 v5, v22

    .line 505
    .line 506
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_e
    move-object/from16 v23, v15

    .line 511
    .line 512
    :goto_9
    iget-object v5, v8, Lk9b;->w:Lz8b;

    .line 513
    .line 514
    iget v6, v8, Lk9b;->R:F

    .line 515
    .line 516
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    int-to-float v12, v12

    .line 521
    sub-float/2addr v6, v12

    .line 522
    iget-object v12, v8, Lk9b;->w:Lz8b;

    .line 523
    .line 524
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    int-to-float v12, v12

    .line 529
    const/high16 v15, 0x40000000    # 2.0f

    .line 530
    .line 531
    div-float/2addr v12, v15

    .line 532
    sub-float/2addr v6, v12

    .line 533
    iget v12, v8, Lk9b;->Y:F

    .line 534
    .line 535
    const/high16 v19, 0x3f800000    # 1.0f

    .line 536
    .line 537
    sub-float v14, v19, v12

    .line 538
    .line 539
    mul-float/2addr v14, v6

    .line 540
    iget v6, v8, Lk9b;->b0:F

    .line 541
    .line 542
    mul-float/2addr v6, v12

    .line 543
    add-float/2addr v6, v14

    .line 544
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v8, Lk9b;->w:Lz8b;

    .line 548
    .line 549
    iget v6, v8, Lk9b;->S:F

    .line 550
    .line 551
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    int-to-float v12, v12

    .line 556
    sub-float/2addr v6, v12

    .line 557
    iget-object v12, v8, Lk9b;->w:Lz8b;

    .line 558
    .line 559
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    int-to-float v12, v12

    .line 564
    div-float/2addr v12, v15

    .line 565
    sub-float/2addr v6, v12

    .line 566
    iget v12, v8, Lk9b;->Y:F

    .line 567
    .line 568
    const/high16 v19, 0x3f800000    # 1.0f

    .line 569
    .line 570
    sub-float v14, v19, v12

    .line 571
    .line 572
    mul-float/2addr v14, v6

    .line 573
    iget v6, v8, Lk9b;->a0:F

    .line 574
    .line 575
    mul-float/2addr v6, v12

    .line 576
    add-float/2addr v6, v14

    .line 577
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 578
    .line 579
    .line 580
    const v5, 0x3f59999a    # 0.85f

    .line 581
    .line 582
    .line 583
    mul-float v4, v4, v20

    .line 584
    .line 585
    add-float/2addr v4, v5

    .line 586
    iget v5, v8, Lk9b;->V:F

    .line 587
    .line 588
    iget-object v6, v8, Lk9b;->w:Lz8b;

    .line 589
    .line 590
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    int-to-float v6, v6

    .line 595
    div-float/2addr v5, v6

    .line 596
    invoke-static {v5, v4, v7}, Lgm;->W1(FFF)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    iget-object v5, v8, Lk9b;->w:Lz8b;

    .line 601
    .line 602
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v8, Lk9b;->w:Lz8b;

    .line 606
    .line 607
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Ly8b;->e0:Landroid/graphics/Path;

    .line 611
    .line 612
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 613
    .line 614
    .line 615
    iget v4, v8, Lk9b;->R:F

    .line 616
    .line 617
    iget v5, v8, Lk9b;->V:F

    .line 618
    .line 619
    div-float/2addr v5, v15

    .line 620
    sub-float v6, v4, v5

    .line 621
    .line 622
    iget v12, v8, Lk9b;->S:F

    .line 623
    .line 624
    iget v14, v8, Lk9b;->W:F

    .line 625
    .line 626
    div-float/2addr v14, v15

    .line 627
    move/from16 v20, v15

    .line 628
    .line 629
    sub-float v15, v12, v14

    .line 630
    .line 631
    add-float/2addr v5, v4

    .line 632
    add-float/2addr v14, v12

    .line 633
    iget-object v12, v0, Ly8b;->f0:Landroid/graphics/RectF;

    .line 634
    .line 635
    invoke-virtual {v12, v6, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 636
    .line 637
    .line 638
    iget-boolean v4, v8, Lk9b;->K0:Z

    .line 639
    .line 640
    iget-object v15, v0, Ly8b;->g0:Landroid/graphics/RectF;

    .line 641
    .line 642
    if-eqz v4, :cond_f

    .line 643
    .line 644
    iget-boolean v4, v8, Lk9b;->Y0:Z

    .line 645
    .line 646
    if-eqz v4, :cond_f

    .line 647
    .line 648
    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_f
    if-eqz v2, :cond_10

    .line 653
    .line 654
    iget-object v2, v2, Ld68;->G0:Lj58;

    .line 655
    .line 656
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    int-to-float v2, v2

    .line 661
    iget v3, v8, Lk9b;->f0:F

    .line 662
    .line 663
    add-float/2addr v2, v3

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    int-to-float v3, v3

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    iget v5, v8, Lk9b;->f0:F

    .line 675
    .line 676
    add-float/2addr v4, v5

    .line 677
    const/4 v14, 0x0

    .line 678
    invoke-virtual {v15, v14, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_10
    const/4 v14, 0x0

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    int-to-float v2, v2

    .line 688
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    int-to-float v3, v3

    .line 693
    invoke-virtual {v15, v14, v14, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 694
    .line 695
    .line 696
    :goto_a
    iget-boolean v2, v8, Lk9b;->K0:Z

    .line 697
    .line 698
    const/high16 v3, 0x41400000    # 12.0f

    .line 699
    .line 700
    if-eqz v2, :cond_11

    .line 701
    .line 702
    iget-boolean v2, v8, Lk9b;->Y0:Z

    .line 703
    .line 704
    if-eqz v2, :cond_11

    .line 705
    .line 706
    invoke-static {v3}, Lgm;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-float v2, v2

    .line 711
    invoke-static {v3}, Lgm;->M(F)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    int-to-float v4, v4

    .line 716
    invoke-virtual {v12, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 717
    .line 718
    .line 719
    :cond_11
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    iget v5, v8, Lk9b;->Y:F

    .line 728
    .line 729
    invoke-static {v2, v4, v5}, Lgm;->W1(FFF)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    iget v6, v8, Lk9b;->Y:F

    .line 742
    .line 743
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-static {v5, v6, v7}, Lgm;->W1(FFF)F

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    move/from16 v22, v3

    .line 764
    .line 765
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-static {v6, v3, v7}, Lgm;->W1(FFF)F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    iget-boolean v6, v8, Lk9b;->K0:Z

    .line 774
    .line 775
    if-eqz v6, :cond_12

    .line 776
    .line 777
    iget-boolean v6, v8, Lk9b;->Y0:Z

    .line 778
    .line 779
    if-eqz v6, :cond_12

    .line 780
    .line 781
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    neg-int v6, v6

    .line 786
    int-to-float v6, v6

    .line 787
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    neg-int v14, v14

    .line 792
    int-to-float v14, v14

    .line 793
    invoke-virtual {v12, v6, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 794
    .line 795
    .line 796
    :cond_12
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 797
    .line 798
    div-float v3, v3, v20

    .line 799
    .line 800
    sub-float v14, v2, v3

    .line 801
    .line 802
    div-float v5, v5, v20

    .line 803
    .line 804
    move/from16 v22, v2

    .line 805
    .line 806
    sub-float v2, v4, v5

    .line 807
    .line 808
    add-float v3, v22, v3

    .line 809
    .line 810
    add-float/2addr v4, v5

    .line 811
    invoke-virtual {v6, v14, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 812
    .line 813
    .line 814
    iget-boolean v2, v8, Lk9b;->Y0:Z

    .line 815
    .line 816
    const/4 v4, 0x6

    .line 817
    const/4 v5, 0x5

    .line 818
    const/16 v22, 0x4

    .line 819
    .line 820
    const/16 v25, 0x3

    .line 821
    .line 822
    iget-object v14, v0, Ly8b;->d0:[F

    .line 823
    .line 824
    if-eqz v2, :cond_13

    .line 825
    .line 826
    iget v2, v8, Lk9b;->V:F

    .line 827
    .line 828
    div-float v2, v2, v20

    .line 829
    .line 830
    const/4 v3, 0x0

    .line 831
    const/16 v26, 0x7

    .line 832
    .line 833
    invoke-static {v2, v3, v7}, Lgm;->W1(FFF)F

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    move-object v3, v14

    .line 838
    aput v2, v3, v26

    .line 839
    .line 840
    aput v2, v3, v4

    .line 841
    .line 842
    aput v2, v3, v5

    .line 843
    .line 844
    aput v2, v3, v22

    .line 845
    .line 846
    aput v2, v3, v25

    .line 847
    .line 848
    aput v2, v3, v21

    .line 849
    .line 850
    aput v2, v3, v17

    .line 851
    .line 852
    aput v2, v3, v18

    .line 853
    .line 854
    :goto_b
    const/4 v14, 0x0

    .line 855
    goto :goto_c

    .line 856
    :cond_13
    move-object v3, v14

    .line 857
    const/16 v26, 0x7

    .line 858
    .line 859
    iget-object v2, v8, Lk9b;->Z0:[I

    .line 860
    .line 861
    if-eqz v2, :cond_14

    .line 862
    .line 863
    aget v2, v2, v18

    .line 864
    .line 865
    move/from16 v7, v18

    .line 866
    .line 867
    invoke-static {v13, v2, v7}, Lgm;->Z1(FII)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    int-to-float v2, v2

    .line 872
    aput v2, v3, v17

    .line 873
    .line 874
    aput v2, v3, v7

    .line 875
    .line 876
    iget-object v2, v8, Lk9b;->Z0:[I

    .line 877
    .line 878
    aget v2, v2, v17

    .line 879
    .line 880
    invoke-static {v13, v2, v7}, Lgm;->Z1(FII)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-float v2, v2

    .line 885
    aput v2, v3, v25

    .line 886
    .line 887
    aput v2, v3, v21

    .line 888
    .line 889
    iget-object v2, v8, Lk9b;->Z0:[I

    .line 890
    .line 891
    aget v2, v2, v21

    .line 892
    .line 893
    invoke-static {v13, v2, v7}, Lgm;->Z1(FII)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-float v2, v2

    .line 898
    aput v2, v3, v5

    .line 899
    .line 900
    aput v2, v3, v22

    .line 901
    .line 902
    iget-object v2, v8, Lk9b;->Z0:[I

    .line 903
    .line 904
    aget v2, v2, v25

    .line 905
    .line 906
    invoke-static {v13, v2, v7}, Lgm;->Z1(FII)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    int-to-float v2, v2

    .line 911
    aput v2, v3, v26

    .line 912
    .line 913
    aput v2, v3, v4

    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_14
    const/4 v14, 0x0

    .line 917
    aput v14, v3, v26

    .line 918
    .line 919
    aput v14, v3, v4

    .line 920
    .line 921
    aput v14, v3, v5

    .line 922
    .line 923
    aput v14, v3, v22

    .line 924
    .line 925
    aput v14, v3, v25

    .line 926
    .line 927
    aput v14, v3, v21

    .line 928
    .line 929
    aput v14, v3, v17

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    aput v14, v3, v18

    .line 934
    .line 935
    :goto_c
    iget-object v2, v0, Ly8b;->e0:Landroid/graphics/Path;

    .line 936
    .line 937
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 938
    .line 939
    invoke-virtual {v2, v6, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 943
    .line 944
    .line 945
    iget v2, v8, Lk9b;->T:F

    .line 946
    .line 947
    cmpl-float v3, v2, v14

    .line 948
    .line 949
    if-eqz v3, :cond_15

    .line 950
    .line 951
    iget v3, v8, Lk9b;->U:F

    .line 952
    .line 953
    cmpl-float v3, v3, v14

    .line 954
    .line 955
    if-eqz v3, :cond_15

    .line 956
    .line 957
    iget v3, v8, Lk9b;->Y:F

    .line 958
    .line 959
    const/high16 v19, 0x3f800000    # 1.0f

    .line 960
    .line 961
    sub-float v3, v19, v3

    .line 962
    .line 963
    float-to-double v3, v3

    .line 964
    const-wide v5, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 970
    .line 971
    .line 972
    move-result-wide v3

    .line 973
    double-to-float v3, v3

    .line 974
    invoke-static {v14, v2, v3}, Lgm;->W1(FFF)F

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    int-to-float v3, v3

    .line 983
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    int-to-float v4, v4

    .line 988
    iget v5, v8, Lk9b;->U:F

    .line 989
    .line 990
    iget v6, v8, Lk9b;->Y:F

    .line 991
    .line 992
    const/high16 v19, 0x3f800000    # 1.0f

    .line 993
    .line 994
    sub-float v6, v19, v6

    .line 995
    .line 996
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v1, v14, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1001
    .line 1002
    .line 1003
    :cond_15
    if-eqz v10, :cond_16

    .line 1004
    .line 1005
    iget-object v2, v10, Lh9b;->m:Lh3b;

    .line 1006
    .line 1007
    if-eqz v2, :cond_16

    .line 1008
    .line 1009
    iget-boolean v2, v2, Lh3b;->w:Z

    .line 1010
    .line 1011
    if-eqz v2, :cond_16

    .line 1012
    .line 1013
    iget-boolean v2, v8, Lk9b;->Y0:Z

    .line 1014
    .line 1015
    if-eqz v2, :cond_16

    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    int-to-float v4, v2

    .line 1022
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    int-to-float v5, v2

    .line 1027
    mul-float v2, v13, v16

    .line 1028
    .line 1029
    float-to-int v6, v2

    .line 1030
    const/16 v7, 0x1f

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    const/4 v3, 0x0

    .line 1034
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1035
    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1039
    .line 1040
    .line 1041
    :goto_d
    iget-object v2, v0, Ly8b;->e0:Landroid/graphics/Path;

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1044
    .line 1045
    .line 1046
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v7, v0, Ly8b;->h0:Landroid/graphics/RectF;

    .line 1050
    .line 1051
    if-eqz v10, :cond_19

    .line 1052
    .line 1053
    iget-object v2, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1054
    .line 1055
    if-eqz v2, :cond_19

    .line 1056
    .line 1057
    iget-object v2, v8, Lk9b;->r0:La9b;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lo3b;->getCurrentPeerView()Ld68;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-eqz v2, :cond_19

    .line 1064
    .line 1065
    iget-object v3, v2, Ld68;->G0:Lj58;

    .line 1066
    .line 1067
    if-eqz v3, :cond_19

    .line 1068
    .line 1069
    iget-object v4, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1070
    .line 1071
    iget-boolean v4, v4, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 1072
    .line 1073
    iget v5, v8, Lk9b;->b0:F

    .line 1074
    .line 1075
    iget-object v6, v8, Lk9b;->w:Lz8b;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    int-to-float v6, v6

    .line 1082
    add-float/2addr v5, v6

    .line 1083
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    add-float/2addr v6, v5

    .line 1088
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    add-float/2addr v5, v6

    .line 1093
    iget v6, v8, Lk9b;->a0:F

    .line 1094
    .line 1095
    move/from16 v24, v14

    .line 1096
    .line 1097
    iget-object v14, v8, Lk9b;->w:Lz8b;

    .line 1098
    .line 1099
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    int-to-float v14, v14

    .line 1104
    add-float/2addr v6, v14

    .line 1105
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    add-float/2addr v14, v6

    .line 1110
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    add-float/2addr v6, v14

    .line 1115
    iget v14, v8, Lk9b;->b0:F

    .line 1116
    .line 1117
    move-object/from16 v22, v2

    .line 1118
    .line 1119
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    int-to-float v2, v2

    .line 1126
    add-float/2addr v14, v2

    .line 1127
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRight()I

    .line 1134
    .line 1135
    .line 1136
    move-result v25

    .line 1137
    sub-int v2, v2, v25

    .line 1138
    .line 1139
    int-to-float v2, v2

    .line 1140
    sub-float/2addr v14, v2

    .line 1141
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1146
    .line 1147
    .line 1148
    move-result v25

    .line 1149
    sub-int v2, v2, v25

    .line 1150
    .line 1151
    int-to-float v2, v2

    .line 1152
    sub-float/2addr v14, v2

    .line 1153
    iget v2, v8, Lk9b;->a0:F

    .line 1154
    .line 1155
    move/from16 v25, v2

    .line 1156
    .line 1157
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    int-to-float v2, v2

    .line 1164
    add-float v2, v25, v2

    .line 1165
    .line 1166
    move/from16 v25, v2

    .line 1167
    .line 1168
    iget-object v2, v8, Lk9b;->w:Lz8b;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getBottom()I

    .line 1175
    .line 1176
    .line 1177
    move-result v26

    .line 1178
    sub-int v2, v2, v26

    .line 1179
    .line 1180
    int-to-float v2, v2

    .line 1181
    sub-float v2, v25, v2

    .line 1182
    .line 1183
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 1184
    .line 1185
    .line 1186
    move-result v22

    .line 1187
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    sub-int v3, v22, v3

    .line 1192
    .line 1193
    int-to-float v3, v3

    .line 1194
    sub-float/2addr v2, v3

    .line 1195
    invoke-virtual {v15, v5, v6, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v13, v12, v15, v7}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v2, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1202
    .line 1203
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1204
    .line 1205
    iget v5, v2, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1206
    .line 1207
    iget v6, v2, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 1208
    .line 1209
    iget v14, v2, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 1210
    .line 1211
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1215
    .line 1216
    move-object/from16 v22, v9

    .line 1217
    .line 1218
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    sub-float v9, v19, v13

    .line 1221
    .line 1222
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1226
    .line 1227
    move-object/from16 v26, v12

    .line 1228
    .line 1229
    move/from16 v25, v13

    .line 1230
    .line 1231
    move/from16 v13, v17

    .line 1232
    .line 1233
    const/4 v12, 0x0

    .line 1234
    invoke-virtual {v2, v13, v12}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    iget-object v12, v10, Lh9b;->f:Le9b;

    .line 1242
    .line 1243
    if-eqz v12, :cond_17

    .line 1244
    .line 1245
    iget-boolean v13, v8, Lk9b;->I:Z

    .line 1246
    .line 1247
    invoke-interface {v12, v9, v1, v7, v13}, Le9b;->c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1248
    .line 1249
    .line 1250
    :cond_17
    iget-object v12, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1251
    .line 1252
    invoke-virtual {v12, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1253
    .line 1254
    .line 1255
    iget-object v12, v10, Lh9b;->e:Lf9b;

    .line 1256
    .line 1257
    if-eqz v12, :cond_18

    .line 1258
    .line 1259
    invoke-interface {v12, v1, v7, v9}, Lf9b;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1260
    .line 1261
    .line 1262
    :cond_18
    iget-object v9, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1263
    .line 1264
    const/4 v12, 0x0

    .line 1265
    invoke-virtual {v9, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v4, v10, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1269
    .line 1270
    invoke-virtual {v4, v3, v5, v6, v14}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_e

    .line 1277
    :cond_19
    move-object/from16 v22, v9

    .line 1278
    .line 1279
    move-object/from16 v26, v12

    .line 1280
    .line 1281
    move/from16 v25, v13

    .line 1282
    .line 1283
    move/from16 v24, v14

    .line 1284
    .line 1285
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1286
    .line 1287
    .line 1288
    const/16 v9, 0x1f

    .line 1289
    .line 1290
    if-eqz v11, :cond_2a

    .line 1291
    .line 1292
    iget-object v12, v11, La68;->a:Ly90;

    .line 1293
    .line 1294
    iget v2, v8, Lk9b;->b0:F

    .line 1295
    .line 1296
    iget v3, v8, Lk9b;->a0:F

    .line 1297
    .line 1298
    iget-boolean v4, v8, Lk9b;->K0:Z

    .line 1299
    .line 1300
    if-eqz v4, :cond_1a

    .line 1301
    .line 1302
    iget-boolean v4, v8, Lk9b;->Y0:Z

    .line 1303
    .line 1304
    if-eqz v4, :cond_1a

    .line 1305
    .line 1306
    move-object/from16 v4, v23

    .line 1307
    .line 1308
    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :cond_1a
    move-object v4, v12

    .line 1313
    :goto_f
    if-eq v4, v0, :cond_1d

    .line 1314
    .line 1315
    if-eqz v4, :cond_1d

    .line 1316
    .line 1317
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    if-ne v5, v0, :cond_1b

    .line 1322
    .line 1323
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    int-to-float v5, v5

    .line 1328
    add-float/2addr v2, v5

    .line 1329
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    int-to-float v5, v5

    .line 1334
    add-float/2addr v3, v5

    .line 1335
    goto :goto_10

    .line 1336
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    iget-object v6, v8, Lk9b;->r0:La9b;

    .line 1341
    .line 1342
    if-eq v5, v6, :cond_1c

    .line 1343
    .line 1344
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    add-float/2addr v5, v2

    .line 1349
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    add-float/2addr v2, v3

    .line 1354
    move v3, v2

    .line 1355
    move v2, v5

    .line 1356
    :cond_1c
    :goto_10
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    instance-of v5, v5, Landroid/view/View;

    .line 1361
    .line 1362
    if-eqz v5, :cond_1d

    .line 1363
    .line 1364
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    check-cast v4, Landroid/view/View;

    .line 1369
    .line 1370
    goto :goto_f

    .line 1371
    :cond_1d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    int-to-float v0, v0

    .line 1376
    add-float/2addr v0, v2

    .line 1377
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    int-to-float v4, v4

    .line 1382
    add-float/2addr v4, v3

    .line 1383
    invoke-virtual {v15, v2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1384
    .line 1385
    .line 1386
    :goto_11
    iget v0, v8, Lk9b;->Y:F

    .line 1387
    .line 1388
    move-object/from16 v2, v26

    .line 1389
    .line 1390
    invoke-static {v0, v2, v15, v7}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1394
    .line 1395
    .line 1396
    move-result v13

    .line 1397
    if-eqz v10, :cond_1e

    .line 1398
    .line 1399
    iget-object v0, v10, Lh9b;->f:Le9b;

    .line 1400
    .line 1401
    if-eqz v0, :cond_1e

    .line 1402
    .line 1403
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1404
    .line 1405
    sub-float v2, v19, v25

    .line 1406
    .line 1407
    iget-boolean v3, v8, Lk9b;->I:Z

    .line 1408
    .line 1409
    invoke-interface {v0, v2, v1, v7, v3}, Le9b;->c(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1410
    .line 1411
    .line 1412
    :cond_1e
    iget-boolean v0, v8, Lk9b;->Y0:Z

    .line 1413
    .line 1414
    if-eqz v0, :cond_29

    .line 1415
    .line 1416
    if-eqz v10, :cond_1f

    .line 1417
    .line 1418
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1419
    .line 1420
    if-eqz v0, :cond_1f

    .line 1421
    .line 1422
    const/4 v14, 0x1

    .line 1423
    goto :goto_12

    .line 1424
    :cond_1f
    const/4 v14, 0x0

    .line 1425
    :goto_12
    if-eqz v14, :cond_21

    .line 1426
    .line 1427
    iget v0, v8, Lk9b;->Y:F

    .line 1428
    .line 1429
    cmpl-float v0, v0, v24

    .line 1430
    .line 1431
    if-nez v0, :cond_21

    .line 1432
    .line 1433
    move/from16 v3, v25

    .line 1434
    .line 1435
    :cond_20
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1436
    .line 1437
    goto/16 :goto_18

    .line 1438
    .line 1439
    :cond_21
    if-eqz v10, :cond_22

    .line 1440
    .line 1441
    iget-object v0, v10, Lh9b;->m:Lh3b;

    .line 1442
    .line 1443
    if-eqz v0, :cond_22

    .line 1444
    .line 1445
    iget-boolean v0, v0, Lh3b;->w:Z

    .line 1446
    .line 1447
    if-eqz v0, :cond_22

    .line 1448
    .line 1449
    iget v0, v7, Landroid/graphics/RectF;->left:F

    .line 1450
    .line 1451
    const/high16 v2, 0x40800000    # 4.0f

    .line 1452
    .line 1453
    invoke-static {v2}, Lgm;->M(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    int-to-float v3, v3

    .line 1458
    sub-float/2addr v0, v3

    .line 1459
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1460
    .line 1461
    invoke-static {v2}, Lgm;->M(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    int-to-float v4, v4

    .line 1466
    sub-float/2addr v3, v4

    .line 1467
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 1468
    .line 1469
    invoke-static {v2}, Lgm;->M(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    int-to-float v5, v5

    .line 1474
    add-float/2addr v4, v5

    .line 1475
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 1476
    .line 1477
    invoke-static {v2}, Lgm;->M(F)I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    int-to-float v2, v2

    .line 1482
    add-float/2addr v5, v2

    .line 1483
    move v2, v3

    .line 1484
    move v3, v4

    .line 1485
    move v4, v5

    .line 1486
    const/16 v5, 0xff

    .line 1487
    .line 1488
    const/16 v6, 0x1f

    .line 1489
    .line 1490
    move-object/from16 v27, v1

    .line 1491
    .line 1492
    move v1, v0

    .line 1493
    move-object/from16 v0, v27

    .line 1494
    .line 1495
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1496
    .line 1497
    .line 1498
    move-object v1, v0

    .line 1499
    :cond_22
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 1504
    .line 1505
    .line 1506
    if-eqz v10, :cond_24

    .line 1507
    .line 1508
    iget-object v0, v10, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1509
    .line 1510
    if-eqz v0, :cond_24

    .line 1511
    .line 1512
    iget-boolean v0, v10, Lh9b;->n:Z

    .line 1513
    .line 1514
    if-eqz v0, :cond_23

    .line 1515
    .line 1516
    iget-object v0, v10, Lh9b;->a:Landroid/view/View;

    .line 1517
    .line 1518
    if-eqz v0, :cond_23

    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v0, :cond_23

    .line 1525
    .line 1526
    iget-object v0, v10, Lh9b;->a:Landroid/view/View;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Landroid/view/ViewGroup;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    goto :goto_13

    .line 1539
    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    :goto_13
    iget-object v2, v10, Lh9b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1542
    .line 1543
    iget-object v2, v2, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 1544
    .line 1545
    const/16 v18, 0x0

    .line 1546
    .line 1547
    aget v2, v2, v18

    .line 1548
    .line 1549
    int-to-float v2, v2

    .line 1550
    mul-float/2addr v2, v0

    .line 1551
    float-to-int v0, v2

    .line 1552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    goto :goto_14

    .line 1557
    :cond_24
    const/4 v4, 0x0

    .line 1558
    :goto_14
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    div-float v0, v0, v20

    .line 1563
    .line 1564
    if-eqz v4, :cond_25

    .line 1565
    .line 1566
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    int-to-float v2, v2

    .line 1571
    goto :goto_15

    .line 1572
    :cond_25
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    div-float v2, v2, v20

    .line 1577
    .line 1578
    :goto_15
    iget v3, v8, Lk9b;->Y:F

    .line 1579
    .line 1580
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1581
    .line 1582
    sub-float v3, v19, v3

    .line 1583
    .line 1584
    invoke-static {v0, v2, v3}, Lgm;->W1(FFF)F

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    float-to-int v0, v0

    .line 1589
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    const/4 v2, 0x1

    .line 1601
    const/4 v3, 0x0

    .line 1602
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1603
    .line 1604
    .line 1605
    if-eqz v14, :cond_26

    .line 1606
    .line 1607
    iget v0, v8, Lk9b;->Y:F

    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :cond_26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    :goto_16
    if-eqz v10, :cond_27

    .line 1613
    .line 1614
    iget v2, v10, Lh9b;->k:F

    .line 1615
    .line 1616
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1617
    .line 1618
    cmpg-float v2, v2, v19

    .line 1619
    .line 1620
    if-gez v2, :cond_27

    .line 1621
    .line 1622
    iget-object v2, v10, Lh9b;->j:Landroid/graphics/Paint;

    .line 1623
    .line 1624
    if-eqz v2, :cond_27

    .line 1625
    .line 1626
    sub-float v3, v19, v25

    .line 1627
    .line 1628
    mul-float v3, v3, v16

    .line 1629
    .line 1630
    float-to-int v3, v3

    .line 1631
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    div-float v4, v4, v20

    .line 1647
    .line 1648
    iget-object v5, v10, Lh9b;->j:Landroid/graphics/Paint;

    .line 1649
    .line 1650
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1651
    .line 1652
    .line 1653
    iget v2, v10, Lh9b;->k:F

    .line 1654
    .line 1655
    move/from16 v3, v25

    .line 1656
    .line 1657
    invoke-static {v2, v0, v3}, Lgm;->W1(FFF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    goto :goto_17

    .line 1662
    :cond_27
    move/from16 v3, v25

    .line 1663
    .line 1664
    move v2, v0

    .line 1665
    :goto_17
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1670
    .line 1671
    .line 1672
    sget-boolean v2, Lk9b;->D1:Z

    .line 1673
    .line 1674
    const/16 v17, 0x1

    .line 1675
    .line 1676
    xor-int/lit8 v2, v2, 0x1

    .line 1677
    .line 1678
    iget v4, v8, Lk9b;->Y:F

    .line 1679
    .line 1680
    invoke-virtual {v11, v4, v1, v7, v2}, La68;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    const/4 v12, 0x0

    .line 1702
    invoke-virtual {v0, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1703
    .line 1704
    .line 1705
    if-eqz v10, :cond_20

    .line 1706
    .line 1707
    iget-object v0, v10, Lh9b;->m:Lh3b;

    .line 1708
    .line 1709
    if-eqz v0, :cond_20

    .line 1710
    .line 1711
    iget-boolean v0, v0, Lh3b;->w:Z

    .line 1712
    .line 1713
    if-eqz v0, :cond_20

    .line 1714
    .line 1715
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 1716
    .line 1717
    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1718
    .line 1719
    .line 1720
    iget v2, v8, Lk9b;->Y:F

    .line 1721
    .line 1722
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1723
    .line 1724
    sub-float v11, v19, v2

    .line 1725
    .line 1726
    move/from16 v4, v24

    .line 1727
    .line 1728
    const/4 v2, 0x1

    .line 1729
    invoke-static {v11, v4, v1, v0, v2}, Lk3b;->k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1733
    .line 1734
    .line 1735
    :goto_18
    iget v0, v8, Lk9b;->Y:F

    .line 1736
    .line 1737
    cmpl-float v0, v0, v19

    .line 1738
    .line 1739
    if-eqz v0, :cond_28

    .line 1740
    .line 1741
    if-eqz v14, :cond_28

    .line 1742
    .line 1743
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1744
    .line 1745
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1746
    .line 1747
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1748
    .line 1749
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    iget-object v5, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1754
    .line 1755
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    move-object/from16 v6, v22

    .line 1760
    .line 1761
    invoke-virtual {v6, v2, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1765
    .line 1766
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 1767
    .line 1768
    const/4 v12, 0x0

    .line 1769
    aget v2, v2, v12

    .line 1770
    .line 1771
    iget-boolean v4, v0, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 1772
    .line 1773
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1777
    .line 1778
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    div-float v5, v5, v20

    .line 1783
    .line 1784
    float-to-int v5, v5

    .line 1785
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1789
    .line 1790
    const/4 v5, 0x1

    .line 1791
    invoke-virtual {v0, v5, v12}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1792
    .line 1793
    .line 1794
    iget v0, v8, Lk9b;->Y:F

    .line 1795
    .line 1796
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1797
    .line 1798
    sub-float v11, v19, v0

    .line 1799
    .line 1800
    mul-float v11, v11, v16

    .line 1801
    .line 1802
    float-to-int v0, v11

    .line 1803
    invoke-virtual {v1, v7, v0, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1804
    .line 1805
    .line 1806
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1807
    .line 1808
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1815
    .line 1816
    invoke-virtual {v0, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1820
    .line 1821
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(Landroid/graphics/RectF;)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v0, v10, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1825
    .line 1826
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1827
    .line 1828
    .line 1829
    :cond_28
    if-eqz v10, :cond_29

    .line 1830
    .line 1831
    iget-object v0, v10, Lh9b;->e:Lf9b;

    .line 1832
    .line 1833
    if-eqz v0, :cond_29

    .line 1834
    .line 1835
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1836
    .line 1837
    sub-float v11, v19, v3

    .line 1838
    .line 1839
    invoke-interface {v0, v1, v7, v11}, Lf9b;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1840
    .line 1841
    .line 1842
    :cond_29
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1843
    .line 1844
    .line 1845
    :cond_2a
    iget-object v0, v8, Lk9b;->Q:Lz2b;

    .line 1846
    .line 1847
    if-eqz v0, :cond_2c

    .line 1848
    .line 1849
    iget v0, v8, Lk9b;->Y:F

    .line 1850
    .line 1851
    const v2, 0x3ecccccd    # 0.4f

    .line 1852
    .line 1853
    .line 1854
    div-float/2addr v0, v2

    .line 1855
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1856
    .line 1857
    const/4 v14, 0x0

    .line 1858
    invoke-static {v0, v6, v14}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    cmpl-float v2, v0, v6

    .line 1863
    .line 1864
    if-eqz v2, :cond_2c

    .line 1865
    .line 1866
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 1867
    .line 1868
    iget v3, v8, Lk9b;->R:F

    .line 1869
    .line 1870
    iget v4, v8, Lk9b;->S:F

    .line 1871
    .line 1872
    iget v5, v8, Lk9b;->V:F

    .line 1873
    .line 1874
    add-float/2addr v5, v3

    .line 1875
    iget v6, v8, Lk9b;->W:F

    .line 1876
    .line 1877
    add-float/2addr v6, v4

    .line 1878
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1879
    .line 1880
    .line 1881
    const/high16 v3, 0x41800000    # 16.0f

    .line 1882
    .line 1883
    invoke-static {v3}, Lgm;->M(F)I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    neg-int v4, v4

    .line 1888
    int-to-float v4, v4

    .line 1889
    invoke-static {v3}, Lgm;->M(F)I

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    neg-int v3, v3

    .line 1894
    int-to-float v3, v3

    .line 1895
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 1896
    .line 1897
    .line 1898
    const/4 v14, 0x0

    .line 1899
    cmpl-float v3, v0, v14

    .line 1900
    .line 1901
    if-eqz v3, :cond_2b

    .line 1902
    .line 1903
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1904
    .line 1905
    sub-float v11, v19, v0

    .line 1906
    .line 1907
    mul-float v11, v11, v16

    .line 1908
    .line 1909
    float-to-int v0, v11

    .line 1910
    invoke-virtual {v1, v2, v0, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1911
    .line 1912
    .line 1913
    goto :goto_19

    .line 1914
    :cond_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1915
    .line 1916
    .line 1917
    :goto_19
    iget v0, v8, Lk9b;->O:F

    .line 1918
    .line 1919
    iget v2, v8, Lk9b;->P:F

    .line 1920
    .line 1921
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1922
    .line 1923
    .line 1924
    iget-object v0, v8, Lk9b;->Q:Lz2b;

    .line 1925
    .line 1926
    check-cast v0, Lmc3;

    .line 1927
    .line 1928
    invoke-virtual {v0, v1}, Lmc3;->D(Landroid/graphics/Canvas;)Z

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1932
    .line 1933
    .line 1934
    :cond_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1935
    .line 1936
    .line 1937
    :goto_1a
    sget-boolean v0, Lk9b;->D1:Z

    .line 1938
    .line 1939
    if-eqz v0, :cond_31

    .line 1940
    .line 1941
    iget-object v0, v8, Lk9b;->B0:Ljava/util/ArrayList;

    .line 1942
    .line 1943
    invoke-virtual {v8}, Lk9b;->W()V

    .line 1944
    .line 1945
    .line 1946
    const/4 v14, 0x0

    .line 1947
    iput v14, v8, Lk9b;->Y:F

    .line 1948
    .line 1949
    const/4 v2, 0x1

    .line 1950
    invoke-virtual {v8, v2}, Lk9b;->Q(Z)V

    .line 1951
    .line 1952
    .line 1953
    const/4 v12, 0x0

    .line 1954
    iput-boolean v12, v8, Lk9b;->d:Z

    .line 1955
    .line 1956
    sput-boolean v2, Lk9b;->A1:Z

    .line 1957
    .line 1958
    iget v1, v8, Lk9b;->a0:F

    .line 1959
    .line 1960
    iput v1, v8, Lk9b;->f0:F

    .line 1961
    .line 1962
    iget-object v1, v10, Lh9b;->d:Lz09;

    .line 1963
    .line 1964
    if-eqz v1, :cond_2d

    .line 1965
    .line 1966
    invoke-virtual {v8}, Lk9b;->x()Ld68;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    if-eqz v1, :cond_2d

    .line 1971
    .line 1972
    iget-object v1, v1, Ld68;->S0:La68;

    .line 1973
    .line 1974
    iget-object v1, v1, La68;->d:Lz09;

    .line 1975
    .line 1976
    if-eqz v1, :cond_2d

    .line 1977
    .line 1978
    iget-object v2, v10, Lh9b;->d:Lz09;

    .line 1979
    .line 1980
    iget v3, v2, Lz09;->c:F

    .line 1981
    .line 1982
    iput v3, v1, Lz09;->c:F

    .line 1983
    .line 1984
    iget v3, v2, Lz09;->f:F

    .line 1985
    .line 1986
    iput v3, v1, Lz09;->f:F

    .line 1987
    .line 1988
    iget v2, v2, Lz09;->b:F

    .line 1989
    .line 1990
    iput v2, v1, Lz09;->b:F

    .line 1991
    .line 1992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v2

    .line 1996
    iput-wide v2, v1, Lz09;->a:J

    .line 1997
    .line 1998
    invoke-virtual {v1}, Lz09;->c()V

    .line 1999
    .line 2000
    .line 2001
    :cond_2d
    const/4 v2, 0x1

    .line 2002
    iput-boolean v2, v8, Lk9b;->I:Z

    .line 2003
    .line 2004
    move/from16 v1, v21

    .line 2005
    .line 2006
    new-array v3, v1, [F

    .line 2007
    .line 2008
    fill-array-data v3, :array_0

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    iput-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2016
    .line 2017
    new-instance v3, Ls8b;

    .line 2018
    .line 2019
    invoke-direct {v3, v8, v2}, Ls8b;-><init>(Lk9b;B)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v1, v8, Lk9b;->M0:Lvo;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Lvo;->d()V

    .line 2028
    .line 2029
    .line 2030
    iget-object v1, v8, Lk9b;->w:Lz8b;

    .line 2031
    .line 2032
    if-eqz v1, :cond_2e

    .line 2033
    .line 2034
    sput-boolean v2, Lnh5;->c:Z

    .line 2035
    .line 2036
    const/4 v2, 0x0

    .line 2037
    const/4 v3, 0x2

    .line 2038
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_1b

    .line 2042
    :cond_2e
    const/4 v3, 0x2

    .line 2043
    :goto_1b
    iget-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2044
    .line 2045
    new-instance v2, Lt8b;

    .line 2046
    .line 2047
    invoke-direct {v2, v8, v3}, Lt8b;-><init>(Lk9b;B)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2051
    .line 2052
    .line 2053
    iget-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2054
    .line 2055
    const-wide/16 v2, 0x28

    .line 2056
    .line 2057
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2061
    .line 2062
    const-wide/16 v2, 0xfa

    .line 2063
    .line 2064
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2065
    .line 2066
    .line 2067
    iget-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2068
    .line 2069
    sget-object v2, Lb03;->f:Lb03;

    .line 2070
    .line 2071
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v1, v8, Lk9b;->J:Landroid/animation/ValueAnimator;

    .line 2075
    .line 2076
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    if-nez v1, :cond_30

    .line 2084
    .line 2085
    const/4 v7, 0x0

    .line 2086
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    if-ge v7, v1, :cond_2f

    .line 2091
    .line 2092
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    check-cast v1, Ljava/lang/Runnable;

    .line 2097
    .line 2098
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2099
    .line 2100
    .line 2101
    add-int/lit8 v7, v7, 0x1

    .line 2102
    .line 2103
    goto :goto_1c

    .line 2104
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2105
    .line 2106
    .line 2107
    :cond_30
    const/16 v18, 0x0

    .line 2108
    .line 2109
    sput-boolean v18, Lk9b;->D1:Z

    .line 2110
    .line 2111
    :cond_31
    return-void

    .line 2112
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    iget-object v2, p0, Ly8b;->m0:Lk9b;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lk9b;->p()V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v2, p1}, Lk9b;->r(Landroid/view/KeyEvent;)V

    .line 43
    .line 44
    .line 45
    return v3
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v7, v0, Ly8b;->m0:Lk9b;

    .line 6
    .line 7
    iget-object v8, v7, Lk9b;->s0:[F

    .line 8
    .line 9
    iget-object v1, v7, Lk9b;->r0:La9b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Ld68;->o0:Ln58;

    .line 19
    .line 20
    iget-object v4, v3, Lx3b;->c0:Lh6e;

    .line 21
    .line 22
    invoke-virtual {v4}, Lk6e;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    add-float/2addr v6, v5

    .line 47
    neg-float v5, v4

    .line 48
    neg-float v10, v6

    .line 49
    invoke-virtual {v2, v5, v10}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v3, Lx3b;->c0:Lh6e;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_20

    .line 67
    .line 68
    invoke-virtual {v2, v4, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-boolean v3, v7, Lk9b;->s1:Z

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v3, v1, Ld68;->V2:Lz29;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    move v0, v10

    .line 85
    :goto_0
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    instance-of v5, v5, Landroid/view/View;

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-float/2addr v10, v5

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-float/2addr v0, v5

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/view/View;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v4, v1, Ld68;->V2:Lz29;

    .line 113
    .line 114
    invoke-virtual {v4}, Lz29;->getReactionsWindow()Lv03;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    iget-object v4, v1, Ld68;->V2:Lz29;

    .line 121
    .line 122
    invoke-virtual {v4}, Lz29;->getReactionsWindow()Lv03;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lv03;->c:Lfx9;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    neg-float v3, v10

    .line 131
    neg-float v0, v0

    .line 132
    iget-object v4, v1, Ld68;->V2:Lz29;

    .line 133
    .line 134
    invoke-virtual {v4}, Lz29;->getReactionsWindow()Lv03;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lv03;->c:Lfx9;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sub-float/2addr v0, v4

    .line 145
    invoke-virtual {v2, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Ld68;->V2:Lz29;

    .line 149
    .line 150
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lv03;->c:Lfx9;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    return v9

    .line 160
    :cond_2
    sget-object v4, Lgm;->Q:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    float-to-int v5, v10

    .line 166
    float-to-int v0, v0

    .line 167
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    float-to-int v0, v0

    .line 181
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    float-to-int v5, v5

    .line 186
    invoke-virtual {v4, v0, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1, v11}, Ld68;->Q0(Z)V

    .line 193
    .line 194
    .line 195
    return v9

    .line 196
    :cond_3
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    neg-int v0, v0

    .line 199
    int-to-float v0, v0

    .line 200
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 201
    .line 202
    neg-int v1, v1

    .line 203
    int-to-float v1, v1

    .line 204
    invoke-virtual {v2, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lz29;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 208
    .line 209
    .line 210
    return v9

    .line 211
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/4 v4, 0x2

    .line 216
    const/4 v12, 0x3

    .line 217
    if-eq v3, v9, :cond_5

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eq v3, v12, :cond_5

    .line 224
    .line 225
    move v13, v11

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    iput-boolean v11, v7, Lk9b;->n0:Z

    .line 228
    .line 229
    iget-object v3, v7, Lk9b;->e1:Lm58;

    .line 230
    .line 231
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    iget v3, v7, Lk9b;->b0:F

    .line 235
    .line 236
    cmpl-float v5, v3, v10

    .line 237
    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    new-array v5, v4, [F

    .line 241
    .line 242
    aput v3, v5, v11

    .line 243
    .line 244
    aput v10, v5, v9

    .line 245
    .line 246
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, v7, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    new-instance v5, Lv8b;

    .line 253
    .line 254
    invoke-direct {v5, v0, v11}, Lv8b;-><init>(Ly8b;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v7, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 261
    .line 262
    new-instance v5, Lw8b;

    .line 263
    .line 264
    invoke-direct {v5, v0, v11}, Lw8b;-><init>(Ly8b;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v7, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    const-wide/16 v5, 0xfa

    .line 273
    .line 274
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    .line 277
    iget-object v3, v7, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    sget-object v5, Lb03;->f:Lb03;

    .line 280
    .line 281
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v7, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 287
    .line 288
    .line 289
    :cond_6
    iget v3, v7, Lk9b;->Z:F

    .line 290
    .line 291
    const v5, 0x3e99999a    # 0.3f

    .line 292
    .line 293
    .line 294
    cmpl-float v3, v3, v5

    .line 295
    .line 296
    if-ltz v3, :cond_7

    .line 297
    .line 298
    invoke-virtual {v7, v9}, Lk9b;->o(Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-virtual {v7, v11}, Lk9b;->O(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v11}, Lk9b;->P(Z)V

    .line 305
    .line 306
    .line 307
    move v13, v9

    .line 308
    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_a

    .line 313
    .line 314
    iput-boolean v11, v7, Lk9b;->e0:Z

    .line 315
    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    iget-object v3, v1, Ld68;->c0:Ly5;

    .line 319
    .line 320
    iget-object v5, v1, Ld68;->g0:Lw6b;

    .line 321
    .line 322
    iget-object v6, v1, Ld68;->G0:Lj58;

    .line 323
    .line 324
    iget-object v14, v1, Ld68;->j0:Lhf5;

    .line 325
    .line 326
    if-eqz v14, :cond_8

    .line 327
    .line 328
    iget-boolean v15, v14, Lhf5;->c0:Z

    .line 329
    .line 330
    if-eqz v15, :cond_8

    .line 331
    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    add-float v16, v16, v15

    .line 343
    .line 344
    iget-object v15, v1, Ld68;->j0:Lhf5;

    .line 345
    .line 346
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    add-float v15, v15, v16

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    add-float v17, v17, v16

    .line 361
    .line 362
    iget-object v12, v1, Ld68;->j0:Lhf5;

    .line 363
    .line 364
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    add-float v12, v12, v17

    .line 369
    .line 370
    iget-object v14, v14, Lhf5;->G0:Landroid/graphics/RectF;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    sub-float v15, v17, v15

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    sub-float v12, v17, v12

    .line 383
    .line 384
    invoke-virtual {v14, v15, v12}, Landroid/graphics/RectF;->contains(FF)Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-nez v12, :cond_8

    .line 389
    .line 390
    invoke-virtual {v1, v5, v2}, Ld68;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_8

    .line 395
    .line 396
    iget-object v5, v1, Ld68;->j0:Lhf5;

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Lhf5;->f(Z)V

    .line 399
    .line 400
    .line 401
    :cond_8
    iget-object v5, v1, Ld68;->k0:Lhf5;

    .line 402
    .line 403
    if-eqz v5, :cond_9

    .line 404
    .line 405
    iget-boolean v12, v5, Lhf5;->c0:Z

    .line 406
    .line 407
    if-eqz v12, :cond_9

    .line 408
    .line 409
    if-eqz v3, :cond_9

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    add-float/2addr v14, v12

    .line 420
    iget-object v12, v1, Ld68;->k0:Lhf5;

    .line 421
    .line 422
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    add-float/2addr v12, v14

    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    add-float/2addr v6, v14

    .line 436
    iget-object v14, v1, Ld68;->k0:Lhf5;

    .line 437
    .line 438
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    add-float/2addr v14, v6

    .line 443
    iget-object v5, v5, Lhf5;->G0:Landroid/graphics/RectF;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    sub-float/2addr v6, v12

    .line 450
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    sub-float/2addr v12, v14

    .line 455
    invoke-virtual {v5, v6, v12}, Landroid/graphics/RectF;->contains(FF)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_9

    .line 460
    .line 461
    invoke-virtual {v1, v3, v2}, Ld68;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_9

    .line 466
    .line 467
    iget-object v3, v1, Ld68;->k0:Lhf5;

    .line 468
    .line 469
    invoke-virtual {v3, v9}, Lhf5;->f(Z)V

    .line 470
    .line 471
    .line 472
    :cond_9
    iget-object v3, v7, Lk9b;->r0:La9b;

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const-wide/16 v17, 0x0

    .line 479
    .line 480
    const-wide/16 v19, 0x0

    .line 481
    .line 482
    const/16 v21, 0x3

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v3, v5}, Lo3b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    :cond_a
    iget-boolean v3, v7, Lk9b;->y:Z

    .line 494
    .line 495
    if-nez v3, :cond_b

    .line 496
    .line 497
    iget-boolean v3, v7, Lk9b;->K0:Z

    .line 498
    .line 499
    if-nez v3, :cond_b

    .line 500
    .line 501
    iget-boolean v3, v7, Lk9b;->L0:Z

    .line 502
    .line 503
    if-nez v3, :cond_b

    .line 504
    .line 505
    move v3, v9

    .line 506
    goto :goto_2

    .line 507
    :cond_b
    move v3, v11

    .line 508
    :goto_2
    iget v5, v7, Lk9b;->i0:F

    .line 509
    .line 510
    cmpl-float v5, v5, v10

    .line 511
    .line 512
    iget-object v12, v0, Ly8b;->k0:Landroid/util/SparseArray;

    .line 513
    .line 514
    if-nez v5, :cond_16

    .line 515
    .line 516
    iget-boolean v5, v7, Lk9b;->n0:Z

    .line 517
    .line 518
    if-nez v5, :cond_16

    .line 519
    .line 520
    iget-object v5, v7, Lk9b;->r0:La9b;

    .line 521
    .line 522
    iget v5, v5, Lo3b;->J0:I

    .line 523
    .line 524
    if-ne v5, v9, :cond_16

    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-ne v5, v4, :cond_16

    .line 531
    .line 532
    if-eqz v3, :cond_16

    .line 533
    .line 534
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v12, v3, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    sub-float/2addr v3, v4

    .line 557
    cmpl-float v4, v3, v10

    .line 558
    .line 559
    if-eqz v4, :cond_d

    .line 560
    .line 561
    iget-object v5, v7, Lk9b;->r0:La9b;

    .line 562
    .line 563
    iget v6, v5, Lo3b;->M0:I

    .line 564
    .line 565
    if-nez v6, :cond_c

    .line 566
    .line 567
    iget v14, v5, Lo3b;->O0:F

    .line 568
    .line 569
    cmpl-float v14, v14, v10

    .line 570
    .line 571
    if-nez v14, :cond_c

    .line 572
    .line 573
    cmpg-float v14, v3, v10

    .line 574
    .line 575
    if-ltz v14, :cond_e

    .line 576
    .line 577
    :cond_c
    invoke-virtual {v5}, Lq3f;->getAdapter()Lqu7;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-virtual {v14}, Lqu7;->b()I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    sub-int/2addr v14, v9

    .line 586
    if-ne v6, v14, :cond_d

    .line 587
    .line 588
    iget v5, v5, Lo3b;->O0:F

    .line 589
    .line 590
    cmpl-float v5, v5, v10

    .line 591
    .line 592
    if-nez v5, :cond_d

    .line 593
    .line 594
    if-gtz v4, :cond_e

    .line 595
    .line 596
    :cond_d
    iget v5, v7, Lk9b;->b0:F

    .line 597
    .line 598
    cmpl-float v5, v5, v10

    .line 599
    .line 600
    if-eqz v5, :cond_16

    .line 601
    .line 602
    :cond_e
    iget v5, v7, Lk9b;->b0:F

    .line 603
    .line 604
    cmpl-float v6, v5, v10

    .line 605
    .line 606
    if-nez v6, :cond_f

    .line 607
    .line 608
    neg-float v6, v3

    .line 609
    iput v6, v7, Lk9b;->c0:F

    .line 610
    .line 611
    :cond_f
    cmpg-float v6, v3, v10

    .line 612
    .line 613
    if-gez v6, :cond_10

    .line 614
    .line 615
    iget v6, v7, Lk9b;->c0:F

    .line 616
    .line 617
    cmpl-float v6, v6, v10

    .line 618
    .line 619
    if-gtz v6, :cond_11

    .line 620
    .line 621
    :cond_10
    if-lez v4, :cond_12

    .line 622
    .line 623
    iget v4, v7, Lk9b;->c0:F

    .line 624
    .line 625
    cmpg-float v4, v4, v10

    .line 626
    .line 627
    if-gez v4, :cond_12

    .line 628
    .line 629
    :cond_11
    const v4, 0x3e4ccccd    # 0.2f

    .line 630
    .line 631
    .line 632
    mul-float/2addr v3, v4

    .line 633
    :cond_12
    sub-float/2addr v5, v3

    .line 634
    iput v5, v7, Lk9b;->b0:F

    .line 635
    .line 636
    invoke-virtual {v7}, Lk9b;->V()V

    .line 637
    .line 638
    .line 639
    iget v3, v7, Lk9b;->b0:F

    .line 640
    .line 641
    cmpl-float v4, v3, v10

    .line 642
    .line 643
    if-lez v4, :cond_13

    .line 644
    .line 645
    iget v4, v7, Lk9b;->c0:F

    .line 646
    .line 647
    cmpg-float v4, v4, v10

    .line 648
    .line 649
    if-ltz v4, :cond_14

    .line 650
    .line 651
    :cond_13
    cmpg-float v3, v3, v10

    .line 652
    .line 653
    if-gez v3, :cond_15

    .line 654
    .line 655
    iget v3, v7, Lk9b;->c0:F

    .line 656
    .line 657
    cmpl-float v3, v3, v10

    .line 658
    .line 659
    if-lez v3, :cond_15

    .line 660
    .line 661
    :cond_14
    iput v10, v7, Lk9b;->b0:F

    .line 662
    .line 663
    :cond_15
    move v14, v9

    .line 664
    goto :goto_3

    .line 665
    :cond_16
    move v14, v11

    .line 666
    :goto_3
    if-eqz v1, :cond_17

    .line 667
    .line 668
    iget v3, v7, Lk9b;->i0:F

    .line 669
    .line 670
    cmpl-float v3, v3, v10

    .line 671
    .line 672
    if-nez v3, :cond_17

    .line 673
    .line 674
    iget-boolean v3, v7, Lk9b;->n0:Z

    .line 675
    .line 676
    if-nez v3, :cond_17

    .line 677
    .line 678
    iget-boolean v3, v7, Lk9b;->O0:Z

    .line 679
    .line 680
    if-nez v3, :cond_17

    .line 681
    .line 682
    iget-boolean v3, v7, Lk9b;->L0:Z

    .line 683
    .line 684
    if-nez v3, :cond_17

    .line 685
    .line 686
    iget-object v3, v7, Lk9b;->r0:La9b;

    .line 687
    .line 688
    iget v3, v3, Lo3b;->J0:I

    .line 689
    .line 690
    if-eq v3, v9, :cond_17

    .line 691
    .line 692
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 693
    .line 694
    invoke-static {v1, v0, v8}, Lgm;->t1(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 695
    .line 696
    .line 697
    aget v1, v8, v11

    .line 698
    .line 699
    neg-float v1, v1

    .line 700
    aget v3, v8, v9

    .line 701
    .line 702
    neg-float v3, v3

    .line 703
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v7, Lk9b;->r0:La9b;

    .line 707
    .line 708
    invoke-virtual {v1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v3, v1, Ld68;->B2:Lqd8;

    .line 713
    .line 714
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    const/4 v6, 0x0

    .line 718
    const/4 v4, 0x0

    .line 719
    move-object/from16 v25, v3

    .line 720
    .line 721
    move-object v3, v1

    .line 722
    move-object/from16 v1, v25

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v6}, Lqd8;->b(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;Lh27;I)Z

    .line 725
    .line 726
    .line 727
    aget v1, v8, v11

    .line 728
    .line 729
    aget v3, v8, v9

    .line 730
    .line 731
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 732
    .line 733
    .line 734
    :cond_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eq v1, v9, :cond_18

    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    const/4 v3, 0x3

    .line 745
    if-eq v1, v3, :cond_18

    .line 746
    .line 747
    move v1, v11

    .line 748
    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-ge v1, v3, :cond_19

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v12, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    add-int/lit8 v1, v1, 0x1

    .line 770
    .line 771
    goto :goto_4

    .line 772
    :cond_18
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 773
    .line 774
    .line 775
    :cond_19
    if-nez v14, :cond_20

    .line 776
    .line 777
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eq v1, v9, :cond_1a

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    const/4 v3, 0x3

    .line 792
    if-ne v1, v3, :cond_1d

    .line 793
    .line 794
    :cond_1a
    iget v1, v7, Lk9b;->i0:F

    .line 795
    .line 796
    cmpl-float v1, v1, v10

    .line 797
    .line 798
    if-eqz v1, :cond_1c

    .line 799
    .line 800
    iget-boolean v1, v7, Lk9b;->j1:Z

    .line 801
    .line 802
    if-nez v1, :cond_1c

    .line 803
    .line 804
    iget v1, v7, Lk9b;->t0:I

    .line 805
    .line 806
    const/high16 v2, 0x41a00000    # 20.0f

    .line 807
    .line 808
    invoke-static {v2}, Lgm;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-ge v1, v2, :cond_1c

    .line 813
    .line 814
    iget-object v1, v7, Lk9b;->x:Lv2a;

    .line 815
    .line 816
    iget v1, v1, Lv2a;->f:F

    .line 817
    .line 818
    const/high16 v2, 0x3f000000    # 0.5f

    .line 819
    .line 820
    cmpl-float v1, v1, v2

    .line 821
    .line 822
    if-lez v1, :cond_1b

    .line 823
    .line 824
    move v1, v9

    .line 825
    goto :goto_5

    .line 826
    :cond_1b
    move v1, v11

    .line 827
    :goto_5
    invoke-virtual {v7, v1}, Lk9b;->k(Z)V

    .line 828
    .line 829
    .line 830
    :cond_1c
    invoke-virtual {v7}, Lk9b;->x()Ld68;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_1d

    .line 835
    .line 836
    iget-object v1, v1, Ld68;->o0:Ln58;

    .line 837
    .line 838
    iput-boolean v11, v1, Lx3b;->z0:Z

    .line 839
    .line 840
    :cond_1d
    if-eqz v13, :cond_1e

    .line 841
    .line 842
    iget-boolean v1, v7, Lk9b;->e0:Z

    .line 843
    .line 844
    if-nez v1, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v7}, Lk9b;->j()V

    .line 847
    .line 848
    .line 849
    :cond_1e
    if-nez v0, :cond_20

    .line 850
    .line 851
    sget-boolean v0, Lk9b;->A1:Z

    .line 852
    .line 853
    if-eqz v0, :cond_1f

    .line 854
    .line 855
    iget-boolean v0, v7, Lk9b;->u0:Z

    .line 856
    .line 857
    if-nez v0, :cond_20

    .line 858
    .line 859
    :cond_1f
    return v11

    .line 860
    :cond_20
    return v9
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8b;->m0:Lk9b;

    .line 2
    .line 3
    iget-object v0, v0, Lk9b;->C0:Lny;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly8b;->m0:Lk9b;

    .line 5
    .line 6
    iget-boolean v1, v0, Lk9b;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lk9b;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ly8b;->l0:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v2, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lx8b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lx8b;-><init>(Ly8b;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f090061

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget p0, v0, Lk9b;->h:I

    .line 39
    .line 40
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v1, Lxm7;->G5:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lxm7;->b(Ltm7;I)V

    .line 47
    .line 48
    .line 49
    iget p0, v0, Lk9b;->h:I

    .line 50
    .line 51
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget v1, Lxm7;->E5:I

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lxm7;->b(Ltm7;I)V

    .line 58
    .line 59
    .line 60
    iget p0, v0, Lk9b;->h:I

    .line 61
    .line 62
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget v1, Lxm7;->e1:I

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lxm7;->b(Ltm7;I)V

    .line 69
    .line 70
    .line 71
    iget p0, v0, Lk9b;->h:I

    .line 72
    .line 73
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget v1, Lxm7;->d1:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lxm7;->b(Ltm7;I)V

    .line 80
    .line 81
    .line 82
    iget p0, v0, Lk9b;->h:I

    .line 83
    .line 84
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget v1, Lxm7;->F5:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lxm7;->b(Ltm7;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly8b;->m0:Lk9b;

    .line 12
    .line 13
    iget v0, p0, Lk9b;->h:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->G5:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lk9b;->h:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->E5:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lk9b;->h:I

    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->e1:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lk9b;->h:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->d1:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lk9b;->h:I

    .line 58
    .line 59
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lxm7;->F5:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly8b;->m0:Lk9b;

    .line 4
    .line 5
    iget-object v2, v1, Lk9b;->e1:Lm58;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v3, :cond_6

    .line 16
    .line 17
    iget v3, v1, Lk9b;->Y:F

    .line 18
    .line 19
    cmpl-float v3, v3, v4

    .line 20
    .line 21
    if-nez v3, :cond_6

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Ly8b;->c0:F

    .line 28
    .line 29
    iput v3, v0, Ly8b;->a0:F

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v0, Ly8b;->b0:F

    .line 36
    .line 37
    iput-boolean v6, v1, Lk9b;->k0:Z

    .line 38
    .line 39
    iget-boolean v3, v1, Lk9b;->L0:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Lk9b;->s:Ly8b;

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v1, v3, v7, v8, v6}, Lk9b;->v(Ly8b;FFZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v6

    .line 62
    :goto_0
    iput-boolean v3, v1, Lk9b;->j0:Z

    .line 63
    .line 64
    iget-boolean v3, v1, Lk9b;->L0:Z

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v1, Lk9b;->s:Ly8b;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1, v3, v7, v8, v5}, Lk9b;->v(Ly8b;FFZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    move v3, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v3, v6

    .line 87
    :goto_1
    iput-boolean v3, v1, Lk9b;->l0:Z

    .line 88
    .line 89
    iget-boolean v3, v1, Lk9b;->j0:Z

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-boolean v3, v1, Lk9b;->p1:Z

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v3, v6

    .line 100
    :goto_2
    invoke-virtual {v1, v3}, Lk9b;->O(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lk9b;->x()Ld68;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v7, v1, Lk9b;->j0:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v3, v3, Ld68;->p0:Lr48;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Lz76;->setAllowTouches(Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-boolean v3, v1, Lk9b;->j0:Z

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-boolean v3, v1, Lk9b;->L0:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    iget-boolean v3, v1, Lk9b;->p1:Z

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    new-instance v3, Lt7b;

    .line 133
    .line 134
    const/4 v7, 0x4

    .line 135
    invoke-direct {v3, v0, v7}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v1, Lk9b;->q1:Lt7b;

    .line 139
    .line 140
    const-wide/16 v7, 0x96

    .line 141
    .line 142
    invoke-static {v3, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-boolean v3, v1, Lk9b;->j0:Z

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-boolean v3, v1, Lk9b;->y:Z

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    iget-boolean v3, v1, Lk9b;->L0:Z

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    iget-boolean v3, v1, Lk9b;->m1:Z

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    const-wide/16 v7, 0x190

    .line 162
    .line 163
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move/from16 v17, v4

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/4 v7, 0x2

    .line 175
    const/4 v8, 0x0

    .line 176
    if-ne v3, v7, :cond_13

    .line 177
    .line 178
    iget v3, v0, Ly8b;->b0:F

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    sub-float/2addr v3, v7

    .line 185
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget v7, v0, Ly8b;->a0:F

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    sub-float/2addr v7, v9

    .line 196
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget-boolean v9, v1, Lk9b;->d1:Z

    .line 201
    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    iget-boolean v9, v1, Lk9b;->o0:Z

    .line 205
    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    iget-boolean v9, v1, Lk9b;->i1:Z

    .line 209
    .line 210
    if-nez v9, :cond_9

    .line 211
    .line 212
    iget-boolean v9, v1, Lk9b;->n0:Z

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    iget-object v9, v1, Lk9b;->J0:La50;

    .line 217
    .line 218
    if-eqz v9, :cond_9

    .line 219
    .line 220
    iget-object v9, v9, La50;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v9, Lj9b;

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    iget-object v9, v1, Lk9b;->r0:La9b;

    .line 227
    .line 228
    invoke-virtual {v9}, Lo3b;->getCurrentPeerView()Ld68;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    iget-object v10, v9, Ld68;->s1:Lc68;

    .line 235
    .line 236
    if-eqz v10, :cond_9

    .line 237
    .line 238
    iget-object v11, v10, Lc68;->b:Lt2b;

    .line 239
    .line 240
    if-nez v11, :cond_9

    .line 241
    .line 242
    iget-boolean v11, v10, Lc68;->e:Z

    .line 243
    .line 244
    if-eqz v11, :cond_9

    .line 245
    .line 246
    iget-wide v11, v9, Ld68;->v2:J

    .line 247
    .line 248
    const-wide/16 v13, 0x0

    .line 249
    .line 250
    cmp-long v15, v11, v13

    .line 251
    .line 252
    if-gtz v15, :cond_7

    .line 253
    .line 254
    iget-object v10, v10, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 255
    .line 256
    if-eqz v10, :cond_7

    .line 257
    .line 258
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 259
    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 263
    .line 264
    if-eqz v10, :cond_7

    .line 265
    .line 266
    invoke-static {v10}, Lh27;->K0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-double/2addr v10, v15

    .line 276
    double-to-long v11, v10

    .line 277
    :cond_7
    cmp-long v10, v11, v13

    .line 278
    .line 279
    if-lez v10, :cond_9

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    iget-object v13, v1, Lk9b;->J0:La50;

    .line 286
    .line 287
    iget-object v13, v13, La50;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v13, Lj9b;

    .line 290
    .line 291
    iget v14, v13, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentSeek:F

    .line 292
    .line 293
    iget v15, v0, Ly8b;->c0:F

    .line 294
    .line 295
    sub-float v15, v10, v15

    .line 296
    .line 297
    const/high16 v16, 0x435c0000    # 220.0f

    .line 298
    .line 299
    move/from16 v17, v4

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    int-to-float v4, v4

    .line 306
    div-float/2addr v15, v4

    .line 307
    invoke-virtual {v13, v15, v11, v12}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seek(FJ)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/high16 v11, 0x41200000    # 10.0f

    .line 312
    .line 313
    mul-float/2addr v4, v11

    .line 314
    float-to-int v4, v4

    .line 315
    mul-float/2addr v14, v11

    .line 316
    float-to-int v11, v14

    .line 317
    if-eq v4, v11, :cond_8

    .line 318
    .line 319
    const/16 v4, 0x9

    .line 320
    .line 321
    :try_start_0
    invoke-virtual {v9, v4, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    :catch_0
    :cond_8
    iget-object v4, v9, Ld68;->G0:Lj58;

    .line 325
    .line 326
    invoke-virtual {v4}, Lnh5;->invalidate()V

    .line 327
    .line 328
    .line 329
    iput v10, v0, Ly8b;->c0:F

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_9
    move/from16 v17, v4

    .line 333
    .line 334
    :goto_3
    cmpl-float v4, v3, v7

    .line 335
    .line 336
    const/high16 v7, 0x40000000    # 2.0f

    .line 337
    .line 338
    if-lez v4, :cond_a

    .line 339
    .line 340
    iget-boolean v9, v1, Lk9b;->o0:Z

    .line 341
    .line 342
    if-nez v9, :cond_a

    .line 343
    .line 344
    iget-boolean v9, v1, Lk9b;->k0:Z

    .line 345
    .line 346
    if-nez v9, :cond_a

    .line 347
    .line 348
    sget v9, Lgm;->e:F

    .line 349
    .line 350
    mul-float/2addr v9, v7

    .line 351
    cmpl-float v9, v3, v9

    .line 352
    .line 353
    if-lez v9, :cond_a

    .line 354
    .line 355
    iput-boolean v5, v1, Lk9b;->k0:Z

    .line 356
    .line 357
    :cond_a
    iget-boolean v9, v1, Lk9b;->n0:Z

    .line 358
    .line 359
    if-nez v9, :cond_17

    .line 360
    .line 361
    iget-boolean v9, v1, Lk9b;->o0:Z

    .line 362
    .line 363
    if-nez v9, :cond_17

    .line 364
    .line 365
    iget-boolean v9, v1, Lk9b;->y:Z

    .line 366
    .line 367
    if-nez v9, :cond_17

    .line 368
    .line 369
    iget-boolean v9, v1, Lk9b;->l0:Z

    .line 370
    .line 371
    if-eqz v9, :cond_17

    .line 372
    .line 373
    if-lez v4, :cond_12

    .line 374
    .line 375
    sget v4, Lgm;->e:F

    .line 376
    .line 377
    mul-float/2addr v4, v7

    .line 378
    cmpl-float v3, v3, v4

    .line 379
    .line 380
    if-lez v3, :cond_12

    .line 381
    .line 382
    iput-boolean v5, v1, Lk9b;->n0:Z

    .line 383
    .line 384
    iget-object v3, v1, Lk9b;->r0:La9b;

    .line 385
    .line 386
    invoke-virtual {v3}, Lo3b;->getCurrentPeerView()Ld68;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    invoke-virtual {v3}, Ld68;->Z()V

    .line 393
    .line 394
    .line 395
    iget-object v4, v3, Ld68;->s1:Lc68;

    .line 396
    .line 397
    iget-boolean v4, v4, Lc68;->f:Z

    .line 398
    .line 399
    if-nez v4, :cond_c

    .line 400
    .line 401
    iget-boolean v4, v3, Ld68;->g1:Z

    .line 402
    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    iget-boolean v4, v3, Ld68;->h1:Z

    .line 406
    .line 407
    if-eqz v4, :cond_c

    .line 408
    .line 409
    iget-boolean v4, v3, Ld68;->f3:Z

    .line 410
    .line 411
    if-eqz v4, :cond_c

    .line 412
    .line 413
    :cond_b
    move v4, v5

    .line 414
    goto :goto_4

    .line 415
    :cond_c
    move v4, v6

    .line 416
    :goto_4
    if-nez v4, :cond_d

    .line 417
    .line 418
    if-eqz v3, :cond_d

    .line 419
    .line 420
    iget-boolean v7, v3, Ld68;->h1:Z

    .line 421
    .line 422
    if-nez v7, :cond_d

    .line 423
    .line 424
    iget-boolean v7, v3, Ld68;->j1:Z

    .line 425
    .line 426
    if-nez v7, :cond_d

    .line 427
    .line 428
    iget-object v7, v1, Lk9b;->x1:Lrc9;

    .line 429
    .line 430
    if-nez v7, :cond_d

    .line 431
    .line 432
    move v7, v5

    .line 433
    goto :goto_5

    .line 434
    :cond_d
    move v7, v6

    .line 435
    :goto_5
    iput-boolean v7, v1, Lk9b;->p0:Z

    .line 436
    .line 437
    if-eqz v4, :cond_e

    .line 438
    .line 439
    iget-boolean v4, v3, Ld68;->G2:Z

    .line 440
    .line 441
    if-nez v4, :cond_e

    .line 442
    .line 443
    iget-object v3, v3, Ld68;->s1:Lc68;

    .line 444
    .line 445
    iget-object v3, v3, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 446
    .line 447
    if-eqz v3, :cond_e

    .line 448
    .line 449
    iget-object v3, v1, Lk9b;->x1:Lrc9;

    .line 450
    .line 451
    if-nez v3, :cond_e

    .line 452
    .line 453
    move v3, v5

    .line 454
    goto :goto_6

    .line 455
    :cond_e
    move v3, v6

    .line 456
    :goto_6
    iput-boolean v3, v1, Lk9b;->g0:Z

    .line 457
    .line 458
    if-eqz v3, :cond_f

    .line 459
    .line 460
    iget v4, v0, Lvja;->f:I

    .line 461
    .line 462
    if-eqz v4, :cond_f

    .line 463
    .line 464
    iput-boolean v6, v1, Lk9b;->g0:Z

    .line 465
    .line 466
    move v3, v6

    .line 467
    :cond_f
    if-eqz v3, :cond_10

    .line 468
    .line 469
    invoke-virtual {v1}, Lk9b;->n()V

    .line 470
    .line 471
    .line 472
    :cond_10
    const/4 v3, 0x0

    .line 473
    iput v3, v1, Lk9b;->d0:F

    .line 474
    .line 475
    iget-object v3, v1, Lk9b;->q1:Lt7b;

    .line 476
    .line 477
    if-eqz v3, :cond_11

    .line 478
    .line 479
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v1, Lk9b;->q1:Lt7b;

    .line 483
    .line 484
    invoke-virtual {v3}, Lt7b;->run()V

    .line 485
    .line 486
    .line 487
    iput-object v8, v1, Lk9b;->q1:Lt7b;

    .line 488
    .line 489
    :cond_11
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 490
    .line 491
    .line 492
    :cond_12
    invoke-virtual {v1}, Lk9b;->C()V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_13
    move/from16 v17, v4

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eq v3, v5, :cond_14

    .line 503
    .line 504
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const/4 v4, 0x3

    .line 509
    if-ne v3, v4, :cond_17

    .line 510
    .line 511
    :cond_14
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v1, Lk9b;->q1:Lt7b;

    .line 515
    .line 516
    if-eqz v2, :cond_15

    .line 517
    .line 518
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 519
    .line 520
    .line 521
    iput-object v8, v1, Lk9b;->q1:Lt7b;

    .line 522
    .line 523
    :cond_15
    invoke-virtual {v1, v6}, Lk9b;->O(Z)V

    .line 524
    .line 525
    .line 526
    iput-boolean v6, v1, Lk9b;->k0:Z

    .line 527
    .line 528
    iput-boolean v6, v1, Lk9b;->o0:Z

    .line 529
    .line 530
    iget-object v2, v1, Lk9b;->J0:La50;

    .line 531
    .line 532
    if-eqz v2, :cond_16

    .line 533
    .line 534
    iget-object v2, v2, La50;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lj9b;

    .line 537
    .line 538
    if-eqz v2, :cond_16

    .line 539
    .line 540
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSeeking(Z)V

    .line 541
    .line 542
    .line 543
    :cond_16
    invoke-virtual {v1}, Lk9b;->x()Ld68;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    iget-object v2, v2, Ld68;->p0:Lr48;

    .line 550
    .line 551
    if-eqz v2, :cond_17

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Lz76;->setAllowTouches(Z)V

    .line 554
    .line 555
    .line 556
    :cond_17
    :goto_7
    iget-object v2, v1, Lk9b;->x:Lv2a;

    .line 557
    .line 558
    if-eqz v2, :cond_18

    .line 559
    .line 560
    iget v2, v2, Lv2a;->f:F

    .line 561
    .line 562
    cmpl-float v2, v2, v17

    .line 563
    .line 564
    if-nez v2, :cond_18

    .line 565
    .line 566
    move v2, v5

    .line 567
    goto :goto_8

    .line 568
    :cond_18
    move v2, v6

    .line 569
    :goto_8
    iget-boolean v3, v1, Lk9b;->n0:Z

    .line 570
    .line 571
    if-nez v3, :cond_19

    .line 572
    .line 573
    if-nez v2, :cond_19

    .line 574
    .line 575
    iget-object v2, v1, Lk9b;->m0:Landroid/view/GestureDetector;

    .line 576
    .line 577
    move-object/from16 v3, p1

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_19
    move-object/from16 v3, p1

    .line 584
    .line 585
    :goto_9
    iget-boolean v1, v1, Lk9b;->n0:Z

    .line 586
    .line 587
    if-nez v1, :cond_1a

    .line 588
    .line 589
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_1a

    .line 594
    .line 595
    move v5, v6

    .line 596
    :cond_1a
    return v5
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly8b;->m0:Lk9b;

    .line 2
    .line 3
    iget-object v1, v0, Lk9b;->g1:Lp3b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    sget v2, Lgm;->m:I

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v2, v4

    .line 20
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object v0, v0, Lk9b;->g1:Lp3b;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ly8b;->m0:Lk9b;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v5, 0x3

    .line 17
    if-ne v0, v5, :cond_3

    .line 18
    .line 19
    :cond_0
    iput-boolean v2, v3, Lk9b;->n0:Z

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lk9b;->O(Z)V

    .line 22
    .line 23
    .line 24
    iget v0, v3, Lk9b;->Z:F

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v0, v0, v5

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lk9b;->o(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, v3, Lk9b;->K0:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, v3, Lk9b;->a0:F

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    new-array v5, v5, [F

    .line 44
    .line 45
    aput v0, v5, v2

    .line 46
    .line 47
    aput v1, v5, v4

    .line 48
    .line 49
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v3, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v5, Lv8b;

    .line 56
    .line 57
    invoke-direct {v5, p0, v4}, Lv8b;-><init>(Ly8b;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v5, Lw8b;

    .line 66
    .line 67
    invoke-direct {v5, p0, v4}, Lw8b;-><init>(Ly8b;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v3, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v5, 0x96

    .line 76
    .line 77
    invoke-virtual {p0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Lb03;->f:Lb03;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lk9b;->K:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lk9b;->x()Ld68;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Ld68;->p0:Lr48;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lz76;->setAllowTouches(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-boolean p0, v3, Lk9b;->n0:Z

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    iget-boolean p0, v3, Lk9b;->y:Z

    .line 110
    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    iget p0, v3, Lk9b;->d0:F

    .line 114
    .line 115
    cmpl-float p0, p0, v1

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    iget p0, v3, Lk9b;->i0:F

    .line 120
    .line 121
    cmpl-float p0, p0, v1

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    iget-boolean p0, v3, Lk9b;->j0:Z

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    iget-boolean p0, v3, Lk9b;->k0:Z

    .line 130
    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-boolean p0, v3, Lk9b;->m1:Z

    .line 134
    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    return v2

    .line 138
    :cond_5
    iget-object p0, v3, Lk9b;->m0:Landroid/view/GestureDetector;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    return v4
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly8b;->m0:Lk9b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lk9b;->j0:Z

    .line 8
    .line 9
    return-void
.end method
