.class public final Lw22;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object p1, p0, Lw22;->r:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw22;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw22;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 p1, 0x40

    .line 21
    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Lw22;->c:[F

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    new-array v0, p1, [F

    .line 29
    .line 30
    iput-object v0, p0, Lw22;->e:[F

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Lw22;->f:[I

    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    iput-object p1, p0, Lw22;->h:[F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lw22;->r:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v3, v2, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget-boolean v4, v3, Lny1;->t4:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget v4, v3, Lny1;->u4:F

    .line 14
    .line 15
    :goto_0
    move v7, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v8, v4

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v9, v4

    .line 30
    sget-boolean v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v10, v0, Lw22;->a:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v2, v4

    .line 46
    :goto_2
    if-ge v2, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    instance-of v6, v5, Ln78;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    check-cast v5, Ln78;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ln78;->setSquareFilledByGrid(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_25

    .line 69
    .line 70
    cmpg-float v0, v7, v9

    .line 71
    .line 72
    if-gez v0, :cond_25

    .line 73
    .line 74
    iget v0, v3, Lny1;->i4:I

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_23

    .line 91
    .line 92
    cmpl-float v2, v7, v9

    .line 93
    .line 94
    if-gez v2, :cond_23

    .line 95
    .line 96
    iget v2, v3, Lny1;->i4:I

    .line 97
    .line 98
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Lw22;->d:I

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move v3, v4

    .line 108
    :goto_3
    const/16 v16, 0x0

    .line 109
    .line 110
    const/high16 v17, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/16 v18, 0x1

    .line 113
    .line 114
    if-ge v3, v2, :cond_d

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Ln78;

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    move/from16 v20, v2

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_4
    move-object v6, v5

    .line 129
    check-cast v6, Ln78;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    int-to-float v13, v13

    .line 144
    add-float v14, v12, v13

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    int-to-float v13, v13

    .line 151
    add-float/2addr v13, v11

    .line 152
    iget-object v15, v6, Ln78;->a:Lj78;

    .line 153
    .line 154
    iget-object v4, v6, Ln78;->b:Lxp5;

    .line 155
    .line 156
    move/from16 v20, v2

    .line 157
    .line 158
    iget-boolean v2, v6, Ln78;->H:Z

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    cmpl-float v2, v2, v17

    .line 173
    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    cmpl-float v2, v2, v17

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    cmpl-float v2, v2, v17

    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    cmpl-float v2, v2, v17

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    cmpl-float v2, v2, v17

    .line 211
    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    cmpl-float v2, v2, v17

    .line 219
    .line 220
    if-nez v2, :cond_5

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    cmpl-float v2, v2, v16

    .line 227
    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    cmpl-float v2, v2, v16

    .line 235
    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    cmpl-float v2, v2, v17

    .line 249
    .line 250
    if-nez v2, :cond_5

    .line 251
    .line 252
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_5

    .line 257
    .line 258
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_5

    .line 263
    .line 264
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-lt v2, v4, :cond_5

    .line 273
    .line 274
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-lt v2, v4, :cond_5

    .line 283
    .line 284
    move/from16 v2, v18

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    const/4 v2, 0x0

    .line 288
    :goto_4
    if-eqz v2, :cond_6

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-virtual {v6}, Ln78;->getGridSquareColor()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :goto_5
    if-eqz v4, :cond_7

    .line 297
    .line 298
    move/from16 v15, v18

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    const/4 v15, 0x0

    .line 302
    :goto_6
    invoke-virtual {v6, v15}, Ln78;->setSquareFilledByGrid(Z)V

    .line 303
    .line 304
    .line 305
    if-nez v2, :cond_8

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getClipToOutline()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    const/high16 v2, 0x41800000    # 16.0f

    .line 316
    .line 317
    invoke-static {v2}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-float v2, v2

    .line 322
    add-float/2addr v11, v2

    .line 323
    :cond_9
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    cmpg-float v6, v5, v2

    .line 332
    .line 333
    if-lez v6, :cond_c

    .line 334
    .line 335
    cmpg-float v6, v14, v12

    .line 336
    .line 337
    if-lez v6, :cond_c

    .line 338
    .line 339
    if-eqz v4, :cond_a

    .line 340
    .line 341
    iget-object v6, v0, Lw22;->b:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    move-object/from16 v16, v6

    .line 351
    .line 352
    move v13, v11

    .line 353
    move-object/from16 v11, p1

    .line 354
    .line 355
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    iget-object v4, v0, Lw22;->c:[F

    .line 359
    .line 360
    iget v6, v0, Lw22;->d:I

    .line 361
    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    shl-int/lit8 v6, v6, 0x2

    .line 365
    .line 366
    array-length v11, v4

    .line 367
    if-ge v11, v6, :cond_b

    .line 368
    .line 369
    array-length v11, v4

    .line 370
    shl-int/lit8 v11, v11, 0x1

    .line 371
    .line 372
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_b
    iput-object v4, v0, Lw22;->c:[F

    .line 381
    .line 382
    iget v6, v0, Lw22;->d:I

    .line 383
    .line 384
    shl-int/lit8 v11, v6, 0x2

    .line 385
    .line 386
    aput v12, v4, v11

    .line 387
    .line 388
    add-int/lit8 v12, v11, 0x1

    .line 389
    .line 390
    aput v2, v4, v12

    .line 391
    .line 392
    add-int/lit8 v2, v11, 0x2

    .line 393
    .line 394
    aput v14, v4, v2

    .line 395
    .line 396
    add-int/lit8 v11, v11, 0x3

    .line 397
    .line 398
    aput v5, v4, v11

    .line 399
    .line 400
    add-int/lit8 v6, v6, 0x1

    .line 401
    .line 402
    iput v6, v0, Lw22;->d:I

    .line 403
    .line 404
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 405
    .line 406
    move/from16 v2, v20

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_d
    iget v1, v0, Lw22;->d:I

    .line 411
    .line 412
    if-nez v1, :cond_e

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    move-object/from16 v5, p1

    .line 416
    .line 417
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_e
    move v12, v9

    .line 422
    iget-object v2, v0, Lw22;->e:[F

    .line 423
    .line 424
    shl-int/lit8 v1, v1, 0x1

    .line 425
    .line 426
    array-length v3, v2

    .line 427
    if-ge v3, v1, :cond_f

    .line 428
    .line 429
    array-length v3, v2

    .line 430
    shl-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_f
    iput-object v2, v0, Lw22;->e:[F

    .line 441
    .line 442
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 443
    .line 444
    .line 445
    const v2, -0x800001

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    :goto_8
    iget v5, v0, Lw22;->d:I

    .line 451
    .line 452
    iget-object v6, v0, Lw22;->e:[F

    .line 453
    .line 454
    if-ge v3, v5, :cond_10

    .line 455
    .line 456
    add-int/lit8 v5, v4, 0x1

    .line 457
    .line 458
    iget-object v9, v0, Lw22;->c:[F

    .line 459
    .line 460
    shl-int/lit8 v11, v3, 0x2

    .line 461
    .line 462
    add-int/lit8 v13, v11, 0x1

    .line 463
    .line 464
    aget v14, v9, v13

    .line 465
    .line 466
    aput v14, v6, v4

    .line 467
    .line 468
    add-int/lit8 v4, v4, 0x2

    .line 469
    .line 470
    add-int/lit8 v11, v11, 0x3

    .line 471
    .line 472
    aget v14, v9, v11

    .line 473
    .line 474
    aput v14, v6, v5

    .line 475
    .line 476
    aget v5, v9, v13

    .line 477
    .line 478
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iget-object v5, v0, Lw22;->c:[F

    .line 483
    .line 484
    aget v5, v5, v11

    .line 485
    .line 486
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    add-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_10
    const/4 v3, 0x0

    .line 494
    invoke-static {v6, v3, v4}, Ljava/util/Arrays;->sort([FII)V

    .line 495
    .line 496
    .line 497
    cmpl-float v3, v1, v7

    .line 498
    .line 499
    if-lez v3, :cond_11

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    add-float v9, v1, v17

    .line 503
    .line 504
    move-object/from16 v5, p1

    .line 505
    .line 506
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    cmpg-float v1, v2, v12

    .line 510
    .line 511
    if-gez v1, :cond_12

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    sub-float v2, v2, v17

    .line 515
    .line 516
    move v11, v8

    .line 517
    move-object v13, v10

    .line 518
    move-object/from16 v8, p1

    .line 519
    .line 520
    move v10, v2

    .line 521
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    move v8, v11

    .line 525
    move-object v10, v13

    .line 526
    :cond_12
    const/4 v3, 0x0

    .line 527
    iput v3, v0, Lw22;->n:I

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    :goto_9
    add-int/lit8 v1, v3, 0x1

    .line 531
    .line 532
    if-ge v1, v4, :cond_20

    .line 533
    .line 534
    iget-object v2, v0, Lw22;->e:[F

    .line 535
    .line 536
    aget v3, v2, v3

    .line 537
    .line 538
    aget v2, v2, v1

    .line 539
    .line 540
    cmpg-float v5, v2, v3

    .line 541
    .line 542
    if-lez v5, :cond_1f

    .line 543
    .line 544
    invoke-virtual {v0, v3, v2}, Lw22;->h(FF)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_1f

    .line 549
    .line 550
    move/from16 v7, v16

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_a
    if-gt v6, v5, :cond_1b

    .line 554
    .line 555
    if-ge v6, v5, :cond_13

    .line 556
    .line 557
    iget-object v9, v0, Lw22;->c:[F

    .line 558
    .line 559
    iget-object v11, v0, Lw22;->f:[I

    .line 560
    .line 561
    aget v11, v11, v6

    .line 562
    .line 563
    shl-int/lit8 v11, v11, 0x2

    .line 564
    .line 565
    aget v9, v9, v11

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_13
    move v9, v8

    .line 569
    :goto_b
    cmpl-float v11, v9, v7

    .line 570
    .line 571
    if-lez v11, :cond_19

    .line 572
    .line 573
    cmpl-float v11, v7, v16

    .line 574
    .line 575
    if-nez v11, :cond_14

    .line 576
    .line 577
    move/from16 v11, v16

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_14
    sub-float v11, v7, v17

    .line 581
    .line 582
    :goto_c
    cmpg-float v12, v9, v8

    .line 583
    .line 584
    if-gez v12, :cond_15

    .line 585
    .line 586
    add-float v9, v9, v17

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_15
    move v9, v8

    .line 590
    :goto_d
    const/4 v12, 0x0

    .line 591
    :goto_e
    iget v13, v0, Lw22;->n:I

    .line 592
    .line 593
    iget-object v14, v0, Lw22;->h:[F

    .line 594
    .line 595
    if-ge v12, v13, :cond_17

    .line 596
    .line 597
    shl-int/lit8 v13, v12, 0x2

    .line 598
    .line 599
    aget v15, v14, v13

    .line 600
    .line 601
    cmpl-float v15, v15, v11

    .line 602
    .line 603
    if-nez v15, :cond_16

    .line 604
    .line 605
    add-int/lit8 v15, v13, 0x1

    .line 606
    .line 607
    aget v15, v14, v15

    .line 608
    .line 609
    cmpl-float v15, v15, v9

    .line 610
    .line 611
    if-nez v15, :cond_16

    .line 612
    .line 613
    add-int/lit8 v15, v13, 0x2

    .line 614
    .line 615
    aget v15, v14, v15

    .line 616
    .line 617
    cmpg-float v15, v15, v3

    .line 618
    .line 619
    if-gtz v15, :cond_16

    .line 620
    .line 621
    add-int/lit8 v13, v13, 0x3

    .line 622
    .line 623
    aput v2, v14, v13

    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 630
    .line 631
    shl-int/lit8 v13, v13, 0x2

    .line 632
    .line 633
    array-length v12, v14

    .line 634
    if-ge v12, v13, :cond_18

    .line 635
    .line 636
    array-length v12, v14

    .line 637
    shl-int/lit8 v12, v12, 0x1

    .line 638
    .line 639
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    :cond_18
    iput-object v14, v0, Lw22;->h:[F

    .line 648
    .line 649
    iget v12, v0, Lw22;->n:I

    .line 650
    .line 651
    shl-int/lit8 v13, v12, 0x2

    .line 652
    .line 653
    aput v11, v14, v13

    .line 654
    .line 655
    add-int/lit8 v11, v13, 0x1

    .line 656
    .line 657
    aput v9, v14, v11

    .line 658
    .line 659
    add-int/lit8 v9, v13, 0x2

    .line 660
    .line 661
    aput v3, v14, v9

    .line 662
    .line 663
    add-int/lit8 v13, v13, 0x3

    .line 664
    .line 665
    aput v2, v14, v13

    .line 666
    .line 667
    add-int/lit8 v12, v12, 0x1

    .line 668
    .line 669
    iput v12, v0, Lw22;->n:I

    .line 670
    .line 671
    :cond_19
    :goto_f
    if-ge v6, v5, :cond_1a

    .line 672
    .line 673
    iget-object v9, v0, Lw22;->c:[F

    .line 674
    .line 675
    iget-object v11, v0, Lw22;->f:[I

    .line 676
    .line 677
    aget v11, v11, v6

    .line 678
    .line 679
    shl-int/lit8 v11, v11, 0x2

    .line 680
    .line 681
    add-int/lit8 v11, v11, 0x2

    .line 682
    .line 683
    aget v9, v9, v11

    .line 684
    .line 685
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 690
    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :cond_1b
    const/4 v3, 0x0

    .line 694
    const/4 v5, 0x0

    .line 695
    :goto_10
    iget v6, v0, Lw22;->n:I

    .line 696
    .line 697
    if-ge v3, v6, :cond_1e

    .line 698
    .line 699
    iget-object v6, v0, Lw22;->h:[F

    .line 700
    .line 701
    shl-int/lit8 v7, v3, 0x2

    .line 702
    .line 703
    add-int/lit8 v9, v7, 0x3

    .line 704
    .line 705
    aget v14, v6, v9

    .line 706
    .line 707
    cmpg-float v9, v14, v2

    .line 708
    .line 709
    if-gez v9, :cond_1c

    .line 710
    .line 711
    aget v11, v6, v7

    .line 712
    .line 713
    add-int/lit8 v9, v7, 0x2

    .line 714
    .line 715
    aget v12, v6, v9

    .line 716
    .line 717
    add-int/lit8 v7, v7, 0x1

    .line 718
    .line 719
    aget v13, v6, v7

    .line 720
    .line 721
    move-object v15, v10

    .line 722
    move-object/from16 v10, p1

    .line 723
    .line 724
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 725
    .line 726
    .line 727
    move-object v10, v15

    .line 728
    goto :goto_11

    .line 729
    :cond_1c
    if-eq v5, v3, :cond_1d

    .line 730
    .line 731
    shl-int/lit8 v9, v5, 0x2

    .line 732
    .line 733
    const/4 v11, 0x4

    .line 734
    invoke-static {v6, v7, v6, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 735
    .line 736
    .line 737
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 738
    .line 739
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_1e
    iput v5, v0, Lw22;->n:I

    .line 743
    .line 744
    :cond_1f
    move v3, v1

    .line 745
    goto/16 :goto_9

    .line 746
    .line 747
    :cond_20
    const/4 v3, 0x0

    .line 748
    :goto_12
    iget v1, v0, Lw22;->n:I

    .line 749
    .line 750
    if-ge v3, v1, :cond_21

    .line 751
    .line 752
    iget-object v1, v0, Lw22;->h:[F

    .line 753
    .line 754
    shl-int/lit8 v2, v3, 0x2

    .line 755
    .line 756
    aget v11, v1, v2

    .line 757
    .line 758
    add-int/lit8 v5, v2, 0x2

    .line 759
    .line 760
    aget v12, v1, v5

    .line 761
    .line 762
    add-int/lit8 v5, v2, 0x1

    .line 763
    .line 764
    aget v13, v1, v5

    .line 765
    .line 766
    add-int/lit8 v2, v2, 0x3

    .line 767
    .line 768
    aget v14, v1, v2

    .line 769
    .line 770
    move-object v15, v10

    .line 771
    move-object/from16 v10, p1

    .line 772
    .line 773
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 774
    .line 775
    .line 776
    move-object v10, v15

    .line 777
    add-int/lit8 v3, v3, 0x1

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_21
    const/16 v19, 0x0

    .line 781
    .line 782
    :goto_13
    add-int/lit8 v1, v19, 0x1

    .line 783
    .line 784
    if-ge v1, v4, :cond_25

    .line 785
    .line 786
    iget-object v2, v0, Lw22;->e:[F

    .line 787
    .line 788
    aget v3, v2, v19

    .line 789
    .line 790
    aget v2, v2, v1

    .line 791
    .line 792
    cmpl-float v5, v2, v3

    .line 793
    .line 794
    if-lez v5, :cond_22

    .line 795
    .line 796
    invoke-virtual {v0, v3, v2}, Lw22;->h(FF)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-nez v5, :cond_22

    .line 801
    .line 802
    sub-float v3, v3, v17

    .line 803
    .line 804
    add-float v12, v2, v17

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    move v11, v8

    .line 808
    move-object v13, v10

    .line 809
    move-object/from16 v8, p1

    .line 810
    .line 811
    move v10, v3

    .line 812
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 813
    .line 814
    .line 815
    move v8, v11

    .line 816
    move-object v10, v13

    .line 817
    :cond_22
    move/from16 v19, v1

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    const/4 v3, 0x0

    .line 825
    :goto_14
    if-ge v3, v0, :cond_25

    .line 826
    .line 827
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    instance-of v4, v2, Ln78;

    .line 832
    .line 833
    if-eqz v4, :cond_24

    .line 834
    .line 835
    check-cast v2, Ln78;

    .line 836
    .line 837
    const/4 v4, 0x0

    .line 838
    invoke-virtual {v2, v4}, Ln78;->setSquareFilledByGrid(Z)V

    .line 839
    .line 840
    .line 841
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_25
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
    iget v2, p0, Lw22;->d:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lw22;->c:[F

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
    iget-object v2, p0, Lw22;->f:[I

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
    iput-object v2, p0, Lw22;->f:[I

    .line 46
    .line 47
    :goto_1
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lw22;->c:[F

    .line 50
    .line 51
    iget-object v5, p0, Lw22;->f:[I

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
    iget-object v2, p0, Lw22;->f:[I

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
