.class public final Ltya;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile H:[Ltya;

.field public static final x:Lwl3;

.field public static final y:Lq54;


# instance fields
.field public final a:[B

.field public b:J

.field public final c:[[J

.field public final d:[[J

.field public final e:[[I

.field public final f:[[I

.field public final h:[J

.field public final n:[I

.field public final r:Ljava/io/RandomAccessFile;

.field public final s:Lcn5;

.field public final w:Lf1a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl3;

    .line 2
    .line 3
    const-string v1, "statsSaveQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltya;->x:Lwl3;

    .line 9
    .line 10
    new-instance v0, Lq54;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lq54;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltya;->y:Lq54;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [Ltya;

    .line 20
    .line 21
    sput-object v0, Ltya;->H:[Ltya;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Ltya;->a:[B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v0, v2, v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x3

    .line 18
    aput v5, v2, v4

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [[J

    .line 27
    .line 28
    iput-object v2, p0, Ltya;->c:[[J

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    aput v0, v2, v3

    .line 33
    .line 34
    aput v5, v2, v4

    .line 35
    .line 36
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [[J

    .line 41
    .line 42
    iput-object v2, p0, Ltya;->d:[[J

    .line 43
    .line 44
    new-array v2, v1, [I

    .line 45
    .line 46
    aput v0, v2, v3

    .line 47
    .line 48
    aput v5, v2, v4

    .line 49
    .line 50
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [[I

    .line 57
    .line 58
    iput-object v2, p0, Ltya;->e:[[I

    .line 59
    .line 60
    new-array v1, v1, [I

    .line 61
    .line 62
    aput v0, v1, v3

    .line 63
    .line 64
    aput v5, v1, v4

    .line 65
    .line 66
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, [[I

    .line 71
    .line 72
    iput-object v1, p0, Ltya;->f:[[I

    .line 73
    .line 74
    new-array v1, v5, [J

    .line 75
    .line 76
    iput-object v1, p0, Ltya;->h:[J

    .line 77
    .line 78
    new-array v1, v5, [I

    .line 79
    .line 80
    iput-object v1, p0, Ltya;->n:[I

    .line 81
    .line 82
    new-instance v1, Lcn5;

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcn5;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ltya;->s:Lcn5;

    .line 90
    .line 91
    new-instance v1, Lf1a;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-direct {v1, p0, v2}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Ltya;->w:Lf1a;

    .line 98
    .line 99
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v7, "account"

    .line 112
    .line 113
    const-string v8, "/"

    .line 114
    .line 115
    invoke-static {p1, v7, v8}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 123
    .line 124
    .line 125
    :cond_0
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 128
    .line 129
    new-instance v9, Ljava/io/File;

    .line 130
    .line 131
    const-string v10, "stats2.dat"

    .line 132
    .line 133
    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "rw"

    .line 137
    .line 138
    invoke-direct {v8, v9, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    cmp-long v1, v8, v6

    .line 148
    .line 149
    if-lez v1, :cond_5

    .line 150
    .line 151
    move v1, v4

    .line 152
    move v8, v1

    .line 153
    :goto_0
    const/4 v9, 0x4

    .line 154
    if-ge v1, v5, :cond_3

    .line 155
    .line 156
    move v10, v4

    .line 157
    :goto_1
    iget-object v11, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 158
    .line 159
    iget-object v12, p0, Ltya;->a:[B

    .line 160
    .line 161
    if-ge v10, v2, :cond_1

    .line 162
    .line 163
    invoke-virtual {v11, v12, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 164
    .line 165
    .line 166
    iget-object v11, p0, Ltya;->c:[[J

    .line 167
    .line 168
    aget-object v11, v11, v1

    .line 169
    .line 170
    iget-object v12, p0, Ltya;->a:[B

    .line 171
    .line 172
    invoke-static {v12}, Ltya;->b([B)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    aput-wide v12, v11, v10

    .line 177
    .line 178
    iget-object v11, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 179
    .line 180
    iget-object v12, p0, Ltya;->a:[B

    .line 181
    .line 182
    invoke-virtual {v11, v12, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 183
    .line 184
    .line 185
    iget-object v11, p0, Ltya;->d:[[J

    .line 186
    .line 187
    aget-object v11, v11, v1

    .line 188
    .line 189
    iget-object v12, p0, Ltya;->a:[B

    .line 190
    .line 191
    invoke-static {v12}, Ltya;->b([B)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    aput-wide v12, v11, v10

    .line 196
    .line 197
    iget-object v11, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 198
    .line 199
    iget-object v12, p0, Ltya;->a:[B

    .line 200
    .line 201
    invoke-virtual {v11, v12, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 202
    .line 203
    .line 204
    iget-object v11, p0, Ltya;->e:[[I

    .line 205
    .line 206
    aget-object v11, v11, v1

    .line 207
    .line 208
    iget-object v12, p0, Ltya;->a:[B

    .line 209
    .line 210
    invoke-static {v12}, Ltya;->a([B)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    aput v12, v11, v10

    .line 215
    .line 216
    iget-object v11, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 217
    .line 218
    iget-object v12, p0, Ltya;->a:[B

    .line 219
    .line 220
    invoke-virtual {v11, v12, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 221
    .line 222
    .line 223
    iget-object v11, p0, Ltya;->f:[[I

    .line 224
    .line 225
    aget-object v11, v11, v1

    .line 226
    .line 227
    iget-object v12, p0, Ltya;->a:[B

    .line 228
    .line 229
    invoke-static {v12}, Ltya;->a([B)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    aput v12, v11, v10

    .line 234
    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v11, v12, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 239
    .line 240
    .line 241
    iget-object v9, p0, Ltya;->n:[I

    .line 242
    .line 243
    iget-object v10, p0, Ltya;->a:[B

    .line 244
    .line 245
    invoke-static {v10}, Ltya;->a([B)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    aput v10, v9, v1

    .line 250
    .line 251
    iget-object v9, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 252
    .line 253
    iget-object v10, p0, Ltya;->a:[B

    .line 254
    .line 255
    invoke-virtual {v9, v10, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 256
    .line 257
    .line 258
    iget-object v9, p0, Ltya;->h:[J

    .line 259
    .line 260
    iget-object v10, p0, Ltya;->a:[B

    .line 261
    .line 262
    invoke-static {v10}, Ltya;->b([B)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    aput-wide v10, v9, v1

    .line 267
    .line 268
    iget-object v9, p0, Ltya;->h:[J

    .line 269
    .line 270
    aget-wide v10, v9, v1

    .line 271
    .line 272
    cmp-long v10, v10, v6

    .line 273
    .line 274
    if-nez v10, :cond_2

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    aput-wide v10, v9, v1

    .line 281
    .line 282
    move v8, v3

    .line 283
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_3
    move v1, v4

    .line 288
    :goto_2
    if-ge v1, v5, :cond_4

    .line 289
    .line 290
    iget-object v10, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 291
    .line 292
    iget-object v11, p0, Ltya;->a:[B

    .line 293
    .line 294
    invoke-virtual {v10, v11, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 295
    .line 296
    .line 297
    iget-object v10, p0, Ltya;->c:[[J

    .line 298
    .line 299
    aget-object v10, v10, v1

    .line 300
    .line 301
    iget-object v11, p0, Ltya;->a:[B

    .line 302
    .line 303
    invoke-static {v11}, Ltya;->b([B)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    aput-wide v11, v10, v2

    .line 308
    .line 309
    iget-object v10, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 310
    .line 311
    iget-object v11, p0, Ltya;->a:[B

    .line 312
    .line 313
    invoke-virtual {v10, v11, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 314
    .line 315
    .line 316
    iget-object v10, p0, Ltya;->d:[[J

    .line 317
    .line 318
    aget-object v10, v10, v1

    .line 319
    .line 320
    iget-object v11, p0, Ltya;->a:[B

    .line 321
    .line 322
    invoke-static {v11}, Ltya;->b([B)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    aput-wide v11, v10, v2

    .line 327
    .line 328
    iget-object v10, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 329
    .line 330
    iget-object v11, p0, Ltya;->a:[B

    .line 331
    .line 332
    invoke-virtual {v10, v11, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 333
    .line 334
    .line 335
    iget-object v10, p0, Ltya;->e:[[I

    .line 336
    .line 337
    aget-object v10, v10, v1

    .line 338
    .line 339
    iget-object v11, p0, Ltya;->a:[B

    .line 340
    .line 341
    invoke-static {v11}, Ltya;->a([B)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    aput v11, v10, v2

    .line 346
    .line 347
    iget-object v10, p0, Ltya;->r:Ljava/io/RandomAccessFile;

    .line 348
    .line 349
    iget-object v11, p0, Ltya;->a:[B

    .line 350
    .line 351
    invoke-virtual {v10, v11, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 352
    .line 353
    .line 354
    iget-object v10, p0, Ltya;->f:[[I

    .line 355
    .line 356
    aget-object v10, v10, v1

    .line 357
    .line 358
    iget-object v11, p0, Ltya;->a:[B

    .line 359
    .line 360
    invoke-static {v11}, Ltya;->a([B)I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    aput v11, v10, v2

    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_4
    if-eqz v8, :cond_a

    .line 370
    .line 371
    invoke-virtual {p0}, Ltya;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catch_0
    :cond_5
    const-string v1, "stats"

    .line 376
    .line 377
    if-nez p1, :cond_6

    .line 378
    .line 379
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 380
    .line 381
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    goto :goto_3

    .line 386
    :cond_6
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 387
    .line 388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {v2, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_3
    move v1, v4

    .line 405
    move v2, v1

    .line 406
    :goto_4
    if-ge v1, v5, :cond_9

    .line 407
    .line 408
    iget-object v8, p0, Ltya;->n:[I

    .line 409
    .line 410
    new-instance v9, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v10, "callsTotalTime"

    .line 413
    .line 414
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-interface {p1, v9, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    aput v9, v8, v1

    .line 429
    .line 430
    iget-object v8, p0, Ltya;->h:[J

    .line 431
    .line 432
    new-instance v9, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v10, "resetStatsDate"

    .line 435
    .line 436
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-interface {p1, v9, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    aput-wide v9, v8, v1

    .line 451
    .line 452
    move v8, v4

    .line 453
    :goto_5
    if-ge v8, v0, :cond_7

    .line 454
    .line 455
    iget-object v9, p0, Ltya;->c:[[J

    .line 456
    .line 457
    aget-object v9, v9, v1

    .line 458
    .line 459
    const-string v10, "sentBytes"

    .line 460
    .line 461
    const-string v11, "_"

    .line 462
    .line 463
    invoke-static {v1, v8, v10, v11}, Lhx;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-interface {p1, v10, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    aput-wide v12, v9, v8

    .line 472
    .line 473
    iget-object v9, p0, Ltya;->d:[[J

    .line 474
    .line 475
    aget-object v9, v9, v1

    .line 476
    .line 477
    const-string v10, "receivedBytes"

    .line 478
    .line 479
    invoke-static {v1, v8, v10, v11}, Lhx;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-interface {p1, v10, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    aput-wide v12, v9, v8

    .line 488
    .line 489
    iget-object v9, p0, Ltya;->e:[[I

    .line 490
    .line 491
    aget-object v9, v9, v1

    .line 492
    .line 493
    const-string v10, "sentItems"

    .line 494
    .line 495
    invoke-static {v1, v8, v10, v11}, Lhx;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-interface {p1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    aput v10, v9, v8

    .line 504
    .line 505
    iget-object v9, p0, Ltya;->f:[[I

    .line 506
    .line 507
    aget-object v9, v9, v1

    .line 508
    .line 509
    const-string v10, "receivedItems"

    .line 510
    .line 511
    invoke-static {v1, v8, v10, v11}, Lhx;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-interface {p1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    aput v10, v9, v8

    .line 520
    .line 521
    add-int/lit8 v8, v8, 0x1

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_7
    iget-object v8, p0, Ltya;->h:[J

    .line 525
    .line 526
    aget-wide v9, v8, v1

    .line 527
    .line 528
    cmp-long v9, v9, v6

    .line 529
    .line 530
    if-nez v9, :cond_8

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    aput-wide v9, v8, v1

    .line 537
    .line 538
    move v2, v3

    .line 539
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_9
    if-eqz v2, :cond_a

    .line 544
    .line 545
    invoke-virtual {p0}, Ltya;->m()V

    .line 546
    .line 547
    .line 548
    :cond_a
    return-void
.end method

.method public static a([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x3

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    or-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public static b([B)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x38

    .line 9
    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x1

    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x28

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x3

    .line 30
    aget-byte v4, p0, v4

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    and-long/2addr v4, v2

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    shl-long/2addr v4, v6

    .line 37
    or-long/2addr v0, v4

    .line 38
    const/4 v4, 0x4

    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x18

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    const/4 v4, 0x5

    .line 48
    aget-byte v4, p0, v4

    .line 49
    .line 50
    int-to-long v4, v4

    .line 51
    and-long/2addr v4, v2

    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    shl-long/2addr v4, v6

    .line 55
    or-long/2addr v0, v4

    .line 56
    const/4 v4, 0x6

    .line 57
    aget-byte v4, p0, v4

    .line 58
    .line 59
    int-to-long v4, v4

    .line 60
    and-long/2addr v4, v2

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    shl-long/2addr v4, v6

    .line 64
    or-long/2addr v0, v4

    .line 65
    const/4 v4, 0x7

    .line 66
    aget-byte p0, p0, v4

    .line 67
    .line 68
    int-to-long v4, p0

    .line 69
    and-long/2addr v4, v2

    .line 70
    or-long/2addr v0, v4

    .line 71
    return-wide v0
.end method

.method public static c(I)Ltya;
    .locals 3

    .line 1
    sget-object v0, Ltya;->H:[Ltya;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Ltya;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Ltya;->H:[Ltya;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ltya;->H:[Ltya;

    .line 17
    .line 18
    new-instance v2, Ltya;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ltya;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, p0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    monitor-exit v1

    .line 27
    return-object v0

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d(II)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ltya;->d:[[J

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    aget-wide p1, p0, p1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    aget-wide v0, p0, v0

    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    const/4 v0, 0x3

    .line 16
    aget-wide v0, p0, v0

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v0, p0, v0

    .line 21
    .line 22
    sub-long/2addr p1, v0

    .line 23
    const/4 v0, 0x4

    .line 24
    aget-wide v0, p0, v0

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    const/4 v0, 0x7

    .line 28
    aget-wide v0, p0, v0

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1

    .line 32
    :cond_0
    aget-object p0, p0, p1

    .line 33
    .line 34
    aget-wide p1, p0, p2

    .line 35
    .line 36
    return-wide p1
.end method

.method public final e(II)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ltya;->c:[[J

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    aget-wide p1, p0, p1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    aget-wide v0, p0, v0

    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    const/4 v0, 0x3

    .line 16
    aget-wide v0, p0, v0

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    const/4 v0, 0x2

    .line 20
    aget-wide v0, p0, v0

    .line 21
    .line 22
    sub-long/2addr p1, v0

    .line 23
    const/4 v0, 0x4

    .line 24
    aget-wide v0, p0, v0

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    const/4 v0, 0x7

    .line 28
    aget-wide v0, p0, v0

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1

    .line 32
    :cond_0
    aget-object p0, p0, p1

    .line 33
    .line 34
    aget-wide p1, p0, p2

    .line 35
    .line 36
    return-wide p1
.end method

.method public final f(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltya;->d:[[J

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget-wide v0, p1, p2

    .line 6
    .line 7
    add-long/2addr v0, p3

    .line 8
    aput-wide v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {p0}, Ltya;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltya;->f:[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget v0, p1, p2

    .line 6
    .line 7
    add-int/2addr v0, p3

    .line 8
    aput v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {p0}, Ltya;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltya;->c:[[J

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget-wide v0, p1, p2

    .line 6
    .line 7
    add-long/2addr v0, p3

    .line 8
    aput-wide v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {p0}, Ltya;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltya;->e:[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    aget v0, p1, p2

    .line 6
    .line 7
    add-int/2addr v0, p3

    .line 8
    aput v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {p0}, Ltya;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(I)[B
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    iget-object p0, p0, Ltya;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v0, p0, v1

    .line 8
    .line 9
    ushr-int/lit8 v0, p1, 0x10

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x1

    .line 13
    aput-byte v0, p0, v1

    .line 14
    .line 15
    ushr-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    const/4 v1, 0x2

    .line 19
    aput-byte v0, p0, v1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, v0

    .line 24
    .line 25
    return-object p0
.end method

.method public final k(J)[B
    .locals 2

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    int-to-byte v0, v0

    .line 7
    iget-object p0, p0, Ltya;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-byte v0, p0, v1

    .line 11
    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    ushr-long v0, p1, v0

    .line 15
    .line 16
    long-to-int v0, v0

    .line 17
    int-to-byte v0, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    aput-byte v0, p0, v1

    .line 20
    .line 21
    const/16 v0, 0x28

    .line 22
    .line 23
    ushr-long v0, p1, v0

    .line 24
    .line 25
    long-to-int v0, v0

    .line 26
    int-to-byte v0, v0

    .line 27
    const/4 v1, 0x2

    .line 28
    aput-byte v0, p0, v1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    ushr-long v0, p1, v0

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    int-to-byte v0, v0

    .line 36
    const/4 v1, 0x3

    .line 37
    aput-byte v0, p0, v1

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    ushr-long v0, p1, v0

    .line 42
    .line 43
    long-to-int v0, v0

    .line 44
    int-to-byte v0, v0

    .line 45
    const/4 v1, 0x4

    .line 46
    aput-byte v0, p0, v1

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    ushr-long v0, p1, v0

    .line 51
    .line 52
    long-to-int v0, v0

    .line 53
    int-to-byte v0, v0

    .line 54
    const/4 v1, 0x5

    .line 55
    aput-byte v0, p0, v1

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    ushr-long v0, p1, v0

    .line 60
    .line 61
    long-to-int v0, v0

    .line 62
    int-to-byte v0, v0

    .line 63
    const/4 v1, 0x6

    .line 64
    aput-byte v0, p0, v1

    .line 65
    .line 66
    long-to-int p1, p1

    .line 67
    int-to-byte p1, p1

    .line 68
    const/4 p2, 0x7

    .line 69
    aput-byte p1, p0, p2

    .line 70
    .line 71
    return-object p0
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltya;->h:[J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    aput-wide v1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Ltya;->c:[[J

    .line 16
    .line 17
    aget-object v2, v2, p1

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    aput-wide v3, v2, v1

    .line 22
    .line 23
    iget-object v2, p0, Ltya;->d:[[J

    .line 24
    .line 25
    aget-object v2, v2, p1

    .line 26
    .line 27
    aput-wide v3, v2, v1

    .line 28
    .line 29
    iget-object v2, p0, Ltya;->e:[[I

    .line 30
    .line 31
    aget-object v2, v2, p1

    .line 32
    .line 33
    aput v0, v2, v1

    .line 34
    .line 35
    iget-object v2, p0, Ltya;->f:[[I

    .line 36
    .line 37
    aget-object v2, v2, p1

    .line 38
    .line 39
    aput v0, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Ltya;->n:[I

    .line 45
    .line 46
    aput v0, v1, p1

    .line 47
    .line 48
    invoke-virtual {p0}, Ltya;->m()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ltya;->y:Lq54;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long v3, v0, v3

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x7d0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-ltz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ltya;->x:Lwl3;

    .line 37
    .line 38
    iget-object p0, p0, Ltya;->w:Lf1a;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
