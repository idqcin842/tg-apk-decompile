.class public abstract Lope;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p2, v1, :cond_0

    .line 17
    .line 18
    if-ltz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge p3, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    add-int/lit8 v3, p2, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, p3, 0x1

    .line 33
    .line 34
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget v8, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    move v2, p2

    .line 43
    move v4, p3

    .line 44
    invoke-static/range {v2 .. v10}, Lope;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 53
    .line 54
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v2, p0

    .line 62
    move-object v4, p1

    .line 63
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    move-object v2, p0

    .line 68
    move p0, p2

    .line 69
    move v4, p3

    .line 70
    const-string p1, ", "

    .line 71
    .line 72
    const-string p2, ") for "

    .line 73
    .line 74
    const-string p3, "center pixel is outside bitmap: ("

    .line 75
    .line 76
    invoke-static {p3, p0, p1, v4, p2}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "x"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1, p0}, Lrwc;->b(ILjava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    const-string p0, "bitmap is recycled"

    .line 101
    .line 102
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    const-string p0, "bitmap == null"

    .line 107
    .line 108
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static b([Landroid/graphics/Bitmap;I[FFIFFI)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    array-length v5, v1

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    if-ne v5, v7, :cond_8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aget v8, v1, v5

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v10, 0x1

    .line 25
    aget v11, v1, v10

    .line 26
    .line 27
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    const/4 v12, 0x2

    .line 32
    aget v13, v1, v12

    .line 33
    .line 34
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    const/4 v14, 0x3

    .line 39
    aget v15, v1, v14

    .line 40
    .line 41
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    const/16 v16, 0x4

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    aget v6, v1, v16

    .line 50
    .line 51
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v18, 0x5

    .line 56
    .line 57
    move/from16 v19, v12

    .line 58
    .line 59
    aget v12, v1, v18

    .line 60
    .line 61
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/16 v20, 0x6

    .line 66
    .line 67
    move/from16 v21, v14

    .line 68
    .line 69
    aget v14, v1, v20

    .line 70
    .line 71
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const/16 v22, 0x7

    .line 76
    .line 77
    aget v1, v1, v22

    .line 78
    .line 79
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v23, 0x40000000    # 2.0f

    .line 84
    .line 85
    mul-float v7, v2, v23

    .line 86
    .line 87
    move/from16 v24, v5

    .line 88
    .line 89
    move/from16 v25, v6

    .line 90
    .line 91
    float-to-double v5, v7

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    double-to-int v5, v5

    .line 97
    neg-float v6, v3

    .line 98
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    float-to-double v6, v6

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    double-to-int v6, v6

    .line 108
    add-int/2addr v6, v5

    .line 109
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move/from16 v27, v11

    .line 114
    .line 115
    float-to-double v10, v7

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    double-to-int v7, v10

    .line 121
    add-int v32, v5, v7

    .line 122
    .line 123
    neg-float v7, v4

    .line 124
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    float-to-double v10, v7

    .line 129
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    double-to-int v7, v10

    .line 134
    add-int/2addr v7, v5

    .line 135
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    float-to-double v10, v10

    .line 140
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    double-to-int v10, v10

    .line 145
    add-int v33, v5, v10

    .line 146
    .line 147
    add-float v5, v8, v13

    .line 148
    .line 149
    add-float v10, v14, v25

    .line 150
    .line 151
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-float v11, v27, v1

    .line 156
    .line 157
    add-float v10, v15, v12

    .line 158
    .line 159
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    add-float v5, v5, v23

    .line 164
    .line 165
    move v11, v9

    .line 166
    move/from16 p2, v10

    .line 167
    .line 168
    float-to-double v9, v5

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    double-to-int v5, v9

    .line 174
    add-float v10, p2, v23

    .line 175
    .line 176
    float-to-double v9, v10

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    double-to-int v9, v9

    .line 182
    add-int/2addr v5, v6

    .line 183
    add-int v10, v5, v32

    .line 184
    .line 185
    add-int/2addr v9, v7

    .line 186
    move/from16 p2, v11

    .line 187
    .line 188
    add-int v11, v9, v33

    .line 189
    .line 190
    move/from16 v23, v1

    .line 191
    .line 192
    array-length v1, v0

    .line 193
    const/4 v0, 0x1

    .line 194
    if-ne v1, v0, :cond_0

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    move/from16 v0, v24

    .line 199
    .line 200
    :goto_0
    if-eqz v0, :cond_2

    .line 201
    .line 202
    aget-object v1, p0, v24

    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 207
    .line 208
    .line 209
    move-result v28

    .line 210
    if-nez v28, :cond_2

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 213
    .line 214
    .line 215
    move-result v28

    .line 216
    if-eqz v28, :cond_2

    .line 217
    .line 218
    move/from16 v28, v0

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v10, :cond_1

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v11, :cond_1

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move/from16 v29, v12

    .line 237
    .line 238
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 239
    .line 240
    if-ne v0, v12, :cond_3

    .line 241
    .line 242
    move/from16 v0, v24

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_1
    :goto_1
    move/from16 v29, v12

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    move/from16 v28, v0

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    :goto_2
    move-object/from16 v1, v17

    .line 255
    .line 256
    :goto_3
    if-nez v1, :cond_4

    .line 257
    .line 258
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 259
    .line 260
    invoke-static {v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_4
    if-eqz v28, :cond_5

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    aput-object v1, p0, v24

    .line 269
    .line 270
    :cond_5
    new-instance v0, Landroid/graphics/Canvas;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 273
    .line 274
    .line 275
    new-instance v12, Landroid/graphics/RectF;

    .line 276
    .line 277
    move-object/from16 v36, v1

    .line 278
    .line 279
    int-to-float v1, v6

    .line 280
    move/from16 v30, v6

    .line 281
    .line 282
    int-to-float v6, v7

    .line 283
    int-to-float v5, v5

    .line 284
    int-to-float v9, v9

    .line 285
    invoke-direct {v12, v1, v6, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x8

    .line 289
    .line 290
    new-array v1, v1, [F

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    aput v8, v1, v24

    .line 295
    .line 296
    const/16 v26, 0x1

    .line 297
    .line 298
    aput v27, v1, v26

    .line 299
    .line 300
    aput v13, v1, v19

    .line 301
    .line 302
    aput v15, v1, v21

    .line 303
    .line 304
    aput v25, v1, v16

    .line 305
    .line 306
    aput v29, v1, v18

    .line 307
    .line 308
    aput v14, v1, v20

    .line 309
    .line 310
    aput v23, v1, v22

    .line 311
    .line 312
    new-instance v5, Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 318
    .line 319
    invoke-virtual {v5, v12, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Landroid/graphics/Paint;

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 326
    .line 327
    .line 328
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    .line 332
    .line 333
    move/from16 v6, p1

    .line 334
    .line 335
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    cmpl-float v6, v2, p2

    .line 339
    .line 340
    if-lez v6, :cond_6

    .line 341
    .line 342
    move/from16 v9, p4

    .line 343
    .line 344
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 345
    .line 346
    .line 347
    :cond_6
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    if-lez v6, :cond_7

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    move/from16 v1, v25

    .line 363
    .line 364
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    move/from16 v2, v27

    .line 369
    .line 370
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    move/from16 v4, v23

    .line 375
    .line 376
    move/from16 v3, v29

    .line 377
    .line 378
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    float-to-double v4, v0

    .line 383
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    double-to-int v0, v4

    .line 388
    add-int v6, v30, v0

    .line 389
    .line 390
    add-int/lit8 v0, v10, -0x2

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-static {v6, v4, v0}, Lfoe;->b(III)I

    .line 394
    .line 395
    .line 396
    move-result v26

    .line 397
    sub-int v0, v10, v32

    .line 398
    .line 399
    float-to-double v5, v1

    .line 400
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    double-to-int v1, v5

    .line 405
    sub-int/2addr v0, v1

    .line 406
    add-int/lit8 v1, v26, 0x1

    .line 407
    .line 408
    sub-int/2addr v10, v4

    .line 409
    invoke-static {v0, v1, v10}, Lfoe;->b(III)I

    .line 410
    .line 411
    .line 412
    move-result v27

    .line 413
    float-to-double v0, v2

    .line 414
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    double-to-int v0, v0

    .line 419
    add-int/2addr v0, v7

    .line 420
    add-int/lit8 v1, v11, -0x2

    .line 421
    .line 422
    invoke-static {v0, v4, v1}, Lfoe;->b(III)I

    .line 423
    .line 424
    .line 425
    move-result v28

    .line 426
    sub-int v0, v11, v33

    .line 427
    .line 428
    float-to-double v1, v3

    .line 429
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    double-to-int v1, v1

    .line 434
    sub-int/2addr v0, v1

    .line 435
    add-int/lit8 v1, v28, 0x1

    .line 436
    .line 437
    sub-int/2addr v11, v4

    .line 438
    invoke-static {v0, v1, v11}, Lfoe;->b(III)I

    .line 439
    .line 440
    .line 441
    move-result v29

    .line 442
    move/from16 v34, p7

    .line 443
    .line 444
    move/from16 v31, v7

    .line 445
    .line 446
    invoke-static/range {v26 .. v34}, Lope;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move/from16 v5, v30

    .line 451
    .line 452
    move/from16 v2, v31

    .line 453
    .line 454
    move/from16 v1, v32

    .line 455
    .line 456
    move/from16 v3, v33

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    new-instance v0, Landroid/graphics/Rect;

    .line 463
    .line 464
    invoke-direct {v0, v5, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 465
    .line 466
    .line 467
    new-instance v34, Landroid/graphics/drawable/NinePatchDrawable;

    .line 468
    .line 469
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v35

    .line 475
    const/16 v39, 0x0

    .line 476
    .line 477
    move-object/from16 v38, v0

    .line 478
    .line 479
    invoke-direct/range {v34 .. v39}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v34

    .line 483
    :cond_8
    const/16 v17, 0x0

    .line 484
    .line 485
    const-string v0, "radii must have 8 values: TLx,TLy, TRx,TRy, BRx,BRy, BLx,BLy"

    .line 486
    .line 487
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v17
.end method

.method public static c(IIIIIIIII)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
