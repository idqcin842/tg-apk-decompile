.class public final Lds7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/view/View;

.field public d:Lwm1;

.field public e:J

.field public f:Landroid/graphics/RectF;

.field public g:F

.field public h:F

.field public i:F

.field private j:Landroid/graphics/Path;

.field public k:Z

.field public l:Z


# virtual methods
.method public final a(Landroid/graphics/Canvas;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lds7;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v8, v0, Lds7;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v9, v0, Lds7;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v6, v0, Lds7;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    sget-boolean v1, Lgba;->k1:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x429c0000    # 78.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 25
    .line 26
    :goto_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v11, 0x42780000    # 62.0f

    .line 31
    .line 32
    const/4 v12, 0x3

    .line 33
    invoke-static {v11, v12, v10}, Lug9;->x(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v2

    .line 42
    int-to-float v3, v3

    .line 43
    iget v4, v0, Lds7;->h:F

    .line 44
    .line 45
    mul-float/2addr v3, v4

    .line 46
    int-to-float v2, v2

    .line 47
    sub-float v13, v3, v2

    .line 48
    .line 49
    div-int/lit8 v2, v10, 0x2

    .line 50
    .line 51
    sub-int v14, p2, v2

    .line 52
    .line 53
    sget v3, Lgkb;->d6:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static {v4, v3, v15}, Lgkb;->x0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    div-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    sub-int v3, p2, v1

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    int-to-float v2, v2

    .line 70
    add-float v4, v13, v2

    .line 71
    .line 72
    add-int v1, p2, v1

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    add-int/2addr v1, v2

    .line 76
    int-to-float v5, v1

    .line 77
    move v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    move/from16 v16, v11

    .line 80
    .line 81
    move v11, v1

    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const v2, -0x10e00

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    int-to-float v2, v14

    .line 97
    int-to-float v3, v10

    .line 98
    add-float/2addr v3, v13

    .line 99
    add-int v4, v14, v10

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    invoke-virtual {v9, v13, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    iget v2, v0, Lds7;->g:F

    .line 106
    .line 107
    const/high16 v4, 0x3f000000    # 0.5f

    .line 108
    .line 109
    cmpg-float v5, v2, v4

    .line 110
    .line 111
    const/high16 v13, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v6, 0x420c0000    # 35.0f

    .line 114
    .line 115
    if-gez v5, :cond_1

    .line 116
    .line 117
    invoke-static {v2, v4, v13, v6}, Lug9;->e(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    float-to-int v2, v2

    .line 122
    move v4, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    sub-float/2addr v2, v4

    .line 125
    mul-float/2addr v2, v6

    .line 126
    div-float/2addr v2, v4

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    int-to-float v3, v2

    .line 129
    shl-int/2addr v2, v11

    .line 130
    rsub-int v2, v2, 0x168

    .line 131
    .line 132
    int-to-float v2, v2

    .line 133
    const/4 v5, 0x1

    .line 134
    move/from16 v18, v4

    .line 135
    .line 136
    move v4, v2

    .line 137
    move-object v2, v9

    .line 138
    move/from16 v9, v18

    .line 139
    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    move-object v6, v7

    .line 143
    move-object v7, v1

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v7

    .line 150
    move-object v7, v6

    .line 151
    move-object v6, v1

    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, -0x1000000

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41000000    # 8.0f

    .line 163
    .line 164
    invoke-static {v4}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    sub-float v5, v17, v5

    .line 170
    .line 171
    div-int/lit8 v10, v10, 0x4

    .line 172
    .line 173
    add-int/2addr v10, v14

    .line 174
    int-to-float v10, v10

    .line 175
    invoke-static {v4}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    int-to-float v14, v14

    .line 180
    invoke-virtual {v1, v5, v10, v14, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x41a00000    # 20.0f

    .line 187
    .line 188
    invoke-static {v5}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    int-to-float v10, v10

    .line 193
    add-float/2addr v9, v10

    .line 194
    const/high16 v10, 0x41c80000    # 25.0f

    .line 195
    .line 196
    invoke-static {v10}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    sub-int v10, p2, v10

    .line 201
    .line 202
    int-to-float v10, v10

    .line 203
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    move v9, v15

    .line 207
    :goto_3
    const/4 v10, 0x0

    .line 208
    if-ge v9, v12, :cond_7

    .line 209
    .line 210
    iget-object v14, v0, Lds7;->j:Landroid/graphics/Path;

    .line 211
    .line 212
    const/high16 v17, 0x41e00000    # 28.0f

    .line 213
    .line 214
    const/high16 v19, 0x41600000    # 14.0f

    .line 215
    .line 216
    const/high16 v20, 0x41c00000    # 24.0f

    .line 217
    .line 218
    move/from16 v21, v4

    .line 219
    .line 220
    if-eqz v14, :cond_2

    .line 221
    .line 222
    iget-boolean v4, v0, Lds7;->k:Z

    .line 223
    .line 224
    move/from16 v22, v5

    .line 225
    .line 226
    iget-boolean v5, v0, Lds7;->l:Z

    .line 227
    .line 228
    if-eq v4, v5, :cond_4

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_2
    move/from16 v22, v5

    .line 232
    .line 233
    new-instance v14, Landroid/graphics/Path;

    .line 234
    .line 235
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v14, v0, Lds7;->j:Landroid/graphics/Path;

    .line 239
    .line 240
    :goto_4
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, v0, Lds7;->k:Z

    .line 244
    .line 245
    iput-boolean v4, v0, Lds7;->l:Z

    .line 246
    .line 247
    iget-object v5, v0, Lds7;->j:Landroid/graphics/Path;

    .line 248
    .line 249
    const/high16 v14, 0x40e00000    # 7.0f

    .line 250
    .line 251
    const/high16 v23, 0x41a80000    # 21.0f

    .line 252
    .line 253
    const/high16 v12, 0x43340000    # 180.0f

    .line 254
    .line 255
    const/high16 v24, 0x42280000    # 42.0f

    .line 256
    .line 257
    const/high16 v25, 0x422c0000    # 43.0f

    .line 258
    .line 259
    const/high16 v26, 0x42480000    # 50.0f

    .line 260
    .line 261
    if-eqz v4, :cond_3

    .line 262
    .line 263
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-float v4, v4

    .line 268
    invoke-virtual {v5, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    int-to-float v5, v5

    .line 278
    invoke-virtual {v4, v10, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    int-to-float v4, v4

    .line 286
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-float v5, v5

    .line 291
    invoke-virtual {v2, v10, v10, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-virtual {v4, v2, v12, v12, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 300
    .line 301
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    int-to-float v12, v12

    .line 311
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 315
    .line 316
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    int-to-float v12, v12

    .line 326
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    int-to-float v12, v12

    .line 341
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 345
    .line 346
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    int-to-float v5, v5

    .line 351
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    int-to-float v12, v12

    .line 356
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 360
    .line 361
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-float v5, v5

    .line 366
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    int-to-float v12, v12

    .line 371
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 375
    .line 376
    invoke-static {v14}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    int-to-float v12, v12

    .line 386
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_3
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-float v4, v4

    .line 396
    invoke-virtual {v5, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 400
    .line 401
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    int-to-float v5, v5

    .line 406
    invoke-virtual {v4, v10, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    int-to-float v4, v4

    .line 414
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-float v5, v5

    .line 419
    invoke-virtual {v2, v10, v10, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 423
    .line 424
    invoke-virtual {v4, v2, v12, v12, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 425
    .line 426
    .line 427
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 428
    .line 429
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    int-to-float v5, v5

    .line 434
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    int-to-float v12, v12

    .line 439
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 443
    .line 444
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    int-to-float v5, v5

    .line 449
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    int-to-float v12, v12

    .line 454
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 455
    .line 456
    .line 457
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 458
    .line 459
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    int-to-float v5, v5

    .line 464
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    int-to-float v12, v12

    .line 469
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 473
    .line 474
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    int-to-float v12, v12

    .line 484
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 488
    .line 489
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    int-to-float v5, v5

    .line 494
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    int-to-float v12, v12

    .line 499
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 503
    .line 504
    invoke-static {v14}, Lnl;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    int-to-float v5, v5

    .line 509
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    int-to-float v12, v12

    .line 514
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 515
    .line 516
    .line 517
    :goto_5
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 520
    .line 521
    .line 522
    :cond_4
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 523
    .line 524
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    if-nez v9, :cond_5

    .line 528
    .line 529
    const v4, -0x16000

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_5
    if-ne v9, v11, :cond_6

    .line 537
    .line 538
    const v4, -0x14d4e

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_6
    const v4, -0xff2121

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 549
    .line 550
    .line 551
    :goto_6
    iget-object v4, v0, Lds7;->j:Landroid/graphics/Path;

    .line 552
    .line 553
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 554
    .line 555
    .line 556
    const/4 v4, -0x1

    .line 557
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    int-to-float v4, v4

    .line 565
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    int-to-float v5, v5

    .line 570
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    int-to-float v12, v12

    .line 575
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    int-to-float v14, v14

    .line 580
    invoke-virtual {v2, v4, v5, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    int-to-float v4, v4

    .line 591
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    int-to-float v5, v5

    .line 596
    const/high16 v12, 0x42100000    # 36.0f

    .line 597
    .line 598
    invoke-static {v12}, Lnl;->M(F)I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    int-to-float v12, v12

    .line 603
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    int-to-float v14, v14

    .line 608
    invoke-virtual {v2, v4, v5, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    .line 616
    .line 617
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    int-to-float v4, v4

    .line 622
    const/high16 v5, 0x41900000    # 18.0f

    .line 623
    .line 624
    invoke-static {v5}, Lnl;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    int-to-float v12, v12

    .line 629
    const/high16 v14, 0x41980000    # 19.0f

    .line 630
    .line 631
    invoke-static {v14}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    int-to-float v14, v14

    .line 636
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    int-to-float v3, v3

    .line 641
    invoke-virtual {v2, v4, v12, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    const/high16 v3, 0x41f00000    # 30.0f

    .line 648
    .line 649
    invoke-static {v3}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    int-to-float v3, v3

    .line 654
    invoke-static {v5}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    int-to-float v4, v4

    .line 659
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    int-to-float v5, v5

    .line 664
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    int-to-float v12, v12

    .line 669
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    int-to-float v3, v3

    .line 680
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v9, v9, 0x1

    .line 684
    .line 685
    move/from16 v4, v21

    .line 686
    .line 687
    move/from16 v5, v22

    .line 688
    .line 689
    const/high16 v3, -0x1000000

    .line 690
    .line 691
    const/4 v12, 0x3

    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 695
    .line 696
    .line 697
    iget v1, v0, Lds7;->h:F

    .line 698
    .line 699
    cmpl-float v1, v1, v13

    .line 700
    .line 701
    if-ltz v1, :cond_8

    .line 702
    .line 703
    iget-object v1, v0, Lds7;->d:Lwm1;

    .line 704
    .line 705
    invoke-virtual {v1}, Lwm1;->run()V

    .line 706
    .line 707
    .line 708
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v1

    .line 712
    iget-wide v3, v0, Lds7;->e:J

    .line 713
    .line 714
    sub-long v3, v1, v3

    .line 715
    .line 716
    iput-wide v1, v0, Lds7;->e:J

    .line 717
    .line 718
    const-wide/16 v1, 0x11

    .line 719
    .line 720
    cmp-long v5, v3, v1

    .line 721
    .line 722
    if-lez v5, :cond_9

    .line 723
    .line 724
    move-wide v3, v1

    .line 725
    :cond_9
    iget v1, v0, Lds7;->g:F

    .line 726
    .line 727
    cmpl-float v2, v1, v13

    .line 728
    .line 729
    if-ltz v2, :cond_a

    .line 730
    .line 731
    iput v10, v0, Lds7;->g:F

    .line 732
    .line 733
    move v1, v10

    .line 734
    :cond_a
    long-to-float v2, v3

    .line 735
    const/high16 v3, 0x43c80000    # 400.0f

    .line 736
    .line 737
    div-float v3, v2, v3

    .line 738
    .line 739
    add-float/2addr v3, v1

    .line 740
    iput v3, v0, Lds7;->g:F

    .line 741
    .line 742
    cmpl-float v1, v3, v13

    .line 743
    .line 744
    if-lez v1, :cond_b

    .line 745
    .line 746
    iput v13, v0, Lds7;->g:F

    .line 747
    .line 748
    :cond_b
    iget v1, v0, Lds7;->h:F

    .line 749
    .line 750
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 751
    .line 752
    div-float v3, v2, v3

    .line 753
    .line 754
    add-float/2addr v3, v1

    .line 755
    iput v3, v0, Lds7;->h:F

    .line 756
    .line 757
    cmpl-float v1, v3, v13

    .line 758
    .line 759
    if-lez v1, :cond_c

    .line 760
    .line 761
    iput v13, v0, Lds7;->h:F

    .line 762
    .line 763
    :cond_c
    iget v1, v0, Lds7;->i:F

    .line 764
    .line 765
    const/high16 v3, 0x43480000    # 200.0f

    .line 766
    .line 767
    div-float/2addr v2, v3

    .line 768
    add-float/2addr v2, v1

    .line 769
    iput v2, v0, Lds7;->i:F

    .line 770
    .line 771
    cmpl-float v1, v2, v13

    .line 772
    .line 773
    if-ltz v1, :cond_d

    .line 774
    .line 775
    iget-boolean v1, v0, Lds7;->k:Z

    .line 776
    .line 777
    xor-int/2addr v1, v11

    .line 778
    iput-boolean v1, v0, Lds7;->k:Z

    .line 779
    .line 780
    iput v10, v0, Lds7;->i:F

    .line 781
    .line 782
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 783
    .line 784
    .line 785
    return-void
.end method
