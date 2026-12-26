.class public final Lorg/telegram/utils/twidget/a;
.super Lorg/telegram/utils/twidget/b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/utils/twidget/WidgetSandboxBackend;)J
    .locals 18

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->conformance(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->attackScan(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->limits([B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lvxc;->a:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    const-class v1, Lvxc;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v2, Lvxc;->b:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "WidgetSandbox/manifest.txt"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 44
    :try_start_2
    invoke-static {v3}, Lvxc;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 48
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    const-string v3, "SHA-256"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    move v6, v0

    .line 73
    :goto_0
    const/16 v7, 0xc

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    if-ge v6, v7, :cond_1

    .line 77
    .line 78
    const-string v7, "%02x"

    .line 79
    .line 80
    aget-byte v9, v3, v6

    .line 81
    .line 82
    and-int/lit16 v9, v9, 0xff

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-array v8, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v9, v8, v0

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v9, "widget-sandbox/"

    .line 114
    .line 115
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v3, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Ljava/io/File;

    .line 129
    .line 130
    const-string v6, "ready"

    .line 131
    .line 132
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_a

    .line 140
    .line 141
    const-string v6, "\n"

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    array-length v6, v4

    .line 148
    move v7, v0

    .line 149
    :goto_1
    if-ge v7, v6, :cond_9

    .line 150
    .line 151
    aget-object v9, v4, v7

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    move/from16 v16, v0

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_2
    const-string v10, " "

    .line 166
    .line 167
    const/4 v11, 0x2

    .line 168
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    aget-object v10, v9, v8

    .line 173
    .line 174
    const-string v11, ".."

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_8

    .line 181
    .line 182
    const-string v11, "/"

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_8

    .line 189
    .line 190
    new-instance v11, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v11, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_3

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_3

    .line 214
    .line 215
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v2, "Cannot create bundle directory"

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_3
    const-string v12, "SHA-256"

    .line 224
    .line 225
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v14, "WidgetSandbox/WidgetJS/"

    .line 235
    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v2, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 250
    :try_start_4
    new-instance v14, Ljava/io/FileOutputStream;

    .line 251
    .line 252
    invoke-direct {v14, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    .line 255
    const/16 v11, 0x4000

    .line 256
    .line 257
    :try_start_5
    new-array v11, v11, [B

    .line 258
    .line 259
    :goto_2
    invoke-virtual {v13, v11}, Ljava/io/InputStream;->read([B)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    const/4 v8, -0x1

    .line 264
    if-eq v15, v8, :cond_4

    .line 265
    .line 266
    invoke-virtual {v12, v11, v0, v15}, Ljava/security/MessageDigest;->update([BII)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v11, v0, v15}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    :try_start_6
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    .line 275
    .line 276
    :try_start_7
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 277
    .line 278
    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    array-length v12, v11

    .line 289
    move v13, v0

    .line 290
    :goto_3
    if-ge v13, v12, :cond_5

    .line 291
    .line 292
    aget-byte v14, v11, v13

    .line 293
    .line 294
    const-string v15, "%02x"

    .line 295
    .line 296
    and-int/lit16 v14, v14, 0xff

    .line 297
    .line 298
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    move/from16 v16, v0

    .line 303
    .line 304
    move-object/from16 v17, v2

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    new-array v2, v0, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v14, v2, v16

    .line 310
    .line 311
    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v13, v13, 0x1

    .line 319
    .line 320
    move/from16 v0, v16

    .line 321
    .line 322
    move-object/from16 v2, v17

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    move/from16 v16, v0

    .line 326
    .line 327
    move-object/from16 v17, v2

    .line 328
    .line 329
    aget-object v0, v9, v16

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_6

    .line 340
    .line 341
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move/from16 v0, v16

    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v3, "Bundle checksum mismatch: "

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    move-object v2, v0

    .line 375
    :try_start_8
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    if-eqz v13, :cond_7

    .line 387
    .line 388
    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :cond_7
    :goto_6
    throw v2

    .line 397
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    const-string v2, "Invalid bundle path"

    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_9
    new-instance v2, Ljava/io/FileOutputStream;

    .line 406
    .line 407
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 412
    .line 413
    .line 414
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    move-object v3, v0

    .line 420
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catchall_5
    move-exception v0

    .line 425
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    :goto_7
    throw v3

    .line 429
    :cond_a
    :goto_8
    sput-object v3, Lvxc;->b:Ljava/io/File;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 430
    .line 431
    monitor-exit v1

    .line 432
    move-object v2, v3

    .line 433
    :goto_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object/from16 v0, p2

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v0, p3

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    move-object/from16 v0, p7

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    move-object/from16 v0, p8

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    move-object/from16 v0, p9

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    move-object/from16 v0, p10

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    move/from16 v5, p4

    .line 480
    .line 481
    move/from16 v6, p5

    .line 482
    .line 483
    move/from16 v7, p6

    .line 484
    .line 485
    move/from16 v12, p11

    .line 486
    .line 487
    move-object/from16 v13, p12

    .line 488
    .line 489
    invoke-static/range {v2 .. v13}, Lorg/telegram/utils/twidget/WidgetSandboxNative;->create([B[B[BFFI[B[B[B[BZLjava/lang/Object;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    return-wide v0

    .line 494
    :catchall_6
    move-exception v0

    .line 495
    move-object v2, v0

    .line 496
    if-eqz v3, :cond_b

    .line 497
    .line 498
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :catchall_7
    move-exception v0

    .line 503
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :cond_b
    :goto_a
    throw v2

    .line 507
    :goto_b
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 508
    throw v0

    .line 509
    :catchall_8
    move-exception v0

    .line 510
    goto :goto_b

    .line 511
    :cond_c
    const-string v0, "libtwidget is missing"

    .line 512
    .line 513
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-wide/16 v0, 0x0

    .line 517
    .line 518
    return-wide v0
.end method
