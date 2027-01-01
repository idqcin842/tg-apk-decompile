.class public Lhce;
.super Landroid/graphics/Path;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:[F

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lhce;->a:I

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lhce;->b:[F

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, p0, Lhce;->e:F

    .line 21
    .line 22
    const/high16 p0, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    const/4 v1, 0x3

    .line 30
    aput p0, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput p0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput p0, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput p0, v0, v1

    .line 40
    .line 41
    const/4 p0, 0x7

    .line 42
    const/4 v1, 0x0

    .line 43
    aput v1, v0, p0

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    aput v1, v0, p0

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput v1, v0, p0

    .line 50
    .line 51
    const/4 p0, 0x4

    .line 52
    aput v1, v0, p0

    .line 53
    .line 54
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lace;

    .line 23
    .line 24
    iget-short v2, v2, Lace;->e:S

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(FFFFFFFFLace;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    if-nez v9, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v10, v9, Lace;->b:I

    .line 28
    .line 29
    iget-object v11, v9, Lace;->a:Lln;

    .line 30
    .line 31
    iget v12, v9, Lace;->c:I

    .line 32
    .line 33
    int-to-float v12, v12

    .line 34
    const/4 v13, 0x0

    .line 35
    invoke-virtual {v11, v13, v12}, Lln;->f(ZF)F

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget v14, v0, Lhce;->e:F

    .line 40
    .line 41
    cmpl-float v14, v14, v5

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    if-nez v14, :cond_2

    .line 47
    .line 48
    iget v14, v0, Lhce;->f:F

    .line 49
    .line 50
    sub-float/2addr v14, v6

    .line 51
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    const/high16 v17, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpl-float v14, v14, v17

    .line 58
    .line 59
    if-gtz v14, :cond_2

    .line 60
    .line 61
    iget v14, v0, Lhce;->g:F

    .line 62
    .line 63
    sub-float/2addr v14, v7

    .line 64
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const v18, 0x3c23d70a    # 0.01f

    .line 69
    .line 70
    .line 71
    cmpl-float v14, v14, v18

    .line 72
    .line 73
    if-gtz v14, :cond_2

    .line 74
    .line 75
    iget v14, v0, Lhce;->h:F

    .line 76
    .line 77
    sub-float/2addr v14, v4

    .line 78
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const v19, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    cmpl-float v14, v14, v19

    .line 86
    .line 87
    if-gtz v14, :cond_2

    .line 88
    .line 89
    iget v14, v0, Lhce;->i:F

    .line 90
    .line 91
    sub-float/2addr v14, v8

    .line 92
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    cmpl-float v14, v14, v17

    .line 97
    .line 98
    if-gtz v14, :cond_2

    .line 99
    .line 100
    iget v14, v0, Lhce;->j:F

    .line 101
    .line 102
    sub-float/2addr v14, v1

    .line 103
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    cmpl-float v14, v14, v17

    .line 108
    .line 109
    if-gtz v14, :cond_2

    .line 110
    .line 111
    iget v14, v0, Lhce;->k:F

    .line 112
    .line 113
    sub-float/2addr v14, v2

    .line 114
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    cmpl-float v14, v14, v17

    .line 119
    .line 120
    if-gtz v14, :cond_2

    .line 121
    .line 122
    iget v14, v0, Lhce;->l:F

    .line 123
    .line 124
    sub-float/2addr v14, v3

    .line 125
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    cmpl-float v14, v14, v17

    .line 130
    .line 131
    if-gtz v14, :cond_2

    .line 132
    .line 133
    iget-object v14, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v14, :cond_2

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-ne v14, v15, :cond_2

    .line 142
    .line 143
    iget-object v14, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v14, :cond_1

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_1

    .line 152
    .line 153
    iget-object v14, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move/from16 v14, v16

    .line 167
    .line 168
    :goto_0
    sub-float/2addr v14, v12

    .line 169
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    cmpl-float v14, v14, v18

    .line 174
    .line 175
    if-lez v14, :cond_b

    .line 176
    .line 177
    :cond_2
    iget-object v14, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez v14, :cond_3

    .line 180
    .line 181
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v14, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v14, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 193
    .line 194
    move/from16 v17, v15

    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v14, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-nez v14, :cond_4

    .line 206
    .line 207
    new-instance v14, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v14, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    :goto_2
    iget-object v14, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iput v1, v0, Lhce;->j:F

    .line 228
    .line 229
    iput v2, v0, Lhce;->k:F

    .line 230
    .line 231
    iput v3, v0, Lhce;->l:F

    .line 232
    .line 233
    iput v4, v0, Lhce;->h:F

    .line 234
    .line 235
    iput v7, v0, Lhce;->g:F

    .line 236
    .line 237
    iput v6, v0, Lhce;->f:F

    .line 238
    .line 239
    iput v8, v0, Lhce;->i:F

    .line 240
    .line 241
    iget v12, v9, Lace;->c:I

    .line 242
    .line 243
    int-to-float v12, v12

    .line 244
    invoke-virtual {v11, v13, v12}, Lln;->f(ZF)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    iput v5, v0, Lhce;->e:F

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 251
    .line 252
    .line 253
    const v12, 0x405554ca

    .line 254
    .line 255
    .line 256
    invoke-static {v12}, Lgm;->O(F)F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    int-to-float v12, v12

    .line 265
    mul-float/2addr v12, v5

    .line 266
    iget v5, v0, Lhce;->a:I

    .line 267
    .line 268
    int-to-float v5, v5

    .line 269
    sub-float v14, v2, v5

    .line 270
    .line 271
    sub-float/2addr v14, v1

    .line 272
    div-float/2addr v14, v12

    .line 273
    float-to-int v14, v14

    .line 274
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    add-int/lit8 v10, v10, -0x1

    .line 279
    .line 280
    add-float/2addr v5, v3

    .line 281
    sub-float/2addr v5, v1

    .line 282
    div-float/2addr v5, v12

    .line 283
    float-to-double v14, v5

    .line 284
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    double-to-int v5, v14

    .line 289
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :goto_3
    if-gt v13, v5, :cond_b

    .line 294
    .line 295
    int-to-float v10, v13

    .line 296
    mul-float v14, v10, v12

    .line 297
    .line 298
    add-float/2addr v14, v1

    .line 299
    const/high16 p5, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-static/range {p5 .. p5}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    int-to-float v15, v15

    .line 306
    add-float/2addr v14, v15

    .line 307
    iget-object v15, v9, Lace;->d:[S

    .line 308
    .line 309
    aget-short v15, v15, v13

    .line 310
    .line 311
    cmpg-float v17, v7, v16

    .line 312
    .line 313
    if-gtz v17, :cond_5

    .line 314
    .line 315
    move/from16 v15, v16

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    int-to-float v15, v15

    .line 319
    div-float/2addr v15, v7

    .line 320
    mul-float/2addr v15, v6

    .line 321
    const v17, 0x3f19999a    # 0.6f

    .line 322
    .line 323
    .line 324
    mul-float v15, v15, v17

    .line 325
    .line 326
    :goto_4
    cmpg-float v17, v10, v11

    .line 327
    .line 328
    if-gez v17, :cond_6

    .line 329
    .line 330
    add-int/lit8 v1, v13, 0x1

    .line 331
    .line 332
    int-to-float v1, v1

    .line 333
    cmpl-float v1, v1, v11

    .line 334
    .line 335
    if-lez v1, :cond_6

    .line 336
    .line 337
    sub-float v1, v11, v10

    .line 338
    .line 339
    mul-float/2addr v15, v1

    .line 340
    goto :goto_5

    .line 341
    :cond_6
    cmpl-float v1, v10, v11

    .line 342
    .line 343
    if-lez v1, :cond_7

    .line 344
    .line 345
    move/from16 v15, v16

    .line 346
    .line 347
    :cond_7
    :goto_5
    cmpg-float v1, v14, v2

    .line 348
    .line 349
    if-ltz v1, :cond_8

    .line 350
    .line 351
    cmpl-float v1, v14, v3

    .line 352
    .line 353
    if-lez v1, :cond_9

    .line 354
    .line 355
    :cond_8
    mul-float/2addr v15, v4

    .line 356
    cmpg-float v1, v15, v16

    .line 357
    .line 358
    if-lez v1, :cond_a

    .line 359
    .line 360
    :cond_9
    const v1, 0x3f28f5c3    # 0.66f

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lgm;->O(F)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    invoke-static {v10}, Lgm;->O(F)F

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v1, v10, v4}, Lgm;->W1(FFF)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 382
    .line 383
    sub-float v15, v8, v1

    .line 384
    .line 385
    move/from16 v2, p5

    .line 386
    .line 387
    invoke-static {v6, v1, v2, v8}, Lpp2;->A(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-static {v15, v3, v4}, Lgm;->W1(FFF)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const v15, 0x3fd47ae1    # 1.66f

    .line 396
    .line 397
    .line 398
    invoke-static {v15}, Lgm;->O(F)F

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    add-float/2addr v15, v14

    .line 403
    invoke-static {v6, v1, v2, v8}, Lhb4;->z(FFFF)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v8, v1, v4}, Lgm;->W1(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v10, v14, v3, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lhce;->b:[F

    .line 415
    .line 416
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 417
    .line 418
    invoke-virtual {v0, v10, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    move/from16 v1, p1

    .line 424
    .line 425
    move/from16 v2, p2

    .line 426
    .line 427
    move/from16 v3, p3

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_b
    return-void
.end method

.method public final b(FFFFFFLjava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    if-eqz v7, :cond_15

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_15

    .line 24
    .line 25
    iget v8, v0, Lhce;->f:F

    .line 26
    .line 27
    sub-float/2addr v8, v4

    .line 28
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/high16 v9, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v8, v8, v9

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    if-gtz v8, :cond_4

    .line 39
    .line 40
    iget v8, v0, Lhce;->g:F

    .line 41
    .line 42
    sub-float/2addr v8, v5

    .line 43
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const v12, 0x3c23d70a    # 0.01f

    .line 48
    .line 49
    .line 50
    cmpl-float v8, v8, v12

    .line 51
    .line 52
    if-gtz v8, :cond_4

    .line 53
    .line 54
    iget v8, v0, Lhce;->h:F

    .line 55
    .line 56
    sub-float/2addr v8, v10

    .line 57
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const v12, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    cmpl-float v8, v8, v12

    .line 65
    .line 66
    if-gtz v8, :cond_4

    .line 67
    .line 68
    iget v8, v0, Lhce;->i:F

    .line 69
    .line 70
    sub-float/2addr v8, v6

    .line 71
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    cmpl-float v8, v8, v9

    .line 76
    .line 77
    if-gtz v8, :cond_4

    .line 78
    .line 79
    iget v8, v0, Lhce;->j:F

    .line 80
    .line 81
    sub-float/2addr v8, v1

    .line 82
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    cmpl-float v8, v8, v9

    .line 87
    .line 88
    if-gtz v8, :cond_4

    .line 89
    .line 90
    iget v8, v0, Lhce;->k:F

    .line 91
    .line 92
    sub-float/2addr v8, v2

    .line 93
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    cmpl-float v8, v8, v9

    .line 98
    .line 99
    if-gtz v8, :cond_4

    .line 100
    .line 101
    iget v8, v0, Lhce;->l:F

    .line 102
    .line 103
    sub-float/2addr v8, v3

    .line 104
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    cmpl-float v8, v8, v9

    .line 109
    .line 110
    if-gtz v8, :cond_4

    .line 111
    .line 112
    iget-object v8, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v8, :cond_1

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-ne v9, v12, :cond_1

    .line 125
    .line 126
    move v9, v11

    .line 127
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v9, v12, :cond_4

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-nez v13, :cond_0

    .line 148
    .line 149
    move v13, v11

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lace;

    .line 156
    .line 157
    iget v13, v13, Lace;->b:I

    .line 158
    .line 159
    :goto_1
    if-eq v12, v13, :cond_3

    .line 160
    .line 161
    :cond_1
    iget-object v8, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v8, :cond_14

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-ne v9, v12, :cond_14

    .line 174
    .line 175
    move v9, v11

    .line 176
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-ge v9, v12, :cond_4

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-nez v13, :cond_2

    .line 197
    .line 198
    move v13, v10

    .line 199
    goto :goto_3

    .line 200
    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Lace;

    .line 205
    .line 206
    iget-object v13, v13, Lace;->a:Lln;

    .line 207
    .line 208
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lace;

    .line 213
    .line 214
    iget v14, v14, Lace;->c:I

    .line 215
    .line 216
    int-to-float v14, v14

    .line 217
    invoke-virtual {v13, v11, v14}, Lln;->f(ZF)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    :goto_3
    cmpl-float v12, v12, v13

    .line 222
    .line 223
    if-nez v12, :cond_14

    .line 224
    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    iget-object v8, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-nez v8, :cond_5

    .line 234
    .line 235
    new-instance v8, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v8, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    :goto_4
    move v8, v11

    .line 247
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/4 v12, 0x1

    .line 252
    if-ge v8, v9, :cond_7

    .line 253
    .line 254
    iget-object v9, v0, Lhce;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-nez v13, :cond_6

    .line 261
    .line 262
    move v13, v11

    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lace;

    .line 269
    .line 270
    iget v13, v13, Lace;->b:I

    .line 271
    .line 272
    :goto_6
    invoke-static {v13, v8, v12, v9}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    iget-object v8, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    if-nez v8, :cond_8

    .line 280
    .line 281
    new-instance v8, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v8, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 290
    .line 291
    .line 292
    :goto_7
    move v8, v11

    .line 293
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-ge v8, v9, :cond_a

    .line 298
    .line 299
    iget-object v9, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_9

    .line 306
    .line 307
    move v13, v10

    .line 308
    goto :goto_9

    .line 309
    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lace;

    .line 314
    .line 315
    iget-object v13, v13, Lace;->a:Lln;

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Lace;

    .line 322
    .line 323
    iget v14, v14, Lace;->c:I

    .line 324
    .line 325
    int-to-float v14, v14

    .line 326
    invoke-virtual {v13, v11, v14}, Lln;->f(ZF)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    :goto_9
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    iput v1, v0, Lhce;->j:F

    .line 341
    .line 342
    iput v2, v0, Lhce;->k:F

    .line 343
    .line 344
    iput v3, v0, Lhce;->l:F

    .line 345
    .line 346
    iput v10, v0, Lhce;->h:F

    .line 347
    .line 348
    iput v5, v0, Lhce;->g:F

    .line 349
    .line 350
    iput v4, v0, Lhce;->f:F

    .line 351
    .line 352
    iput v6, v0, Lhce;->i:F

    .line 353
    .line 354
    iget-object v8, v0, Lhce;->d:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 357
    .line 358
    .line 359
    const v9, 0x405554ca

    .line 360
    .line 361
    .line 362
    invoke-static {v9}, Lgm;->O(F)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    int-to-float v9, v9

    .line 371
    move v13, v11

    .line 372
    move v14, v13

    .line 373
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    if-ge v13, v15, :cond_c

    .line 378
    .line 379
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-eqz v15, :cond_b

    .line 384
    .line 385
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Lace;

    .line 390
    .line 391
    iget v15, v15, Lace;->b:I

    .line 392
    .line 393
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    iget v13, v0, Lhce;->a:I

    .line 401
    .line 402
    int-to-float v13, v13

    .line 403
    sub-float v15, v2, v13

    .line 404
    .line 405
    sub-float/2addr v15, v1

    .line 406
    div-float/2addr v15, v9

    .line 407
    float-to-int v15, v15

    .line 408
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    sub-int/2addr v14, v12

    .line 413
    add-float v12, v3, v13

    .line 414
    .line 415
    sub-float/2addr v12, v1

    .line 416
    div-float/2addr v12, v9

    .line 417
    float-to-double v12, v12

    .line 418
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    double-to-int v12, v12

    .line 423
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    :goto_b
    if-gt v15, v12, :cond_14

    .line 428
    .line 429
    int-to-float v13, v15

    .line 430
    mul-float v14, v13, v9

    .line 431
    .line 432
    add-float/2addr v14, v1

    .line 433
    const/high16 v16, 0x40000000    # 2.0f

    .line 434
    .line 435
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    int-to-float v11, v11

    .line 440
    add-float/2addr v14, v11

    .line 441
    move/from16 v17, v10

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-ge v11, v1, :cond_10

    .line 450
    .line 451
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_d

    .line 456
    .line 457
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lace;

    .line 462
    .line 463
    iget v1, v1, Lace;->b:I

    .line 464
    .line 465
    if-ge v15, v1, :cond_d

    .line 466
    .line 467
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lace;

    .line 472
    .line 473
    iget-object v1, v1, Lace;->d:[S

    .line 474
    .line 475
    aget-short v1, v1, v15

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_d
    const/4 v1, 0x0

    .line 479
    :goto_d
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v18

    .line 483
    check-cast v18, Ljava/lang/Float;

    .line 484
    .line 485
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    cmpg-float v18, v13, v18

    .line 490
    .line 491
    if-gez v18, :cond_e

    .line 492
    .line 493
    add-int/lit8 v2, v15, 0x1

    .line 494
    .line 495
    int-to-float v2, v2

    .line 496
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v18

    .line 500
    check-cast v18, Ljava/lang/Float;

    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    cmpl-float v2, v2, v18

    .line 507
    .line 508
    if-lez v2, :cond_e

    .line 509
    .line 510
    int-to-float v1, v1

    .line 511
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/Float;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    sub-float/2addr v2, v13

    .line 522
    mul-float/2addr v2, v1

    .line 523
    float-to-int v1, v2

    .line 524
    int-to-short v1, v1

    .line 525
    goto :goto_e

    .line 526
    :cond_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/Float;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    cmpl-float v2, v13, v2

    .line 537
    .line 538
    if-lez v2, :cond_f

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    :cond_f
    :goto_e
    add-int/2addr v10, v1

    .line 542
    add-int/lit8 v11, v11, 0x1

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_10
    cmpg-float v1, v5, v17

    .line 546
    .line 547
    if-gtz v1, :cond_11

    .line 548
    .line 549
    move/from16 v1, v17

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_11
    int-to-float v1, v10

    .line 553
    div-float/2addr v1, v5

    .line 554
    mul-float/2addr v1, v4

    .line 555
    const v2, 0x3f19999a    # 0.6f

    .line 556
    .line 557
    .line 558
    mul-float/2addr v1, v2

    .line 559
    :goto_f
    cmpg-float v2, v14, p2

    .line 560
    .line 561
    if-ltz v2, :cond_12

    .line 562
    .line 563
    cmpl-float v2, v14, v3

    .line 564
    .line 565
    if-lez v2, :cond_13

    .line 566
    .line 567
    :cond_12
    mul-float v1, v1, v17

    .line 568
    .line 569
    cmpg-float v2, v1, v17

    .line 570
    .line 571
    if-gtz v2, :cond_13

    .line 572
    .line 573
    move/from16 v11, v17

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_13
    const v2, 0x3f28f5c3    # 0.66f

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Lgm;->O(F)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 584
    .line 585
    invoke-static {v10}, Lgm;->O(F)F

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    move/from16 v11, v17

    .line 590
    .line 591
    invoke-static {v2, v10, v11}, Lgm;->W1(FFF)F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 600
    .line 601
    sub-float v10, v6, v1

    .line 602
    .line 603
    move/from16 v13, v16

    .line 604
    .line 605
    invoke-static {v4, v1, v13, v6}, Lpp2;->A(FFFF)F

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-static {v10, v3, v11}, Lgm;->W1(FFF)F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const v10, 0x3fd47ae1    # 1.66f

    .line 614
    .line 615
    .line 616
    invoke-static {v10}, Lgm;->O(F)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    add-float/2addr v10, v14

    .line 621
    invoke-static {v4, v1, v13, v6}, Lhb4;->z(FFFF)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v6, v1, v11}, Lgm;->W1(FFF)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v2, v14, v3, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lhce;->b:[F

    .line 633
    .line 634
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 635
    .line 636
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 637
    .line 638
    .line 639
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 640
    .line 641
    move/from16 v1, p1

    .line 642
    .line 643
    move/from16 v3, p3

    .line 644
    .line 645
    move v10, v11

    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :cond_14
    return-void

    .line 649
    :cond_15
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 650
    .line 651
    .line 652
    return-void
.end method
