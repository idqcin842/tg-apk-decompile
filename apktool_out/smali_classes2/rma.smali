.class public Lrma;
.super Lbd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E1:Landroid/graphics/Matrix;

.field public final F1:[F

.field G1:Landroid/graphics/Path;

.field public H1:[Z

.field public I1:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lbd0;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrma;->E1:Landroid/graphics/Matrix;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lrma;->F1:[F

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrma;->G1:Landroid/graphics/Path;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lbd0;->x0:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lbd0;->y0:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lbd0;->e:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public L(Lkh1;)Lsma;
    .locals 0

    .line 1
    new-instance p0, Lsma;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsma;-><init>(Lkh1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M(FF)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbd0;->I0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    add-float/2addr p0, v1

    .line 19
    cmpl-float v1, p1, v0

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    cmpg-float v1, p2, p0

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    cmpl-float v1, p2, p0

    .line 30
    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    cmpl-float p0, p2, p0

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x3

    .line 46
    return p0
.end method

.method public getMinDistance()F
    .locals 0

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public bridge synthetic h(Lkh1;)Lt06;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrma;->L(Lkh1;)Lsma;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbd0;->i0:Llh1;

    .line 6
    .line 7
    if-eqz v2, :cond_34

    .line 8
    .line 9
    iget v2, v0, Lbd0;->G0:F

    .line 10
    .line 11
    iget-object v3, v0, Lbd0;->h0:Lrh1;

    .line 12
    .line 13
    iget v4, v3, Lrh1;->l:F

    .line 14
    .line 15
    iget v3, v3, Lrh1;->k:F

    .line 16
    .line 17
    sub-float/2addr v4, v3

    .line 18
    div-float/2addr v2, v4

    .line 19
    mul-float/2addr v3, v2

    .line 20
    sget v4, Lbd0;->l1:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    iget-object v5, v0, Lbd0;->I0:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/high16 v8, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v8}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    int-to-float v8, v8

    .line 40
    add-float/2addr v7, v8

    .line 41
    const/4 v9, 0x0

    .line 42
    :goto_0
    iget-object v10, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-ge v9, v11, :cond_0

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lsma;

    .line 55
    .line 56
    iget-object v11, v11, Lt06;->f:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lsma;

    .line 66
    .line 67
    iget-object v10, v10, Lt06;->g:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lrma;->H1:[Z

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    array-length v9, v9

    .line 83
    iget-object v11, v0, Lbd0;->i0:Llh1;

    .line 84
    .line 85
    check-cast v11, Lqma;

    .line 86
    .line 87
    iget-object v11, v11, Llh1;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-ge v9, v11, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 96
    .line 97
    check-cast v9, Lqma;

    .line 98
    .line 99
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    new-array v9, v9, [Z

    .line 106
    .line 107
    iput-object v9, v0, Lrma;->H1:[Z

    .line 108
    .line 109
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 110
    .line 111
    check-cast v9, Lqma;

    .line 112
    .line 113
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    new-array v9, v9, [F

    .line 120
    .line 121
    iput-object v9, v0, Lrma;->I1:[F

    .line 122
    .line 123
    :cond_2
    iget-byte v9, v0, Lbd0;->z0:B

    .line 124
    .line 125
    const/4 v11, 0x3

    .line 126
    const/4 v13, 0x2

    .line 127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 128
    .line 129
    if-ne v9, v13, :cond_6

    .line 130
    .line 131
    iget-object v9, v0, Lbd0;->A0:Lczb;

    .line 132
    .line 133
    iget v9, v9, Lczb;->f:F

    .line 134
    .line 135
    const v16, 0x3f19999a    # 0.6f

    .line 136
    .line 137
    .line 138
    div-float v9, v9, v16

    .line 139
    .line 140
    cmpl-float v16, v9, v14

    .line 141
    .line 142
    if-lez v16, :cond_3

    .line 143
    .line 144
    move v9, v14

    .line 145
    :cond_3
    iget-object v12, v0, Lrma;->G1:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    cmpl-float v12, v12, v17

    .line 159
    .line 160
    if-lez v12, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    cmpl-float v17, v17, v18

    .line 180
    .line 181
    if-lez v17, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    :goto_2
    const v17, 0x3ee66666    # 0.45f

    .line 193
    .line 194
    .line 195
    mul-float v5, v5, v17

    .line 196
    .line 197
    sub-float/2addr v12, v5

    .line 198
    const/high16 v17, 0x40000000    # 2.0f

    .line 199
    .line 200
    div-float v12, v12, v17

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    iget-object v15, v0, Lbd0;->A0:Lczb;

    .line 205
    .line 206
    iget v15, v15, Lczb;->f:F

    .line 207
    .line 208
    invoke-static {v14, v15, v12, v5}, Lxf4;->z(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    new-instance v12, Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 215
    .line 216
    .line 217
    sub-float v15, v6, v5

    .line 218
    .line 219
    move/from16 v18, v14

    .line 220
    .line 221
    sub-float v14, v7, v5

    .line 222
    .line 223
    add-float v8, v6, v5

    .line 224
    .line 225
    add-float v13, v7, v5

    .line 226
    .line 227
    invoke-virtual {v12, v15, v14, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    .line 229
    .line 230
    iget-object v8, v0, Lrma;->G1:Landroid/graphics/Path;

    .line 231
    .line 232
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 233
    .line 234
    invoke-virtual {v8, v12, v5, v5, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lrma;->G1:Landroid/graphics/Path;

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 240
    .line 241
    .line 242
    :goto_3
    const/16 v5, 0xff

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move/from16 v18, v14

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    if-ne v9, v11, :cond_7

    .line 250
    .line 251
    iget-object v5, v0, Lbd0;->A0:Lczb;

    .line 252
    .line 253
    iget v5, v5, Lczb;->f:F

    .line 254
    .line 255
    const/high16 v8, 0x437f0000    # 255.0f

    .line 256
    .line 257
    mul-float/2addr v5, v8

    .line 258
    float-to-int v5, v5

    .line 259
    move/from16 v9, v17

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move/from16 v9, v17

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :goto_4
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 266
    .line 267
    check-cast v8, Lqma;

    .line 268
    .line 269
    iget-object v8, v8, Llh1;->b:[F

    .line 270
    .line 271
    array-length v12, v8

    .line 272
    const/4 v13, 0x1

    .line 273
    const/4 v14, 0x2

    .line 274
    if-ge v12, v14, :cond_8

    .line 275
    .line 276
    move/from16 v8, v18

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    aget v8, v8, v13

    .line 280
    .line 281
    mul-float/2addr v8, v2

    .line 282
    :goto_5
    div-float/2addr v4, v8

    .line 283
    float-to-int v4, v4

    .line 284
    add-int/2addr v4, v13

    .line 285
    iget v8, v0, Lbd0;->G:I

    .line 286
    .line 287
    sub-int/2addr v8, v4

    .line 288
    sub-int/2addr v8, v13

    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    iget-object v12, v0, Lbd0;->i0:Llh1;

    .line 295
    .line 296
    check-cast v12, Lqma;

    .line 297
    .line 298
    iget-object v12, v12, Llh1;->b:[F

    .line 299
    .line 300
    array-length v12, v12

    .line 301
    sub-int/2addr v12, v13

    .line 302
    iget v14, v0, Lbd0;->H:I

    .line 303
    .line 304
    add-int/2addr v14, v4

    .line 305
    add-int/2addr v14, v13

    .line 306
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move v14, v8

    .line 311
    move/from16 v11, v17

    .line 312
    .line 313
    move v15, v11

    .line 314
    const/4 v12, 0x0

    .line 315
    :goto_6
    sget v13, Lbd0;->o1:I

    .line 316
    .line 317
    if-gt v14, v4, :cond_31

    .line 318
    .line 319
    move/from16 v21, v2

    .line 320
    .line 321
    move/from16 v22, v3

    .line 322
    .line 323
    move/from16 v23, v9

    .line 324
    .line 325
    move/from16 v25, v12

    .line 326
    .line 327
    move/from16 v24, v17

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    const-wide/16 v26, 0x0

    .line 337
    .line 338
    if-ge v9, v12, :cond_b

    .line 339
    .line 340
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lt06;

    .line 345
    .line 346
    move/from16 v28, v9

    .line 347
    .line 348
    iget-boolean v9, v12, Lt06;->n:Z

    .line 349
    .line 350
    if-nez v9, :cond_9

    .line 351
    .line 352
    iget v9, v12, Lt06;->o:F

    .line 353
    .line 354
    cmpl-float v9, v9, v17

    .line 355
    .line 356
    if-nez v9, :cond_9

    .line 357
    .line 358
    move/from16 v29, v5

    .line 359
    .line 360
    move v9, v6

    .line 361
    goto :goto_8

    .line 362
    :cond_9
    iget-object v3, v12, Lt06;->a:Lkh1;

    .line 363
    .line 364
    iget-object v3, v3, Lkh1;->a:[J

    .line 365
    .line 366
    move/from16 v29, v5

    .line 367
    .line 368
    move v9, v6

    .line 369
    aget-wide v5, v3, v14

    .line 370
    .line 371
    cmp-long v3, v5, v26

    .line 372
    .line 373
    if-lez v3, :cond_a

    .line 374
    .line 375
    long-to-float v3, v5

    .line 376
    iget v5, v12, Lt06;->o:F

    .line 377
    .line 378
    mul-float/2addr v3, v5

    .line 379
    add-float v24, v3, v24

    .line 380
    .line 381
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    :cond_a
    move/from16 v3, v28

    .line 384
    .line 385
    :goto_8
    add-int/lit8 v5, v28, 0x1

    .line 386
    .line 387
    move v6, v9

    .line 388
    move v9, v5

    .line 389
    move/from16 v5, v29

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_b
    move/from16 v29, v5

    .line 393
    .line 394
    move v9, v6

    .line 395
    move/from16 v5, v17

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-ge v12, v6, :cond_30

    .line 403
    .line 404
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lt06;

    .line 409
    .line 410
    move/from16 v28, v5

    .line 411
    .line 412
    iget-boolean v5, v6, Lt06;->n:Z

    .line 413
    .line 414
    if-nez v5, :cond_c

    .line 415
    .line 416
    iget v5, v6, Lt06;->o:F

    .line 417
    .line 418
    cmpl-float v5, v5, v17

    .line 419
    .line 420
    if-nez v5, :cond_c

    .line 421
    .line 422
    move/from16 v35, v2

    .line 423
    .line 424
    move v5, v3

    .line 425
    move/from16 v32, v8

    .line 426
    .line 427
    move-object/from16 v38, v10

    .line 428
    .line 429
    move/from16 v42, v11

    .line 430
    .line 431
    move/from16 v36, v13

    .line 432
    .line 433
    move v11, v9

    .line 434
    move/from16 v9, v17

    .line 435
    .line 436
    goto/16 :goto_22

    .line 437
    .line 438
    :cond_c
    iget-object v5, v6, Lt06;->a:Lkh1;

    .line 439
    .line 440
    iget-object v5, v5, Lkh1;->a:[J

    .line 441
    .line 442
    move-object/from16 v30, v5

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    if-ne v2, v5, :cond_d

    .line 446
    .line 447
    aget-wide v31, v30, v14

    .line 448
    .line 449
    cmp-long v5, v31, v26

    .line 450
    .line 451
    if-eqz v5, :cond_e

    .line 452
    .line 453
    iget v5, v6, Lt06;->o:F

    .line 454
    .line 455
    move/from16 v31, v9

    .line 456
    .line 457
    move v9, v5

    .line 458
    move-object v5, v10

    .line 459
    goto :goto_a

    .line 460
    :cond_d
    cmpl-float v5, v24, v17

    .line 461
    .line 462
    if-nez v5, :cond_f

    .line 463
    .line 464
    :cond_e
    move/from16 v31, v9

    .line 465
    .line 466
    move-object v5, v10

    .line 467
    move/from16 v9, v17

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_f
    move/from16 v31, v9

    .line 471
    .line 472
    move-object v5, v10

    .line 473
    aget-wide v9, v30, v14

    .line 474
    .line 475
    long-to-float v9, v9

    .line 476
    iget v10, v6, Lt06;->o:F

    .line 477
    .line 478
    mul-float/2addr v9, v10

    .line 479
    div-float v9, v9, v24

    .line 480
    .line 481
    :goto_a
    iget-object v10, v0, Lbd0;->i0:Llh1;

    .line 482
    .line 483
    check-cast v10, Lqma;

    .line 484
    .line 485
    iget-object v10, v10, Llh1;->b:[F

    .line 486
    .line 487
    aget v32, v10, v14

    .line 488
    .line 489
    mul-float v32, v32, v21

    .line 490
    .line 491
    sub-float v32, v32, v22

    .line 492
    .line 493
    if-ne v14, v4, :cond_10

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    int-to-float v10, v10

    .line 500
    goto :goto_b

    .line 501
    :cond_10
    add-int/lit8 v33, v14, 0x1

    .line 502
    .line 503
    aget v10, v10, v33

    .line 504
    .line 505
    mul-float v10, v10, v21

    .line 506
    .line 507
    sub-float v10, v10, v22

    .line 508
    .line 509
    :goto_b
    cmpl-float v33, v9, v17

    .line 510
    .line 511
    if-nez v33, :cond_11

    .line 512
    .line 513
    if-ne v12, v3, :cond_11

    .line 514
    .line 515
    const/16 v25, 0x1

    .line 516
    .line 517
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 518
    .line 519
    .line 520
    move-result v34

    .line 521
    move/from16 v35, v2

    .line 522
    .line 523
    iget v2, v0, Lbd0;->s:I

    .line 524
    .line 525
    sub-int v34, v34, v2

    .line 526
    .line 527
    sub-int v2, v34, v13

    .line 528
    .line 529
    int-to-float v2, v2

    .line 530
    mul-float/2addr v9, v2

    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    move/from16 v34, v2

    .line 536
    .line 537
    iget v2, v0, Lbd0;->s:I

    .line 538
    .line 539
    sub-int v2, v34, v2

    .line 540
    .line 541
    int-to-float v2, v2

    .line 542
    sub-float/2addr v2, v9

    .line 543
    sub-float v2, v2, v28

    .line 544
    .line 545
    move/from16 v34, v2

    .line 546
    .line 547
    iget-object v2, v0, Lrma;->I1:[F

    .line 548
    .line 549
    aput v34, v2, v12

    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    move/from16 v36, v2

    .line 556
    .line 557
    iget v2, v0, Lbd0;->s:I

    .line 558
    .line 559
    sub-int v2, v36, v2

    .line 560
    .line 561
    int-to-float v2, v2

    .line 562
    move/from16 v36, v2

    .line 563
    .line 564
    if-ne v14, v4, :cond_12

    .line 565
    .line 566
    move/from16 v11, v32

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_12
    if-ne v14, v8, :cond_13

    .line 570
    .line 571
    move/from16 v15, v32

    .line 572
    .line 573
    :cond_13
    :goto_c
    iget-byte v2, v0, Lbd0;->z0:B

    .line 574
    .line 575
    const/high16 v37, 0x42b40000    # 90.0f

    .line 576
    .line 577
    move-object/from16 v38, v5

    .line 578
    .line 579
    iget-object v5, v0, Lrma;->F1:[F

    .line 580
    .line 581
    move/from16 v39, v9

    .line 582
    .line 583
    iget-object v9, v0, Lrma;->E1:Landroid/graphics/Matrix;

    .line 584
    .line 585
    move/from16 v40, v10

    .line 586
    .line 587
    const/4 v10, 0x2

    .line 588
    if-ne v2, v10, :cond_1b

    .line 589
    .line 590
    if-eq v12, v3, :cond_1b

    .line 591
    .line 592
    cmpg-float v2, v32, v31

    .line 593
    .line 594
    iget-object v10, v0, Lbd0;->A0:Lczb;

    .line 595
    .line 596
    move/from16 v41, v2

    .line 597
    .line 598
    if-gez v2, :cond_14

    .line 599
    .line 600
    iget-object v2, v10, Lczb;->g:[F

    .line 601
    .line 602
    aget v2, v2, v12

    .line 603
    .line 604
    iget-object v10, v10, Lczb;->h:[F

    .line 605
    .line 606
    aget v10, v10, v12

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_14
    iget-object v2, v10, Lczb;->i:[F

    .line 610
    .line 611
    aget v2, v2, v12

    .line 612
    .line 613
    iget-object v10, v10, Lczb;->j:[F

    .line 614
    .line 615
    aget v10, v10, v12

    .line 616
    .line 617
    :goto_d
    sub-float v42, v31, v2

    .line 618
    .line 619
    sub-float v43, v7, v10

    .line 620
    .line 621
    sub-float v2, v32, v2

    .line 622
    .line 623
    mul-float v2, v2, v43

    .line 624
    .line 625
    div-float v2, v2, v42

    .line 626
    .line 627
    add-float/2addr v2, v10

    .line 628
    sub-float v10, v18, v23

    .line 629
    .line 630
    mul-float v34, v34, v10

    .line 631
    .line 632
    mul-float v2, v2, v23

    .line 633
    .line 634
    add-float v34, v34, v2

    .line 635
    .line 636
    mul-float v36, v36, v10

    .line 637
    .line 638
    add-float v36, v36, v2

    .line 639
    .line 640
    div-float v2, v43, v42

    .line 641
    .line 642
    cmpl-float v42, v2, v17

    .line 643
    .line 644
    move/from16 v43, v10

    .line 645
    .line 646
    if-lez v42, :cond_15

    .line 647
    .line 648
    move/from16 v42, v11

    .line 649
    .line 650
    float-to-double v10, v2

    .line 651
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    neg-double v10, v10

    .line 656
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 657
    .line 658
    .line 659
    move-result-wide v10

    .line 660
    :goto_e
    double-to-float v2, v10

    .line 661
    goto :goto_f

    .line 662
    :cond_15
    move/from16 v42, v11

    .line 663
    .line 664
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    float-to-double v10, v2

    .line 669
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    .line 670
    .line 671
    .line 672
    move-result-wide v10

    .line 673
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    goto :goto_e

    .line 678
    :goto_f
    sub-float v2, v2, v37

    .line 679
    .line 680
    cmpl-float v10, v32, v31

    .line 681
    .line 682
    if-ltz v10, :cond_18

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    aput v32, v5, v19

    .line 687
    .line 688
    const/16 v20, 0x1

    .line 689
    .line 690
    aput v34, v5, v20

    .line 691
    .line 692
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 693
    .line 694
    .line 695
    iget-object v10, v0, Lbd0;->A0:Lczb;

    .line 696
    .line 697
    iget v10, v10, Lczb;->f:F

    .line 698
    .line 699
    mul-float/2addr v10, v2

    .line 700
    move/from16 v11, v31

    .line 701
    .line 702
    invoke-virtual {v9, v10, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 706
    .line 707
    .line 708
    aget v31, v5, v19

    .line 709
    .line 710
    aget v10, v5, v20

    .line 711
    .line 712
    cmpg-float v34, v31, v11

    .line 713
    .line 714
    if-gez v34, :cond_16

    .line 715
    .line 716
    move/from16 v31, v11

    .line 717
    .line 718
    :cond_16
    aput v32, v5, v19

    .line 719
    .line 720
    aput v36, v5, v20

    .line 721
    .line 722
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 723
    .line 724
    .line 725
    move/from16 v44, v2

    .line 726
    .line 727
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 728
    .line 729
    iget v2, v2, Lczb;->f:F

    .line 730
    .line 731
    mul-float v2, v2, v44

    .line 732
    .line 733
    invoke-virtual {v9, v2, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 737
    .line 738
    .line 739
    aget v2, v5, v20

    .line 740
    .line 741
    move/from16 v1, v31

    .line 742
    .line 743
    move/from16 v31, v15

    .line 744
    .line 745
    if-gez v41, :cond_17

    .line 746
    .line 747
    move v15, v11

    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_17
    move/from16 v15, v32

    .line 751
    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :cond_18
    move/from16 v44, v2

    .line 755
    .line 756
    move/from16 v11, v31

    .line 757
    .line 758
    cmpl-float v2, v40, v11

    .line 759
    .line 760
    if-ltz v2, :cond_19

    .line 761
    .line 762
    mul-float v32, v32, v43

    .line 763
    .line 764
    mul-float v2, v11, v23

    .line 765
    .line 766
    add-float v31, v2, v32

    .line 767
    .line 768
    mul-float v34, v34, v43

    .line 769
    .line 770
    mul-float v2, v7, v23

    .line 771
    .line 772
    add-float v2, v2, v34

    .line 773
    .line 774
    move v10, v2

    .line 775
    move/from16 v1, v31

    .line 776
    .line 777
    move/from16 v31, v15

    .line 778
    .line 779
    move v15, v1

    .line 780
    goto/16 :goto_12

    .line 781
    .line 782
    :cond_19
    const/16 v19, 0x0

    .line 783
    .line 784
    aput v32, v5, v19

    .line 785
    .line 786
    const/16 v20, 0x1

    .line 787
    .line 788
    aput v34, v5, v20

    .line 789
    .line 790
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 791
    .line 792
    .line 793
    iget-object v10, v0, Lbd0;->A0:Lczb;

    .line 794
    .line 795
    move/from16 v31, v2

    .line 796
    .line 797
    iget v2, v10, Lczb;->f:F

    .line 798
    .line 799
    mul-float v34, v2, v44

    .line 800
    .line 801
    iget-object v10, v10, Lczb;->k:[F

    .line 802
    .line 803
    aget v10, v10, v12

    .line 804
    .line 805
    mul-float/2addr v2, v10

    .line 806
    add-float v2, v2, v34

    .line 807
    .line 808
    invoke-virtual {v9, v2, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 812
    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    aget v2, v5, v19

    .line 817
    .line 818
    const/16 v20, 0x1

    .line 819
    .line 820
    aget v10, v5, v20

    .line 821
    .line 822
    if-ltz v31, :cond_1a

    .line 823
    .line 824
    move/from16 v31, v2

    .line 825
    .line 826
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 827
    .line 828
    iget v2, v2, Lczb;->f:F

    .line 829
    .line 830
    sub-float v34, v18, v2

    .line 831
    .line 832
    mul-float v34, v34, v32

    .line 833
    .line 834
    mul-float/2addr v2, v11

    .line 835
    add-float v2, v2, v34

    .line 836
    .line 837
    aput v2, v5, v19

    .line 838
    .line 839
    :goto_10
    const/16 v20, 0x1

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_1a
    move/from16 v31, v2

    .line 843
    .line 844
    aput v32, v5, v19

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :goto_11
    aput v36, v5, v20

    .line 848
    .line 849
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 850
    .line 851
    .line 852
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 853
    .line 854
    move/from16 v34, v10

    .line 855
    .line 856
    iget v10, v2, Lczb;->f:F

    .line 857
    .line 858
    mul-float v32, v10, v44

    .line 859
    .line 860
    iget-object v2, v2, Lczb;->k:[F

    .line 861
    .line 862
    aget v2, v2, v12

    .line 863
    .line 864
    mul-float/2addr v10, v2

    .line 865
    add-float v10, v10, v32

    .line 866
    .line 867
    invoke-virtual {v9, v10, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 868
    .line 869
    .line 870
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 871
    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    aget v2, v5, v19

    .line 876
    .line 877
    const/16 v20, 0x1

    .line 878
    .line 879
    aget v10, v5, v20

    .line 880
    .line 881
    move/from16 v1, v31

    .line 882
    .line 883
    move/from16 v31, v15

    .line 884
    .line 885
    move v15, v2

    .line 886
    move v2, v10

    .line 887
    move/from16 v10, v34

    .line 888
    .line 889
    goto :goto_12

    .line 890
    :cond_1b
    move/from16 v42, v11

    .line 891
    .line 892
    move/from16 v11, v31

    .line 893
    .line 894
    move/from16 v31, v15

    .line 895
    .line 896
    move/from16 v44, v17

    .line 897
    .line 898
    move/from16 v1, v32

    .line 899
    .line 900
    move v15, v1

    .line 901
    move/from16 v10, v34

    .line 902
    .line 903
    move/from16 v2, v36

    .line 904
    .line 905
    :goto_12
    if-ne v14, v8, :cond_1d

    .line 906
    .line 907
    move/from16 v32, v8

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    int-to-float v8, v8

    .line 914
    move/from16 v34, v8

    .line 915
    .line 916
    iget-byte v8, v0, Lbd0;->z0:B

    .line 917
    .line 918
    move/from16 v36, v13

    .line 919
    .line 920
    const/4 v13, 0x2

    .line 921
    if-ne v8, v13, :cond_1c

    .line 922
    .line 923
    if-eq v12, v3, :cond_1c

    .line 924
    .line 925
    sub-float v8, v17, v11

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    aput v8, v5, v19

    .line 930
    .line 931
    const/16 v20, 0x1

    .line 932
    .line 933
    aput v34, v5, v20

    .line 934
    .line 935
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 936
    .line 937
    .line 938
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 939
    .line 940
    iget v13, v8, Lczb;->f:F

    .line 941
    .line 942
    mul-float v44, v44, v13

    .line 943
    .line 944
    iget-object v8, v8, Lczb;->k:[F

    .line 945
    .line 946
    aget v8, v8, v12

    .line 947
    .line 948
    mul-float/2addr v13, v8

    .line 949
    add-float v13, v13, v44

    .line 950
    .line 951
    invoke-virtual {v9, v13, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 952
    .line 953
    .line 954
    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 955
    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    aget v8, v5, v19

    .line 960
    .line 961
    const/16 v20, 0x1

    .line 962
    .line 963
    aget v13, v5, v20

    .line 964
    .line 965
    move/from16 v34, v13

    .line 966
    .line 967
    move v13, v8

    .line 968
    :goto_13
    move/from16 v8, v34

    .line 969
    .line 970
    move-object/from16 v34, v5

    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_1c
    const/16 v19, 0x0

    .line 974
    .line 975
    move/from16 v13, v17

    .line 976
    .line 977
    goto :goto_13

    .line 978
    :goto_14
    iget-object v5, v6, Lt06;->f:Landroid/graphics/Path;

    .line 979
    .line 980
    invoke-virtual {v5, v13, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v0, Lrma;->H1:[Z

    .line 984
    .line 985
    aput-boolean v19, v5, v12

    .line 986
    .line 987
    goto :goto_15

    .line 988
    :cond_1d
    move-object/from16 v34, v5

    .line 989
    .line 990
    move/from16 v32, v8

    .line 991
    .line 992
    move/from16 v36, v13

    .line 993
    .line 994
    :goto_15
    iget-object v5, v0, Lbd0;->A0:Lczb;

    .line 995
    .line 996
    if-nez v5, :cond_1e

    .line 997
    .line 998
    move/from16 v5, v17

    .line 999
    .line 1000
    goto :goto_16

    .line 1001
    :cond_1e
    iget v5, v5, Lczb;->f:F

    .line 1002
    .line 1003
    :goto_16
    if-nez v33, :cond_21

    .line 1004
    .line 1005
    if-lez v14, :cond_21

    .line 1006
    .line 1007
    add-int/lit8 v8, v14, -0x1

    .line 1008
    .line 1009
    aget-wide v40, v30, v8

    .line 1010
    .line 1011
    cmp-long v8, v40, v26

    .line 1012
    .line 1013
    if-nez v8, :cond_21

    .line 1014
    .line 1015
    if-ge v14, v4, :cond_21

    .line 1016
    .line 1017
    add-int/lit8 v8, v14, 0x1

    .line 1018
    .line 1019
    aget-wide v40, v30, v8

    .line 1020
    .line 1021
    cmp-long v8, v40, v26

    .line 1022
    .line 1023
    if-nez v8, :cond_21

    .line 1024
    .line 1025
    iget-byte v8, v0, Lbd0;->z0:B

    .line 1026
    .line 1027
    const/4 v13, 0x2

    .line 1028
    if-eq v8, v13, :cond_21

    .line 1029
    .line 1030
    iget-object v8, v0, Lrma;->H1:[Z

    .line 1031
    .line 1032
    aget-boolean v8, v8, v12

    .line 1033
    .line 1034
    if-nez v8, :cond_20

    .line 1035
    .line 1036
    iget-object v8, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1037
    .line 1038
    if-ne v12, v3, :cond_1f

    .line 1039
    .line 1040
    sub-float v5, v18, v5

    .line 1041
    .line 1042
    mul-float/2addr v5, v2

    .line 1043
    invoke-virtual {v8, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_1f
    invoke-virtual {v8, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1048
    .line 1049
    .line 1050
    :cond_20
    :goto_17
    iget-object v2, v0, Lrma;->H1:[Z

    .line 1051
    .line 1052
    const/16 v20, 0x1

    .line 1053
    .line 1054
    aput-boolean v20, v2, v12

    .line 1055
    .line 1056
    const/16 v19, 0x0

    .line 1057
    .line 1058
    goto :goto_1a

    .line 1059
    :cond_21
    iget-object v8, v0, Lrma;->H1:[Z

    .line 1060
    .line 1061
    aget-boolean v8, v8, v12

    .line 1062
    .line 1063
    if-eqz v8, :cond_23

    .line 1064
    .line 1065
    iget-object v8, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1066
    .line 1067
    if-ne v12, v3, :cond_22

    .line 1068
    .line 1069
    sub-float v13, v18, v5

    .line 1070
    .line 1071
    mul-float/2addr v13, v2

    .line 1072
    invoke-virtual {v8, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_18

    .line 1076
    :cond_22
    invoke-virtual {v8, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1077
    .line 1078
    .line 1079
    :cond_23
    :goto_18
    iget-object v2, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1080
    .line 1081
    if-ne v12, v3, :cond_24

    .line 1082
    .line 1083
    sub-float v5, v18, v5

    .line 1084
    .line 1085
    mul-float/2addr v5, v10

    .line 1086
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :cond_24
    invoke-virtual {v2, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1091
    .line 1092
    .line 1093
    :goto_19
    iget-object v2, v0, Lrma;->H1:[Z

    .line 1094
    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    aput-boolean v19, v2, v12

    .line 1098
    .line 1099
    :goto_1a
    if-ne v14, v4, :cond_2f

    .line 1100
    .line 1101
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    int-to-float v2, v2

    .line 1106
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    int-to-float v5, v5

    .line 1111
    iget-byte v8, v0, Lbd0;->z0:B

    .line 1112
    .line 1113
    const/4 v13, 0x2

    .line 1114
    if-ne v8, v13, :cond_25

    .line 1115
    .line 1116
    if-eq v12, v3, :cond_25

    .line 1117
    .line 1118
    add-float/2addr v2, v11

    .line 1119
    aput v2, v34, v19

    .line 1120
    .line 1121
    const/16 v20, 0x1

    .line 1122
    .line 1123
    aput v5, v34, v20

    .line 1124
    .line 1125
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 1129
    .line 1130
    iget v5, v2, Lczb;->f:F

    .line 1131
    .line 1132
    iget-object v2, v2, Lczb;->k:[F

    .line 1133
    .line 1134
    aget v2, v2, v12

    .line 1135
    .line 1136
    mul-float/2addr v5, v2

    .line 1137
    invoke-virtual {v9, v5, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v8, v34

    .line 1141
    .line 1142
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1143
    .line 1144
    .line 1145
    aget v2, v8, v19

    .line 1146
    .line 1147
    aget v2, v8, v20

    .line 1148
    .line 1149
    goto :goto_1b

    .line 1150
    :cond_25
    move-object/from16 v8, v34

    .line 1151
    .line 1152
    iget-object v13, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1153
    .line 1154
    invoke-virtual {v13, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1155
    .line 1156
    .line 1157
    :goto_1b
    iget-byte v2, v0, Lbd0;->z0:B

    .line 1158
    .line 1159
    const/4 v13, 0x2

    .line 1160
    if-ne v2, v13, :cond_2f

    .line 1161
    .line 1162
    if-eq v12, v3, :cond_2f

    .line 1163
    .line 1164
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 1165
    .line 1166
    iget-object v5, v2, Lczb;->g:[F

    .line 1167
    .line 1168
    aget v5, v5, v12

    .line 1169
    .line 1170
    iget-object v2, v2, Lczb;->h:[F

    .line 1171
    .line 1172
    aget v2, v2, v12

    .line 1173
    .line 1174
    sub-float v5, v11, v5

    .line 1175
    .line 1176
    sub-float v2, v7, v2

    .line 1177
    .line 1178
    div-float/2addr v2, v5

    .line 1179
    cmpl-float v5, v2, v17

    .line 1180
    .line 1181
    if-lez v5, :cond_26

    .line 1182
    .line 1183
    move v5, v3

    .line 1184
    float-to-double v2, v2

    .line 1185
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v2

    .line 1189
    neg-double v2, v2

    .line 1190
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v2

    .line 1194
    :goto_1c
    double-to-float v2, v2

    .line 1195
    goto :goto_1d

    .line 1196
    :cond_26
    move v5, v3

    .line 1197
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    float-to-double v2, v2

    .line 1202
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v2

    .line 1206
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v2

    .line 1210
    goto :goto_1c

    .line 1211
    :goto_1d
    sub-float v2, v2, v37

    .line 1212
    .line 1213
    iget-object v3, v0, Lbd0;->A0:Lczb;

    .line 1214
    .line 1215
    iget-object v13, v3, Lczb;->g:[F

    .line 1216
    .line 1217
    aget v13, v13, v12

    .line 1218
    .line 1219
    iget-object v3, v3, Lczb;->h:[F

    .line 1220
    .line 1221
    aget v3, v3, v12

    .line 1222
    .line 1223
    const/16 v19, 0x0

    .line 1224
    .line 1225
    aput v13, v8, v19

    .line 1226
    .line 1227
    const/16 v20, 0x1

    .line 1228
    .line 1229
    aput v3, v8, v20

    .line 1230
    .line 1231
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v0, Lbd0;->A0:Lczb;

    .line 1235
    .line 1236
    iget v13, v3, Lczb;->f:F

    .line 1237
    .line 1238
    mul-float/2addr v2, v13

    .line 1239
    iget-object v3, v3, Lczb;->k:[F

    .line 1240
    .line 1241
    aget v3, v3, v12

    .line 1242
    .line 1243
    mul-float/2addr v13, v3

    .line 1244
    add-float/2addr v13, v2

    .line 1245
    invoke-virtual {v9, v13, v11, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    aget v2, v8, v19

    .line 1254
    .line 1255
    const/16 v20, 0x1

    .line 1256
    .line 1257
    aget v3, v8, v20

    .line 1258
    .line 1259
    sub-float v8, v1, v2

    .line 1260
    .line 1261
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    float-to-double v8, v8

    .line 1266
    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    cmpg-double v8, v8, v33

    .line 1272
    .line 1273
    if-gez v8, :cond_2a

    .line 1274
    .line 1275
    cmpg-float v8, v3, v7

    .line 1276
    .line 1277
    if-gez v8, :cond_27

    .line 1278
    .line 1279
    cmpg-float v8, v10, v7

    .line 1280
    .line 1281
    if-ltz v8, :cond_28

    .line 1282
    .line 1283
    :cond_27
    cmpl-float v8, v3, v7

    .line 1284
    .line 1285
    if-lez v8, :cond_2a

    .line 1286
    .line 1287
    cmpl-float v8, v10, v7

    .line 1288
    .line 1289
    if-lez v8, :cond_2a

    .line 1290
    .line 1291
    :cond_28
    iget-object v1, v0, Lbd0;->A0:Lczb;

    .line 1292
    .line 1293
    iget-object v1, v1, Lczb;->k:[F

    .line 1294
    .line 1295
    aget v1, v1, v12

    .line 1296
    .line 1297
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 1298
    .line 1299
    cmpl-float v1, v1, v2

    .line 1300
    .line 1301
    if-nez v1, :cond_29

    .line 1302
    .line 1303
    const/4 v1, 0x0

    .line 1304
    const/4 v2, 0x0

    .line 1305
    goto :goto_1e

    .line 1306
    :cond_29
    const/4 v1, 0x0

    .line 1307
    const/4 v2, 0x3

    .line 1308
    goto :goto_1e

    .line 1309
    :cond_2a
    invoke-virtual {v0, v1, v10}, Lrma;->M(FF)I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    invoke-virtual {v0, v2, v3}, Lrma;->M(FF)I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    :goto_1e
    if-gt v1, v2, :cond_2e

    .line 1318
    .line 1319
    if-nez v1, :cond_2b

    .line 1320
    .line 1321
    iget-object v3, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    int-to-float v8, v8

    .line 1328
    move/from16 v9, v17

    .line 1329
    .line 1330
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_1f

    .line 1334
    :cond_2b
    iget-object v3, v6, Lt06;->f:Landroid/graphics/Path;

    .line 1335
    .line 1336
    const/4 v8, 0x1

    .line 1337
    if-ne v1, v8, :cond_2c

    .line 1338
    .line 1339
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    int-to-float v8, v8

    .line 1344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1345
    .line 1346
    .line 1347
    move-result v9

    .line 1348
    int-to-float v9, v9

    .line 1349
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1350
    .line 1351
    .line 1352
    const/4 v9, 0x0

    .line 1353
    goto :goto_1f

    .line 1354
    :cond_2c
    const/4 v13, 0x2

    .line 1355
    if-ne v1, v13, :cond_2d

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    int-to-float v8, v8

    .line 1362
    const/4 v9, 0x0

    .line 1363
    invoke-virtual {v3, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1f

    .line 1367
    :cond_2d
    const/4 v9, 0x0

    .line 1368
    invoke-virtual {v3, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1369
    .line 1370
    .line 1371
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 1372
    .line 1373
    move/from16 v17, v9

    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_2e
    :goto_20
    move/from16 v9, v17

    .line 1377
    .line 1378
    goto :goto_21

    .line 1379
    :cond_2f
    move v5, v3

    .line 1380
    goto :goto_20

    .line 1381
    :goto_21
    add-float v1, v28, v39

    .line 1382
    .line 1383
    move/from16 v28, v1

    .line 1384
    .line 1385
    move/from16 v15, v31

    .line 1386
    .line 1387
    :goto_22
    add-int/lit8 v12, v12, 0x1

    .line 1388
    .line 1389
    move v3, v5

    .line 1390
    move/from16 v17, v9

    .line 1391
    .line 1392
    move v9, v11

    .line 1393
    move/from16 v5, v28

    .line 1394
    .line 1395
    move/from16 v8, v32

    .line 1396
    .line 1397
    move/from16 v2, v35

    .line 1398
    .line 1399
    move/from16 v13, v36

    .line 1400
    .line 1401
    move-object/from16 v10, v38

    .line 1402
    .line 1403
    move/from16 v11, v42

    .line 1404
    .line 1405
    goto/16 :goto_9

    .line 1406
    .line 1407
    :cond_30
    move/from16 v31, v9

    .line 1408
    .line 1409
    add-int/lit8 v14, v14, 0x1

    .line 1410
    .line 1411
    move/from16 v2, v21

    .line 1412
    .line 1413
    move/from16 v3, v22

    .line 1414
    .line 1415
    move/from16 v9, v23

    .line 1416
    .line 1417
    move/from16 v12, v25

    .line 1418
    .line 1419
    move/from16 v5, v29

    .line 1420
    .line 1421
    move/from16 v6, v31

    .line 1422
    .line 1423
    goto/16 :goto_6

    .line 1424
    .line 1425
    :cond_31
    move/from16 v29, v5

    .line 1426
    .line 1427
    move-object/from16 v38, v10

    .line 1428
    .line 1429
    move/from16 v25, v12

    .line 1430
    .line 1431
    move/from16 v36, v13

    .line 1432
    .line 1433
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1434
    .line 1435
    .line 1436
    move/from16 v1, v36

    .line 1437
    .line 1438
    int-to-float v1, v1

    .line 1439
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    iget v0, v0, Lbd0;->s:I

    .line 1444
    .line 1445
    sub-int/2addr v2, v0

    .line 1446
    int-to-float v0, v2

    .line 1447
    move-object/from16 v2, p1

    .line 1448
    .line 1449
    invoke-virtual {v2, v15, v1, v11, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1450
    .line 1451
    .line 1452
    if-eqz v25, :cond_32

    .line 1453
    .line 1454
    sget v0, Lgkb;->gk:I

    .line 1455
    .line 1456
    const/4 v1, 0x0

    .line 1457
    const/4 v12, 0x0

    .line 1458
    invoke-static {v1, v0, v12}, Lgkb;->x0([ZIZ)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1463
    .line 1464
    .line 1465
    :cond_32
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    const/16 v20, 0x1

    .line 1470
    .line 1471
    add-int/lit8 v0, v0, -0x1

    .line 1472
    .line 1473
    :goto_23
    if-ltz v0, :cond_33

    .line 1474
    .line 1475
    move-object/from16 v5, v38

    .line 1476
    .line 1477
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    check-cast v1, Lt06;

    .line 1482
    .line 1483
    iget-object v3, v1, Lt06;->c:Landroid/graphics/Paint;

    .line 1484
    .line 1485
    move/from16 v4, v29

    .line 1486
    .line 1487
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v1, v1, Lt06;->f:Landroid/graphics/Path;

    .line 1491
    .line 1492
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1493
    .line 1494
    .line 1495
    const/16 v1, 0xff

    .line 1496
    .line 1497
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1498
    .line 1499
    .line 1500
    add-int/lit8 v0, v0, -0x1

    .line 1501
    .line 1502
    goto :goto_23

    .line 1503
    :cond_33
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1507
    .line 1508
    .line 1509
    :cond_34
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbd0;->i0:Llh1;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    iget-object v2, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lsma;

    .line 23
    .line 24
    iget-object v6, v6, Lt06;->g:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v0, Lbd0;->i0:Llh1;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lqma;

    .line 36
    .line 37
    iget v5, v5, Lqma;->n:I

    .line 38
    .line 39
    iget-object v6, v0, Lrma;->H1:[Z

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    array-length v6, v6

    .line 44
    check-cast v3, Lqma;

    .line 45
    .line 46
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v6, v3, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Lbd0;->i0:Llh1;

    .line 55
    .line 56
    check-cast v3, Lqma;

    .line 57
    .line 58
    iget-object v3, v3, Llh1;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-array v3, v3, [Z

    .line 65
    .line 66
    iput-object v3, v0, Lrma;->H1:[Z

    .line 67
    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_1
    const/4 v7, 0x1

    .line 71
    if-ge v3, v5, :cond_12

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move v10, v8

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-ge v9, v13, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lt06;

    .line 89
    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    iget-boolean v14, v13, Lt06;->n:Z

    .line 93
    .line 94
    if-nez v14, :cond_3

    .line 95
    .line 96
    iget v14, v13, Lt06;->o:F

    .line 97
    .line 98
    cmpl-float v14, v14, v8

    .line 99
    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    :cond_3
    iget-object v12, v0, Lbd0;->i0:Llh1;

    .line 103
    .line 104
    move-object v14, v12

    .line 105
    check-cast v14, Lqma;

    .line 106
    .line 107
    iget-object v14, v14, Lqma;->m:[[J

    .line 108
    .line 109
    aget-object v14, v14, v9

    .line 110
    .line 111
    aget-wide v18, v14, v3

    .line 112
    .line 113
    cmp-long v14, v18, v16

    .line 114
    .line 115
    if-lez v14, :cond_4

    .line 116
    .line 117
    check-cast v12, Lqma;

    .line 118
    .line 119
    iget-object v12, v12, Lqma;->m:[[J

    .line 120
    .line 121
    aget-object v12, v12, v9

    .line 122
    .line 123
    aget-wide v14, v12, v3

    .line 124
    .line 125
    long-to-float v12, v14

    .line 126
    iget v13, v13, Lt06;->o:F

    .line 127
    .line 128
    mul-float/2addr v12, v13

    .line 129
    add-float/2addr v10, v12

    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    :cond_4
    move v12, v9

    .line 133
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    int-to-float v9, v3

    .line 139
    add-int/lit8 v13, v5, -0x1

    .line 140
    .line 141
    int-to-float v14, v13

    .line 142
    div-float/2addr v9, v14

    .line 143
    iget v14, v0, Lbd0;->D0:F

    .line 144
    .line 145
    mul-float/2addr v9, v14

    .line 146
    move v15, v8

    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ge v14, v4, :cond_11

    .line 155
    .line 156
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lt06;

    .line 161
    .line 162
    move/from16 v19, v8

    .line 163
    .line 164
    iget-boolean v8, v4, Lt06;->n:Z

    .line 165
    .line 166
    if-nez v8, :cond_7

    .line 167
    .line 168
    iget v8, v4, Lt06;->o:F

    .line 169
    .line 170
    cmpl-float v8, v8, v19

    .line 171
    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    move/from16 v21, v5

    .line 175
    .line 176
    move/from16 v20, v7

    .line 177
    .line 178
    move/from16 v24, v10

    .line 179
    .line 180
    move/from16 v10, v19

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_7
    if-ne v11, v7, :cond_8

    .line 185
    .line 186
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 187
    .line 188
    check-cast v8, Lqma;

    .line 189
    .line 190
    iget-object v8, v8, Lqma;->m:[[J

    .line 191
    .line 192
    aget-object v8, v8, v14

    .line 193
    .line 194
    aget-wide v20, v8, v3

    .line 195
    .line 196
    cmp-long v8, v20, v16

    .line 197
    .line 198
    if-eqz v8, :cond_9

    .line 199
    .line 200
    iget v8, v4, Lt06;->o:F

    .line 201
    .line 202
    move/from16 v20, v7

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    cmpl-float v8, v10, v19

    .line 206
    .line 207
    if-nez v8, :cond_a

    .line 208
    .line 209
    :cond_9
    move/from16 v20, v7

    .line 210
    .line 211
    move/from16 v8, v19

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 215
    .line 216
    check-cast v8, Lqma;

    .line 217
    .line 218
    iget-object v8, v8, Lqma;->m:[[J

    .line 219
    .line 220
    aget-object v8, v8, v14

    .line 221
    .line 222
    move/from16 v20, v7

    .line 223
    .line 224
    aget-wide v7, v8, v3

    .line 225
    .line 226
    long-to-float v7, v7

    .line 227
    iget v8, v4, Lt06;->o:F

    .line 228
    .line 229
    mul-float/2addr v7, v8

    .line 230
    div-float v8, v7, v10

    .line 231
    .line 232
    :goto_4
    cmpl-float v7, v8, v19

    .line 233
    .line 234
    if-nez v7, :cond_b

    .line 235
    .line 236
    if-ne v14, v12, :cond_b

    .line 237
    .line 238
    move/from16 v6, v20

    .line 239
    .line 240
    :cond_b
    iget v7, v0, Lbd0;->C0:I

    .line 241
    .line 242
    move/from16 v21, v5

    .line 243
    .line 244
    int-to-float v5, v7

    .line 245
    mul-float/2addr v8, v5

    .line 246
    int-to-float v5, v7

    .line 247
    sub-float/2addr v5, v8

    .line 248
    sub-float/2addr v5, v15

    .line 249
    move/from16 v22, v6

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    iget-object v6, v4, Lt06;->g:Landroid/graphics/Path;

    .line 254
    .line 255
    move/from16 v23, v8

    .line 256
    .line 257
    int-to-float v8, v7

    .line 258
    move/from16 v24, v10

    .line 259
    .line 260
    move/from16 v10, v19

    .line 261
    .line 262
    invoke-virtual {v6, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v0, Lrma;->H1:[Z

    .line 266
    .line 267
    aput-boolean v18, v6, v14

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move/from16 v23, v8

    .line 271
    .line 272
    move/from16 v24, v10

    .line 273
    .line 274
    move/from16 v10, v19

    .line 275
    .line 276
    :goto_5
    iget-object v6, v0, Lbd0;->i0:Llh1;

    .line 277
    .line 278
    move-object v8, v6

    .line 279
    check-cast v8, Lqma;

    .line 280
    .line 281
    iget-object v8, v8, Lqma;->m:[[J

    .line 282
    .line 283
    aget-object v8, v8, v14

    .line 284
    .line 285
    aget-wide v25, v8, v3

    .line 286
    .line 287
    cmp-long v8, v25, v16

    .line 288
    .line 289
    if-nez v8, :cond_e

    .line 290
    .line 291
    if-lez v3, :cond_e

    .line 292
    .line 293
    move-object v8, v6

    .line 294
    check-cast v8, Lqma;

    .line 295
    .line 296
    iget-object v8, v8, Lqma;->m:[[J

    .line 297
    .line 298
    aget-object v8, v8, v14

    .line 299
    .line 300
    add-int/lit8 v19, v3, -0x1

    .line 301
    .line 302
    aget-wide v25, v8, v19

    .line 303
    .line 304
    cmp-long v8, v25, v16

    .line 305
    .line 306
    if-nez v8, :cond_e

    .line 307
    .line 308
    if-ge v3, v13, :cond_e

    .line 309
    .line 310
    check-cast v6, Lqma;

    .line 311
    .line 312
    iget-object v6, v6, Lqma;->m:[[J

    .line 313
    .line 314
    aget-object v6, v6, v14

    .line 315
    .line 316
    add-int/lit8 v8, v3, 0x1

    .line 317
    .line 318
    aget-wide v25, v6, v8

    .line 319
    .line 320
    cmp-long v6, v25, v16

    .line 321
    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    iget-object v5, v0, Lrma;->H1:[Z

    .line 325
    .line 326
    aget-boolean v5, v5, v14

    .line 327
    .line 328
    if-nez v5, :cond_d

    .line 329
    .line 330
    iget-object v5, v4, Lt06;->g:Landroid/graphics/Path;

    .line 331
    .line 332
    int-to-float v6, v7

    .line 333
    invoke-virtual {v5, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    :cond_d
    iget-object v5, v0, Lrma;->H1:[Z

    .line 337
    .line 338
    aput-boolean v20, v5, v14

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_e
    iget-object v6, v0, Lrma;->H1:[Z

    .line 342
    .line 343
    aget-boolean v6, v6, v14

    .line 344
    .line 345
    if-eqz v6, :cond_f

    .line 346
    .line 347
    iget-object v6, v4, Lt06;->g:Landroid/graphics/Path;

    .line 348
    .line 349
    int-to-float v8, v7

    .line 350
    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iget-object v6, v4, Lt06;->g:Landroid/graphics/Path;

    .line 354
    .line 355
    invoke-virtual {v6, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Lrma;->H1:[Z

    .line 359
    .line 360
    aput-boolean v18, v5, v14

    .line 361
    .line 362
    :goto_6
    if-ne v3, v13, :cond_10

    .line 363
    .line 364
    iget-object v4, v4, Lt06;->g:Landroid/graphics/Path;

    .line 365
    .line 366
    iget v5, v0, Lbd0;->D0:F

    .line 367
    .line 368
    int-to-float v6, v7

    .line 369
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 370
    .line 371
    .line 372
    :cond_10
    add-float v15, v15, v23

    .line 373
    .line 374
    move/from16 v6, v22

    .line 375
    .line 376
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 377
    .line 378
    move v8, v10

    .line 379
    move/from16 v7, v20

    .line 380
    .line 381
    move/from16 v5, v21

    .line 382
    .line 383
    move/from16 v10, v24

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_12
    move/from16 v20, v7

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    if-eqz v6, :cond_13

    .line 396
    .line 397
    sget v0, Lgkb;->gk:I

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move/from16 v4, v18

    .line 401
    .line 402
    invoke-static {v3, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 407
    .line 408
    .line 409
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    add-int/lit8 v0, v0, -0x1

    .line 414
    .line 415
    :goto_8
    if-ltz v0, :cond_14

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lt06;

    .line 422
    .line 423
    iget-object v4, v3, Lt06;->g:Landroid/graphics/Path;

    .line 424
    .line 425
    iget-object v3, v3, Lt06;->c:Landroid/graphics/Paint;

    .line 426
    .line 427
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v0, v0, -0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbd0;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrma;->k(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbd0;->i(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbd0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lbd0;->n0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput v1, p0, Lbd0;->o0:I

    .line 20
    .line 21
    iget v1, p0, Lbd0;->o0:I

    .line 22
    .line 23
    iget v2, p0, Lbd0;->n0:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Loh1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lbd0;->l(Landroid/graphics/Canvas;Loh1;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lbd0;->o0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Loh1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lbd0;->p(Landroid/graphics/Canvas;Loh1;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lbd0;->o0:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lbd0;->j(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lbd0;->m(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbd0;->o(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, p1}, Lbd0;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public q(Lczb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbd0;->i0:Llh1;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget v2, v0, Lbd0;->G0:F

    .line 8
    .line 9
    iget-object v3, v0, Lbd0;->h0:Lrh1;

    .line 10
    .line 11
    iget v4, v3, Lrh1;->l:F

    .line 12
    .line 13
    iget v3, v3, Lrh1;->k:F

    .line 14
    .line 15
    sub-float/2addr v4, v3

    .line 16
    div-float/2addr v2, v4

    .line 17
    mul-float/2addr v3, v2

    .line 18
    sget v4, Lbd0;->l1:F

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lqma;

    .line 23
    .line 24
    iget-object v5, v5, Llh1;->b:[F

    .line 25
    .line 26
    array-length v5, v5

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    if-ge v5, v6, :cond_0

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast v1, Lqma;

    .line 35
    .line 36
    iget-object v1, v1, Llh1;->b:[F

    .line 37
    .line 38
    aget v1, v1, v7

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    :goto_0
    div-float/2addr v4, v1

    .line 42
    float-to-int v1, v4

    .line 43
    add-int/2addr v1, v7

    .line 44
    iget v4, v0, Lbd0;->G:I

    .line 45
    .line 46
    sub-int/2addr v4, v1

    .line 47
    sub-int/2addr v4, v7

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 54
    .line 55
    check-cast v8, Lqma;

    .line 56
    .line 57
    iget-object v8, v8, Llh1;->b:[F

    .line 58
    .line 59
    array-length v8, v8

    .line 60
    sub-int/2addr v8, v7

    .line 61
    iget v9, v0, Lbd0;->H:I

    .line 62
    .line 63
    add-int/2addr v9, v1

    .line 64
    add-int/2addr v9, v7

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 70
    .line 71
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 72
    .line 73
    check-cast v9, Lqma;

    .line 74
    .line 75
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    new-array v9, v9, [F

    .line 82
    .line 83
    iput-object v9, v8, Lczb;->g:[F

    .line 84
    .line 85
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 86
    .line 87
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 88
    .line 89
    check-cast v9, Lqma;

    .line 90
    .line 91
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    new-array v9, v9, [F

    .line 98
    .line 99
    iput-object v9, v8, Lczb;->h:[F

    .line 100
    .line 101
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 102
    .line 103
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 104
    .line 105
    check-cast v9, Lqma;

    .line 106
    .line 107
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    new-array v9, v9, [F

    .line 114
    .line 115
    iput-object v9, v8, Lczb;->i:[F

    .line 116
    .line 117
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 118
    .line 119
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 120
    .line 121
    check-cast v9, Lqma;

    .line 122
    .line 123
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    new-array v9, v9, [F

    .line 130
    .line 131
    iput-object v9, v8, Lczb;->j:[F

    .line 132
    .line 133
    iget-object v8, v0, Lbd0;->A0:Lczb;

    .line 134
    .line 135
    iget-object v9, v0, Lbd0;->i0:Llh1;

    .line 136
    .line 137
    check-cast v9, Lqma;

    .line 138
    .line 139
    iget-object v9, v9, Llh1;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    new-array v9, v9, [F

    .line 146
    .line 147
    iput-object v9, v8, Lczb;->k:[F

    .line 148
    .line 149
    move v8, v5

    .line 150
    :goto_1
    if-ge v8, v6, :cond_b

    .line 151
    .line 152
    if-ne v8, v7, :cond_1

    .line 153
    .line 154
    move v9, v1

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move v9, v4

    .line 157
    :goto_2
    const/4 v10, 0x0

    .line 158
    move v11, v5

    .line 159
    move v13, v11

    .line 160
    move v12, v10

    .line 161
    :goto_3
    iget-object v14, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    if-ge v11, v15, :cond_4

    .line 170
    .line 171
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lt06;

    .line 176
    .line 177
    iget-boolean v15, v14, Lt06;->n:Z

    .line 178
    .line 179
    if-nez v15, :cond_2

    .line 180
    .line 181
    iget v15, v14, Lt06;->o:F

    .line 182
    .line 183
    cmpl-float v15, v15, v10

    .line 184
    .line 185
    if-eqz v15, :cond_3

    .line 186
    .line 187
    :cond_2
    iget-object v15, v14, Lt06;->a:Lkh1;

    .line 188
    .line 189
    iget-object v15, v15, Lkh1;->a:[J

    .line 190
    .line 191
    aget-wide v5, v15, v9

    .line 192
    .line 193
    cmp-long v15, v5, v16

    .line 194
    .line 195
    if-lez v15, :cond_3

    .line 196
    .line 197
    long-to-float v5, v5

    .line 198
    iget v6, v14, Lt06;->o:F

    .line 199
    .line 200
    mul-float/2addr v5, v6

    .line 201
    add-float/2addr v12, v5

    .line 202
    add-int/lit8 v13, v13, 0x1

    .line 203
    .line 204
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-ge v5, v11, :cond_a

    .line 214
    .line 215
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lt06;

    .line 220
    .line 221
    iget-boolean v15, v11, Lt06;->n:Z

    .line 222
    .line 223
    if-nez v15, :cond_5

    .line 224
    .line 225
    iget v15, v11, Lt06;->o:F

    .line 226
    .line 227
    cmpl-float v15, v15, v10

    .line 228
    .line 229
    if-nez v15, :cond_5

    .line 230
    .line 231
    move/from16 v19, v8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_5
    iget-object v15, v11, Lt06;->a:Lkh1;

    .line 235
    .line 236
    iget-object v15, v15, Lkh1;->a:[J

    .line 237
    .line 238
    if-ne v13, v7, :cond_6

    .line 239
    .line 240
    aget-wide v18, v15, v9

    .line 241
    .line 242
    cmp-long v15, v18, v16

    .line 243
    .line 244
    if-eqz v15, :cond_7

    .line 245
    .line 246
    iget v11, v11, Lt06;->o:F

    .line 247
    .line 248
    move/from16 v19, v8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_6
    cmpl-float v18, v12, v10

    .line 252
    .line 253
    if-nez v18, :cond_8

    .line 254
    .line 255
    :cond_7
    move/from16 v19, v8

    .line 256
    .line 257
    move v11, v10

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move/from16 v19, v8

    .line 260
    .line 261
    aget-wide v7, v15, v9

    .line 262
    .line 263
    long-to-float v7, v7

    .line 264
    iget v8, v11, Lt06;->o:F

    .line 265
    .line 266
    mul-float/2addr v7, v8

    .line 267
    div-float v11, v7, v12

    .line 268
    .line 269
    :goto_5
    iget-object v7, v0, Lbd0;->i0:Llh1;

    .line 270
    .line 271
    check-cast v7, Lqma;

    .line 272
    .line 273
    iget-object v7, v7, Llh1;->b:[F

    .line 274
    .line 275
    aget v7, v7, v9

    .line 276
    .line 277
    mul-float/2addr v7, v2

    .line 278
    sub-float/2addr v7, v3

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    iget v15, v0, Lbd0;->s:I

    .line 284
    .line 285
    sub-int/2addr v8, v15

    .line 286
    sget v15, Lbd0;->o1:I

    .line 287
    .line 288
    sub-int/2addr v8, v15

    .line 289
    int-to-float v8, v8

    .line 290
    mul-float/2addr v11, v8

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    iget v15, v0, Lbd0;->s:I

    .line 296
    .line 297
    sub-int/2addr v8, v15

    .line 298
    int-to-float v8, v8

    .line 299
    sub-float/2addr v8, v11

    .line 300
    int-to-float v6, v6

    .line 301
    sub-float/2addr v8, v6

    .line 302
    add-float/2addr v6, v11

    .line 303
    float-to-int v6, v6

    .line 304
    iget-object v11, v0, Lbd0;->A0:Lczb;

    .line 305
    .line 306
    if-nez v19, :cond_9

    .line 307
    .line 308
    iget-object v15, v11, Lczb;->g:[F

    .line 309
    .line 310
    aput v7, v15, v5

    .line 311
    .line 312
    iget-object v7, v11, Lczb;->h:[F

    .line 313
    .line 314
    aput v8, v7, v5

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    iget-object v15, v11, Lczb;->i:[F

    .line 318
    .line 319
    aput v7, v15, v5

    .line 320
    .line 321
    iget-object v7, v11, Lczb;->j:[F

    .line 322
    .line 323
    aput v8, v7, v5

    .line 324
    .line 325
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    move/from16 v8, v19

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    goto :goto_4

    .line 331
    :cond_a
    move/from16 v19, v8

    .line 332
    .line 333
    add-int/lit8 v8, v19, 0x1

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x2

    .line 337
    const/4 v7, 0x1

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_b
    return-void
.end method

.method public final r(II)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x64

    .line 2
    .line 3
    return-wide p0
.end method
