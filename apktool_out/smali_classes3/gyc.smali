.class public final Lgyc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b:Landroid/text/TextPaint;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgyc;->b:Landroid/text/TextPaint;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyc;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Lo3c;F)Lgyc;
    .locals 38

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_18

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, v4

    .line 40
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ge v6, v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ne v7, v5, :cond_1

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x40

    .line 65
    .line 66
    new-array v7, v7, [F

    .line 67
    .line 68
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 69
    .line 70
    .line 71
    const v9, -0x800001

    .line 72
    .line 73
    .line 74
    move v10, v9

    .line 75
    move v11, v10

    .line 76
    const/4 v12, 0x0

    .line 77
    move v9, v8

    .line 78
    :goto_2
    const/4 v13, 0x1

    .line 79
    if-ge v4, v6, :cond_12

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const/16 p0, 0x0

    .line 86
    .line 87
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optDouble(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    double-to-float v2, v2

    .line 92
    mul-float v2, v2, p2

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    double-to-float v0, v0

    .line 104
    mul-float v0, v0, p2

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    move/from16 v18, v4

    .line 108
    .line 109
    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    double-to-float v3, v3

    .line 114
    mul-float v3, v3, p2

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    move/from16 v20, v2

    .line 118
    .line 119
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    double-to-float v1, v1

    .line 124
    mul-float v1, v1, p2

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    move-object/from16 v22, v5

    .line 128
    .line 129
    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    double-to-float v2, v4

    .line 134
    mul-float v2, v2, p2

    .line 135
    .line 136
    const/16 v4, 0x8

    .line 137
    .line 138
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    double-to-float v4, v4

    .line 143
    mul-float v4, v4, p2

    .line 144
    .line 145
    const/16 v5, 0x9

    .line 146
    .line 147
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v24

    .line 155
    if-nez v24, :cond_3

    .line 156
    .line 157
    const/16 v15, 0xa

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/4 v15, 0x6

    .line 164
    const/high16 v26, 0x3f800000    # 1.0f

    .line 165
    .line 166
    move/from16 v27, v0

    .line 167
    .line 168
    if-eqz v13, :cond_2

    .line 169
    .line 170
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v15, :cond_2

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optDouble(I)D

    .line 178
    .line 179
    .line 180
    move-result-wide v28

    .line 181
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v28

    .line 185
    const-wide v30, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmpg-double v0, v28, v30

    .line 191
    .line 192
    if-gez v0, :cond_2

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optDouble(I)D

    .line 196
    .line 197
    .line 198
    move-result-wide v28

    .line 199
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v28

    .line 203
    cmpg-double v0, v28, v30

    .line 204
    .line 205
    if-gez v0, :cond_2

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optDouble(I)D

    .line 209
    .line 210
    .line 211
    move-result-wide v28

    .line 212
    const-wide/16 v30, 0x0

    .line 213
    .line 214
    cmpl-double v19, v28, v30

    .line 215
    .line 216
    if-lez v19, :cond_2

    .line 217
    .line 218
    const/4 v15, 0x3

    .line 219
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 220
    .line 221
    .line 222
    move-result-wide v28

    .line 223
    cmpl-double v21, v28, v30

    .line 224
    .line 225
    if-lez v21, :cond_2

    .line 226
    .line 227
    move/from16 v21, v1

    .line 228
    .line 229
    move/from16 v24, v2

    .line 230
    .line 231
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optDouble(I)D

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    double-to-float v1, v1

    .line 236
    move/from16 v28, v1

    .line 237
    .line 238
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    double-to-float v0, v0

    .line 243
    mul-float v1, v28, v20

    .line 244
    .line 245
    move/from16 v23, v3

    .line 246
    .line 247
    const/4 v15, 0x4

    .line 248
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optDouble(I)D

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    double-to-float v2, v2

    .line 253
    mul-float v2, v2, p2

    .line 254
    .line 255
    add-float/2addr v2, v1

    .line 256
    mul-float v1, v0, v27

    .line 257
    .line 258
    const/4 v3, 0x5

    .line 259
    move v15, v0

    .line 260
    move/from16 v20, v1

    .line 261
    .line 262
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    double-to-float v0, v0

    .line 267
    mul-float v0, v0, p2

    .line 268
    .line 269
    add-float v0, v0, v20

    .line 270
    .line 271
    mul-float v3, v23, v28

    .line 272
    .line 273
    mul-float v1, v21, v15

    .line 274
    .line 275
    mul-float v13, v24, v28

    .line 276
    .line 277
    mul-float v4, v4, v28

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_2
    move/from16 v21, v1

    .line 281
    .line 282
    move/from16 v24, v2

    .line 283
    .line 284
    move/from16 v23, v3

    .line 285
    .line 286
    move/from16 v2, v20

    .line 287
    .line 288
    move/from16 v1, v21

    .line 289
    .line 290
    move/from16 v3, v23

    .line 291
    .line 292
    move/from16 v13, v24

    .line 293
    .line 294
    move/from16 v28, v26

    .line 295
    .line 296
    move/from16 v0, v27

    .line 297
    .line 298
    :goto_3
    const/4 v15, 0x0

    .line 299
    cmpg-float v20, v3, v15

    .line 300
    .line 301
    if-gtz v20, :cond_4

    .line 302
    .line 303
    cmpg-float v20, v1, v15

    .line 304
    .line 305
    if-gtz v20, :cond_4

    .line 306
    .line 307
    if-eqz v12, :cond_3

    .line 308
    .line 309
    iget-object v0, v12, Ldyc;->d:Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const/16 v1, 0xa

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v0, v12, Ldyc;->e:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget v1, v12, Ldyc;->c:F

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    :goto_4
    move-object/from16 v12, v22

    .line 330
    .line 331
    move/from16 v22, v6

    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :cond_3
    move-object v1, v12

    .line 336
    goto :goto_4

    .line 337
    :cond_4
    const/high16 v20, 0x40000000    # 2.0f

    .line 338
    .line 339
    div-float v20, v1, v20

    .line 340
    .line 341
    add-float v20, v20, v0

    .line 342
    .line 343
    if-eqz v12, :cond_7

    .line 344
    .line 345
    iget-object v15, v12, Ldyc;->d:Ljava/lang/StringBuilder;

    .line 346
    .line 347
    move/from16 v24, v1

    .line 348
    .line 349
    iget v1, v12, Ldyc;->a:F

    .line 350
    .line 351
    cmpg-float v1, v20, v1

    .line 352
    .line 353
    if-ltz v1, :cond_8

    .line 354
    .line 355
    iget v1, v12, Ldyc;->b:F

    .line 356
    .line 357
    cmpl-float v1, v20, v1

    .line 358
    .line 359
    if-gtz v1, :cond_8

    .line 360
    .line 361
    iget v1, v12, Ldyc;->c:F

    .line 362
    .line 363
    sub-float v1, v2, v1

    .line 364
    .line 365
    cmpl-float v1, v1, v26

    .line 366
    .line 367
    if-lez v1, :cond_6

    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-lez v1, :cond_5

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/16 v25, 0x1

    .line 380
    .line 381
    add-int/lit8 v1, v1, -0x1

    .line 382
    .line 383
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_6

    .line 392
    .line 393
    :cond_5
    const/4 v1, 0x0

    .line 394
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v20

    .line 398
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 399
    .line 400
    .line 401
    move-result v20

    .line 402
    if-nez v20, :cond_6

    .line 403
    .line 404
    const/16 v1, 0x20

    .line 405
    .line 406
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v1, v12, Ldyc;->e:Ljava/util/ArrayList;

    .line 410
    .line 411
    iget v15, v12, Ldyc;->c:F

    .line 412
    .line 413
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_6
    move-object v1, v12

    .line 421
    move-object/from16 v12, v22

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    move/from16 v24, v1

    .line 425
    .line 426
    :cond_8
    if-eqz v12, :cond_a

    .line 427
    .line 428
    iget-object v1, v12, Ldyc;->d:Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    if-lez v15, :cond_a

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-lez v15, :cond_9

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    const/16 v25, 0x1

    .line 447
    .line 448
    add-int/lit8 v15, v15, -0x1

    .line 449
    .line 450
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-nez v15, :cond_a

    .line 459
    .line 460
    :cond_9
    const/16 v15, 0x20

    .line 461
    .line 462
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-object v1, v12, Ldyc;->e:Ljava/util/ArrayList;

    .line 466
    .line 467
    iget v12, v12, Ldyc;->c:F

    .line 468
    .line 469
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_a
    new-instance v1, Ldyc;

    .line 477
    .line 478
    invoke-direct {v1}, Ldyc;-><init>()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v12, v22

    .line 482
    .line 483
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :goto_5
    iget v15, v1, Ldyc;->a:F

    .line 487
    .line 488
    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    iput v15, v1, Ldyc;->a:F

    .line 493
    .line 494
    iget v15, v1, Ldyc;->b:F

    .line 495
    .line 496
    move/from16 v20, v3

    .line 497
    .line 498
    add-float v3, v0, v24

    .line 499
    .line 500
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    iput v15, v1, Ldyc;->b:F

    .line 505
    .line 506
    const/4 v15, 0x6

    .line 507
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optInt(I)I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    move-object/from16 v15, p1

    .line 512
    .line 513
    move/from16 v19, v4

    .line 514
    .line 515
    iget-object v4, v15, Lo3c;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 518
    .line 519
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    invoke-virtual {v4, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Landroid/graphics/Paint;

    .line 528
    .line 529
    array-length v14, v7

    .line 530
    move/from16 v22, v6

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-ge v14, v6, :cond_b

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    new-array v7, v6, [F

    .line 543
    .line 544
    :cond_b
    if-eqz v4, :cond_c

    .line 545
    .line 546
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 547
    .line 548
    .line 549
    :cond_c
    move v14, v2

    .line 550
    move-object/from16 v24, v4

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-ge v6, v4, :cond_11

    .line 558
    .line 559
    iget-object v4, v1, Ldyc;->d:Ljava/lang/StringBuilder;

    .line 560
    .line 561
    move-object/from16 v25, v7

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v4, v1, Ldyc;->e:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    if-nez v24, :cond_e

    .line 580
    .line 581
    add-int/lit8 v4, v6, 0x1

    .line 582
    .line 583
    int-to-float v4, v4

    .line 584
    mul-float v4, v4, v20

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    int-to-float v7, v7

    .line 591
    div-float/2addr v4, v7

    .line 592
    add-float/2addr v4, v2

    .line 593
    :cond_d
    :goto_7
    move v14, v4

    .line 594
    goto :goto_9

    .line 595
    :cond_e
    aget v4, v25, v6

    .line 596
    .line 597
    mul-float v4, v4, v28

    .line 598
    .line 599
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_f

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    goto :goto_8

    .line 611
    :cond_f
    move v7, v13

    .line 612
    :goto_8
    add-float/2addr v4, v7

    .line 613
    add-float/2addr v4, v14

    .line 614
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    const/16 v14, 0x20

    .line 619
    .line 620
    if-eq v7, v14, :cond_10

    .line 621
    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    const/16 v14, 0xa0

    .line 627
    .line 628
    if-ne v7, v14, :cond_d

    .line 629
    .line 630
    :cond_10
    add-float v4, v4, v19

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 634
    .line 635
    move-object/from16 v7, v25

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_11
    add-float v4, v2, v20

    .line 639
    .line 640
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    iput v4, v1, Ldyc;->c:F

    .line 645
    .line 646
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iget v4, v1, Ldyc;->c:F

    .line 655
    .line 656
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    move v9, v0

    .line 665
    move v8, v2

    .line 666
    move v11, v3

    .line 667
    move v10, v4

    .line 668
    :goto_a
    add-int/lit8 v4, v18, 0x1

    .line 669
    .line 670
    move-object v5, v12

    .line 671
    move-object/from16 v0, v16

    .line 672
    .line 673
    move/from16 v6, v22

    .line 674
    .line 675
    move-object v12, v1

    .line 676
    move-object/from16 v1, v17

    .line 677
    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_12
    move-object/from16 v16, v0

    .line 681
    .line 682
    move-object/from16 v17, v1

    .line 683
    .line 684
    move-object v12, v5

    .line 685
    move/from16 v22, v6

    .line 686
    .line 687
    const/16 p0, 0x0

    .line 688
    .line 689
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_13

    .line 694
    .line 695
    move-object/from16 v0, p0

    .line 696
    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    const/16 v25, 0x1

    .line 709
    .line 710
    add-int/lit8 v1, v1, 0x1

    .line 711
    .line 712
    new-array v1, v1, [I

    .line 713
    .line 714
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    add-int/lit8 v2, v2, 0x1

    .line 719
    .line 720
    new-array v2, v2, [I

    .line 721
    .line 722
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    new-array v3, v3, [[F

    .line 727
    .line 728
    float-to-double v4, v8

    .line 729
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    double-to-int v4, v4

    .line 734
    float-to-double v5, v9

    .line 735
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v5

    .line 739
    double-to-int v5, v5

    .line 740
    const/4 v6, 0x0

    .line 741
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    if-ge v6, v7, :cond_15

    .line 746
    .line 747
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Ldyc;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    aput v8, v1, v6

    .line 758
    .line 759
    iget-object v8, v7, Ldyc;->d:Ljava/lang/StringBuilder;

    .line 760
    .line 761
    iget-object v9, v7, Ldyc;->e:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    iget v8, v7, Ldyc;->a:F

    .line 767
    .line 768
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    sub-int/2addr v8, v5

    .line 773
    aput v8, v2, v6

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    const/16 v25, 0x1

    .line 780
    .line 781
    add-int/lit8 v8, v8, 0x1

    .line 782
    .line 783
    new-array v8, v8, [F

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    if-ge v13, v14, :cond_14

    .line 791
    .line 792
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    check-cast v14, Ljava/lang/Float;

    .line 797
    .line 798
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    move-object/from16 v18, v0

    .line 803
    .line 804
    int-to-float v0, v4

    .line 805
    sub-float/2addr v14, v0

    .line 806
    aput v14, v8, v13

    .line 807
    .line 808
    add-int/lit8 v13, v13, 0x1

    .line 809
    .line 810
    move-object/from16 v0, v18

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_14
    move-object/from16 v18, v0

    .line 814
    .line 815
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    iget v7, v7, Ldyc;->c:F

    .line 820
    .line 821
    int-to-float v9, v4

    .line 822
    sub-float/2addr v7, v9

    .line 823
    aput v7, v8, v0

    .line 824
    .line 825
    aput-object v8, v3, v6

    .line 826
    .line 827
    add-int/lit8 v6, v6, 0x1

    .line 828
    .line 829
    move-object/from16 v0, v18

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_15
    move-object/from16 v18, v0

    .line 833
    .line 834
    const/16 v25, 0x1

    .line 835
    .line 836
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->length()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    aput v6, v1, v0

    .line 845
    .line 846
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    sub-int/2addr v6, v5

    .line 855
    aput v6, v2, v0

    .line 856
    .line 857
    move/from16 v13, v25

    .line 858
    .line 859
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-ge v13, v0, :cond_16

    .line 864
    .line 865
    add-int/lit8 v0, v13, -0x1

    .line 866
    .line 867
    aget v0, v2, v0

    .line 868
    .line 869
    aget v6, v2, v13

    .line 870
    .line 871
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    aput v0, v2, v13

    .line 876
    .line 877
    add-int/lit8 v13, v13, 0x1

    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_16
    new-instance v30, Leyc;

    .line 881
    .line 882
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v31

    .line 886
    float-to-double v6, v10

    .line 887
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    double-to-int v0, v6

    .line 892
    sub-int v34, v0, v4

    .line 893
    .line 894
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    aget v0, v2, v0

    .line 899
    .line 900
    move-object/from16 v35, v1

    .line 901
    .line 902
    move-object/from16 v36, v2

    .line 903
    .line 904
    move-object/from16 v37, v3

    .line 905
    .line 906
    move/from16 v32, v4

    .line 907
    .line 908
    move/from16 v33, v5

    .line 909
    .line 910
    invoke-direct/range {v30 .. v37}, Leyc;-><init>(Ljava/lang/String;III[I[I[[F)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v30

    .line 914
    .line 915
    :goto_e
    move-object/from16 v1, v17

    .line 916
    .line 917
    if-eqz v0, :cond_17

    .line 918
    .line 919
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    :cond_17
    move-object/from16 v0, v16

    .line 923
    .line 924
    move/from16 v4, v22

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    goto/16 :goto_0

    .line 928
    .line 929
    :cond_18
    const/16 p0, 0x0

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_19

    .line 936
    .line 937
    :goto_f
    return-object p0

    .line 938
    :cond_19
    new-instance v0, Lgyc;

    .line 939
    .line 940
    invoke-direct {v0, v1}, Lgyc;-><init>(Ljava/util/ArrayList;)V

    .line 941
    .line 942
    .line 943
    return-object v0
.end method
