.class public final synthetic Le67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJILlm2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le67;->b:I

    .line 8
    .line 9
    iput-wide p2, p0, Le67;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Le67;->d:J

    .line 12
    .line 13
    iput p6, p0, Le67;->e:I

    .line 14
    .line 15
    iput-object p7, p0, Le67;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lyd0;JJIIB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Le67;->a:B

    iput-object p1, p0, Le67;->f:Ljava/lang/Object;

    iput-wide p2, p0, Le67;->c:J

    iput-wide p4, p0, Le67;->d:J

    iput p6, p0, Le67;->b:I

    iput p7, p0, Le67;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Le67;->a:B

    .line 4
    .line 5
    iget v2, v1, Le67;->e:I

    .line 6
    .line 7
    iget-wide v3, v1, Le67;->c:J

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Le67;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v8

    .line 18
    check-cast v9, Lhd7;

    .line 19
    .line 20
    iget v11, v1, Le67;->e:I

    .line 21
    .line 22
    neg-long v12, v3

    .line 23
    iget v10, v1, Le67;->b:I

    .line 24
    .line 25
    iget-wide v14, v1, Le67;->d:J

    .line 26
    .line 27
    invoke-virtual/range {v9 .. v15}, Lhd7;->l2(IIJJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v8, Ldq6;

    .line 32
    .line 33
    iget-wide v9, v1, Le67;->d:J

    .line 34
    .line 35
    iget v0, v1, Le67;->b:I

    .line 36
    .line 37
    const-wide/16 v11, 0x0

    .line 38
    .line 39
    cmp-long v1, v3, v11

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v8, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 48
    .line 49
    const-string v11, "REPLACE INTO media_counts_topics VALUES(?, ?, ?, ?, ?)"

    .line 50
    .line 51
    invoke-virtual {v8, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v8, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 61
    .line 62
    const-string v11, "REPLACE INTO media_counts_v2 VALUES(?, ?, ?, ?)"

    .line 63
    .line 64
    invoke-virtual {v8, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :goto_0
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v6, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v1, v6

    .line 82
    :goto_1
    add-int/lit8 v3, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v1, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 85
    .line 86
    .line 87
    add-int/2addr v1, v6

    .line 88
    invoke-virtual {v8, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_1
    check-cast v8, Llm2;

    .line 107
    .line 108
    add-int/lit8 v6, v2, 0x1

    .line 109
    .line 110
    iget v0, v1, Le67;->b:I

    .line 111
    .line 112
    iget-wide v2, v1, Le67;->c:J

    .line 113
    .line 114
    iget-wide v4, v1, Le67;->d:J

    .line 115
    .line 116
    move v1, v0

    .line 117
    move-object v7, v8

    .line 118
    invoke-static/range {v1 .. v7}, Ls15;->a(IJJILlm2;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    move-object v10, v8

    .line 123
    check-cast v10, Lra7;

    .line 124
    .line 125
    iget-wide v14, v1, Le67;->c:J

    .line 126
    .line 127
    iget v2, v1, Le67;->b:I

    .line 128
    .line 129
    iget v3, v1, Le67;->e:I

    .line 130
    .line 131
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v4, " AND topic_id = "

    .line 139
    .line 140
    const-string v8, " AND mid > 0 AND mid <= "

    .line 141
    .line 142
    const-string v0, "SELECT mid FROM messages_topics WHERE uid = "

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    :try_start_1
    new-instance v12, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v13, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 161
    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " UNION SELECT mid FROM media_topics WHERE uid = "

    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-array v6, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v13, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 209
    .line 210
    .line 211
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 212
    :goto_3
    :try_start_2
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    :try_start_3
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catch_1
    move-exception v0

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_2
    :try_start_4
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 234
    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v11, v14, v15}, Lhd7;->a0(J)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v6, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 241
    .line 242
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    new-instance v13, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v7, "SELECT mid, data FROM messages_v2 WHERE uid = "

    .line 250
    .line 251
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    new-array v13, v5, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v6, v7, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 270
    .line 271
    .line 272
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 273
    :cond_3
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_6

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_3

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-virtual {v6, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 298
    if-eqz v5, :cond_4

    .line 299
    .line 300
    move-object/from16 v16, v6

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    :try_start_7
    invoke-virtual {v5, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-static {v5, v6, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 312
    .line 313
    .line 314
    if-eqz v6, :cond_5

    .line 315
    .line 316
    iput-wide v14, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 317
    .line 318
    iget v5, v11, Lyd0;->currentAccount:I

    .line 319
    .line 320
    invoke-static {v5, v6, v0}, Lh27;->h2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    move-wide/from16 v20, v5

    .line 325
    .line 326
    int-to-long v5, v2

    .line 327
    cmp-long v5, v20, v5

    .line 328
    .line 329
    if-nez v5, :cond_5

    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_4
    move-object/from16 v16, v6

    .line 340
    .line 341
    :cond_5
    :goto_5
    move-object/from16 v6, v16

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    goto :goto_4

    .line 345
    :cond_6
    move-object/from16 v16, v6

    .line 346
    .line 347
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :catchall_0
    move-exception v0

    .line 354
    :goto_6
    move-object/from16 v18, v16

    .line 355
    .line 356
    goto/16 :goto_1c

    .line 357
    .line 358
    :catch_2
    move-exception v0

    .line 359
    move-object/from16 v6, v16

    .line 360
    .line 361
    :goto_7
    const/4 v5, 0x0

    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :catchall_1
    move-exception v0

    .line 365
    move-object/from16 v16, v6

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_7

    .line 370
    :cond_7
    :try_start_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 371
    .line 372
    const-string v5, "SELECT mid FROM messages_v2 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM messages_topics WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM media_v4 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM media_topics WHERE uid = %1$d AND mid > 0 AND mid <= %2$d UNION SELECT mid FROM chat_pinned_v2 WHERE uid = %1$d AND mid > 0 AND mid <= %2$d"

    .line 373
    .line 374
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    move-object/from16 v16, v6

    .line 383
    .line 384
    move-object/from16 v17, v7

    .line 385
    .line 386
    const/4 v6, 0x2

    .line 387
    new-array v7, v6, [Ljava/lang/Object;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    aput-object v16, v7, v6

    .line 391
    .line 392
    const/16 v19, 0x1

    .line 393
    .line 394
    aput-object v17, v7, v19

    .line 395
    .line 396
    invoke-static {v0, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-array v5, v6, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v13, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 403
    .line 404
    .line 405
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 406
    :goto_8
    :try_start_9
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_8

    .line 411
    .line 412
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    goto :goto_8

    .line 425
    :cond_8
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 426
    .line 427
    .line 428
    :try_start_a
    iget-object v0, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 429
    .line 430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v6, "SELECT last_mid, unread_count, unread_count_i FROM dialogs WHERE did = "

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const/4 v6, 0x0

    .line 448
    new-array v7, v6, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-virtual {v0, v5, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 451
    .line 452
    .line 453
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 454
    :try_start_b
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-lez v0, :cond_a

    .line 465
    .line 466
    if-gt v0, v3, :cond_a

    .line 467
    .line 468
    const/4 v13, 0x1

    .line 469
    invoke-virtual {v5, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_9

    .line 474
    .line 475
    const/4 v6, 0x2

    .line 476
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 477
    .line 478
    .line 479
    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    :cond_9
    const/4 v13, 0x1

    .line 483
    goto :goto_9

    .line 484
    :cond_a
    const/4 v13, 0x0

    .line 485
    :goto_9
    :try_start_c
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 486
    .line 487
    .line 488
    :goto_a
    :try_start_d
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 489
    .line 490
    .line 491
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 492
    .line 493
    .line 494
    move v5, v13

    .line 495
    move-object/from16 v6, v18

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :catch_4
    move-exception v0

    .line 499
    move v5, v13

    .line 500
    move-object/from16 v6, v18

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :catch_5
    move-exception v0

    .line 504
    move-object v6, v5

    .line 505
    move v5, v13

    .line 506
    goto :goto_c

    .line 507
    :catchall_2
    move-exception v0

    .line 508
    move-object/from16 v18, v5

    .line 509
    .line 510
    goto/16 :goto_1c

    .line 511
    .line 512
    :catch_6
    move-exception v0

    .line 513
    move-object v6, v5

    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :goto_b
    move-object/from16 v6, v18

    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :catchall_3
    move-exception v0

    .line 521
    goto/16 :goto_1c

    .line 522
    .line 523
    :catch_7
    move-exception v0

    .line 524
    goto :goto_b

    .line 525
    :goto_c
    :try_start_e
    invoke-virtual {v11, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 526
    .line 527
    .line 528
    if-eqz v6, :cond_b

    .line 529
    .line 530
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 531
    .line 532
    .line 533
    :cond_b
    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    if-ge v0, v12, :cond_e

    .line 544
    .line 545
    new-instance v12, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    move/from16 v20, v5

    .line 552
    .line 553
    add-int/lit16 v5, v0, 0x7d0

    .line 554
    .line 555
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-virtual {v9, v0, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v16, v12

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    invoke-virtual/range {v11 .. v17}, Lhd7;->U0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_d

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-ge v12, v13, :cond_d

    .line 584
    .line 585
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-nez v13, :cond_c

    .line 594
    .line 595
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    check-cast v13, Ljava/lang/Long;

    .line 600
    .line 601
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_d
    move v0, v5

    .line 608
    move/from16 v5, v20

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_e
    move/from16 v20, v5

    .line 612
    .line 613
    const-string v0, "DELETE FROM media_topics WHERE uid = "

    .line 614
    .line 615
    if-eqz v2, :cond_f

    .line 616
    .line 617
    :try_start_f
    iget-object v5, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 618
    .line 619
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 620
    .line 621
    new-instance v12, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v5, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_17

    .line 660
    .line 661
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_13

    .line 666
    .line 667
    iget-object v4, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 668
    .line 669
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 670
    .line 671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v12, "DELETE FROM media_v4 WHERE uid = "

    .line 677
    .line 678
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 706
    .line 707
    new-instance v5, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 737
    .line 738
    .line 739
    iget-object v0, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 740
    .line 741
    new-instance v4, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v5, "DELETE FROM chat_pinned_v2 WHERE uid = "

    .line 747
    .line 748
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 773
    .line 774
    .line 775
    iget-object v0, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 776
    .line 777
    const-string v4, "SELECT changes()"

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    new-array v5, v13, [Ljava/lang/Object;

    .line 781
    .line 782
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 783
    .line 784
    .line 785
    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 786
    :try_start_10
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_10

    .line 791
    .line 792
    invoke-virtual {v4, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    goto :goto_10

    .line 797
    :cond_10
    const/4 v0, 0x0

    .line 798
    :goto_10
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 799
    .line 800
    .line 801
    if-lez v0, :cond_12

    .line 802
    .line 803
    :try_start_11
    iget-object v4, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 804
    .line 805
    new-instance v5, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string v6, "SELECT count FROM chat_pinned_count WHERE uid = "

    .line 811
    .line 812
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    const/4 v6, 0x0

    .line 823
    new-array v8, v6, [Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v4, v5, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 826
    .line 827
    .line 828
    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 829
    :try_start_12
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_11

    .line 834
    .line 835
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    iget-object v8, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 840
    .line 841
    const-string v12, "UPDATE chat_pinned_count SET count = ? WHERE uid = ?"

    .line 842
    .line 843
    invoke-virtual {v8, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 844
    .line 845
    .line 846
    move-result-object v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 847
    sub-int/2addr v5, v0

    .line 848
    :try_start_13
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    const/4 v13, 0x1

    .line 853
    invoke-virtual {v8, v13, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 854
    .line 855
    .line 856
    const/4 v6, 0x2

    .line 857
    invoke-virtual {v8, v6, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 864
    .line 865
    .line 866
    goto :goto_13

    .line 867
    :catchall_4
    move-exception v0

    .line 868
    :goto_11
    move-object/from16 v18, v4

    .line 869
    .line 870
    goto/16 :goto_1b

    .line 871
    .line 872
    :catch_8
    move-exception v0

    .line 873
    :goto_12
    move-object/from16 v18, v4

    .line 874
    .line 875
    goto/16 :goto_18

    .line 876
    .line 877
    :cond_11
    :goto_13
    :try_start_14
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :catchall_5
    move-exception v0

    .line 882
    move-object/from16 v8, v18

    .line 883
    .line 884
    goto/16 :goto_1b

    .line 885
    .line 886
    :catch_9
    move-exception v0

    .line 887
    move-object/from16 v8, v18

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_12
    :goto_14
    move-object/from16 v6, v18

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :catchall_6
    move-exception v0

    .line 894
    move-object/from16 v8, v18

    .line 895
    .line 896
    goto :goto_11

    .line 897
    :catch_a
    move-exception v0

    .line 898
    move-object/from16 v8, v18

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :goto_15
    move-object/from16 v8, v18

    .line 902
    .line 903
    move-object/from16 v18, v6

    .line 904
    .line 905
    goto/16 :goto_1b

    .line 906
    .line 907
    :goto_16
    move-object/from16 v8, v18

    .line 908
    .line 909
    move-object/from16 v18, v6

    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_13
    :goto_17
    if-eqz v20, :cond_14

    .line 913
    .line 914
    :try_start_15
    iget-object v0, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 915
    .line 916
    new-instance v4, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    .line 920
    .line 921
    const-string v5, "UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = "

    .line 922
    .line 923
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 942
    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    invoke-virtual {v11, v13}, Lhd7;->y1(Z)V

    .line 946
    .line 947
    .line 948
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_14

    .line 957
    .line 958
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 963
    .line 964
    .line 965
    :cond_14
    if-eqz v6, :cond_16

    .line 966
    .line 967
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 968
    .line 969
    .line 970
    goto :goto_19

    .line 971
    :catchall_7
    move-exception v0

    .line 972
    goto :goto_15

    .line 973
    :catch_b
    move-exception v0

    .line 974
    goto :goto_16

    .line 975
    :goto_18
    :try_start_16
    invoke-virtual {v11, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 976
    .line 977
    .line 978
    if-eqz v18, :cond_15

    .line 979
    .line 980
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 981
    .line 982
    .line 983
    :cond_15
    if-eqz v8, :cond_16

    .line 984
    .line 985
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 986
    .line 987
    .line 988
    :cond_16
    :goto_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iget-wide v12, v1, Le67;->d:J

    .line 993
    .line 994
    if-eqz v0, :cond_17

    .line 995
    .line 996
    if-nez v20, :cond_17

    .line 997
    .line 998
    move-object/from16 v16, v9

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_17
    move-wide/from16 v16, v14

    .line 1002
    .line 1003
    move-wide v14, v12

    .line 1004
    move-wide/from16 v12, v16

    .line 1005
    .line 1006
    move-object/from16 v17, v7

    .line 1007
    .line 1008
    move-object/from16 v16, v9

    .line 1009
    .line 1010
    invoke-virtual/range {v11 .. v17}, Lhd7;->Y1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1011
    .line 1012
    .line 1013
    move-wide/from16 v22, v14

    .line 1014
    .line 1015
    move-wide v14, v12

    .line 1016
    move-wide/from16 v12, v22

    .line 1017
    .line 1018
    :goto_1a
    new-instance v9, Ll77;

    .line 1019
    .line 1020
    move/from16 v17, v2

    .line 1021
    .line 1022
    move-object/from16 v11, v16

    .line 1023
    .line 1024
    move/from16 v16, v3

    .line 1025
    .line 1026
    invoke-direct/range {v9 .. v17}, Ll77;-><init>(Lra7;Ljava/util/ArrayList;JJII)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :catchall_8
    move-exception v0

    .line 1034
    :goto_1b
    if-eqz v18, :cond_18

    .line 1035
    .line 1036
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1037
    .line 1038
    .line 1039
    :cond_18
    if-eqz v8, :cond_19

    .line 1040
    .line 1041
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1042
    .line 1043
    .line 1044
    :cond_19
    throw v0

    .line 1045
    :catchall_9
    move-exception v0

    .line 1046
    move-object/from16 v18, v6

    .line 1047
    .line 1048
    :goto_1c
    if-eqz v18, :cond_1a

    .line 1049
    .line 1050
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1051
    .line 1052
    .line 1053
    :cond_1a
    throw v0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
