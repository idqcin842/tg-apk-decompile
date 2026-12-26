.class public final Lmgb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:[F

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    iput-object p1, p0, Lmgb;->c:[F

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lmgb;->a:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lmgb;->b:I

    .line 22
    .line 23
    const/16 p1, 0x7e

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Lmgb;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 p1, 0x1000

    .line 30
    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lmgb;->g:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/util/HashMap;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    iget-object v6, v0, Lmgb;->c:[F

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_1b

    .line 20
    .line 21
    if-ltz v1, :cond_1a

    .line 22
    .line 23
    if-ltz v2, :cond_1a

    .line 24
    .line 25
    sget-object v7, Lry3;->a:Lry3;

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Lyz3;->valueOf(Ljava/lang/String;)Lyz3;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v7, Lyz3;->b:Lyz3;

    .line 47
    .line 48
    :goto_0
    sget-object v9, Lry3;->c:Lry3;

    .line 49
    .line 50
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    :goto_1
    move-object/from16 v10, p1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const/4 v9, 0x4

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-static {v10, v7, v3}, Lty3;->b(Ljava/lang/String;Lyz3;Ljava/util/AbstractMap;)Lfyb;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lfyb;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lzg0;

    .line 80
    .line 81
    iput-object v3, v0, Lmgb;->f:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v3, :cond_19

    .line 84
    .line 85
    iget v7, v3, Lzg0;->b:I

    .line 86
    .line 87
    iget v3, v3, Lzg0;->c:I

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move v12, v10

    .line 91
    :goto_3
    const/4 v13, 0x1

    .line 92
    if-ge v12, v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v12, v10}, Lmgb;->b(II)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    iget v14, v0, Lmgb;->d:I

    .line 101
    .line 102
    add-int/2addr v14, v13

    .line 103
    iput v14, v0, Lmgb;->d:I

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    shl-int/2addr v9, v13

    .line 109
    add-int v12, v7, v9

    .line 110
    .line 111
    add-int/2addr v9, v3

    .line 112
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    div-int/2addr v1, v12

    .line 121
    div-int/2addr v2, v9

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-int v2, v1, v7

    .line 127
    .line 128
    add-int/lit8 v9, v2, 0x20

    .line 129
    .line 130
    if-eqz p5, :cond_3

    .line 131
    .line 132
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ne v12, v9, :cond_3

    .line 137
    .line 138
    move-object/from16 v12, p5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 142
    .line 143
    invoke-static {v9, v9, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_4
    new-instance v14, Landroid/graphics/Canvas;

    .line 148
    .line 149
    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 153
    .line 154
    .line 155
    new-instance v15, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v15, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    const/16 v20, 0x4

    .line 164
    .line 165
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 166
    .line 167
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 174
    .line 175
    .line 176
    int-to-float v2, v2

    .line 177
    const v16, 0x4094cccd    # 4.65f

    .line 178
    .line 179
    .line 180
    div-float v2, v2, v16

    .line 181
    .line 182
    int-to-float v8, v1

    .line 183
    div-float/2addr v2, v8

    .line 184
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput v2, v0, Lmgb;->a:I

    .line 189
    .line 190
    rem-int/lit8 v13, v2, 0x2

    .line 191
    .line 192
    rem-int/lit8 v10, v7, 0x2

    .line 193
    .line 194
    if-eq v13, v10, :cond_4

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    iput v2, v0, Lmgb;->a:I

    .line 199
    .line 200
    :cond_4
    sub-int v10, v7, v2

    .line 201
    .line 202
    const/4 v13, 0x2

    .line 203
    div-int/2addr v10, v13

    .line 204
    iput v10, v0, Lmgb;->b:I

    .line 205
    .line 206
    mul-int/2addr v2, v1

    .line 207
    add-int/lit8 v2, v2, -0x18

    .line 208
    .line 209
    iput v2, v0, Lmgb;->e:I

    .line 210
    .line 211
    sub-int v2, v9, v2

    .line 212
    .line 213
    div-int/2addr v2, v13

    .line 214
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    iget v10, v0, Lmgb;->d:I

    .line 218
    .line 219
    int-to-float v10, v10

    .line 220
    int-to-float v9, v9

    .line 221
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_5

    .line 226
    .line 227
    const/16 v24, 0x1

    .line 228
    .line 229
    :goto_5
    move/from16 v25, v13

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    goto :goto_6

    .line 233
    :cond_5
    const/16 v24, 0x0

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 245
    .line 246
    .line 247
    move/from16 v26, v1

    .line 248
    .line 249
    new-instance v1, Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 252
    .line 253
    .line 254
    move/from16 p1, v8

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    :goto_7
    const/high16 v27, 0x40000000    # 2.0f

    .line 258
    .line 259
    move/from16 p2, v9

    .line 260
    .line 261
    const/4 v9, 0x3

    .line 262
    if-ge v8, v9, :cond_a

    .line 263
    .line 264
    if-nez v8, :cond_6

    .line 265
    .line 266
    move/from16 p3, v8

    .line 267
    .line 268
    const/high16 v8, 0x41800000    # 16.0f

    .line 269
    .line 270
    const/high16 v9, 0x41800000    # 16.0f

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_6
    const/high16 p3, 0x41800000    # 16.0f

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    if-ne v8, v9, :cond_7

    .line 277
    .line 278
    mul-float v9, v10, p1

    .line 279
    .line 280
    sub-float v9, p2, v9

    .line 281
    .line 282
    sub-float v9, v9, p3

    .line 283
    .line 284
    move/from16 v33, v8

    .line 285
    .line 286
    move/from16 v8, p3

    .line 287
    .line 288
    move/from16 p3, v33

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_7
    mul-float v9, v10, p1

    .line 292
    .line 293
    sub-float v9, p2, v9

    .line 294
    .line 295
    sub-float v9, v9, p3

    .line 296
    .line 297
    move/from16 v33, v9

    .line 298
    .line 299
    move/from16 v9, p3

    .line 300
    .line 301
    move/from16 p3, v8

    .line 302
    .line 303
    move/from16 v8, v33

    .line 304
    .line 305
    :goto_8
    const/high16 v16, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v28, 0x40800000    # 4.0f

    .line 308
    .line 309
    if-eqz v24, :cond_8

    .line 310
    .line 311
    move/from16 p4, v10

    .line 312
    .line 313
    add-float v10, v9, p1

    .line 314
    .line 315
    move-object/from16 v29, v12

    .line 316
    .line 317
    add-float v12, v8, p1

    .line 318
    .line 319
    sub-float v17, p4, v16

    .line 320
    .line 321
    mul-float v17, v17, p1

    .line 322
    .line 323
    move-object/from16 v19, v15

    .line 324
    .line 325
    add-float v15, v9, v17

    .line 326
    .line 327
    move/from16 v30, v2

    .line 328
    .line 329
    add-float v2, v8, v17

    .line 330
    .line 331
    invoke-virtual {v1, v10, v12, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 332
    .line 333
    .line 334
    mul-float v10, p4, p1

    .line 335
    .line 336
    div-float v10, v10, v28

    .line 337
    .line 338
    mul-float v10, v10, p6

    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 341
    .line 342
    .line 343
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 344
    .line 345
    invoke-virtual {v13, v1, v10, v10, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 352
    .line 353
    .line 354
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 355
    .line 356
    invoke-virtual {v14, v13, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_8
    move/from16 v30, v2

    .line 361
    .line 362
    move/from16 p4, v10

    .line 363
    .line 364
    move-object/from16 v29, v12

    .line 365
    .line 366
    move-object/from16 v19, v15

    .line 367
    .line 368
    :goto_9
    mul-float v10, p4, p1

    .line 369
    .line 370
    const/high16 v2, 0x40400000    # 3.0f

    .line 371
    .line 372
    div-float v2, v10, v2

    .line 373
    .line 374
    mul-float v2, v2, p6

    .line 375
    .line 376
    invoke-static {v6, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 380
    .line 381
    .line 382
    float-to-int v2, v9

    .line 383
    float-to-int v12, v8

    .line 384
    add-float v15, v9, v10

    .line 385
    .line 386
    float-to-int v15, v15

    .line 387
    move-object/from16 p5, v1

    .line 388
    .line 389
    add-float v1, v8, v10

    .line 390
    .line 391
    float-to-int v1, v1

    .line 392
    invoke-virtual {v11, v2, v12, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    add-float v15, v9, p1

    .line 399
    .line 400
    move/from16 v1, v16

    .line 401
    .line 402
    add-float v16, v8, p1

    .line 403
    .line 404
    sub-float v1, p4, v1

    .line 405
    .line 406
    mul-float v1, v1, p1

    .line 407
    .line 408
    add-float v17, v9, v1

    .line 409
    .line 410
    add-float v18, v8, v1

    .line 411
    .line 412
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    move/from16 v1, v16

    .line 416
    .line 417
    move/from16 v2, v17

    .line 418
    .line 419
    move/from16 v12, v18

    .line 420
    .line 421
    if-eqz v24, :cond_9

    .line 422
    .line 423
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_9
    div-float v10, v10, v28

    .line 428
    .line 429
    mul-float v10, v10, p6

    .line 430
    .line 431
    invoke-static {v6, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 435
    .line 436
    .line 437
    float-to-int v10, v15

    .line 438
    float-to-int v1, v1

    .line 439
    float-to-int v2, v2

    .line 440
    float-to-int v12, v12

    .line 441
    invoke-virtual {v11, v10, v1, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 445
    .line 446
    .line 447
    :goto_a
    sub-float v10, p4, v27

    .line 448
    .line 449
    mul-float v10, v10, p1

    .line 450
    .line 451
    div-float v1, v10, v28

    .line 452
    .line 453
    mul-float v1, v1, p6

    .line 454
    .line 455
    invoke-static {v6, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 459
    .line 460
    .line 461
    mul-float v1, p1, v27

    .line 462
    .line 463
    add-float v2, v9, v1

    .line 464
    .line 465
    float-to-int v2, v2

    .line 466
    add-float/2addr v1, v8

    .line 467
    float-to-int v1, v1

    .line 468
    add-float/2addr v9, v10

    .line 469
    float-to-int v9, v9

    .line 470
    add-float/2addr v8, v10

    .line 471
    float-to-int v8, v8

    .line 472
    invoke-virtual {v11, v2, v1, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v8, p3, 0x1

    .line 479
    .line 480
    move/from16 v9, p2

    .line 481
    .line 482
    move/from16 v10, p4

    .line 483
    .line 484
    move-object/from16 v1, p5

    .line 485
    .line 486
    move-object/from16 v15, v19

    .line 487
    .line 488
    move-object/from16 v12, v29

    .line 489
    .line 490
    move/from16 v2, v30

    .line 491
    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :cond_a
    move/from16 v30, v2

    .line 495
    .line 496
    move-object/from16 v29, v12

    .line 497
    .line 498
    move-object/from16 v19, v15

    .line 499
    .line 500
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_b

    .line 505
    .line 506
    const/4 v13, 0x1

    .line 507
    goto :goto_b

    .line 508
    :cond_b
    const/4 v13, 0x0

    .line 509
    :goto_b
    div-float v8, p1, v27

    .line 510
    .line 511
    mul-float v8, v8, p6

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    const/16 v10, 0x10

    .line 515
    .line 516
    :goto_c
    if-ge v2, v3, :cond_17

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/16 v15, 0x10

    .line 520
    .line 521
    :goto_d
    if-ge v12, v7, :cond_16

    .line 522
    .line 523
    invoke-virtual {v0, v12, v2}, Lmgb;->b(II)Z

    .line 524
    .line 525
    .line 526
    move-result v16

    .line 527
    const/16 v17, 0x5

    .line 528
    .line 529
    const/16 v18, 0x7

    .line 530
    .line 531
    const/16 v24, 0x6

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    if-eqz v16, :cond_10

    .line 535
    .line 536
    invoke-static {v6, v8}, Ljava/util/Arrays;->fill([FF)V

    .line 537
    .line 538
    .line 539
    move/from16 v16, v9

    .line 540
    .line 541
    add-int/lit8 v9, v2, -0x1

    .line 542
    .line 543
    invoke-virtual {v0, v12, v9}, Lmgb;->b(II)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_c

    .line 548
    .line 549
    const/16 v22, 0x1

    .line 550
    .line 551
    aput v1, v6, v22

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    aput v1, v6, v23

    .line 556
    .line 557
    aput v1, v6, v16

    .line 558
    .line 559
    aput v1, v6, v25

    .line 560
    .line 561
    :cond_c
    add-int/lit8 v9, v2, 0x1

    .line 562
    .line 563
    invoke-virtual {v0, v12, v9}, Lmgb;->b(II)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_d

    .line 568
    .line 569
    aput v1, v6, v18

    .line 570
    .line 571
    aput v1, v6, v24

    .line 572
    .line 573
    aput v1, v6, v17

    .line 574
    .line 575
    aput v1, v6, v20

    .line 576
    .line 577
    :cond_d
    add-int/lit8 v9, v12, -0x1

    .line 578
    .line 579
    invoke-virtual {v0, v9, v2}, Lmgb;->b(II)Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    if-eqz v9, :cond_e

    .line 584
    .line 585
    const/16 v22, 0x1

    .line 586
    .line 587
    aput v1, v6, v22

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    aput v1, v6, v23

    .line 592
    .line 593
    aput v1, v6, v18

    .line 594
    .line 595
    aput v1, v6, v24

    .line 596
    .line 597
    :cond_e
    add-int/lit8 v9, v12, 0x1

    .line 598
    .line 599
    invoke-virtual {v0, v9, v2}, Lmgb;->b(II)Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_f

    .line 604
    .line 605
    aput v1, v6, v16

    .line 606
    .line 607
    aput v1, v6, v25

    .line 608
    .line 609
    aput v1, v6, v17

    .line 610
    .line 611
    aput v1, v6, v20

    .line 612
    .line 613
    :cond_f
    invoke-virtual {v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 614
    .line 615
    .line 616
    add-int v1, v15, v26

    .line 617
    .line 618
    add-int v9, v10, v26

    .line 619
    .line 620
    invoke-virtual {v11, v15, v10, v1, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 624
    .line 625
    .line 626
    move/from16 v17, v2

    .line 627
    .line 628
    move/from16 v31, v3

    .line 629
    .line 630
    goto/16 :goto_10

    .line 631
    .line 632
    :cond_10
    move/from16 v16, v9

    .line 633
    .line 634
    invoke-static {v6, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v1, v12, -0x1

    .line 638
    .line 639
    add-int/lit8 v9, v2, -0x1

    .line 640
    .line 641
    invoke-virtual {v0, v1, v9}, Lmgb;->b(II)Z

    .line 642
    .line 643
    .line 644
    move-result v28

    .line 645
    if-eqz v28, :cond_11

    .line 646
    .line 647
    invoke-virtual {v0, v1, v2}, Lmgb;->b(II)Z

    .line 648
    .line 649
    .line 650
    move-result v28

    .line 651
    if-eqz v28, :cond_11

    .line 652
    .line 653
    invoke-virtual {v0, v12, v9}, Lmgb;->b(II)Z

    .line 654
    .line 655
    .line 656
    move-result v28

    .line 657
    if-eqz v28, :cond_11

    .line 658
    .line 659
    const/16 v22, 0x1

    .line 660
    .line 661
    aput v8, v6, v22

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    aput v8, v6, v23

    .line 666
    .line 667
    move/from16 v28, v22

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_11
    const/16 v22, 0x1

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    move/from16 v28, v23

    .line 675
    .line 676
    :goto_e
    move/from16 v31, v3

    .line 677
    .line 678
    add-int/lit8 v3, v12, 0x1

    .line 679
    .line 680
    invoke-virtual {v0, v3, v9}, Lmgb;->b(II)Z

    .line 681
    .line 682
    .line 683
    move-result v32

    .line 684
    if-eqz v32, :cond_12

    .line 685
    .line 686
    invoke-virtual {v0, v3, v2}, Lmgb;->b(II)Z

    .line 687
    .line 688
    .line 689
    move-result v32

    .line 690
    if-eqz v32, :cond_12

    .line 691
    .line 692
    invoke-virtual {v0, v12, v9}, Lmgb;->b(II)Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_12

    .line 697
    .line 698
    aput v8, v6, v16

    .line 699
    .line 700
    aput v8, v6, v25

    .line 701
    .line 702
    move/from16 v9, v22

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_12
    move/from16 v9, v28

    .line 706
    .line 707
    :goto_f
    add-int/lit8 v5, v2, 0x1

    .line 708
    .line 709
    invoke-virtual {v0, v1, v5}, Lmgb;->b(II)Z

    .line 710
    .line 711
    .line 712
    move-result v28

    .line 713
    if-eqz v28, :cond_13

    .line 714
    .line 715
    invoke-virtual {v0, v1, v2}, Lmgb;->b(II)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_13

    .line 720
    .line 721
    invoke-virtual {v0, v12, v5}, Lmgb;->b(II)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_13

    .line 726
    .line 727
    aput v8, v6, v18

    .line 728
    .line 729
    aput v8, v6, v24

    .line 730
    .line 731
    move/from16 v9, v22

    .line 732
    .line 733
    :cond_13
    invoke-virtual {v0, v3, v5}, Lmgb;->b(II)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_14

    .line 738
    .line 739
    invoke-virtual {v0, v3, v2}, Lmgb;->b(II)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_14

    .line 744
    .line 745
    invoke-virtual {v0, v12, v5}, Lmgb;->b(II)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_14

    .line 750
    .line 751
    aput v8, v6, v17

    .line 752
    .line 753
    aput v8, v6, v20

    .line 754
    .line 755
    move/from16 v9, v22

    .line 756
    .line 757
    :cond_14
    if-eqz v9, :cond_15

    .line 758
    .line 759
    if-nez v13, :cond_15

    .line 760
    .line 761
    int-to-float v1, v15

    .line 762
    int-to-float v3, v10

    .line 763
    add-int v5, v15, v26

    .line 764
    .line 765
    int-to-float v9, v5

    .line 766
    move/from16 p2, v1

    .line 767
    .line 768
    add-int v1, v10, v26

    .line 769
    .line 770
    move/from16 v17, v2

    .line 771
    .line 772
    int-to-float v2, v1

    .line 773
    move/from16 p5, v2

    .line 774
    .line 775
    move/from16 p3, v3

    .line 776
    .line 777
    move/from16 p4, v9

    .line 778
    .line 779
    move-object/from16 p1, v14

    .line 780
    .line 781
    move-object/from16 p6, v19

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v15, v10, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_15
    move/from16 v17, v2

    .line 797
    .line 798
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 799
    .line 800
    add-int v15, v15, v26

    .line 801
    .line 802
    move/from16 v5, p8

    .line 803
    .line 804
    move/from16 v9, v16

    .line 805
    .line 806
    move/from16 v2, v17

    .line 807
    .line 808
    move/from16 v3, v31

    .line 809
    .line 810
    goto/16 :goto_d

    .line 811
    .line 812
    :cond_16
    move/from16 v17, v2

    .line 813
    .line 814
    add-int/lit8 v2, v17, 0x1

    .line 815
    .line 816
    add-int v10, v10, v26

    .line 817
    .line 818
    move/from16 v5, p8

    .line 819
    .line 820
    goto/16 :goto_c

    .line 821
    .line 822
    :cond_17
    iget-object v1, v0, Lmgb;->g:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 825
    .line 826
    if-eqz v1, :cond_18

    .line 827
    .line 828
    iget v2, v0, Lmgb;->e:I

    .line 829
    .line 830
    add-int v2, v30, v2

    .line 831
    .line 832
    move/from16 v3, v30

    .line 833
    .line 834
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v0, Lmgb;->g:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 840
    .line 841
    invoke-virtual {v0, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 842
    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    goto :goto_11

    .line 846
    :cond_18
    move/from16 v3, v30

    .line 847
    .line 848
    const v1, 0x7f0e00ec

    .line 849
    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    invoke-static {v2, v1}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iget v0, v0, Lmgb;->e:I

    .line 857
    .line 858
    invoke-static {v0, v0, v1}, Lqcb;->e(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    int-to-float v1, v3

    .line 863
    invoke-virtual {v14, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 867
    .line 868
    .line 869
    :goto_11
    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 870
    .line 871
    .line 872
    return-object v29

    .line 873
    :cond_19
    const/4 v2, 0x0

    .line 874
    invoke-static {}, Lwdb;->a()V

    .line 875
    .line 876
    .line 877
    return-object v2

    .line 878
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 879
    .line 880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v4, "Requested dimensions are too small: "

    .line 883
    .line 884
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const/16 v1, 0x78

    .line 891
    .line 892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_1b
    const-string v0, "Found empty contents"

    .line 907
    .line 908
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    return-object v21
.end method

.method public final b(II)Z
    .locals 4

    .line 1
    iget v0, p0, Lmgb;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lmgb;->a:I

    .line 7
    .line 8
    add-int v3, v0, v2

    .line 9
    .line 10
    if-ge p1, v3, :cond_0

    .line 11
    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget v0, p0, Lmgb;->d:I

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lmgb;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzg0;

    .line 25
    .line 26
    iget v2, v2, Lzg0;->b:I

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    if-lt p1, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    if-ge p2, v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    if-ge p1, v0, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lmgb;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lzg0;

    .line 39
    .line 40
    iget v2, v2, Lzg0;->c:I

    .line 41
    .line 42
    sub-int/2addr v2, v0

    .line 43
    if-lt p2, v2, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    if-ltz p1, :cond_4

    .line 47
    .line 48
    if-ltz p2, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lmgb;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzg0;

    .line 53
    .line 54
    iget v0, p0, Lzg0;->b:I

    .line 55
    .line 56
    if-ge p1, v0, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lzg0;->c:I

    .line 59
    .line 60
    if-ge p2, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lzg0;->e(II)B

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 p1, 0x1

    .line 67
    if-ne p0, p1, :cond_4

    .line 68
    .line 69
    return p1

    .line 70
    :cond_4
    return v1
.end method

.method public final c(Ljava/nio/ByteBuffer;II)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lmgb;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [F

    .line 10
    .line 11
    iget v4, v0, Lmgb;->a:I

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/16 v7, 0x3f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    iput v2, v0, Lmgb;->a:I

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    rem-int/lit16 v4, v2, 0x3e80

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    div-int/lit16 v4, v2, 0x3e80

    .line 30
    .line 31
    iput v4, v0, Lmgb;->b:I

    .line 32
    .line 33
    iput v8, v0, Lmgb;->d:I

    .line 34
    .line 35
    iput v8, v0, Lmgb;->e:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 39
    .line 40
    .line 41
    iget v4, v0, Lmgb;->b:I

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    new-array v4, v7, [F

    .line 46
    .line 47
    iput-object v4, v0, Lmgb;->c:[F

    .line 48
    .line 49
    const-wide v10, 0x40bc200000000000L    # 7200.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    int-to-double v12, v2

    .line 55
    div-double/2addr v10, v12

    .line 56
    move-wide v12, v5

    .line 57
    move v2, v8

    .line 58
    :goto_0
    if-ge v2, v7, :cond_1

    .line 59
    .line 60
    int-to-double v14, v2

    .line 61
    const-wide/high16 v16, 0x403f000000000000L    # 31.0

    .line 62
    .line 63
    sub-double v16, v14, v16

    .line 64
    .line 65
    cmpl-double v4, v16, v5

    .line 66
    .line 67
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    mul-double v16, v16, v10

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    mul-double v20, v10, v18

    .line 80
    .line 81
    mul-double v20, v20, v16

    .line 82
    .line 83
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v20

    .line 87
    const-wide v22, 0x400921fb54442d18L    # Math.PI

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double v16, v16, v22

    .line 93
    .line 94
    div-double v16, v20, v16

    .line 95
    .line 96
    :goto_1
    mul-double v18, v18, v14

    .line 97
    .line 98
    const-wide/high16 v20, 0x404f000000000000L    # 62.0

    .line 99
    .line 100
    div-double v18, v18, v20

    .line 101
    .line 102
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 107
    .line 108
    mul-double v18, v18, v22

    .line 109
    .line 110
    const-wide v22, 0x3fdae147ae147ae1L    # 0.42

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    sub-double v22, v22, v18

    .line 116
    .line 117
    const-wide v18, 0x402921fb54442d18L    # 12.566370614359172

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double v14, v14, v18

    .line 123
    .line 124
    div-double v14, v14, v20

    .line 125
    .line 126
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    const-wide v18, 0x3fb47ae147ae147bL    # 0.08

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double v14, v14, v18

    .line 136
    .line 137
    add-double v14, v14, v22

    .line 138
    .line 139
    iget-object v4, v0, Lmgb;->c:[F

    .line 140
    .line 141
    mul-double v14, v14, v16

    .line 142
    .line 143
    double-to-float v14, v14

    .line 144
    aput v14, v4, v2

    .line 145
    .line 146
    float-to-double v14, v14

    .line 147
    add-double/2addr v12, v14

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move v2, v8

    .line 152
    :goto_2
    if-ge v2, v7, :cond_3

    .line 153
    .line 154
    iget-object v4, v0, Lmgb;->c:[F

    .line 155
    .line 156
    aget v10, v4, v2

    .line 157
    .line 158
    double-to-float v11, v12

    .line 159
    div-float/2addr v10, v11

    .line 160
    aput v10, v4, v2

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iput v8, v0, Lmgb;->b:I

    .line 166
    .line 167
    :cond_3
    iget v2, v0, Lmgb;->b:I

    .line 168
    .line 169
    if-gtz v2, :cond_4

    .line 170
    .line 171
    return v8

    .line 172
    :cond_4
    div-int/lit8 v4, p2, 0x2

    .line 173
    .line 174
    div-int v2, v4, v2

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x2

    .line 177
    .line 178
    shl-int/2addr v2, v9

    .line 179
    iget-object v10, v0, Lmgb;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v10, [B

    .line 182
    .line 183
    array-length v10, v10

    .line 184
    if-ge v10, v2, :cond_5

    .line 185
    .line 186
    new-array v2, v2, [B

    .line 187
    .line 188
    iput-object v2, v0, Lmgb;->g:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_5
    move v2, v8

    .line 191
    move v10, v2

    .line 192
    :goto_3
    if-ge v2, v4, :cond_c

    .line 193
    .line 194
    shl-int/lit8 v11, v2, 0x1

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 201
    .line 202
    add-int/2addr v11, v9

    .line 203
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    shl-int/lit8 v11, v11, 0x8

    .line 208
    .line 209
    or-int/2addr v12, v11

    .line 210
    int-to-short v11, v12

    .line 211
    iget v12, v0, Lmgb;->b:I

    .line 212
    .line 213
    if-ne v12, v9, :cond_6

    .line 214
    .line 215
    iget-object v12, v0, Lmgb;->g:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, [B

    .line 218
    .line 219
    add-int/lit8 v13, v10, 0x1

    .line 220
    .line 221
    int-to-byte v14, v11

    .line 222
    aput-byte v14, v12, v10

    .line 223
    .line 224
    add-int/lit8 v10, v10, 0x2

    .line 225
    .line 226
    shr-int/lit8 v11, v11, 0x8

    .line 227
    .line 228
    int-to-byte v11, v11

    .line 229
    aput-byte v11, v12, v13

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    int-to-float v11, v11

    .line 233
    iget v13, v0, Lmgb;->d:I

    .line 234
    .line 235
    aput v11, v3, v13

    .line 236
    .line 237
    add-int/lit8 v14, v13, 0x3f

    .line 238
    .line 239
    aput v11, v3, v14

    .line 240
    .line 241
    add-int/2addr v13, v9

    .line 242
    iput v13, v0, Lmgb;->d:I

    .line 243
    .line 244
    if-ne v13, v7, :cond_7

    .line 245
    .line 246
    iput v8, v0, Lmgb;->d:I

    .line 247
    .line 248
    :cond_7
    iget v11, v0, Lmgb;->e:I

    .line 249
    .line 250
    add-int/2addr v11, v9

    .line 251
    iput v11, v0, Lmgb;->e:I

    .line 252
    .line 253
    if-lt v11, v12, :cond_b

    .line 254
    .line 255
    iput v8, v0, Lmgb;->e:I

    .line 256
    .line 257
    iget-object v11, v0, Lmgb;->c:[F

    .line 258
    .line 259
    move-wide v13, v5

    .line 260
    move v12, v8

    .line 261
    :goto_4
    if-ge v12, v7, :cond_8

    .line 262
    .line 263
    aget v15, v11, v12

    .line 264
    .line 265
    iget v5, v0, Lmgb;->d:I

    .line 266
    .line 267
    add-int/2addr v5, v12

    .line 268
    aget v5, v3, v5

    .line 269
    .line 270
    mul-float/2addr v15, v5

    .line 271
    float-to-double v5, v15

    .line 272
    add-double/2addr v13, v5

    .line 273
    add-int/lit8 v12, v12, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    long-to-int v5, v5

    .line 281
    const/16 v6, 0x7fff

    .line 282
    .line 283
    if-gt v5, v6, :cond_9

    .line 284
    .line 285
    const/16 v6, -0x8000

    .line 286
    .line 287
    if-ge v5, v6, :cond_a

    .line 288
    .line 289
    :cond_9
    move v5, v6

    .line 290
    :cond_a
    iget-object v6, v0, Lmgb;->g:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, [B

    .line 293
    .line 294
    add-int/lit8 v11, v10, 0x1

    .line 295
    .line 296
    int-to-byte v12, v5

    .line 297
    aput-byte v12, v6, v10

    .line 298
    .line 299
    add-int/lit8 v10, v10, 0x2

    .line 300
    .line 301
    shr-int/lit8 v5, v5, 0x8

    .line 302
    .line 303
    int-to-byte v5, v5

    .line 304
    aput-byte v5, v6, v11

    .line 305
    .line 306
    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_c
    return v10
.end method
