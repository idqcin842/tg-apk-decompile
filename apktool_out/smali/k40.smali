.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lk40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk40;->b:I

    .line 8
    .line 9
    iput-object p6, p0, Lk40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p2, p0, Lk40;->c:J

    .line 12
    .line 13
    iput-wide p4, p0, Lk40;->d:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ldd0;JJIB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lk40;->c:J

    iput-wide p4, p0, Lk40;->d:J

    iput p6, p0, Lk40;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJJB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->e:Ljava/lang/Object;

    iput p2, p0, Lk40;->b:I

    iput-wide p3, p0, Lk40;->c:J

    iput-wide p5, p0, Lk40;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk40;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    iget-wide v5, v0, Lk40;->d:J

    .line 9
    .line 10
    iget-wide v7, v0, Lk40;->c:J

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    iget v10, v0, Lk40;->b:I

    .line 14
    .line 15
    iget-object v11, v0, Lk40;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v11, Luub;

    .line 21
    .line 22
    neg-long v0, v7

    .line 23
    invoke-virtual {v11, v0, v1, v5, v6}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 30
    .line 31
    invoke-virtual {v11, v0, v1, v9}, Luub;->y(JZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    move-object v3, v11

    .line 36
    check-cast v3, Ld97;

    .line 37
    .line 38
    iget-wide v7, v0, Lk40;->d:J

    .line 39
    .line 40
    iget v6, v0, Lk40;->b:I

    .line 41
    .line 42
    iget-wide v4, v0, Lk40;->c:J

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Ld97;->o0(JIJ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    move-object v12, v11

    .line 49
    check-cast v12, Lho6;

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "SELECT type, count, old FROM media_counts_v2 WHERE uid = "

    .line 55
    .line 56
    const-string v5, "SELECT type, count, old FROM media_counts_topics WHERE uid = "

    .line 57
    .line 58
    const/16 v6, 0x9

    .line 59
    .line 60
    :try_start_0
    new-array v7, v6, [I

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    aput v8, v7, v2

    .line 64
    .line 65
    aput v8, v7, v9

    .line 66
    .line 67
    aput v8, v7, v3

    .line 68
    .line 69
    aput v8, v7, v4

    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    aput v8, v7, v11

    .line 73
    .line 74
    const/4 v13, 0x5

    .line 75
    aput v8, v7, v13

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    aput v8, v7, v14

    .line 79
    .line 80
    const/4 v15, 0x7

    .line 81
    aput v8, v7, v15

    .line 82
    .line 83
    move/from16 v16, v13

    .line 84
    .line 85
    const/16 v13, 0x8

    .line 86
    .line 87
    aput v8, v7, v13

    .line 88
    .line 89
    move/from16 v17, v13

    .line 90
    .line 91
    new-array v13, v6, [I

    .line 92
    .line 93
    aput v8, v13, v2

    .line 94
    .line 95
    aput v8, v13, v9

    .line 96
    .line 97
    aput v8, v13, v3

    .line 98
    .line 99
    aput v8, v13, v4

    .line 100
    .line 101
    aput v8, v13, v11

    .line 102
    .line 103
    aput v8, v13, v16

    .line 104
    .line 105
    aput v8, v13, v14

    .line 106
    .line 107
    aput v8, v13, v15

    .line 108
    .line 109
    aput v8, v13, v17

    .line 110
    .line 111
    move/from16 v18, v15

    .line 112
    .line 113
    new-array v15, v6, [I

    .line 114
    .line 115
    aput v2, v15, v2

    .line 116
    .line 117
    aput v2, v15, v9

    .line 118
    .line 119
    aput v2, v15, v3

    .line 120
    .line 121
    aput v2, v15, v4

    .line 122
    .line 123
    aput v2, v15, v11

    .line 124
    .line 125
    aput v2, v15, v16

    .line 126
    .line 127
    aput v2, v15, v14

    .line 128
    .line 129
    aput v2, v15, v18

    .line 130
    .line 131
    aput v2, v15, v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    const-wide/16 v19, 0x0

    .line 134
    .line 135
    move-object/from16 v16, v15

    .line 136
    .line 137
    iget-wide v14, v0, Lk40;->c:J

    .line 138
    .line 139
    cmp-long v19, v14, v19

    .line 140
    .line 141
    move-object/from16 v20, v12

    .line 142
    .line 143
    move-object/from16 v22, v13

    .line 144
    .line 145
    iget-wide v12, v0, Lk40;->d:J

    .line 146
    .line 147
    if-eqz v19, :cond_1

    .line 148
    .line 149
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ldd0;->getMessagesStorage()Lsb7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 154
    .line 155
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v5, " AND topic_id = "

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-array v5, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual/range {v20 .. v20}, Ldd0;->getMessagesStorage()Lsb7;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 189
    .line 190
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-array v5, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ltz v1, :cond_2

    .line 221
    .line 222
    if-ge v1, v6, :cond_2

    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    aput v5, v7, v1

    .line 229
    .line 230
    aput v5, v22, v1

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    aput v5, v16, v1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v13}, Lib3;->B(J)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    move v10, v2

    .line 249
    :goto_1
    if-ge v10, v6, :cond_6

    .line 250
    .line 251
    aget v0, v7, v10

    .line 252
    .line 253
    if-ne v0, v8, :cond_5

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Ldd0;->getMessagesStorage()Lsb7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 260
    .line 261
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v3, "SELECT COUNT(mid) FROM media_v4 WHERE uid = "

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, " AND type = "

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v3, " LIMIT 1"

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-array v3, v2, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    aput v1, v7, v10

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_4
    aput v2, v7, v10

    .line 313
    .line 314
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 315
    .line 316
    .line 317
    aget v11, v7, v10

    .line 318
    .line 319
    move-object/from16 v9, v20

    .line 320
    .line 321
    invoke-virtual/range {v9 .. v15}, Lho6;->L1(IIJJ)V

    .line 322
    .line 323
    .line 324
    move v0, v10

    .line 325
    move-wide v11, v12

    .line 326
    move-wide v13, v14

    .line 327
    move-object v10, v9

    .line 328
    goto :goto_3

    .line 329
    :cond_5
    move v0, v10

    .line 330
    move-wide v11, v12

    .line 331
    move-wide v13, v14

    .line 332
    move-object/from16 v10, v20

    .line 333
    .line 334
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    move-object/from16 v20, v10

    .line 337
    .line 338
    move-wide v14, v13

    .line 339
    move v10, v0

    .line 340
    move-wide v12, v11

    .line 341
    goto :goto_1

    .line 342
    :cond_6
    move-wide v11, v12

    .line 343
    move-wide v13, v14

    .line 344
    move-object/from16 v10, v20

    .line 345
    .line 346
    new-instance v9, Lkl6;

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move-object v15, v7

    .line 351
    invoke-direct/range {v9 .. v16}, Lkl6;-><init>(Lho6;JJ[IB)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_7
    move-wide v0, v12

    .line 360
    move-wide v13, v14

    .line 361
    move-object v15, v7

    .line 362
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;

    .line 363
    .line 364
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v20}, Ldd0;->getMessagesController()Ld97;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 376
    .line 377
    if-eqz v19, :cond_9

    .line 378
    .line 379
    invoke-virtual/range {v20 .. v20}, Ldd0;->getUserConfig()Le7c;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Le7c;->e()J

    .line 384
    .line 385
    .line 386
    move-result-wide v23

    .line 387
    cmp-long v7, v0, v23

    .line 388
    .line 389
    if-nez v7, :cond_8

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Ldd0;->getMessagesController()Ld97;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7, v13, v14}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 400
    .line 401
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->flags:I

    .line 402
    .line 403
    or-int/2addr v7, v11

    .line 404
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->flags:I

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    long-to-int v7, v13

    .line 408
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->top_msg_id:I

    .line 409
    .line 410
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->flags:I

    .line 411
    .line 412
    or-int/2addr v7, v9

    .line 413
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->flags:I

    .line 414
    .line 415
    :cond_9
    :goto_4
    move v7, v2

    .line 416
    move/from16 v19, v7

    .line 417
    .line 418
    :goto_5
    if-ge v7, v6, :cond_16

    .line 419
    .line 420
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 421
    .line 422
    if-nez v12, :cond_a

    .line 423
    .line 424
    aput v2, v15, v7

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    aget v12, v15, v7

    .line 428
    .line 429
    if-eq v12, v8, :cond_b

    .line 430
    .line 431
    aget v12, v16, v7

    .line 432
    .line 433
    if-eq v12, v9, :cond_b

    .line 434
    .line 435
    :goto_6
    move/from16 v23, v2

    .line 436
    .line 437
    move/from16 v21, v3

    .line 438
    .line 439
    goto/16 :goto_9

    .line 440
    .line 441
    :cond_b
    if-nez v7, :cond_c

    .line 442
    .line 443
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 444
    .line 445
    move/from16 v23, v2

    .line 446
    .line 447
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;

    .line 448
    .line 449
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    move/from16 v23, v2

    .line 457
    .line 458
    if-ne v7, v9, :cond_d

    .line 459
    .line 460
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 461
    .line 462
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;

    .line 463
    .line 464
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_d
    if-ne v7, v3, :cond_e

    .line 472
    .line 473
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 474
    .line 475
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;

    .line 476
    .line 477
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_e
    if-ne v7, v4, :cond_f

    .line 485
    .line 486
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 487
    .line 488
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;

    .line 489
    .line 490
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_f
    if-ne v7, v11, :cond_10

    .line 498
    .line 499
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 500
    .line 501
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 502
    .line 503
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :goto_7
    move/from16 v21, v3

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_10
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 513
    .line 514
    const/4 v12, 0x6

    .line 515
    if-ne v7, v12, :cond_11

    .line 516
    .line 517
    move/from16 v21, v3

    .line 518
    .line 519
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;

    .line 520
    .line 521
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_11
    move/from16 v21, v3

    .line 529
    .line 530
    move/from16 v3, v18

    .line 531
    .line 532
    if-ne v7, v3, :cond_12

    .line 533
    .line 534
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;

    .line 535
    .line 536
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_12
    move/from16 v3, v17

    .line 544
    .line 545
    if-ne v7, v3, :cond_13

    .line 546
    .line 547
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPoll;

    .line 548
    .line 549
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPoll;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_13
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGif;

    .line 557
    .line 558
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGif;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :goto_8
    aget v2, v15, v7

    .line 565
    .line 566
    if-ne v2, v8, :cond_14

    .line 567
    .line 568
    move/from16 v19, v9

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_14
    aget v2, v16, v7

    .line 572
    .line 573
    if-ne v2, v9, :cond_15

    .line 574
    .line 575
    aput v8, v15, v7

    .line 576
    .line 577
    :cond_15
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 578
    .line 579
    move/from16 v3, v21

    .line 580
    .line 581
    move/from16 v2, v23

    .line 582
    .line 583
    const/16 v17, 0x8

    .line 584
    .line 585
    const/16 v18, 0x7

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :cond_16
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;->filters:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_17

    .line 596
    .line 597
    invoke-virtual/range {v20 .. v20}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v11, Lll6;

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    move-wide/from16 v16, v13

    .line 606
    .line 607
    move-object v13, v15

    .line 608
    move-object/from16 v12, v20

    .line 609
    .line 610
    move-wide v14, v0

    .line 611
    invoke-direct/range {v11 .. v18}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 612
    .line 613
    .line 614
    move-wide/from16 v13, v16

    .line 615
    .line 616
    invoke-virtual {v2, v5, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual/range {v20 .. v20}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3, v2, v10}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 625
    .line 626
    .line 627
    :cond_17
    if-eqz v19, :cond_18

    .line 628
    .line 629
    invoke-virtual/range {v20 .. v20}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eq v2, v4, :cond_19

    .line 638
    .line 639
    :cond_18
    new-instance v9, Lkl6;

    .line 640
    .line 641
    const/16 v16, 0x1

    .line 642
    .line 643
    move-wide v11, v0

    .line 644
    move-object/from16 v10, v20

    .line 645
    .line 646
    move-object/from16 v15, v22

    .line 647
    .line 648
    invoke-direct/range {v9 .. v16}, Lkl6;-><init>(Lho6;JJ[IB)V

    .line 649
    .line 650
    .line 651
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :catch_0
    move-exception v0

    .line 656
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :cond_19
    :goto_a
    return-void

    .line 660
    :pswitch_2
    move/from16 v23, v2

    .line 661
    .line 662
    move/from16 v21, v3

    .line 663
    .line 664
    check-cast v11, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v10}, Lzk7;->f(I)Lzk7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-array v3, v4, [Ljava/lang/Object;

    .line 679
    .line 680
    aput-object v11, v3, v23

    .line 681
    .line 682
    aput-object v1, v3, v9

    .line 683
    .line 684
    aput-object v2, v3, v21

    .line 685
    .line 686
    const/16 v1, 0x90

    .line 687
    .line 688
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_3
    check-cast v11, Lwb0;

    .line 693
    .line 694
    iget-object v1, v11, Lwb0;->b:Lu53;

    .line 695
    .line 696
    iget-object v2, v1, Lu53;->d:Lpp;

    .line 697
    .line 698
    iget-object v3, v2, Lpp;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lbl5;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_1a

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    goto :goto_b

    .line 710
    :cond_1a
    iget-object v2, v2, Lpp;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lbl5;

    .line 713
    .line 714
    invoke-static {v2}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Luv6;

    .line 719
    .line 720
    :goto_b
    invoke-virtual {v1, v2}, Lu53;->R(Luv6;)Lck;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    new-instance v3, Lvf;

    .line 725
    .line 726
    iget v5, v0, Lk40;->b:I

    .line 727
    .line 728
    iget-wide v6, v0, Lk40;->c:J

    .line 729
    .line 730
    iget-wide v8, v0, Lk40;->d:J

    .line 731
    .line 732
    invoke-direct/range {v3 .. v9}, Lvf;-><init>(Lck;IJJ)V

    .line 733
    .line 734
    .line 735
    const/16 v0, 0x3ee

    .line 736
    .line 737
    invoke-virtual {v1, v4, v0, v3}, Lu53;->V(Lck;ILe46;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_4
    check-cast v11, Lnt6;

    .line 742
    .line 743
    iget-object v1, v11, Lnt6;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Ln40;

    .line 746
    .line 747
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 748
    .line 749
    check-cast v1, Lr14;

    .line 750
    .line 751
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 752
    .line 753
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 754
    .line 755
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    new-instance v2, Lr53;

    .line 760
    .line 761
    iget v4, v0, Lk40;->b:I

    .line 762
    .line 763
    iget-wide v5, v0, Lk40;->c:J

    .line 764
    .line 765
    iget-wide v7, v0, Lk40;->d:J

    .line 766
    .line 767
    invoke-direct/range {v2 .. v8}, Lr53;-><init>(Lck;IJJ)V

    .line 768
    .line 769
    .line 770
    const/16 v0, 0x3f3

    .line 771
    .line 772
    invoke-virtual {v1, v3, v0, v2}, Lu53;->V(Lck;ILe46;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
