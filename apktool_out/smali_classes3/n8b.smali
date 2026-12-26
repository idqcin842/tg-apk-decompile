.class public final Ln8b;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public T:F

.field public U:F

.field public V:F

.field public final W:[F

.field final a0:Landroid/graphics/Path;

.field public final b0:Landroid/graphics/RectF;

.field public final c0:Landroid/graphics/RectF;

.field public final d0:Landroid/graphics/RectF;

.field public final e0:Landroid/graphics/RectF;

.field public final f0:Landroid/graphics/RectF;

.field public final g0:Landroid/util/SparseArray;

.field public final synthetic h0:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic i0:Lz8b;


# direct methods
.method public constructor <init>(Lz8b;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln8b;->i0:Lz8b;

    .line 2
    .line 3
    iput-object p3, p0, Ln8b;->h0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Ln8b;->W:[F

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln8b;->a0:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ln8b;->b0:Landroid/graphics/RectF;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ln8b;->c0:Landroid/graphics/RectF;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ln8b;->d0:Landroid/graphics/RectF;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ln8b;->e0:Landroid/graphics/RectF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ln8b;->f0:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln8b;->g0:Landroid/util/SparseArray;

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
    iget-object v8, v0, Ln8b;->i0:Lz8b;

    .line 6
    .line 7
    iget-object v9, v8, Lz8b;->U:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v10, v8, Lz8b;->t0:Lw8b;

    .line 10
    .line 11
    iget v2, v8, Lz8b;->V:F

    .line 12
    .line 13
    iget v3, v8, Lz8b;->W:F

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
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, v8, Lz8b;->b:Z

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v8, Lz8b;->V:F

    .line 44
    .line 45
    iget v3, v8, Lz8b;->W:F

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
    iget-boolean v3, v8, Lz8b;->K0:Z

    .line 58
    .line 59
    if-eq v3, v2, :cond_1

    .line 60
    .line 61
    iput-boolean v2, v8, Lz8b;->K0:Z

    .line 62
    .line 63
    iget-object v2, v0, Ln8b;->h0:Lorg/telegram/ui/ActionBar/e;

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
    iget-object v2, v8, Lz8b;->o0:Lp8b;

    .line 79
    .line 80
    invoke-virtual {v2}, Lk3b;->getCurrentPeerView()Ld48;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Ln8b;->f0:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v15, v0, Ln8b;->e0:Landroid/graphics/RectF;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v6, v2, Ld48;->O0:La48;

    .line 92
    .line 93
    iget-boolean v7, v8, Lz8b;->V0:Z

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-object v7, v6, La48;->a:Lz80;

    .line 98
    .line 99
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget v4, v8, Lz8b;->V:F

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
    invoke-virtual {v7, v4, v13}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v4, v6, La48;->a:Lz80;

    .line 117
    .line 118
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4, v13, v14}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-boolean v4, v8, Lz8b;->h1:Z

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iput-boolean v14, v8, Lz8b;->h1:Z

    .line 130
    .line 131
    iget-object v4, v6, La48;->a:Lz80;

    .line 132
    .line 133
    iget-object v7, v6, La48;->a:Lz80;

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
    iget-object v11, v8, Lz8b;->o0:Lp8b;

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
    iget-object v7, v2, Ld48;->C0:Lj38;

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
    iget-object v7, v8, Lz8b;->w:Lo8b;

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
    iget-object v11, v8, Lz8b;->w:Lo8b;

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
    iget-object v4, v8, Lz8b;->w:Lo8b;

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
    iget-object v4, v8, Lz8b;->w:Lo8b;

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
    iget-object v4, v8, Lz8b;->d1:Ll3b;

    .line 284
    .line 285
    iget v6, v8, Lz8b;->W:F

    .line 286
    .line 287
    sub-float v6, v19, v6

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    iget v4, v8, Lz8b;->Y:F

    .line 293
    .line 294
    cmpl-float v4, v4, v5

    .line 295
    .line 296
    if-nez v4, :cond_9

    .line 297
    .line 298
    iget v4, v8, Lz8b;->X:F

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
    iget-object v6, v8, Lz8b;->o0:Lp8b;

    .line 322
    .line 323
    iget v7, v8, Lz8b;->Y:F

    .line 324
    .line 325
    iget-object v12, v8, Lz8b;->w:Lo8b;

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
    iget v12, v8, Lz8b;->V:F

    .line 334
    .line 335
    mul-float/2addr v7, v12

    .line 336
    invoke-virtual {v6, v7}, Lk3b;->setHorizontalProgressToDismiss(F)V

    .line 337
    .line 338
    .line 339
    iget v6, v8, Lz8b;->O:F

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
    iget v6, v8, Lz8b;->P:F

    .line 349
    .line 350
    cmpl-float v6, v6, v5

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    :cond_a
    iget v13, v8, Lz8b;->V:F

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
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 363
    .line 364
    iget v3, v8, Lz8b;->V:F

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
    iget v3, v8, Lz8b;->V:F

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
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 391
    .line 392
    iget v3, v8, Lz8b;->X:F

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 398
    .line 399
    iget v3, v8, Lz8b;->Y:F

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
    move v15, v5

    .line 408
    const/16 v21, 0x2

    .line 409
    .line 410
    goto/16 :goto_1c

    .line 411
    .line 412
    :cond_c
    iget-boolean v6, v8, Lz8b;->H0:Z

    .line 413
    .line 414
    if-eqz v6, :cond_d

    .line 415
    .line 416
    iget-boolean v6, v8, Lz8b;->V0:Z

    .line 417
    .line 418
    if-eqz v6, :cond_d

    .line 419
    .line 420
    const v6, 0x3f4ccccd    # 0.8f

    .line 421
    .line 422
    .line 423
    const/high16 v14, 0x3f800000    # 1.0f

    .line 424
    .line 425
    sub-float v19, v14, v13

    .line 426
    .line 427
    sub-float v19, v19, v6

    .line 428
    .line 429
    const v6, 0x3dccccd0    # 0.100000024f

    .line 430
    .line 431
    .line 432
    div-float v6, v19, v6

    .line 433
    .line 434
    invoke-static {v6, v14, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    sub-float v6, v14, v6

    .line 439
    .line 440
    move/from16 v20, v7

    .line 441
    .line 442
    const v7, 0x3d4ccccd    # 0.05f

    .line 443
    .line 444
    .line 445
    invoke-static {v14, v6, v7, v13}, Lws6;->z(FFFF)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-static {v7, v14, v5}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    const/16 v21, 0x2

    .line 454
    .line 455
    iget-object v12, v8, Lz8b;->w:Lo8b;

    .line 456
    .line 457
    invoke-virtual {v12, v6}, Landroid/view/View;->setAlpha(F)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_d
    move/from16 v20, v7

    .line 462
    .line 463
    const/high16 v14, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v21, 0x2

    .line 466
    .line 467
    iget-object v6, v8, Lz8b;->w:Lo8b;

    .line 468
    .line 469
    invoke-virtual {v6, v14}, Landroid/view/View;->setAlpha(F)V

    .line 470
    .line 471
    .line 472
    move v7, v13

    .line 473
    :goto_8
    iget-boolean v6, v8, Lz8b;->H0:Z

    .line 474
    .line 475
    if-eqz v6, :cond_e

    .line 476
    .line 477
    if-eqz v10, :cond_e

    .line 478
    .line 479
    iget-object v6, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 480
    .line 481
    if-eqz v6, :cond_e

    .line 482
    .line 483
    iget-object v6, v8, Lz8b;->w:Lo8b;

    .line 484
    .line 485
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    move-object/from16 v22, v6

    .line 490
    .line 491
    float-to-double v5, v13

    .line 492
    move-object/from16 v23, v15

    .line 493
    .line 494
    const-wide v14, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    double-to-float v5, v5

    .line 504
    mul-float/2addr v12, v5

    .line 505
    move-object/from16 v5, v22

    .line 506
    .line 507
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_e
    move-object/from16 v23, v15

    .line 512
    .line 513
    :goto_9
    iget-object v5, v8, Lz8b;->w:Lo8b;

    .line 514
    .line 515
    iget v6, v8, Lz8b;->O:F

    .line 516
    .line 517
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    int-to-float v12, v12

    .line 522
    sub-float/2addr v6, v12

    .line 523
    iget-object v12, v8, Lz8b;->w:Lo8b;

    .line 524
    .line 525
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    int-to-float v12, v12

    .line 530
    const/high16 v15, 0x40000000    # 2.0f

    .line 531
    .line 532
    div-float/2addr v12, v15

    .line 533
    sub-float/2addr v6, v12

    .line 534
    iget v12, v8, Lz8b;->V:F

    .line 535
    .line 536
    const/high16 v19, 0x3f800000    # 1.0f

    .line 537
    .line 538
    sub-float v14, v19, v12

    .line 539
    .line 540
    mul-float/2addr v14, v6

    .line 541
    iget v6, v8, Lz8b;->Y:F

    .line 542
    .line 543
    mul-float/2addr v6, v12

    .line 544
    add-float/2addr v6, v14

    .line 545
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v8, Lz8b;->w:Lo8b;

    .line 549
    .line 550
    iget v6, v8, Lz8b;->P:F

    .line 551
    .line 552
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    int-to-float v12, v12

    .line 557
    sub-float/2addr v6, v12

    .line 558
    iget-object v12, v8, Lz8b;->w:Lo8b;

    .line 559
    .line 560
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    int-to-float v12, v12

    .line 565
    div-float/2addr v12, v15

    .line 566
    sub-float/2addr v6, v12

    .line 567
    iget v12, v8, Lz8b;->V:F

    .line 568
    .line 569
    const/high16 v19, 0x3f800000    # 1.0f

    .line 570
    .line 571
    sub-float v14, v19, v12

    .line 572
    .line 573
    mul-float/2addr v14, v6

    .line 574
    iget v6, v8, Lz8b;->X:F

    .line 575
    .line 576
    mul-float/2addr v6, v12

    .line 577
    add-float/2addr v6, v14

    .line 578
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 579
    .line 580
    .line 581
    const v5, 0x3f59999a    # 0.85f

    .line 582
    .line 583
    .line 584
    mul-float v4, v4, v20

    .line 585
    .line 586
    add-float/2addr v4, v5

    .line 587
    iget v5, v8, Lz8b;->S:F

    .line 588
    .line 589
    iget-object v6, v8, Lz8b;->w:Lo8b;

    .line 590
    .line 591
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    int-to-float v6, v6

    .line 596
    div-float/2addr v5, v6

    .line 597
    invoke-static {v5, v4, v7}, Lnl;->U1(FFF)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    iget-object v5, v8, Lz8b;->w:Lo8b;

    .line 602
    .line 603
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    .line 604
    .line 605
    .line 606
    iget-object v5, v8, Lz8b;->w:Lo8b;

    .line 607
    .line 608
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v0, Ln8b;->a0:Landroid/graphics/Path;

    .line 612
    .line 613
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 614
    .line 615
    .line 616
    iget v4, v8, Lz8b;->O:F

    .line 617
    .line 618
    iget v5, v8, Lz8b;->S:F

    .line 619
    .line 620
    div-float/2addr v5, v15

    .line 621
    sub-float v6, v4, v5

    .line 622
    .line 623
    iget v12, v8, Lz8b;->P:F

    .line 624
    .line 625
    iget v14, v8, Lz8b;->T:F

    .line 626
    .line 627
    div-float/2addr v14, v15

    .line 628
    move/from16 v20, v15

    .line 629
    .line 630
    sub-float v15, v12, v14

    .line 631
    .line 632
    add-float/2addr v5, v4

    .line 633
    add-float/2addr v14, v12

    .line 634
    iget-object v12, v0, Ln8b;->b0:Landroid/graphics/RectF;

    .line 635
    .line 636
    invoke-virtual {v12, v6, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 637
    .line 638
    .line 639
    iget-boolean v4, v8, Lz8b;->H0:Z

    .line 640
    .line 641
    iget-object v15, v0, Ln8b;->c0:Landroid/graphics/RectF;

    .line 642
    .line 643
    if-eqz v4, :cond_f

    .line 644
    .line 645
    iget-boolean v4, v8, Lz8b;->V0:Z

    .line 646
    .line 647
    if-eqz v4, :cond_f

    .line 648
    .line 649
    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_f
    if-eqz v2, :cond_10

    .line 654
    .line 655
    iget-object v2, v2, Ld48;->C0:Lj38;

    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    int-to-float v2, v2

    .line 662
    iget v3, v8, Lz8b;->c0:F

    .line 663
    .line 664
    add-float/2addr v2, v3

    .line 665
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    int-to-float v3, v3

    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    int-to-float v4, v4

    .line 675
    iget v5, v8, Lz8b;->c0:F

    .line 676
    .line 677
    add-float/2addr v4, v5

    .line 678
    const/4 v14, 0x0

    .line 679
    invoke-virtual {v15, v14, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_10
    const/4 v14, 0x0

    .line 684
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    int-to-float v2, v2

    .line 689
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    int-to-float v3, v3

    .line 694
    invoke-virtual {v15, v14, v14, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 695
    .line 696
    .line 697
    :goto_a
    iget-boolean v2, v8, Lz8b;->H0:Z

    .line 698
    .line 699
    const/high16 v3, 0x41400000    # 12.0f

    .line 700
    .line 701
    if-eqz v2, :cond_11

    .line 702
    .line 703
    iget-boolean v2, v8, Lz8b;->V0:Z

    .line 704
    .line 705
    if-eqz v2, :cond_11

    .line 706
    .line 707
    invoke-static {v3}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    int-to-float v2, v2

    .line 712
    invoke-static {v3}, Lnl;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    int-to-float v4, v4

    .line 717
    invoke-virtual {v12, v2, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 718
    .line 719
    .line 720
    :cond_11
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    iget v5, v8, Lz8b;->V:F

    .line 729
    .line 730
    invoke-static {v2, v4, v5}, Lnl;->U1(FFF)F

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    iget v6, v8, Lz8b;->V:F

    .line 743
    .line 744
    invoke-static {v4, v5, v6}, Lnl;->U1(FFF)F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    move/from16 v22, v3

    .line 765
    .line 766
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v6, v3, v7}, Lnl;->U1(FFF)F

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    iget-boolean v6, v8, Lz8b;->H0:Z

    .line 775
    .line 776
    if-eqz v6, :cond_12

    .line 777
    .line 778
    iget-boolean v6, v8, Lz8b;->V0:Z

    .line 779
    .line 780
    if-eqz v6, :cond_12

    .line 781
    .line 782
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    neg-int v6, v6

    .line 787
    int-to-float v6, v6

    .line 788
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    neg-int v14, v14

    .line 793
    int-to-float v14, v14

    .line 794
    invoke-virtual {v12, v6, v14}, Landroid/graphics/RectF;->inset(FF)V

    .line 795
    .line 796
    .line 797
    :cond_12
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 798
    .line 799
    div-float v3, v3, v20

    .line 800
    .line 801
    sub-float v14, v2, v3

    .line 802
    .line 803
    div-float v5, v5, v20

    .line 804
    .line 805
    move/from16 v22, v2

    .line 806
    .line 807
    sub-float v2, v4, v5

    .line 808
    .line 809
    add-float v3, v22, v3

    .line 810
    .line 811
    add-float/2addr v4, v5

    .line 812
    invoke-virtual {v6, v14, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 813
    .line 814
    .line 815
    iget-boolean v2, v8, Lz8b;->V0:Z

    .line 816
    .line 817
    const/4 v4, 0x6

    .line 818
    const/4 v5, 0x5

    .line 819
    const/16 v22, 0x4

    .line 820
    .line 821
    const/16 v25, 0x3

    .line 822
    .line 823
    iget-object v14, v0, Ln8b;->W:[F

    .line 824
    .line 825
    if-eqz v2, :cond_13

    .line 826
    .line 827
    iget v2, v8, Lz8b;->S:F

    .line 828
    .line 829
    div-float v2, v2, v20

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const/16 v26, 0x7

    .line 833
    .line 834
    invoke-static {v2, v3, v7}, Lnl;->U1(FFF)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    move-object v3, v14

    .line 839
    aput v2, v3, v26

    .line 840
    .line 841
    aput v2, v3, v4

    .line 842
    .line 843
    aput v2, v3, v5

    .line 844
    .line 845
    aput v2, v3, v22

    .line 846
    .line 847
    aput v2, v3, v25

    .line 848
    .line 849
    aput v2, v3, v21

    .line 850
    .line 851
    aput v2, v3, v17

    .line 852
    .line 853
    aput v2, v3, v18

    .line 854
    .line 855
    :goto_b
    const/4 v14, 0x0

    .line 856
    goto :goto_c

    .line 857
    :cond_13
    move-object v3, v14

    .line 858
    const/16 v26, 0x7

    .line 859
    .line 860
    iget-object v2, v8, Lz8b;->W0:[I

    .line 861
    .line 862
    if-eqz v2, :cond_14

    .line 863
    .line 864
    aget v2, v2, v18

    .line 865
    .line 866
    move/from16 v7, v18

    .line 867
    .line 868
    invoke-static {v13, v2, v7}, Lnl;->X1(FII)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    int-to-float v2, v2

    .line 873
    aput v2, v3, v17

    .line 874
    .line 875
    aput v2, v3, v7

    .line 876
    .line 877
    iget-object v2, v8, Lz8b;->W0:[I

    .line 878
    .line 879
    aget v2, v2, v17

    .line 880
    .line 881
    invoke-static {v13, v2, v7}, Lnl;->X1(FII)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    int-to-float v2, v2

    .line 886
    aput v2, v3, v25

    .line 887
    .line 888
    aput v2, v3, v21

    .line 889
    .line 890
    iget-object v2, v8, Lz8b;->W0:[I

    .line 891
    .line 892
    aget v2, v2, v21

    .line 893
    .line 894
    invoke-static {v13, v2, v7}, Lnl;->X1(FII)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    int-to-float v2, v2

    .line 899
    aput v2, v3, v5

    .line 900
    .line 901
    aput v2, v3, v22

    .line 902
    .line 903
    iget-object v2, v8, Lz8b;->W0:[I

    .line 904
    .line 905
    aget v2, v2, v25

    .line 906
    .line 907
    invoke-static {v13, v2, v7}, Lnl;->X1(FII)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    int-to-float v2, v2

    .line 912
    aput v2, v3, v26

    .line 913
    .line 914
    aput v2, v3, v4

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_14
    const/4 v14, 0x0

    .line 918
    aput v14, v3, v26

    .line 919
    .line 920
    aput v14, v3, v4

    .line 921
    .line 922
    aput v14, v3, v5

    .line 923
    .line 924
    aput v14, v3, v22

    .line 925
    .line 926
    aput v14, v3, v25

    .line 927
    .line 928
    aput v14, v3, v21

    .line 929
    .line 930
    aput v14, v3, v17

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    aput v14, v3, v18

    .line 935
    .line 936
    :goto_c
    iget-object v2, v0, Ln8b;->a0:Landroid/graphics/Path;

    .line 937
    .line 938
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 939
    .line 940
    invoke-virtual {v2, v6, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 944
    .line 945
    .line 946
    iget v2, v8, Lz8b;->Q:F

    .line 947
    .line 948
    cmpl-float v3, v2, v14

    .line 949
    .line 950
    if-eqz v3, :cond_15

    .line 951
    .line 952
    iget v3, v8, Lz8b;->R:F

    .line 953
    .line 954
    cmpl-float v3, v3, v14

    .line 955
    .line 956
    if-eqz v3, :cond_15

    .line 957
    .line 958
    iget v3, v8, Lz8b;->V:F

    .line 959
    .line 960
    const/high16 v19, 0x3f800000    # 1.0f

    .line 961
    .line 962
    sub-float v3, v19, v3

    .line 963
    .line 964
    float-to-double v3, v3

    .line 965
    const-wide v5, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    double-to-float v3, v3

    .line 975
    invoke-static {v14, v2, v3}, Lnl;->U1(FFF)F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    int-to-float v3, v3

    .line 984
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    int-to-float v4, v4

    .line 989
    iget v5, v8, Lz8b;->R:F

    .line 990
    .line 991
    iget v6, v8, Lz8b;->V:F

    .line 992
    .line 993
    const/high16 v19, 0x3f800000    # 1.0f

    .line 994
    .line 995
    sub-float v6, v19, v6

    .line 996
    .line 997
    invoke-static {v4, v5, v6}, Lnl;->U1(FFF)F

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-virtual {v1, v14, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_15
    if-eqz v10, :cond_16

    .line 1005
    .line 1006
    iget-object v2, v10, Lw8b;->m:Ld3b;

    .line 1007
    .line 1008
    if-eqz v2, :cond_16

    .line 1009
    .line 1010
    iget-boolean v2, v2, Ld3b;->w:Z

    .line 1011
    .line 1012
    if-eqz v2, :cond_16

    .line 1013
    .line 1014
    iget-boolean v2, v8, Lz8b;->V0:Z

    .line 1015
    .line 1016
    if-eqz v2, :cond_16

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    int-to-float v4, v2

    .line 1023
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    int-to-float v5, v2

    .line 1028
    mul-float v2, v13, v16

    .line 1029
    .line 1030
    float-to-int v6, v2

    .line 1031
    const/16 v7, 0x1f

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v3, 0x0

    .line 1035
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1036
    .line 1037
    .line 1038
    goto :goto_d

    .line 1039
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1040
    .line 1041
    .line 1042
    :goto_d
    iget-object v2, v0, Ln8b;->a0:Landroid/graphics/Path;

    .line 1043
    .line 1044
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v7, v0, Ln8b;->d0:Landroid/graphics/RectF;

    .line 1051
    .line 1052
    if-eqz v10, :cond_19

    .line 1053
    .line 1054
    iget-object v2, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1055
    .line 1056
    if-eqz v2, :cond_19

    .line 1057
    .line 1058
    iget-object v2, v8, Lz8b;->o0:Lp8b;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lk3b;->getCurrentPeerView()Ld48;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-eqz v2, :cond_19

    .line 1065
    .line 1066
    iget-object v3, v2, Ld48;->C0:Lj38;

    .line 1067
    .line 1068
    if-eqz v3, :cond_19

    .line 1069
    .line 1070
    iget-object v4, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1071
    .line 1072
    iget-boolean v4, v4, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 1073
    .line 1074
    iget v5, v8, Lz8b;->Y:F

    .line 1075
    .line 1076
    iget-object v6, v8, Lz8b;->w:Lo8b;

    .line 1077
    .line 1078
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    int-to-float v6, v6

    .line 1083
    add-float/2addr v5, v6

    .line 1084
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    add-float/2addr v6, v5

    .line 1089
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    add-float/2addr v5, v6

    .line 1094
    iget v6, v8, Lz8b;->X:F

    .line 1095
    .line 1096
    iget-object v14, v8, Lz8b;->w:Lo8b;

    .line 1097
    .line 1098
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    int-to-float v14, v14

    .line 1103
    add-float/2addr v6, v14

    .line 1104
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1105
    .line 1106
    .line 1107
    move-result v14

    .line 1108
    add-float/2addr v14, v6

    .line 1109
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    add-float/2addr v6, v14

    .line 1114
    iget v14, v8, Lz8b;->Y:F

    .line 1115
    .line 1116
    move-object/from16 v22, v2

    .line 1117
    .line 1118
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    int-to-float v2, v2

    .line 1125
    add-float/2addr v14, v2

    .line 1126
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRight()I

    .line 1133
    .line 1134
    .line 1135
    move-result v24

    .line 1136
    sub-int v2, v2, v24

    .line 1137
    .line 1138
    int-to-float v2, v2

    .line 1139
    sub-float/2addr v14, v2

    .line 1140
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1145
    .line 1146
    .line 1147
    move-result v24

    .line 1148
    sub-int v2, v2, v24

    .line 1149
    .line 1150
    int-to-float v2, v2

    .line 1151
    sub-float/2addr v14, v2

    .line 1152
    iget v2, v8, Lz8b;->X:F

    .line 1153
    .line 1154
    move/from16 v24, v2

    .line 1155
    .line 1156
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    int-to-float v2, v2

    .line 1163
    add-float v2, v24, v2

    .line 1164
    .line 1165
    move/from16 v24, v2

    .line 1166
    .line 1167
    iget-object v2, v8, Lz8b;->w:Lo8b;

    .line 1168
    .line 1169
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getBottom()I

    .line 1174
    .line 1175
    .line 1176
    move-result v25

    .line 1177
    sub-int v2, v2, v25

    .line 1178
    .line 1179
    int-to-float v2, v2

    .line 1180
    sub-float v2, v24, v2

    .line 1181
    .line 1182
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    .line 1183
    .line 1184
    .line 1185
    move-result v22

    .line 1186
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    sub-int v3, v22, v3

    .line 1191
    .line 1192
    int-to-float v3, v3

    .line 1193
    sub-float/2addr v2, v3

    .line 1194
    invoke-virtual {v15, v5, v6, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v13, v12, v15, v7}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1201
    .line 1202
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1203
    .line 1204
    iget v5, v2, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1205
    .line 1206
    iget v6, v2, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1207
    .line 1208
    iget v14, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1209
    .line 1210
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1214
    .line 1215
    move-object/from16 v22, v9

    .line 1216
    .line 1217
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    sub-float v9, v19, v13

    .line 1220
    .line 1221
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1225
    .line 1226
    move-object/from16 v25, v12

    .line 1227
    .line 1228
    move/from16 v24, v13

    .line 1229
    .line 1230
    move/from16 v13, v17

    .line 1231
    .line 1232
    const/4 v12, 0x0

    .line 1233
    invoke-virtual {v2, v13, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    iget-object v12, v10, Lw8b;->f:Lt8b;

    .line 1241
    .line 1242
    if-eqz v12, :cond_17

    .line 1243
    .line 1244
    iget-boolean v13, v8, Lz8b;->F:Z

    .line 1245
    .line 1246
    invoke-interface {v12, v9, v1, v7, v13}, Lt8b;->e(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1247
    .line 1248
    .line 1249
    :cond_17
    iget-object v12, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    invoke-virtual {v12, v1, v13}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1253
    .line 1254
    .line 1255
    iget-object v12, v10, Lw8b;->e:Lu8b;

    .line 1256
    .line 1257
    if-eqz v12, :cond_18

    .line 1258
    .line 1259
    invoke-interface {v12, v1, v7, v9}, Lu8b;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1260
    .line 1261
    .line 1262
    :cond_18
    iget-object v9, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1263
    .line 1264
    const/4 v12, 0x0

    .line 1265
    invoke-virtual {v9, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v4, v10, Lw8b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 1269
    .line 1270
    invoke-virtual {v4, v3, v5, v6, v14}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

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
    move-object/from16 v25, v12

    .line 1280
    .line 1281
    move/from16 v24, v13

    .line 1282
    .line 1283
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1284
    .line 1285
    .line 1286
    const/16 v9, 0x1f

    .line 1287
    .line 1288
    if-eqz v11, :cond_2c

    .line 1289
    .line 1290
    iget-object v12, v11, La48;->a:Lz80;

    .line 1291
    .line 1292
    iget v2, v8, Lz8b;->Y:F

    .line 1293
    .line 1294
    iget v3, v8, Lz8b;->X:F

    .line 1295
    .line 1296
    iget-boolean v4, v8, Lz8b;->H0:Z

    .line 1297
    .line 1298
    if-eqz v4, :cond_1a

    .line 1299
    .line 1300
    iget-boolean v4, v8, Lz8b;->V0:Z

    .line 1301
    .line 1302
    if-eqz v4, :cond_1a

    .line 1303
    .line 1304
    move-object/from16 v4, v23

    .line 1305
    .line 1306
    invoke-virtual {v15, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_11

    .line 1310
    :cond_1a
    move-object v4, v12

    .line 1311
    :goto_f
    if-eq v4, v0, :cond_1d

    .line 1312
    .line 1313
    if-eqz v4, :cond_1d

    .line 1314
    .line 1315
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    if-ne v5, v0, :cond_1b

    .line 1320
    .line 1321
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    int-to-float v5, v5

    .line 1326
    add-float/2addr v2, v5

    .line 1327
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    int-to-float v5, v5

    .line 1332
    add-float/2addr v3, v5

    .line 1333
    goto :goto_10

    .line 1334
    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    iget-object v6, v8, Lz8b;->o0:Lp8b;

    .line 1339
    .line 1340
    if-eq v5, v6, :cond_1c

    .line 1341
    .line 1342
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    add-float/2addr v5, v2

    .line 1347
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    add-float/2addr v2, v3

    .line 1352
    move v3, v2

    .line 1353
    move v2, v5

    .line 1354
    :cond_1c
    :goto_10
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    instance-of v5, v5, Landroid/view/View;

    .line 1359
    .line 1360
    if-eqz v5, :cond_1d

    .line 1361
    .line 1362
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Landroid/view/View;

    .line 1367
    .line 1368
    goto :goto_f

    .line 1369
    :cond_1d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    int-to-float v0, v0

    .line 1374
    add-float/2addr v0, v2

    .line 1375
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    int-to-float v4, v4

    .line 1380
    add-float/2addr v4, v3

    .line 1381
    invoke-virtual {v15, v2, v3, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1382
    .line 1383
    .line 1384
    :goto_11
    iget v0, v8, Lz8b;->V:F

    .line 1385
    .line 1386
    move-object/from16 v2, v25

    .line 1387
    .line 1388
    invoke-static {v0, v2, v15, v7}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1392
    .line 1393
    .line 1394
    move-result v13

    .line 1395
    if-eqz v10, :cond_1e

    .line 1396
    .line 1397
    iget-object v0, v10, Lw8b;->f:Lt8b;

    .line 1398
    .line 1399
    if-eqz v0, :cond_1e

    .line 1400
    .line 1401
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    sub-float v2, v19, v24

    .line 1404
    .line 1405
    iget-boolean v3, v8, Lz8b;->F:Z

    .line 1406
    .line 1407
    invoke-interface {v0, v2, v1, v7, v3}, Lt8b;->e(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1408
    .line 1409
    .line 1410
    :cond_1e
    iget-boolean v0, v8, Lz8b;->V0:Z

    .line 1411
    .line 1412
    if-eqz v0, :cond_2a

    .line 1413
    .line 1414
    if-eqz v10, :cond_1f

    .line 1415
    .line 1416
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1417
    .line 1418
    if-eqz v0, :cond_1f

    .line 1419
    .line 1420
    const/4 v14, 0x1

    .line 1421
    goto :goto_12

    .line 1422
    :cond_1f
    const/4 v14, 0x0

    .line 1423
    :goto_12
    if-eqz v14, :cond_21

    .line 1424
    .line 1425
    iget v0, v8, Lz8b;->V:F

    .line 1426
    .line 1427
    const/4 v15, 0x0

    .line 1428
    cmpl-float v0, v0, v15

    .line 1429
    .line 1430
    if-nez v0, :cond_22

    .line 1431
    .line 1432
    move/from16 v3, v24

    .line 1433
    .line 1434
    :cond_20
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    goto/16 :goto_18

    .line 1437
    .line 1438
    :cond_21
    const/4 v15, 0x0

    .line 1439
    :cond_22
    if-eqz v10, :cond_23

    .line 1440
    .line 1441
    iget-object v0, v10, Lw8b;->m:Ld3b;

    .line 1442
    .line 1443
    if-eqz v0, :cond_23

    .line 1444
    .line 1445
    iget-boolean v0, v0, Ld3b;->w:Z

    .line 1446
    .line 1447
    if-eqz v0, :cond_23

    .line 1448
    .line 1449
    iget v0, v7, Landroid/graphics/RectF;->left:F

    .line 1450
    .line 1451
    const/high16 v2, 0x40800000    # 4.0f

    .line 1452
    .line 1453
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    :cond_23
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 1504
    .line 1505
    .line 1506
    if-eqz v10, :cond_25

    .line 1507
    .line 1508
    iget-object v0, v10, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1509
    .line 1510
    if-eqz v0, :cond_25

    .line 1511
    .line 1512
    iget-boolean v0, v10, Lw8b;->n:Z

    .line 1513
    .line 1514
    if-eqz v0, :cond_24

    .line 1515
    .line 1516
    iget-object v0, v10, Lw8b;->a:Landroid/view/View;

    .line 1517
    .line 1518
    if-eqz v0, :cond_24

    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v0, :cond_24

    .line 1525
    .line 1526
    iget-object v0, v10, Lw8b;->a:Landroid/view/View;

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
    :cond_24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    :goto_13
    iget-object v2, v10, Lw8b;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1542
    .line 1543
    iget-object v2, v2, Lorg/telegram/messenger/ImageReceiver;->X0:[I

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
    :cond_25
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
    if-eqz v4, :cond_26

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
    :cond_26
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
    iget v3, v8, Lz8b;->V:F

    .line 1579
    .line 1580
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1581
    .line 1582
    sub-float v3, v19, v3

    .line 1583
    .line 1584
    invoke-static {v0, v2, v3}, Lnl;->U1(FFF)F

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    float-to-int v0, v0

    .line 1589
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    const/4 v2, 0x1

    .line 1601
    const/4 v3, 0x0

    .line 1602
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1603
    .line 1604
    .line 1605
    if-eqz v14, :cond_27

    .line 1606
    .line 1607
    iget v0, v8, Lz8b;->V:F

    .line 1608
    .line 1609
    goto :goto_16

    .line 1610
    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    :goto_16
    if-eqz v10, :cond_28

    .line 1613
    .line 1614
    iget v2, v10, Lw8b;->k:F

    .line 1615
    .line 1616
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1617
    .line 1618
    cmpg-float v2, v2, v19

    .line 1619
    .line 1620
    if-gez v2, :cond_28

    .line 1621
    .line 1622
    iget-object v2, v10, Lw8b;->j:Landroid/graphics/Paint;

    .line 1623
    .line 1624
    if-eqz v2, :cond_28

    .line 1625
    .line 1626
    sub-float v3, v19, v24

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
    iget-object v5, v10, Lw8b;->j:Landroid/graphics/Paint;

    .line 1649
    .line 1650
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1651
    .line 1652
    .line 1653
    iget v2, v10, Lw8b;->k:F

    .line 1654
    .line 1655
    move/from16 v3, v24

    .line 1656
    .line 1657
    invoke-static {v2, v0, v3}, Lnl;->U1(FFF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    goto :goto_17

    .line 1662
    :cond_28
    move/from16 v3, v24

    .line 1663
    .line 1664
    move v2, v0

    .line 1665
    :goto_17
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1670
    .line 1671
    .line 1672
    sget-boolean v2, Lz8b;->A1:Z

    .line 1673
    .line 1674
    const/16 v17, 0x1

    .line 1675
    .line 1676
    xor-int/lit8 v2, v2, 0x1

    .line 1677
    .line 1678
    iget v4, v8, Lz8b;->V:F

    .line 1679
    .line 1680
    invoke-virtual {v11, v4, v1, v7, v2}, La48;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    const/4 v4, 0x0

    .line 1688
    invoke-virtual {v2, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    const/4 v12, 0x0

    .line 1703
    invoke-virtual {v0, v12, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1704
    .line 1705
    .line 1706
    if-eqz v10, :cond_20

    .line 1707
    .line 1708
    iget-object v0, v10, Lw8b;->m:Ld3b;

    .line 1709
    .line 1710
    if-eqz v0, :cond_20

    .line 1711
    .line 1712
    iget-boolean v0, v0, Ld3b;->w:Z

    .line 1713
    .line 1714
    if-eqz v0, :cond_20

    .line 1715
    .line 1716
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 1717
    .line 1718
    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1719
    .line 1720
    .line 1721
    iget v2, v8, Lz8b;->V:F

    .line 1722
    .line 1723
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1724
    .line 1725
    sub-float v11, v19, v2

    .line 1726
    .line 1727
    const/4 v2, 0x1

    .line 1728
    invoke-static {v11, v15, v1, v0, v2}, Lg3b;->k(FFLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1732
    .line 1733
    .line 1734
    :goto_18
    iget v0, v8, Lz8b;->V:F

    .line 1735
    .line 1736
    cmpl-float v0, v0, v19

    .line 1737
    .line 1738
    if-eqz v0, :cond_29

    .line 1739
    .line 1740
    if-eqz v14, :cond_29

    .line 1741
    .line 1742
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1743
    .line 1744
    iget v2, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1745
    .line 1746
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1747
    .line 1748
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    iget-object v5, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1753
    .line 1754
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    move-object/from16 v6, v22

    .line 1759
    .line 1760
    invoke-virtual {v6, v2, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1764
    .line 1765
    iget-object v2, v0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 1766
    .line 1767
    const/4 v12, 0x0

    .line 1768
    aget v2, v2, v12

    .line 1769
    .line 1770
    iget-boolean v4, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 1771
    .line 1772
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1776
    .line 1777
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    div-float v5, v5, v20

    .line 1782
    .line 1783
    float-to-int v5, v5

    .line 1784
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1788
    .line 1789
    const/4 v5, 0x1

    .line 1790
    invoke-virtual {v0, v5, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1791
    .line 1792
    .line 1793
    iget v0, v8, Lz8b;->V:F

    .line 1794
    .line 1795
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1796
    .line 1797
    sub-float v11, v19, v0

    .line 1798
    .line 1799
    mul-float v11, v11, v16

    .line 1800
    .line 1801
    float-to-int v0, v11

    .line 1802
    invoke-virtual {v1, v7, v0, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1806
    .line 1807
    const/4 v14, 0x0

    .line 1808
    invoke-virtual {v0, v1, v14}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1815
    .line 1816
    invoke-virtual {v0, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1820
    .line 1821
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v0, v10, Lw8b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 1825
    .line 1826
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1827
    .line 1828
    .line 1829
    :cond_29
    if-eqz v10, :cond_2b

    .line 1830
    .line 1831
    iget-object v0, v10, Lw8b;->e:Lu8b;

    .line 1832
    .line 1833
    if-eqz v0, :cond_2b

    .line 1834
    .line 1835
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1836
    .line 1837
    sub-float v11, v19, v3

    .line 1838
    .line 1839
    invoke-interface {v0, v1, v7, v11}, Lu8b;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_19

    .line 1843
    :cond_2a
    const/4 v15, 0x0

    .line 1844
    :cond_2b
    :goto_19
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_1a

    .line 1848
    :cond_2c
    const/4 v15, 0x0

    .line 1849
    :goto_1a
    iget-object v0, v8, Lz8b;->N:Lu2b;

    .line 1850
    .line 1851
    if-eqz v0, :cond_2e

    .line 1852
    .line 1853
    iget v0, v8, Lz8b;->V:F

    .line 1854
    .line 1855
    const v2, 0x3ecccccd    # 0.4f

    .line 1856
    .line 1857
    .line 1858
    div-float/2addr v0, v2

    .line 1859
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1860
    .line 1861
    invoke-static {v0, v14, v15}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    cmpl-float v2, v0, v14

    .line 1866
    .line 1867
    if-eqz v2, :cond_2e

    .line 1868
    .line 1869
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 1870
    .line 1871
    iget v3, v8, Lz8b;->O:F

    .line 1872
    .line 1873
    iget v4, v8, Lz8b;->P:F

    .line 1874
    .line 1875
    iget v5, v8, Lz8b;->S:F

    .line 1876
    .line 1877
    add-float/2addr v5, v3

    .line 1878
    iget v6, v8, Lz8b;->T:F

    .line 1879
    .line 1880
    add-float/2addr v6, v4

    .line 1881
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1882
    .line 1883
    .line 1884
    const/high16 v3, 0x41800000    # 16.0f

    .line 1885
    .line 1886
    invoke-static {v3}, Lnl;->M(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v4

    .line 1890
    neg-int v4, v4

    .line 1891
    int-to-float v4, v4

    .line 1892
    invoke-static {v3}, Lnl;->M(F)I

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    neg-int v3, v3

    .line 1897
    int-to-float v3, v3

    .line 1898
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 1899
    .line 1900
    .line 1901
    cmpl-float v3, v0, v15

    .line 1902
    .line 1903
    if-eqz v3, :cond_2d

    .line 1904
    .line 1905
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    sub-float v11, v19, v0

    .line 1908
    .line 1909
    mul-float v11, v11, v16

    .line 1910
    .line 1911
    float-to-int v0, v11

    .line 1912
    invoke-virtual {v1, v2, v0, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1913
    .line 1914
    .line 1915
    goto :goto_1b

    .line 1916
    :cond_2d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1917
    .line 1918
    .line 1919
    :goto_1b
    iget v0, v8, Lz8b;->L:F

    .line 1920
    .line 1921
    iget v2, v8, Lz8b;->M:F

    .line 1922
    .line 1923
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v0, v8, Lz8b;->N:Lu2b;

    .line 1927
    .line 1928
    check-cast v0, Lab3;

    .line 1929
    .line 1930
    invoke-virtual {v0, v1}, Lab3;->F(Landroid/graphics/Canvas;)Z

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1934
    .line 1935
    .line 1936
    :cond_2e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1937
    .line 1938
    .line 1939
    :goto_1c
    sget-boolean v0, Lz8b;->A1:Z

    .line 1940
    .line 1941
    if-eqz v0, :cond_33

    .line 1942
    .line 1943
    iget-object v0, v8, Lz8b;->y0:Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-virtual {v8}, Lz8b;->W()V

    .line 1946
    .line 1947
    .line 1948
    iput v15, v8, Lz8b;->V:F

    .line 1949
    .line 1950
    const/4 v2, 0x1

    .line 1951
    invoke-virtual {v8, v2}, Lz8b;->Q(Z)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v12, 0x0

    .line 1955
    iput-boolean v12, v8, Lz8b;->d:Z

    .line 1956
    .line 1957
    sput-boolean v2, Lz8b;->x1:Z

    .line 1958
    .line 1959
    iget v1, v8, Lz8b;->X:F

    .line 1960
    .line 1961
    iput v1, v8, Lz8b;->c0:F

    .line 1962
    .line 1963
    iget-object v1, v10, Lw8b;->d:Lmz8;

    .line 1964
    .line 1965
    if-eqz v1, :cond_2f

    .line 1966
    .line 1967
    invoke-virtual {v8}, Lz8b;->x()Ld48;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    if-eqz v1, :cond_2f

    .line 1972
    .line 1973
    iget-object v1, v1, Ld48;->O0:La48;

    .line 1974
    .line 1975
    iget-object v1, v1, La48;->d:Lmz8;

    .line 1976
    .line 1977
    if-eqz v1, :cond_2f

    .line 1978
    .line 1979
    iget-object v2, v10, Lw8b;->d:Lmz8;

    .line 1980
    .line 1981
    iget v3, v2, Lmz8;->c:F

    .line 1982
    .line 1983
    iput v3, v1, Lmz8;->c:F

    .line 1984
    .line 1985
    iget v3, v2, Lmz8;->f:F

    .line 1986
    .line 1987
    iput v3, v1, Lmz8;->f:F

    .line 1988
    .line 1989
    iget v2, v2, Lmz8;->b:F

    .line 1990
    .line 1991
    iput v2, v1, Lmz8;->b:F

    .line 1992
    .line 1993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v2

    .line 1997
    iput-wide v2, v1, Lmz8;->a:J

    .line 1998
    .line 1999
    invoke-virtual {v1}, Lmz8;->c()V

    .line 2000
    .line 2001
    .line 2002
    :cond_2f
    const/4 v2, 0x1

    .line 2003
    iput-boolean v2, v8, Lz8b;->F:Z

    .line 2004
    .line 2005
    move/from16 v1, v21

    .line 2006
    .line 2007
    new-array v3, v1, [F

    .line 2008
    .line 2009
    fill-array-data v3, :array_0

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    iput-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2017
    .line 2018
    new-instance v3, Lh8b;

    .line 2019
    .line 2020
    invoke-direct {v3, v8, v2}, Lh8b;-><init>(Lz8b;B)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v1, v8, Lz8b;->J0:Lao;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Lao;->d()V

    .line 2029
    .line 2030
    .line 2031
    iget-object v1, v8, Lz8b;->w:Lo8b;

    .line 2032
    .line 2033
    if-eqz v1, :cond_30

    .line 2034
    .line 2035
    sput-boolean v2, Lff5;->c:Z

    .line 2036
    .line 2037
    const/4 v2, 0x2

    .line 2038
    const/4 v14, 0x0

    .line 2039
    invoke-virtual {v1, v2, v14}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1d

    .line 2043
    :cond_30
    const/4 v2, 0x2

    .line 2044
    :goto_1d
    iget-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2045
    .line 2046
    new-instance v3, Li8b;

    .line 2047
    .line 2048
    invoke-direct {v3, v8, v2}, Li8b;-><init>(Lz8b;B)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2055
    .line 2056
    const-wide/16 v2, 0x28

    .line 2057
    .line 2058
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2062
    .line 2063
    const-wide/16 v2, 0xfa

    .line 2064
    .line 2065
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2066
    .line 2067
    .line 2068
    iget-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2069
    .line 2070
    sget-object v2, Ld03;->f:Ld03;

    .line 2071
    .line 2072
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v8, Lz8b;->G:Landroid/animation/ValueAnimator;

    .line 2076
    .line 2077
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    if-nez v1, :cond_32

    .line 2085
    .line 2086
    const/4 v7, 0x0

    .line 2087
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    if-ge v7, v1, :cond_31

    .line 2092
    .line 2093
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    check-cast v1, Ljava/lang/Runnable;

    .line 2098
    .line 2099
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2100
    .line 2101
    .line 2102
    add-int/lit8 v7, v7, 0x1

    .line 2103
    .line 2104
    goto :goto_1e

    .line 2105
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2106
    .line 2107
    .line 2108
    :cond_32
    const/16 v18, 0x0

    .line 2109
    .line 2110
    sput-boolean v18, Lz8b;->A1:Z

    .line 2111
    .line 2112
    :cond_33
    return-void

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
    iget-object v2, p0, Ln8b;->i0:Lz8b;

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
    invoke-virtual {v2}, Lz8b;->p()V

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
    invoke-virtual {v2, p1}, Lz8b;->r(Landroid/view/KeyEvent;)V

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
    iget-object v7, v0, Ln8b;->i0:Lz8b;

    .line 6
    .line 7
    iget-object v8, v7, Lz8b;->p0:[F

    .line 8
    .line 9
    iget-object v1, v7, Lz8b;->o0:Lp8b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lk3b;->getCurrentPeerView()Ld48;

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
    iget-object v3, v1, Ld48;->k0:Ln38;

    .line 19
    .line 20
    iget-object v4, v3, Lt3b;->W:Lsib;

    .line 21
    .line 22
    invoke-virtual {v4}, Lvib;->w()Z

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
    iget-object v3, v3, Lt3b;->W:Lsib;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Luib;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget-boolean v3, v7, Lz8b;->p1:Z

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
    iget-object v3, v1, Ld48;->R2:Ln19;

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
    iget-object v4, v1, Ld48;->R2:Ln19;

    .line 113
    .line 114
    invoke-virtual {v4}, Ln19;->getReactionsWindow()Lx03;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    iget-object v4, v1, Ld48;->R2:Ln19;

    .line 121
    .line 122
    invoke-virtual {v4}, Ln19;->getReactionsWindow()Lx03;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lx03;->c:Lfu;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    neg-float v3, v10

    .line 131
    neg-float v0, v0

    .line 132
    iget-object v4, v1, Ld48;->R2:Ln19;

    .line 133
    .line 134
    invoke-virtual {v4}, Ln19;->getReactionsWindow()Lx03;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lx03;->c:Lfu;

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
    iget-object v0, v1, Ld48;->R2:Ln19;

    .line 149
    .line 150
    invoke-virtual {v0}, Ln19;->getReactionsWindow()Lx03;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lx03;->c:Lfu;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    return v9

    .line 160
    :cond_2
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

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
    invoke-virtual {v1, v11}, Ld48;->Q0(Z)V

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
    invoke-virtual {v3, v2}, Ln19;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    iput-boolean v11, v7, Lz8b;->k0:Z

    .line 228
    .line 229
    iget-object v3, v7, Lz8b;->b1:Lm38;

    .line 230
    .line 231
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    iget v3, v7, Lz8b;->Y:F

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
    iput-object v3, v7, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    new-instance v5, Lk8b;

    .line 253
    .line 254
    invoke-direct {v5, v0, v11}, Lk8b;-><init>(Ln8b;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v7, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 261
    .line 262
    new-instance v5, Ll8b;

    .line 263
    .line 264
    invoke-direct {v5, v0, v11}, Ll8b;-><init>(Ln8b;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v7, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    const-wide/16 v5, 0xfa

    .line 273
    .line 274
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    .line 277
    iget-object v3, v7, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    sget-object v5, Ld03;->f:Ld03;

    .line 280
    .line 281
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v7, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 287
    .line 288
    .line 289
    :cond_6
    iget v3, v7, Lz8b;->W:F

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
    invoke-virtual {v7, v9}, Lz8b;->o(Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-virtual {v7, v11}, Lz8b;->O(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v11}, Lz8b;->P(Z)V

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
    iput-boolean v11, v7, Lz8b;->b0:Z

    .line 315
    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    iget-object v3, v1, Ld48;->V:Lz5;

    .line 319
    .line 320
    iget-object v5, v1, Ld48;->c0:Lk6b;

    .line 321
    .line 322
    iget-object v6, v1, Ld48;->C0:Lj38;

    .line 323
    .line 324
    iget-object v14, v1, Ld48;->f0:Lxc5;

    .line 325
    .line 326
    if-eqz v14, :cond_8

    .line 327
    .line 328
    iget-boolean v15, v14, Lxc5;->W:Z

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
    iget-object v15, v1, Ld48;->f0:Lxc5;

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
    iget-object v12, v1, Ld48;->f0:Lxc5;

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
    iget-object v14, v14, Lxc5;->D0:Landroid/graphics/RectF;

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
    invoke-virtual {v1, v5, v2}, Ld48;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_8

    .line 395
    .line 396
    iget-object v5, v1, Ld48;->f0:Lxc5;

    .line 397
    .line 398
    invoke-virtual {v5, v9}, Lxc5;->f(Z)V

    .line 399
    .line 400
    .line 401
    :cond_8
    iget-object v5, v1, Ld48;->g0:Lxc5;

    .line 402
    .line 403
    if-eqz v5, :cond_9

    .line 404
    .line 405
    iget-boolean v12, v5, Lxc5;->W:Z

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
    iget-object v12, v1, Ld48;->g0:Lxc5;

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
    iget-object v14, v1, Ld48;->g0:Lxc5;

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
    iget-object v5, v5, Lxc5;->D0:Landroid/graphics/RectF;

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
    invoke-virtual {v1, v3, v2}, Ld48;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_9

    .line 466
    .line 467
    iget-object v3, v1, Ld48;->g0:Lxc5;

    .line 468
    .line 469
    invoke-virtual {v3, v9}, Lxc5;->f(Z)V

    .line 470
    .line 471
    .line 472
    :cond_9
    iget-object v3, v7, Lz8b;->o0:Lp8b;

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
    invoke-virtual {v3, v5}, Lk3b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    :cond_a
    iget-boolean v3, v7, Lz8b;->y:Z

    .line 494
    .line 495
    if-nez v3, :cond_b

    .line 496
    .line 497
    iget-boolean v3, v7, Lz8b;->H0:Z

    .line 498
    .line 499
    if-nez v3, :cond_b

    .line 500
    .line 501
    iget-boolean v3, v7, Lz8b;->I0:Z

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
    iget v5, v7, Lz8b;->f0:F

    .line 509
    .line 510
    cmpl-float v5, v5, v10

    .line 511
    .line 512
    iget-object v12, v0, Ln8b;->g0:Landroid/util/SparseArray;

    .line 513
    .line 514
    if-nez v5, :cond_16

    .line 515
    .line 516
    iget-boolean v5, v7, Lz8b;->k0:Z

    .line 517
    .line 518
    if-nez v5, :cond_16

    .line 519
    .line 520
    iget-object v5, v7, Lz8b;->o0:Lp8b;

    .line 521
    .line 522
    iget v5, v5, Lk3b;->G0:I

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
    iget-object v5, v7, Lz8b;->o0:Lp8b;

    .line 562
    .line 563
    iget v6, v5, Lk3b;->J0:I

    .line 564
    .line 565
    if-nez v6, :cond_c

    .line 566
    .line 567
    iget v14, v5, Lk3b;->L0:F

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
    invoke-virtual {v5}, Liec;->getAdapter()Lgs7;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-virtual {v14}, Lgs7;->b()I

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
    iget v5, v5, Lk3b;->L0:F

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
    iget v5, v7, Lz8b;->Y:F

    .line 597
    .line 598
    cmpl-float v5, v5, v10

    .line 599
    .line 600
    if-eqz v5, :cond_16

    .line 601
    .line 602
    :cond_e
    iget v5, v7, Lz8b;->Y:F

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
    iput v6, v7, Lz8b;->Z:F

    .line 610
    .line 611
    :cond_f
    cmpg-float v6, v3, v10

    .line 612
    .line 613
    if-gez v6, :cond_10

    .line 614
    .line 615
    iget v6, v7, Lz8b;->Z:F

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
    iget v4, v7, Lz8b;->Z:F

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
    iput v5, v7, Lz8b;->Y:F

    .line 635
    .line 636
    invoke-virtual {v7}, Lz8b;->V()V

    .line 637
    .line 638
    .line 639
    iget v3, v7, Lz8b;->Y:F

    .line 640
    .line 641
    cmpl-float v4, v3, v10

    .line 642
    .line 643
    if-lez v4, :cond_13

    .line 644
    .line 645
    iget v4, v7, Lz8b;->Z:F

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
    iget v3, v7, Lz8b;->Z:F

    .line 656
    .line 657
    cmpl-float v3, v3, v10

    .line 658
    .line 659
    if-lez v3, :cond_15

    .line 660
    .line 661
    :cond_14
    iput v10, v7, Lz8b;->Y:F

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
    iget v3, v7, Lz8b;->f0:F

    .line 669
    .line 670
    cmpl-float v3, v3, v10

    .line 671
    .line 672
    if-nez v3, :cond_17

    .line 673
    .line 674
    iget-boolean v3, v7, Lz8b;->k0:Z

    .line 675
    .line 676
    if-nez v3, :cond_17

    .line 677
    .line 678
    iget-boolean v3, v7, Lz8b;->L0:Z

    .line 679
    .line 680
    if-nez v3, :cond_17

    .line 681
    .line 682
    iget-boolean v3, v7, Lz8b;->I0:Z

    .line 683
    .line 684
    if-nez v3, :cond_17

    .line 685
    .line 686
    iget-object v3, v7, Lz8b;->o0:Lp8b;

    .line 687
    .line 688
    iget v3, v3, Lk3b;->G0:I

    .line 689
    .line 690
    if-eq v3, v9, :cond_17

    .line 691
    .line 692
    iget-object v1, v1, Ld48;->C0:Lj38;

    .line 693
    .line 694
    invoke-static {v1, v0, v8}, Lnl;->r1(Landroid/view/View;Landroid/view/ViewGroup;[F)V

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
    iget-object v1, v7, Lz8b;->o0:Lp8b;

    .line 707
    .line 708
    invoke-virtual {v1}, Lk3b;->getCurrentPeerView()Ld48;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v3, v1, Ld48;->x2:Lyb8;

    .line 713
    .line 714
    iget-object v1, v1, Ld48;->C0:Lj38;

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
    invoke-virtual/range {v1 .. v6}, Lyb8;->b(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;Lw07;I)Z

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
    iget v1, v7, Lz8b;->f0:F

    .line 795
    .line 796
    cmpl-float v1, v1, v10

    .line 797
    .line 798
    if-eqz v1, :cond_1c

    .line 799
    .line 800
    iget-boolean v1, v7, Lz8b;->g1:Z

    .line 801
    .line 802
    if-nez v1, :cond_1c

    .line 803
    .line 804
    iget v1, v7, Lz8b;->q0:I

    .line 805
    .line 806
    const/high16 v2, 0x41a00000    # 20.0f

    .line 807
    .line 808
    invoke-static {v2}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-ge v1, v2, :cond_1c

    .line 813
    .line 814
    iget-object v1, v7, Lz8b;->x:Lw1a;

    .line 815
    .line 816
    iget v1, v1, Lw1a;->f:F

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
    invoke-virtual {v7, v1}, Lz8b;->k(Z)V

    .line 828
    .line 829
    .line 830
    :cond_1c
    invoke-virtual {v7}, Lz8b;->x()Ld48;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_1d

    .line 835
    .line 836
    iget-object v1, v1, Ld48;->k0:Ln38;

    .line 837
    .line 838
    iput-boolean v11, v1, Lt3b;->w0:Z

    .line 839
    .line 840
    :cond_1d
    if-eqz v13, :cond_1e

    .line 841
    .line 842
    iget-boolean v1, v7, Lz8b;->b0:Z

    .line 843
    .line 844
    if-nez v1, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v7}, Lz8b;->h()V

    .line 847
    .line 848
    .line 849
    :cond_1e
    if-nez v0, :cond_20

    .line 850
    .line 851
    sget-boolean v0, Lz8b;->x1:Z

    .line 852
    .line 853
    if-eqz v0, :cond_1f

    .line 854
    .line 855
    iget-boolean v0, v7, Lz8b;->r0:Z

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
    iget-object v0, p0, Ln8b;->i0:Lz8b;

    .line 2
    .line 3
    iget-object v0, v0, Lz8b;->z0:Lwx;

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
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln8b;->i0:Lz8b;

    .line 5
    .line 6
    iget-boolean v1, v0, Lz8b;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lz8b;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ln8b;->h0:Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v2, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lm8b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lm8b;-><init>(Ln8b;)V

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
    iget p0, v0, Lz8b;->h:I

    .line 39
    .line 40
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v1, Lzk7;->C5:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lzk7;->b(Lvk7;I)V

    .line 47
    .line 48
    .line 49
    iget p0, v0, Lz8b;->h:I

    .line 50
    .line 51
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget v1, Lzk7;->A5:I

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lzk7;->b(Lvk7;I)V

    .line 58
    .line 59
    .line 60
    iget p0, v0, Lz8b;->h:I

    .line 61
    .line 62
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget v1, Lzk7;->e1:I

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lzk7;->b(Lvk7;I)V

    .line 69
    .line 70
    .line 71
    iget p0, v0, Lz8b;->h:I

    .line 72
    .line 73
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget v1, Lzk7;->d1:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lzk7;->b(Lvk7;I)V

    .line 80
    .line 81
    .line 82
    iget p0, v0, Lz8b;->h:I

    .line 83
    .line 84
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget v1, Lzk7;->B5:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lzk7;->b(Lvk7;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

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
    iget-object p0, p0, Ln8b;->i0:Lz8b;

    .line 12
    .line 13
    iget v0, p0, Lz8b;->h:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->C5:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lz8b;->h:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->A5:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lz8b;->h:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->e1:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lz8b;->h:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->d1:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lz8b;->h:I

    .line 58
    .line 59
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lzk7;->B5:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    iget-object v1, v0, Ln8b;->i0:Lz8b;

    .line 4
    .line 5
    iget-object v2, v1, Lz8b;->b1:Lm38;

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
    iget v3, v1, Lz8b;->V:F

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
    iput v3, v0, Ln8b;->V:F

    .line 28
    .line 29
    iput v3, v0, Ln8b;->T:F

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v0, Ln8b;->U:F

    .line 36
    .line 37
    iput-boolean v6, v1, Lz8b;->h0:Z

    .line 38
    .line 39
    iget-boolean v3, v1, Lz8b;->I0:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v1, Lz8b;->s:Ln8b;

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
    invoke-virtual {v1, v3, v7, v8, v6}, Lz8b;->v(Ln8b;FFZ)Z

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
    iput-boolean v3, v1, Lz8b;->g0:Z

    .line 63
    .line 64
    iget-boolean v3, v1, Lz8b;->I0:Z

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v1, Lz8b;->s:Ln8b;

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
    invoke-virtual {v1, v3, v7, v8, v5}, Lz8b;->v(Ln8b;FFZ)Z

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
    iput-boolean v3, v1, Lz8b;->i0:Z

    .line 88
    .line 89
    iget-boolean v3, v1, Lz8b;->g0:Z

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-boolean v3, v1, Lz8b;->m1:Z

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
    invoke-virtual {v1, v3}, Lz8b;->O(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lz8b;->x()Ld48;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v7, v1, Lz8b;->g0:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v3, v3, Ld48;->l0:Lr28;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Lt56;->setAllowTouches(Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-boolean v3, v1, Lz8b;->g0:Z

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-boolean v3, v1, Lz8b;->I0:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    iget-boolean v3, v1, Lz8b;->m1:Z

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    new-instance v3, Lx1b;

    .line 133
    .line 134
    const/16 v7, 0x10

    .line 135
    .line 136
    invoke-direct {v3, v0, v7}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v1, Lz8b;->n1:Lx1b;

    .line 140
    .line 141
    const-wide/16 v7, 0x96

    .line 142
    .line 143
    invoke-static {v3, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-boolean v3, v1, Lz8b;->g0:Z

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-boolean v3, v1, Lz8b;->y:Z

    .line 151
    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    iget-boolean v3, v1, Lz8b;->I0:Z

    .line 155
    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    iget-boolean v3, v1, Lz8b;->j1:Z

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    const-wide/16 v7, 0x190

    .line 163
    .line 164
    invoke-static {v2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 165
    .line 166
    .line 167
    :cond_5
    move/from16 v17, v4

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v7, 0x2

    .line 176
    const/4 v8, 0x0

    .line 177
    if-ne v3, v7, :cond_13

    .line 178
    .line 179
    iget v3, v0, Ln8b;->U:F

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    sub-float/2addr v3, v7

    .line 186
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget v7, v0, Ln8b;->T:F

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    sub-float/2addr v7, v9

    .line 197
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iget-boolean v9, v1, Lz8b;->a1:Z

    .line 202
    .line 203
    if-eqz v9, :cond_9

    .line 204
    .line 205
    iget-boolean v9, v1, Lz8b;->l0:Z

    .line 206
    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    iget-boolean v9, v1, Lz8b;->f1:Z

    .line 210
    .line 211
    if-nez v9, :cond_9

    .line 212
    .line 213
    iget-boolean v9, v1, Lz8b;->k0:Z

    .line 214
    .line 215
    if-nez v9, :cond_9

    .line 216
    .line 217
    iget-object v9, v1, Lz8b;->G0:Lb40;

    .line 218
    .line 219
    if-eqz v9, :cond_9

    .line 220
    .line 221
    iget-object v9, v9, Lb40;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Ly8b;

    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    iget-object v9, v1, Lz8b;->o0:Lp8b;

    .line 228
    .line 229
    invoke-virtual {v9}, Lk3b;->getCurrentPeerView()Ld48;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    iget-object v10, v9, Ld48;->o1:Lc48;

    .line 236
    .line 237
    if-eqz v10, :cond_9

    .line 238
    .line 239
    iget-object v11, v10, Lc48;->b:Lo2b;

    .line 240
    .line 241
    if-nez v11, :cond_9

    .line 242
    .line 243
    iget-boolean v11, v10, Lc48;->e:Z

    .line 244
    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    iget-wide v11, v9, Ld48;->r2:J

    .line 248
    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    cmp-long v15, v11, v13

    .line 252
    .line 253
    if-gtz v15, :cond_7

    .line 254
    .line 255
    iget-object v10, v10, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 256
    .line 257
    if-eqz v10, :cond_7

    .line 258
    .line 259
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 260
    .line 261
    if-eqz v10, :cond_7

    .line 262
    .line 263
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    .line 265
    if-eqz v10, :cond_7

    .line 266
    .line 267
    invoke-static {v10}, Lw07;->H0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    mul-double/2addr v10, v15

    .line 277
    double-to-long v11, v10

    .line 278
    :cond_7
    cmp-long v10, v11, v13

    .line 279
    .line 280
    if-lez v10, :cond_9

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    iget-object v13, v1, Lz8b;->G0:Lb40;

    .line 287
    .line 288
    iget-object v13, v13, Lb40;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v13, Ly8b;

    .line 291
    .line 292
    iget v14, v13, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentSeek:F

    .line 293
    .line 294
    iget v15, v0, Ln8b;->V:F

    .line 295
    .line 296
    sub-float v15, v10, v15

    .line 297
    .line 298
    const/high16 v16, 0x435c0000    # 220.0f

    .line 299
    .line 300
    move/from16 v17, v4

    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-float v4, v4

    .line 307
    div-float/2addr v15, v4

    .line 308
    invoke-virtual {v13, v15, v11, v12}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seek(FJ)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/high16 v11, 0x41200000    # 10.0f

    .line 313
    .line 314
    mul-float/2addr v4, v11

    .line 315
    float-to-int v4, v4

    .line 316
    mul-float/2addr v14, v11

    .line 317
    float-to-int v11, v14

    .line 318
    if-eq v4, v11, :cond_8

    .line 319
    .line 320
    const/16 v4, 0x9

    .line 321
    .line 322
    :try_start_0
    invoke-virtual {v9, v4, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    :catch_0
    :cond_8
    iget-object v4, v9, Ld48;->C0:Lj38;

    .line 326
    .line 327
    invoke-virtual {v4}, Lff5;->invalidate()V

    .line 328
    .line 329
    .line 330
    iput v10, v0, Ln8b;->V:F

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move/from16 v17, v4

    .line 334
    .line 335
    :goto_3
    cmpl-float v4, v3, v7

    .line 336
    .line 337
    const/high16 v7, 0x40000000    # 2.0f

    .line 338
    .line 339
    if-lez v4, :cond_a

    .line 340
    .line 341
    iget-boolean v9, v1, Lz8b;->l0:Z

    .line 342
    .line 343
    if-nez v9, :cond_a

    .line 344
    .line 345
    iget-boolean v9, v1, Lz8b;->h0:Z

    .line 346
    .line 347
    if-nez v9, :cond_a

    .line 348
    .line 349
    sget v9, Lnl;->e:F

    .line 350
    .line 351
    mul-float/2addr v9, v7

    .line 352
    cmpl-float v9, v3, v9

    .line 353
    .line 354
    if-lez v9, :cond_a

    .line 355
    .line 356
    iput-boolean v5, v1, Lz8b;->h0:Z

    .line 357
    .line 358
    :cond_a
    iget-boolean v9, v1, Lz8b;->k0:Z

    .line 359
    .line 360
    if-nez v9, :cond_17

    .line 361
    .line 362
    iget-boolean v9, v1, Lz8b;->l0:Z

    .line 363
    .line 364
    if-nez v9, :cond_17

    .line 365
    .line 366
    iget-boolean v9, v1, Lz8b;->y:Z

    .line 367
    .line 368
    if-nez v9, :cond_17

    .line 369
    .line 370
    iget-boolean v9, v1, Lz8b;->i0:Z

    .line 371
    .line 372
    if-eqz v9, :cond_17

    .line 373
    .line 374
    if-lez v4, :cond_12

    .line 375
    .line 376
    sget v4, Lnl;->e:F

    .line 377
    .line 378
    mul-float/2addr v4, v7

    .line 379
    cmpl-float v3, v3, v4

    .line 380
    .line 381
    if-lez v3, :cond_12

    .line 382
    .line 383
    iput-boolean v5, v1, Lz8b;->k0:Z

    .line 384
    .line 385
    iget-object v3, v1, Lz8b;->o0:Lp8b;

    .line 386
    .line 387
    invoke-virtual {v3}, Lk3b;->getCurrentPeerView()Ld48;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_c

    .line 392
    .line 393
    invoke-virtual {v3}, Ld48;->Z()V

    .line 394
    .line 395
    .line 396
    iget-object v4, v3, Ld48;->o1:Lc48;

    .line 397
    .line 398
    iget-boolean v4, v4, Lc48;->f:Z

    .line 399
    .line 400
    if-nez v4, :cond_c

    .line 401
    .line 402
    iget-boolean v4, v3, Ld48;->c1:Z

    .line 403
    .line 404
    if-nez v4, :cond_b

    .line 405
    .line 406
    iget-boolean v4, v3, Ld48;->d1:Z

    .line 407
    .line 408
    if-eqz v4, :cond_c

    .line 409
    .line 410
    iget-boolean v4, v3, Ld48;->b3:Z

    .line 411
    .line 412
    if-eqz v4, :cond_c

    .line 413
    .line 414
    :cond_b
    move v4, v5

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    move v4, v6

    .line 417
    :goto_4
    if-nez v4, :cond_d

    .line 418
    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    iget-boolean v7, v3, Ld48;->d1:Z

    .line 422
    .line 423
    if-nez v7, :cond_d

    .line 424
    .line 425
    iget-boolean v7, v3, Ld48;->f1:Z

    .line 426
    .line 427
    if-nez v7, :cond_d

    .line 428
    .line 429
    iget-object v7, v1, Lz8b;->u1:Lsb9;

    .line 430
    .line 431
    if-nez v7, :cond_d

    .line 432
    .line 433
    move v7, v5

    .line 434
    goto :goto_5

    .line 435
    :cond_d
    move v7, v6

    .line 436
    :goto_5
    iput-boolean v7, v1, Lz8b;->m0:Z

    .line 437
    .line 438
    if-eqz v4, :cond_e

    .line 439
    .line 440
    iget-boolean v4, v3, Ld48;->C2:Z

    .line 441
    .line 442
    if-nez v4, :cond_e

    .line 443
    .line 444
    iget-object v3, v3, Ld48;->o1:Lc48;

    .line 445
    .line 446
    iget-object v3, v3, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 447
    .line 448
    if-eqz v3, :cond_e

    .line 449
    .line 450
    iget-object v3, v1, Lz8b;->u1:Lsb9;

    .line 451
    .line 452
    if-nez v3, :cond_e

    .line 453
    .line 454
    move v3, v5

    .line 455
    goto :goto_6

    .line 456
    :cond_e
    move v3, v6

    .line 457
    :goto_6
    iput-boolean v3, v1, Lz8b;->d0:Z

    .line 458
    .line 459
    if-eqz v3, :cond_f

    .line 460
    .line 461
    iget v4, v0, Lfja;->f:I

    .line 462
    .line 463
    if-eqz v4, :cond_f

    .line 464
    .line 465
    iput-boolean v6, v1, Lz8b;->d0:Z

    .line 466
    .line 467
    move v3, v6

    .line 468
    :cond_f
    if-eqz v3, :cond_10

    .line 469
    .line 470
    invoke-virtual {v1}, Lz8b;->m()V

    .line 471
    .line 472
    .line 473
    :cond_10
    const/4 v3, 0x0

    .line 474
    iput v3, v1, Lz8b;->a0:F

    .line 475
    .line 476
    iget-object v3, v1, Lz8b;->n1:Lx1b;

    .line 477
    .line 478
    if-eqz v3, :cond_11

    .line 479
    .line 480
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v1, Lz8b;->n1:Lx1b;

    .line 484
    .line 485
    invoke-virtual {v3}, Lx1b;->run()V

    .line 486
    .line 487
    .line 488
    iput-object v8, v1, Lz8b;->n1:Lx1b;

    .line 489
    .line 490
    :cond_11
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    invoke-virtual {v1}, Lz8b;->C()V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_13
    move/from16 v17, v4

    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eq v3, v5, :cond_14

    .line 504
    .line 505
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    const/4 v4, 0x3

    .line 510
    if-ne v3, v4, :cond_17

    .line 511
    .line 512
    :cond_14
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v1, Lz8b;->n1:Lx1b;

    .line 516
    .line 517
    if-eqz v2, :cond_15

    .line 518
    .line 519
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 520
    .line 521
    .line 522
    iput-object v8, v1, Lz8b;->n1:Lx1b;

    .line 523
    .line 524
    :cond_15
    invoke-virtual {v1, v6}, Lz8b;->O(Z)V

    .line 525
    .line 526
    .line 527
    iput-boolean v6, v1, Lz8b;->h0:Z

    .line 528
    .line 529
    iput-boolean v6, v1, Lz8b;->l0:Z

    .line 530
    .line 531
    iget-object v2, v1, Lz8b;->G0:Lb40;

    .line 532
    .line 533
    if-eqz v2, :cond_16

    .line 534
    .line 535
    iget-object v2, v2, Lb40;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Ly8b;

    .line 538
    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSeeking(Z)V

    .line 542
    .line 543
    .line 544
    :cond_16
    invoke-virtual {v1}, Lz8b;->x()Ld48;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_17

    .line 549
    .line 550
    iget-object v2, v2, Ld48;->l0:Lr28;

    .line 551
    .line 552
    if-eqz v2, :cond_17

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Lt56;->setAllowTouches(Z)V

    .line 555
    .line 556
    .line 557
    :cond_17
    :goto_7
    iget-object v2, v1, Lz8b;->x:Lw1a;

    .line 558
    .line 559
    if-eqz v2, :cond_18

    .line 560
    .line 561
    iget v2, v2, Lw1a;->f:F

    .line 562
    .line 563
    cmpl-float v2, v2, v17

    .line 564
    .line 565
    if-nez v2, :cond_18

    .line 566
    .line 567
    move v2, v5

    .line 568
    goto :goto_8

    .line 569
    :cond_18
    move v2, v6

    .line 570
    :goto_8
    iget-boolean v3, v1, Lz8b;->k0:Z

    .line 571
    .line 572
    if-nez v3, :cond_19

    .line 573
    .line 574
    if-nez v2, :cond_19

    .line 575
    .line 576
    iget-object v2, v1, Lz8b;->j0:Landroid/view/GestureDetector;

    .line 577
    .line 578
    move-object/from16 v3, p1

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_19
    move-object/from16 v3, p1

    .line 585
    .line 586
    :goto_9
    iget-boolean v1, v1, Lz8b;->k0:Z

    .line 587
    .line 588
    if-nez v1, :cond_1a

    .line 589
    .line 590
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_1a

    .line 595
    .line 596
    move v5, v6

    .line 597
    :cond_1a
    return v5
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln8b;->i0:Lz8b;

    .line 2
    .line 3
    iget-object v1, v0, Lz8b;->d1:Ll3b;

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
    sget v2, Lnl;->m:I

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v3}, Lnl;->M(F)I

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
    iget-object v0, v0, Lz8b;->d1:Ll3b;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Lnl;->M(F)I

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
    iget-object v3, p0, Ln8b;->i0:Lz8b;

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
    iput-boolean v2, v3, Lz8b;->k0:Z

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lz8b;->O(Z)V

    .line 22
    .line 23
    .line 24
    iget v0, v3, Lz8b;->W:F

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
    invoke-virtual {v3, v4}, Lz8b;->o(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v0, v3, Lz8b;->H0:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, v3, Lz8b;->X:F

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
    iput-object v0, v3, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v5, Lk8b;

    .line 56
    .line 57
    invoke-direct {v5, p0, v4}, Lk8b;-><init>(Ln8b;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v5, Ll8b;

    .line 66
    .line 67
    invoke-direct {v5, p0, v4}, Ll8b;-><init>(Ln8b;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v3, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    const-wide/16 v5, 0x96

    .line 76
    .line 77
    invoke-virtual {p0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p0, v3, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    sget-object v0, Ld03;->f:Ld03;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lz8b;->H:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lz8b;->x()Ld48;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Ld48;->l0:Lr28;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lt56;->setAllowTouches(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-boolean p0, v3, Lz8b;->k0:Z

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    iget-boolean p0, v3, Lz8b;->y:Z

    .line 110
    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    iget p0, v3, Lz8b;->a0:F

    .line 114
    .line 115
    cmpl-float p0, p0, v1

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    iget p0, v3, Lz8b;->f0:F

    .line 120
    .line 121
    cmpl-float p0, p0, v1

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    iget-boolean p0, v3, Lz8b;->g0:Z

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    iget-boolean p0, v3, Lz8b;->h0:Z

    .line 130
    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-boolean p0, v3, Lz8b;->j1:Z

    .line 134
    .line 135
    if-nez p0, :cond_5

    .line 136
    .line 137
    return v2

    .line 138
    :cond_5
    iget-object p0, v3, Lz8b;->j0:Landroid/view/GestureDetector;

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
    iget-object p0, p0, Ln8b;->i0:Lz8b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lz8b;->g0:Z

    .line 8
    .line 9
    return-void
.end method
