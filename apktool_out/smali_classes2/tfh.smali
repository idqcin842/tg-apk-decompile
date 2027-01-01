.class public abstract Ltfh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    invoke-static/range {v2 .. v10}, Ltfh;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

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
    invoke-static {p3, p0, p1, v4, p2}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {p1, p0}, Lomf;->h(ILjava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    const-string p0, "bitmap is recycled"

    .line 101
    .line 102
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    const-string p0, "bitmap == null"

    .line 107
    .line 108
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static b([Landroid/graphics/Bitmap;I[FFIFI)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 39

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
    array-length v4, v1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    if-ne v4, v6, :cond_8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aget v7, v1, v4

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v9, 0x1

    .line 23
    aget v10, v1, v9

    .line 24
    .line 25
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x2

    .line 30
    aget v12, v1, v11

    .line 31
    .line 32
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    const/4 v13, 0x3

    .line 37
    aget v14, v1, v13

    .line 38
    .line 39
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    const/4 v15, 0x4

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    aget v5, v1, v15

    .line 47
    .line 48
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v17, 0x5

    .line 53
    .line 54
    move/from16 v18, v11

    .line 55
    .line 56
    aget v11, v1, v17

    .line 57
    .line 58
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/16 v19, 0x6

    .line 63
    .line 64
    move/from16 v20, v13

    .line 65
    .line 66
    aget v13, v1, v19

    .line 67
    .line 68
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const/16 v21, 0x7

    .line 73
    .line 74
    aget v1, v1, v21

    .line 75
    .line 76
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/high16 v22, 0x40000000    # 2.0f

    .line 81
    .line 82
    move/from16 v23, v15

    .line 83
    .line 84
    mul-float v15, v2, v22

    .line 85
    .line 86
    move/from16 v24, v7

    .line 87
    .line 88
    float-to-double v6, v15

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    double-to-int v6, v6

    .line 94
    neg-float v7, v3

    .line 95
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v15, v4

    .line 100
    move/from16 v25, v5

    .line 101
    .line 102
    float-to-double v4, v7

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    double-to-int v4, v4

    .line 108
    add-int/2addr v4, v6

    .line 109
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move v7, v8

    .line 114
    float-to-double v8, v5

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    double-to-int v5, v8

    .line 120
    add-int v32, v6, v5

    .line 121
    .line 122
    add-float v5, v24, v12

    .line 123
    .line 124
    add-float v8, v13, v25

    .line 125
    .line 126
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-float v8, v10, v1

    .line 131
    .line 132
    add-float v9, v14, v11

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-float v5, v5, v22

    .line 139
    .line 140
    move/from16 p2, v7

    .line 141
    .line 142
    move v9, v8

    .line 143
    float-to-double v7, v5

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    double-to-int v5, v7

    .line 149
    add-float v8, v9, v22

    .line 150
    .line 151
    float-to-double v7, v8

    .line 152
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    double-to-int v7, v7

    .line 157
    add-int/2addr v5, v6

    .line 158
    add-int v8, v5, v6

    .line 159
    .line 160
    add-int/2addr v7, v4

    .line 161
    add-int v9, v7, v32

    .line 162
    .line 163
    move/from16 v22, v15

    .line 164
    .line 165
    array-length v15, v0

    .line 166
    const/4 v0, 0x1

    .line 167
    if-ne v15, v0, :cond_0

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move/from16 v0, v22

    .line 172
    .line 173
    :goto_0
    if-eqz v0, :cond_2

    .line 174
    .line 175
    aget-object v15, p0, v22

    .line 176
    .line 177
    if-eqz v15, :cond_2

    .line 178
    .line 179
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 180
    .line 181
    .line 182
    move-result v27

    .line 183
    if-nez v27, :cond_2

    .line 184
    .line 185
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 186
    .line 187
    .line 188
    move-result v27

    .line 189
    if-eqz v27, :cond_2

    .line 190
    .line 191
    move/from16 v27, v0

    .line 192
    .line 193
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v8, :cond_1

    .line 198
    .line 199
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v9, :cond_1

    .line 204
    .line 205
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move/from16 v28, v1

    .line 210
    .line 211
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 212
    .line 213
    if-ne v0, v1, :cond_3

    .line 214
    .line 215
    move/from16 v0, v22

    .line 216
    .line 217
    invoke-virtual {v15, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 218
    .line 219
    .line 220
    move-object v0, v15

    .line 221
    goto :goto_3

    .line 222
    :cond_1
    :goto_1
    move/from16 v28, v1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move/from16 v27, v0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    :goto_2
    move-object/from16 v0, v16

    .line 229
    .line 230
    :goto_3
    if-nez v0, :cond_4

    .line 231
    .line 232
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 233
    .line 234
    invoke-static {v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_4
    if-eqz v27, :cond_5

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    aput-object v0, p0, v15

    .line 242
    .line 243
    :cond_5
    new-instance v1, Landroid/graphics/Canvas;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Landroid/graphics/RectF;

    .line 249
    .line 250
    move-object/from16 v35, v0

    .line 251
    .line 252
    int-to-float v0, v6

    .line 253
    move/from16 v29, v6

    .line 254
    .line 255
    int-to-float v6, v4

    .line 256
    int-to-float v5, v5

    .line 257
    int-to-float v7, v7

    .line 258
    invoke-direct {v15, v0, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x8

    .line 262
    .line 263
    new-array v0, v0, [F

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    aput v24, v0, v22

    .line 268
    .line 269
    const/16 v26, 0x1

    .line 270
    .line 271
    aput v10, v0, v26

    .line 272
    .line 273
    aput v12, v0, v18

    .line 274
    .line 275
    aput v14, v0, v20

    .line 276
    .line 277
    aput v25, v0, v23

    .line 278
    .line 279
    aput v11, v0, v17

    .line 280
    .line 281
    aput v13, v0, v19

    .line 282
    .line 283
    aput v28, v0, v21

    .line 284
    .line 285
    new-instance v5, Landroid/graphics/Path;

    .line 286
    .line 287
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 291
    .line 292
    invoke-virtual {v5, v15, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroid/graphics/Paint;

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 299
    .line 300
    .line 301
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 304
    .line 305
    .line 306
    move/from16 v6, p1

    .line 307
    .line 308
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    cmpl-float v6, v2, p2

    .line 312
    .line 313
    if-lez v6, :cond_6

    .line 314
    .line 315
    move/from16 v15, p2

    .line 316
    .line 317
    move/from16 v7, p4

    .line 318
    .line 319
    invoke-virtual {v0, v2, v15, v3, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 320
    .line 321
    .line 322
    :cond_6
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    if-lez v6, :cond_7

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    move/from16 v0, v24

    .line 334
    .line 335
    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    move/from16 v1, v25

    .line 340
    .line 341
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move/from16 v3, v28

    .line 350
    .line 351
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    float-to-double v5, v0

    .line 356
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    double-to-int v0, v5

    .line 361
    add-int v6, v29, v0

    .line 362
    .line 363
    add-int/lit8 v0, v8, -0x2

    .line 364
    .line 365
    const/4 v5, 0x1

    .line 366
    invoke-static {v6, v5, v0}, Lgeh;->b(III)I

    .line 367
    .line 368
    .line 369
    move-result v25

    .line 370
    sub-int v0, v8, v29

    .line 371
    .line 372
    float-to-double v6, v1

    .line 373
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    double-to-int v1, v6

    .line 378
    sub-int/2addr v0, v1

    .line 379
    add-int/lit8 v1, v25, 0x1

    .line 380
    .line 381
    sub-int/2addr v8, v5

    .line 382
    invoke-static {v0, v1, v8}, Lgeh;->b(III)I

    .line 383
    .line 384
    .line 385
    move-result v26

    .line 386
    float-to-double v0, v2

    .line 387
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    double-to-int v0, v0

    .line 392
    add-int/2addr v0, v4

    .line 393
    add-int/lit8 v1, v9, -0x2

    .line 394
    .line 395
    invoke-static {v0, v5, v1}, Lgeh;->b(III)I

    .line 396
    .line 397
    .line 398
    move-result v27

    .line 399
    sub-int v0, v9, v32

    .line 400
    .line 401
    float-to-double v1, v3

    .line 402
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v1

    .line 406
    double-to-int v1, v1

    .line 407
    sub-int/2addr v0, v1

    .line 408
    add-int/lit8 v1, v27, 0x1

    .line 409
    .line 410
    sub-int/2addr v9, v5

    .line 411
    invoke-static {v0, v1, v9}, Lgeh;->b(III)I

    .line 412
    .line 413
    .line 414
    move-result v28

    .line 415
    move/from16 v31, v29

    .line 416
    .line 417
    move/from16 v33, p6

    .line 418
    .line 419
    move/from16 v30, v4

    .line 420
    .line 421
    invoke-static/range {v25 .. v33}, Ltfh;->c(IIIIIIIII)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move/from16 v1, v29

    .line 426
    .line 427
    move/from16 v6, v30

    .line 428
    .line 429
    move/from16 v2, v32

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 432
    .line 433
    .line 434
    move-result-object v36

    .line 435
    new-instance v0, Landroid/graphics/Rect;

    .line 436
    .line 437
    invoke-direct {v0, v1, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 438
    .line 439
    .line 440
    new-instance v33, Landroid/graphics/drawable/NinePatchDrawable;

    .line 441
    .line 442
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v34

    .line 448
    const/16 v38, 0x0

    .line 449
    .line 450
    move-object/from16 v37, v0

    .line 451
    .line 452
    invoke-direct/range {v33 .. v38}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v33

    .line 456
    :cond_8
    const/16 v16, 0x0

    .line 457
    .line 458
    const-string v0, "radii must have 8 values: TLx,TLy, TRx,TRy, BRx,BRy, BLx,BLy"

    .line 459
    .line 460
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v16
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
