.class public final synthetic Ll97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Lzd6;


# direct methods
.method public synthetic constructor <init>(Lsb7;Lzd6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll97;->b:Lsb7;

    .line 4
    .line 5
    iput-object p2, p0, Ll97;->c:Lzd6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll97;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v4, v0, Ll97;->c:Lzd6;

    .line 7
    .line 8
    iget-object v5, v0, Ll97;->b:Lsb7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ldd0;->getMediaDataController()Lho6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lho6;->t1:Lzd6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lzd6;->b()V

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lzd6;->m()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v6, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Lzd6;->j(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v4, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lho6;->t1:Lzd6;

    .line 46
    .line 47
    invoke-virtual {v7, v2, v3, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ld97;->F1()Lar9;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v1, v8, Lar9;->j:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    move v2, v6

    .line 70
    move v5, v2

    .line 71
    :goto_1
    invoke-virtual {v4}, Lzd6;->m()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v2, v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lzd6;->j(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-virtual {v4, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    move v9, v6

    .line 88
    move v13, v9

    .line 89
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-ge v9, v14, :cond_1

    .line 94
    .line 95
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move v9, v6

    .line 113
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-ge v9, v14, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lzq9;

    .line 124
    .line 125
    iget-wide v14, v14, Lzq9;->a:J

    .line 126
    .line 127
    cmp-long v14, v14, v11

    .line 128
    .line 129
    if-nez v14, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lzq9;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const/4 v9, 0x0

    .line 142
    :goto_4
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-boolean v11, v9, Lzq9;->i:Z

    .line 145
    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    iget v11, v9, Lzq9;->e:I

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    sub-int/2addr v11, v12

    .line 155
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iget v12, v9, Lzq9;->e:I

    .line 160
    .line 161
    if-eq v11, v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-int/2addr v12, v5

    .line 168
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput v5, v9, Lzq9;->e:I

    .line 173
    .line 174
    move v5, v0

    .line 175
    :cond_4
    iget-boolean v7, v9, Lzq9;->i:Z

    .line 176
    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    iget v7, v9, Lzq9;->e:I

    .line 180
    .line 181
    if-gtz v7, :cond_5

    .line 182
    .line 183
    iget-wide v11, v9, Lzq9;->a:J

    .line 184
    .line 185
    invoke-virtual {v8, v11, v12}, Lar9;->i(J)I

    .line 186
    .line 187
    .line 188
    :goto_5
    move v5, v0

    .line 189
    goto :goto_6

    .line 190
    :cond_5
    iget v7, v9, Lzq9;->c:I

    .line 191
    .line 192
    if-gt v7, v13, :cond_6

    .line 193
    .line 194
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_7
    if-eqz v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    iget v0, v8, Lar9;->a:I

    .line 211
    .line 212
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Le7c;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 225
    .line 226
    new-instance v7, Lfy8;

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    invoke-direct/range {v7 .. v13}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    invoke-virtual {v8}, Lar9;->k()V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_7
    return-void

    .line 240
    :pswitch_1
    invoke-virtual {v4}, Lzd6;->m()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move v3, v6

    .line 245
    :goto_8
    if-ge v3, v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v4, v3}, Lzd6;->j(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v4, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-array v10, v2, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v8, v10, v6

    .line 266
    .line 267
    aput-object v9, v10, v0

    .line 268
    .line 269
    const/16 v8, 0x34

    .line 270
    .line 271
    invoke-virtual {v7, v8, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_a
    return-void

    .line 278
    :pswitch_2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lzd6;->m()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    move v8, v6

    .line 288
    :goto_9
    if-ge v8, v7, :cond_10

    .line 289
    .line 290
    iget-object v9, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 291
    .line 292
    new-instance v10, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v11, "SELECT mid, uid FROM webpage_pending_v2 WHERE id = "

    .line 298
    .line 299
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v8}, Lzd6;->j(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    new-array v11, v6, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 316
    .line 317
    .line 318
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 319
    :try_start_1
    new-instance v10, Lzd6;

    .line 320
    .line 321
    invoke-direct {v10}, Lzd6;-><init>()V

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_c

    .line 329
    .line 330
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-virtual {v10, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Ljava/util/ArrayList;

    .line 339
    .line 340
    if-nez v13, :cond_b

    .line 341
    .line 342
    new-instance v13, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v11, v12, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-virtual {v9, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_c
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    .line 364
    .line 365
    :try_start_2
    invoke-virtual {v10}, Lzd6;->i()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-nez v9, :cond_f

    .line 370
    .line 371
    invoke-virtual {v10}, Lzd6;->m()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    move v11, v6

    .line 376
    :goto_b
    if-ge v11, v9, :cond_f

    .line 377
    .line 378
    invoke-virtual {v10, v11}, Lzd6;->j(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    invoke-virtual {v10, v11}, Lzd6;->n(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    check-cast v14, Ljava/util/ArrayList;

    .line 387
    .line 388
    iget-object v15, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 389
    .line 390
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 391
    .line 392
    const-string v3, ","

    .line 393
    .line 394
    invoke-static {v3, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v14, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v2, "SELECT mid, data FROM messages_v2 WHERE mid IN ("

    .line 404
    .line 405
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, ") AND uid = "

    .line 412
    .line 413
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-array v3, v6, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v15, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 426
    .line 427
    .line 428
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 429
    :cond_d
    :goto_c
    :try_start_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_e

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    if-eqz v12, :cond_d

    .line 444
    .line 445
    invoke-virtual {v12, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-static {v12, v13, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    iget-wide v14, v14, Le7c;->n:J

    .line 458
    .line 459
    invoke-virtual {v13, v12, v14, v15}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 463
    .line 464
    .line 465
    iget-object v12, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 466
    .line 467
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 468
    .line 469
    if-eqz v14, :cond_d

    .line 470
    .line 471
    iput v3, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 472
    .line 473
    invoke-virtual {v4, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 478
    .line 479
    iput-object v3, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 480
    .line 481
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_e
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 486
    .line 487
    .line 488
    add-int/lit8 v11, v11, 0x1

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    move-object v3, v2

    .line 493
    :goto_d
    const/4 v1, 0x0

    .line 494
    :goto_e
    const/16 v16, 0x0

    .line 495
    .line 496
    goto/16 :goto_1a

    .line 497
    .line 498
    :catch_0
    move-exception v0

    .line 499
    move-object v3, v2

    .line 500
    :goto_f
    const/4 v1, 0x0

    .line 501
    :goto_10
    const/16 v16, 0x0

    .line 502
    .line 503
    goto/16 :goto_18

    .line 504
    .line 505
    :goto_11
    const/4 v1, 0x0

    .line 506
    :goto_12
    const/4 v3, 0x0

    .line 507
    goto :goto_e

    .line 508
    :goto_13
    const/4 v1, 0x0

    .line 509
    :goto_14
    const/4 v3, 0x0

    .line 510
    goto :goto_10

    .line 511
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 512
    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :catchall_1
    move-exception v0

    .line 516
    move-object v3, v9

    .line 517
    goto :goto_d

    .line 518
    :catch_1
    move-exception v0

    .line 519
    move-object v3, v9

    .line 520
    goto :goto_f

    .line 521
    :cond_10
    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 528
    .line 529
    if-eqz v0, :cond_16

    .line 530
    .line 531
    goto/16 :goto_19

    .line 532
    .line 533
    :cond_11
    :try_start_5
    iget-object v2, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 534
    .line 535
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 536
    .line 537
    .line 538
    iget-object v2, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 539
    .line 540
    const-string v3, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 543
    .line 544
    .line 545
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 546
    :try_start_6
    iget-object v3, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 547
    .line 548
    const-string v4, "UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?"

    .line 549
    .line 550
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 551
    .line 552
    .line 553
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 554
    :goto_15
    :try_start_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-ge v6, v4, :cond_12

    .line 559
    .line 560
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 565
    .line 566
    invoke-static {v4}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 567
    .line 568
    .line 569
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 570
    .line 571
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v7}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v0, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 585
    .line 586
    .line 587
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 588
    .line 589
    const/4 v9, 0x2

    .line 590
    invoke-virtual {v2, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    const/4 v10, 0x3

    .line 598
    invoke-virtual {v2, v10, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v0, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 608
    .line 609
    .line 610
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 611
    .line 612
    const/4 v9, 0x2

    .line 613
    invoke-virtual {v3, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v11

    .line 620
    invoke-virtual {v3, v10, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_12
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 633
    .line 634
    .line 635
    :try_start_8
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 636
    .line 637
    .line 638
    :try_start_9
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 639
    .line 640
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lo11;

    .line 644
    .line 645
    const/16 v2, 0x8

    .line 646
    .line 647
    invoke-direct {v0, v5, v1, v2}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 651
    .line 652
    .line 653
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 654
    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    goto :goto_19

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    move-object v1, v3

    .line 660
    goto/16 :goto_12

    .line 661
    .line 662
    :catch_2
    move-exception v0

    .line 663
    move-object v1, v3

    .line 664
    goto/16 :goto_14

    .line 665
    .line 666
    :catchall_3
    move-exception v0

    .line 667
    move-object/from16 v16, v2

    .line 668
    .line 669
    move-object v1, v3

    .line 670
    :goto_16
    const/4 v3, 0x0

    .line 671
    goto :goto_1a

    .line 672
    :catch_3
    move-exception v0

    .line 673
    move-object/from16 v16, v2

    .line 674
    .line 675
    move-object v1, v3

    .line 676
    :goto_17
    const/4 v3, 0x0

    .line 677
    goto :goto_18

    .line 678
    :catchall_4
    move-exception v0

    .line 679
    move-object/from16 v16, v2

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    goto :goto_16

    .line 683
    :catch_4
    move-exception v0

    .line 684
    move-object/from16 v16, v2

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    goto :goto_17

    .line 688
    :catchall_5
    move-exception v0

    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :catch_5
    move-exception v0

    .line 692
    goto/16 :goto_13

    .line 693
    .line 694
    :goto_18
    :try_start_a
    invoke-virtual {v5, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 695
    .line 696
    .line 697
    if-eqz v3, :cond_13

    .line 698
    .line 699
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 700
    .line 701
    .line 702
    :cond_13
    if-eqz v16, :cond_14

    .line 703
    .line 704
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 705
    .line 706
    .line 707
    :cond_14
    if-eqz v1, :cond_15

    .line 708
    .line 709
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 710
    .line 711
    .line 712
    :cond_15
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 713
    .line 714
    if-eqz v0, :cond_16

    .line 715
    .line 716
    :goto_19
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 717
    .line 718
    .line 719
    :cond_16
    return-void

    .line 720
    :catchall_6
    move-exception v0

    .line 721
    :goto_1a
    if-eqz v3, :cond_17

    .line 722
    .line 723
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 724
    .line 725
    .line 726
    :cond_17
    if-eqz v16, :cond_18

    .line 727
    .line 728
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 729
    .line 730
    .line 731
    :cond_18
    if-eqz v1, :cond_19

    .line 732
    .line 733
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 734
    .line 735
    .line 736
    :cond_19
    iget-object v1, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 737
    .line 738
    if-eqz v1, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 741
    .line 742
    .line 743
    :cond_1a
    throw v0

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
