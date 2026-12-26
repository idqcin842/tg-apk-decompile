.class public final Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/nio/MappedByteBuffer;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/zip/Inflater;

.field public final e:Landroid/graphics/BitmapFactory$Options;

.field public f:[B

.field public final g:[B

.field public final h:[B

.field public final i:[I

.field public final j:[I

.field public final k:[I

.field public final l:[B

.field public final m:[I

.field public final n:[J

.field public final o:[[B

.field public p:J


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Invalid emoji pack length: "

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/zip/Inflater;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lzs3;->d:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lzs3;->e:Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    const/16 v2, 0x1000

    .line 24
    .line 25
    new-array v4, v2, [B

    .line 26
    .line 27
    iput-object v4, v0, Lzs3;->f:[B

    .line 28
    .line 29
    const/16 v4, 0x1200

    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    iput-object v4, v0, Lzs3;->g:[B

    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    iput-object v4, v0, Lzs3;->h:[B

    .line 38
    .line 39
    new-array v4, v2, [I

    .line 40
    .line 41
    iput-object v4, v0, Lzs3;->i:[I

    .line 42
    .line 43
    new-array v2, v2, [I

    .line 44
    .line 45
    iput-object v2, v0, Lzs3;->j:[I

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    new-array v4, v2, [I

    .line 50
    .line 51
    iput-object v4, v0, Lzs3;->k:[I

    .line 52
    .line 53
    const/16 v4, 0x400

    .line 54
    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    iput-object v4, v0, Lzs3;->l:[B

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    new-array v5, v4, [I

    .line 62
    .line 63
    iput-object v5, v0, Lzs3;->m:[I

    .line 64
    .line 65
    new-array v5, v4, [J

    .line 66
    .line 67
    iput-object v5, v0, Lzs3;->n:[J

    .line 68
    .line 69
    new-array v5, v4, [[B

    .line 70
    .line 71
    iput-object v5, v0, Lzs3;->o:[[B

    .line 72
    .line 73
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "emoji.pack"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :try_start_0
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    :try_start_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-wide/16 v13, 0x20

    .line 94
    .line 95
    cmp-long v7, v11, v13

    .line 96
    .line 97
    if-ltz v7, :cond_18

    .line 98
    .line 99
    const-wide/32 v7, 0x7fffffff

    .line 100
    .line 101
    .line 102
    cmp-long v7, v11, v7

    .line 103
    .line 104
    if-gtz v7, :cond_18

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lzs3;->a:Ljava/nio/MappedByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const v7, 0x334b5045

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-ne v6, v7, :cond_17

    .line 143
    .line 144
    const/4 v6, 0x4

    .line 145
    invoke-virtual {v0, v6}, Lzs3;->o(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v9, 0x3

    .line 150
    const/4 v10, 0x2

    .line 151
    if-eq v7, v10, :cond_0

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lzs3;->o(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ne v7, v9, :cond_17

    .line 158
    .line 159
    :cond_0
    const/4 v7, 0x6

    .line 160
    invoke-virtual {v0, v7}, Lzs3;->o(I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const/16 v12, 0x14

    .line 165
    .line 166
    if-ne v11, v12, :cond_17

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/16 v11, 0x40

    .line 173
    .line 174
    if-ne v4, v11, :cond_17

    .line 175
    .line 176
    const/16 v4, 0xc

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v4, v11, :cond_17

    .line 183
    .line 184
    const/16 v4, 0x18

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-ne v4, v11, :cond_17

    .line 195
    .line 196
    const/16 v4, 0x1c

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_17

    .line 203
    .line 204
    const/16 v4, 0x10

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iput v4, v0, Lzs3;->b:I

    .line 211
    .line 212
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iput v11, v0, Lzs3;->c:I

    .line 217
    .line 218
    if-lt v4, v3, :cond_16

    .line 219
    .line 220
    const v12, 0xffff

    .line 221
    .line 222
    .line 223
    if-gt v4, v12, :cond_16

    .line 224
    .line 225
    if-ltz v11, :cond_16

    .line 226
    .line 227
    if-gt v11, v4, :cond_16

    .line 228
    .line 229
    move-wide v15, v13

    .line 230
    int-to-long v13, v4

    .line 231
    const-wide/16 v17, 0x14

    .line 232
    .line 233
    mul-long v13, v13, v17

    .line 234
    .line 235
    add-long/2addr v13, v15

    .line 236
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    int-to-long v2, v15

    .line 241
    cmp-long v2, v13, v2

    .line 242
    .line 243
    if-gtz v2, :cond_16

    .line 244
    .line 245
    mul-int/lit8 v2, v4, 0x14

    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x20

    .line 248
    .line 249
    move v3, v5

    .line 250
    :goto_0
    if-ge v3, v4, :cond_15

    .line 251
    .line 252
    invoke-static {v3}, Lzs3;->f(I)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v3, :cond_1

    .line 257
    .line 258
    if-eq v3, v11, :cond_1

    .line 259
    .line 260
    invoke-virtual {v0, v13}, Lzs3;->o(I)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    add-int/lit8 v15, v13, -0x14

    .line 265
    .line 266
    invoke-virtual {v0, v15}, Lzs3;->o(I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-gt v14, v15, :cond_1

    .line 271
    .line 272
    const-string v0, "Unsorted EPK3 IDs"

    .line 273
    .line 274
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v8

    .line 278
    :cond_1
    add-int/lit8 v14, v13, 0x2

    .line 279
    .line 280
    invoke-virtual {v0, v14}, Lzs3;->o(I)I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-lt v3, v11, :cond_2

    .line 285
    .line 286
    if-ne v14, v12, :cond_3

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_2
    if-eq v14, v12, :cond_4

    .line 290
    .line 291
    invoke-virtual {v0, v14, v11, v4}, Lzs3;->g(III)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-gez v14, :cond_4

    .line 296
    .line 297
    :cond_3
    const-string v0, "Invalid mask reference at record "

    .line 298
    .line 299
    invoke-static {v3, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v8

    .line 307
    :cond_4
    :goto_1
    add-int/lit8 v14, v13, 0x4

    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    add-int/lit8 v15, v13, 0x8

    .line 314
    .line 315
    invoke-virtual {v0, v15}, Lzs3;->o(I)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move-object/from16 v18, v8

    .line 320
    .line 321
    add-int/lit8 v8, v13, 0xa

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Lzs3;->o(I)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    add-int/lit8 v5, v13, 0xc

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Lzs3;->o(I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    add-int/lit8 v12, v13, 0xe

    .line 334
    .line 335
    invoke-virtual {v0, v12}, Lzs3;->o(I)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    add-int/lit8 v9, v13, 0x10

    .line 340
    .line 341
    invoke-virtual {v0, v9}, Lzs3;->p(I)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    add-int/lit8 v10, v13, 0x11

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Lzs3;->p(I)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    add-int/lit8 v7, v13, 0x12

    .line 352
    .line 353
    invoke-virtual {v0, v7}, Lzs3;->p(I)I

    .line 354
    .line 355
    .line 356
    move-result v19

    .line 357
    and-int/lit8 v6, v19, 0x7f

    .line 358
    .line 359
    if-lt v14, v2, :cond_14

    .line 360
    .line 361
    if-eqz v15, :cond_14

    .line 362
    .line 363
    move-object/from16 v19, v1

    .line 364
    .line 365
    move/from16 v20, v2

    .line 366
    .line 367
    int-to-long v1, v14

    .line 368
    move-wide/from16 v21, v1

    .line 369
    .line 370
    int-to-long v1, v15

    .line 371
    add-long v1, v21, v1

    .line 372
    .line 373
    invoke-virtual/range {v19 .. v19}, Ljava/nio/Buffer;->capacity()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    move-wide/from16 v21, v1

    .line 378
    .line 379
    int-to-long v1, v14

    .line 380
    cmp-long v1, v21, v1

    .line 381
    .line 382
    if-gtz v1, :cond_14

    .line 383
    .line 384
    const/4 v1, 0x4

    .line 385
    if-gt v9, v1, :cond_14

    .line 386
    .line 387
    const/4 v2, 0x6

    .line 388
    if-gt v10, v2, :cond_14

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    if-eq v9, v2, :cond_11

    .line 392
    .line 393
    const/4 v14, 0x3

    .line 394
    if-eq v9, v14, :cond_11

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    if-lt v12, v14, :cond_10

    .line 398
    .line 399
    const/16 v14, 0x100

    .line 400
    .line 401
    if-gt v12, v14, :cond_10

    .line 402
    .line 403
    if-eq v6, v2, :cond_10

    .line 404
    .line 405
    if-gt v6, v1, :cond_10

    .line 406
    .line 407
    if-nez v6, :cond_5

    .line 408
    .line 409
    if-ne v12, v14, :cond_10

    .line 410
    .line 411
    :cond_5
    if-ne v9, v1, :cond_6

    .line 412
    .line 413
    invoke-virtual {v0, v13}, Lzs3;->j(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-ne v1, v15, :cond_10

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_6
    invoke-virtual {v0, v13}, Lzs3;->j(I)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-ge v1, v15, :cond_10

    .line 425
    .line 426
    :goto_2
    if-nez v6, :cond_7

    .line 427
    .line 428
    add-int/lit8 v13, v13, 0x13

    .line 429
    .line 430
    invoke-virtual {v0, v13}, Lzs3;->p(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/16 v16, 0x1

    .line 435
    .line 436
    and-int/lit8 v1, v1, 0x1

    .line 437
    .line 438
    if-nez v1, :cond_10

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Lzs3;->p(I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    and-int/lit16 v1, v1, 0x80

    .line 445
    .line 446
    if-nez v1, :cond_10

    .line 447
    .line 448
    :cond_7
    const/4 v1, 0x4

    .line 449
    if-ne v9, v1, :cond_8

    .line 450
    .line 451
    const/4 v6, 0x1

    .line 452
    goto :goto_3

    .line 453
    :cond_8
    const/4 v6, 0x0

    .line 454
    :goto_3
    if-ne v10, v1, :cond_9

    .line 455
    .line 456
    const/4 v7, 0x1

    .line 457
    goto :goto_4

    .line 458
    :cond_9
    const/4 v7, 0x0

    .line 459
    :goto_4
    if-ne v6, v7, :cond_f

    .line 460
    .line 461
    if-ne v9, v1, :cond_b

    .line 462
    .line 463
    if-ge v8, v4, :cond_a

    .line 464
    .line 465
    invoke-static {v8}, Lzs3;->f(I)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    add-int/lit8 v6, v6, 0xe

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Lzs3;->o(I)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eq v12, v6, :cond_b

    .line 476
    .line 477
    :cond_a
    const-string v0, "Map reference palette size mismatch"

    .line 478
    .line 479
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v18

    .line 483
    :cond_b
    if-nez v10, :cond_d

    .line 484
    .line 485
    const v6, 0xffff

    .line 486
    .line 487
    .line 488
    if-ne v8, v6, :cond_c

    .line 489
    .line 490
    if-ne v5, v6, :cond_c

    .line 491
    .line 492
    move v7, v6

    .line 493
    goto :goto_5

    .line 494
    :cond_c
    const-string v0, "Unexpected root reference"

    .line 495
    .line 496
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v18

    .line 500
    :cond_d
    invoke-virtual {v0, v8, v3}, Lzs3;->q(II)V

    .line 501
    .line 502
    .line 503
    const/4 v6, 0x3

    .line 504
    if-eq v10, v6, :cond_e

    .line 505
    .line 506
    const/4 v7, 0x5

    .line 507
    if-eq v10, v7, :cond_e

    .line 508
    .line 509
    const/4 v9, 0x6

    .line 510
    if-eq v10, v9, :cond_e

    .line 511
    .line 512
    const v7, 0xffff

    .line 513
    .line 514
    .line 515
    if-eq v5, v7, :cond_12

    .line 516
    .line 517
    const-string v0, "Unexpected second root"

    .line 518
    .line 519
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v18

    .line 523
    :cond_e
    invoke-virtual {v0, v5, v3}, Lzs3;->q(II)V

    .line 524
    .line 525
    .line 526
    const v7, 0xffff

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_f
    const-string v0, "Invalid map reference encoding"

    .line 531
    .line 532
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v18

    .line 536
    :cond_10
    const-string v0, "Invalid palette at record "

    .line 537
    .line 538
    invoke-static {v3, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v18

    .line 546
    :cond_11
    if-nez v12, :cond_13

    .line 547
    .line 548
    invoke-virtual {v0, v7}, Lzs3;->p(I)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-nez v7, :cond_13

    .line 553
    .line 554
    if-nez v10, :cond_13

    .line 555
    .line 556
    add-int/lit8 v13, v13, 0x13

    .line 557
    .line 558
    invoke-virtual {v0, v13}, Lzs3;->p(I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    and-int/lit8 v7, v7, 0x7f

    .line 563
    .line 564
    if-nez v7, :cond_13

    .line 565
    .line 566
    const v7, 0xffff

    .line 567
    .line 568
    .line 569
    if-ne v8, v7, :cond_13

    .line 570
    .line 571
    if-ne v5, v7, :cond_13

    .line 572
    .line 573
    :cond_12
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    move v12, v7

    .line 576
    move-object/from16 v8, v18

    .line 577
    .line 578
    move/from16 v2, v20

    .line 579
    .line 580
    move-object/from16 v1, v19

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_13
    const-string v0, "Invalid full image record "

    .line 585
    .line 586
    invoke-static {v3, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v18

    .line 594
    :cond_14
    const-string v0, "Invalid EPK3 record "

    .line 595
    .line 596
    invoke-static {v3, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v18

    .line 604
    :cond_15
    iget-object v1, v0, Lzs3;->m:[I

    .line 605
    .line 606
    const/4 v2, -0x1

    .line 607
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lzs3;->e:Landroid/graphics/BitmapFactory$Options;

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 614
    .line 615
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 616
    .line 617
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    iput-boolean v14, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 621
    .line 622
    return-void

    .line 623
    :cond_16
    move-object/from16 v18, v8

    .line 624
    .line 625
    const-string v0, "Invalid EPK3 record count"

    .line 626
    .line 627
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v18

    .line 631
    :cond_17
    move-object/from16 v18, v8

    .line 632
    .line 633
    const-string v0, "Unsupported or damaged EPK3 header"

    .line 634
    .line 635
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v18

    .line 639
    :cond_18
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 640
    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    move-object v1, v0

    .line 659
    if-eqz v6, :cond_19

    .line 660
    .line 661
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 662
    .line 663
    .line 664
    goto :goto_6

    .line 665
    :catchall_1
    move-exception v0

    .line 666
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :cond_19
    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 670
    :catchall_2
    move-exception v0

    .line 671
    move-object v1, v0

    .line 672
    if-eqz v5, :cond_1a

    .line 673
    .line 674
    :try_start_6
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    :cond_1a
    :goto_7
    throw v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Damaged emoji.pack: "

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    return p0
.end method

.method public static n(II)I
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x3f

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x6

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x3f

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    rsub-int/lit8 p0, p0, 0x3f

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x6

    .line 22
    .line 23
    or-int/2addr v0, p0

    .line 24
    return v0

    .line 25
    :cond_2
    shl-int/lit8 p0, p0, 0x6

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    return p0
.end method


# virtual methods
.method public final b(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs3;->f:[B

    .line 2
    .line 3
    iget-object p0, p0, Lzs3;->e:Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 p2, 0x40

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    const-string p0, "Unexpected bitmap dimensions"

    .line 30
    .line 31
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p0, "Bitmap decoder rejected image"

    .line 37
    .line 38
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final c(I[B)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lzs3;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v3, v2, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lzs3;->p(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    add-int/lit8 v9, v2, 0xa

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Lzs3;->o(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v0, v9}, Lzs3;->m(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-static {v9}, Lzs3;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    add-int/lit8 v9, v9, 0xe

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Lzs3;->o(I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    if-eq v3, v5, :cond_0

    .line 44
    .line 45
    if-eq v3, v6, :cond_0

    .line 46
    .line 47
    move-object v11, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    add-int/lit8 v7, v2, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lzs3;->o(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v0, v7}, Lzs3;->m(I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v7}, Lzs3;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v7, v7, 0xe

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lzs3;->o(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v10, v7

    .line 72
    move-object v11, v10

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_0
    add-int/lit8 v12, v2, 0x13

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Lzs3;->p(I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/4 v14, 0x1

    .line 82
    ushr-int/2addr v13, v14

    .line 83
    and-int/lit8 v13, v13, 0x7

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lzs3;->p(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/4 v15, 0x4

    .line 90
    ushr-int/2addr v12, v15

    .line 91
    and-int/lit8 v12, v12, 0x7

    .line 92
    .line 93
    const/16 v4, 0x1000

    .line 94
    .line 95
    if-ne v3, v15, :cond_2

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    :goto_1
    if-ge v8, v4, :cond_12

    .line 99
    .line 100
    invoke-static {v8, v13}, Lzs3;->n(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    aget-byte v0, v10, v0

    .line 105
    .line 106
    aput-byte v0, v1, v8

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    add-int v15, v9, v7

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lzs3;->j(I)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    add-int/lit8 v4, v2, 0x4

    .line 118
    .line 119
    iget-object v8, v0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int v4, v4, v16

    .line 126
    .line 127
    add-int/lit8 v8, v2, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lzs3;->o(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-int v8, v8, v16

    .line 134
    .line 135
    const/4 v14, 0x2

    .line 136
    if-eq v3, v5, :cond_3

    .line 137
    .line 138
    if-eq v3, v6, :cond_3

    .line 139
    .line 140
    const/16 v17, 0x20

    .line 141
    .line 142
    move/from16 v6, v17

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    if-lt v8, v14, :cond_15

    .line 146
    .line 147
    add-int/lit8 v17, v4, 0x1

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lzs3;->p(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/lit8 v8, v8, -0x1

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    if-lt v4, v6, :cond_14

    .line 157
    .line 158
    const/16 v6, 0x40

    .line 159
    .line 160
    if-ge v4, v6, :cond_14

    .line 161
    .line 162
    move v6, v4

    .line 163
    move/from16 v4, v17

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v0, v4, v8}, Lzs3;->l(II)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v4, v2, 0x10

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lzs3;->p(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v5, v0, Lzs3;->g:[B

    .line 175
    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    add-int/lit16 v4, v15, 0x1000

    .line 179
    .line 180
    invoke-virtual {v0, v8, v4}, Lzs3;->i(II)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v8, 0x1000

    .line 185
    .line 186
    invoke-static {v5, v15, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    move/from16 v18, v2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    const/4 v4, 0x0

    .line 193
    if-le v8, v15, :cond_13

    .line 194
    .line 195
    iget-object v14, v0, Lzs3;->f:[B

    .line 196
    .line 197
    move/from16 v18, v2

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-static {v14, v2, v5, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v15, 0x14

    .line 205
    .line 206
    sub-int/2addr v8, v15

    .line 207
    invoke-virtual {v0, v2, v8}, Lzs3;->e(II)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    :try_start_0
    iget-object v2, v0, Lzs3;->i:[I

    .line 212
    .line 213
    const/16 v25, 0x40

    .line 214
    .line 215
    const/16 v26, 0x40

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x40

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    move-object/from16 v20, v2

    .line 226
    .line 227
    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 228
    .line 229
    .line 230
    move v2, v4

    .line 231
    :goto_3
    const/16 v8, 0x1000

    .line 232
    .line 233
    if-ge v2, v8, :cond_5

    .line 234
    .line 235
    iget-object v8, v0, Lzs3;->i:[I

    .line 236
    .line 237
    aget v8, v8, v2

    .line 238
    .line 239
    int-to-byte v8, v8

    .line 240
    aput-byte v8, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 246
    .line 247
    .line 248
    :goto_4
    const/4 v2, 0x1

    .line 249
    if-eq v3, v2, :cond_d

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    if-eq v3, v2, :cond_d

    .line 253
    .line 254
    const/4 v2, 0x3

    .line 255
    if-eq v3, v2, :cond_6

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    if-eq v3, v2, :cond_6

    .line 259
    .line 260
    const/4 v2, 0x6

    .line 261
    if-ne v3, v2, :cond_10

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const/4 v2, 0x6

    .line 265
    :goto_5
    move v8, v4

    .line 266
    :goto_6
    const/16 v14, 0x1000

    .line 267
    .line 268
    if-ge v8, v14, :cond_10

    .line 269
    .line 270
    if-ne v3, v2, :cond_7

    .line 271
    .line 272
    ushr-int/lit8 v14, v8, 0x6

    .line 273
    .line 274
    if-ge v14, v6, :cond_8

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_7
    and-int/lit8 v14, v8, 0x3f

    .line 278
    .line 279
    if-ge v14, v6, :cond_8

    .line 280
    .line 281
    :goto_7
    const/4 v14, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    move v14, v4

    .line 284
    :goto_8
    if-eqz v14, :cond_9

    .line 285
    .line 286
    invoke-static {v8, v13}, Lzs3;->n(II)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    aget-byte v15, v10, v15

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    invoke-static {v8, v12}, Lzs3;->n(II)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    aget-byte v15, v11, v15

    .line 298
    .line 299
    :goto_9
    and-int/lit16 v15, v15, 0xff

    .line 300
    .line 301
    if-eqz v14, :cond_a

    .line 302
    .line 303
    move v2, v9

    .line 304
    goto :goto_a

    .line 305
    :cond_a
    move v2, v7

    .line 306
    :goto_a
    if-ge v15, v2, :cond_c

    .line 307
    .line 308
    if-eqz v14, :cond_b

    .line 309
    .line 310
    move v2, v4

    .line 311
    goto :goto_b

    .line 312
    :cond_b
    move v2, v9

    .line 313
    :goto_b
    add-int/2addr v2, v15

    .line 314
    aget-byte v2, v5, v2

    .line 315
    .line 316
    and-int/lit16 v2, v2, 0xff

    .line 317
    .line 318
    aget-byte v14, v1, v8

    .line 319
    .line 320
    and-int/lit16 v14, v14, 0xff

    .line 321
    .line 322
    add-int/2addr v14, v2

    .line 323
    int-to-byte v2, v14

    .line 324
    aput-byte v2, v1, v8

    .line 325
    .line 326
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    goto :goto_6

    .line 330
    :cond_c
    const-string v0, "Half root index out of range"

    .line 331
    .line 332
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_d
    move v2, v4

    .line 338
    const/16 v8, 0x1000

    .line 339
    .line 340
    :goto_c
    if-ge v2, v8, :cond_10

    .line 341
    .line 342
    invoke-static {v2, v13}, Lzs3;->n(II)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    aget-byte v6, v10, v6

    .line 347
    .line 348
    and-int/lit16 v6, v6, 0xff

    .line 349
    .line 350
    if-ge v6, v9, :cond_f

    .line 351
    .line 352
    aget-byte v6, v5, v6

    .line 353
    .line 354
    and-int/lit16 v6, v6, 0xff

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    if-ne v3, v7, :cond_e

    .line 358
    .line 359
    aget-byte v11, v1, v2

    .line 360
    .line 361
    and-int/lit16 v11, v11, 0xff

    .line 362
    .line 363
    xor-int/2addr v11, v6

    .line 364
    :goto_d
    int-to-byte v6, v11

    .line 365
    goto :goto_e

    .line 366
    :cond_e
    aget-byte v11, v1, v2

    .line 367
    .line 368
    and-int/lit16 v11, v11, 0xff

    .line 369
    .line 370
    add-int/2addr v11, v6

    .line 371
    goto :goto_d

    .line 372
    :goto_e
    aput-byte v6, v1, v2

    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_f
    const-string v0, "Root index out of range"

    .line 378
    .line 379
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    throw v0

    .line 384
    :cond_10
    add-int/lit8 v2, v18, 0xe

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lzs3;->o(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/16 v2, 0x100

    .line 391
    .line 392
    if-ge v0, v2, :cond_12

    .line 393
    .line 394
    array-length v2, v1

    .line 395
    move v8, v4

    .line 396
    :goto_f
    if-ge v8, v2, :cond_12

    .line 397
    .line 398
    aget-byte v3, v1, v8

    .line 399
    .line 400
    and-int/lit16 v3, v3, 0xff

    .line 401
    .line 402
    if-ge v3, v0, :cond_11

    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_11
    const-string v0, "Decoded index out of range"

    .line 408
    .line 409
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_12
    return-void

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_13
    const-string v0, "Truncated index WebP"

    .line 421
    .line 422
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :cond_14
    const-string v0, "Invalid split position"

    .line 428
    .line 429
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_15
    const-string v0, "Truncated split record"

    .line 435
    .line 436
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    throw v0
.end method

.method public final d([II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lzs3;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    iget-object v3, v0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v4, v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lzs3;->o(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/lit8 v5, v1, 0x10

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lzs3;->p(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eq v5, v8, :cond_f

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    if-eq v5, v9, :cond_f

    .line 34
    .line 35
    iget-object v4, v0, Lzs3;->h:[B

    .line 36
    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual {v0, v5, v4}, Lzs3;->c(I[B)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v1, 0xe

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lzs3;->o(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v10, v1, 0x12

    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lzs3;->p(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    and-int/lit8 v11, v11, 0x7f

    .line 55
    .line 56
    mul-int v12, v5, v11

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lzs3;->p(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    and-int/lit16 v10, v10, 0x80

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    move v10, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v10, v6

    .line 69
    :goto_0
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lzs3;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    sub-int/2addr v13, v8

    .line 76
    add-int/lit8 v8, v2, 0x2

    .line 77
    .line 78
    invoke-virtual {v0, v8, v13}, Lzs3;->l(II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v8, v1, 0x13

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lzs3;->p(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    and-int/2addr v8, v7

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    mul-int/lit8 v8, v12, 0x7

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x7

    .line 93
    .line 94
    div-int/lit8 v8, v8, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v8, v12

    .line 98
    :goto_1
    invoke-virtual {v0, v13, v8}, Lzs3;->i(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v1, v1, 0x13

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lzs3;->p(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/2addr v1, v7

    .line 108
    iget-object v8, v0, Lzs3;->g:[B

    .line 109
    .line 110
    iget-object v13, v0, Lzs3;->l:[B

    .line 111
    .line 112
    const/16 v14, 0xff

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_2
    if-ge v1, v12, :cond_8

    .line 118
    .line 119
    mul-int/lit8 v3, v1, 0x7

    .line 120
    .line 121
    and-int/lit8 v15, v3, 0x7

    .line 122
    .line 123
    ushr-int/2addr v3, v9

    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    aget-byte v9, v8, v3

    .line 127
    .line 128
    and-int/2addr v9, v14

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    add-int v9, v2, v3

    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lzs3;->p(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :goto_3
    ushr-int/2addr v9, v15

    .line 137
    if-le v15, v7, :cond_5

    .line 138
    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    aget-byte v3, v8, v3

    .line 144
    .line 145
    and-int/2addr v3, v14

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    add-int/2addr v3, v2

    .line 148
    add-int/2addr v3, v7

    .line 149
    invoke-virtual {v0, v3}, Lzs3;->p(I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_4
    rsub-int/lit8 v15, v15, 0x8

    .line 154
    .line 155
    shl-int/2addr v3, v15

    .line 156
    or-int/2addr v9, v3

    .line 157
    :cond_5
    and-int/lit8 v9, v9, 0x7f

    .line 158
    .line 159
    shl-int/lit8 v3, v9, 0x1

    .line 160
    .line 161
    ushr-int/lit8 v9, v9, 0x6

    .line 162
    .line 163
    or-int/2addr v3, v9

    .line 164
    int-to-byte v3, v3

    .line 165
    aput-byte v3, v13, v1

    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    const/4 v9, 0x3

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    if-eqz v10, :cond_7

    .line 172
    .line 173
    invoke-static {v8, v6, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    move v1, v6

    .line 178
    :goto_5
    if-ge v1, v12, :cond_8

    .line 179
    .line 180
    add-int v8, v2, v1

    .line 181
    .line 182
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    aput-byte v8, v13, v1

    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    :goto_6
    move v1, v6

    .line 192
    move v2, v1

    .line 193
    :goto_7
    iget-object v3, v0, Lzs3;->k:[I

    .line 194
    .line 195
    if-ge v1, v5, :cond_c

    .line 196
    .line 197
    const v8, 0x10101

    .line 198
    .line 199
    .line 200
    const/high16 v9, -0x1000000

    .line 201
    .line 202
    if-nez v11, :cond_9

    .line 203
    .line 204
    mul-int/2addr v8, v1

    .line 205
    or-int/2addr v8, v9

    .line 206
    aput v8, v3, v1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    if-ne v11, v7, :cond_a

    .line 210
    .line 211
    add-int/lit8 v10, v2, 0x1

    .line 212
    .line 213
    aget-byte v2, v13, v2

    .line 214
    .line 215
    and-int/2addr v2, v14

    .line 216
    mul-int/2addr v2, v8

    .line 217
    or-int/2addr v2, v9

    .line 218
    aput v2, v3, v1

    .line 219
    .line 220
    move v2, v10

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    add-int/lit8 v8, v2, 0x1

    .line 223
    .line 224
    aget-byte v9, v13, v2

    .line 225
    .line 226
    and-int/2addr v9, v14

    .line 227
    add-int/lit8 v10, v2, 0x2

    .line 228
    .line 229
    aget-byte v8, v13, v8

    .line 230
    .line 231
    and-int/2addr v8, v14

    .line 232
    add-int/lit8 v12, v2, 0x3

    .line 233
    .line 234
    aget-byte v10, v13, v10

    .line 235
    .line 236
    and-int/2addr v10, v14

    .line 237
    const/4 v15, 0x4

    .line 238
    if-ne v11, v15, :cond_b

    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x4

    .line 241
    .line 242
    aget-byte v12, v13, v12

    .line 243
    .line 244
    and-int/2addr v12, v14

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move v2, v12

    .line 247
    move v12, v14

    .line 248
    :goto_8
    shl-int/lit8 v12, v12, 0x18

    .line 249
    .line 250
    shl-int/lit8 v9, v9, 0x10

    .line 251
    .line 252
    or-int/2addr v12, v9

    .line 253
    shl-int/lit8 v8, v8, 0x8

    .line 254
    .line 255
    or-int/2addr v12, v8

    .line 256
    or-int/2addr v12, v10

    .line 257
    aput v12, v3, v1

    .line 258
    .line 259
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    :goto_a
    const/16 v0, 0x1000

    .line 263
    .line 264
    if-ge v6, v0, :cond_e

    .line 265
    .line 266
    aget-byte v0, v4, v6

    .line 267
    .line 268
    and-int/2addr v0, v14

    .line 269
    if-ge v0, v5, :cond_d

    .line 270
    .line 271
    aget v0, v3, v0

    .line 272
    .line 273
    aput v0, p1, v6

    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const-string v0, "Palette index out of range"

    .line 279
    .line 280
    invoke-static {v0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    throw v0

    .line 285
    :cond_e
    return-void

    .line 286
    :cond_f
    invoke-virtual {v0, v2, v4}, Lzs3;->l(II)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lzs3;->e:Landroid/graphics/BitmapFactory$Options;

    .line 290
    .line 291
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 292
    .line 293
    const/16 v2, 0x14

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    if-ne v5, v8, :cond_10

    .line 297
    .line 298
    :try_start_0
    invoke-virtual {v0, v2, v4}, Lzs3;->e(II)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    invoke-virtual {v0, v2, v4}, Lzs3;->b(II)Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 307
    :goto_b
    move-object v8, v0

    .line 308
    const/16 v14, 0x40

    .line 309
    .line 310
    const/16 v15, 0x40

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/16 v11, 0x40

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v9, p1

    .line 318
    .line 319
    :try_start_1
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 323
    .line 324
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v3, v8

    .line 330
    goto :goto_c

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    :goto_c
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 333
    .line 334
    if-eqz v3, :cond_11

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 337
    .line 338
    .line 339
    :cond_11
    throw v0
.end method

.method public final e(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x14

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const v2, 0x46464952

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v2}, Lzs3;->k(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v2, p1, -0x10

    .line 12
    .line 13
    add-int/lit8 v3, p2, 0xc

    .line 14
    .line 15
    add-int/2addr v3, v1

    .line 16
    invoke-virtual {p0, v2, v3}, Lzs3;->k(II)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, p1, -0xc

    .line 20
    .line 21
    const v3, 0x50424557

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lzs3;->k(II)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, p1, -0x8

    .line 28
    .line 29
    const v3, 0x4c385056    # 4.831676E7f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lzs3;->k(II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, p1, -0x4

    .line 36
    .line 37
    invoke-virtual {p0, v2, p2}, Lzs3;->k(II)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lzs3;->f:[B

    .line 43
    .line 44
    add-int/2addr p1, p2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-byte v3, v2, p1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 p2, p2, 0x14

    .line 49
    .line 50
    add-int/2addr p2, v1

    .line 51
    invoke-virtual {p0, v0, p2}, Lzs3;->b(II)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final g(III)I
    .locals 2

    .line 1
    add-int/lit8 p3, p3, -0x1

    .line 2
    .line 3
    :goto_0
    if-gt p2, p3, :cond_2

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    ushr-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lzs3;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lzs3;->o(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    move p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-le v1, p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public final declared-synchronized h(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    if-ge p2, v1, :cond_0

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0xc

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    :try_start_0
    iget p2, p0, Lzs3;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lzs3;->g(III)I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, -0x1

    .line 26
    :goto_0
    if-gez p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lzs3;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v2, 0x2

    .line 36
    add-int/2addr p2, v2

    .line 37
    invoke-virtual {p0, p2}, Lzs3;->o(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const v3, 0xffff

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x40

    .line 45
    .line 46
    if-ne p2, v3, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lzs3;->i:[I

    .line 49
    .line 50
    invoke-static {p1}, Lzs3;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 55
    .line 56
    add-int/lit8 v3, v0, 0x4

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v3, v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lzs3;->o(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/lit8 v0, v0, 0x10

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lzs3;->p(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v2, :cond_2

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    if-eq v0, v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lzs3;->d([II)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {p2, v4, v4, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0, v1, v3}, Lzs3;->l(II)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x14

    .line 93
    .line 94
    if-ne v0, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3}, Lzs3;->e(II)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0, p1, v3}, Lzs3;->b(II)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_1
    monitor-exit p0

    .line 106
    return-object p1

    .line 107
    :cond_4
    :try_start_2
    iget-object v2, p0, Lzs3;->j:[I

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1}, Lzs3;->d([II)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lzs3;->c:I

    .line 113
    .line 114
    iget v2, p0, Lzs3;->b:I

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1, v2}, Lzs3;->g(III)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Lzs3;->i:[I

    .line 121
    .line 122
    invoke-virtual {p0, p2, p1}, Lzs3;->d([II)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object p1, p0, Lzs3;->j:[I

    .line 126
    .line 127
    if-ge v0, v1, :cond_5

    .line 128
    .line 129
    aget p2, p1, v0

    .line 130
    .line 131
    ushr-int/lit8 v2, p2, 0x18

    .line 132
    .line 133
    iget-object v3, p0, Lzs3;->i:[I

    .line 134
    .line 135
    aget v3, v3, v0

    .line 136
    .line 137
    and-int/lit16 v3, v3, 0xff

    .line 138
    .line 139
    mul-int/2addr v2, v3

    .line 140
    add-int/lit8 v2, v2, 0x7f

    .line 141
    .line 142
    div-int/lit16 v2, v2, 0xff

    .line 143
    .line 144
    const v3, 0xffffff

    .line 145
    .line 146
    .line 147
    and-int/2addr p2, v3

    .line 148
    shl-int/lit8 v2, v2, 0x18

    .line 149
    .line 150
    or-int/2addr p2, v2

    .line 151
    aput p2, p1, v0

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    invoke-static {p1, v4, v4, p2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    monitor-exit p0

    .line 163
    return-object p1

    .line 164
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_3
.end method

.method public final i(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzs3;->d:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzs3;->f:[B

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    move v1, p1

    .line 15
    :goto_0
    if-ge v1, p2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lzs3;->g:[B

    .line 18
    .line 19
    sub-int v3, p2, v1

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Truncated DEFLATE stream"

    .line 30
    .line 31
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lzs3;->h:[B

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    :cond_2
    const-string p0, "Oversized DEFLATE stream"

    .line 58
    .line 59
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "Trailing DEFLATE bytes"

    .line 72
    .line 73
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    const-string p1, "Damaged EPK3 DEFLATE stream"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final j(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzs3;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzs3;->o(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    iget-object v1, p0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lzs3;->o(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzs3;->o(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-gt p1, p0, :cond_0

    .line 41
    .line 42
    return p1

    .line 43
    :cond_0
    const-string p0, "Invalid compressed palette"

    .line 44
    .line 45
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_1
    const-string p0, "Truncated compressed palette"

    .line 51
    .line 52
    invoke-static {p0}, Lzs3;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    add-int/lit8 v1, p1, 0xe

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lzs3;->o(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v0}, Lzs3;->p(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/lit8 v0, v0, 0x7f

    .line 68
    .line 69
    mul-int/2addr v1, v0

    .line 70
    add-int/lit8 p1, p1, 0x13

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lzs3;->p(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    and-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x7

    .line 83
    .line 84
    div-int/lit8 v1, v1, 0x8

    .line 85
    .line 86
    :cond_3
    return v1
.end method

.method public final k(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzs3;->f:[B

    .line 2
    .line 3
    int-to-byte v0, p2

    .line 4
    aput-byte v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p2, 0x8

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p2, 0x10

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    ushr-int/lit8 p2, p2, 0x18

    .line 23
    .line 24
    int-to-byte p2, p2

    .line 25
    aput-byte p2, p0, p1

    .line 26
    .line 27
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzs3;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, p2, 0x15

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    :goto_0
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lzs3;->f:[B

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzs3;->f:[B

    .line 24
    .line 25
    const/16 p1, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(I)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    iget-object v5, p0, Lzs3;->n:[J

    .line 8
    .line 9
    iget-object v6, p0, Lzs3;->o:[[B

    .line 10
    .line 11
    iget-object v7, p0, Lzs3;->m:[I

    .line 12
    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    aget v2, v7, v0

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lzs3;->p:J

    .line 20
    .line 21
    add-long/2addr v1, v3

    .line 22
    iput-wide v1, p0, Lzs3;->p:J

    .line 23
    .line 24
    aput-wide v1, v5, v0

    .line 25
    .line 26
    aget-object p0, v6, v0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    aget-wide v2, v5, v0

    .line 30
    .line 31
    aget-wide v4, v5, v1

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    aget-object v0, v6, v1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x1000

    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    aput-object v0, v6, v1

    .line 50
    .line 51
    :cond_3
    const/4 v0, -0x1

    .line 52
    aput v0, v7, v1

    .line 53
    .line 54
    aget-object v0, v6, v1

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lzs3;->c(I[B)V

    .line 57
    .line 58
    .line 59
    aput p1, v7, v1

    .line 60
    .line 61
    iget-wide v7, p0, Lzs3;->p:J

    .line 62
    .line 63
    add-long/2addr v7, v3

    .line 64
    iput-wide v7, p0, Lzs3;->p:J

    .line 65
    .line 66
    aput-wide v7, v5, v1

    .line 67
    .line 68
    aget-object p0, v6, v1

    .line 69
    .line 70
    return-object p0
.end method

.method public final o(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const p1, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public final p(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzs3;->a:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method public final q(II)V
    .locals 1

    .line 1
    iget v0, p0, Lzs3;->b:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lzs3;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p2, p1, 0x10

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lzs3;->p(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-gt p2, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 p2, p1, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lzs3;->p(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    add-int/lit8 p2, p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lzs3;->o(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const v0, 0xffff

    .line 35
    .line 36
    .line 37
    if-ne p2, v0, :cond_0

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0xc

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lzs3;->o(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "EPK3 dependency chains are forbidden"

    .line 49
    .line 50
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "Invalid root reference"

    .line 55
    .line 56
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
