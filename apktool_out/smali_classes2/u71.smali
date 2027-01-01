.class public final Lu71;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field a:Landroid/graphics/Path;

.field public final synthetic b:Lx71;


# direct methods
.method public constructor <init>(Lx71;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu71;->b:Lx71;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu71;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    return-void
.end method

.method public static a(III)Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    sub-int v1, p0, p2

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    sub-int v2, p1, p2

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    add-int/2addr p0, p2

    .line 10
    int-to-float p0, p0

    .line 11
    add-int/2addr p1, p2

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    iget-object v8, v0, Lu71;->b:Lx71;

    .line 8
    .line 9
    iget-object v9, v8, Lx71;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v6, v8, Lx71;->n:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v8}, Lx71;->n0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, v8, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 20
    .line 21
    move-object/from16 v10, p2

    .line 22
    .line 23
    if-ne v10, v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, v8, Lx71;->Q:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    long-to-float v1, v1

    .line 33
    const/high16 v2, 0x42960000    # 75.0f

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v12, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v2, v1, v12

    .line 48
    .line 49
    if-gez v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, v8, Lx71;->O:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget-object v3, v8, Lx71;->P:Landroid/graphics/RectF;

    .line 59
    .line 60
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v4}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    iget v1, v8, Lx71;->g0:F

    .line 66
    .line 67
    cmpg-float v1, v1, v12

    .line 68
    .line 69
    if-gez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v8, Lx71;->h0:Landroid/graphics/RectF;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8}, Lx71;->u0()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, v8, Lx71;->h0:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v2, v8, Lx71;->g0:F

    .line 81
    .line 82
    invoke-static {v2, v1, v4, v4}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    mul-float/2addr v2, v1

    .line 95
    float-to-int v1, v2

    .line 96
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    mul-float/2addr v3, v2

    .line 106
    float-to-int v2, v3

    .line 107
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-float/2addr v5, v3

    .line 117
    float-to-int v3, v5

    .line 118
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    mul-float/2addr v4, v5

    .line 128
    float-to-int v4, v4

    .line 129
    int-to-float v1, v1

    .line 130
    iget v5, v8, Lx71;->J:F

    .line 131
    .line 132
    const/high16 v13, 0x3f000000    # 0.5f

    .line 133
    .line 134
    mul-float v14, v5, v13

    .line 135
    .line 136
    add-float/2addr v14, v13

    .line 137
    mul-float/2addr v1, v14

    .line 138
    float-to-int v13, v1

    .line 139
    int-to-float v1, v2

    .line 140
    mul-float/2addr v14, v1

    .line 141
    float-to-int v14, v14

    .line 142
    div-int/lit8 v1, v13, 0x2

    .line 143
    .line 144
    sub-int v15, v3, v1

    .line 145
    .line 146
    div-int/lit8 v1, v14, 0x2

    .line 147
    .line 148
    sub-int v1, v4, v1

    .line 149
    .line 150
    iget v2, v8, Lx71;->y:F

    .line 151
    .line 152
    sub-float v2, v12, v2

    .line 153
    .line 154
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    mul-float/2addr v3, v2

    .line 159
    sub-float v2, v12, v3

    .line 160
    .line 161
    const/high16 v16, 0x437f0000    # 255.0f

    .line 162
    .line 163
    mul-float v2, v2, v16

    .line 164
    .line 165
    float-to-int v2, v2

    .line 166
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v4, v2

    .line 174
    int-to-float v3, v1

    .line 175
    const/4 v2, 0x0

    .line 176
    move v5, v3

    .line 177
    const/4 v3, 0x0

    .line 178
    move/from16 p3, v12

    .line 179
    .line 180
    move v12, v1

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    move/from16 v17, v5

    .line 187
    .line 188
    add-int v1, v12, v14

    .line 189
    .line 190
    int-to-float v5, v1

    .line 191
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-float v4, v2

    .line 196
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    move v3, v5

    .line 202
    move v5, v2

    .line 203
    const/4 v2, 0x0

    .line 204
    move/from16 v18, v1

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    move v5, v3

    .line 212
    int-to-float v2, v15

    .line 213
    move v4, v2

    .line 214
    const/4 v2, 0x0

    .line 215
    move/from16 v3, v17

    .line 216
    .line 217
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    move/from16 v17, v4

    .line 221
    .line 222
    add-int v1, v15, v13

    .line 223
    .line 224
    int-to-float v2, v1

    .line 225
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    move v10, v1

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    iget v1, v8, Lx71;->J:F

    .line 237
    .line 238
    sub-float v1, p3, v1

    .line 239
    .line 240
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    mul-float v1, v1, v16

    .line 245
    .line 246
    float-to-int v1, v1

    .line 247
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move v4, v2

    .line 253
    move/from16 v2, v17

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    move/from16 v22, v4

    .line 259
    .line 260
    move v4, v2

    .line 261
    move/from16 v2, v22

    .line 262
    .line 263
    const/high16 v6, 0x40800000    # 4.0f

    .line 264
    .line 265
    invoke-static {v6}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iget v11, v8, Lx71;->J:F

    .line 270
    .line 271
    const/high16 v17, 0x41a00000    # 20.0f

    .line 272
    .line 273
    mul-float v11, v11, v17

    .line 274
    .line 275
    move/from16 p2, v2

    .line 276
    .line 277
    move/from16 v2, p3

    .line 278
    .line 279
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-static {v11, v2, v6}, Lgm;->Z1(FII)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    div-int/lit8 v6, v2, 0x2

    .line 289
    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    iget v14, v8, Lx71;->J:F

    .line 299
    .line 300
    move/from16 v17, v3

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    float-to-double v3, v14

    .line 305
    move v14, v2

    .line 306
    const-wide v1, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    double-to-float v1, v1

    .line 316
    const v2, 0x3f99999a    # 1.2f

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1, v11, v13}, Lgm;->Z1(FII)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget v2, v8, Lx71;->J:F

    .line 328
    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    mul-float v2, v2, v16

    .line 336
    .line 337
    float-to-int v2, v2

    .line 338
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lu71;->a:Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, Lu71;->a:Landroid/graphics/Path;

    .line 347
    .line 348
    add-int v3, v12, v1

    .line 349
    .line 350
    invoke-static {v15, v3, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/high16 v8, 0x43340000    # 180.0f

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-virtual {v2, v4, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lu71;->a:Landroid/graphics/Path;

    .line 361
    .line 362
    int-to-float v4, v14

    .line 363
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 364
    .line 365
    mul-float/2addr v4, v11

    .line 366
    add-float v11, v19, v4

    .line 367
    .line 368
    float-to-int v11, v11

    .line 369
    add-float v13, v17, v4

    .line 370
    .line 371
    float-to-int v13, v13

    .line 372
    shl-int/lit8 v8, v14, 0x1

    .line 373
    .line 374
    move/from16 v16, v1

    .line 375
    .line 376
    invoke-static {v11, v13, v8}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move/from16 v17, v4

    .line 381
    .line 382
    const/high16 v4, 0x42b40000    # 90.0f

    .line 383
    .line 384
    move/from16 v19, v5

    .line 385
    .line 386
    const/high16 v5, 0x43340000    # 180.0f

    .line 387
    .line 388
    invoke-virtual {v2, v1, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 392
    .line 393
    add-int v2, v15, v16

    .line 394
    .line 395
    invoke-static {v2, v12, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 v20, v7

    .line 400
    .line 401
    const/high16 v7, 0x43870000    # 270.0f

    .line 402
    .line 403
    invoke-virtual {v1, v4, v7, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 407
    .line 408
    add-int v4, v15, v6

    .line 409
    .line 410
    int-to-float v4, v4

    .line 411
    add-int v5, v12, v6

    .line 412
    .line 413
    int-to-float v5, v5

    .line 414
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 418
    .line 419
    invoke-static {v11, v13, v14}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 424
    .line 425
    invoke-virtual {v1, v4, v7, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 434
    .line 435
    move-object/from16 v4, p1

    .line 436
    .line 437
    invoke-virtual {v4, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 446
    .line 447
    invoke-static {v10, v3, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 452
    .line 453
    const/high16 v5, 0x43340000    # 180.0f

    .line 454
    .line 455
    invoke-virtual {v1, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 459
    .line 460
    sub-float v3, p2, v17

    .line 461
    .line 462
    float-to-int v3, v3

    .line 463
    invoke-static {v3, v13, v8}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move/from16 v21, v10

    .line 468
    .line 469
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-virtual {v1, v5, v10, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 476
    .line 477
    sub-int v5, v21, v16

    .line 478
    .line 479
    invoke-static {v5, v12, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 484
    .line 485
    const/high16 v12, 0x43870000    # 270.0f

    .line 486
    .line 487
    invoke-virtual {v1, v7, v12, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 491
    .line 492
    invoke-static {v3, v13, v14}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    const/high16 v10, 0x42b40000    # 90.0f

    .line 497
    .line 498
    invoke-virtual {v1, v7, v12, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 507
    .line 508
    invoke-virtual {v4, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 517
    .line 518
    move/from16 v7, v18

    .line 519
    .line 520
    sub-int v10, v7, v16

    .line 521
    .line 522
    invoke-static {v15, v10, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    const/high16 v13, -0x3ccc0000    # -180.0f

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-virtual {v1, v12, v15, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 533
    .line 534
    sub-float v12, v19, v17

    .line 535
    .line 536
    float-to-int v12, v12

    .line 537
    invoke-static {v11, v12, v8}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    move/from16 v16, v5

    .line 542
    .line 543
    const/high16 v5, 0x43340000    # 180.0f

    .line 544
    .line 545
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 546
    .line 547
    invoke-virtual {v1, v15, v5, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 551
    .line 552
    invoke-static {v2, v7, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v5, 0x42b40000    # 90.0f

    .line 557
    .line 558
    const/high16 v13, -0x3ccc0000    # -180.0f

    .line 559
    .line 560
    invoke-virtual {v1, v2, v5, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 564
    .line 565
    invoke-static {v11, v12, v14}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v1, v2, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 578
    .line 579
    invoke-virtual {v4, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 588
    .line 589
    move/from16 v15, v21

    .line 590
    .line 591
    invoke-static {v15, v10, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/high16 v5, 0x43340000    # 180.0f

    .line 596
    .line 597
    invoke-virtual {v1, v2, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 601
    .line 602
    invoke-static {v3, v12, v8}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/high16 v10, 0x42b40000    # 90.0f

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    invoke-virtual {v1, v2, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 613
    .line 614
    move/from16 v2, v16

    .line 615
    .line 616
    invoke-static {v2, v7, v6}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v1, v2, v10, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 624
    .line 625
    invoke-static {v3, v12, v14}, Lu71;->a(III)Landroid/graphics/RectF;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 630
    .line 631
    invoke-virtual {v1, v2, v10, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lu71;->a:Landroid/graphics/Path;

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Lu71;->a:Landroid/graphics/Path;

    .line 640
    .line 641
    invoke-virtual {v4, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    return v20

    .line 645
    :cond_3
    move/from16 v20, v7

    .line 646
    .line 647
    return v20
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lu71;->b:Lx71;

    .line 4
    .line 5
    iget-byte p2, p1, Lx71;->b0:B

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    const/high16 v0, 0x42100000    # 36.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p1, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p1, Lx71;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    div-int/lit8 v2, p5, 0x16

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lx71;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    div-int/lit8 v2, p5, 0xf

    .line 41
    .line 42
    invoke-virtual {p0, v1, v1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    int-to-float p0, p5

    .line 46
    const v1, 0x3f266666    # 0.65f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p0, v1

    .line 50
    float-to-int p0, p0

    .line 51
    iget-object v1, p1, Lx71;->b:Lv71;

    .line 52
    .line 53
    invoke-static {v0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p1, Lx71;->b:Lv71;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    iget-object v0, p1, Lx71;->b:Lv71;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p0

    .line 75
    invoke-virtual {v1, v2, p0, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    invoke-static {p1}, Lx71;->j0(Lx71;)Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1}, Lx71;->h0(Lx71;)Lorg/telegram/ui/ActionBar/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p1}, Lx71;->i0(Lx71;)Lorg/telegram/ui/ActionBar/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v4, p1, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 126
    .line 127
    div-float/2addr v2, v3

    .line 128
    float-to-int v2, v2

    .line 129
    iget-object v3, p1, Lx71;->b:Lv71;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x1

    .line 133
    if-ne p2, v5, :cond_3

    .line 134
    .line 135
    sub-int v5, p5, v2

    .line 136
    .line 137
    div-int/2addr v5, v4

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v5, v3

    .line 143
    const/high16 v3, 0x41f00000    # 30.0f

    .line 144
    .line 145
    invoke-static {v3}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_0
    sub-int/2addr v5, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    sub-int v5, p5, v2

    .line 152
    .line 153
    div-int/2addr v5, v4

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v5, v3

    .line 159
    const/high16 v3, 0x42800000    # 64.0f

    .line 160
    .line 161
    invoke-static {v3}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    goto :goto_0

    .line 166
    :goto_1
    iget-object v3, p1, Lx71;->b:Lv71;

    .line 167
    .line 168
    invoke-static {v0}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v0}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget-object v8, p1, Lx71;->b:Lv71;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    add-int/2addr v8, v7

    .line 183
    iget-object v7, p1, Lx71;->b:Lv71;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v7, v5

    .line 190
    invoke-virtual {v3, v6, v5, v8, v7}, Landroid/view/View;->layout(IIII)V

    .line 191
    .line 192
    .line 193
    if-ne p2, p3, :cond_4

    .line 194
    .line 195
    iget-object v3, p1, Lx71;->b:Lv71;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/high16 v6, 0x41000000    # 8.0f

    .line 202
    .line 203
    invoke-static {v6, v3, v5}, Lkx8;->w(FII)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v5, p1, Lx71;->c:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {v0}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v0}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v7, p1, Lx71;->c:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    add-int/2addr v7, v0

    .line 224
    iget-object v0, p1, Lx71;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v3

    .line 231
    invoke-virtual {v5, v6, v3, v7, v0}, Landroid/view/View;->layout(IIII)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v0, p1, Lx71;->h:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iget-object v5, p1, Lx71;->h:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v3, v5

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {v0, v1, v3, v5, p0}, Landroid/view/View;->layout(IIII)V

    .line 256
    .line 257
    .line 258
    div-int/lit8 p0, p4, 0x2

    .line 259
    .line 260
    iget-object v0, p1, Lx71;->w:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    div-int/2addr v0, v4

    .line 267
    sub-int/2addr p0, v0

    .line 268
    invoke-static {p5, v2, v4, v2}, Ltj8;->g(IIII)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/high16 v1, 0x42a00000    # 80.0f

    .line 273
    .line 274
    invoke-static {v1}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/2addr v1, v0

    .line 279
    iget-object v0, p1, Lx71;->w:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/2addr v2, p0

    .line 286
    iget-object v3, p1, Lx71;->w:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v1

    .line 293
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 294
    .line 295
    .line 296
    :goto_2
    if-eq p2, p3, :cond_5

    .line 297
    .line 298
    int-to-float p0, p5

    .line 299
    const p2, 0x3f3d70a4    # 0.74f

    .line 300
    .line 301
    .line 302
    mul-float/2addr p0, p2

    .line 303
    float-to-int p0, p0

    .line 304
    int-to-float p2, p4

    .line 305
    const p3, 0x3d4ccccd    # 0.05f

    .line 306
    .line 307
    .line 308
    mul-float/2addr p2, p3

    .line 309
    float-to-int p2, p2

    .line 310
    iget-object p3, p1, Lx71;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 313
    .line 314
    .line 315
    move-result p4

    .line 316
    add-int/2addr p4, p2

    .line 317
    iget-object p5, p1, Lx71;->c:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 320
    .line 321
    .line 322
    move-result p5

    .line 323
    add-int/2addr p5, p0

    .line 324
    invoke-virtual {p3, p2, p0, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {p1}, Lx71;->u0()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lu71;->b:Lx71;

    .line 10
    .line 11
    invoke-static {v2}, Lx71;->g0(Lx71;)Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    iget-byte p1, v2, Lx71;->b0:B

    .line 19
    .line 20
    iget-object p2, v2, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v6, v0

    .line 34
    const v7, 0x3f343958    # 0.704f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v6, v7

    .line 38
    float-to-int v6, v6

    .line 39
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, v2, Lx71;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v2, Lx71;->w:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/high16 v5, 0x42700000    # 60.0f

    .line 76
    .line 77
    invoke-static {v5}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v5}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {p2, v6, v5}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object p2, v2, Lx71;->b:Lv71;

    .line 97
    .line 98
    const/high16 v5, 0x42900000    # 72.0f

    .line 99
    .line 100
    invoke-static {v5, v0, v4}, Ltj8;->f(FII)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p2, v6, v7}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    iget-object p2, v2, Lx71;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    if-ne p1, v2, :cond_3

    .line 115
    .line 116
    invoke-static {v5, v0, v4}, Ltj8;->f(FII)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p2, p1, v2}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    int-to-float p1, v0

    .line 129
    const v2, 0x3f666666    # 0.9f

    .line 130
    .line 131
    .line 132
    mul-float/2addr p1, v2

    .line 133
    float-to-int p1, p1

    .line 134
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p2, p1, v2}, Landroid/view/View;->measure(II)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
