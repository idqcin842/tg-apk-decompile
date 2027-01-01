.class public final Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(FFZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    int-to-float v6, v6

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v7, v6, v7

    .line 23
    .line 24
    if-ltz v7, :cond_0

    .line 25
    .line 26
    float-to-double v7, v6

    .line 27
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 32
    .line 33
    mul-double/2addr v9, v11

    .line 34
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    mul-double/2addr v7, v1

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide/high16 v11, 0x3f70000000000000L    # 0.00390625

    .line 44
    .line 45
    mul-double/2addr v7, v11

    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    mul-double/2addr v7, v9

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    double-to-int v7, v7

    .line 60
    rem-int/lit8 v8, v7, 0x2

    .line 61
    .line 62
    add-int/2addr v8, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v8, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move/from16 v6, p1

    .line 67
    .line 68
    float-to-int v8, v6

    .line 69
    move/from16 v6, p2

    .line 70
    .line 71
    :goto_0
    shl-int/lit8 v7, v8, 0x1

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    add-int/2addr v7, v9

    .line 75
    new-array v10, v7, [F

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    :goto_1
    add-int/lit8 v14, v8, 0x1

    .line 80
    .line 81
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    move-wide/from16 v17, v1

    .line 84
    .line 85
    if-ge v12, v14, :cond_3

    .line 86
    .line 87
    float-to-double v1, v6

    .line 88
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v19

    .line 92
    mul-double v19, v19, v17

    .line 93
    .line 94
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v19

    .line 98
    div-double v15, v15, v19

    .line 99
    .line 100
    move/from16 p1, v9

    .line 101
    .line 102
    move-object/from16 v19, v10

    .line 103
    .line 104
    int-to-double v9, v12

    .line 105
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    neg-double v9, v9

    .line 110
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    mul-double/2addr v1, v4

    .line 115
    div-double/2addr v9, v1

    .line 116
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    mul-double/2addr v1, v15

    .line 121
    double-to-float v1, v1

    .line 122
    aput v1, v19, v12

    .line 123
    .line 124
    if-nez v12, :cond_2

    .line 125
    .line 126
    add-float/2addr v13, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    float-to-double v9, v13

    .line 129
    float-to-double v1, v1

    .line 130
    mul-double/2addr v1, v4

    .line 131
    add-double/2addr v1, v9

    .line 132
    double-to-float v1, v1

    .line 133
    move v13, v1

    .line 134
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    move/from16 v9, p1

    .line 137
    .line 138
    move-wide/from16 v1, v17

    .line 139
    .line 140
    move-object/from16 v10, v19

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move/from16 p1, v9

    .line 144
    .line 145
    move-object/from16 v19, v10

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    :goto_3
    if-ge v1, v14, :cond_4

    .line 149
    .line 150
    aget v2, v19, v1

    .line 151
    .line 152
    div-float/2addr v2, v13

    .line 153
    aput v2, v19, v1

    .line 154
    .line 155
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    div-int/lit8 v1, v8, 0x2

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    rem-int/2addr v8, v2

    .line 162
    add-int/2addr v8, v1

    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v12, "uniform sampler2D sTexture;\nuniform highp float texelWidthOffset;\nuniform highp float texelHeightOffset;\n"

    .line 171
    .line 172
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 176
    .line 177
    shl-int/lit8 v13, v9, 0x1

    .line 178
    .line 179
    add-int/lit8 v13, v13, 0x1

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v11, "varying highp vec2 blurCoordinates["

    .line 186
    .line 187
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v11, "];\n"

    .line 194
    .line 195
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, "void main()\n{\nlowp vec4 sum = vec4(0.0);\n"

    .line 206
    .line 207
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    aget v3, v19, v20

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move/from16 v13, p1

    .line 217
    .line 218
    move-wide/from16 v21, v15

    .line 219
    .line 220
    new-array v15, v13, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v3, v15, v20

    .line 223
    .line 224
    const-string v3, "sum += texture2D(sTexture, blurCoordinates[0]) * %f;\n"

    .line 225
    .line 226
    invoke-static {v12, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move/from16 v3, v20

    .line 234
    .line 235
    :goto_4
    if-ge v3, v9, :cond_5

    .line 236
    .line 237
    shl-int/lit8 v12, v3, 0x1

    .line 238
    .line 239
    add-int/lit8 v13, v12, 0x1

    .line 240
    .line 241
    aget v15, v19, v13

    .line 242
    .line 243
    add-int/2addr v12, v2

    .line 244
    aget v16, v19, v12

    .line 245
    .line 246
    add-float v15, v15, v16

    .line 247
    .line 248
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 249
    .line 250
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    new-array v4, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v13, v4, v20

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    aput-object v16, v4, v13

    .line 264
    .line 265
    const-string v5, "sum += texture2D(sTexture, blurCoordinates[%d]) * %f;\n"

    .line 266
    .line 267
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    new-array v15, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v4, v15, v20

    .line 285
    .line 286
    aput-object v12, v15, v13

    .line 287
    .line 288
    invoke-static {v1, v5, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    add-int/lit8 v3, v3, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    if-le v8, v9, :cond_6

    .line 299
    .line 300
    const-string v1, "highp vec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\n"

    .line 301
    .line 302
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :goto_5
    if-ge v9, v8, :cond_6

    .line 306
    .line 307
    shl-int/lit8 v1, v9, 0x1

    .line 308
    .line 309
    add-int/lit8 v3, v1, 0x1

    .line 310
    .line 311
    aget v4, v19, v3

    .line 312
    .line 313
    add-int/2addr v1, v2

    .line 314
    aget v5, v19, v1

    .line 315
    .line 316
    add-float v12, v4, v5

    .line 317
    .line 318
    int-to-float v3, v3

    .line 319
    mul-float/2addr v4, v3

    .line 320
    int-to-float v1, v1

    .line 321
    invoke-static {v5, v1, v4, v12}, Lhx;->A(FFFF)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-array v13, v2, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v4, v13, v20

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    aput-object v5, v13, v4

    .line 341
    .line 342
    const-string v5, "sum += texture2D(sTexture, blurCoordinates[0] + singleStepOffset * %f) * %f;\n"

    .line 343
    .line 344
    invoke-static {v3, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-array v12, v2, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v1, v12, v20

    .line 362
    .line 363
    aput-object v5, v12, v4

    .line 364
    .line 365
    const-string v1, "sum += texture2D(sTexture, blurCoordinates[0] - singleStepOffset * %f) * %f;\n"

    .line 366
    .line 367
    invoke-static {v3, v1, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    add-int/lit8 v9, v9, 0x1

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    const-string v1, "gl_FragColor = sum;\n}\n"

    .line 378
    .line 379
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v0, Lmd4;->b:Ljava/lang/String;

    .line 387
    .line 388
    new-array v1, v7, [F

    .line 389
    .line 390
    move/from16 v4, v20

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_6
    if-ge v4, v14, :cond_8

    .line 394
    .line 395
    float-to-double v9, v6

    .line 396
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 397
    .line 398
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 399
    .line 400
    .line 401
    move-result-wide v15

    .line 402
    mul-double v15, v15, v17

    .line 403
    .line 404
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v15

    .line 408
    div-double v15, v21, v15

    .line 409
    .line 410
    move/from16 p2, v2

    .line 411
    .line 412
    move v5, v3

    .line 413
    int-to-double v2, v4

    .line 414
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    neg-double v2, v2

    .line 419
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    mul-double/2addr v9, v12

    .line 424
    div-double/2addr v2, v9

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    mul-double/2addr v2, v15

    .line 430
    double-to-float v2, v2

    .line 431
    aput v2, v1, v4

    .line 432
    .line 433
    if-nez v4, :cond_7

    .line 434
    .line 435
    add-float v3, v5, v2

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_7
    float-to-double v9, v5

    .line 439
    float-to-double v2, v2

    .line 440
    mul-double/2addr v2, v12

    .line 441
    add-double/2addr v2, v9

    .line 442
    double-to-float v2, v2

    .line 443
    move v3, v2

    .line 444
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    move/from16 v2, p2

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move/from16 p2, v2

    .line 450
    .line 451
    move v5, v3

    .line 452
    move/from16 v2, v20

    .line 453
    .line 454
    :goto_8
    if-ge v2, v14, :cond_9

    .line 455
    .line 456
    aget v3, v1, v2

    .line 457
    .line 458
    div-float/2addr v3, v5

    .line 459
    aput v3, v1, v2

    .line 460
    .line 461
    add-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_9
    const/4 v2, 0x7

    .line 465
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    new-array v3, v2, [F

    .line 470
    .line 471
    move/from16 v4, v20

    .line 472
    .line 473
    :goto_9
    if-ge v4, v2, :cond_a

    .line 474
    .line 475
    shl-int/lit8 v5, v4, 0x1

    .line 476
    .line 477
    add-int/lit8 v6, v5, 0x1

    .line 478
    .line 479
    aget v7, v1, v6

    .line 480
    .line 481
    add-int/lit8 v5, v5, 0x2

    .line 482
    .line 483
    aget v8, v1, v5

    .line 484
    .line 485
    add-float v9, v7, v8

    .line 486
    .line 487
    int-to-float v6, v6

    .line 488
    mul-float/2addr v7, v6

    .line 489
    int-to-float v5, v5

    .line 490
    invoke-static {v8, v5, v7, v9}, Lhx;->A(FFFF)F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    aput v5, v3, v4

    .line 495
    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v4, "attribute vec4 position;\nattribute vec4 inputTexCoord;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n"

    .line 502
    .line 503
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 507
    .line 508
    shl-int/lit8 v4, v2, 0x1

    .line 509
    .line 510
    const/4 v13, 0x1

    .line 511
    add-int/2addr v4, v13

    .line 512
    new-instance v5, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v6, "varying vec2 blurCoordinates["

    .line 515
    .line 516
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v4, "void main()\n{\ngl_Position = position;\nvec2 singleStepOffset = vec2(texelWidthOffset, texelHeightOffset);\nblurCoordinates[0] = inputTexCoord.xy;\n"

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    move/from16 v4, v20

    .line 538
    .line 539
    :goto_a
    if-ge v4, v2, :cond_b

    .line 540
    .line 541
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 542
    .line 543
    shl-int/lit8 v6, v4, 0x1

    .line 544
    .line 545
    add-int/lit8 v7, v6, 0x1

    .line 546
    .line 547
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    aget v8, v3, v4

    .line 552
    .line 553
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    add-int/lit8 v6, v6, 0x2

    .line 558
    .line 559
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    aget v9, v3, v4

    .line 564
    .line 565
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    const/4 v10, 0x4

    .line 570
    new-array v10, v10, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v7, v10, v20

    .line 573
    .line 574
    const/4 v13, 0x1

    .line 575
    aput-object v8, v10, v13

    .line 576
    .line 577
    aput-object v6, v10, p2

    .line 578
    .line 579
    const/4 v6, 0x3

    .line 580
    aput-object v9, v10, v6

    .line 581
    .line 582
    const-string v6, "blurCoordinates[%d] = inputTexCoord.xy + singleStepOffset * %f;\nblurCoordinates[%d] = inputTexCoord.xy - singleStepOffset * %f;\n"

    .line 583
    .line 584
    invoke-static {v5, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    add-int/lit8 v4, v4, 0x1

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_b
    const-string v2, "}"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Lmd4;->a:Ljava/lang/String;

    .line 604
    .line 605
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lmd4;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lod4;->h(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lmd4;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lod4;->h(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, p0, Lmd4;->c:I

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lmd4;->c:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lmd4;->c:I

    .line 39
    .line 40
    const-string v1, "position"

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lmd4;->c:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const-string v4, "inputTexCoord"

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lmd4;->c:I

    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 56
    .line 57
    .line 58
    new-array v0, v3, [I

    .line 59
    .line 60
    iget v5, p0, Lmd4;->c:I

    .line 61
    .line 62
    const v6, 0x8b82

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 66
    .line 67
    .line 68
    aget v0, v0, v2

    .line 69
    .line 70
    iget v5, p0, Lmd4;->c:I

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lmd4;->c:I

    .line 78
    .line 79
    return v3

    .line 80
    :cond_0
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lmd4;->d:I

    .line 85
    .line 86
    iget v0, p0, Lmd4;->c:I

    .line 87
    .line 88
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lmd4;->e:I

    .line 93
    .line 94
    iget v0, p0, Lmd4;->c:I

    .line 95
    .line 96
    const-string v1, "sTexture"

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lmd4;->f:I

    .line 103
    .line 104
    iget v0, p0, Lmd4;->c:I

    .line 105
    .line 106
    const-string v1, "texelWidthOffset"

    .line 107
    .line 108
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lmd4;->g:I

    .line 113
    .line 114
    iget v0, p0, Lmd4;->c:I

    .line 115
    .line 116
    const-string v1, "texelHeightOffset"

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lmd4;->h:I

    .line 123
    .line 124
    return v3

    .line 125
    :cond_1
    return v2
.end method
