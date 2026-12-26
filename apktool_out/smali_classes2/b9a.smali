.class public final synthetic Lb9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf9a;


# direct methods
.method public synthetic constructor <init>(Lf9a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb9a;->b:Lf9a;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb9a;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lb9a;->b:Lf9a;

    .line 10
    .line 11
    const-string v1, "score"

    .line 12
    .line 13
    :try_start_0
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "shapes.dat"

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x5

    .line 30
    if-le v6, v7, :cond_1

    .line 31
    .line 32
    new-instance v6, Le9a;

    .line 33
    .line 34
    invoke-direct {v6}, Le9a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iput v7, v6, Le9a;->a:I

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    add-int/lit8 v8, v8, -0x40

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    add-int/lit8 v9, v9, -0x40

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    shl-int/lit8 v11, v7, 0x1

    .line 64
    .line 65
    if-lt v10, v11, :cond_1

    .line 66
    .line 67
    move v10, v4

    .line 68
    :goto_1
    if-ge v10, v7, :cond_0

    .line 69
    .line 70
    iget-object v11, v6, Le9a;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v12, Ld9a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    sub-int/2addr v13, v8

    .line 79
    add-int/lit8 v13, v13, -0x7f

    .line 80
    .line 81
    int-to-double v13, v13

    .line 82
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    sub-int/2addr v15, v9

    .line 87
    add-int/lit8 v15, v15, -0x7f

    .line 88
    .line 89
    int-to-double v2, v15

    .line 90
    invoke-direct {v12, v13, v14, v2, v3}, Ld9a;-><init>(DD)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v2, v0, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lf9a;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v6, Le9a;->c:I

    .line 127
    .line 128
    iget-object v2, v0, Lf9a;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-boolean v2, v0, Lf9a;->h:Z

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const-string v3, "moretemplates"

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    const-string v3, "\\|"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, v0, Lf9a;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v6, v4

    .line 162
    :goto_2
    array-length v7, v2

    .line 163
    if-ge v6, v7, :cond_4

    .line 164
    .line 165
    new-instance v7, Le9a;

    .line 166
    .line 167
    invoke-direct {v7}, Le9a;-><init>()V

    .line 168
    .line 169
    .line 170
    aget-object v8, v2, v6

    .line 171
    .line 172
    const-string v9, ","

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    array-length v9, v8

    .line 179
    const/4 v10, 0x1

    .line 180
    if-le v9, v10, :cond_3

    .line 181
    .line 182
    aget-object v9, v8, v4

    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    iput v9, v7, Le9a;->a:I

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    :goto_3
    array-length v10, v8

    .line 192
    if-ge v9, v10, :cond_2

    .line 193
    .line 194
    iget-object v10, v7, Le9a;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v11, Ld9a;

    .line 197
    .line 198
    aget-object v12, v8, v9

    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    add-int/lit8 v14, v9, 0x1

    .line 205
    .line 206
    aget-object v14, v8, v14

    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    invoke-direct {v11, v12, v13, v14, v15}, Ld9a;-><init>(DD)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x2

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    iget-object v8, v0, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 222
    .line 223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    add-int v10, v3, v6

    .line 232
    .line 233
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    iput v8, v7, Le9a;->c:I

    .line 245
    .line 246
    iget-object v8, v0, Lf9a;->c:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_0
    move-exception v0

    .line 259
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-void

    .line 263
    :pswitch_0
    iget-object v1, v0, Lb9a;->b:Lf9a;

    .line 264
    .line 265
    iget-object v0, v1, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_19

    .line 272
    .line 273
    iget-object v0, v1, Lf9a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    monitor-enter v1

    .line 289
    :try_start_1
    iget-object v0, v1, Lf9a;->b:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/16 v5, 0x8

    .line 296
    .line 297
    if-ge v0, v5, :cond_5

    .line 298
    .line 299
    iget-object v0, v1, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 302
    .line 303
    .line 304
    monitor-exit v1

    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :cond_5
    iget-object v0, v1, Lf9a;->b:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v0}, Lf9a;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    new-instance v5, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Ld9a;

    .line 324
    .line 325
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x1

    .line 329
    const-wide/16 v10, 0x0

    .line 330
    .line 331
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-ge v9, v12, :cond_6

    .line 336
    .line 337
    add-int/lit8 v12, v9, -0x1

    .line 338
    .line 339
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Ld9a;

    .line 344
    .line 345
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Ld9a;

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-wide v14, v13, Ld9a;->a:D

    .line 355
    .line 356
    iget-wide v6, v13, Ld9a;->b:D

    .line 357
    .line 358
    invoke-virtual {v12, v14, v15, v6, v7}, Ld9a;->a(DD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    add-double/2addr v10, v6

    .line 363
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_6
    const-wide v6, 0x4047800000000000L    # 47.0

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    div-double/2addr v10, v6

    .line 372
    const/4 v6, 0x1

    .line 373
    const-wide/16 v7, 0x0

    .line 374
    .line 375
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-ge v6, v9, :cond_8

    .line 380
    .line 381
    add-int/lit8 v9, v6, -0x1

    .line 382
    .line 383
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    check-cast v12, Ld9a;

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Ld9a;

    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-wide v14, v13, Ld9a;->a:D

    .line 399
    .line 400
    move-object/from16 p0, v5

    .line 401
    .line 402
    iget-wide v4, v13, Ld9a;->b:D

    .line 403
    .line 404
    invoke-virtual {v12, v14, v15, v4, v5}, Ld9a;->a(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    add-double v12, v7, v4

    .line 409
    .line 410
    cmpl-double v14, v12, v10

    .line 411
    .line 412
    if-ltz v14, :cond_7

    .line 413
    .line 414
    new-instance v12, Ld9a;

    .line 415
    .line 416
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    check-cast v13, Ld9a;

    .line 421
    .line 422
    iget-wide v13, v13, Ld9a;->a:D

    .line 423
    .line 424
    sub-double v7, v10, v7

    .line 425
    .line 426
    div-double/2addr v7, v4

    .line 427
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ld9a;

    .line 432
    .line 433
    iget-wide v4, v4, Ld9a;->a:D

    .line 434
    .line 435
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    check-cast v15, Ld9a;

    .line 440
    .line 441
    move-wide/from16 v18, v2

    .line 442
    .line 443
    iget-wide v2, v15, Ld9a;->a:D

    .line 444
    .line 445
    sub-double/2addr v4, v2

    .line 446
    mul-double/2addr v4, v7

    .line 447
    add-double/2addr v4, v13

    .line 448
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ld9a;

    .line 453
    .line 454
    iget-wide v2, v2, Ld9a;->b:D

    .line 455
    .line 456
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Ld9a;

    .line 461
    .line 462
    iget-wide v13, v13, Ld9a;->b:D

    .line 463
    .line 464
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Ld9a;

    .line 469
    .line 470
    move-wide/from16 v20, v2

    .line 471
    .line 472
    iget-wide v2, v9, Ld9a;->b:D

    .line 473
    .line 474
    sub-double/2addr v13, v2

    .line 475
    mul-double/2addr v13, v7

    .line 476
    add-double v13, v13, v20

    .line 477
    .line 478
    invoke-direct {v12, v4, v5, v13, v14}, Ld9a;-><init>(DD)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v2, p0

    .line 482
    .line 483
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v6, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const-wide/16 v7, 0x0

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_7
    move-wide/from16 v18, v2

    .line 493
    .line 494
    move-object/from16 v2, p0

    .line 495
    .line 496
    move-wide v7, v12

    .line 497
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 498
    .line 499
    move-object v5, v2

    .line 500
    move-wide/from16 v2, v18

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_8
    move-wide/from16 v18, v2

    .line 504
    .line 505
    move-object v2, v5

    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/16 v4, 0x2f

    .line 511
    .line 512
    if-ne v3, v4, :cond_9

    .line 513
    .line 514
    const/4 v10, 0x1

    .line 515
    invoke-static {v10, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ld9a;

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_9
    invoke-static {v2}, Lf9a;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v9}, Lf9a;->b(Ljava/util/ArrayList;)Ld9a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-wide v3, v0, Ld9a;->b:D

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Ld9a;

    .line 540
    .line 541
    iget-wide v6, v6, Ld9a;->b:D

    .line 542
    .line 543
    sub-double/2addr v3, v6

    .line 544
    iget-wide v6, v0, Ld9a;->a:D

    .line 545
    .line 546
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ld9a;

    .line 551
    .line 552
    iget-wide v10, v0, Ld9a;->a:D

    .line 553
    .line 554
    sub-double/2addr v6, v10

    .line 555
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    invoke-static {v9}, Lf9a;->b(Ljava/util/ArrayList;)Ld9a;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 564
    .line 565
    .line 566
    move-result-wide v5

    .line 567
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-ge v7, v8, :cond_a

    .line 577
    .line 578
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ld9a;

    .line 583
    .line 584
    iget-wide v10, v8, Ld9a;->a:D

    .line 585
    .line 586
    iget-wide v12, v0, Ld9a;->a:D

    .line 587
    .line 588
    sub-double/2addr v10, v12

    .line 589
    mul-double v14, v10, v5

    .line 590
    .line 591
    move-wide/from16 v16, v3

    .line 592
    .line 593
    iget-wide v3, v8, Ld9a;->b:D

    .line 594
    .line 595
    move-wide/from16 v20, v3

    .line 596
    .line 597
    iget-wide v3, v0, Ld9a;->b:D

    .line 598
    .line 599
    sub-double v20, v20, v3

    .line 600
    .line 601
    mul-double v22, v20, v16

    .line 602
    .line 603
    sub-double v14, v14, v22

    .line 604
    .line 605
    add-double/2addr v14, v12

    .line 606
    mul-double v10, v10, v16

    .line 607
    .line 608
    mul-double v20, v20, v5

    .line 609
    .line 610
    add-double v20, v20, v10

    .line 611
    .line 612
    add-double v3, v20, v3

    .line 613
    .line 614
    iput-wide v3, v8, Ld9a;->b:D

    .line 615
    .line 616
    iput-wide v14, v8, Ld9a;->a:D

    .line 617
    .line 618
    add-int/lit8 v7, v7, 0x1

    .line 619
    .line 620
    move-wide/from16 v3, v16

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_a
    invoke-static {v9}, Lf9a;->b(Ljava/util/ArrayList;)Ld9a;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-wide v3, v0, Ld9a;->a:D

    .line 628
    .line 629
    neg-double v3, v3

    .line 630
    iget-wide v5, v0, Ld9a;->b:D

    .line 631
    .line 632
    neg-double v5, v5

    .line 633
    const/4 v0, 0x0

    .line 634
    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-ge v0, v7, :cond_b

    .line 639
    .line 640
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Ld9a;

    .line 645
    .line 646
    iget-wide v10, v7, Ld9a;->a:D

    .line 647
    .line 648
    add-double/2addr v10, v3

    .line 649
    iput-wide v10, v7, Ld9a;->a:D

    .line 650
    .line 651
    iget-wide v10, v7, Ld9a;->b:D

    .line 652
    .line 653
    add-double/2addr v10, v5

    .line 654
    iput-wide v10, v7, Ld9a;->b:D

    .line 655
    .line 656
    add-int/lit8 v0, v0, 0x1

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_b
    invoke-static {v9}, Lf9a;->a(Ljava/util/ArrayList;)Ltv5;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-wide v3, v0, Ltv5;->d:D

    .line 664
    .line 665
    iget-wide v5, v0, Ltv5;->b:D

    .line 666
    .line 667
    sub-double/2addr v3, v5

    .line 668
    iget-wide v5, v0, Ltv5;->e:D

    .line 669
    .line 670
    iget-wide v7, v0, Ltv5;->c:D

    .line 671
    .line 672
    sub-double/2addr v5, v7

    .line 673
    const/4 v0, 0x0

    .line 674
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-ge v0, v7, :cond_c

    .line 679
    .line 680
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Ld9a;

    .line 685
    .line 686
    iget-wide v10, v7, Ld9a;->a:D

    .line 687
    .line 688
    const-wide v12, 0x406f400000000000L    # 250.0

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    div-double v14, v12, v3

    .line 694
    .line 695
    mul-double/2addr v14, v10

    .line 696
    iput-wide v14, v7, Ld9a;->a:D

    .line 697
    .line 698
    iget-wide v10, v7, Ld9a;->b:D

    .line 699
    .line 700
    div-double/2addr v12, v5

    .line 701
    mul-double/2addr v12, v10

    .line 702
    iput-wide v12, v7, Ld9a;->b:D

    .line 703
    .line 704
    add-int/lit8 v0, v0, 0x1

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_c
    invoke-static {v9}, Lf9a;->b(Ljava/util/ArrayList;)Ld9a;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, -0x1

    .line 718
    const/4 v8, -0x1

    .line 719
    :goto_b
    iget-object v10, v1, Lf9a;->c:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-ge v6, v10, :cond_10

    .line 726
    .line 727
    iget-object v10, v1, Lf9a;->c:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    check-cast v10, Le9a;

    .line 734
    .line 735
    iget-object v10, v10, Le9a;->b:Ljava/util/ArrayList;

    .line 736
    .line 737
    const-wide v11, -0x402844925ed87b8cL    # -0.37081471193057003

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    invoke-static {v9, v0, v10, v11, v12}, Lf9a;->d(Ljava/util/ArrayList;Ld9a;Ljava/util/ArrayList;D)D

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    move-wide/from16 v16, v4

    .line 747
    .line 748
    const-wide v3, 0x3fd7bb6da1278474L    # 0.37081471193057003

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    invoke-static {v9, v0, v10, v3, v4}, Lf9a;->d(Ljava/util/ArrayList;Ld9a;Ljava/util/ArrayList;D)D

    .line 754
    .line 755
    .line 756
    move-result-wide v20

    .line 757
    const-wide v22, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    const-wide v24, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    move-wide/from16 v30, v20

    .line 768
    .line 769
    move-wide/from16 v20, v3

    .line 770
    .line 771
    move-wide/from16 v3, v30

    .line 772
    .line 773
    :goto_c
    sub-double v26, v24, v22

    .line 774
    .line 775
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 776
    .line 777
    .line 778
    move-result-wide v26

    .line 779
    const-wide v28, 0x3fb1df46a2529d39L    # 0.06981317007977318

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    cmpl-double v5, v26, v28

    .line 785
    .line 786
    if-lez v5, :cond_e

    .line 787
    .line 788
    cmpg-double v5, v13, v3

    .line 789
    .line 790
    const-wide v26, 0x3fe3c6ef372fe950L    # 0.6180339887498949

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    const-wide v28, 0x3fd8722191a02d60L    # 0.3819660112501051

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    if-gez v5, :cond_d

    .line 801
    .line 802
    mul-double v26, v26, v22

    .line 803
    .line 804
    mul-double v28, v28, v20

    .line 805
    .line 806
    add-double v3, v28, v26

    .line 807
    .line 808
    invoke-static {v9, v0, v10, v3, v4}, Lf9a;->d(Ljava/util/ArrayList;Ld9a;Ljava/util/ArrayList;D)D

    .line 809
    .line 810
    .line 811
    move-result-wide v24

    .line 812
    move-wide/from16 v30, v11

    .line 813
    .line 814
    move-wide v11, v3

    .line 815
    move-wide v3, v13

    .line 816
    move-wide/from16 v13, v24

    .line 817
    .line 818
    move-wide/from16 v24, v20

    .line 819
    .line 820
    :goto_d
    move-wide/from16 v20, v30

    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_d
    mul-double v28, v28, v11

    .line 824
    .line 825
    mul-double v26, v26, v24

    .line 826
    .line 827
    add-double v13, v26, v28

    .line 828
    .line 829
    invoke-static {v9, v0, v10, v13, v14}, Lf9a;->d(Ljava/util/ArrayList;Ld9a;Ljava/util/ArrayList;D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v22

    .line 833
    move-wide/from16 v30, v13

    .line 834
    .line 835
    move-wide v13, v3

    .line 836
    move-wide/from16 v3, v22

    .line 837
    .line 838
    move-wide/from16 v22, v11

    .line 839
    .line 840
    move-wide/from16 v11, v20

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_e
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 844
    .line 845
    .line 846
    move-result-wide v3

    .line 847
    cmpg-double v5, v3, v16

    .line 848
    .line 849
    if-gez v5, :cond_f

    .line 850
    .line 851
    iget-object v5, v1, Lf9a;->c:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Le9a;

    .line 858
    .line 859
    iget v7, v5, Le9a;->a:I

    .line 860
    .line 861
    move-wide v4, v3

    .line 862
    move v8, v6

    .line 863
    goto :goto_e

    .line 864
    :cond_f
    move-wide/from16 v4, v16

    .line 865
    .line 866
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 867
    .line 868
    goto/16 :goto_b

    .line 869
    .line 870
    :cond_10
    move-wide/from16 v16, v4

    .line 871
    .line 872
    sget-wide v3, Lf9a;->n:D

    .line 873
    .line 874
    div-double v4, v16, v3

    .line 875
    .line 876
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 877
    .line 878
    sub-double/2addr v10, v4

    .line 879
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    cmpg-double v0, v10, v3

    .line 885
    .line 886
    if-gez v0, :cond_11

    .line 887
    .line 888
    const/4 v3, -0x1

    .line 889
    goto :goto_f

    .line 890
    :cond_11
    move v3, v7

    .line 891
    :goto_f
    if-ltz v3, :cond_15

    .line 892
    .line 893
    sget-object v0, Lsx0;->c:Ljava/util/List;

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-ge v3, v0, :cond_15

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    const/4 v10, 0x1

    .line 906
    if-lt v0, v10, :cond_15

    .line 907
    .line 908
    new-instance v0, La9a;

    .line 909
    .line 910
    invoke-static {v3}, Lsx0;->o(I)Lsx0;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-direct {v0, v4}, La9a;-><init>(Lsx0;)V

    .line 915
    .line 916
    .line 917
    const/4 v4, 0x4

    .line 918
    const/4 v5, 0x2

    .line 919
    if-ne v3, v4, :cond_14

    .line 920
    .line 921
    const/4 v4, 0x0

    .line 922
    invoke-static {v4, v2}, Lf9a;->e(ILjava/util/ArrayList;)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-lez v6, :cond_15

    .line 927
    .line 928
    const/16 v4, 0xa

    .line 929
    .line 930
    if-le v6, v4, :cond_12

    .line 931
    .line 932
    add-int/lit8 v6, v6, -0x2

    .line 933
    .line 934
    :cond_12
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Ld9a;

    .line 939
    .line 940
    div-int/2addr v6, v5

    .line 941
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ld9a;

    .line 946
    .line 947
    const/4 v6, 0x0

    .line 948
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ld9a;

    .line 953
    .line 954
    iget-wide v6, v4, Ld9a;->a:D

    .line 955
    .line 956
    double-to-float v6, v6

    .line 957
    iput v6, v0, La9a;->b:F

    .line 958
    .line 959
    iget-wide v6, v4, Ld9a;->b:D

    .line 960
    .line 961
    double-to-float v4, v6

    .line 962
    iput v4, v0, La9a;->c:F

    .line 963
    .line 964
    iget-wide v6, v5, Ld9a;->a:D

    .line 965
    .line 966
    double-to-float v4, v6

    .line 967
    iput v4, v0, La9a;->i:F

    .line 968
    .line 969
    iget-wide v4, v5, Ld9a;->b:D

    .line 970
    .line 971
    double-to-float v4, v4

    .line 972
    iput v4, v0, La9a;->j:F

    .line 973
    .line 974
    iget-wide v4, v2, Ld9a;->a:D

    .line 975
    .line 976
    double-to-float v4, v4

    .line 977
    iput v4, v0, La9a;->d:F

    .line 978
    .line 979
    iget-wide v4, v2, Ld9a;->b:D

    .line 980
    .line 981
    double-to-float v2, v4

    .line 982
    iput v2, v0, La9a;->e:F

    .line 983
    .line 984
    const/high16 v2, 0x41800000    # 16.0f

    .line 985
    .line 986
    iput v2, v0, La9a;->k:F

    .line 987
    .line 988
    :cond_13
    :goto_10
    move-object v7, v0

    .line 989
    goto :goto_11

    .line 990
    :cond_14
    invoke-static {v2}, Lf9a;->b(Ljava/util/ArrayList;)Ld9a;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    iget-wide v6, v4, Ld9a;->a:D

    .line 995
    .line 996
    double-to-float v6, v6

    .line 997
    iput v6, v0, La9a;->b:F

    .line 998
    .line 999
    iget-wide v6, v4, Ld9a;->b:D

    .line 1000
    .line 1001
    double-to-float v4, v6

    .line 1002
    iput v4, v0, La9a;->c:F

    .line 1003
    .line 1004
    invoke-static {v2}, Lf9a;->a(Ljava/util/ArrayList;)Ltv5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    iget-wide v6, v4, Ltv5;->d:D

    .line 1009
    .line 1010
    iget-wide v10, v4, Ltv5;->b:D

    .line 1011
    .line 1012
    sub-double/2addr v6, v10

    .line 1013
    double-to-float v6, v6

    .line 1014
    const/high16 v7, 0x40000000    # 2.0f

    .line 1015
    .line 1016
    div-float/2addr v6, v7

    .line 1017
    iput v6, v0, La9a;->d:F

    .line 1018
    .line 1019
    iget-wide v10, v4, Ltv5;->e:D

    .line 1020
    .line 1021
    iget-wide v12, v4, Ltv5;->c:D

    .line 1022
    .line 1023
    sub-double/2addr v10, v12

    .line 1024
    double-to-float v4, v10

    .line 1025
    div-float/2addr v4, v7

    .line 1026
    iput v4, v0, La9a;->e:F

    .line 1027
    .line 1028
    if-ne v3, v5, :cond_13

    .line 1029
    .line 1030
    const/4 v10, 0x1

    .line 1031
    invoke-static {v10, v2}, Lf9a;->e(ILjava/util/ArrayList;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-lez v4, :cond_13

    .line 1036
    .line 1037
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Ld9a;

    .line 1042
    .line 1043
    iget-wide v4, v2, Ld9a;->b:D

    .line 1044
    .line 1045
    iget v6, v0, La9a;->c:F

    .line 1046
    .line 1047
    float-to-double v6, v6

    .line 1048
    sub-double/2addr v4, v6

    .line 1049
    iget-wide v6, v2, Ld9a;->a:D

    .line 1050
    .line 1051
    iget v2, v0, La9a;->b:F

    .line 1052
    .line 1053
    float-to-double v10, v2

    .line 1054
    sub-double/2addr v6, v10

    .line 1055
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v4

    .line 1059
    double-to-float v2, v4

    .line 1060
    iput v2, v0, La9a;->h:F

    .line 1061
    .line 1062
    goto :goto_10

    .line 1063
    :cond_15
    const/4 v7, 0x0

    .line 1064
    :goto_11
    sget-boolean v0, Lcy0;->a:Z

    .line 1065
    .line 1066
    if-eqz v0, :cond_18

    .line 1067
    .line 1068
    const-string v0, "shapedetector"

    .line 1069
    .line 1070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v4, "took "

    .line 1073
    .line 1074
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    sub-long v4, v4, v18

    .line 1082
    .line 1083
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v4, "ms to "

    .line 1087
    .line 1088
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    if-eqz v7, :cond_16

    .line 1092
    .line 1093
    const-string v4, ""

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_16
    const-string v4, "not "

    .line 1097
    .line 1098
    :goto_12
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v4, "detect a shape"

    .line 1102
    .line 1103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    if-eqz v7, :cond_17

    .line 1107
    .line 1108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    const-string v5, " (template#"

    .line 1111
    .line 1112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v5, " shape#"

    .line 1119
    .line 1120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    const-string v3, ")"

    .line 1127
    .line 1128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    goto :goto_13

    .line 1136
    :cond_17
    const-string v3, ""

    .line 1137
    .line 1138
    :goto_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    :cond_18
    new-instance v5, Lc9a;

    .line 1149
    .line 1150
    const/4 v10, 0x0

    .line 1151
    move-object v6, v1

    .line 1152
    invoke-direct/range {v5 .. v10}, Lc9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v6, Lf9a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1159
    .line 1160
    const/4 v4, 0x0

    .line 1161
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1162
    .line 1163
    .line 1164
    :cond_19
    :goto_14
    return-void

    .line 1165
    :catchall_0
    move-exception v0

    .line 1166
    move-object v6, v1

    .line 1167
    :goto_15
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1168
    throw v0

    .line 1169
    :catchall_1
    move-exception v0

    .line 1170
    goto :goto_15

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
