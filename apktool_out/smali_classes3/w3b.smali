.class public final synthetic Lw3b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lai3;


# instance fields
.field public final synthetic a:Ld4b;

.field public final synthetic b:I

.field public final synthetic c:Lx3b;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ld4b;ILx3b;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3b;->a:Ld4b;

    .line 5
    .line 6
    iput p2, p0, Lw3b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lw3b;->c:Lx3b;

    .line 9
    .line 10
    iput-wide p4, p0, Lw3b;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lw3b;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lw3b;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[IZ)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lw3b;->a:Ld4b;

    .line 8
    .line 9
    iget-boolean v4, v3, Ld4b;->h:Z

    .line 10
    .line 11
    if-nez v4, :cond_49

    .line 12
    .line 13
    iget v4, v3, Ld4b;->g:I

    .line 14
    .line 15
    iget v5, v0, Lw3b;->b:I

    .line 16
    .line 17
    if-ne v5, v4, :cond_49

    .line 18
    .line 19
    invoke-virtual {v3}, Ld4b;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lw3b;->c:Lx3b;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput-object v5, v3, Ld4b;->w:Llj1;

    .line 30
    .line 31
    iput-boolean v7, v3, Ld4b;->p:Z

    .line 32
    .line 33
    iget-boolean v0, v3, Ld4b;->q:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-boolean v7, v3, Ld4b;->o:Z

    .line 38
    .line 39
    iget-object v0, v3, Ld4b;->t:Ly3b;

    .line 40
    .line 41
    if-eqz v0, :cond_49

    .line 42
    .line 43
    invoke-interface {v0}, Ly3b;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-boolean v6, v4, Lx3b;->c:Z

    .line 48
    .line 49
    invoke-virtual {v3}, Ld4b;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iput-boolean v6, v3, Ld4b;->q:Z

    .line 54
    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move v9, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    array-length v9, v2

    .line 65
    :goto_0
    new-array v9, v9, [I

    .line 66
    .line 67
    move v11, v7

    .line 68
    move v12, v11

    .line 69
    const/4 v13, -0x1

    .line 70
    :goto_1
    if-eqz v2, :cond_7

    .line 71
    .line 72
    add-int/lit8 v15, v11, 0x3

    .line 73
    .line 74
    const/16 v16, 0x2

    .line 75
    .line 76
    array-length v14, v2

    .line 77
    if-ge v15, v14, :cond_6

    .line 78
    .line 79
    add-int/lit8 v14, v11, 0x2

    .line 80
    .line 81
    aget v17, v2, v14

    .line 82
    .line 83
    aget v18, v2, v15

    .line 84
    .line 85
    add-int v17, v17, v18

    .line 86
    .line 87
    div-int/lit8 v10, v17, 0x2

    .line 88
    .line 89
    int-to-long v5, v10

    .line 90
    move-object/from16 v20, v8

    .line 91
    .line 92
    iget-wide v7, v0, Lw3b;->d:J

    .line 93
    .line 94
    add-long/2addr v5, v7

    .line 95
    move/from16 v21, v11

    .line 96
    .line 97
    iget-wide v10, v0, Lw3b;->e:J

    .line 98
    .line 99
    cmp-long v10, v5, v10

    .line 100
    .line 101
    if-ltz v10, :cond_5

    .line 102
    .line 103
    iget-wide v10, v0, Lw3b;->f:J

    .line 104
    .line 105
    cmp-long v5, v5, v10

    .line 106
    .line 107
    if-gez v5, :cond_5

    .line 108
    .line 109
    aget v5, v2, v21

    .line 110
    .line 111
    if-ltz v5, :cond_5

    .line 112
    .line 113
    add-int/lit8 v11, v21, 0x1

    .line 114
    .line 115
    aget v5, v2, v11

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-gt v5, v6, :cond_5

    .line 122
    .line 123
    aget v5, v2, v21

    .line 124
    .line 125
    aget v6, v2, v11

    .line 126
    .line 127
    if-ge v5, v6, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_4

    .line 134
    .line 135
    add-int/lit8 v5, v21, -0x4

    .line 136
    .line 137
    if-ne v13, v5, :cond_3

    .line 138
    .line 139
    add-int/lit8 v5, v21, -0x3

    .line 140
    .line 141
    aget v5, v2, v5

    .line 142
    .line 143
    aget v6, v2, v21

    .line 144
    .line 145
    if-gt v5, v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_2
    move-object/from16 v6, v20

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const-string v5, " "

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-object/from16 v6, v20

    .line 162
    .line 163
    :goto_4
    add-int/lit8 v5, v12, 0x1

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    aput v10, v9, v12

    .line 170
    .line 171
    aget v10, v2, v21

    .line 172
    .line 173
    aget v11, v2, v11

    .line 174
    .line 175
    invoke-virtual {v6, v1, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v10, v12, 0x2

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    aput v11, v9, v5

    .line 185
    .line 186
    add-int/lit8 v5, v12, 0x3

    .line 187
    .line 188
    aget v11, v2, v14

    .line 189
    .line 190
    int-to-long v13, v11

    .line 191
    add-long/2addr v13, v7

    .line 192
    long-to-int v11, v13

    .line 193
    aput v11, v9, v10

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x4

    .line 196
    .line 197
    aget v10, v2, v15

    .line 198
    .line 199
    int-to-long v10, v10

    .line 200
    add-long/2addr v7, v10

    .line 201
    long-to-int v7, v7

    .line 202
    aput v7, v9, v5

    .line 203
    .line 204
    move/from16 v13, v21

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    move-object/from16 v6, v20

    .line 208
    .line 209
    :goto_5
    add-int/lit8 v11, v21, 0x4

    .line 210
    .line 211
    move-object v8, v6

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    :goto_6
    move-object v6, v8

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    const/16 v16, 0x2

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v4, Lx3b;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v4, Lx3b;->b:[I

    .line 230
    .line 231
    if-eqz p3, :cond_8

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    iput-boolean v0, v4, Lx3b;->c:Z

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    iput-object v0, v3, Ld4b;->w:Llj1;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    iput-boolean v10, v3, Ld4b;->p:Z

    .line 241
    .line 242
    :cond_8
    iget-object v1, v3, Ld4b;->s:Ljava/util/ArrayList;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v4, v3, Ld4b;->i:Ljava/util/TreeMap;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const/4 v6, 0x0

    .line 260
    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_a

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lx3b;

    .line 271
    .line 272
    iget-object v7, v7, Lx3b;->b:[I

    .line 273
    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    array-length v7, v7

    .line 277
    add-int/2addr v6, v7

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    new-array v5, v6, [I

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v7, 0x0

    .line 290
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_d

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lx3b;

    .line 301
    .line 302
    iget-object v9, v8, Lx3b;->a:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v9, :cond_b

    .line 305
    .line 306
    iget-object v9, v8, Lx3b;->b:[I

    .line 307
    .line 308
    if-eqz v9, :cond_b

    .line 309
    .line 310
    array-length v9, v9

    .line 311
    if-eqz v9, :cond_b

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-lez v9, :cond_c

    .line 318
    .line 319
    const/16 v9, 0x20

    .line 320
    .line 321
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    iget-object v11, v8, Lx3b;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    :goto_9
    add-int/lit8 v12, v11, 0x3

    .line 335
    .line 336
    iget-object v13, v8, Lx3b;->b:[I

    .line 337
    .line 338
    array-length v14, v13

    .line 339
    if-ge v12, v14, :cond_b

    .line 340
    .line 341
    add-int/lit8 v14, v7, 0x1

    .line 342
    .line 343
    aget v15, v13, v11

    .line 344
    .line 345
    add-int/2addr v15, v9

    .line 346
    aput v15, v5, v7

    .line 347
    .line 348
    add-int/lit8 v15, v7, 0x2

    .line 349
    .line 350
    add-int/lit8 v17, v11, 0x1

    .line 351
    .line 352
    aget v17, v13, v17

    .line 353
    .line 354
    add-int v17, v9, v17

    .line 355
    .line 356
    aput v17, v5, v14

    .line 357
    .line 358
    add-int/lit8 v14, v7, 0x3

    .line 359
    .line 360
    add-int/lit8 v17, v11, 0x2

    .line 361
    .line 362
    aget v17, v13, v17

    .line 363
    .line 364
    aput v17, v5, v15

    .line 365
    .line 366
    add-int/lit8 v7, v7, 0x4

    .line 367
    .line 368
    aget v12, v13, v12

    .line 369
    .line 370
    aput v12, v5, v14

    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x4

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eq v7, v6, :cond_e

    .line 380
    .line 381
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    :cond_e
    iget-object v4, v3, Ld4b;->u:Lc91;

    .line 386
    .line 387
    iget v6, v3, Ld4b;->v:F

    .line 388
    .line 389
    new-instance v7, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 395
    .line 396
    .line 397
    array-length v8, v5

    .line 398
    div-int/lit8 v8, v8, 0x4

    .line 399
    .line 400
    if-nez v8, :cond_f

    .line 401
    .line 402
    move-object v0, v1

    .line 403
    goto/16 :goto_31

    .line 404
    .line 405
    :cond_f
    const/4 v9, 0x0

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    cmpl-float v11, v6, v9

    .line 409
    .line 410
    if-gtz v11, :cond_11

    .line 411
    .line 412
    :cond_10
    const/high16 v6, 0x42100000    # 36.0f

    .line 413
    .line 414
    :cond_11
    add-int/lit8 v11, v8, 0x1

    .line 415
    .line 416
    new-array v11, v11, [F

    .line 417
    .line 418
    new-array v12, v8, [F

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    :goto_a
    if-ge v13, v8, :cond_16

    .line 422
    .line 423
    shl-int/lit8 v14, v13, 0x2

    .line 424
    .line 425
    aget v15, v5, v14

    .line 426
    .line 427
    add-int/lit8 v17, v14, 0x1

    .line 428
    .line 429
    aget v0, v5, v17

    .line 430
    .line 431
    if-lez v13, :cond_14

    .line 432
    .line 433
    add-int/lit8 v14, v14, -0x3

    .line 434
    .line 435
    aget v14, v5, v14

    .line 436
    .line 437
    if-lt v14, v15, :cond_12

    .line 438
    .line 439
    move v14, v9

    .line 440
    goto :goto_b

    .line 441
    :cond_12
    if-eqz v4, :cond_13

    .line 442
    .line 443
    invoke-virtual {v2, v14, v15}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-virtual {v4, v14}, Lc91;->b(Ljava/lang/CharSequence;)F

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    goto :goto_b

    .line 452
    :cond_13
    sub-int v14, v15, v14

    .line 453
    .line 454
    int-to-float v14, v14

    .line 455
    :goto_b
    aput v14, v12, v13

    .line 456
    .line 457
    :cond_14
    add-int/lit8 v14, v13, 0x1

    .line 458
    .line 459
    aget v17, v11, v13

    .line 460
    .line 461
    aget v13, v12, v13

    .line 462
    .line 463
    add-float v17, v17, v13

    .line 464
    .line 465
    if-eqz v4, :cond_15

    .line 466
    .line 467
    invoke-virtual {v2, v15, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4, v0}, Lc91;->b(Ljava/lang/CharSequence;)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    goto :goto_c

    .line 476
    :cond_15
    sub-int/2addr v0, v15

    .line 477
    int-to-float v0, v0

    .line 478
    :goto_c
    add-float v17, v17, v0

    .line 479
    .line 480
    aput v17, v11, v14

    .line 481
    .line 482
    move v13, v14

    .line 483
    goto :goto_a

    .line 484
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    :goto_d
    const-wide/16 v14, 0x2bc

    .line 492
    .line 493
    if-ge v4, v8, :cond_19

    .line 494
    .line 495
    move/from16 p0, v9

    .line 496
    .line 497
    add-int/lit8 v9, v8, -0x1

    .line 498
    .line 499
    if-eq v4, v9, :cond_17

    .line 500
    .line 501
    invoke-static {v5, v4}, Ld4b;->d([II)J

    .line 502
    .line 503
    .line 504
    move-result-wide v21

    .line 505
    cmp-long v9, v21, v14

    .line 506
    .line 507
    if-gtz v9, :cond_17

    .line 508
    .line 509
    shl-int/lit8 v9, v4, 0x2

    .line 510
    .line 511
    aget v14, v5, v9

    .line 512
    .line 513
    const/16 v19, 0x1

    .line 514
    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    aget v9, v5, v9

    .line 518
    .line 519
    invoke-virtual {v2, v14, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-eqz v14, :cond_18

    .line 528
    .line 529
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    add-int/lit8 v14, v14, -0x1

    .line 534
    .line 535
    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    const/16 v14, 0x2e

    .line 540
    .line 541
    if-eq v9, v14, :cond_17

    .line 542
    .line 543
    const/16 v14, 0x21

    .line 544
    .line 545
    if-eq v9, v14, :cond_17

    .line 546
    .line 547
    const/16 v14, 0x3f

    .line 548
    .line 549
    if-eq v9, v14, :cond_17

    .line 550
    .line 551
    const/16 v14, 0x2026

    .line 552
    .line 553
    if-eq v9, v14, :cond_17

    .line 554
    .line 555
    const/16 v14, 0x3002

    .line 556
    .line 557
    if-eq v9, v14, :cond_17

    .line 558
    .line 559
    const v14, 0xff01

    .line 560
    .line 561
    .line 562
    if-eq v9, v14, :cond_17

    .line 563
    .line 564
    const v14, 0xff1f

    .line 565
    .line 566
    .line 567
    if-eq v9, v14, :cond_17

    .line 568
    .line 569
    const/16 v14, 0x6d4

    .line 570
    .line 571
    if-ne v9, v14, :cond_18

    .line 572
    .line 573
    :cond_17
    filled-new-array {v13, v4}, [I

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    add-int/lit8 v9, v4, 0x1

    .line 581
    .line 582
    move v13, v9

    .line 583
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 584
    .line 585
    move/from16 v9, p0

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_19
    move/from16 p0, v9

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    if-ge v4, v8, :cond_25

    .line 596
    .line 597
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, [I

    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    aget v13, v8, v9

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    aget v17, v8, v10

    .line 608
    .line 609
    sub-int v13, v13, v17

    .line 610
    .line 611
    if-le v13, v9, :cond_1a

    .line 612
    .line 613
    move/from16 v17, v6

    .line 614
    .line 615
    move-wide/from16 p1, v14

    .line 616
    .line 617
    goto/16 :goto_15

    .line 618
    .line 619
    :cond_1a
    if-lez v4, :cond_1b

    .line 620
    .line 621
    add-int/lit8 v9, v4, -0x1

    .line 622
    .line 623
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, [I

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1b
    const/4 v9, 0x0

    .line 631
    :goto_f
    add-int/lit8 v13, v4, 0x1

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-ge v13, v10, :cond_1c

    .line 638
    .line 639
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, [I

    .line 644
    .line 645
    move-object v13, v10

    .line 646
    goto :goto_10

    .line 647
    :cond_1c
    const/4 v13, 0x0

    .line 648
    :goto_10
    if-eqz v9, :cond_1e

    .line 649
    .line 650
    const/16 v19, 0x1

    .line 651
    .line 652
    aget v10, v9, v19

    .line 653
    .line 654
    invoke-static {v5, v10}, Ld4b;->d([II)J

    .line 655
    .line 656
    .line 657
    move-result-wide v23

    .line 658
    cmp-long v10, v23, v14

    .line 659
    .line 660
    if-gtz v10, :cond_1d

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    aget v10, v9, v22

    .line 665
    .line 666
    move-wide/from16 p1, v14

    .line 667
    .line 668
    aget v14, v8, v19

    .line 669
    .line 670
    invoke-static {v11, v12, v10, v14}, Ld4b;->k([F[FII)F

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    cmpg-float v10, v10, v6

    .line 675
    .line 676
    if-gtz v10, :cond_1f

    .line 677
    .line 678
    move/from16 v14, v19

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1d
    move-wide/from16 p1, v14

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1e
    move-wide/from16 p1, v14

    .line 685
    .line 686
    const/16 v19, 0x1

    .line 687
    .line 688
    :cond_1f
    :goto_11
    const/4 v14, 0x0

    .line 689
    :goto_12
    if-eqz v13, :cond_20

    .line 690
    .line 691
    aget v10, v8, v19

    .line 692
    .line 693
    invoke-static {v5, v10}, Ld4b;->d([II)J

    .line 694
    .line 695
    .line 696
    move-result-wide v23

    .line 697
    cmp-long v10, v23, p1

    .line 698
    .line 699
    if-gtz v10, :cond_20

    .line 700
    .line 701
    const/4 v10, 0x0

    .line 702
    aget v15, v8, v10

    .line 703
    .line 704
    aget v10, v13, v19

    .line 705
    .line 706
    invoke-static {v11, v12, v15, v10}, Ld4b;->k([F[FII)F

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    cmpg-float v10, v10, v6

    .line 711
    .line 712
    if-gtz v10, :cond_20

    .line 713
    .line 714
    move/from16 v10, v19

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_20
    const/4 v10, 0x0

    .line 718
    :goto_13
    if-eqz v14, :cond_24

    .line 719
    .line 720
    if-eqz v10, :cond_21

    .line 721
    .line 722
    aget v14, v9, v19

    .line 723
    .line 724
    invoke-static {v5, v14}, Ld4b;->d([II)J

    .line 725
    .line 726
    .line 727
    move-result-wide v14

    .line 728
    move/from16 v17, v6

    .line 729
    .line 730
    aget v6, v8, v19

    .line 731
    .line 732
    invoke-static {v5, v6}, Ld4b;->d([II)J

    .line 733
    .line 734
    .line 735
    move-result-wide v23

    .line 736
    cmp-long v6, v14, v23

    .line 737
    .line 738
    if-lez v6, :cond_22

    .line 739
    .line 740
    :goto_14
    const/4 v6, -0x1

    .line 741
    goto :goto_16

    .line 742
    :cond_21
    move/from16 v17, v6

    .line 743
    .line 744
    :cond_22
    aget v6, v8, v19

    .line 745
    .line 746
    aput v6, v9, v19

    .line 747
    .line 748
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    add-int/lit8 v4, v4, -0x2

    .line 752
    .line 753
    const/4 v6, -0x1

    .line 754
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    :cond_23
    :goto_15
    const/16 v19, 0x1

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_24
    move/from16 v17, v6

    .line 762
    .line 763
    goto :goto_14

    .line 764
    :goto_16
    if-eqz v10, :cond_23

    .line 765
    .line 766
    const/4 v10, 0x0

    .line 767
    aget v8, v8, v10

    .line 768
    .line 769
    aput v8, v13, v10

    .line 770
    .line 771
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    add-int/lit8 v4, v4, -0x1

    .line 775
    .line 776
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    goto :goto_15

    .line 781
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 782
    .line 783
    move-wide/from16 v14, p1

    .line 784
    .line 785
    move/from16 v6, v17

    .line 786
    .line 787
    goto/16 :goto_e

    .line 788
    .line 789
    :cond_25
    move/from16 v17, v6

    .line 790
    .line 791
    move-wide/from16 p1, v14

    .line 792
    .line 793
    new-instance v4, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    const/4 v8, 0x0

    .line 803
    :goto_18
    if-ge v8, v6, :cond_36

    .line 804
    .line 805
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    add-int/lit8 v8, v8, 0x1

    .line 810
    .line 811
    check-cast v9, [I

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    aget v13, v9, v10

    .line 815
    .line 816
    const/16 v19, 0x1

    .line 817
    .line 818
    aget v14, v9, v19

    .line 819
    .line 820
    if-eq v13, v14, :cond_34

    .line 821
    .line 822
    invoke-static {v11, v12, v13, v14}, Ld4b;->k([F[FII)F

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    cmpg-float v13, v13, v17

    .line 827
    .line 828
    if-lez v13, :cond_34

    .line 829
    .line 830
    aget v13, v9, v10

    .line 831
    .line 832
    aget v9, v9, v19

    .line 833
    .line 834
    sub-int v14, v9, v13

    .line 835
    .line 836
    add-int/lit8 v15, v14, 0x1

    .line 837
    .line 838
    invoke-static {v11, v12, v13, v9}, Ld4b;->k([F[FII)F

    .line 839
    .line 840
    .line 841
    move-result v18

    .line 842
    add-int/lit8 v14, v14, 0x2

    .line 843
    .line 844
    new-array v10, v14, [F

    .line 845
    .line 846
    move-object/from16 v21, v0

    .line 847
    .line 848
    move/from16 v0, v19

    .line 849
    .line 850
    :goto_19
    if-ge v0, v15, :cond_28

    .line 851
    .line 852
    add-int v23, v13, v0

    .line 853
    .line 854
    move/from16 v24, v0

    .line 855
    .line 856
    add-int/lit8 v0, v23, -0x1

    .line 857
    .line 858
    shl-int/lit8 v23, v0, 0x2

    .line 859
    .line 860
    move/from16 v25, v6

    .line 861
    .line 862
    aget v6, v5, v23

    .line 863
    .line 864
    add-int/lit8 v23, v23, 0x1

    .line 865
    .line 866
    move/from16 v26, v8

    .line 867
    .line 868
    aget v8, v5, v23

    .line 869
    .line 870
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    const v23, 0x3e99999a    # 0.3f

    .line 879
    .line 880
    .line 881
    if-eqz v8, :cond_27

    .line 882
    .line 883
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    add-int/lit8 v8, v8, -0x1

    .line 888
    .line 889
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    const/16 v8, 0x2c

    .line 894
    .line 895
    if-eq v6, v8, :cond_26

    .line 896
    .line 897
    const/16 v8, 0x3b

    .line 898
    .line 899
    if-eq v6, v8, :cond_26

    .line 900
    .line 901
    const/16 v8, 0x3a

    .line 902
    .line 903
    if-eq v6, v8, :cond_26

    .line 904
    .line 905
    const/16 v8, 0x2014

    .line 906
    .line 907
    if-eq v6, v8, :cond_26

    .line 908
    .line 909
    const/16 v8, 0x2013

    .line 910
    .line 911
    if-eq v6, v8, :cond_26

    .line 912
    .line 913
    const/16 v8, 0x60c

    .line 914
    .line 915
    if-eq v6, v8, :cond_26

    .line 916
    .line 917
    const/16 v8, 0x3001

    .line 918
    .line 919
    if-eq v6, v8, :cond_26

    .line 920
    .line 921
    const v8, 0xff0c

    .line 922
    .line 923
    .line 924
    if-ne v6, v8, :cond_27

    .line 925
    .line 926
    :cond_26
    aget v6, v10, v24

    .line 927
    .line 928
    sub-float v6, v6, v23

    .line 929
    .line 930
    aput v6, v10, v24

    .line 931
    .line 932
    :cond_27
    aget v6, v10, v24

    .line 933
    .line 934
    move v8, v13

    .line 935
    move/from16 v27, v14

    .line 936
    .line 937
    const-wide/16 v13, 0x0

    .line 938
    .line 939
    move-object/from16 v28, v1

    .line 940
    .line 941
    invoke-static {v5, v0}, Ld4b;->d([II)J

    .line 942
    .line 943
    .line 944
    move-result-wide v0

    .line 945
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 946
    .line 947
    .line 948
    move-result-wide v0

    .line 949
    const-wide/16 v13, 0x1f4

    .line 950
    .line 951
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 952
    .line 953
    .line 954
    move-result-wide v0

    .line 955
    long-to-float v0, v0

    .line 956
    mul-float v0, v0, v23

    .line 957
    .line 958
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 959
    .line 960
    div-float/2addr v0, v1

    .line 961
    sub-float/2addr v6, v0

    .line 962
    aput v6, v10, v24

    .line 963
    .line 964
    add-int/lit8 v0, v24, 0x1

    .line 965
    .line 966
    move v13, v8

    .line 967
    move/from16 v6, v25

    .line 968
    .line 969
    move/from16 v8, v26

    .line 970
    .line 971
    move/from16 v14, v27

    .line 972
    .line 973
    move-object/from16 v1, v28

    .line 974
    .line 975
    const/16 v19, 0x1

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_28
    move-object/from16 v28, v1

    .line 979
    .line 980
    move/from16 v25, v6

    .line 981
    .line 982
    move/from16 v26, v8

    .line 983
    .line 984
    move v8, v13

    .line 985
    move/from16 v27, v14

    .line 986
    .line 987
    div-float v0, v18, v17

    .line 988
    .line 989
    float-to-double v0, v0

    .line 990
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 991
    .line 992
    .line 993
    move-result-wide v0

    .line 994
    double-to-int v0, v0

    .line 995
    move/from16 v1, v16

    .line 996
    .line 997
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    :goto_1a
    if-gt v0, v15, :cond_33

    .line 1002
    .line 1003
    int-to-float v6, v0

    .line 1004
    div-float v6, v18, v6

    .line 1005
    .line 1006
    add-int/lit8 v13, v0, 0x1

    .line 1007
    .line 1008
    new-array v14, v1, [I

    .line 1009
    .line 1010
    const/16 v19, 0x1

    .line 1011
    .line 1012
    aput v27, v14, v19

    .line 1013
    .line 1014
    const/16 v22, 0x0

    .line 1015
    .line 1016
    aput v13, v14, v22

    .line 1017
    .line 1018
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1019
    .line 1020
    invoke-static {v1, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, [[F

    .line 1025
    .line 1026
    move/from16 v23, v6

    .line 1027
    .line 1028
    const/4 v14, 0x2

    .line 1029
    new-array v6, v14, [I

    .line 1030
    .line 1031
    aput v27, v6, v19

    .line 1032
    .line 1033
    aput v13, v6, v22

    .line 1034
    .line 1035
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1036
    .line 1037
    invoke-static {v14, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    check-cast v6, [[I

    .line 1042
    .line 1043
    array-length v14, v1

    .line 1044
    move-object/from16 v24, v1

    .line 1045
    .line 1046
    move-object/from16 v29, v6

    .line 1047
    .line 1048
    const/4 v1, 0x0

    .line 1049
    :goto_1b
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 1050
    .line 1051
    .line 1052
    if-ge v1, v14, :cond_29

    .line 1053
    .line 1054
    move/from16 v30, v1

    .line 1055
    .line 1056
    aget-object v1, v24, v30

    .line 1057
    .line 1058
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([FF)V

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v1, v30, 0x1

    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_29
    const/16 v22, 0x0

    .line 1065
    .line 1066
    aget-object v1, v24, v22

    .line 1067
    .line 1068
    aput p0, v1, v22

    .line 1069
    .line 1070
    const/4 v1, 0x1

    .line 1071
    :goto_1c
    if-gt v1, v0, :cond_31

    .line 1072
    .line 1073
    move v14, v1

    .line 1074
    :goto_1d
    sub-int v30, v0, v1

    .line 1075
    .line 1076
    move/from16 v31, v6

    .line 1077
    .line 1078
    sub-int v6, v15, v30

    .line 1079
    .line 1080
    if-gt v14, v6, :cond_30

    .line 1081
    .line 1082
    add-int/lit8 v6, v1, -0x1

    .line 1083
    .line 1084
    move/from16 v30, v1

    .line 1085
    .line 1086
    move v1, v6

    .line 1087
    :goto_1e
    if-ge v1, v14, :cond_2f

    .line 1088
    .line 1089
    aget-object v32, v24, v6

    .line 1090
    .line 1091
    aget v32, v32, v1

    .line 1092
    .line 1093
    cmpl-float v32, v32, v31

    .line 1094
    .line 1095
    if-nez v32, :cond_2a

    .line 1096
    .line 1097
    move/from16 v32, v1

    .line 1098
    .line 1099
    move/from16 v34, v6

    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_2a
    move/from16 v32, v1

    .line 1103
    .line 1104
    add-int v1, v8, v32

    .line 1105
    .line 1106
    add-int v33, v8, v14

    .line 1107
    .line 1108
    move/from16 v34, v6

    .line 1109
    .line 1110
    const/16 v19, 0x1

    .line 1111
    .line 1112
    add-int/lit8 v6, v33, -0x1

    .line 1113
    .line 1114
    invoke-static {v11, v12, v1, v6}, Ld4b;->k([F[FII)F

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    cmpl-float v6, v1, v17

    .line 1119
    .line 1120
    if-lez v6, :cond_2b

    .line 1121
    .line 1122
    sub-int v6, v14, v32

    .line 1123
    .line 1124
    move/from16 v33, v1

    .line 1125
    .line 1126
    move/from16 v1, v19

    .line 1127
    .line 1128
    if-le v6, v1, :cond_2c

    .line 1129
    .line 1130
    goto :goto_20

    .line 1131
    :cond_2b
    move/from16 v33, v1

    .line 1132
    .line 1133
    :cond_2c
    sub-float v1, v33, v23

    .line 1134
    .line 1135
    div-float v1, v1, v17

    .line 1136
    .line 1137
    aget-object v6, v24, v34

    .line 1138
    .line 1139
    aget v6, v6, v32

    .line 1140
    .line 1141
    mul-float/2addr v1, v1

    .line 1142
    add-float/2addr v1, v6

    .line 1143
    aget v6, v10, v14

    .line 1144
    .line 1145
    add-float/2addr v1, v6

    .line 1146
    sub-int v6, v14, v32

    .line 1147
    .line 1148
    move/from16 v33, v1

    .line 1149
    .line 1150
    const/4 v1, 0x1

    .line 1151
    if-ne v6, v1, :cond_2d

    .line 1152
    .line 1153
    if-le v15, v0, :cond_2d

    .line 1154
    .line 1155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1156
    .line 1157
    add-float v1, v33, v1

    .line 1158
    .line 1159
    goto :goto_1f

    .line 1160
    :cond_2d
    move/from16 v1, v33

    .line 1161
    .line 1162
    :goto_1f
    aget-object v6, v24, v30

    .line 1163
    .line 1164
    aget v33, v6, v14

    .line 1165
    .line 1166
    cmpg-float v33, v1, v33

    .line 1167
    .line 1168
    if-gez v33, :cond_2e

    .line 1169
    .line 1170
    aput v1, v6, v14

    .line 1171
    .line 1172
    aget-object v1, v29, v30

    .line 1173
    .line 1174
    aput v32, v1, v14

    .line 1175
    .line 1176
    :cond_2e
    :goto_20
    add-int/lit8 v1, v32, 0x1

    .line 1177
    .line 1178
    move/from16 v6, v34

    .line 1179
    .line 1180
    goto :goto_1e

    .line 1181
    :cond_2f
    add-int/lit8 v14, v14, 0x1

    .line 1182
    .line 1183
    move/from16 v1, v30

    .line 1184
    .line 1185
    move/from16 v6, v31

    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_30
    move/from16 v30, v1

    .line 1189
    .line 1190
    add-int/lit8 v1, v30, 0x1

    .line 1191
    .line 1192
    move/from16 v6, v31

    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :cond_31
    move/from16 v31, v6

    .line 1196
    .line 1197
    aget-object v1, v24, v0

    .line 1198
    .line 1199
    aget v1, v1, v15

    .line 1200
    .line 1201
    cmpl-float v1, v1, v31

    .line 1202
    .line 1203
    if-nez v1, :cond_32

    .line 1204
    .line 1205
    move v0, v13

    .line 1206
    const/4 v1, 0x2

    .line 1207
    goto/16 :goto_1a

    .line 1208
    .line 1209
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    :goto_21
    const/4 v9, 0x1

    .line 1214
    if-lt v0, v9, :cond_35

    .line 1215
    .line 1216
    aget-object v6, v29, v0

    .line 1217
    .line 1218
    aget v6, v6, v15

    .line 1219
    .line 1220
    add-int v13, v8, v6

    .line 1221
    .line 1222
    add-int v10, v8, v15

    .line 1223
    .line 1224
    sub-int/2addr v10, v9

    .line 1225
    filled-new-array {v13, v10}, [I

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    invoke-virtual {v4, v1, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    add-int/lit8 v0, v0, -0x1

    .line 1233
    .line 1234
    move v15, v6

    .line 1235
    goto :goto_21

    .line 1236
    :cond_33
    move v13, v8

    .line 1237
    :goto_22
    if-gt v13, v9, :cond_35

    .line 1238
    .line 1239
    filled-new-array {v13, v13}, [I

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    add-int/lit8 v13, v13, 0x1

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :cond_34
    move-object/from16 v21, v0

    .line 1250
    .line 1251
    move-object/from16 v28, v1

    .line 1252
    .line 1253
    move/from16 v25, v6

    .line 1254
    .line 1255
    move/from16 v26, v8

    .line 1256
    .line 1257
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_35
    move-object/from16 v0, v21

    .line 1261
    .line 1262
    move/from16 v6, v25

    .line 1263
    .line 1264
    move/from16 v8, v26

    .line 1265
    .line 1266
    move-object/from16 v1, v28

    .line 1267
    .line 1268
    const/16 v16, 0x2

    .line 1269
    .line 1270
    goto/16 :goto_18

    .line 1271
    .line 1272
    :cond_36
    move-object/from16 v28, v1

    .line 1273
    .line 1274
    const/4 v0, 0x0

    .line 1275
    :goto_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-ge v0, v1, :cond_3e

    .line 1280
    .line 1281
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, [I

    .line 1286
    .line 1287
    const/4 v10, 0x0

    .line 1288
    aget v6, v1, v10

    .line 1289
    .line 1290
    const/16 v19, 0x1

    .line 1291
    .line 1292
    aget v8, v1, v19

    .line 1293
    .line 1294
    if-ne v6, v8, :cond_3c

    .line 1295
    .line 1296
    if-lez v0, :cond_37

    .line 1297
    .line 1298
    add-int/lit8 v6, v0, -0x1

    .line 1299
    .line 1300
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    check-cast v6, [I

    .line 1305
    .line 1306
    goto :goto_24

    .line 1307
    :cond_37
    const/4 v6, 0x0

    .line 1308
    :goto_24
    add-int/lit8 v8, v0, 0x1

    .line 1309
    .line 1310
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    if-ge v8, v9, :cond_38

    .line 1315
    .line 1316
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    check-cast v8, [I

    .line 1321
    .line 1322
    goto :goto_25

    .line 1323
    :cond_38
    const/4 v8, 0x0

    .line 1324
    :goto_25
    const/16 v19, 0x1

    .line 1325
    .line 1326
    if-eqz v6, :cond_39

    .line 1327
    .line 1328
    aget v9, v6, v19

    .line 1329
    .line 1330
    invoke-static {v5, v9}, Ld4b;->d([II)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v13

    .line 1334
    cmp-long v9, v13, p1

    .line 1335
    .line 1336
    if-gtz v9, :cond_39

    .line 1337
    .line 1338
    const/4 v10, 0x0

    .line 1339
    aget v9, v6, v10

    .line 1340
    .line 1341
    aget v13, v1, v19

    .line 1342
    .line 1343
    invoke-static {v11, v12, v9, v13}, Ld4b;->k([F[FII)F

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    cmpg-float v9, v9, v17

    .line 1348
    .line 1349
    if-gtz v9, :cond_39

    .line 1350
    .line 1351
    move/from16 v9, v19

    .line 1352
    .line 1353
    goto :goto_26

    .line 1354
    :cond_39
    const/4 v9, 0x0

    .line 1355
    :goto_26
    if-eqz v8, :cond_3a

    .line 1356
    .line 1357
    aget v13, v1, v19

    .line 1358
    .line 1359
    invoke-static {v5, v13}, Ld4b;->d([II)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v13

    .line 1363
    cmp-long v13, v13, p1

    .line 1364
    .line 1365
    if-gtz v13, :cond_3a

    .line 1366
    .line 1367
    const/4 v10, 0x0

    .line 1368
    aget v13, v1, v10

    .line 1369
    .line 1370
    aget v14, v8, v19

    .line 1371
    .line 1372
    invoke-static {v11, v12, v13, v14}, Ld4b;->k([F[FII)F

    .line 1373
    .line 1374
    .line 1375
    move-result v13

    .line 1376
    cmpg-float v13, v13, v17

    .line 1377
    .line 1378
    if-gtz v13, :cond_3a

    .line 1379
    .line 1380
    move/from16 v13, v19

    .line 1381
    .line 1382
    goto :goto_27

    .line 1383
    :cond_3a
    const/4 v13, 0x0

    .line 1384
    :goto_27
    if-eqz v9, :cond_3d

    .line 1385
    .line 1386
    if-eqz v13, :cond_3b

    .line 1387
    .line 1388
    aget v9, v6, v19

    .line 1389
    .line 1390
    invoke-static {v5, v9}, Ld4b;->d([II)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v14

    .line 1394
    aget v9, v1, v19

    .line 1395
    .line 1396
    invoke-static {v5, v9}, Ld4b;->d([II)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v21

    .line 1400
    cmp-long v9, v14, v21

    .line 1401
    .line 1402
    if-gtz v9, :cond_3d

    .line 1403
    .line 1404
    :cond_3b
    aget v1, v1, v19

    .line 1405
    .line 1406
    aput v1, v6, v19

    .line 1407
    .line 1408
    add-int/lit8 v1, v0, -0x1

    .line 1409
    .line 1410
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    :goto_28
    move v0, v1

    .line 1414
    :cond_3c
    const/16 v19, 0x1

    .line 1415
    .line 1416
    goto :goto_29

    .line 1417
    :cond_3d
    if-eqz v13, :cond_3c

    .line 1418
    .line 1419
    const/4 v10, 0x0

    .line 1420
    aget v1, v1, v10

    .line 1421
    .line 1422
    aput v1, v8, v10

    .line 1423
    .line 1424
    add-int/lit8 v1, v0, -0x1

    .line 1425
    .line 1426
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    goto :goto_28

    .line 1430
    :goto_29
    add-int/lit8 v0, v0, 0x1

    .line 1431
    .line 1432
    goto/16 :goto_23

    .line 1433
    .line 1434
    :cond_3e
    const/16 v19, 0x1

    .line 1435
    .line 1436
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    const/4 v1, 0x0

    .line 1441
    :goto_2a
    if-ge v1, v0, :cond_46

    .line 1442
    .line 1443
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    add-int/lit8 v1, v1, 0x1

    .line 1448
    .line 1449
    check-cast v6, [I

    .line 1450
    .line 1451
    const/4 v10, 0x0

    .line 1452
    aget v8, v6, v10

    .line 1453
    .line 1454
    aget v6, v6, v19

    .line 1455
    .line 1456
    shl-int/lit8 v9, v8, 0x2

    .line 1457
    .line 1458
    add-int/lit8 v11, v9, 0x2

    .line 1459
    .line 1460
    aget v11, v5, v11

    .line 1461
    .line 1462
    int-to-long v11, v11

    .line 1463
    move v13, v10

    .line 1464
    :goto_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v14

    .line 1468
    if-ge v13, v14, :cond_40

    .line 1469
    .line 1470
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v14

    .line 1474
    check-cast v14, La4b;

    .line 1475
    .line 1476
    iget-wide v14, v14, La4b;->a:J

    .line 1477
    .line 1478
    cmp-long v14, v14, v11

    .line 1479
    .line 1480
    if-nez v14, :cond_3f

    .line 1481
    .line 1482
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    check-cast v13, La4b;

    .line 1487
    .line 1488
    goto :goto_2c

    .line 1489
    :cond_3f
    add-int/lit8 v13, v13, 0x1

    .line 1490
    .line 1491
    goto :goto_2b

    .line 1492
    :cond_40
    const/4 v13, 0x0

    .line 1493
    :goto_2c
    if-nez v13, :cond_41

    .line 1494
    .line 1495
    new-instance v13, La4b;

    .line 1496
    .line 1497
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    iput-wide v11, v13, La4b;->a:J

    .line 1501
    .line 1502
    :cond_41
    shl-int/lit8 v11, v6, 0x2

    .line 1503
    .line 1504
    add-int/lit8 v12, v11, 0x3

    .line 1505
    .line 1506
    aget v12, v5, v12

    .line 1507
    .line 1508
    int-to-long v14, v12

    .line 1509
    const-wide/16 v17, 0x12c

    .line 1510
    .line 1511
    add-long v14, v14, v17

    .line 1512
    .line 1513
    iput-wide v14, v13, La4b;->b:J

    .line 1514
    .line 1515
    iget-boolean v12, v13, La4b;->e:Z

    .line 1516
    .line 1517
    if-nez v12, :cond_45

    .line 1518
    .line 1519
    aget v12, v5, v9

    .line 1520
    .line 1521
    add-int/lit8 v11, v11, 0x1

    .line 1522
    .line 1523
    aget v11, v5, v11

    .line 1524
    .line 1525
    invoke-virtual {v2, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    iget-object v12, v13, La4b;->c:Ljava/lang/CharSequence;

    .line 1530
    .line 1531
    if-eqz v12, :cond_42

    .line 1532
    .line 1533
    invoke-virtual {v11, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    if-nez v12, :cond_43

    .line 1538
    .line 1539
    :cond_42
    iput-object v11, v13, La4b;->c:Ljava/lang/CharSequence;

    .line 1540
    .line 1541
    :cond_43
    sub-int v11, v6, v8

    .line 1542
    .line 1543
    const/16 v19, 0x1

    .line 1544
    .line 1545
    add-int/lit8 v11, v11, 0x1

    .line 1546
    .line 1547
    const/16 v16, 0x2

    .line 1548
    .line 1549
    shl-int/lit8 v11, v11, 0x2

    .line 1550
    .line 1551
    new-array v11, v11, [I

    .line 1552
    .line 1553
    move v12, v8

    .line 1554
    :goto_2d
    if-gt v12, v6, :cond_44

    .line 1555
    .line 1556
    sub-int v14, v12, v8

    .line 1557
    .line 1558
    shl-int/lit8 v14, v14, 0x2

    .line 1559
    .line 1560
    shl-int/lit8 v15, v12, 0x2

    .line 1561
    .line 1562
    aget v17, v5, v15

    .line 1563
    .line 1564
    aget v18, v5, v9

    .line 1565
    .line 1566
    sub-int v17, v17, v18

    .line 1567
    .line 1568
    aput v17, v11, v14

    .line 1569
    .line 1570
    add-int/lit8 v17, v14, 0x1

    .line 1571
    .line 1572
    add-int/lit8 v18, v15, 0x1

    .line 1573
    .line 1574
    aget v18, v5, v18

    .line 1575
    .line 1576
    aget v21, v5, v9

    .line 1577
    .line 1578
    sub-int v18, v18, v21

    .line 1579
    .line 1580
    aput v18, v11, v17

    .line 1581
    .line 1582
    add-int/lit8 v17, v14, 0x2

    .line 1583
    .line 1584
    add-int/lit8 v18, v15, 0x2

    .line 1585
    .line 1586
    aget v10, v5, v18

    .line 1587
    .line 1588
    move/from16 p0, v0

    .line 1589
    .line 1590
    move/from16 p1, v1

    .line 1591
    .line 1592
    int-to-long v0, v10

    .line 1593
    long-to-int v0, v0

    .line 1594
    aput v0, v11, v17

    .line 1595
    .line 1596
    add-int/lit8 v14, v14, 0x3

    .line 1597
    .line 1598
    add-int/lit8 v15, v15, 0x3

    .line 1599
    .line 1600
    aget v0, v5, v15

    .line 1601
    .line 1602
    int-to-long v0, v0

    .line 1603
    long-to-int v0, v0

    .line 1604
    aput v0, v11, v14

    .line 1605
    .line 1606
    add-int/lit8 v12, v12, 0x1

    .line 1607
    .line 1608
    move/from16 v0, p0

    .line 1609
    .line 1610
    move/from16 v1, p1

    .line 1611
    .line 1612
    goto :goto_2d

    .line 1613
    :cond_44
    move/from16 p0, v0

    .line 1614
    .line 1615
    move/from16 p1, v1

    .line 1616
    .line 1617
    iput-object v11, v13, La4b;->d:[I

    .line 1618
    .line 1619
    :goto_2e
    move-object/from16 v0, v28

    .line 1620
    .line 1621
    goto :goto_2f

    .line 1622
    :cond_45
    move/from16 p0, v0

    .line 1623
    .line 1624
    move/from16 p1, v1

    .line 1625
    .line 1626
    const/16 v19, 0x1

    .line 1627
    .line 1628
    goto :goto_2e

    .line 1629
    :goto_2f
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move/from16 v1, p1

    .line 1633
    .line 1634
    move-object/from16 v28, v0

    .line 1635
    .line 1636
    move/from16 v0, p0

    .line 1637
    .line 1638
    goto/16 :goto_2a

    .line 1639
    .line 1640
    :cond_46
    move-object/from16 v0, v28

    .line 1641
    .line 1642
    const/4 v7, 0x0

    .line 1643
    :goto_30
    add-int/lit8 v1, v7, 0x1

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    if-ge v1, v2, :cond_47

    .line 1650
    .line 1651
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    check-cast v2, La4b;

    .line 1656
    .line 1657
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    check-cast v4, La4b;

    .line 1662
    .line 1663
    iget-wide v4, v4, La4b;->a:J

    .line 1664
    .line 1665
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    check-cast v6, La4b;

    .line 1670
    .line 1671
    iget-wide v6, v6, La4b;->b:J

    .line 1672
    .line 1673
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    check-cast v8, La4b;

    .line 1678
    .line 1679
    iget-wide v8, v8, La4b;->a:J

    .line 1680
    .line 1681
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v6

    .line 1685
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v4

    .line 1689
    iput-wide v4, v2, La4b;->b:J

    .line 1690
    .line 1691
    move v7, v1

    .line 1692
    goto :goto_30

    .line 1693
    :cond_47
    :goto_31
    iget-object v1, v3, Ld4b;->t:Ly3b;

    .line 1694
    .line 1695
    if-eqz v1, :cond_48

    .line 1696
    .line 1697
    invoke-interface {v1, v0}, Ly3b;->e(Ljava/util/ArrayList;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_48
    if-eqz p3, :cond_49

    .line 1701
    .line 1702
    invoke-virtual {v3}, Ld4b;->f()V

    .line 1703
    .line 1704
    .line 1705
    :cond_49
    return-void
.end method
