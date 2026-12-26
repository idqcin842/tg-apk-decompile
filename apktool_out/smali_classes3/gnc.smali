.class public final Lgnc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Linc;


# direct methods
.method public constructor <init>(Linc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgnc;->b:Linc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    const/high16 v4, 0x43a80000    # 336.0f

    .line 18
    .line 19
    div-float/2addr v3, v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    const/high16 v6, 0x434d0000    # 205.0f

    .line 26
    .line 27
    div-float/2addr v5, v6

    .line 28
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lgnc;->b:Linc;

    .line 32
    .line 33
    iget-object v5, v3, Linc;->b:Lenc;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v9, v3, Linc;->a:Z

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    iget-boolean v0, v0, Lgnc;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v7

    .line 50
    :goto_0
    invoke-virtual {v5, v1, v0}, Lenc;->g(Landroid/graphics/Canvas;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v3, Linc;->b:Lenc;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v5, v3, Linc;->a:Z

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lenc;->f(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, v3, Linc;->b:Lenc;

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    iget-object v3, v0, Lenc;->g:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v5, v0, Lenc;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v9, v0, Lenc;->T:F

    .line 73
    .line 74
    float-to-double v9, v9

    .line 75
    const-wide v11, 0x400ccccccccccccdL    # 3.6

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v9, v11

    .line 81
    iget v11, v0, Lenc;->S:F

    .line 82
    .line 83
    float-to-double v11, v11

    .line 84
    const-wide v13, 0x400999999999999aL    # 3.2

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v11, v13

    .line 90
    sub-double/2addr v9, v11

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    const-wide v11, -0x3fffa9e96fa07c4aL    # -2.0420352248333655

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-double/2addr v9, v11

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    double-to-float v9, v9

    .line 111
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    mul-float/2addr v10, v4

    .line 116
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    mul-float/2addr v12, v6

    .line 121
    add-float/2addr v12, v10

    .line 122
    const/high16 v10, 0x3f000000    # 0.5f

    .line 123
    .line 124
    mul-float/2addr v12, v10

    .line 125
    :goto_1
    const/4 v10, 0x3

    .line 126
    const/4 v13, -0x1

    .line 127
    const v14, 0x3f4ccccd    # 0.8f

    .line 128
    .line 129
    .line 130
    if-ge v7, v10, :cond_b

    .line 131
    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    const v14, 0x3f28f5c3    # 0.66f

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    if-eq v7, v8, :cond_4

    .line 139
    .line 140
    const v14, 0x3f6b851f    # 0.92f

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    if-nez v7, :cond_5

    .line 144
    .line 145
    const v10, 0x3ecccccd    # 0.4f

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    if-ne v7, v8, :cond_6

    .line 150
    .line 151
    const v10, 0x3e75c28f    # 0.24f

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const v10, 0x3dcccccd    # 0.1f

    .line 156
    .line 157
    .line 158
    :goto_3
    iget v15, v0, Lenc;->g0:I

    .line 159
    .line 160
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    int-to-float v15, v15

    .line 165
    mul-float/2addr v15, v14

    .line 166
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move/from16 v16, v4

    .line 171
    .line 172
    iget v4, v0, Lenc;->g0:I

    .line 173
    .line 174
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    int-to-float v4, v4

    .line 179
    mul-float/2addr v4, v14

    .line 180
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move/from16 v17, v6

    .line 185
    .line 186
    iget v6, v0, Lenc;->g0:I

    .line 187
    .line 188
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    int-to-float v6, v6

    .line 193
    mul-float/2addr v6, v14

    .line 194
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v15, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget v6, v0, Lenc;->g0:I

    .line 203
    .line 204
    iget v14, v0, Lenc;->h0:I

    .line 205
    .line 206
    const v15, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v6, v14}, Lfk2;->f(FII)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget v14, v0, Lenc;->h0:I

    .line 214
    .line 215
    invoke-static {v10, v14, v13}, Lfk2;->f(FII)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    mul-float v13, v11, v12

    .line 222
    .line 223
    const/high16 v14, 0x43280000    # 168.0f

    .line 224
    .line 225
    sub-float v19, v14, v13

    .line 226
    .line 227
    mul-float v15, v9, v12

    .line 228
    .line 229
    const/high16 v20, 0x42cd0000    # 102.5f

    .line 230
    .line 231
    move/from16 v21, v20

    .line 232
    .line 233
    sub-float v20, v21, v15

    .line 234
    .line 235
    add-float/2addr v13, v14

    .line 236
    add-float v22, v15, v21

    .line 237
    .line 238
    filled-new-array {v4, v4, v6, v10, v10}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    const/4 v4, 0x5

    .line 243
    new-array v4, v4, [F

    .line 244
    .line 245
    fill-array-data v4, :array_0

    .line 246
    .line 247
    .line 248
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 249
    .line 250
    move-object/from16 v24, v4

    .line 251
    .line 252
    move/from16 v21, v13

    .line 253
    .line 254
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v18

    .line 258
    .line 259
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 260
    .line 261
    .line 262
    if-nez v7, :cond_7

    .line 263
    .line 264
    const v4, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    if-ne v7, v8, :cond_8

    .line 269
    .line 270
    const v4, 0x3f6147ae    # 0.88f

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    const v4, 0x3fbc28f6    # 1.47f

    .line 275
    .line 276
    .line 277
    :goto_4
    if-nez v7, :cond_9

    .line 278
    .line 279
    const v6, 0x3f19999a    # 0.6f

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    if-ne v7, v8, :cond_a

    .line 284
    .line 285
    const/high16 v6, 0x3f800000    # 1.0f

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    const v6, 0x3edc28f6    # 0.43f

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 292
    .line 293
    .line 294
    sub-float v6, v16, v4

    .line 295
    .line 296
    sub-float v10, v17, v4

    .line 297
    .line 298
    invoke-virtual {v3, v4, v4, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    .line 300
    .line 301
    const v6, 0x41c9999a    # 25.2f

    .line 302
    .line 303
    .line 304
    sub-float/2addr v6, v4

    .line 305
    invoke-virtual {v1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    move/from16 v4, v16

    .line 311
    .line 312
    move/from16 v6, v17

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_b
    iget v4, v0, Lenc;->T:F

    .line 317
    .line 318
    float-to-double v6, v4

    .line 319
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    double-to-float v4, v6

    .line 328
    const v6, 0x3fd9999a    # 1.7f

    .line 329
    .line 330
    .line 331
    mul-float/2addr v4, v6

    .line 332
    invoke-static {v4}, Lenc;->c(F)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    iget v7, v0, Lenc;->T:F

    .line 337
    .line 338
    float-to-double v7, v7

    .line 339
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    double-to-float v7, v7

    .line 348
    neg-float v7, v7

    .line 349
    mul-float/2addr v7, v6

    .line 350
    invoke-static {v7}, Lenc;->c(F)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    iget v0, v0, Lenc;->h0:I

    .line 355
    .line 356
    const v7, 0x3ec28f5c    # 0.38f

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v0, v13}, Lfk2;->f(FII)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 364
    .line 365
    mul-float v8, v6, v14

    .line 366
    .line 367
    invoke-static {v8, v0}, Lenc;->a(FI)I

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    mul-float/2addr v6, v7

    .line 372
    invoke-static {v6, v0}, Lenc;->a(FI)I

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static {v6, v0}, Lenc;->a(FI)I

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    invoke-static {v6, v0}, Lenc;->a(FI)I

    .line 382
    .line 383
    .line 384
    move-result v19

    .line 385
    mul-float/2addr v7, v4

    .line 386
    invoke-static {v7, v0}, Lenc;->a(FI)I

    .line 387
    .line 388
    .line 389
    move-result v20

    .line 390
    mul-float/2addr v4, v14

    .line 391
    invoke-static {v4, v0}, Lenc;->a(FI)I

    .line 392
    .line 393
    .line 394
    move-result v21

    .line 395
    filled-new-array/range {v16 .. v21}, [I

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    const/4 v0, 0x6

    .line 400
    new-array v0, v0, [F

    .line 401
    .line 402
    fill-array-data v0, :array_1

    .line 403
    .line 404
    .line 405
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/high16 v17, 0x42cd0000    # 102.5f

    .line 410
    .line 411
    const/high16 v18, 0x43a80000    # 336.0f

    .line 412
    .line 413
    const/high16 v19, 0x42cd0000    # 102.5f

    .line 414
    .line 415
    move-object/from16 v21, v0

    .line 416
    .line 417
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 421
    .line 422
    .line 423
    const v0, 0x3f866666    # 1.05f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 427
    .line 428
    .line 429
    const v0, 0x43a78666

    .line 430
    .line 431
    .line 432
    const v4, 0x434c0ccd    # 204.05f

    .line 433
    .line 434
    .line 435
    const v6, 0x3f733333    # 0.95f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v6, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41c20000    # 24.25f

    .line 442
    .line 443
    invoke-virtual {v1, v3, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 448
    .line 449
    .line 450
    :cond_c
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :array_0
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f07ae14    # 0.53f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3eae147b    # 0.34f
        0x3f28f5c3    # 0.66f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method
