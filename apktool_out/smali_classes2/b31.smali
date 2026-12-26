.class public final synthetic Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx31;


# direct methods
.method public synthetic constructor <init>(Lx31;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb31;->b:Lx31;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb31;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/16 v5, 0x65

    .line 9
    .line 10
    const/16 v6, 0x64

    .line 11
    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lb31;->b:Lx31;

    .line 22
    .line 23
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v7}, Lx31;->n0(Ljava/io/File;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    iput-wide v13, v1, Lx31;->f:J

    .line 32
    .line 33
    sget-boolean v0, Lx31;->i0:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v8}, Lx31;->n0(Ljava/io/File;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    iput-wide v13, v1, Lx31;->n:J

    .line 46
    .line 47
    sget-boolean v0, Lx31;->i0:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v11}, Lb84;->k(I)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    iput-wide v13, v1, Lx31;->y:J

    .line 60
    .line 61
    invoke-static {v6}, Lb84;->k(I)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    add-long/2addr v13, v15

    .line 70
    iput-wide v13, v1, Lx31;->y:J

    .line 71
    .line 72
    sget-boolean v0, Lx31;->i0:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    iput-wide v13, v1, Lx31;->E:J

    .line 85
    .line 86
    invoke-static {v5}, Lb84;->k(I)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    add-long/2addr v5, v13

    .line 95
    iput-wide v5, v1, Lx31;->E:J

    .line 96
    .line 97
    sget-boolean v0, Lx31;->i0:Z

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v12}, Lx31;->n0(Ljava/io/File;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, v1, Lx31;->F:J

    .line 110
    .line 111
    sget-boolean v0, Lcy0;->a:Z

    .line 112
    .line 113
    const-wide/32 v13, 0x10000000

    .line 114
    .line 115
    .line 116
    cmp-long v0, v5, v13

    .line 117
    .line 118
    if-gez v0, :cond_0

    .line 119
    .line 120
    iput-wide v3, v1, Lx31;->F:J

    .line 121
    .line 122
    :cond_0
    sget-boolean v0, Lx31;->i0:Z

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-static {v10}, Lb84;->k(I)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v12}, Lx31;->n0(Ljava/io/File;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    iput-wide v3, v1, Lx31;->r:J

    .line 135
    .line 136
    invoke-static {v7}, Lb84;->k(I)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v12}, Lx31;->n0(Ljava/io/File;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    add-long/2addr v5, v3

    .line 145
    iput-wide v5, v1, Lx31;->r:J

    .line 146
    .line 147
    sget-boolean v0, Lx31;->i0:Z

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-static {v10}, Lb84;->k(I)Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v9}, Lx31;->n0(Ljava/io/File;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iput-wide v3, v1, Lx31;->x:J

    .line 160
    .line 161
    invoke-static {v7}, Lb84;->k(I)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v9}, Lx31;->n0(Ljava/io/File;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    add-long/2addr v5, v3

    .line 170
    iput-wide v5, v1, Lx31;->x:J

    .line 171
    .line 172
    sget-boolean v0, Lx31;->i0:Z

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    new-instance v0, Ljava/io/File;

    .line 177
    .line 178
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "acache"

    .line 183
    .line 184
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iput-wide v3, v1, Lx31;->G:J

    .line 192
    .line 193
    sget-boolean v0, Lx31;->i0:Z

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v10}, Lx31;->n0(Ljava/io/File;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    iput-wide v3, v1, Lx31;->h:J

    .line 206
    .line 207
    sget-boolean v0, Lx31;->i0:Z

    .line 208
    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    iget-wide v3, v1, Lx31;->G:J

    .line 212
    .line 213
    iget-wide v5, v1, Lx31;->h:J

    .line 214
    .line 215
    add-long/2addr v3, v5

    .line 216
    iput-wide v3, v1, Lx31;->G:J

    .line 217
    .line 218
    invoke-static {v12}, Lb84;->k(I)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iput-wide v3, v1, Lx31;->s:J

    .line 227
    .line 228
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v11}, Lx31;->n0(Ljava/io/File;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iput-wide v2, v1, Lx31;->w:J

    .line 237
    .line 238
    sget-boolean v0, Lx31;->i0:Z

    .line 239
    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    iget-wide v2, v1, Lx31;->f:J

    .line 243
    .line 244
    iget-wide v4, v1, Lx31;->n:J

    .line 245
    .line 246
    add-long/2addr v2, v4

    .line 247
    iget-wide v4, v1, Lx31;->E:J

    .line 248
    .line 249
    add-long/2addr v2, v4

    .line 250
    iget-wide v4, v1, Lx31;->F:J

    .line 251
    .line 252
    add-long/2addr v2, v4

    .line 253
    iget-wide v4, v1, Lx31;->s:J

    .line 254
    .line 255
    add-long/2addr v2, v4

    .line 256
    iget-wide v4, v1, Lx31;->y:J

    .line 257
    .line 258
    add-long/2addr v2, v4

    .line 259
    iget-wide v4, v1, Lx31;->r:J

    .line 260
    .line 261
    add-long/2addr v2, v4

    .line 262
    iget-wide v4, v1, Lx31;->x:J

    .line 263
    .line 264
    add-long/2addr v2, v4

    .line 265
    iget-wide v4, v1, Lx31;->w:J

    .line 266
    .line 267
    add-long/2addr v2, v4

    .line 268
    iget-wide v4, v1, Lx31;->G:J

    .line 269
    .line 270
    add-long/2addr v2, v4

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lx31;->k0:Ljava/lang/Long;

    .line 276
    .line 277
    iput-wide v2, v1, Lx31;->H:J

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sput-wide v2, Lx31;->j0:J

    .line 284
    .line 285
    invoke-static {}, Lnl;->e1()Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/io/File;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    sget-object v3, Lgba;->d0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_2

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move v4, v11

    .line 311
    :goto_0
    if-ge v4, v3, :cond_2

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/io/File;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v7, Lgba;->d0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1

    .line 330
    .line 331
    move-object v2, v5

    .line 332
    goto :goto_1

    .line 333
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_2
    :goto_1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    mul-long/2addr v6, v2

    .line 358
    iput-wide v6, v1, Lx31;->I:J

    .line 359
    .line 360
    mul-long/2addr v4, v2

    .line 361
    iput-wide v4, v1, Lx31;->J:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :catch_0
    move-exception v0

    .line 365
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_2
    new-instance v0, Lb31;

    .line 369
    .line 370
    invoke-direct {v0, v1, v11}, Lb31;-><init>(Lx31;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 381
    .line 382
    invoke-virtual {v0}, Ll84;->d()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Ll84;->a:Lhk3;

    .line 386
    .line 387
    new-instance v2, Lb31;

    .line 388
    .line 389
    invoke-direct {v2, v1, v12}, Lb31;-><init>(Lx31;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    :cond_3
    return-void

    .line 396
    :pswitch_0
    move-wide v13, v3

    .line 397
    iget-object v4, v0, Lb31;->b:Lx31;

    .line 398
    .line 399
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lb84;->d:Ll84;

    .line 404
    .line 405
    invoke-virtual {v0}, Ll84;->c()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lb41;

    .line 409
    .line 410
    invoke-direct {v0, v11}, Lb41;-><init>(Z)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Landroid/util/LongSparseArray;

    .line 414
    .line 415
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Lb84;->k(I)Ljava/io/File;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v4, v3, v2, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11}, Lb84;->k(I)Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v4, v3, v11, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6}, Lb84;->k(I)Ljava/io/File;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v4, v3, v11, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9}, Lb84;->k(I)Ljava/io/File;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v4, v3, v12, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lb84;->k(I)Ljava/io/File;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v4, v3, v12, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v12}, Lb84;->k(I)Ljava/io/File;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v4, v3, v8, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2}, Lb84;->k(I)Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v4, v3, v2, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Lb84;->k(I)Ljava/io/File;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v4, v2, v9, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v7}, Lb84;->k(I)Ljava/io/File;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v4, v2, v9, v1, v0}, Lx31;->k0(Ljava/io/File;ILandroid/util/LongSparseArray;Lb41;)V

    .line 479
    .line 480
    .line 481
    new-instance v7, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v6, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    :goto_3
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-ge v11, v2, :cond_6

    .line 501
    .line 502
    invoke-virtual {v1, v11}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lr31;

    .line 507
    .line 508
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lr31;

    .line 520
    .line 521
    iget-wide v8, v8, Lr31;->a:J

    .line 522
    .line 523
    invoke-virtual {v3, v8, v9}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_5

    .line 528
    .line 529
    iget-wide v2, v2, Lr31;->a:J

    .line 530
    .line 531
    cmp-long v8, v2, v13

    .line 532
    .line 533
    if-lez v8, :cond_4

    .line 534
    .line 535
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_5
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_6
    iget-object v1, v0, Lb41;->d:Ljava/util/ArrayList;

    .line 554
    .line 555
    new-instance v2, Lra;

    .line 556
    .line 557
    const/16 v3, 0xe

    .line 558
    .line 559
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lb41;->e:Ljava/util/ArrayList;

    .line 566
    .line 567
    new-instance v2, Lra;

    .line 568
    .line 569
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lb41;->f:Ljava/util/ArrayList;

    .line 576
    .line 577
    new-instance v2, Lra;

    .line 578
    .line 579
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lb41;->g:Ljava/util/ArrayList;

    .line 586
    .line 587
    new-instance v2, Lra;

    .line 588
    .line 589
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lb41;->h:Ljava/util/ArrayList;

    .line 596
    .line 597
    new-instance v2, Lra;

    .line 598
    .line 599
    invoke-direct {v2, v3}, Lra;-><init>(B)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 610
    .line 611
    new-instance v3, Ld31;

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    move-object v8, v0

    .line 615
    invoke-direct/range {v3 .. v9}, Ld31;-><init>(Lx31;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb41;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_1
    iget-object v0, v0, Lb31;->b:Lx31;

    .line 623
    .line 624
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 625
    .line 626
    .line 627
    iput-boolean v11, v0, Lx31;->L:Z

    .line 628
    .line 629
    invoke-virtual {v0, v12}, Lx31;->A0(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lx31;->y0()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
