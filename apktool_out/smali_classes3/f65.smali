.class public final Lf65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lo59;

.field public final b:Lb65;

.field public final c:Le65;

.field public d:Z

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field private h:Landroid/graphics/Path;

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lo59;Lb65;Le65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lf65;->e:[F

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lf65;->f:[F

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lf65;->g:[F

    .line 18
    .line 19
    iput-object p1, p0, Lf65;->a:Lo59;

    .line 20
    .line 21
    iput-object p2, p0, Lf65;->b:Lb65;

    .line 22
    .line 23
    iput-object p3, p0, Lf65;->c:Le65;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lf65;->b:Lb65;

    .line 6
    .line 7
    iget-object v8, v1, Lb65;->c:Ld65;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb65;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_14

    .line 14
    .line 15
    invoke-virtual {v1}, Lb65;->n()V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move v10, v9

    .line 20
    :goto_0
    const/4 v11, 0x1

    .line 21
    if-gt v10, v11, :cond_14

    .line 22
    .line 23
    move v12, v11

    .line 24
    :goto_1
    const/4 v1, 0x3

    .line 25
    if-gt v12, v1, :cond_13

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v13, 0x2

    .line 34
    if-eq v12, v11, :cond_2

    .line 35
    .line 36
    if-eq v12, v13, :cond_1

    .line 37
    .line 38
    if-eq v12, v1, :cond_0

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget v4, v8, Ld65;->G:F

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget v4, v8, Ld65;->G:F

    .line 46
    .line 47
    sub-float v4, v2, v4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v2

    .line 51
    :goto_2
    cmpg-float v5, v4, v3

    .line 52
    .line 53
    if-lez v5, :cond_12

    .line 54
    .line 55
    iget v5, v8, Ld65;->B:F

    .line 56
    .line 57
    iget v6, v8, Ld65;->C:F

    .line 58
    .line 59
    iget-boolean v14, v8, Ld65;->j:Z

    .line 60
    .line 61
    const/4 v15, -0x1

    .line 62
    move/from16 v16, v1

    .line 63
    .line 64
    iget-object v1, v0, Lf65;->e:[F

    .line 65
    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8, v10, v15}, Ld65;->d(II)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-ne v14, v12, :cond_3

    .line 73
    .line 74
    invoke-virtual {v8, v10, v15, v1}, Ld65;->l(II[F)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    aget v14, v1, v9

    .line 81
    .line 82
    aget v17, v1, v11

    .line 83
    .line 84
    add-float v18, v14, v5

    .line 85
    .line 86
    move/from16 v19, v2

    .line 87
    .line 88
    iget v2, v8, Ld65;->C:F

    .line 89
    .line 90
    const/high16 v20, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float v2, v2, v20

    .line 93
    .line 94
    move/from16 v20, v13

    .line 95
    .line 96
    iget v13, v8, Ld65;->D:F

    .line 97
    .line 98
    add-float/2addr v2, v13

    .line 99
    add-float v2, v2, v17

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move/from16 v19, v2

    .line 103
    .line 104
    move/from16 v20, v13

    .line 105
    .line 106
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    .line 108
    .line 109
    const v18, -0x800001

    .line 110
    .line 111
    .line 112
    move/from16 v17, v14

    .line 113
    .line 114
    move/from16 v2, v18

    .line 115
    .line 116
    :goto_3
    iget-object v13, v0, Lf65;->a:Lo59;

    .line 117
    .line 118
    move/from16 v21, v9

    .line 119
    .line 120
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    move/from16 v3, v17

    .line 125
    .line 126
    move/from16 v17, v11

    .line 127
    .line 128
    move v11, v3

    .line 129
    move/from16 v22, v4

    .line 130
    .line 131
    move/from16 v3, v18

    .line 132
    .line 133
    move/from16 v15, v21

    .line 134
    .line 135
    :goto_4
    iget-object v4, v0, Lf65;->c:Le65;

    .line 136
    .line 137
    if-ge v15, v9, :cond_9

    .line 138
    .line 139
    move/from16 v23, v5

    .line 140
    .line 141
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Le65;->d(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move-object/from16 v24, v5

    .line 150
    .line 151
    const/high16 v5, -0x80000000

    .line 152
    .line 153
    if-eq v4, v5, :cond_8

    .line 154
    .line 155
    const/4 v5, -0x1

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v8, v10, v4}, Ld65;->d(II)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-ne v5, v12, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8, v10, v4, v1}, Ld65;->l(II[F)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    const/4 v5, -0x2

    .line 171
    if-ne v4, v5, :cond_4

    .line 172
    .line 173
    move/from16 v4, v17

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    move/from16 v4, v21

    .line 177
    .line 178
    :goto_5
    if-eqz v4, :cond_5

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_5
    aget v5, v1, v21

    .line 183
    .line 184
    :goto_6
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    aget v14, v1, v17

    .line 189
    .line 190
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    int-to-float v14, v14

    .line 201
    goto :goto_7

    .line 202
    :cond_6
    aget v14, v1, v21

    .line 203
    .line 204
    add-float v14, v14, v23

    .line 205
    .line 206
    :goto_7
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    aget v14, v1, v17

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-float v4, v4

    .line 219
    goto :goto_8

    .line 220
    :cond_7
    move v4, v6

    .line 221
    :goto_8
    add-float/2addr v14, v4

    .line 222
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    move v14, v5

    .line 227
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    move/from16 v5, v23

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/4 v5, 0x0

    .line 233
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iget-object v9, v0, Lf65;->f:[F

    .line 238
    .line 239
    aput v1, v9, v21

    .line 240
    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_a
    move v1, v5

    .line 247
    :goto_9
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    aput v1, v9, v17

    .line 252
    .line 253
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-float v1, v1

    .line 258
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    aput v1, v9, v20

    .line 263
    .line 264
    if-eqz v7, :cond_b

    .line 265
    .line 266
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_b
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    int-to-float v1, v1

    .line 274
    :goto_a
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    aput v1, v9, v16

    .line 279
    .line 280
    aget v2, v9, v21

    .line 281
    .line 282
    aget v3, v9, v20

    .line 283
    .line 284
    cmpg-float v2, v2, v3

    .line 285
    .line 286
    if-gez v2, :cond_11

    .line 287
    .line 288
    aget v2, v9, v17

    .line 289
    .line 290
    cmpg-float v1, v2, v1

    .line 291
    .line 292
    if-gez v1, :cond_11

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    cmpg-float v1, v22, v19

    .line 299
    .line 300
    if-gez v1, :cond_c

    .line 301
    .line 302
    aget v2, v9, v21

    .line 303
    .line 304
    aget v3, v9, v17

    .line 305
    .line 306
    aget v4, v9, v20

    .line 307
    .line 308
    aget v5, v9, v16

    .line 309
    .line 310
    const/high16 v1, 0x437f0000    # 255.0f

    .line 311
    .line 312
    mul-float v1, v1, v22

    .line 313
    .line 314
    float-to-int v6, v1

    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 318
    .line 319
    .line 320
    move-wide/from16 v2, p3

    .line 321
    .line 322
    move-object v6, v7

    .line 323
    move v4, v10

    .line 324
    move v5, v12

    .line 325
    invoke-virtual/range {v0 .. v6}, Lf65;->c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V

    .line 326
    .line 327
    .line 328
    move v2, v4

    .line 329
    move/from16 v3, v17

    .line 330
    .line 331
    invoke-virtual {v0, v1, v3, v2}, Lf65;->b(Landroid/graphics/Canvas;ZI)V

    .line 332
    .line 333
    .line 334
    move v7, v3

    .line 335
    :goto_b
    move/from16 v2, v21

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :cond_c
    move-object/from16 v1, p1

    .line 340
    .line 341
    move v2, v10

    .line 342
    move v5, v12

    .line 343
    move/from16 v3, v17

    .line 344
    .line 345
    invoke-interface {v4}, Le65;->k()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_10

    .line 350
    .line 351
    invoke-interface {v4}, Le65;->h()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-lez v6, :cond_f

    .line 356
    .line 357
    iget-object v7, v0, Lf65;->g:[F

    .line 358
    .line 359
    invoke-virtual {v8, v2, v7}, Ld65;->e(I[F)V

    .line 360
    .line 361
    .line 362
    aget v10, v7, v3

    .line 363
    .line 364
    aget v12, v9, v16

    .line 365
    .line 366
    cmpg-float v13, v10, v12

    .line 367
    .line 368
    if-gez v13, :cond_f

    .line 369
    .line 370
    int-to-float v6, v6

    .line 371
    add-float/2addr v6, v10

    .line 372
    aget v13, v9, v3

    .line 373
    .line 374
    cmpl-float v6, v6, v13

    .line 375
    .line 376
    if-lez v6, :cond_f

    .line 377
    .line 378
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    aget v6, v7, v3

    .line 383
    .line 384
    invoke-interface {v4}, Le65;->h()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    int-to-float v3, v3

    .line 389
    add-float/2addr v6, v3

    .line 390
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    cmpl-float v3, v13, v10

    .line 395
    .line 396
    if-ltz v3, :cond_d

    .line 397
    .line 398
    move v4, v2

    .line 399
    goto :goto_c

    .line 400
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 401
    .line 402
    .line 403
    aget v3, v9, v21

    .line 404
    .line 405
    aget v4, v9, v20

    .line 406
    .line 407
    invoke-virtual {v1, v3, v13, v4, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 408
    .line 409
    .line 410
    move-object/from16 v6, p2

    .line 411
    .line 412
    move v4, v2

    .line 413
    move-wide/from16 v2, p3

    .line 414
    .line 415
    invoke-virtual/range {v0 .. v6}, Lf65;->c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 419
    .line 420
    .line 421
    :goto_c
    cmpl-float v0, v7, v12

    .line 422
    .line 423
    if-ltz v0, :cond_e

    .line 424
    .line 425
    move v6, v4

    .line 426
    move v12, v5

    .line 427
    goto :goto_d

    .line 428
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 429
    .line 430
    .line 431
    aget v0, v9, v21

    .line 432
    .line 433
    aget v2, v9, v20

    .line 434
    .line 435
    invoke-virtual {v1, v0, v7, v2, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 436
    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    move-object/from16 v6, p2

    .line 441
    .line 442
    move-wide/from16 v2, p3

    .line 443
    .line 444
    invoke-virtual/range {v0 .. v6}, Lf65;->c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V

    .line 445
    .line 446
    .line 447
    move v6, v4

    .line 448
    move v12, v5

    .line 449
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 450
    .line 451
    .line 452
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    aget v0, v9, v21

    .line 457
    .line 458
    aget v2, v9, v20

    .line 459
    .line 460
    invoke-virtual {v1, v0, v10, v2, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 461
    .line 462
    .line 463
    aget v1, v9, v21

    .line 464
    .line 465
    aget v3, v9, v20

    .line 466
    .line 467
    const/16 v5, 0xff

    .line 468
    .line 469
    move-object/from16 v0, p1

    .line 470
    .line 471
    move v4, v7

    .line 472
    move v2, v10

    .line 473
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 474
    .line 475
    .line 476
    move-wide/from16 v2, p3

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    move v4, v6

    .line 480
    move v5, v12

    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    move-object/from16 v6, p2

    .line 484
    .line 485
    invoke-virtual/range {v0 .. v6}, Lf65;->c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    invoke-virtual {v0, v1, v7, v4}, Lf65;->b(Landroid/graphics/Canvas;ZI)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :cond_f
    move v4, v2

    .line 498
    move v7, v3

    .line 499
    :goto_e
    move-object/from16 v6, p2

    .line 500
    .line 501
    move-wide/from16 v2, p3

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_10
    move v7, v3

    .line 505
    move v4, v2

    .line 506
    goto :goto_e

    .line 507
    :goto_f
    invoke-virtual/range {v0 .. v6}, Lf65;->c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V

    .line 508
    .line 509
    .line 510
    move/from16 v2, v21

    .line 511
    .line 512
    invoke-virtual {v0, v1, v2, v4}, Lf65;->b(Landroid/graphics/Canvas;ZI)V

    .line 513
    .line 514
    .line 515
    :goto_10
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_11
    move v4, v10

    .line 520
    move v5, v12

    .line 521
    move/from16 v7, v17

    .line 522
    .line 523
    move/from16 v2, v21

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_12
    move v2, v9

    .line 527
    move v4, v10

    .line 528
    move v7, v11

    .line 529
    move v5, v12

    .line 530
    :goto_11
    add-int/lit8 v12, v5, 0x1

    .line 531
    .line 532
    move v9, v2

    .line 533
    move v10, v4

    .line 534
    move v11, v7

    .line 535
    move-object/from16 v7, p2

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_13
    move v4, v10

    .line 540
    add-int/lit8 v10, v4, 0x1

    .line 541
    .line 542
    move-object/from16 v7, p2

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;ZI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf65;->c:Le65;

    .line 2
    .line 3
    invoke-interface {v0}, Le65;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_5

    .line 8
    .line 9
    iget-object v2, p0, Lf65;->b:Lb65;

    .line 10
    .line 11
    iget-object v2, v2, Lb65;->c:Ld65;

    .line 12
    .line 13
    iget-object v3, p0, Lf65;->g:[F

    .line 14
    .line 15
    invoke-virtual {v2, p3, v3}, Ld65;->e(I[F)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    aget v4, v3, p3

    .line 20
    .line 21
    int-to-float v5, v1

    .line 22
    add-float v6, v4, v5

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    cmpg-float v6, v6, v7

    .line 26
    .line 27
    if-ltz v6, :cond_5

    .line 28
    .line 29
    iget-object v6, p0, Lf65;->a:Lo59;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    cmpl-float v6, v4, v6

    .line 37
    .line 38
    if-gtz v6, :cond_5

    .line 39
    .line 40
    iget-object v6, p0, Lf65;->h:Landroid/graphics/Path;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget v6, p0, Lf65;->i:I

    .line 46
    .line 47
    if-eq v6, v1, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v1, p0, Lf65;->i:I

    .line 50
    .line 51
    new-instance v6, Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lf65;->h:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lf65;->h:Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lf65;->h:Landroid/graphics/Path;

    .line 67
    .line 68
    new-instance v6, Landroid/graphics/RectF;

    .line 69
    .line 70
    shl-int/2addr v1, p3

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-direct {v6, v7, v7, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v1, 0x43870000    # 270.0f

    .line 76
    .line 77
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 78
    .line 79
    invoke-virtual {v5, v6, v1, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lf65;->h:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lf65;->k:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    new-instance p2, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lf65;->k:Landroid/graphics/Paint;

    .line 99
    .line 100
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 101
    .line 102
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p2, p0, Lf65;->k:Landroid/graphics/Paint;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p2, p0, Lf65;->j:Landroid/graphics/Paint;

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    new-instance p2, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lf65;->j:Landroid/graphics/Paint;

    .line 123
    .line 124
    :cond_4
    invoke-interface {v0}, Le65;->k()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v2}, Ld65;->f()F

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    iget-object v0, v2, Ld65;->h:[I

    .line 136
    .line 137
    iget v1, v2, Ld65;->v:I

    .line 138
    .line 139
    aget v1, v0, v1

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    iget v5, v2, Ld65;->w:I

    .line 143
    .line 144
    aget v0, v0, v5

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    iget v2, v2, Ld65;->G:F

    .line 148
    .line 149
    invoke-static {v1, v0, v2}, Ld65;->i(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-float/2addr v0, p3

    .line 154
    aget v1, v3, v8

    .line 155
    .line 156
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    const/4 v1, 0x2

    .line 161
    aget v1, v3, v1

    .line 162
    .line 163
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lf65;->h:Landroid/graphics/Path;

    .line 174
    .line 175
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 p3, -0x40800000    # -1.0f

    .line 188
    .line 189
    const/high16 v0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lf65;->h:Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;JIILandroid/graphics/RectF;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    iget-object v3, v1, Lf65;->b:Lb65;

    .line 10
    .line 11
    iget-object v10, v3, Lb65;->c:Ld65;

    .line 12
    .line 13
    iget v6, v10, Ld65;->B:F

    .line 14
    .line 15
    iget v11, v10, Ld65;->C:F

    .line 16
    .line 17
    iget-object v13, v1, Lf65;->a:Lo59;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    move v14, v3

    .line 26
    :goto_0
    move v15, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v4, v3

    .line 33
    const/4 v14, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-virtual {v10}, Ld65;->f()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v10, Ld65;->h:[I

    .line 40
    .line 41
    iget v5, v10, Ld65;->v:I

    .line 42
    .line 43
    aget v5, v4, v5

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    iget v7, v10, Ld65;->w:I

    .line 47
    .line 48
    aget v4, v4, v7

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    iget v7, v10, Ld65;->G:F

    .line 52
    .line 53
    invoke-static {v5, v4, v7}, Ld65;->i(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v3

    .line 58
    iget-boolean v5, v10, Ld65;->j:Z

    .line 59
    .line 60
    iget-object v2, v1, Lf65;->c:Le65;

    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    iget-object v8, v1, Lf65;->e:[F

    .line 64
    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v10, v0, v7}, Ld65;->d(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v9, :cond_3

    .line 75
    .line 76
    invoke-virtual {v10, v0, v7, v8}, Ld65;->l(II[F)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget v5, v10, Ld65;->C:F

    .line 83
    .line 84
    const/high16 v17, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float v5, v5, v17

    .line 87
    .line 88
    iget v7, v10, Ld65;->D:F

    .line 89
    .line 90
    add-float/2addr v7, v5

    .line 91
    aget v5, v8, v16

    .line 92
    .line 93
    cmpg-float v18, v5, v15

    .line 94
    .line 95
    if-gez v18, :cond_2

    .line 96
    .line 97
    add-float v18, v5, v7

    .line 98
    .line 99
    cmpl-float v18, v18, v14

    .line 100
    .line 101
    if-lez v18, :cond_2

    .line 102
    .line 103
    move/from16 v18, v4

    .line 104
    .line 105
    aget v4, v8, v12

    .line 106
    .line 107
    move-object/from16 v20, v8

    .line 108
    .line 109
    if-eqz p6, :cond_1

    .line 110
    .line 111
    move/from16 v19, v12

    .line 112
    .line 113
    move/from16 v8, v16

    .line 114
    .line 115
    :goto_2
    move/from16 v17, v11

    .line 116
    .line 117
    move/from16 v11, v18

    .line 118
    .line 119
    move v12, v3

    .line 120
    move/from16 v18, v14

    .line 121
    .line 122
    const/4 v14, -0x1

    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    move v8, v12

    .line 127
    move/from16 v19, v8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    invoke-interface/range {v2 .. v8}, Le65;->a(Landroid/graphics/Canvas;FFFFZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_2
    move-object/from16 v20, v8

    .line 135
    .line 136
    move/from16 v17, v11

    .line 137
    .line 138
    move/from16 v19, v12

    .line 139
    .line 140
    move/from16 v18, v14

    .line 141
    .line 142
    const/4 v14, -0x1

    .line 143
    move v12, v3

    .line 144
    move v11, v4

    .line 145
    :goto_4
    move-object/from16 v3, p1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    move-object/from16 v20, v8

    .line 149
    .line 150
    move/from16 v17, v11

    .line 151
    .line 152
    move/from16 v19, v12

    .line 153
    .line 154
    move/from16 v18, v14

    .line 155
    .line 156
    move v12, v3

    .line 157
    move v11, v4

    .line 158
    move v14, v7

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move/from16 v5, v19

    .line 165
    .line 166
    :goto_6
    if-ge v5, v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v2, v7}, Le65;->d(Landroid/view/View;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    move/from16 p6, v4

    .line 177
    .line 178
    const/high16 v4, -0x80000000

    .line 179
    .line 180
    if-eq v8, v4, :cond_a

    .line 181
    .line 182
    if-eq v8, v14, :cond_a

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lez v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {v10, v0, v8}, Ld65;->d(II)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v9, :cond_a

    .line 195
    .line 196
    move-object/from16 v4, v20

    .line 197
    .line 198
    invoke-virtual {v10, v0, v8, v4}, Ld65;->l(II[F)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    if-nez v20, :cond_4

    .line 203
    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    :goto_7
    move/from16 v22, v5

    .line 207
    .line 208
    move/from16 v23, v6

    .line 209
    .line 210
    move/from16 v0, v16

    .line 211
    .line 212
    move/from16 v6, v19

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_4
    aget v14, v4, v19

    .line 217
    .line 218
    aget v0, v4, v16

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 221
    .line 222
    .line 223
    move-object/from16 v21, v4

    .line 224
    .line 225
    const/4 v4, -0x2

    .line 226
    if-ne v8, v4, :cond_6

    .line 227
    .line 228
    cmpl-float v4, v0, v15

    .line 229
    .line 230
    if-gtz v4, :cond_5

    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    add-float/2addr v4, v0

    .line 238
    cmpg-float v4, v4, v18

    .line 239
    .line 240
    if-ltz v4, :cond_5

    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-float v4, v4

    .line 247
    sub-float/2addr v0, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    move/from16 v22, v5

    .line 253
    .line 254
    move/from16 v23, v6

    .line 255
    .line 256
    :goto_8
    move/from16 v0, v16

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_6
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-float v4, v14, v6

    .line 268
    .line 269
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    cmpl-float v22, v0, v15

    .line 274
    .line 275
    if-gtz v22, :cond_9

    .line 276
    .line 277
    move/from16 v22, v5

    .line 278
    .line 279
    add-float v5, v0, v17

    .line 280
    .line 281
    cmpg-float v23, v5, v18

    .line 282
    .line 283
    if-ltz v23, :cond_8

    .line 284
    .line 285
    cmpg-float v23, v4, v8

    .line 286
    .line 287
    if-lez v23, :cond_8

    .line 288
    .line 289
    move/from16 v23, v6

    .line 290
    .line 291
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    div-float v6, v23, v6

    .line 297
    .line 298
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    if-lez v24, :cond_7

    .line 303
    .line 304
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    int-to-float v9, v9

    .line 309
    div-float v9, v17, v9

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_7
    move v9, v6

    .line 313
    :goto_9
    invoke-virtual {v3, v8, v0, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v14, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    neg-int v0, v0

    .line 327
    int-to-float v0, v0

    .line 328
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    neg-int v4, v4

    .line 333
    int-to-float v4, v4

    .line 334
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_a
    iput-boolean v0, v1, Lf65;->d:Z

    .line 339
    .line 340
    move-wide/from16 v4, p2

    .line 341
    .line 342
    :try_start_0
    invoke-interface {v2, v3, v7, v4, v5}, Le65;->o(Landroid/graphics/Canvas;Landroid/view/View;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    move/from16 v6, v19

    .line 346
    .line 347
    iput-boolean v6, v1, Lf65;->d:Z

    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    move/from16 v6, v19

    .line 355
    .line 356
    iput-boolean v6, v1, Lf65;->d:Z

    .line 357
    .line 358
    throw v0

    .line 359
    :cond_8
    :goto_b
    move/from16 v23, v6

    .line 360
    .line 361
    move/from16 v0, v16

    .line 362
    .line 363
    move/from16 v6, v19

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_9
    move/from16 v22, v5

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :goto_c
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_a
    move/from16 v22, v5

    .line 374
    .line 375
    move/from16 v23, v6

    .line 376
    .line 377
    move/from16 v0, v16

    .line 378
    .line 379
    move/from16 v6, v19

    .line 380
    .line 381
    move-object/from16 v21, v20

    .line 382
    .line 383
    :goto_d
    add-int/lit8 v7, v22, 0x1

    .line 384
    .line 385
    move/from16 v9, p5

    .line 386
    .line 387
    move/from16 v4, p6

    .line 388
    .line 389
    move/from16 v16, v0

    .line 390
    .line 391
    move/from16 v19, v6

    .line 392
    .line 393
    move v5, v7

    .line 394
    move-object/from16 v20, v21

    .line 395
    .line 396
    move/from16 v6, v23

    .line 397
    .line 398
    const/4 v14, -0x1

    .line 399
    move/from16 v0, p4

    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_b
    return-void
.end method
