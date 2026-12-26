.class public Lmob;
.super Landroid/graphics/Path;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lmob;->a:I

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lmob;->b:[F

    .line 17
    .line 18
    const/high16 p0, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const/4 v1, 0x3

    .line 26
    aput p0, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput p0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput p0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput p0, v0, v1

    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    const/4 v1, 0x0

    .line 39
    aput v1, v0, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    aput v1, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    aput v1, v0, p0

    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    aput v1, v0, p0

    .line 49
    .line 50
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
    check-cast v2, Lgob;

    .line 23
    .line 24
    iget-short v2, v2, Lgob;->e:S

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
.method public final a(FFFFFFLjava/util/ArrayList;)V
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
    iget v8, v0, Lmob;->e:F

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
    iget v8, v0, Lmob;->f:F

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
    iget v8, v0, Lmob;->g:F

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
    iget v8, v0, Lmob;->h:F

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
    iget v8, v0, Lmob;->i:F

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
    iget v8, v0, Lmob;->j:F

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
    iget v8, v0, Lmob;->k:F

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
    iget-object v8, v0, Lmob;->c:Ljava/util/ArrayList;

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
    check-cast v13, Lgob;

    .line 156
    .line 157
    iget v13, v13, Lgob;->b:I

    .line 158
    .line 159
    :goto_1
    if-eq v12, v13, :cond_3

    .line 160
    .line 161
    :cond_1
    iget-object v8, v0, Lmob;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lgob;

    .line 205
    .line 206
    iget-object v13, v13, Lgob;->a:Lsm;

    .line 207
    .line 208
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lgob;

    .line 213
    .line 214
    iget v14, v14, Lgob;->c:I

    .line 215
    .line 216
    int-to-float v14, v14

    .line 217
    invoke-virtual {v13, v11, v14}, Lsm;->e(ZF)F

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
    iget-object v8, v0, Lmob;->c:Ljava/util/ArrayList;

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
    iput-object v8, v0, Lmob;->c:Ljava/util/ArrayList;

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
    iget-object v9, v0, Lmob;->c:Ljava/util/ArrayList;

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
    check-cast v13, Lgob;

    .line 269
    .line 270
    iget v13, v13, Lgob;->b:I

    .line 271
    .line 272
    :goto_6
    invoke-static {v13, v8, v12, v9}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    iget-object v8, v0, Lmob;->d:Ljava/util/ArrayList;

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
    iput-object v8, v0, Lmob;->d:Ljava/util/ArrayList;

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
    iget-object v9, v0, Lmob;->d:Ljava/util/ArrayList;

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
    check-cast v13, Lgob;

    .line 314
    .line 315
    iget-object v13, v13, Lgob;->a:Lsm;

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Lgob;

    .line 322
    .line 323
    iget v14, v14, Lgob;->c:I

    .line 324
    .line 325
    int-to-float v14, v14

    .line 326
    invoke-virtual {v13, v11, v14}, Lsm;->e(ZF)F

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
    iput v1, v0, Lmob;->i:F

    .line 341
    .line 342
    iput v2, v0, Lmob;->j:F

    .line 343
    .line 344
    iput v3, v0, Lmob;->k:F

    .line 345
    .line 346
    iput v10, v0, Lmob;->g:F

    .line 347
    .line 348
    iput v5, v0, Lmob;->f:F

    .line 349
    .line 350
    iput v4, v0, Lmob;->e:F

    .line 351
    .line 352
    iput v6, v0, Lmob;->h:F

    .line 353
    .line 354
    iget-object v8, v0, Lmob;->d:Ljava/util/ArrayList;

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
    invoke-static {v9}, Lnl;->O(F)F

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
    check-cast v15, Lgob;

    .line 390
    .line 391
    iget v15, v15, Lgob;->b:I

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
    iget v13, v0, Lmob;->a:I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    check-cast v1, Lgob;

    .line 462
    .line 463
    iget v1, v1, Lgob;->b:I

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
    check-cast v1, Lgob;

    .line 472
    .line 473
    iget-object v1, v1, Lgob;->d:[S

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
    invoke-static {v2}, Lnl;->O(F)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 584
    .line 585
    invoke-static {v10}, Lnl;->O(F)F

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    move/from16 v11, v17

    .line 590
    .line 591
    invoke-static {v2, v10, v11}, Lnl;->U1(FFF)F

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
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 600
    .line 601
    sub-float v10, v6, v1

    .line 602
    .line 603
    move/from16 v13, v16

    .line 604
    .line 605
    invoke-static {v4, v1, v13, v6}, Lop2;->A(FFFF)F

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-static {v10, v3, v11}, Lnl;->U1(FFF)F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const v10, 0x3fd47ae1    # 1.66f

    .line 614
    .line 615
    .line 616
    invoke-static {v10}, Lnl;->O(F)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    add-float/2addr v10, v14

    .line 621
    invoke-static {v4, v1, v13, v6}, Lxf4;->w(FFFF)F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v6, v1, v11}, Lnl;->U1(FFF)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v2, v14, v3, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lmob;->b:[F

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

.method public final b(FFFFJFFFLgob;)V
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
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v9, v8, Lgob;->b:I

    .line 26
    .line 27
    iget-object v10, v8, Lgob;->a:Lsm;

    .line 28
    .line 29
    iget v11, v8, Lgob;->c:I

    .line 30
    .line 31
    int-to-float v11, v11

    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-virtual {v10, v12, v11}, Lsm;->e(ZF)F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    cmp-long v13, v13, p5

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    if-nez v13, :cond_2

    .line 43
    .line 44
    iget v13, v0, Lmob;->e:F

    .line 45
    .line 46
    sub-float/2addr v13, v5

    .line 47
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/high16 v16, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float v13, v13, v16

    .line 54
    .line 55
    if-gtz v13, :cond_2

    .line 56
    .line 57
    iget v13, v0, Lmob;->f:F

    .line 58
    .line 59
    sub-float/2addr v13, v6

    .line 60
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const v17, 0x3c23d70a    # 0.01f

    .line 65
    .line 66
    .line 67
    cmpl-float v13, v13, v17

    .line 68
    .line 69
    if-gtz v13, :cond_2

    .line 70
    .line 71
    iget v13, v0, Lmob;->g:F

    .line 72
    .line 73
    sub-float/2addr v13, v4

    .line 74
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    const v18, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    cmpl-float v13, v13, v18

    .line 82
    .line 83
    if-gtz v13, :cond_2

    .line 84
    .line 85
    iget v13, v0, Lmob;->h:F

    .line 86
    .line 87
    sub-float/2addr v13, v7

    .line 88
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    cmpl-float v13, v13, v16

    .line 93
    .line 94
    if-gtz v13, :cond_2

    .line 95
    .line 96
    iget v13, v0, Lmob;->i:F

    .line 97
    .line 98
    sub-float/2addr v13, v1

    .line 99
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    cmpl-float v13, v13, v16

    .line 104
    .line 105
    if-gtz v13, :cond_2

    .line 106
    .line 107
    iget v13, v0, Lmob;->j:F

    .line 108
    .line 109
    sub-float/2addr v13, v2

    .line 110
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    cmpl-float v13, v13, v16

    .line 115
    .line 116
    if-gtz v13, :cond_2

    .line 117
    .line 118
    iget v13, v0, Lmob;->k:F

    .line 119
    .line 120
    sub-float/2addr v13, v3

    .line 121
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    cmpl-float v13, v13, v16

    .line 126
    .line 127
    if-gtz v13, :cond_2

    .line 128
    .line 129
    iget-object v13, v0, Lmob;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-ne v13, v15, :cond_2

    .line 138
    .line 139
    iget-object v13, v0, Lmob;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz v13, :cond_1

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_1

    .line 148
    .line 149
    iget-object v13, v0, Lmob;->d:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v13, 0x0

    .line 163
    :goto_0
    sub-float/2addr v13, v11

    .line 164
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    cmpl-float v13, v13, v17

    .line 169
    .line 170
    if-lez v13, :cond_b

    .line 171
    .line 172
    :cond_2
    iget-object v13, v0, Lmob;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-nez v13, :cond_3

    .line 175
    .line 176
    new-instance v13, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v13, v0, Lmob;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v13, v0, Lmob;->c:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 p5, 0x0

    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v13, v0, Lmob;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v13, v0, Lmob;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-object v13, v0, Lmob;->d:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iput v1, v0, Lmob;->i:F

    .line 223
    .line 224
    iput v2, v0, Lmob;->j:F

    .line 225
    .line 226
    iput v3, v0, Lmob;->k:F

    .line 227
    .line 228
    iput v4, v0, Lmob;->g:F

    .line 229
    .line 230
    iput v6, v0, Lmob;->f:F

    .line 231
    .line 232
    iput v5, v0, Lmob;->e:F

    .line 233
    .line 234
    iput v7, v0, Lmob;->h:F

    .line 235
    .line 236
    iget v11, v8, Lgob;->c:I

    .line 237
    .line 238
    int-to-float v11, v11

    .line 239
    invoke-virtual {v10, v12, v11}, Lsm;->e(ZF)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 244
    .line 245
    .line 246
    const v11, 0x405554ca

    .line 247
    .line 248
    .line 249
    invoke-static {v11}, Lnl;->O(F)F

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    int-to-float v11, v11

    .line 258
    iget v13, v0, Lmob;->a:I

    .line 259
    .line 260
    int-to-float v13, v13

    .line 261
    sub-float v14, v2, v13

    .line 262
    .line 263
    sub-float/2addr v14, v1

    .line 264
    div-float/2addr v14, v11

    .line 265
    float-to-int v14, v14

    .line 266
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    sub-int/2addr v9, v15

    .line 271
    add-float/2addr v13, v3

    .line 272
    sub-float/2addr v13, v1

    .line 273
    div-float/2addr v13, v11

    .line 274
    float-to-double v13, v13

    .line 275
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    double-to-int v13, v13

    .line 280
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    :goto_3
    if-gt v12, v9, :cond_b

    .line 285
    .line 286
    int-to-float v13, v12

    .line 287
    mul-float v14, v13, v11

    .line 288
    .line 289
    add-float/2addr v14, v1

    .line 290
    const/high16 p6, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-static/range {p6 .. p6}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    int-to-float v15, v15

    .line 297
    add-float/2addr v14, v15

    .line 298
    iget-object v15, v8, Lgob;->d:[S

    .line 299
    .line 300
    aget-short v15, v15, v12

    .line 301
    .line 302
    cmpg-float v16, v6, p5

    .line 303
    .line 304
    if-gtz v16, :cond_5

    .line 305
    .line 306
    move/from16 v15, p5

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_5
    int-to-float v15, v15

    .line 310
    div-float/2addr v15, v6

    .line 311
    mul-float/2addr v15, v5

    .line 312
    const v16, 0x3f19999a    # 0.6f

    .line 313
    .line 314
    .line 315
    mul-float v15, v15, v16

    .line 316
    .line 317
    :goto_4
    cmpg-float v16, v13, v10

    .line 318
    .line 319
    if-gez v16, :cond_6

    .line 320
    .line 321
    add-int/lit8 v1, v12, 0x1

    .line 322
    .line 323
    int-to-float v1, v1

    .line 324
    cmpl-float v1, v1, v10

    .line 325
    .line 326
    if-lez v1, :cond_6

    .line 327
    .line 328
    sub-float v1, v10, v13

    .line 329
    .line 330
    mul-float/2addr v15, v1

    .line 331
    goto :goto_5

    .line 332
    :cond_6
    cmpl-float v1, v13, v10

    .line 333
    .line 334
    if-lez v1, :cond_7

    .line 335
    .line 336
    move/from16 v15, p5

    .line 337
    .line 338
    :cond_7
    :goto_5
    cmpg-float v1, v14, v2

    .line 339
    .line 340
    if-ltz v1, :cond_8

    .line 341
    .line 342
    cmpl-float v1, v14, v3

    .line 343
    .line 344
    if-lez v1, :cond_9

    .line 345
    .line 346
    :cond_8
    mul-float/2addr v15, v4

    .line 347
    cmpg-float v1, v15, p5

    .line 348
    .line 349
    if-lez v1, :cond_a

    .line 350
    .line 351
    :cond_9
    const v1, 0x3f28f5c3    # 0.66f

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lnl;->O(F)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 359
    .line 360
    invoke-static {v13}, Lnl;->O(F)F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-static {v1, v13, v4}, Lnl;->U1(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    .line 373
    .line 374
    sub-float v15, v7, v1

    .line 375
    .line 376
    move/from16 v2, p6

    .line 377
    .line 378
    invoke-static {v5, v1, v2, v7}, Lop2;->A(FFFF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v15, v3, v4}, Lnl;->U1(FFF)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const v15, 0x3fd47ae1    # 1.66f

    .line 387
    .line 388
    .line 389
    invoke-static {v15}, Lnl;->O(F)F

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    add-float/2addr v15, v14

    .line 394
    invoke-static {v5, v1, v2, v7}, Lxf4;->w(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v7, v1, v4}, Lnl;->U1(FFF)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v13, v14, v3, v15, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lmob;->b:[F

    .line 406
    .line 407
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 408
    .line 409
    invoke-virtual {v0, v13, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 410
    .line 411
    .line 412
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 413
    .line 414
    move/from16 v1, p1

    .line 415
    .line 416
    move/from16 v2, p2

    .line 417
    .line 418
    move/from16 v3, p3

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_b
    return-void
.end method
