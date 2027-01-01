.class public final Llze;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljl6;

.field public final b:Lqze;

.field public final c:S

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lsdb;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljl6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llze;->a:Ljl6;

    .line 5
    .line 6
    long-to-int p2, p3

    .line 7
    iput-short p2, p0, Llze;->c:S

    .line 8
    .line 9
    new-instance p2, Lqze;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lqze;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Llze;->b:Lqze;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Llze;->e:I

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Llze;->f:J

    .line 25
    .line 26
    iput-wide p1, p0, Llze;->h:J

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Llze;->j:F

    .line 31
    .line 32
    sget-object p1, Lsdb;->a:Lsdb;

    .line 33
    .line 34
    iput-object p1, p0, Llze;->k:Lsdb;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLfw0;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p13

    .line 8
    .line 9
    move-object/from16 v8, p15

    .line 10
    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v9, v8, Lfw0;->a:J

    .line 17
    .line 18
    iput-wide v9, v8, Lfw0;->b:J

    .line 19
    .line 20
    iget-boolean v7, v0, Llze;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-wide v11, v0, Llze;->f:J

    .line 25
    .line 26
    cmp-long v11, v11, v9

    .line 27
    .line 28
    if-nez v11, :cond_0

    .line 29
    .line 30
    iput-wide v3, v0, Llze;->f:J

    .line 31
    .line 32
    :cond_0
    sub-long v11, v1, v3

    .line 33
    .line 34
    long-to-double v11, v11

    .line 35
    iget v13, v0, Llze;->j:F

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    div-double/2addr v11, v13

    .line 39
    double-to-long v11, v11

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Llze;->k:Lsdb;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-static {v13, v14}, Ljwe;->X(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sub-long v13, v13, p5

    .line 56
    .line 57
    sub-long/2addr v11, v13

    .line 58
    :cond_1
    iput-wide v11, v8, Lfw0;->a:J

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    if-eqz p9, :cond_2

    .line 62
    .line 63
    if-eqz p10, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-boolean v7, v0, Llze;->l:Z

    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    const/4 v15, 0x1

    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    iget-object v1, v0, Llze;->a:Ljl6;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    move/from16 v6, p10

    .line 75
    .line 76
    move-wide v4, v3

    .line 77
    move-wide v2, v11

    .line 78
    invoke-virtual/range {v1 .. v7}, Ljl6;->U0(JJZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_19

    .line 83
    .line 84
    iget-boolean v1, v0, Llze;->d:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-wide v1, v8, Lfw0;->a:J

    .line 89
    .line 90
    const-wide/16 v3, 0x7530

    .line 91
    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-gez v1, :cond_4

    .line 95
    .line 96
    :cond_3
    move/from16 p5, v13

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    iput-boolean v15, v0, Llze;->m:Z

    .line 101
    .line 102
    return v14

    .line 103
    :cond_5
    iget-wide v3, v0, Llze;->h:J

    .line 104
    .line 105
    cmp-long v3, v3, v9

    .line 106
    .line 107
    const-wide/16 v16, -0x7530

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget-boolean v3, v0, Llze;->i:Z

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move v3, v4

    .line 118
    move-wide/from16 v20, v9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget v3, v0, Llze;->e:I

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    if-eq v3, v15, :cond_a

    .line 126
    .line 127
    if-eq v3, v7, :cond_8

    .line 128
    .line 129
    if-ne v3, v13, :cond_7

    .line 130
    .line 131
    iget-object v3, v0, Llze;->k:Lsdb;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    invoke-static/range {v18 .. v19}, Ljwe;->X(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v18

    .line 144
    move-wide/from16 v20, v9

    .line 145
    .line 146
    iget-wide v9, v0, Llze;->g:J

    .line 147
    .line 148
    sub-long v18, v18, v9

    .line 149
    .line 150
    iget-boolean v3, v0, Llze;->d:Z

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    iget-wide v9, v0, Llze;->f:J

    .line 155
    .line 156
    cmp-long v3, v9, v20

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    cmp-long v3, v9, p3

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    cmp-long v3, v11, v16

    .line 165
    .line 166
    if-gez v3, :cond_9

    .line 167
    .line 168
    const-wide/32 v9, 0x186a0

    .line 169
    .line 170
    .line 171
    cmp-long v3, v18, v9

    .line 172
    .line 173
    if-lez v3, :cond_9

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-static {}, Lt1e;->d()V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_8
    move-wide/from16 v20, v9

    .line 181
    .line 182
    cmp-long v3, p3, p7

    .line 183
    .line 184
    if-ltz v3, :cond_9

    .line 185
    .line 186
    :goto_0
    move v3, v15

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    move v3, v4

    .line 189
    goto :goto_1

    .line 190
    :cond_a
    move-wide/from16 v20, v9

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_b
    move-wide/from16 v20, v9

    .line 194
    .line 195
    iget-boolean v3, v0, Llze;->d:Z

    .line 196
    .line 197
    :goto_1
    if-eqz v3, :cond_c

    .line 198
    .line 199
    return v4

    .line 200
    :cond_c
    iget-boolean v3, v0, Llze;->d:Z

    .line 201
    .line 202
    if-eqz v3, :cond_1d

    .line 203
    .line 204
    iget-wide v9, v0, Llze;->f:J

    .line 205
    .line 206
    cmp-long v3, p3, v9

    .line 207
    .line 208
    if-eqz v3, :cond_1d

    .line 209
    .line 210
    iget-object v3, v0, Llze;->k:Lsdb;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    iget-object v3, v0, Llze;->b:Lqze;

    .line 220
    .line 221
    iget-wide v11, v8, Lfw0;->a:J

    .line 222
    .line 223
    const-wide/16 v18, 0x3e8

    .line 224
    .line 225
    mul-long v11, v11, v18

    .line 226
    .line 227
    add-long/2addr v11, v9

    .line 228
    move/from16 p5, v13

    .line 229
    .line 230
    move/from16 p6, v14

    .line 231
    .line 232
    iget-wide v13, v3, Lqze;->n:J

    .line 233
    .line 234
    cmp-long v22, v1, v13

    .line 235
    .line 236
    move/from16 p9, v7

    .line 237
    .line 238
    if-eqz v22, :cond_d

    .line 239
    .line 240
    iget-wide v7, v3, Lqze;->l:J

    .line 241
    .line 242
    iput-wide v7, v3, Lqze;->o:J

    .line 243
    .line 244
    iget-wide v7, v3, Lqze;->m:J

    .line 245
    .line 246
    iput-wide v7, v3, Lqze;->p:J

    .line 247
    .line 248
    iput-wide v13, v3, Lqze;->q:J

    .line 249
    .line 250
    iget-wide v7, v3, Lqze;->k:J

    .line 251
    .line 252
    iput-wide v7, v3, Lqze;->j:J

    .line 253
    .line 254
    :cond_d
    iget-wide v7, v3, Lqze;->o:J

    .line 255
    .line 256
    const-wide/16 v13, -0x1

    .line 257
    .line 258
    cmp-long v13, v7, v13

    .line 259
    .line 260
    if-eqz v13, :cond_10

    .line 261
    .line 262
    cmp-long v13, p11, v20

    .line 263
    .line 264
    if-eqz v13, :cond_e

    .line 265
    .line 266
    sub-long v7, v5, v7

    .line 267
    .line 268
    mul-long v7, v7, p11

    .line 269
    .line 270
    long-to-float v7, v7

    .line 271
    iget v8, v3, Lqze;->h:F

    .line 272
    .line 273
    :goto_2
    div-float/2addr v7, v8

    .line 274
    float-to-long v7, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_e
    iget-wide v7, v3, Lqze;->q:J

    .line 277
    .line 278
    sub-long v7, v1, v7

    .line 279
    .line 280
    mul-long v7, v7, v18

    .line 281
    .line 282
    long-to-float v7, v7

    .line 283
    iget v8, v3, Lqze;->h:F

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    iget-wide v13, v3, Lqze;->p:J

    .line 287
    .line 288
    add-long/2addr v13, v7

    .line 289
    sub-long v7, v11, v13

    .line 290
    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const-wide/32 v22, 0x1312d00

    .line 296
    .line 297
    .line 298
    cmp-long v7, v7, v22

    .line 299
    .line 300
    if-gtz v7, :cond_f

    .line 301
    .line 302
    move-wide v11, v13

    .line 303
    goto :goto_4

    .line 304
    :cond_f
    invoke-virtual {v3}, Lqze;->b()V

    .line 305
    .line 306
    .line 307
    :cond_10
    :goto_4
    iput-wide v5, v3, Lqze;->l:J

    .line 308
    .line 309
    iput-wide v11, v3, Lqze;->m:J

    .line 310
    .line 311
    iput-wide v1, v3, Lqze;->n:J

    .line 312
    .line 313
    iget-object v1, v3, Lqze;->c:Lnze;

    .line 314
    .line 315
    if-eqz v1, :cond_17

    .line 316
    .line 317
    iget-wide v1, v1, Lnze;->c:J

    .line 318
    .line 319
    iget-object v5, v3, Lqze;->c:Lnze;

    .line 320
    .line 321
    iget-wide v5, v5, Lnze;->d:J

    .line 322
    .line 323
    cmp-long v7, v1, v20

    .line 324
    .line 325
    if-eqz v7, :cond_17

    .line 326
    .line 327
    cmp-long v7, v5, v20

    .line 328
    .line 329
    if-eqz v7, :cond_17

    .line 330
    .line 331
    sub-long v7, v11, v1

    .line 332
    .line 333
    div-long/2addr v7, v5

    .line 334
    mul-long/2addr v7, v5

    .line 335
    add-long/2addr v7, v1

    .line 336
    cmp-long v1, v11, v7

    .line 337
    .line 338
    if-gtz v1, :cond_11

    .line 339
    .line 340
    sub-long v1, v7, v5

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_11
    add-long v1, v7, v5

    .line 344
    .line 345
    move-wide/from16 v26, v7

    .line 346
    .line 347
    move-wide v7, v1

    .line 348
    move-wide/from16 v1, v26

    .line 349
    .line 350
    :goto_5
    sub-long v13, v7, v11

    .line 351
    .line 352
    sub-long/2addr v11, v1

    .line 353
    sub-long v22, v13, v11

    .line 354
    .line 355
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v22

    .line 359
    const-wide/16 v24, 0x2

    .line 360
    .line 361
    div-long v24, v5, v24

    .line 362
    .line 363
    cmp-long v24, v22, v24

    .line 364
    .line 365
    if-gez v24, :cond_15

    .line 366
    .line 367
    const-wide/16 v24, 0x4

    .line 368
    .line 369
    move-wide/from16 p1, v5

    .line 370
    .line 371
    div-long v4, p1, v24

    .line 372
    .line 373
    cmp-long v6, v22, v4

    .line 374
    .line 375
    move-wide/from16 p7, v1

    .line 376
    .line 377
    if-gez v6, :cond_14

    .line 378
    .line 379
    const-wide/16 p11, 0x0

    .line 380
    .line 381
    iget-wide v1, v3, Lqze;->j:J

    .line 382
    .line 383
    cmp-long v6, v1, p11

    .line 384
    .line 385
    if-eqz v6, :cond_12

    .line 386
    .line 387
    iput-wide v1, v3, Lqze;->k:J

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_12
    cmp-long v1, v13, v11

    .line 391
    .line 392
    if-gez v1, :cond_13

    .line 393
    .line 394
    neg-long v4, v4

    .line 395
    :cond_13
    iput-wide v4, v3, Lqze;->k:J

    .line 396
    .line 397
    move-wide v1, v4

    .line 398
    goto :goto_6

    .line 399
    :cond_14
    const-wide/16 v1, 0x0

    .line 400
    .line 401
    iput-wide v1, v3, Lqze;->k:J

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_15
    move-wide/from16 p7, v1

    .line 405
    .line 406
    move-wide/from16 p1, v5

    .line 407
    .line 408
    iget-wide v1, v3, Lqze;->j:J

    .line 409
    .line 410
    iput-wide v1, v3, Lqze;->k:J

    .line 411
    .line 412
    :goto_6
    add-long/2addr v13, v1

    .line 413
    cmp-long v1, v13, v11

    .line 414
    .line 415
    if-ltz v1, :cond_16

    .line 416
    .line 417
    move-wide/from16 v7, p7

    .line 418
    .line 419
    :cond_16
    const-wide/16 v1, 0x50

    .line 420
    .line 421
    mul-long v5, p1, v1

    .line 422
    .line 423
    const-wide/16 v1, 0x64

    .line 424
    .line 425
    div-long/2addr v5, v1

    .line 426
    sub-long v11, v7, v5

    .line 427
    .line 428
    :cond_17
    move-object/from16 v8, p15

    .line 429
    .line 430
    iput-wide v11, v8, Lfw0;->b:J

    .line 431
    .line 432
    sub-long/2addr v11, v9

    .line 433
    div-long v1, v11, v18

    .line 434
    .line 435
    iput-wide v1, v8, Lfw0;->a:J

    .line 436
    .line 437
    iget-wide v3, v0, Llze;->h:J

    .line 438
    .line 439
    cmp-long v3, v3, v20

    .line 440
    .line 441
    if-eqz v3, :cond_18

    .line 442
    .line 443
    iget-boolean v3, v0, Llze;->i:Z

    .line 444
    .line 445
    if-nez v3, :cond_18

    .line 446
    .line 447
    move v6, v15

    .line 448
    goto :goto_7

    .line 449
    :cond_18
    const/4 v6, 0x0

    .line 450
    :goto_7
    iget-object v0, v0, Llze;->a:Ljl6;

    .line 451
    .line 452
    move-wide/from16 v3, p3

    .line 453
    .line 454
    move/from16 v5, p10

    .line 455
    .line 456
    invoke-virtual/range {v0 .. v6}, Ljl6;->U0(JJZZ)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1a

    .line 461
    .line 462
    :cond_19
    const/4 v0, 0x4

    .line 463
    return v0

    .line 464
    :cond_1a
    iget-wide v0, v8, Lfw0;->a:J

    .line 465
    .line 466
    cmp-long v2, v0, v16

    .line 467
    .line 468
    if-gez v2, :cond_1c

    .line 469
    .line 470
    if-nez p10, :cond_1c

    .line 471
    .line 472
    if-eqz v6, :cond_1b

    .line 473
    .line 474
    :goto_8
    return p5

    .line 475
    :cond_1b
    return p9

    .line 476
    :cond_1c
    const-wide/32 v2, 0xc350

    .line 477
    .line 478
    .line 479
    cmp-long v0, v0, v2

    .line 480
    .line 481
    if-gtz v0, :cond_1e

    .line 482
    .line 483
    return v15

    .line 484
    :cond_1d
    move/from16 p6, v14

    .line 485
    .line 486
    :cond_1e
    return p6
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Llze;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Llze;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Llze;->l:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Llze;->h:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Llze;->h:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Llze;->k:Lsdb;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Llze;->h:J

    .line 43
    .line 44
    cmp-long p1, v4, v6

    .line 45
    .line 46
    if-gez p1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    iput-wide v1, p0, Llze;->h:J

    .line 50
    .line 51
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Llze;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Llze;->c:S

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Llze;->k:Lsdb;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    iput-wide v2, p0, Llze;->h:J

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llze;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Llze;->k:Lsdb;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljwe;->X(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Llze;->g:J

    .line 18
    .line 19
    iget-object p0, p0, Llze;->b:Lqze;

    .line 20
    .line 21
    iput-boolean v0, p0, Lqze;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lqze;->b()V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lqze;->b:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lqze;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "display"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x21

    .line 50
    .line 51
    if-lt v3, v4, :cond_0

    .line 52
    .line 53
    new-instance v3, Lpze;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1}, Lpze;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v3, Loze;

    .line 61
    .line 62
    invoke-direct {v3, v2, v1}, Lnze;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v1

    .line 67
    const-string v3, "VideoFrameReleaseHelper"

    .line 68
    .line 69
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 70
    .line 71
    invoke-static {v3, v4, v1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    iput-object v2, p0, Lqze;->c:Lnze;

    .line 75
    .line 76
    iput-boolean v0, p0, Lqze;->b:Z

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lqze;->c:Lnze;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lnze;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lqze;->c(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Llze;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Llze;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lt1e;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Llze;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput v0, p0, Llze;->e:I

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Llze;->b:Lqze;

    .line 29
    .line 30
    invoke-virtual {p0}, Lqze;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Llze;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Llze;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Llze;->b:Lqze;

    .line 13
    .line 14
    iget-object v2, v0, Lqze;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-eq v2, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lqze;->a()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lqze;->e:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqze;->c(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p1, p0, Llze;->e:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Llze;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lfhh;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Llze;->j:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Llze;->j:F

    .line 21
    .line 22
    iget-object p0, p0, Llze;->b:Lqze;

    .line 23
    .line 24
    iput p1, p0, Lqze;->h:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lqze;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
