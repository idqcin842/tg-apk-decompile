.class public final Ltp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp5;->b:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp5;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    const v3, 0x3d072b02    # 0.033f

    .line 8
    .line 9
    .line 10
    const v4, 0x3c888889

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const v11, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltp5;->b:Lorg/telegram/ui/Components/s;

    .line 27
    .line 28
    iput-boolean v7, v1, Lorg/telegram/ui/Components/s;->s1:Z

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    iget-wide v14, v1, Lorg/telegram/ui/Components/s;->q1:J

    .line 35
    .line 36
    cmp-long v16, v14, v5

    .line 37
    .line 38
    if-nez v16, :cond_0

    .line 39
    .line 40
    :goto_0
    move/from16 v19, v4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sub-long v14, v12, v14

    .line 44
    .line 45
    long-to-float v4, v14

    .line 46
    div-float/2addr v4, v2

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-wide v12, v1, Lorg/telegram/ui/Components/s;->q1:J

    .line 53
    .line 54
    iget v14, v1, Lorg/telegram/ui/Components/s;->d1:F

    .line 55
    .line 56
    iget v15, v1, Lorg/telegram/ui/Components/s;->e1:F

    .line 57
    .line 58
    iget-boolean v2, v1, Lorg/telegram/ui/Components/s;->a1:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const v2, 0x3e75c28f    # 0.24f

    .line 63
    .line 64
    .line 65
    const v3, 0x3f4ccccd    # 0.8f

    .line 66
    .line 67
    .line 68
    move/from16 v18, v3

    .line 69
    .line 70
    move/from16 v16, v8

    .line 71
    .line 72
    :goto_2
    move/from16 v17, v2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    const v2, 0x3e3851ec    # 0.18f

    .line 76
    .line 77
    .line 78
    move/from16 v18, v8

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/s;->P(FFFFFF)[F

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aget v3, v2, v7

    .line 88
    .line 89
    iput v3, v1, Lorg/telegram/ui/Components/s;->d1:F

    .line 90
    .line 91
    aget v2, v2, v9

    .line 92
    .line 93
    iput v2, v1, Lorg/telegram/ui/Components/s;->e1:F

    .line 94
    .line 95
    iget-boolean v2, v1, Lorg/telegram/ui/Components/s;->a1:Z

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    move v2, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    move v2, v10

    .line 102
    :goto_4
    sub-float/2addr v3, v2

    .line 103
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v3, 0x3b03126f    # 0.002f

    .line 108
    .line 109
    .line 110
    cmpl-float v2, v2, v3

    .line 111
    .line 112
    if-gtz v2, :cond_4

    .line 113
    .line 114
    iget v2, v1, Lorg/telegram/ui/Components/s;->e1:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    cmpl-float v2, v2, v11

    .line 121
    .line 122
    if-gtz v2, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v1, Lorg/telegram/ui/Components/s;->a1:Z

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    move v2, v8

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    move v2, v10

    .line 131
    :goto_5
    iput v2, v1, Lorg/telegram/ui/Components/s;->d1:F

    .line 132
    .line 133
    move v2, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_4
    move v2, v9

    .line 136
    :goto_6
    iget-boolean v3, v1, Lorg/telegram/ui/Components/s;->k1:Z

    .line 137
    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    iget-byte v3, v1, Lorg/telegram/ui/Components/s;->c1:B

    .line 141
    .line 142
    const v4, 0x3ee147ae    # 0.44f

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v3}, Lzih;->b(FI)F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    iget-byte v3, v1, Lorg/telegram/ui/Components/s;->c1:B

    .line 150
    .line 151
    invoke-static {v4, v3}, Lzih;->c(FI)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget v14, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 156
    .line 157
    iget v15, v1, Lorg/telegram/ui/Components/s;->h1:F

    .line 158
    .line 159
    const v17, 0x3ed70a3d    # 0.42f

    .line 160
    .line 161
    .line 162
    const v18, 0x3f5c28f6    # 0.86f

    .line 163
    .line 164
    .line 165
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/s;->P(FFFFFF)[F

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move/from16 v12, v16

    .line 170
    .line 171
    aget v13, v4, v7

    .line 172
    .line 173
    iput v13, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 174
    .line 175
    aget v4, v4, v9

    .line 176
    .line 177
    iput v4, v1, Lorg/telegram/ui/Components/s;->h1:F

    .line 178
    .line 179
    iget v14, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 180
    .line 181
    iget v15, v1, Lorg/telegram/ui/Components/s;->i1:F

    .line 182
    .line 183
    move/from16 v16, v3

    .line 184
    .line 185
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/s;->P(FFFFFF)[F

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move/from16 v4, v16

    .line 190
    .line 191
    aget v7, v3, v7

    .line 192
    .line 193
    iput v7, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 194
    .line 195
    aget v3, v3, v9

    .line 196
    .line 197
    iput v3, v1, Lorg/telegram/ui/Components/s;->i1:F

    .line 198
    .line 199
    const v3, 0x3f4d4fdf    # 0.802f

    .line 200
    .line 201
    .line 202
    iget v7, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 203
    .line 204
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const v7, 0x3e4ac084    # 0.19800001f

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iput v3, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 216
    .line 217
    const v3, 0x3f4a8c15    # 0.7912f

    .line 218
    .line 219
    .line 220
    iget v7, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 221
    .line 222
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const v7, 0x3e3fb15b    # 0.1872f

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 234
    .line 235
    iget v3, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 236
    .line 237
    sub-float/2addr v3, v12

    .line 238
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iget v7, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 243
    .line 244
    sub-float/2addr v7, v4

    .line 245
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    add-float/2addr v7, v3

    .line 250
    const v3, 0x3a83126f    # 0.001f

    .line 251
    .line 252
    .line 253
    cmpl-float v3, v7, v3

    .line 254
    .line 255
    if-gtz v3, :cond_5

    .line 256
    .line 257
    iget v3, v1, Lorg/telegram/ui/Components/s;->h1:F

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget v7, v1, Lorg/telegram/ui/Components/s;->i1:F

    .line 264
    .line 265
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    add-float/2addr v7, v3

    .line 270
    cmpl-float v3, v7, v11

    .line 271
    .line 272
    if-gtz v3, :cond_5

    .line 273
    .line 274
    iput v12, v1, Lorg/telegram/ui/Components/s;->f1:F

    .line 275
    .line 276
    iput v4, v1, Lorg/telegram/ui/Components/s;->g1:F

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_5
    move v2, v9

    .line 280
    :cond_6
    :goto_7
    iget-boolean v3, v1, Lorg/telegram/ui/Components/s;->b1:Z

    .line 281
    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    move v3, v8

    .line 285
    goto :goto_8

    .line 286
    :cond_7
    move v3, v10

    .line 287
    :goto_8
    iget-wide v11, v1, Lorg/telegram/ui/Components/s;->u1:J

    .line 288
    .line 289
    cmp-long v4, v11, v5

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    iget-wide v13, v1, Lorg/telegram/ui/Components/s;->u1:J

    .line 298
    .line 299
    sub-long/2addr v11, v13

    .line 300
    long-to-float v4, v11

    .line 301
    const/high16 v7, 0x43e60000    # 460.0f

    .line 302
    .line 303
    div-float/2addr v4, v7

    .line 304
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iget v7, v1, Lorg/telegram/ui/Components/s;->v1:F

    .line 309
    .line 310
    sub-float v11, v3, v7

    .line 311
    .line 312
    const v12, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    const v13, 0x3e4ccccd    # 0.2f

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v12, v10, v13}, Ltn9;->d(FFFF)F

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    mul-float/2addr v10, v11

    .line 323
    add-float/2addr v10, v7

    .line 324
    iput v10, v1, Lorg/telegram/ui/Components/s;->j1:F

    .line 325
    .line 326
    cmpl-float v4, v4, v8

    .line 327
    .line 328
    if-ltz v4, :cond_8

    .line 329
    .line 330
    iput v3, v1, Lorg/telegram/ui/Components/s;->j1:F

    .line 331
    .line 332
    iput-wide v5, v1, Lorg/telegram/ui/Components/s;->u1:J

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_8
    move v2, v9

    .line 336
    goto :goto_9

    .line 337
    :cond_9
    iget v4, v1, Lorg/telegram/ui/Components/s;->j1:F

    .line 338
    .line 339
    cmpl-float v4, v4, v3

    .line 340
    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    iput v3, v1, Lorg/telegram/ui/Components/s;->j1:F

    .line 344
    .line 345
    :cond_a
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->I()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->W()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->V()V

    .line 352
    .line 353
    .line 354
    if-nez v2, :cond_b

    .line 355
    .line 356
    iget-boolean v2, v1, Lorg/telegram/ui/Components/s;->k1:Z

    .line 357
    .line 358
    if-eqz v2, :cond_c

    .line 359
    .line 360
    :cond_b
    iput-boolean v9, v1, Lorg/telegram/ui/Components/s;->s1:Z

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    return-void

    .line 366
    :pswitch_0
    iget-object v1, v0, Ltp5;->b:Lorg/telegram/ui/Components/s;

    .line 367
    .line 368
    iput-boolean v7, v1, Lorg/telegram/ui/Components/s;->X1:Z

    .line 369
    .line 370
    iget-object v12, v1, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 371
    .line 372
    if-eqz v12, :cond_16

    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    iget-wide v14, v1, Lorg/telegram/ui/Components/s;->b2:J

    .line 379
    .line 380
    cmp-long v5, v14, v5

    .line 381
    .line 382
    if-eqz v5, :cond_d

    .line 383
    .line 384
    sub-long v4, v12, v14

    .line 385
    .line 386
    long-to-float v4, v4

    .line 387
    div-float/2addr v4, v2

    .line 388
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    :cond_d
    iput-wide v12, v1, Lorg/telegram/ui/Components/s;->b2:J

    .line 393
    .line 394
    iget v2, v1, Lorg/telegram/ui/Components/s;->U1:I

    .line 395
    .line 396
    sget-object v3, Lnn9;->c:[[F

    .line 397
    .line 398
    aget-object v2, v3, v2

    .line 399
    .line 400
    iget-object v3, v1, Lorg/telegram/ui/Components/s;->V1:[F

    .line 401
    .line 402
    array-length v3, v3

    .line 403
    new-array v3, v3, [F

    .line 404
    .line 405
    move v5, v7

    .line 406
    move v6, v5

    .line 407
    :goto_a
    iget-object v12, v1, Lorg/telegram/ui/Components/s;->V1:[F

    .line 408
    .line 409
    array-length v13, v12

    .line 410
    if-ge v5, v13, :cond_10

    .line 411
    .line 412
    iget-object v13, v1, Lorg/telegram/ui/Components/s;->W1:[F

    .line 413
    .line 414
    aget v14, v13, v5

    .line 415
    .line 416
    aget v15, v2, v5

    .line 417
    .line 418
    aget v16, v12, v5

    .line 419
    .line 420
    sub-float v15, v15, v16

    .line 421
    .line 422
    const v16, 0x433a922b

    .line 423
    .line 424
    .line 425
    mul-float v15, v15, v16

    .line 426
    .line 427
    const v16, 0x41da8bab

    .line 428
    .line 429
    .line 430
    mul-float v16, v16, v14

    .line 431
    .line 432
    sub-float v15, v15, v16

    .line 433
    .line 434
    mul-float/2addr v15, v4

    .line 435
    add-float/2addr v15, v14

    .line 436
    aput v15, v13, v5

    .line 437
    .line 438
    aget v13, v12, v5

    .line 439
    .line 440
    mul-float/2addr v15, v4

    .line 441
    add-float/2addr v15, v13

    .line 442
    aput v15, v12, v5

    .line 443
    .line 444
    aget v12, v2, v5

    .line 445
    .line 446
    sub-float/2addr v12, v15

    .line 447
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    const v13, 0x3ac49ba6    # 0.0015f

    .line 452
    .line 453
    .line 454
    cmpl-float v12, v12, v13

    .line 455
    .line 456
    if-gtz v12, :cond_e

    .line 457
    .line 458
    iget-object v12, v1, Lorg/telegram/ui/Components/s;->W1:[F

    .line 459
    .line 460
    aget v12, v12, v5

    .line 461
    .line 462
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    cmpl-float v12, v12, v11

    .line 467
    .line 468
    if-lez v12, :cond_f

    .line 469
    .line 470
    :cond_e
    move v6, v9

    .line 471
    :cond_f
    iget-object v12, v1, Lorg/telegram/ui/Components/s;->V1:[F

    .line 472
    .line 473
    aget v12, v12, v5

    .line 474
    .line 475
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    aput v12, v3, v5

    .line 480
    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_10
    if-nez v6, :cond_14

    .line 485
    .line 486
    array-length v0, v12

    .line 487
    invoke-static {v2, v7, v12, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lorg/telegram/ui/Components/s;->W1:[F

    .line 491
    .line 492
    invoke-static {v0, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 493
    .line 494
    .line 495
    iget v0, v1, Lorg/telegram/ui/Components/s;->U1:I

    .line 496
    .line 497
    if-nez v0, :cond_11

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    goto :goto_b

    .line 501
    :cond_11
    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, [F

    .line 506
    .line 507
    :goto_b
    iget-object v2, v1, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 508
    .line 509
    iget-object v2, v2, Lkn9;->l:Lll9;

    .line 510
    .line 511
    iput-object v0, v2, Lll9;->t1:[F

    .line 512
    .line 513
    iget-object v2, v2, Lll9;->v:Lbm9;

    .line 514
    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    iput-object v0, v2, Lbm9;->j0:[F

    .line 518
    .line 519
    :cond_12
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/s;->h(Lorg/telegram/ui/Components/s;[F)V

    .line 520
    .line 521
    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->N()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_13

    .line 529
    .line 530
    move v7, v9

    .line 531
    :cond_13
    invoke-static {v1, v7}, Lorg/telegram/ui/Components/s;->g(Lorg/telegram/ui/Components/s;Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_14
    invoke-virtual {v1}, Lorg/telegram/ui/Components/s;->N()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/s;->g(Lorg/telegram/ui/Components/s;Z)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 543
    .line 544
    iget-object v2, v2, Lkn9;->l:Lll9;

    .line 545
    .line 546
    iput-object v3, v2, Lll9;->t1:[F

    .line 547
    .line 548
    iget-object v2, v2, Lll9;->v:Lbm9;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    iput-object v3, v2, Lbm9;->j0:[F

    .line 553
    .line 554
    :cond_15
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/s;->h(Lorg/telegram/ui/Components/s;[F)V

    .line 555
    .line 556
    .line 557
    iput-boolean v9, v1, Lorg/telegram/ui/Components/s;->X1:Z

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    :cond_16
    :goto_c
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
