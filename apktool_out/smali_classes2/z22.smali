.class public final Lz22;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:[F

.field public d:I

.field public e:[F

.field public f:[I

.field public h:[F

.field public n:I

.field public final synthetic r:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz22;->r:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz22;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz22;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 p1, 0x40

    .line 21
    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Lz22;->c:[F

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    new-array v0, p1, [F

    .line 29
    .line 30
    iput-object v0, p0, Lz22;->e:[F

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Lz22;->f:[I

    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    iput-object p1, p0, Lz22;->h:[F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lz22;->r:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v2, v2, Ley1;->d:Lqy1;

    .line 8
    .line 9
    iget-boolean v3, v2, Lqy1;->q4:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v2, Lqy1;->r4:F

    .line 14
    .line 15
    :goto_0
    move v6, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v7, v3

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v8, v3

    .line 30
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v3, :cond_1f

    .line 36
    .line 37
    cmpl-float v3, v6, v8

    .line 38
    .line 39
    if-gez v3, :cond_1f

    .line 40
    .line 41
    iget v2, v2, Lqy1;->f4:I

    .line 42
    .line 43
    iget-object v9, v0, Lz22;->a:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iput v13, v0, Lz22;->d:I

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v3, v13

    .line 55
    :goto_2
    const/16 v20, 0x0

    .line 56
    .line 57
    const/high16 v21, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/16 v22, 0x1

    .line 60
    .line 61
    if-ge v3, v2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, Lu58;

    .line 68
    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lu58;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    int-to-float v11, v11

    .line 87
    add-float v17, v15, v11

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    int-to-float v11, v11

    .line 94
    add-float/2addr v11, v10

    .line 95
    iget-object v12, v5, Lu58;->a:Lq58;

    .line 96
    .line 97
    iget-object v14, v5, Lu58;->b:Ljy5;

    .line 98
    .line 99
    iget-boolean v13, v5, Lu58;->E:Z

    .line 100
    .line 101
    if-eqz v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_1

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    cmpl-float v13, v13, v21

    .line 114
    .line 115
    if-nez v13, :cond_1

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    cmpl-float v13, v13, v21

    .line 122
    .line 123
    if-nez v13, :cond_1

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    cmpl-float v13, v13, v21

    .line 130
    .line 131
    if-nez v13, :cond_1

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_1

    .line 138
    .line 139
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    cmpl-float v13, v13, v21

    .line 144
    .line 145
    if-nez v13, :cond_1

    .line 146
    .line 147
    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    cmpl-float v13, v13, v21

    .line 152
    .line 153
    if-nez v13, :cond_1

    .line 154
    .line 155
    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    cmpl-float v13, v13, v21

    .line 160
    .line 161
    if-nez v13, :cond_1

    .line 162
    .line 163
    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    cmpl-float v13, v13, v20

    .line 168
    .line 169
    if-nez v13, :cond_1

    .line 170
    .line 171
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    cmpl-float v13, v13, v20

    .line 176
    .line 177
    if-nez v13, :cond_1

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-nez v13, :cond_1

    .line 184
    .line 185
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    cmpl-float v13, v13, v21

    .line 190
    .line 191
    if-nez v13, :cond_1

    .line 192
    .line 193
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_1

    .line 198
    .line 199
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_1

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-lt v13, v14, :cond_1

    .line 214
    .line 215
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-lt v12, v13, :cond_1

    .line 224
    .line 225
    move/from16 v12, v22

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_1
    const/4 v12, 0x0

    .line 229
    :goto_3
    if-eqz v12, :cond_2

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_2
    invoke-virtual {v5}, Lu58;->getGridSquareColor()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    :goto_4
    if-eqz v13, :cond_3

    .line 238
    .line 239
    move/from16 v14, v22

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_3
    const/4 v14, 0x0

    .line 243
    :goto_5
    invoke-virtual {v5, v14}, Lu58;->setSquareFilledByGrid(Z)V

    .line 244
    .line 245
    .line 246
    if-nez v12, :cond_4

    .line 247
    .line 248
    if-eqz v13, :cond_8

    .line 249
    .line 250
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getClipToOutline()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    const/high16 v4, 0x41800000    # 16.0f

    .line 257
    .line 258
    invoke-static {v4}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    add-float/2addr v10, v4

    .line 264
    :cond_5
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    cmpg-float v12, v5, v4

    .line 273
    .line 274
    if-lez v12, :cond_8

    .line 275
    .line 276
    cmpg-float v12, v17, v15

    .line 277
    .line 278
    if-lez v12, :cond_8

    .line 279
    .line 280
    if-eqz v13, :cond_6

    .line 281
    .line 282
    iget-object v12, v0, Lz22;->b:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    move-object/from16 v14, p1

    .line 292
    .line 293
    move/from16 v16, v10

    .line 294
    .line 295
    move-object/from16 v19, v12

    .line 296
    .line 297
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    iget-object v10, v0, Lz22;->c:[F

    .line 301
    .line 302
    iget v11, v0, Lz22;->d:I

    .line 303
    .line 304
    add-int/lit8 v11, v11, 0x1

    .line 305
    .line 306
    shl-int/lit8 v11, v11, 0x2

    .line 307
    .line 308
    array-length v12, v10

    .line 309
    if-ge v12, v11, :cond_7

    .line 310
    .line 311
    array-length v12, v10

    .line 312
    shl-int/lit8 v12, v12, 0x1

    .line 313
    .line 314
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    :cond_7
    iput-object v10, v0, Lz22;->c:[F

    .line 323
    .line 324
    iget v11, v0, Lz22;->d:I

    .line 325
    .line 326
    shl-int/lit8 v12, v11, 0x2

    .line 327
    .line 328
    aput v15, v10, v12

    .line 329
    .line 330
    add-int/lit8 v13, v12, 0x1

    .line 331
    .line 332
    aput v4, v10, v13

    .line 333
    .line 334
    add-int/lit8 v4, v12, 0x2

    .line 335
    .line 336
    aput v17, v10, v4

    .line 337
    .line 338
    add-int/lit8 v12, v12, 0x3

    .line 339
    .line 340
    aput v5, v10, v12

    .line 341
    .line 342
    add-int/lit8 v11, v11, 0x1

    .line 343
    .line 344
    iput v11, v0, Lz22;->d:I

    .line 345
    .line 346
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_9
    iget v1, v0, Lz22;->d:I

    .line 351
    .line 352
    if-nez v1, :cond_a

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    move-object/from16 v4, p1

    .line 356
    .line 357
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_a
    move v11, v8

    .line 362
    move-object/from16 v19, v9

    .line 363
    .line 364
    iget-object v2, v0, Lz22;->e:[F

    .line 365
    .line 366
    shl-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    array-length v3, v2

    .line 369
    if-ge v3, v1, :cond_b

    .line 370
    .line 371
    array-length v3, v2

    .line 372
    shl-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_b
    iput-object v2, v0, Lz22;->e:[F

    .line 383
    .line 384
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 385
    .line 386
    .line 387
    const v2, -0x800001

    .line 388
    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    :goto_6
    iget v4, v0, Lz22;->d:I

    .line 393
    .line 394
    iget-object v5, v0, Lz22;->e:[F

    .line 395
    .line 396
    if-ge v3, v4, :cond_c

    .line 397
    .line 398
    add-int/lit8 v4, v13, 0x1

    .line 399
    .line 400
    iget-object v8, v0, Lz22;->c:[F

    .line 401
    .line 402
    shl-int/lit8 v9, v3, 0x2

    .line 403
    .line 404
    add-int/lit8 v10, v9, 0x1

    .line 405
    .line 406
    aget v12, v8, v10

    .line 407
    .line 408
    aput v12, v5, v13

    .line 409
    .line 410
    add-int/lit8 v13, v13, 0x2

    .line 411
    .line 412
    add-int/lit8 v9, v9, 0x3

    .line 413
    .line 414
    aget v12, v8, v9

    .line 415
    .line 416
    aput v12, v5, v4

    .line 417
    .line 418
    aget v4, v8, v10

    .line 419
    .line 420
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iget-object v4, v0, Lz22;->c:[F

    .line 425
    .line 426
    aget v4, v4, v9

    .line 427
    .line 428
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-int/lit8 v3, v3, 0x1

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_c
    const/4 v3, 0x0

    .line 436
    invoke-static {v5, v3, v13}, Ljava/util/Arrays;->sort([FII)V

    .line 437
    .line 438
    .line 439
    cmpl-float v3, v1, v6

    .line 440
    .line 441
    if-lez v3, :cond_d

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    add-float v8, v1, v21

    .line 445
    .line 446
    move-object/from16 v4, p1

    .line 447
    .line 448
    move-object/from16 v9, v19

    .line 449
    .line 450
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    cmpg-float v1, v2, v11

    .line 454
    .line 455
    if-gez v1, :cond_e

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    sub-float v9, v2, v21

    .line 459
    .line 460
    move v10, v7

    .line 461
    move-object/from16 v12, v19

    .line 462
    .line 463
    move-object/from16 v7, p1

    .line 464
    .line 465
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 466
    .line 467
    .line 468
    move v7, v10

    .line 469
    :cond_e
    const/4 v3, 0x0

    .line 470
    iput v3, v0, Lz22;->n:I

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    :goto_7
    add-int/lit8 v1, v3, 0x1

    .line 474
    .line 475
    if-ge v1, v13, :cond_1c

    .line 476
    .line 477
    iget-object v2, v0, Lz22;->e:[F

    .line 478
    .line 479
    aget v3, v2, v3

    .line 480
    .line 481
    aget v2, v2, v1

    .line 482
    .line 483
    cmpg-float v4, v2, v3

    .line 484
    .line 485
    if-lez v4, :cond_1b

    .line 486
    .line 487
    invoke-virtual {v0, v3, v2}, Lz22;->h(FF)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_1b

    .line 492
    .line 493
    move/from16 v6, v20

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    :goto_8
    if-gt v5, v4, :cond_17

    .line 497
    .line 498
    if-ge v5, v4, :cond_f

    .line 499
    .line 500
    iget-object v8, v0, Lz22;->c:[F

    .line 501
    .line 502
    iget-object v9, v0, Lz22;->f:[I

    .line 503
    .line 504
    aget v9, v9, v5

    .line 505
    .line 506
    shl-int/lit8 v9, v9, 0x2

    .line 507
    .line 508
    aget v8, v8, v9

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_f
    move v8, v7

    .line 512
    :goto_9
    cmpl-float v9, v8, v6

    .line 513
    .line 514
    if-lez v9, :cond_15

    .line 515
    .line 516
    cmpl-float v9, v6, v20

    .line 517
    .line 518
    if-nez v9, :cond_10

    .line 519
    .line 520
    move/from16 v9, v20

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_10
    sub-float v9, v6, v21

    .line 524
    .line 525
    :goto_a
    cmpg-float v10, v8, v7

    .line 526
    .line 527
    if-gez v10, :cond_11

    .line 528
    .line 529
    add-float v8, v8, v21

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_11
    move v8, v7

    .line 533
    :goto_b
    const/4 v10, 0x0

    .line 534
    :goto_c
    iget v11, v0, Lz22;->n:I

    .line 535
    .line 536
    iget-object v12, v0, Lz22;->h:[F

    .line 537
    .line 538
    if-ge v10, v11, :cond_13

    .line 539
    .line 540
    shl-int/lit8 v11, v10, 0x2

    .line 541
    .line 542
    aget v14, v12, v11

    .line 543
    .line 544
    cmpl-float v14, v14, v9

    .line 545
    .line 546
    if-nez v14, :cond_12

    .line 547
    .line 548
    add-int/lit8 v14, v11, 0x1

    .line 549
    .line 550
    aget v14, v12, v14

    .line 551
    .line 552
    cmpl-float v14, v14, v8

    .line 553
    .line 554
    if-nez v14, :cond_12

    .line 555
    .line 556
    add-int/lit8 v14, v11, 0x2

    .line 557
    .line 558
    aget v14, v12, v14

    .line 559
    .line 560
    cmpg-float v14, v14, v3

    .line 561
    .line 562
    if-gtz v14, :cond_12

    .line 563
    .line 564
    add-int/lit8 v11, v11, 0x3

    .line 565
    .line 566
    aput v2, v12, v11

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 573
    .line 574
    shl-int/lit8 v11, v11, 0x2

    .line 575
    .line 576
    array-length v10, v12

    .line 577
    if-ge v10, v11, :cond_14

    .line 578
    .line 579
    array-length v10, v12

    .line 580
    shl-int/lit8 v10, v10, 0x1

    .line 581
    .line 582
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    :cond_14
    iput-object v12, v0, Lz22;->h:[F

    .line 591
    .line 592
    iget v10, v0, Lz22;->n:I

    .line 593
    .line 594
    shl-int/lit8 v11, v10, 0x2

    .line 595
    .line 596
    aput v9, v12, v11

    .line 597
    .line 598
    add-int/lit8 v9, v11, 0x1

    .line 599
    .line 600
    aput v8, v12, v9

    .line 601
    .line 602
    add-int/lit8 v8, v11, 0x2

    .line 603
    .line 604
    aput v3, v12, v8

    .line 605
    .line 606
    add-int/lit8 v11, v11, 0x3

    .line 607
    .line 608
    aput v2, v12, v11

    .line 609
    .line 610
    add-int/lit8 v10, v10, 0x1

    .line 611
    .line 612
    iput v10, v0, Lz22;->n:I

    .line 613
    .line 614
    :cond_15
    :goto_d
    if-ge v5, v4, :cond_16

    .line 615
    .line 616
    iget-object v8, v0, Lz22;->c:[F

    .line 617
    .line 618
    iget-object v9, v0, Lz22;->f:[I

    .line 619
    .line 620
    aget v9, v9, v5

    .line 621
    .line 622
    shl-int/lit8 v9, v9, 0x2

    .line 623
    .line 624
    add-int/lit8 v9, v9, 0x2

    .line 625
    .line 626
    aget v8, v8, v9

    .line 627
    .line 628
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :cond_17
    const/4 v3, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    :goto_e
    iget v5, v0, Lz22;->n:I

    .line 639
    .line 640
    if-ge v3, v5, :cond_1a

    .line 641
    .line 642
    iget-object v5, v0, Lz22;->h:[F

    .line 643
    .line 644
    shl-int/lit8 v6, v3, 0x2

    .line 645
    .line 646
    add-int/lit8 v8, v6, 0x3

    .line 647
    .line 648
    aget v18, v5, v8

    .line 649
    .line 650
    cmpg-float v8, v18, v2

    .line 651
    .line 652
    if-gez v8, :cond_18

    .line 653
    .line 654
    aget v15, v5, v6

    .line 655
    .line 656
    add-int/lit8 v8, v6, 0x2

    .line 657
    .line 658
    aget v16, v5, v8

    .line 659
    .line 660
    add-int/lit8 v6, v6, 0x1

    .line 661
    .line 662
    aget v17, v5, v6

    .line 663
    .line 664
    move-object/from16 v14, p1

    .line 665
    .line 666
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 667
    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_18
    if-eq v4, v3, :cond_19

    .line 671
    .line 672
    shl-int/lit8 v8, v4, 0x2

    .line 673
    .line 674
    const/4 v9, 0x4

    .line 675
    invoke-static {v5, v6, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 676
    .line 677
    .line 678
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 679
    .line 680
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1a
    iput v4, v0, Lz22;->n:I

    .line 684
    .line 685
    :cond_1b
    move v3, v1

    .line 686
    goto/16 :goto_7

    .line 687
    .line 688
    :cond_1c
    const/4 v3, 0x0

    .line 689
    :goto_10
    iget v1, v0, Lz22;->n:I

    .line 690
    .line 691
    if-ge v3, v1, :cond_1d

    .line 692
    .line 693
    iget-object v1, v0, Lz22;->h:[F

    .line 694
    .line 695
    shl-int/lit8 v2, v3, 0x2

    .line 696
    .line 697
    aget v15, v1, v2

    .line 698
    .line 699
    add-int/lit8 v4, v2, 0x2

    .line 700
    .line 701
    aget v16, v1, v4

    .line 702
    .line 703
    add-int/lit8 v4, v2, 0x1

    .line 704
    .line 705
    aget v17, v1, v4

    .line 706
    .line 707
    add-int/lit8 v2, v2, 0x3

    .line 708
    .line 709
    aget v18, v1, v2

    .line 710
    .line 711
    move-object/from16 v14, p1

    .line 712
    .line 713
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v3, v3, 0x1

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_1d
    const/16 v23, 0x0

    .line 720
    .line 721
    :goto_11
    add-int/lit8 v1, v23, 0x1

    .line 722
    .line 723
    if-ge v1, v13, :cond_21

    .line 724
    .line 725
    iget-object v2, v0, Lz22;->e:[F

    .line 726
    .line 727
    aget v3, v2, v23

    .line 728
    .line 729
    aget v2, v2, v1

    .line 730
    .line 731
    cmpl-float v4, v2, v3

    .line 732
    .line 733
    if-lez v4, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v0, v3, v2}, Lz22;->h(FF)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_1e

    .line 740
    .line 741
    sub-float v9, v3, v21

    .line 742
    .line 743
    add-float v11, v2, v21

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    move v10, v7

    .line 747
    move-object/from16 v12, v19

    .line 748
    .line 749
    move-object/from16 v7, p1

    .line 750
    .line 751
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 752
    .line 753
    .line 754
    move v7, v10

    .line 755
    :cond_1e
    move/from16 v23, v1

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_1f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    const/4 v3, 0x0

    .line 763
    :goto_12
    if-ge v3, v0, :cond_21

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    instance-of v4, v2, Lu58;

    .line 770
    .line 771
    if-eqz v4, :cond_20

    .line 772
    .line 773
    check-cast v2, Lu58;

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-virtual {v2, v4}, Lu58;->setSquareFilledByGrid(Z)V

    .line 777
    .line 778
    .line 779
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_21
    return-void
.end method

.method public final h(FF)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lz22;->d:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lz22;->c:[F

    .line 8
    .line 9
    shl-int/lit8 v3, v0, 0x2

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    aget v4, v2, v4

    .line 14
    .line 15
    cmpg-float v4, v4, p1

    .line 16
    .line 17
    if-gtz v4, :cond_2

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    aget v2, v2, v4

    .line 22
    .line 23
    cmpl-float v2, v2, p2

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lz22;->f:[I

    .line 28
    .line 29
    add-int/lit8 v4, v1, 0x1

    .line 30
    .line 31
    array-length v5, v2

    .line 32
    if-ge v5, v4, :cond_0

    .line 33
    .line 34
    array-length v5, v2

    .line 35
    shl-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    iput-object v2, p0, Lz22;->f:[I

    .line 46
    .line 47
    :goto_1
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lz22;->c:[F

    .line 50
    .line 51
    iget-object v5, p0, Lz22;->f:[I

    .line 52
    .line 53
    add-int/lit8 v6, v1, -0x1

    .line 54
    .line 55
    aget v6, v5, v6

    .line 56
    .line 57
    shl-int/lit8 v7, v6, 0x2

    .line 58
    .line 59
    aget v7, v2, v7

    .line 60
    .line 61
    aget v2, v2, v3

    .line 62
    .line 63
    cmpl-float v2, v7, v2

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    aput v6, v5, v1

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v2, p0, Lz22;->f:[I

    .line 73
    .line 74
    aput v0, v2, v1

    .line 75
    .line 76
    move v1, v4

    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return v1
.end method
