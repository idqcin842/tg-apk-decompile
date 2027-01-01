.class public final Ljx5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field private c:Landroid/graphics/Path;

.field public final synthetic d:Ltb8;


# direct methods
.method public constructor <init>(Ltb8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx5;->d:Ltb8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ljx5;->c:Landroid/graphics/Path;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lnx5;->m1:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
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
    iget-object v6, v0, Ljx5;->d:Ltb8;

    .line 9
    .line 10
    iget-object v2, v6, Lnx5;->p1:Ledb;

    .line 11
    .line 12
    iget-object v7, v6, Lnx5;->n1:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v5, v6, Lnx5;->m1:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v8, v6, Lnx5;->o1:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-static {v6}, Lnx5;->Q(Ltb8;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lgm;->Q:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v10, v6, Lnx5;->l1:Lax5;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget v12, v6, Lnx5;->s1:F

    .line 35
    .line 36
    invoke-static {v12, v9, v11}, Lgm;->Z1(FII)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iget v13, v6, Lnx5;->s1:F

    .line 49
    .line 50
    invoke-static {v13, v11, v12}, Lgm;->Z1(FII)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iget v14, v6, Lnx5;->s1:F

    .line 63
    .line 64
    invoke-static {v14, v12, v13}, Lgm;->Z1(FII)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    iget v15, v6, Lnx5;->s1:F

    .line 77
    .line 78
    invoke-static {v15, v13, v14}, Lgm;->Z1(FII)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v4, v9, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 83
    .line 84
    .line 85
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v9, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    const/high16 v11, 0x42000000    # 32.0f

    .line 91
    .line 92
    invoke-static {v11}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/high16 v12, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-static {v12}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    iget v13, v6, Lnx5;->s1:F

    .line 103
    .line 104
    invoke-static {v13, v11, v12}, Lgm;->Z1(FII)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    int-to-float v11, v11

    .line 109
    iget-object v12, v6, Lnx5;->L1:Lnj0;

    .line 110
    .line 111
    if-eqz v12, :cond_0

    .line 112
    .line 113
    const/high16 v12, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-static {v12}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    neg-int v13, v13

    .line 120
    invoke-static {v12}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    neg-int v12, v12

    .line 125
    invoke-virtual {v4, v13, v12}, Landroid/graphics/Rect;->inset(II)V

    .line 126
    .line 127
    .line 128
    iget-object v12, v6, Lnx5;->L1:Lnj0;

    .line 129
    .line 130
    invoke-virtual {v12, v11}, Lnj0;->s(F)V

    .line 131
    .line 132
    .line 133
    iget-object v11, v6, Lnx5;->L1:Lnj0;

    .line 134
    .line 135
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v6, Lnx5;->L1:Lnj0;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v4, v6, Lnx5;->t1:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v1, v9, v11, v11, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v11, 0x1

    .line 154
    if-lt v4, v11, :cond_e

    .line 155
    .line 156
    iget v4, v6, Lnx5;->s1:F

    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    cmpl-float v4, v4, v11

    .line 161
    .line 162
    if-eqz v4, :cond_e

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-float v4, v4

    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    int-to-float v12, v12

    .line 177
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    instance-of v13, v3, Lhv7;

    .line 186
    .line 187
    if-eqz v13, :cond_1

    .line 188
    .line 189
    move-object v12, v3

    .line 190
    check-cast v12, Lhv7;

    .line 191
    .line 192
    invoke-virtual {v12}, Lhv7;->getColorClickableView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const/4 v14, 0x0

    .line 201
    cmpl-float v13, v13, v14

    .line 202
    .line 203
    if-eqz v13, :cond_c

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v12}, Landroid/view/View;->getPivotX()F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 v16, v11

    .line 218
    .line 219
    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-virtual {v1, v13, v14, v15, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 224
    .line 225
    .line 226
    iget v11, v6, Lnx5;->s1:F

    .line 227
    .line 228
    sub-float v11, v16, v11

    .line 229
    .line 230
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    mul-float/2addr v13, v11

    .line 235
    const/high16 v11, 0x437f0000    # 255.0f

    .line 236
    .line 237
    mul-float/2addr v13, v11

    .line 238
    float-to-int v13, v13

    .line 239
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    sub-int/2addr v13, v14

    .line 251
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    sub-int/2addr v13, v14

    .line 256
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    sub-int/2addr v14, v15

    .line 265
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    sub-int/2addr v14, v15

    .line 270
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v17, v11

    .line 275
    .line 276
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    int-to-float v11, v11

    .line 281
    add-float/2addr v15, v11

    .line 282
    int-to-float v11, v13

    .line 283
    const/high16 v18, 0x40000000    # 2.0f

    .line 284
    .line 285
    div-float v11, v11, v18

    .line 286
    .line 287
    add-float/2addr v11, v15

    .line 288
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    add-float/2addr v15, v4

    .line 298
    int-to-float v4, v14

    .line 299
    div-float v4, v4, v18

    .line 300
    .line 301
    add-float/2addr v4, v15

    .line 302
    iget v15, v2, Ledb;->a:I

    .line 303
    .line 304
    iget v1, v6, Lnx5;->L0:I

    .line 305
    .line 306
    move-object/from16 v19, v3

    .line 307
    .line 308
    const/4 v3, -0x1

    .line 309
    move-object/from16 v20, v12

    .line 310
    .line 311
    if-eq v1, v3, :cond_6

    .line 312
    .line 313
    if-nez v1, :cond_2

    .line 314
    .line 315
    iget-object v1, v6, Lnx5;->X0:Lkv7;

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_2
    const/4 v3, 0x2

    .line 319
    if-ne v1, v3, :cond_3

    .line 320
    .line 321
    iget-object v1, v6, Lnx5;->Y0:Lhv7;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_3
    const/4 v1, 0x0

    .line 325
    :goto_1
    if-nez v1, :cond_4

    .line 326
    .line 327
    move-object/from16 v3, v19

    .line 328
    .line 329
    :goto_2
    const/4 v12, 0x0

    .line 330
    goto :goto_3

    .line 331
    :cond_4
    move-object v3, v1

    .line 332
    goto :goto_2

    .line 333
    :goto_3
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    instance-of v12, v1, Lhv7;

    .line 338
    .line 339
    if-eqz v12, :cond_5

    .line 340
    .line 341
    check-cast v1, Lhv7;

    .line 342
    .line 343
    invoke-virtual {v1}, Lhv7;->getColorClickableView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    int-to-float v12, v12

    .line 356
    add-float/2addr v1, v12

    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    sub-int v12, v12, v21

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    sub-int v12, v12, v21

    .line 372
    .line 373
    int-to-float v12, v12

    .line 374
    div-float v12, v12, v18

    .line 375
    .line 376
    add-float/2addr v12, v1

    .line 377
    iget v1, v6, Lnx5;->M0:F

    .line 378
    .line 379
    invoke-static {v11, v12, v1}, Lgm;->W1(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    int-to-float v12, v12

    .line 392
    add-float/2addr v1, v12

    .line 393
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 398
    .line 399
    .line 400
    move-result v21

    .line 401
    sub-int v12, v12, v21

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    sub-int/2addr v12, v3

    .line 408
    int-to-float v3, v12

    .line 409
    div-float v3, v3, v18

    .line 410
    .line 411
    add-float/2addr v3, v1

    .line 412
    iget v1, v6, Lnx5;->M0:F

    .line 413
    .line 414
    invoke-static {v4, v3, v1}, Lgm;->W1(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    :cond_6
    if-eqz v10, :cond_7

    .line 419
    .line 420
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-lez v1, :cond_7

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    int-to-float v12, v12

    .line 440
    sub-float/2addr v3, v12

    .line 441
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    add-float/2addr v12, v3

    .line 446
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    div-float v3, v3, v18

    .line 452
    .line 453
    add-float/2addr v3, v12

    .line 454
    iget v12, v6, Lnx5;->s1:F

    .line 455
    .line 456
    invoke-static {v11, v3, v12}, Lgm;->W1(FFF)F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    int-to-float v12, v12

    .line 469
    sub-float/2addr v3, v12

    .line 470
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    add-float/2addr v12, v3

    .line 475
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    int-to-float v1, v1

    .line 480
    div-float v1, v1, v18

    .line 481
    .line 482
    add-float/2addr v1, v12

    .line 483
    iget v3, v6, Lnx5;->s1:F

    .line 484
    .line 485
    invoke-static {v4, v1, v3}, Lgm;->W1(FFF)F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    iget-object v1, v6, Lnx5;->A1:Lp68;

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    invoke-virtual {v1, v12}, Lp68;->b(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iget v2, v2, Ledb;->a:I

    .line 497
    .line 498
    iget v3, v6, Lnx5;->s1:F

    .line 499
    .line 500
    invoke-static {v3, v2, v1}, Ljk2;->f(FII)I

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    :cond_7
    move v12, v11

    .line 505
    move v11, v4

    .line 506
    iget v1, v0, Ljx5;->a:F

    .line 507
    .line 508
    cmpl-float v1, v12, v1

    .line 509
    .line 510
    if-nez v1, :cond_8

    .line 511
    .line 512
    iget v1, v0, Ljx5;->b:F

    .line 513
    .line 514
    cmpl-float v1, v11, v1

    .line 515
    .line 516
    if-eqz v1, :cond_9

    .line 517
    .line 518
    :cond_8
    iput v12, v0, Ljx5;->a:F

    .line 519
    .line 520
    iput v11, v0, Ljx5;->b:F

    .line 521
    .line 522
    const/16 v0, 0x8

    .line 523
    .line 524
    new-array v0, v0, [I

    .line 525
    .line 526
    fill-array-data v0, :array_0

    .line 527
    .line 528
    .line 529
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-direct {v1, v12, v11, v0, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 536
    .line 537
    .line 538
    :cond_9
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    int-to-float v0, v0

    .line 543
    div-float v0, v0, v18

    .line 544
    .line 545
    const/high16 v1, 0x3f000000    # 0.5f

    .line 546
    .line 547
    invoke-static {v1}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    int-to-float v1, v1

    .line 552
    sub-float/2addr v0, v1

    .line 553
    if-eqz v10, :cond_a

    .line 554
    .line 555
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-lez v1, :cond_a

    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    sub-int/2addr v2, v3

    .line 575
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    sub-int/2addr v2, v3

    .line 580
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    sub-int/2addr v3, v4

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    sub-int/2addr v3, v1

    .line 594
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    int-to-float v1, v1

    .line 599
    div-float v1, v1, v18

    .line 600
    .line 601
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    sub-float/2addr v1, v2

    .line 607
    iget v2, v6, Lnx5;->s1:F

    .line 608
    .line 609
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    :cond_a
    move v13, v0

    .line 614
    sub-float v0, v12, v13

    .line 615
    .line 616
    sub-float v1, v11, v13

    .line 617
    .line 618
    add-float v2, v12, v13

    .line 619
    .line 620
    add-float v3, v11, v13

    .line 621
    .line 622
    invoke-virtual {v9, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 623
    .line 624
    .line 625
    const/high16 v3, 0x43b40000    # 360.0f

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v2, 0x0

    .line 629
    move-object/from16 v0, p1

    .line 630
    .line 631
    move-object v1, v9

    .line 632
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    int-to-float v1, v1

    .line 643
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    mul-float/2addr v2, v1

    .line 648
    float-to-int v1, v2

    .line 649
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    mul-float v1, v1, v17

    .line 660
    .line 661
    float-to-int v1, v1

    .line 662
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 663
    .line 664
    .line 665
    const/high16 v1, 0x40400000    # 3.0f

    .line 666
    .line 667
    invoke-static {v1}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    int-to-float v2, v2

    .line 672
    sub-float v2, v13, v2

    .line 673
    .line 674
    if-eqz v10, :cond_b

    .line 675
    .line 676
    invoke-virtual {v10}, Lav7;->getSelectedColorIndex()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_b

    .line 681
    .line 682
    invoke-static {v1}, Lgm;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    int-to-float v2, v2

    .line 687
    sub-float v2, v13, v2

    .line 688
    .line 689
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    int-to-float v3, v3

    .line 694
    add-float/2addr v3, v13

    .line 695
    iget v4, v6, Lnx5;->s1:F

    .line 696
    .line 697
    invoke-static {v2, v3, v4}, Lgm;->W1(FFF)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-static {v12, v11, v2, v3, v0}, Lav7;->J1(FFFILandroid/graphics/Canvas;)V

    .line 706
    .line 707
    .line 708
    if-eqz v10, :cond_d

    .line 709
    .line 710
    invoke-virtual {v10}, Lav7;->getSelectedColorIndex()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_d

    .line 715
    .line 716
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    int-to-float v2, v2

    .line 721
    iget v3, v6, Lnx5;->s1:F

    .line 722
    .line 723
    mul-float/2addr v2, v3

    .line 724
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    mul-float/2addr v3, v2

    .line 729
    float-to-int v2, v3

    .line 730
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    int-to-float v1, v1

    .line 738
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    add-float/2addr v2, v1

    .line 743
    iget v1, v6, Lnx5;->s1:F

    .line 744
    .line 745
    move/from16 v3, v16

    .line 746
    .line 747
    invoke-static {v3, v1, v2, v13}, Lkx8;->d(FFFF)F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0, v12, v11, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 752
    .line 753
    .line 754
    goto :goto_4

    .line 755
    :cond_c
    move-object v0, v1

    .line 756
    :cond_d
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 757
    .line 758
    .line 759
    :cond_e
    return-void

    .line 760
    nop

    .line 761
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
    iget-object p0, p0, Ljx5;->d:Ltb8;

    .line 5
    .line 6
    iget-object p0, p0, Lnx5;->H0:Lix5;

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
