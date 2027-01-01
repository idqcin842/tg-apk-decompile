.class public final Lhw7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field private c:Landroid/graphics/Path;

.field public final synthetic d:Lp68;

.field public final synthetic e:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;Landroid/content/Context;Lp68;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw7;->e:Lv7b;

    .line 2
    .line 3
    iput-object p3, p0, Lhw7;->d:Lp68;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lhw7;->c:Landroid/graphics/Path;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lyw7;->d1:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {p1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Lhw7;->e:Lv7b;

    .line 9
    .line 10
    iget-object v2, v6, Lyw7;->g1:Ledb;

    .line 11
    .line 12
    iget-object v7, v6, Lyw7;->e1:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v5, v6, Lyw7;->d1:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v8, v6, Lyw7;->f1:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-static {v6}, Lyw7;->Q(Lv7b;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v10, v6, Lyw7;->c1:Ljw7;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget v12, v6, Lyw7;->j1:F

    .line 35
    .line 36
    invoke-static {v12, v9, v11}, Lgm;->Z1(FII)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-float v9, v9

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    iget v13, v6, Lyw7;->j1:F

    .line 50
    .line 51
    invoke-static {v13, v11, v12}, Lgm;->Z1(FII)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    int-to-float v11, v11

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iget v14, v6, Lyw7;->j1:F

    .line 65
    .line 66
    invoke-static {v14, v12, v13}, Lgm;->Z1(FII)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    int-to-float v12, v12

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    iget v15, v6, Lyw7;->j1:F

    .line 80
    .line 81
    invoke-static {v15, v13, v14}, Lgm;->Z1(FII)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    int-to-float v13, v13

    .line 86
    invoke-virtual {v4, v9, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v9, 0x42000000    # 32.0f

    .line 90
    .line 91
    invoke-static {v9}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/high16 v11, 0x41c00000    # 24.0f

    .line 96
    .line 97
    invoke-static {v11}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget v12, v6, Lyw7;->j1:F

    .line 102
    .line 103
    invoke-static {v12, v9, v11}, Lgm;->Z1(FII)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-float v9, v9

    .line 108
    iget-object v11, v6, Lyw7;->k1:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v1, v4, v9, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v11, 0x1

    .line 118
    if-lt v9, v11, :cond_d

    .line 119
    .line 120
    iget v9, v6, Lyw7;->j1:F

    .line 121
    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 123
    .line 124
    cmpl-float v9, v9, v11

    .line 125
    .line 126
    if-eqz v9, :cond_d

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v9, v9

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    int-to-float v12, v12

    .line 141
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    instance-of v13, v3, Lhv7;

    .line 150
    .line 151
    if-eqz v13, :cond_0

    .line 152
    .line 153
    move-object v12, v3

    .line 154
    check-cast v12, Lhv7;

    .line 155
    .line 156
    invoke-virtual {v12}, Lhv7;->getColorClickableView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const/4 v14, 0x0

    .line 165
    cmpl-float v13, v13, v14

    .line 166
    .line 167
    if-eqz v13, :cond_b

    .line 168
    .line 169
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v12}, Landroid/view/View;->getPivotX()F

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v1, v13, v14, v15, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 188
    .line 189
    .line 190
    iget v11, v6, Lyw7;->j1:F

    .line 191
    .line 192
    sub-float v11, v16, v11

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    mul-float/2addr v13, v11

    .line 199
    const/high16 v11, 0x437f0000    # 255.0f

    .line 200
    .line 201
    mul-float/2addr v13, v11

    .line 202
    float-to-int v13, v13

    .line 203
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    sub-int/2addr v13, v14

    .line 215
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    sub-int/2addr v13, v14

    .line 220
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    sub-int/2addr v14, v15

    .line 229
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    sub-int/2addr v14, v15

    .line 234
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    move/from16 v17, v11

    .line 239
    .line 240
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    int-to-float v11, v11

    .line 245
    add-float/2addr v15, v11

    .line 246
    int-to-float v11, v13

    .line 247
    const/high16 v18, 0x40000000    # 2.0f

    .line 248
    .line 249
    div-float v11, v11, v18

    .line 250
    .line 251
    add-float/2addr v11, v15

    .line 252
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    int-to-float v9, v9

    .line 261
    add-float/2addr v15, v9

    .line 262
    int-to-float v9, v14

    .line 263
    div-float v9, v9, v18

    .line 264
    .line 265
    add-float/2addr v9, v15

    .line 266
    iget v15, v2, Ledb;->a:I

    .line 267
    .line 268
    iget v1, v6, Lyw7;->D0:I

    .line 269
    .line 270
    move-object/from16 v19, v3

    .line 271
    .line 272
    const/4 v3, -0x1

    .line 273
    move-object/from16 v20, v12

    .line 274
    .line 275
    if-eq v1, v3, :cond_5

    .line 276
    .line 277
    if-nez v1, :cond_1

    .line 278
    .line 279
    iget-object v1, v6, Lyw7;->O0:Lkv7;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_1
    const/4 v3, 0x2

    .line 283
    if-ne v1, v3, :cond_2

    .line 284
    .line 285
    iget-object v1, v6, Lyw7;->P0:Lhv7;

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_2
    const/4 v1, 0x0

    .line 289
    :goto_0
    if-nez v1, :cond_3

    .line 290
    .line 291
    move-object/from16 v3, v19

    .line 292
    .line 293
    :goto_1
    const/4 v12, 0x0

    .line 294
    goto :goto_2

    .line 295
    :cond_3
    move-object v3, v1

    .line 296
    goto :goto_1

    .line 297
    :goto_2
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v12, v1, Lhv7;

    .line 302
    .line 303
    if-eqz v12, :cond_4

    .line 304
    .line 305
    check-cast v1, Lhv7;

    .line 306
    .line 307
    invoke-virtual {v1}, Lhv7;->getColorClickableView()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    int-to-float v12, v12

    .line 320
    add-float/2addr v1, v12

    .line 321
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    sub-int v12, v12, v21

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    sub-int v12, v12, v21

    .line 336
    .line 337
    int-to-float v12, v12

    .line 338
    div-float v12, v12, v18

    .line 339
    .line 340
    add-float/2addr v12, v1

    .line 341
    iget v1, v6, Lyw7;->E0:F

    .line 342
    .line 343
    invoke-static {v11, v12, v1}, Lgm;->W1(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    int-to-float v12, v12

    .line 356
    add-float/2addr v1, v12

    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    sub-int v12, v12, v21

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    sub-int/2addr v12, v3

    .line 372
    int-to-float v3, v12

    .line 373
    div-float v3, v3, v18

    .line 374
    .line 375
    add-float/2addr v3, v1

    .line 376
    iget v1, v6, Lyw7;->E0:F

    .line 377
    .line 378
    invoke-static {v9, v3, v1}, Lgm;->W1(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    :cond_5
    if-eqz v10, :cond_6

    .line 383
    .line 384
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-lez v1, :cond_6

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    int-to-float v12, v12

    .line 404
    sub-float/2addr v3, v12

    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    add-float/2addr v12, v3

    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    int-to-float v3, v3

    .line 415
    div-float v3, v3, v18

    .line 416
    .line 417
    add-float/2addr v3, v12

    .line 418
    iget v12, v6, Lyw7;->j1:F

    .line 419
    .line 420
    invoke-static {v11, v3, v12}, Lgm;->W1(FFF)F

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    int-to-float v12, v12

    .line 433
    sub-float/2addr v3, v12

    .line 434
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    add-float/2addr v12, v3

    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    int-to-float v1, v1

    .line 444
    div-float v1, v1, v18

    .line 445
    .line 446
    add-float/2addr v1, v12

    .line 447
    iget v3, v6, Lyw7;->j1:F

    .line 448
    .line 449
    invoke-static {v9, v1, v3}, Lgm;->W1(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    iget-object v1, v0, Lhw7;->d:Lp68;

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-virtual {v1, v12}, Lp68;->b(I)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    iget v2, v2, Ledb;->a:I

    .line 461
    .line 462
    iget v3, v6, Lyw7;->j1:F

    .line 463
    .line 464
    invoke-static {v3, v2, v1}, Ljk2;->f(FII)I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    :cond_6
    iget v1, v0, Lhw7;->a:F

    .line 469
    .line 470
    cmpl-float v1, v11, v1

    .line 471
    .line 472
    if-nez v1, :cond_7

    .line 473
    .line 474
    iget v1, v0, Lhw7;->b:F

    .line 475
    .line 476
    cmpl-float v1, v9, v1

    .line 477
    .line 478
    if-eqz v1, :cond_8

    .line 479
    .line 480
    :cond_7
    iput v11, v0, Lhw7;->a:F

    .line 481
    .line 482
    iput v9, v0, Lhw7;->b:F

    .line 483
    .line 484
    const/16 v0, 0x8

    .line 485
    .line 486
    new-array v0, v0, [I

    .line 487
    .line 488
    fill-array-data v0, :array_0

    .line 489
    .line 490
    .line 491
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-direct {v1, v11, v9, v0, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 498
    .line 499
    .line 500
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    int-to-float v0, v0

    .line 505
    div-float v0, v0, v18

    .line 506
    .line 507
    const/high16 v1, 0x3f000000    # 0.5f

    .line 508
    .line 509
    invoke-static {v1}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-float v1, v1

    .line 514
    sub-float/2addr v0, v1

    .line 515
    if-eqz v10, :cond_9

    .line 516
    .line 517
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-lez v1, :cond_9

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sub-int/2addr v2, v3

    .line 537
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    sub-int/2addr v2, v3

    .line 542
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    sub-int/2addr v3, v12

    .line 551
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    sub-int/2addr v3, v1

    .line 556
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-float v1, v1

    .line 561
    div-float v1, v1, v18

    .line 562
    .line 563
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    int-to-float v2, v2

    .line 568
    sub-float/2addr v1, v2

    .line 569
    iget v2, v6, Lyw7;->j1:F

    .line 570
    .line 571
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    :cond_9
    move v12, v0

    .line 576
    sub-float v0, v11, v12

    .line 577
    .line 578
    sub-float v1, v9, v12

    .line 579
    .line 580
    add-float v2, v11, v12

    .line 581
    .line 582
    add-float v3, v9, v12

    .line 583
    .line 584
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 585
    .line 586
    .line 587
    const/high16 v3, 0x43b40000    # 360.0f

    .line 588
    .line 589
    move-object v1, v4

    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v2, 0x0

    .line 592
    move-object/from16 v0, p1

    .line 593
    .line 594
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    int-to-float v1, v1

    .line 605
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    mul-float/2addr v2, v1

    .line 610
    float-to-int v1, v2

    .line 611
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    mul-float v1, v1, v17

    .line 622
    .line 623
    float-to-int v1, v1

    .line 624
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 625
    .line 626
    .line 627
    const/high16 v1, 0x40400000    # 3.0f

    .line 628
    .line 629
    invoke-static {v1}, Lgm;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    int-to-float v2, v2

    .line 634
    sub-float v2, v12, v2

    .line 635
    .line 636
    if-eqz v10, :cond_a

    .line 637
    .line 638
    invoke-virtual {v10}, Lav7;->getSelectedColorIndex()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_a

    .line 643
    .line 644
    invoke-static {v1}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    int-to-float v2, v2

    .line 649
    sub-float v2, v12, v2

    .line 650
    .line 651
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    int-to-float v3, v3

    .line 656
    add-float/2addr v3, v12

    .line 657
    iget v4, v6, Lyw7;->j1:F

    .line 658
    .line 659
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-static {v11, v9, v2, v3, v0}, Lav7;->J1(FFFILandroid/graphics/Canvas;)V

    .line 668
    .line 669
    .line 670
    if-eqz v10, :cond_c

    .line 671
    .line 672
    invoke-virtual {v10}, Lav7;->getSelectedColorIndex()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_c

    .line 677
    .line 678
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    int-to-float v2, v2

    .line 683
    iget v3, v6, Lyw7;->j1:F

    .line 684
    .line 685
    mul-float/2addr v2, v3

    .line 686
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    mul-float/2addr v3, v2

    .line 691
    float-to-int v2, v3

    .line 692
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Lgm;->M(F)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    int-to-float v1, v1

    .line 700
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    add-float/2addr v2, v1

    .line 705
    iget v1, v6, Lyw7;->j1:F

    .line 706
    .line 707
    move/from16 v3, v16

    .line 708
    .line 709
    invoke-static {v3, v1, v2, v12}, Lkx8;->d(FFFF)F

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-virtual {v0, v11, v9, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 714
    .line 715
    .line 716
    goto :goto_3

    .line 717
    :cond_b
    move-object v0, v1

    .line 718
    :cond_c
    :goto_3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 719
    .line 720
    .line 721
    :cond_d
    return-void

    .line 722
    nop

    .line 723
    :array_0
    .array-data 4
        -0x14b4b5
        -0x117d12
        -0x9f7f1c
        -0xff0001
        -0x703200
        -0x100
        -0x5b00
        -0x14b4b5
    .end array-data
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhw7;->e:Lv7b;

    .line 5
    .line 6
    iget-object p0, p0, Lyw7;->y0:Liw7;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
