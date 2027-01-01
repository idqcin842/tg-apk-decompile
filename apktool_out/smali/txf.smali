.class public abstract Ltxf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lj$/util/Map;


# instance fields
.field public final synthetic a:B

.field public transient b:Ljava/util/AbstractCollection;

.field public transient c:Ljava/util/AbstractCollection;

.field public transient d:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    shl-int/2addr v1, v2

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shl-int/2addr v0, v2

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1, v0}, Lnrh;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move v4, v1

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    add-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    array-length v8, v3

    .line 63
    shl-int/lit8 v9, v7, 0x1

    .line 64
    .line 65
    if-le v9, v8, :cond_2

    .line 66
    .line 67
    invoke-static {v8, v9}, Lnrh;->a(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_2
    if-eqz v6, :cond_4

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    shl-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    aput-object v6, v3, v4

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    aput-object v5, v3, v4

    .line 85
    .line 86
    move v4, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "null value in entry: "

    .line 93
    .line 94
    const-string v2, "=null"

    .line 95
    .line 96
    invoke-static {v1, v0, v2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lomf;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "null key in entry: null="

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lomf;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    if-eqz v4, :cond_6

    .line 119
    .line 120
    if-ne v4, v2, :cond_7

    .line 121
    .line 122
    aget-object v1, v3, v1

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    aget-object v1, v3, v2

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_6
    const/4 v0, 0x0

    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :cond_7
    array-length v5, v3

    .line 136
    shr-int/2addr v5, v2

    .line 137
    invoke-static {v4, v5}, Lgrh;->b(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lkug;->y(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x2

    .line 145
    if-ne v4, v2, :cond_8

    .line 146
    .line 147
    aget-object v4, v3, v1

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    aget-object v4, v3, v2

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move/from16 v16, v1

    .line 158
    .line 159
    move/from16 v17, v2

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    goto/16 :goto_d

    .line 163
    .line 164
    :cond_8
    add-int/lit8 v7, v5, -0x1

    .line 165
    .line 166
    const/16 v8, 0x80

    .line 167
    .line 168
    const/4 v9, 0x3

    .line 169
    const/4 v10, -0x1

    .line 170
    if-gt v5, v8, :cond_e

    .line 171
    .line 172
    new-array v5, v5, [B

    .line 173
    .line 174
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 175
    .line 176
    .line 177
    move v8, v1

    .line 178
    move v10, v8

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_2
    if-ge v8, v4, :cond_c

    .line 181
    .line 182
    shl-int/lit8 v12, v10, 0x1

    .line 183
    .line 184
    shl-int/lit8 v13, v8, 0x1

    .line 185
    .line 186
    aget-object v14, v3, v13

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    xor-int/2addr v13, v2

    .line 192
    aget-object v13, v3, v13

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-static {v15}, Lmrh;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    :goto_3
    and-int/2addr v15, v7

    .line 206
    aget-byte v0, v5, v15

    .line 207
    .line 208
    move/from16 v16, v1

    .line 209
    .line 210
    const/16 v1, 0xff

    .line 211
    .line 212
    and-int/2addr v0, v1

    .line 213
    if-ne v0, v1, :cond_a

    .line 214
    .line 215
    int-to-byte v0, v12

    .line 216
    aput-byte v0, v5, v15

    .line 217
    .line 218
    if-ge v10, v8, :cond_9

    .line 219
    .line 220
    aput-object v14, v3, v12

    .line 221
    .line 222
    xor-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    aput-object v13, v3, v12

    .line 225
    .line 226
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    aget-object v1, v3, v0

    .line 230
    .line 231
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    xor-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    new-instance v11, Lutg;

    .line 240
    .line 241
    aget-object v1, v3, v0

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-direct {v11, v14, v13, v1}, Lutg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    aput-object v13, v3, v0

    .line 250
    .line 251
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 252
    .line 253
    move/from16 v1, v16

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 257
    .line 258
    move/from16 v1, v16

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_c
    move/from16 v16, v1

    .line 262
    .line 263
    if-eq v10, v4, :cond_d

    .line 264
    .line 265
    new-array v0, v9, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v5, v0, v16

    .line 268
    .line 269
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v0, v2

    .line 274
    .line 275
    aput-object v11, v0, v6

    .line 276
    .line 277
    :goto_5
    move-object v5, v0

    .line 278
    :cond_d
    :goto_6
    move/from16 v17, v2

    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_e
    move/from16 v16, v1

    .line 283
    .line 284
    const v0, 0x8000

    .line 285
    .line 286
    .line 287
    if-gt v5, v0, :cond_14

    .line 288
    .line 289
    new-array v5, v5, [S

    .line 290
    .line 291
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 292
    .line 293
    .line 294
    move/from16 v0, v16

    .line 295
    .line 296
    move v1, v0

    .line 297
    const/4 v8, 0x0

    .line 298
    :goto_7
    if-ge v0, v4, :cond_12

    .line 299
    .line 300
    shl-int/lit8 v10, v1, 0x1

    .line 301
    .line 302
    shl-int/lit8 v11, v0, 0x1

    .line 303
    .line 304
    aget-object v12, v3, v11

    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    xor-int/2addr v11, v2

    .line 310
    aget-object v11, v3, v11

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-static {v13}, Lmrh;->a(I)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    :goto_8
    and-int/2addr v13, v7

    .line 324
    aget-short v14, v5, v13

    .line 325
    .line 326
    int-to-char v14, v14

    .line 327
    const v15, 0xffff

    .line 328
    .line 329
    .line 330
    if-ne v14, v15, :cond_10

    .line 331
    .line 332
    int-to-short v14, v10

    .line 333
    aput-short v14, v5, v13

    .line 334
    .line 335
    if-ge v1, v0, :cond_f

    .line 336
    .line 337
    aput-object v12, v3, v10

    .line 338
    .line 339
    xor-int/lit8 v10, v10, 0x1

    .line 340
    .line 341
    aput-object v11, v3, v10

    .line 342
    .line 343
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_10
    aget-object v15, v3, v14

    .line 347
    .line 348
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_11

    .line 353
    .line 354
    xor-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    new-instance v8, Lutg;

    .line 357
    .line 358
    aget-object v10, v3, v14

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-direct {v8, v12, v11, v10}, Lutg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    aput-object v11, v3, v14

    .line 367
    .line 368
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_12
    if-ne v1, v4, :cond_13

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    new-array v0, v9, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v5, v0, v16

    .line 380
    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    aput-object v1, v0, v2

    .line 386
    .line 387
    aput-object v8, v0, v6

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_14
    new-array v5, v5, [I

    .line 391
    .line 392
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    .line 393
    .line 394
    .line 395
    move/from16 v0, v16

    .line 396
    .line 397
    move v1, v0

    .line 398
    const/4 v8, 0x0

    .line 399
    :goto_a
    if-ge v0, v4, :cond_18

    .line 400
    .line 401
    shl-int/lit8 v11, v1, 0x1

    .line 402
    .line 403
    shl-int/lit8 v12, v0, 0x1

    .line 404
    .line 405
    aget-object v13, v3, v12

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    xor-int/2addr v12, v2

    .line 411
    aget-object v12, v3, v12

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    invoke-static {v14}, Lmrh;->a(I)I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    :goto_b
    and-int/2addr v14, v7

    .line 425
    aget v15, v5, v14

    .line 426
    .line 427
    if-ne v15, v10, :cond_16

    .line 428
    .line 429
    aput v11, v5, v14

    .line 430
    .line 431
    if-ge v1, v0, :cond_15

    .line 432
    .line 433
    aput-object v13, v3, v11

    .line 434
    .line 435
    xor-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    aput-object v12, v3, v11

    .line 438
    .line 439
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 440
    .line 441
    move/from16 v17, v2

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_16
    move/from16 v17, v2

    .line 445
    .line 446
    aget-object v2, v3, v15

    .line 447
    .line 448
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_17

    .line 453
    .line 454
    xor-int/lit8 v15, v15, 0x1

    .line 455
    .line 456
    new-instance v8, Lutg;

    .line 457
    .line 458
    aget-object v2, v3, v15

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-direct {v8, v13, v12, v2}, Lutg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aput-object v12, v3, v15

    .line 467
    .line 468
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 469
    .line 470
    move/from16 v2, v17

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    move/from16 v2, v17

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_18
    move/from16 v17, v2

    .line 479
    .line 480
    if-eq v1, v4, :cond_19

    .line 481
    .line 482
    new-array v0, v9, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v5, v0, v16

    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    aput-object v1, v0, v17

    .line 491
    .line 492
    aput-object v8, v0, v6

    .line 493
    .line 494
    move-object v5, v0

    .line 495
    :cond_19
    :goto_d
    nop

    .line 496
    instance-of v0, v5, [Ljava/lang/Object;

    .line 497
    .line 498
    if-eqz v0, :cond_6

    .line 499
    .line 500
    check-cast v5, [Ljava/lang/Object;

    .line 501
    .line 502
    aget-object v0, v5, v6

    .line 503
    .line 504
    check-cast v0, Lutg;

    .line 505
    .line 506
    aget-object v1, v5, v16

    .line 507
    .line 508
    aget-object v1, v5, v17

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    shl-int/lit8 v1, v1, 0x1

    .line 517
    .line 518
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :goto_e
    if-nez v0, :cond_1a

    .line 522
    .line 523
    return-void

    .line 524
    :cond_1a
    iget-object v1, v0, Lutg;->c:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v2, v0, Lutg;->b:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v0, v0, Lutg;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const-string v4, " and "

    .line 547
    .line 548
    const-string v5, "Multiple entries with same key: "

    .line 549
    .line 550
    const-string v6, "="

    .line 551
    .line 552
    invoke-static {v5, v3, v6, v2, v4}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v0, v6, v1, v2}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_2
    return p0

    .line 36
    :pswitch_2
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    :goto_3
    return p0

    .line 46
    :pswitch_3
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    :goto_4
    return p0

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 p0, 0x0

    .line 65
    :goto_5
    return p0

    .line 66
    :pswitch_5
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    const/4 p0, 0x0

    .line 75
    :goto_6
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Ljwf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lswf;

    .line 15
    .line 16
    new-instance v2, Ljwf;

    .line 17
    .line 18
    iget-object v0, v0, Lswf;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Ljwf;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lo4i;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 32
    .line 33
    check-cast v0, Lx6i;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Le7i;

    .line 39
    .line 40
    new-instance v2, Lx6i;

    .line 41
    .line 42
    iget-object v0, v0, Le7i;->e:[Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0}, Lx6i;-><init>(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Lowh;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_1
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 56
    .line 57
    check-cast v0, Llwg;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lrwg;

    .line 63
    .line 64
    new-instance v2, Llwg;

    .line 65
    .line 66
    iget-object v3, v0, Lrwg;->f:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v0, v0, Lrwg;->h:I

    .line 69
    .line 70
    invoke-direct {v2, v1, v0, v3}, Llwg;-><init>(II[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_2
    invoke-virtual {v0, p1}, Lotg;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_2
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 82
    .line 83
    check-cast v0, Lp8g;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Lv8g;

    .line 89
    .line 90
    new-instance v2, Lp8g;

    .line 91
    .line 92
    iget-object v3, v0, Lv8g;->f:[Ljava/lang/Object;

    .line 93
    .line 94
    iget v0, v0, Lv8g;->h:I

    .line 95
    .line 96
    invoke-direct {v2, v1, v0, v3}, Lp8g;-><init>(II[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_3
    invoke-virtual {v0, p1}, Lk5g;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_3
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 108
    .line 109
    check-cast v0, Lf6g;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    check-cast v0, Ll6g;

    .line 115
    .line 116
    new-instance v2, Lf6g;

    .line 117
    .line 118
    iget-object v0, v0, Ll6g;->e:[Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v2, v1, v0}, Lf6g;-><init>(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_4
    invoke-virtual {v0, p1}, Lv2g;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_4
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 132
    .line 133
    check-cast v0, Lp4g;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    check-cast v0, Ls4g;

    .line 139
    .line 140
    new-instance v2, Lp4g;

    .line 141
    .line 142
    iget-object v0, v0, Ls4g;->e:[Ljava/lang/Object;

    .line 143
    .line 144
    invoke-direct {v2, v1, v0}, Lp4g;-><init>(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    :cond_5
    invoke-virtual {v0, p1}, Li0g;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_5
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 156
    .line 157
    check-cast v0, Lezf;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    check-cast v0, Lhzf;

    .line 163
    .line 164
    new-instance v2, Lezf;

    .line 165
    .line 166
    iget-object v3, v0, Lhzf;->f:[Ljava/lang/Object;

    .line 167
    .line 168
    iget v0, v0, Lhzf;->h:I

    .line 169
    .line 170
    invoke-direct {v2, v1, v0, v3}, Lezf;-><init>(II[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 174
    .line 175
    move-object v0, v2

    .line 176
    :cond_6
    invoke-virtual {v0, p1}, Lfxf;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Ltvf;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lswf;

    .line 14
    .line 15
    new-instance v1, Ltvf;

    .line 16
    .line 17
    iget-object v2, v0, Lswf;->e:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ltvf;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 27
    .line 28
    check-cast v0, Lz5i;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Le7i;

    .line 34
    .line 35
    new-instance v1, Lz5i;

    .line 36
    .line 37
    iget-object v2, v0, Le7i;->e:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lz5i;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_1
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 47
    .line 48
    check-cast v0, Lovg;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lrwg;

    .line 54
    .line 55
    new-instance v1, Lovg;

    .line 56
    .line 57
    iget-object v2, v0, Lrwg;->f:[Ljava/lang/Object;

    .line 58
    .line 59
    iget v3, v0, Lrwg;->h:I

    .line 60
    .line 61
    invoke-direct {v1, v0, v2, v3}, Lovg;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_2
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 69
    .line 70
    check-cast v0, Lg8g;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lv8g;

    .line 76
    .line 77
    new-instance v1, Lg8g;

    .line 78
    .line 79
    iget-object v2, v0, Lv8g;->f:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v3, v0, Lv8g;->h:I

    .line 82
    .line 83
    invoke-direct {v1, v0, v2, v3}, Lg8g;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_3
    return-object v0

    .line 90
    :pswitch_3
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 91
    .line 92
    check-cast v0, Lw5g;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Ll6g;

    .line 98
    .line 99
    new-instance v1, Lw5g;

    .line 100
    .line 101
    iget-object v2, v0, Ll6g;->e:[Ljava/lang/Object;

    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lw5g;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_4
    return-object v0

    .line 110
    :pswitch_4
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 111
    .line 112
    check-cast v0, Li4g;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Ls4g;

    .line 118
    .line 119
    new-instance v1, Li4g;

    .line 120
    .line 121
    iget-object v2, v0, Ls4g;->e:[Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {v1, v0, v2}, Li4g;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_5
    return-object v0

    .line 130
    :pswitch_5
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 131
    .line 132
    check-cast v0, Lxyf;

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Lhzf;

    .line 138
    .line 139
    new-instance v1, Lxyf;

    .line 140
    .line 141
    iget-object v2, v0, Lhzf;->f:[Ljava/lang/Object;

    .line 142
    .line 143
    iget v3, v0, Lhzf;->h:I

    .line 144
    .line 145
    invoke-direct {v1, v0, v2, v3}, Lxyf;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :cond_6
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    :goto_0
    return v1

    .line 31
    :pswitch_0
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_3
    :goto_1
    return v1

    .line 54
    :pswitch_1
    if-ne p0, p1, :cond_4

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_5
    :goto_2
    return v1

    .line 77
    :pswitch_2
    if-ne p0, p1, :cond_6

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast p1, Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :cond_7
    :goto_3
    return v1

    .line 100
    :pswitch_3
    if-ne p0, p1, :cond_8

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    check-cast p1, Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_9
    :goto_4
    return v1

    .line 123
    :pswitch_4
    if-ne p0, p1, :cond_a

    .line 124
    .line 125
    move v1, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    instance-of v0, p1, Ljava/util/Map;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    check-cast p1, Ljava/util/Map;

    .line 132
    .line 133
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :cond_b
    :goto_5
    return v1

    .line 146
    :pswitch_5
    if-ne p0, p1, :cond_c

    .line 147
    .line 148
    move v1, v2

    .line 149
    goto :goto_6

    .line 150
    :cond_c
    instance-of v0, p1, Ljava/util/Map;

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    check-cast p1, Ljava/util/Map;

    .line 155
    .line 156
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    :cond_d
    :goto_6
    return v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p2, p0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    :cond_1
    return-object p2

    .line 22
    :pswitch_1
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    move-object p2, p0

    .line 29
    :cond_2
    return-object p2

    .line 30
    :pswitch_2
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    move-object p2, p0

    .line 37
    :cond_3
    return-object p2

    .line 38
    :pswitch_3
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    move-object p2, p0

    .line 45
    :cond_4
    return-object p2

    .line 46
    :pswitch_4
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    move-object p2, p0

    .line 53
    :cond_5
    return-object p2

    .line 54
    :pswitch_5
    invoke-virtual {p0, p1}, Ltxf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    move-object p2, p0

    .line 61
    :cond_6
    return-object p2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Ltvf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lswf;

    .line 15
    .line 16
    new-instance v2, Ltvf;

    .line 17
    .line 18
    iget-object v3, v0, Lswf;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Ltvf;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move v0, v1

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 53
    .line 54
    check-cast v0, Lz5i;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    check-cast v0, Le7i;

    .line 60
    .line 61
    new-instance v2, Lz5i;

    .line 62
    .line 63
    iget-object v3, v0, Le7i;->e:[Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v2, v0, v3}, Lz5i;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move v0, v1

    .line 76
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v2, v1

    .line 94
    :goto_3
    add-int/2addr v0, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    return v0

    .line 97
    :pswitch_1
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 98
    .line 99
    check-cast v0, Lovg;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    check-cast v0, Lrwg;

    .line 105
    .line 106
    new-instance v2, Lovg;

    .line 107
    .line 108
    iget-object v3, v0, Lrwg;->f:[Ljava/lang/Object;

    .line 109
    .line 110
    iget v4, v0, Lrwg;->h:I

    .line 111
    .line 112
    invoke-direct {v2, v0, v3, v4}, Lovg;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move v0, v1

    .line 123
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v1

    .line 141
    :goto_5
    add-int/2addr v0, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    return v0

    .line 144
    :pswitch_2
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 145
    .line 146
    check-cast v0, Lg8g;

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    check-cast v0, Lv8g;

    .line 152
    .line 153
    new-instance v2, Lg8g;

    .line 154
    .line 155
    iget-object v3, v0, Lv8g;->f:[Ljava/lang/Object;

    .line 156
    .line 157
    iget v4, v0, Lv8g;->h:I

    .line 158
    .line 159
    invoke-direct {v2, v0, v3, v4}, Lg8g;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 163
    .line 164
    move-object v0, v2

    .line 165
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move v0, v1

    .line 170
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move v2, v1

    .line 188
    :goto_7
    add-int/2addr v0, v2

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    return v0

    .line 191
    :pswitch_3
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 192
    .line 193
    check-cast v0, Lw5g;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    move-object v0, p0

    .line 198
    check-cast v0, Ll6g;

    .line 199
    .line 200
    new-instance v2, Lw5g;

    .line 201
    .line 202
    iget-object v3, v0, Ll6g;->e:[Ljava/lang/Object;

    .line 203
    .line 204
    invoke-direct {v2, v0, v3}, Lw5g;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 208
    .line 209
    move-object v0, v2

    .line 210
    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    move v0, v1

    .line 215
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_9

    .line 232
    :cond_d
    move v2, v1

    .line 233
    :goto_9
    add-int/2addr v0, v2

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    return v0

    .line 236
    :pswitch_4
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 237
    .line 238
    check-cast v0, Li4g;

    .line 239
    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    move-object v0, p0

    .line 243
    check-cast v0, Ls4g;

    .line 244
    .line 245
    new-instance v2, Li4g;

    .line 246
    .line 247
    iget-object v3, v0, Ls4g;->e:[Ljava/lang/Object;

    .line 248
    .line 249
    invoke-direct {v2, v0, v3}, Li4g;-><init>(Ltxf;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 253
    .line 254
    move-object v0, v2

    .line 255
    :cond_f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    move v0, v1

    .line 260
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_11

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    goto :goto_b

    .line 277
    :cond_10
    move v2, v1

    .line 278
    :goto_b
    add-int/2addr v0, v2

    .line 279
    goto :goto_a

    .line 280
    :cond_11
    return v0

    .line 281
    :pswitch_5
    iget-object v0, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 282
    .line 283
    check-cast v0, Lxyf;

    .line 284
    .line 285
    if-nez v0, :cond_12

    .line 286
    .line 287
    move-object v0, p0

    .line 288
    check-cast v0, Lhzf;

    .line 289
    .line 290
    new-instance v2, Lxyf;

    .line 291
    .line 292
    iget-object v3, v0, Lhzf;->f:[Ljava/lang/Object;

    .line 293
    .line 294
    iget v4, v0, Lhzf;->h:I

    .line 295
    .line 296
    invoke-direct {v2, v0, v3, v4}, Lxyf;-><init>(Ltxf;[Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    iput-object v2, p0, Ltxf;->b:Ljava/util/AbstractCollection;

    .line 300
    .line 301
    move-object v0, v2

    .line 302
    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    move v0, v1

    .line 307
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_14

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto :goto_d

    .line 324
    :cond_13
    move v2, v1

    .line 325
    :goto_d
    add-int/2addr v0, v2

    .line 326
    goto :goto_c

    .line 327
    :cond_14
    return v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :pswitch_0
    check-cast p0, Lrwg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrwg;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_1
    check-cast p0, Lv8g;

    .line 20
    .line 21
    invoke-virtual {p0}, Lv8g;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return p0

    .line 31
    :goto_2
    :pswitch_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :pswitch_3
    check-cast p0, Lhzf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lhzf;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    :goto_3
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Lhwf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lswf;

    .line 15
    .line 16
    new-instance v2, Ljwf;

    .line 17
    .line 18
    iget-object v3, v0, Lswf;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Ljwf;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lhwf;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lhwf;-><init>(Lswf;Ljwf;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 33
    .line 34
    check-cast v0, Lo6i;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Le7i;

    .line 40
    .line 41
    new-instance v2, Lx6i;

    .line 42
    .line 43
    iget-object v3, v0, Le7i;->e:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Lx6i;-><init>(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lo6i;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lo6i;-><init>(Le7i;Lx6i;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_1
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 58
    .line 59
    check-cast v0, Lfwg;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lrwg;

    .line 65
    .line 66
    new-instance v2, Llwg;

    .line 67
    .line 68
    iget-object v3, v0, Lrwg;->f:[Ljava/lang/Object;

    .line 69
    .line 70
    iget v4, v0, Lrwg;->h:I

    .line 71
    .line 72
    invoke-direct {v2, v1, v4, v3}, Llwg;-><init>(II[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lfwg;

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Lfwg;-><init>(Lrwg;Llwg;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :cond_2
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 85
    .line 86
    check-cast v0, Lm8g;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Lv8g;

    .line 92
    .line 93
    new-instance v2, Lp8g;

    .line 94
    .line 95
    iget-object v3, v0, Lv8g;->f:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v4, v0, Lv8g;->h:I

    .line 98
    .line 99
    invoke-direct {v2, v1, v4, v3}, Lp8g;-><init>(II[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lm8g;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Lm8g;-><init>(Lv8g;Lp8g;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :cond_3
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 112
    .line 113
    check-cast v0, Lb6g;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Ll6g;

    .line 119
    .line 120
    new-instance v2, Lf6g;

    .line 121
    .line 122
    iget-object v3, v0, Ll6g;->e:[Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v2, v1, v3}, Lf6g;-><init>(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lb6g;

    .line 128
    .line 129
    invoke-direct {v1, v0, v2}, Lb6g;-><init>(Ll6g;Lf6g;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :cond_4
    return-object v0

    .line 136
    :pswitch_4
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 137
    .line 138
    check-cast v0, Lm4g;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    move-object v0, p0

    .line 143
    check-cast v0, Ls4g;

    .line 144
    .line 145
    new-instance v2, Lp4g;

    .line 146
    .line 147
    iget-object v3, v0, Ls4g;->e:[Ljava/lang/Object;

    .line 148
    .line 149
    invoke-direct {v2, v1, v3}, Lp4g;-><init>(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lm4g;

    .line 153
    .line 154
    invoke-direct {v1, v0, v2}, Lm4g;-><init>(Ls4g;Lp4g;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :cond_5
    return-object v0

    .line 161
    :pswitch_5
    iget-object v0, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 162
    .line 163
    check-cast v0, Lzyf;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    move-object v0, p0

    .line 168
    check-cast v0, Lhzf;

    .line 169
    .line 170
    new-instance v2, Lezf;

    .line 171
    .line 172
    iget-object v3, v0, Lhzf;->f:[Ljava/lang/Object;

    .line 173
    .line 174
    iget v4, v0, Lhzf;->h:I

    .line 175
    .line 176
    invoke-direct {v2, v1, v4, v3}, Lezf;-><init>(II[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lzyf;

    .line 180
    .line 181
    invoke-direct {v1, v0, v2}, Lzyf;-><init>(Lhzf;Lezf;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Ltxf;->c:Ljava/util/AbstractCollection;

    .line 185
    .line 186
    move-object v0, v1

    .line 187
    :cond_6
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltxf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 49
    iget-byte v0, p0, Ltxf;->a:B

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 8
    iget-byte v0, p0, Ltxf;->a:B

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "size cannot be negative but was: "

    .line 5
    .line 6
    const-wide/32 v3, 0x40000000

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const-wide/16 v6, 0x8

    .line 11
    .line 12
    const/16 v8, 0x7d

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x3d

    .line 16
    .line 17
    const-string v11, ", "

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/16 v13, 0x7b

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    long-to-int v1, v6

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltvf;

    .line 39
    .line 40
    invoke-virtual {p0}, Ltvf;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    if-nez v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move v12, v9

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    long-to-int v1, v6

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lz5i;

    .line 102
    .line 103
    invoke-virtual {p0}, Lz5i;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map$Entry;

    .line 118
    .line 119
    if-nez v12, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move v12, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_1
    move-object v0, p0

    .line 152
    check-cast v0, Lrwg;

    .line 153
    .line 154
    iget v0, v0, Lrwg;->h:I

    .line 155
    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    int-to-long v0, v0

    .line 159
    shl-long/2addr v0, v5

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    long-to-int v0, v0

    .line 167
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lovg;

    .line 178
    .line 179
    invoke-virtual {p0}, Lovg;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/Map$Entry;

    .line 194
    .line 195
    if-nez v12, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move v12, v9

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-static {v0, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :pswitch_2
    move-object v0, p0

    .line 236
    check-cast v0, Lv8g;

    .line 237
    .line 238
    iget v0, v0, Lv8g;->h:I

    .line 239
    .line 240
    if-ltz v0, :cond_9

    .line 241
    .line 242
    int-to-long v0, v0

    .line 243
    shl-long/2addr v0, v5

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    long-to-int v0, v0

    .line 251
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lg8g;

    .line 262
    .line 263
    invoke-virtual {p0}, Lg8g;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/util/Map$Entry;

    .line 278
    .line 279
    if-nez v12, :cond_7

    .line 280
    .line 281
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move v12, v9

    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    invoke-static {v0, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    return-object v1

    .line 319
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    long-to-int v1, v6

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lw5g;

    .line 333
    .line 334
    invoke-virtual {p0}, Lw5g;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/util/Map$Entry;

    .line 349
    .line 350
    if-nez v12, :cond_a

    .line 351
    .line 352
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    :cond_a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move v12, v9

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    long-to-int v1, v6

    .line 385
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Li4g;

    .line 396
    .line 397
    invoke-virtual {p0}, Li4g;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/util/Map$Entry;

    .line 412
    .line 413
    if-nez v12, :cond_c

    .line 414
    .line 415
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move v12, v9

    .line 436
    goto :goto_7

    .line 437
    :cond_d
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_5
    move-object v0, p0

    .line 446
    check-cast v0, Lhzf;

    .line 447
    .line 448
    iget v0, v0, Lhzf;->h:I

    .line 449
    .line 450
    if-ltz v0, :cond_10

    .line 451
    .line 452
    int-to-long v0, v0

    .line 453
    shl-long/2addr v0, v5

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    long-to-int v0, v0

    .line 461
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Ltxf;->entrySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lxyf;

    .line 472
    .line 473
    invoke-virtual {p0}, Lxyf;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/util/Map$Entry;

    .line 488
    .line 489
    if-nez v12, :cond_e

    .line 490
    .line 491
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    :cond_e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move v12, v9

    .line 512
    goto :goto_8

    .line 513
    :cond_f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_9

    .line 521
    :cond_10
    invoke-static {v0, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_9
    return-object v1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltxf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Ljwf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lswf;

    .line 15
    .line 16
    new-instance v2, Ljwf;

    .line 17
    .line 18
    iget-object v0, v0, Lswf;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Ljwf;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 28
    .line 29
    check-cast v0, Lx6i;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Le7i;

    .line 35
    .line 36
    new-instance v2, Lx6i;

    .line 37
    .line 38
    iget-object v0, v0, Le7i;->e:[Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lx6i;-><init>(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_1
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 48
    .line 49
    check-cast v0, Llwg;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Lrwg;

    .line 55
    .line 56
    new-instance v2, Llwg;

    .line 57
    .line 58
    iget-object v3, v0, Lrwg;->f:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v0, v0, Lrwg;->h:I

    .line 61
    .line 62
    invoke-direct {v2, v1, v0, v3}, Llwg;-><init>(II[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_2
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 70
    .line 71
    check-cast v0, Lp8g;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lv8g;

    .line 77
    .line 78
    new-instance v2, Lp8g;

    .line 79
    .line 80
    iget-object v3, v0, Lv8g;->f:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, v0, Lv8g;->h:I

    .line 83
    .line 84
    invoke-direct {v2, v1, v0, v3}, Lp8g;-><init>(II[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_3
    return-object v0

    .line 91
    :pswitch_3
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 92
    .line 93
    check-cast v0, Lf6g;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Ll6g;

    .line 99
    .line 100
    new-instance v2, Lf6g;

    .line 101
    .line 102
    iget-object v0, v0, Ll6g;->e:[Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v2, v1, v0}, Lf6g;-><init>(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_4
    return-object v0

    .line 111
    :pswitch_4
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 112
    .line 113
    check-cast v0, Lp4g;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Ls4g;

    .line 119
    .line 120
    new-instance v2, Lp4g;

    .line 121
    .line 122
    iget-object v0, v0, Ls4g;->e:[Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v2, v1, v0}, Lp4g;-><init>(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 128
    .line 129
    move-object v0, v2

    .line 130
    :cond_5
    return-object v0

    .line 131
    :pswitch_5
    iget-object v0, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 132
    .line 133
    check-cast v0, Lezf;

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    check-cast v0, Lhzf;

    .line 139
    .line 140
    new-instance v2, Lezf;

    .line 141
    .line 142
    iget-object v3, v0, Lhzf;->f:[Ljava/lang/Object;

    .line 143
    .line 144
    iget v0, v0, Lhzf;->h:I

    .line 145
    .line 146
    invoke-direct {v2, v1, v0, v3}, Lezf;-><init>(II[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Ltxf;->d:Ljava/util/AbstractCollection;

    .line 150
    .line 151
    move-object v0, v2

    .line 152
    :cond_6
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
