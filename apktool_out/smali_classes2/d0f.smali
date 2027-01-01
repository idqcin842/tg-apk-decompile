.class public final Ld0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:[Landroid/graphics/Path;

.field public final b:[Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Matrix;

.field public final e:J

.field public f:F

.field public g:F

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Landroid/graphics/Path;

    .line 6
    .line 7
    iput-object v1, p0, Ld0f;->a:[Landroid/graphics/Path;

    .line 8
    .line 9
    new-array v2, v0, [Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-object v2, p0, Ld0f;->b:[Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v3, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Ld0f;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Ld0f;->d:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, p0, Ld0f;->e:J

    .line 33
    .line 34
    new-instance v7, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v7, v1, v3

    .line 41
    .line 42
    const v5, 0x42af985f

    .line 43
    .line 44
    .line 45
    const v6, 0x413710cb

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    const v12, 0x42cc4c4a

    .line 52
    .line 53
    .line 54
    const v13, 0x423fc227

    .line 55
    .line 56
    .line 57
    const v8, 0x42c1ff63

    .line 58
    .line 59
    .line 60
    const v9, 0x41a2779a

    .line 61
    .line 62
    .line 63
    const v10, 0x42c9b021

    .line 64
    .line 65
    .line 66
    const v11, 0x42095220

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v12, 0x42c01333

    .line 73
    .line 74
    .line 75
    const v13, 0x42a9b333    # 84.85f

    .line 76
    .line 77
    .line 78
    const v8, 0x42cee7f0

    .line 79
    .line 80
    .line 81
    const v9, 0x4276322d    # 61.549f

    .line 82
    .line 83
    .line 84
    const v10, 0x42cc28f6    # 102.08f

    .line 85
    .line 86
    .line 87
    const v11, 0x42955ac7

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v12, 0x4286cebf

    .line 94
    .line 95
    .line 96
    const v13, 0x42d40a3d    # 106.02f

    .line 97
    .line 98
    .line 99
    const v8, 0x42b3da37

    .line 100
    .line 101
    .line 102
    const v9, 0x42be0bac

    .line 103
    .line 104
    .line 105
    const v10, 0x429e276d

    .line 106
    .line 107
    .line 108
    const v11, 0x42cc9e35

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const v12, 0x41fe20f9    # 31.7661f

    .line 115
    .line 116
    .line 117
    const v13, 0x42d450e5

    .line 118
    .line 119
    .line 120
    const v8, 0x425ea5c9

    .line 121
    .line 122
    .line 123
    const v9, 0x42db76c9

    .line 124
    .line 125
    .line 126
    const v10, 0x422ca8a7

    .line 127
    .line 128
    .line 129
    const v11, 0x42dbe042

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v12, 0x409493c9

    .line 136
    .line 137
    .line 138
    const v13, 0x42a92674

    .line 139
    .line 140
    .line 141
    const v8, 0x41a26426

    .line 142
    .line 143
    .line 144
    const v9, 0x42cce45a    # 102.446f

    .line 145
    .line 146
    .line 147
    const v10, 0x411ffbd2

    .line 148
    .line 149
    .line 150
    const v11, 0x42bd7ee0

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v12, 0x3fac6cca

    .line 157
    .line 158
    .line 159
    const v13, 0x42472e98

    .line 160
    .line 161
    .line 162
    const v8, -0x40db12b2

    .line 163
    .line 164
    .line 165
    const v9, 0x4294ce07

    .line 166
    .line 167
    .line 168
    const v10, -0x4094c283

    .line 169
    .line 170
    .line 171
    const v11, 0x42774bc7

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v12, 0x4186ecc0

    .line 178
    .line 179
    .line 180
    const v13, 0x418a45a2    # 17.284f

    .line 181
    .line 182
    .line 183
    const v8, 0x40673c36

    .line 184
    .line 185
    .line 186
    const v9, 0x4217114e

    .line 187
    .line 188
    .line 189
    const v10, 0x4106b6f8

    .line 190
    .line 191
    .line 192
    const v11, 0x41d24e70

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v12, 0x424b257a

    .line 199
    .line 200
    .line 201
    const v13, 0x3e9cfe7a

    .line 202
    .line 203
    .line 204
    const v8, 0x41ca7df4

    .line 205
    .line 206
    .line 207
    const v9, 0x41047a2f

    .line 208
    .line 209
    .line 210
    const v10, 0x4215dc92

    .line 211
    .line 212
    .line 213
    const v11, 0x3fe001a3

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v12, 0x42af985f

    .line 220
    .line 221
    .line 222
    const v13, 0x413710cb

    .line 223
    .line 224
    .line 225
    const v8, 0x42801405

    .line 226
    .line 227
    .line 228
    const v9, -0x406e7d56    # -1.1368f

    .line 229
    .line 230
    .line 231
    const v10, 0x429d314e

    .line 232
    .line 233
    .line 234
    const v11, 0x4020646f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 241
    .line 242
    .line 243
    new-instance v8, Landroid/graphics/Path;

    .line 244
    .line 245
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 246
    .line 247
    .line 248
    aput-object v8, v1, v4

    .line 249
    .line 250
    const v1, 0x42a4e481

    .line 251
    .line 252
    .line 253
    const v5, 0x414f013b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 257
    .line 258
    .line 259
    const v13, 0x42cabd71    # 101.37f

    .line 260
    .line 261
    .line 262
    const v14, 0x422c67d5

    .line 263
    .line 264
    .line 265
    const v9, 0x42b862de    # 92.1931f

    .line 266
    .line 267
    .line 268
    const v10, 0x41a65d2f

    .line 269
    .line 270
    .line 271
    const v11, 0x42c77319

    .line 272
    .line 273
    .line 274
    const v12, 0x41fc8bac

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 278
    .line 279
    .line 280
    const v13, 0x42b904ea

    .line 281
    .line 282
    .line 283
    const v14, 0x429d0c8b

    .line 284
    .line 285
    .line 286
    const v9, 0x42cde7f0

    .line 287
    .line 288
    .line 289
    const v10, 0x425a89ba

    .line 290
    .line 291
    .line 292
    const v11, 0x42c54c3d

    .line 293
    .line 294
    .line 295
    const v12, 0x4285baba

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const v13, 0x42878681

    .line 302
    .line 303
    .line 304
    const v14, 0x42d267f0

    .line 305
    .line 306
    .line 307
    const v9, 0x42acbd98

    .line 308
    .line 309
    .line 310
    const v10, 0x42b43df4

    .line 311
    .line 312
    .line 313
    const v11, 0x429cca8c

    .line 314
    .line 315
    .line 316
    const v12, 0x42ca6c08

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const v13, 0x41fc7ae1    # 31.56f

    .line 323
    .line 324
    .line 325
    const v14, 0x42ca8c4a

    .line 326
    .line 327
    .line 328
    const v9, 0x426443fe

    .line 329
    .line 330
    .line 331
    const v10, 0x42da8419

    .line 332
    .line 333
    .line 334
    const v11, 0x422f19ce

    .line 335
    .line 336
    .line 337
    const v12, 0x42d48f5c    # 106.28f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const v13, 0x405d598a

    .line 344
    .line 345
    .line 346
    const v14, 0x429f13a9

    .line 347
    .line 348
    .line 349
    const v9, 0x419b4396    # 19.408f

    .line 350
    .line 351
    .line 352
    const v10, 0x42c0a993

    .line 353
    .line 354
    .line 355
    const v11, 0x4106533b

    .line 356
    .line 357
    .line 358
    const v12, 0x42b2b8a1

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const v13, 0x40002f5a

    .line 365
    .line 366
    .line 367
    const v14, 0x42327d22    # 44.6222f

    .line 368
    .line 369
    .line 370
    const v9, -0x4042cc4f    # -1.47814f

    .line 371
    .line 372
    .line 373
    const v10, 0x428b6ebf

    .line 374
    .line 375
    .line 376
    const v11, -0x41527c39

    .line 377
    .line 378
    .line 379
    const v12, 0x4263ea99

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 383
    .line 384
    .line 385
    const v13, 0x417fd845

    .line 386
    .line 387
    .line 388
    const v14, 0x4142d6a1

    .line 389
    .line 390
    .line 391
    const v9, 0x408d0e02

    .line 392
    .line 393
    .line 394
    const v10, 0x42010fab

    .line 395
    .line 396
    .line 397
    const v11, 0x41003fc6

    .line 398
    .line 399
    .line 400
    const v12, 0x41a2d0e5    # 20.352f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    const v13, 0x424216a1

    .line 407
    .line 408
    .line 409
    const v14, 0x3c2d4e82

    .line 410
    .line 411
    .line 412
    const v9, 0x41bfb852    # 23.965f

    .line 413
    .line 414
    .line 415
    const v10, 0x40821e26

    .line 416
    .line 417
    .line 418
    const v11, 0x42117afb

    .line 419
    .line 420
    .line 421
    const v12, -0x41874602

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 425
    .line 426
    .line 427
    const v13, 0x42a4e481

    .line 428
    .line 429
    .line 430
    const v14, 0x414f013b

    .line 431
    .line 432
    .line 433
    const v9, 0x4272f2ff

    .line 434
    .line 435
    .line 436
    const v10, 0x3e8731f4

    .line 437
    .line 438
    .line 439
    const v11, 0x42916618

    .line 440
    .line 441
    .line 442
    const v12, 0x40a49724

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 449
    .line 450
    .line 451
    new-instance v1, Landroid/graphics/RectF;

    .line 452
    .line 453
    const v5, 0x42cd3333    # 102.6f

    .line 454
    .line 455
    .line 456
    const v6, 0x42d9cccd    # 108.9f

    .line 457
    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-direct {v1, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 461
    .line 462
    .line 463
    aput-object v1, v2, v3

    .line 464
    .line 465
    new-instance v1, Landroid/graphics/RectF;

    .line 466
    .line 467
    const v5, 0x42cb6666    # 101.7f

    .line 468
    .line 469
    .line 470
    const v6, 0x42d63333    # 107.1f

    .line 471
    .line 472
    .line 473
    invoke-direct {v1, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    aput-object v1, v2, v4

    .line 477
    .line 478
    new-instance v1, Landroid/graphics/Matrix;

    .line 479
    .line 480
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 481
    .line 482
    .line 483
    sget v2, Lgm;->p:F

    .line 484
    .line 485
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 486
    .line 487
    .line 488
    :goto_0
    if-ge v3, v0, :cond_0

    .line 489
    .line 490
    iget-object v2, p0, Ld0f;->a:[Landroid/graphics/Path;

    .line 491
    .line 492
    aget-object v2, v2, v3

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Ld0f;->b:[Landroid/graphics/RectF;

    .line 498
    .line 499
    aget-object v2, v2, v3

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 502
    .line 503
    .line 504
    add-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    goto :goto_0

    .line 507
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFFFILandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p4, v0

    .line 3
    .line 4
    if-lez v1, :cond_3

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, p0, Ld0f;->e:J

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    long-to-float v1, v1

    .line 14
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    const v2, 0x3fe66666    # 1.8f

    .line 18
    .line 19
    .line 20
    rem-float v2, v1, v2

    .line 21
    .line 22
    const v3, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v4, v2, v3

    .line 29
    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    sub-float v2, v5, v2

    .line 35
    .line 36
    :cond_0
    mul-float v4, v2, v2

    .line 37
    .line 38
    const/high16 v6, 0x40400000    # 3.0f

    .line 39
    .line 40
    mul-float/2addr v2, v5

    .line 41
    sub-float/2addr v6, v2

    .line 42
    mul-float/2addr v6, v4

    .line 43
    const v2, 0x3d75c28f    # 0.06f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v6, v2

    .line 47
    add-float/2addr v6, v3

    .line 48
    iget v2, p0, Ld0f;->f:F

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v3, 0x3df5c28f    # 0.12f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    add-float/2addr v2, v6

    .line 59
    mul-float/2addr v2, p3

    .line 60
    iget-object p3, p0, Ld0f;->c:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    const/high16 p5, 0x424c0000    # 51.0f

    .line 66
    .line 67
    mul-float/2addr p4, p5

    .line 68
    float-to-int p4, p4

    .line 69
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    :goto_0
    const/4 p5, 0x2

    .line 74
    if-ge p4, p5, :cond_3

    .line 75
    .line 76
    if-nez p4, :cond_1

    .line 77
    .line 78
    float-to-double v3, v1

    .line 79
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 80
    .line 81
    :goto_1
    div-double/2addr v3, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    neg-float p5, v1

    .line 84
    float-to-double v3, p5

    .line 85
    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    rem-double/2addr v3, v6

    .line 91
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v3, v6

    .line 97
    double-to-float p5, v3

    .line 98
    if-nez p4, :cond_2

    .line 99
    .line 100
    const/high16 v3, 0x43340000    # 180.0f

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move v3, v0

    .line 104
    :goto_3
    add-float/2addr p5, v3

    .line 105
    iget-object v3, p0, Ld0f;->d:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Ld0f;->b:[Landroid/graphics/RectF;

    .line 111
    .line 112
    aget-object v6, v4, p4

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    neg-float v6, v6

    .line 119
    div-float/2addr v6, v5

    .line 120
    aget-object v4, v4, p4

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    neg-float v4, v4

    .line 127
    div-float/2addr v4, v5

    .line 128
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 135
    .line 136
    .line 137
    const p5, 0x3ee66666    # 0.45f

    .line 138
    .line 139
    .line 140
    mul-float/2addr p5, v2

    .line 141
    sget v4, Lgm;->p:F

    .line 142
    .line 143
    mul-float/2addr p5, v4

    .line 144
    add-float/2addr p5, p2

    .line 145
    invoke-virtual {v3, p1, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p6}, Landroid/graphics/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    iget-object p5, p0, Ld0f;->a:[Landroid/graphics/Path;

    .line 155
    .line 156
    aget-object p5, p5, p4

    .line 157
    .line 158
    invoke-virtual {p6, p5, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p6}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    add-int/lit8 p4, p4, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    return-void
.end method
