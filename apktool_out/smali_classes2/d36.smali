.class public final Ld36;
.super Lwd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public final h(Lvh1;)Lc36;
    .locals 2

    .line 1
    new-instance p0, Lc36;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lc36;-><init>(Lvh1;ZLs7e;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 6
    .line 7
    if-eqz v2, :cond_f

    .line 8
    .line 9
    iget v2, v0, Lwd0;->J0:F

    .line 10
    .line 11
    iget-object v3, v0, Lwd0;->k0:Lci1;

    .line 12
    .line 13
    iget v4, v3, Lci1;->l:F

    .line 14
    .line 15
    iget v3, v3, Lci1;->k:F

    .line 16
    .line 17
    sub-float/2addr v4, v3

    .line 18
    div-float/2addr v2, v4

    .line 19
    mul-float/2addr v3, v2

    .line 20
    sget v4, Lwd0;->o1:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    iget-object v7, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-ge v6, v8, :cond_f

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lc36;

    .line 38
    .line 39
    iget-boolean v8, v7, Lc36;->n:Z

    .line 40
    .line 41
    iget-object v9, v7, Lc36;->k:[F

    .line 42
    .line 43
    iget-object v10, v7, Lc36;->c:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    iget v8, v7, Lc36;->o:F

    .line 49
    .line 50
    cmpl-float v8, v8, v11

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    move/from16 v19, v2

    .line 55
    .line 56
    move/from16 v21, v3

    .line 57
    .line 58
    move/from16 v22, v4

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_0
    iget-object v8, v0, Lwd0;->l0:Lwh1;

    .line 64
    .line 65
    iget-object v8, v8, Lwh1;->b:[F

    .line 66
    .line 67
    array-length v12, v8

    .line 68
    const/4 v13, 0x2

    .line 69
    const/4 v14, 0x1

    .line 70
    if-ge v12, v13, :cond_1

    .line 71
    .line 72
    move v8, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    aget v8, v8, v14

    .line 75
    .line 76
    mul-float/2addr v8, v2

    .line 77
    :goto_1
    iget-object v12, v7, Lc36;->a:Lvh1;

    .line 78
    .line 79
    iget-object v12, v12, Lvh1;->a:[J

    .line 80
    .line 81
    div-float v15, v4, v8

    .line 82
    .line 83
    float-to-int v15, v15

    .line 84
    add-int/2addr v15, v14

    .line 85
    iget-object v11, v7, Lc36;->f:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 88
    .line 89
    .line 90
    iget v11, v0, Lwd0;->J:I

    .line 91
    .line 92
    sub-int/2addr v11, v15

    .line 93
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    iget-object v5, v0, Lwd0;->l0:Lwh1;

    .line 98
    .line 99
    iget-object v5, v5, Lwh1;->b:[F

    .line 100
    .line 101
    array-length v5, v5

    .line 102
    sub-int/2addr v5, v14

    .line 103
    iget v14, v0, Lwd0;->K:I

    .line 104
    .line 105
    add-int/2addr v14, v15

    .line 106
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v14, 0x1

    .line 111
    const/4 v15, 0x0

    .line 112
    :goto_2
    sget-boolean v16, Lwd0;->E1:Z

    .line 113
    .line 114
    const/high16 v17, 0x40000000    # 2.0f

    .line 115
    .line 116
    if-gt v11, v5, :cond_7

    .line 117
    .line 118
    move/from16 v18, v14

    .line 119
    .line 120
    aget-wide v13, v12, v11

    .line 121
    .line 122
    const-wide/16 v19, 0x0

    .line 123
    .line 124
    cmp-long v19, v13, v19

    .line 125
    .line 126
    if-gez v19, :cond_2

    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    move/from16 v21, v3

    .line 131
    .line 132
    move/from16 v22, v4

    .line 133
    .line 134
    :goto_3
    move/from16 v14, v18

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_2
    move/from16 v19, v2

    .line 139
    .line 140
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 141
    .line 142
    iget-object v2, v2, Lwh1;->b:[F

    .line 143
    .line 144
    aget v2, v2, v11

    .line 145
    .line 146
    mul-float v2, v2, v19

    .line 147
    .line 148
    sub-float/2addr v2, v3

    .line 149
    long-to-float v13, v13

    .line 150
    iget v14, v0, Lwd0;->x:F

    .line 151
    .line 152
    sub-float/2addr v13, v14

    .line 153
    move/from16 v20, v2

    .line 154
    .line 155
    iget v2, v0, Lwd0;->w:F

    .line 156
    .line 157
    sub-float/2addr v2, v14

    .line 158
    div-float/2addr v13, v2

    .line 159
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    div-float v2, v2, v17

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    move/from16 v21, v3

    .line 170
    .line 171
    iget v3, v0, Lwd0;->s:I

    .line 172
    .line 173
    sub-int/2addr v14, v3

    .line 174
    int-to-float v3, v14

    .line 175
    sub-float/2addr v3, v2

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    move/from16 v22, v4

    .line 181
    .line 182
    iget v4, v0, Lwd0;->s:I

    .line 183
    .line 184
    sub-int/2addr v14, v4

    .line 185
    sget v4, Lwd0;->r1:I

    .line 186
    .line 187
    sub-int/2addr v14, v4

    .line 188
    int-to-float v4, v14

    .line 189
    invoke-static {v4, v2, v13, v3}, Lkx8;->d(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v16, :cond_5

    .line 194
    .line 195
    if-nez v15, :cond_3

    .line 196
    .line 197
    add-int/lit8 v2, v15, 0x1

    .line 198
    .line 199
    div-float v4, v8, v17

    .line 200
    .line 201
    sub-float v13, v20, v4

    .line 202
    .line 203
    aput v13, v9, v15

    .line 204
    .line 205
    add-int/lit8 v13, v15, 0x2

    .line 206
    .line 207
    aput v3, v9, v2

    .line 208
    .line 209
    add-int/lit8 v2, v15, 0x3

    .line 210
    .line 211
    add-float v4, v20, v4

    .line 212
    .line 213
    aput v4, v9, v13

    .line 214
    .line 215
    add-int/lit8 v13, v15, 0x4

    .line 216
    .line 217
    aput v3, v9, v2

    .line 218
    .line 219
    add-int/lit8 v2, v15, 0x5

    .line 220
    .line 221
    aput v4, v9, v13

    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x6

    .line 224
    .line 225
    aput v3, v9, v2

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    if-ne v11, v5, :cond_4

    .line 229
    .line 230
    add-int/lit8 v4, v15, 0x1

    .line 231
    .line 232
    div-float v13, v8, v17

    .line 233
    .line 234
    sub-float v14, v20, v13

    .line 235
    .line 236
    aput v14, v9, v15

    .line 237
    .line 238
    add-int/lit8 v16, v15, 0x2

    .line 239
    .line 240
    aput v3, v9, v4

    .line 241
    .line 242
    add-int/lit8 v4, v15, 0x3

    .line 243
    .line 244
    aput v14, v9, v16

    .line 245
    .line 246
    add-int/lit8 v14, v15, 0x4

    .line 247
    .line 248
    aput v3, v9, v4

    .line 249
    .line 250
    add-int/lit8 v4, v15, 0x5

    .line 251
    .line 252
    add-float v13, v20, v13

    .line 253
    .line 254
    aput v13, v9, v14

    .line 255
    .line 256
    add-int/lit8 v14, v15, 0x6

    .line 257
    .line 258
    aput v3, v9, v4

    .line 259
    .line 260
    add-int/lit8 v4, v15, 0x7

    .line 261
    .line 262
    aput v13, v9, v14

    .line 263
    .line 264
    add-int/lit8 v14, v15, 0x8

    .line 265
    .line 266
    aput v3, v9, v4

    .line 267
    .line 268
    add-int/lit8 v3, v15, 0x9

    .line 269
    .line 270
    aput v13, v9, v14

    .line 271
    .line 272
    add-int/lit8 v15, v15, 0xa

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iget v13, v0, Lwd0;->s:I

    .line 279
    .line 280
    sub-int/2addr v4, v13

    .line 281
    int-to-float v4, v4

    .line 282
    sub-float/2addr v4, v2

    .line 283
    aput v4, v9, v3

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_4
    add-int/lit8 v2, v15, 0x1

    .line 288
    .line 289
    div-float v4, v8, v17

    .line 290
    .line 291
    sub-float v13, v20, v4

    .line 292
    .line 293
    aput v13, v9, v15

    .line 294
    .line 295
    add-int/lit8 v14, v15, 0x2

    .line 296
    .line 297
    aput v3, v9, v2

    .line 298
    .line 299
    add-int/lit8 v2, v15, 0x3

    .line 300
    .line 301
    aput v13, v9, v14

    .line 302
    .line 303
    add-int/lit8 v13, v15, 0x4

    .line 304
    .line 305
    aput v3, v9, v2

    .line 306
    .line 307
    add-int/lit8 v2, v15, 0x5

    .line 308
    .line 309
    add-float v4, v20, v4

    .line 310
    .line 311
    aput v4, v9, v13

    .line 312
    .line 313
    add-int/lit8 v13, v15, 0x6

    .line 314
    .line 315
    aput v3, v9, v2

    .line 316
    .line 317
    add-int/lit8 v2, v15, 0x7

    .line 318
    .line 319
    aput v4, v9, v13

    .line 320
    .line 321
    add-int/lit8 v15, v15, 0x8

    .line 322
    .line 323
    aput v3, v9, v2

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_5
    iget-object v2, v7, Lc36;->f:Landroid/graphics/Path;

    .line 328
    .line 329
    div-float v4, v8, v17

    .line 330
    .line 331
    sub-float v4, v20, v4

    .line 332
    .line 333
    if-eqz v18, :cond_6

    .line 334
    .line 335
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    goto :goto_4

    .line 340
    :cond_6
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 341
    .line 342
    .line 343
    move/from16 v14, v18

    .line 344
    .line 345
    :goto_4
    iget-object v2, v7, Lc36;->f:Landroid/graphics/Path;

    .line 346
    .line 347
    div-float v4, v8, v17

    .line 348
    .line 349
    add-float v4, v4, v20

    .line 350
    .line 351
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 352
    .line 353
    .line 354
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    move/from16 v2, v19

    .line 357
    .line 358
    move/from16 v3, v21

    .line 359
    .line 360
    move/from16 v4, v22

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_7
    move/from16 v19, v2

    .line 365
    .line 366
    move/from16 v21, v3

    .line 367
    .line 368
    move/from16 v22, v4

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 371
    .line 372
    .line 373
    iget-byte v2, v0, Lwd0;->C0:B

    .line 374
    .line 375
    const/high16 v3, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    if-ne v2, v4, :cond_9

    .line 379
    .line 380
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 381
    .line 382
    iget v4, v2, Lbne;->f:F

    .line 383
    .line 384
    const/high16 v5, 0x3f000000    # 0.5f

    .line 385
    .line 386
    cmpl-float v5, v4, v5

    .line 387
    .line 388
    if-lez v5, :cond_8

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    goto :goto_6

    .line 392
    :cond_8
    mul-float v5, v4, v17

    .line 393
    .line 394
    sub-float v11, v3, v5

    .line 395
    .line 396
    :goto_6
    mul-float v4, v4, v17

    .line 397
    .line 398
    add-float/2addr v4, v3

    .line 399
    iget v5, v2, Lbne;->d:F

    .line 400
    .line 401
    iget v2, v2, Lbne;->e:F

    .line 402
    .line 403
    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 404
    .line 405
    .line 406
    :goto_7
    move v3, v11

    .line 407
    goto :goto_9

    .line 408
    :cond_9
    const/4 v4, 0x1

    .line 409
    if-ne v2, v4, :cond_b

    .line 410
    .line 411
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 412
    .line 413
    iget v2, v2, Lbne;->f:F

    .line 414
    .line 415
    const v3, 0x3e99999a    # 0.3f

    .line 416
    .line 417
    .line 418
    cmpg-float v3, v2, v3

    .line 419
    .line 420
    if-gez v3, :cond_a

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    move v11, v2

    .line 425
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 426
    .line 427
    .line 428
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 429
    .line 430
    iget v3, v2, Lbne;->f:F

    .line 431
    .line 432
    iget v4, v2, Lbne;->d:F

    .line 433
    .line 434
    iget v2, v2, Lbne;->e:F

    .line 435
    .line 436
    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    const/4 v4, 0x3

    .line 441
    if-ne v2, v4, :cond_c

    .line 442
    .line 443
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 444
    .line 445
    iget v3, v2, Lbne;->f:F

    .line 446
    .line 447
    :cond_c
    :goto_9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 448
    .line 449
    iget v4, v7, Lc36;->o:F

    .line 450
    .line 451
    mul-float/2addr v4, v2

    .line 452
    mul-float/2addr v4, v3

    .line 453
    float-to-int v2, v4

    .line 454
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 455
    .line 456
    .line 457
    iget v2, v0, Lwd0;->K:I

    .line 458
    .line 459
    iget v3, v0, Lwd0;->J:I

    .line 460
    .line 461
    sub-int/2addr v2, v3

    .line 462
    const/16 v3, 0x64

    .line 463
    .line 464
    if-le v2, v3, :cond_d

    .line 465
    .line 466
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 467
    .line 468
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 473
    .line 474
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 475
    .line 476
    .line 477
    :goto_a
    if-nez v16, :cond_e

    .line 478
    .line 479
    iget-object v2, v7, Lc36;->f:Landroid/graphics/Path;

    .line 480
    .line 481
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    goto :goto_b

    .line 486
    :cond_e
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v1, v9, v2, v15, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 491
    .line 492
    .line 493
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    move v5, v2

    .line 496
    move/from16 v2, v19

    .line 497
    .line 498
    move/from16 v3, v21

    .line 499
    .line 500
    move/from16 v4, v22

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_f
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v0, Lwd0;->l0:Lwh1;

    .line 18
    .line 19
    if-eqz v4, :cond_c

    .line 20
    .line 21
    iget-object v4, v4, Lwh1;->b:[F

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    const/4 v7, 0x2

    .line 25
    if-ge v5, v7, :cond_0

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x1

    .line 31
    aget v4, v4, v5

    .line 32
    .line 33
    iget v5, v0, Lwd0;->G0:F

    .line 34
    .line 35
    mul-float/2addr v4, v5

    .line 36
    :goto_0
    const/4 v7, 0x0

    .line 37
    :goto_1
    if-ge v7, v3, :cond_c

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lc36;

    .line 44
    .line 45
    iget-boolean v9, v8, Lc36;->n:Z

    .line 46
    .line 47
    iget-object v10, v8, Lc36;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v11, v8, Lc36;->l:[F

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    iget v9, v8, Lc36;->o:F

    .line 55
    .line 56
    cmpl-float v9, v9, v12

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    move-object/from16 v21, v2

    .line 61
    .line 62
    move/from16 v22, v3

    .line 63
    .line 64
    move/from16 v18, v7

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    iget-object v9, v8, Lc36;->e:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lwd0;->l0:Lwh1;

    .line 74
    .line 75
    iget-object v9, v9, Lwh1;->b:[F

    .line 76
    .line 77
    array-length v9, v9

    .line 78
    iget-object v13, v8, Lc36;->a:Lvh1;

    .line 79
    .line 80
    iget-object v13, v13, Lvh1;->a:[J

    .line 81
    .line 82
    iget-object v14, v8, Lc36;->f:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_2
    sget-boolean v16, Lwd0;->E1:Z

    .line 90
    .line 91
    if-ge v14, v9, :cond_8

    .line 92
    .line 93
    move/from16 v18, v7

    .line 94
    .line 95
    const/high16 v17, 0x3f800000    # 1.0f

    .line 96
    .line 97
    aget-wide v6, v13, v14

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    cmp-long v19, v6, v19

    .line 102
    .line 103
    if-gez v19, :cond_2

    .line 104
    .line 105
    move-object/from16 v21, v2

    .line 106
    .line 107
    move/from16 v22, v3

    .line 108
    .line 109
    move/from16 v19, v12

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_2
    move/from16 v19, v12

    .line 114
    .line 115
    iget-object v12, v0, Lwd0;->l0:Lwh1;

    .line 116
    .line 117
    iget-object v5, v12, Lwh1;->b:[F

    .line 118
    .line 119
    aget v5, v5, v14

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    iget v2, v0, Lwd0;->G0:F

    .line 124
    .line 125
    mul-float/2addr v5, v2

    .line 126
    sget-boolean v2, Lwd0;->F1:Z

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget v2, v0, Lwd0;->n0:F

    .line 131
    .line 132
    iget v12, v0, Lwd0;->o0:F

    .line 133
    .line 134
    move/from16 v22, v3

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move/from16 v22, v3

    .line 138
    .line 139
    iget-wide v2, v12, Lwh1;->e:J

    .line 140
    .line 141
    long-to-float v2, v2

    .line 142
    move/from16 v23, v2

    .line 143
    .line 144
    iget-wide v2, v12, Lwh1;->f:J

    .line 145
    .line 146
    long-to-float v12, v2

    .line 147
    move/from16 v2, v23

    .line 148
    .line 149
    :goto_3
    long-to-float v3, v6

    .line 150
    sub-float/2addr v3, v12

    .line 151
    sub-float/2addr v2, v12

    .line 152
    div-float/2addr v3, v2

    .line 153
    sub-float v6, v17, v3

    .line 154
    .line 155
    iget v2, v0, Lwd0;->F0:I

    .line 156
    .line 157
    int-to-float v2, v2

    .line 158
    mul-float/2addr v6, v2

    .line 159
    const/high16 v2, 0x40000000    # 2.0f

    .line 160
    .line 161
    if-eqz v16, :cond_6

    .line 162
    .line 163
    if-nez v15, :cond_4

    .line 164
    .line 165
    add-int/lit8 v3, v15, 0x1

    .line 166
    .line 167
    div-float v2, v4, v2

    .line 168
    .line 169
    sub-float v7, v5, v2

    .line 170
    .line 171
    aput v7, v11, v15

    .line 172
    .line 173
    add-int/lit8 v7, v15, 0x2

    .line 174
    .line 175
    aput v6, v11, v3

    .line 176
    .line 177
    add-int/lit8 v3, v15, 0x3

    .line 178
    .line 179
    add-float/2addr v5, v2

    .line 180
    aput v5, v11, v7

    .line 181
    .line 182
    add-int/lit8 v2, v15, 0x4

    .line 183
    .line 184
    aput v6, v11, v3

    .line 185
    .line 186
    add-int/lit8 v3, v15, 0x5

    .line 187
    .line 188
    aput v5, v11, v2

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x6

    .line 191
    .line 192
    aput v6, v11, v3

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    add-int/lit8 v3, v9, -0x1

    .line 196
    .line 197
    if-ne v14, v3, :cond_5

    .line 198
    .line 199
    add-int/lit8 v3, v15, 0x1

    .line 200
    .line 201
    div-float v2, v4, v2

    .line 202
    .line 203
    sub-float v7, v5, v2

    .line 204
    .line 205
    aput v7, v11, v15

    .line 206
    .line 207
    add-int/lit8 v12, v15, 0x2

    .line 208
    .line 209
    aput v6, v11, v3

    .line 210
    .line 211
    add-int/lit8 v3, v15, 0x3

    .line 212
    .line 213
    aput v7, v11, v12

    .line 214
    .line 215
    add-int/lit8 v7, v15, 0x4

    .line 216
    .line 217
    aput v6, v11, v3

    .line 218
    .line 219
    add-int/lit8 v3, v15, 0x5

    .line 220
    .line 221
    add-float/2addr v5, v2

    .line 222
    aput v5, v11, v7

    .line 223
    .line 224
    add-int/lit8 v2, v15, 0x6

    .line 225
    .line 226
    aput v6, v11, v3

    .line 227
    .line 228
    add-int/lit8 v3, v15, 0x7

    .line 229
    .line 230
    aput v5, v11, v2

    .line 231
    .line 232
    add-int/lit8 v2, v15, 0x8

    .line 233
    .line 234
    aput v6, v11, v3

    .line 235
    .line 236
    add-int/lit8 v3, v15, 0x9

    .line 237
    .line 238
    aput v5, v11, v2

    .line 239
    .line 240
    add-int/lit8 v15, v15, 0xa

    .line 241
    .line 242
    aput v19, v11, v3

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    add-int/lit8 v3, v15, 0x1

    .line 246
    .line 247
    div-float v2, v4, v2

    .line 248
    .line 249
    sub-float v7, v5, v2

    .line 250
    .line 251
    aput v7, v11, v15

    .line 252
    .line 253
    add-int/lit8 v12, v15, 0x2

    .line 254
    .line 255
    aput v6, v11, v3

    .line 256
    .line 257
    add-int/lit8 v3, v15, 0x3

    .line 258
    .line 259
    aput v7, v11, v12

    .line 260
    .line 261
    add-int/lit8 v7, v15, 0x4

    .line 262
    .line 263
    aput v6, v11, v3

    .line 264
    .line 265
    add-int/lit8 v3, v15, 0x5

    .line 266
    .line 267
    add-float/2addr v5, v2

    .line 268
    aput v5, v11, v7

    .line 269
    .line 270
    add-int/lit8 v2, v15, 0x6

    .line 271
    .line 272
    aput v6, v11, v3

    .line 273
    .line 274
    add-int/lit8 v3, v15, 0x7

    .line 275
    .line 276
    aput v5, v11, v2

    .line 277
    .line 278
    add-int/lit8 v15, v15, 0x8

    .line 279
    .line 280
    aput v6, v11, v3

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_6
    iget-object v3, v8, Lc36;->e:Landroid/graphics/Path;

    .line 284
    .line 285
    div-float v7, v4, v2

    .line 286
    .line 287
    sub-float v7, v5, v7

    .line 288
    .line 289
    if-nez v14, :cond_7

    .line 290
    .line 291
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 296
    .line 297
    .line 298
    :goto_4
    iget-object v3, v8, Lc36;->e:Landroid/graphics/Path;

    .line 299
    .line 300
    div-float v2, v4, v2

    .line 301
    .line 302
    add-float/2addr v2, v5

    .line 303
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    .line 305
    .line 306
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    move/from16 v7, v18

    .line 309
    .line 310
    move/from16 v12, v19

    .line 311
    .line 312
    move-object/from16 v2, v21

    .line 313
    .line 314
    move/from16 v3, v22

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_8
    move-object/from16 v21, v2

    .line 319
    .line 320
    move/from16 v22, v3

    .line 321
    .line 322
    move/from16 v18, v7

    .line 323
    .line 324
    move/from16 v19, v12

    .line 325
    .line 326
    iput v15, v8, Lc36;->j:I

    .line 327
    .line 328
    iget-boolean v2, v8, Lc36;->n:Z

    .line 329
    .line 330
    if-nez v2, :cond_9

    .line 331
    .line 332
    iget v2, v8, Lc36;->o:F

    .line 333
    .line 334
    cmpl-float v2, v2, v19

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    :cond_9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 339
    .line 340
    iget v3, v8, Lc36;->o:F

    .line 341
    .line 342
    mul-float/2addr v3, v2

    .line 343
    float-to-int v2, v3

    .line 344
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 345
    .line 346
    .line 347
    if-eqz v16, :cond_a

    .line 348
    .line 349
    iget v2, v8, Lc36;->j:I

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v1, v11, v3, v2, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    iget-object v2, v8, Lc36;->e:Landroid/graphics/Path;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    :goto_6
    add-int/lit8 v7, v18, 0x1

    .line 362
    .line 363
    move-object/from16 v2, v21

    .line 364
    .line 365
    move/from16 v3, v22

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_c
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwd0;->T0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lwd0;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
