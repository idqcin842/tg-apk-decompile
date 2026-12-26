.class public final synthetic Lfb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Reaction;

.field public final synthetic e:S

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:Ls8c;


# direct methods
.method public synthetic constructor <init>(Lsb7;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$Reaction;IIZLs8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb7;->a:Lsb7;

    .line 5
    .line 6
    iput-object p2, p0, Lfb7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lfb7;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lfb7;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 11
    .line 12
    iput-short p6, p0, Lfb7;->e:S

    .line 13
    .line 14
    iput p7, p0, Lfb7;->f:I

    .line 15
    .line 16
    iput-boolean p8, p0, Lfb7;->h:Z

    .line 17
    .line 18
    iput-object p9, p0, Lfb7;->n:Ls8c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfb7;->a:Lsb7;

    .line 4
    .line 5
    iget-object v2, v0, Lfb7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lfb7;->d:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 8
    .line 9
    iget-short v4, v0, Lfb7;->e:S

    .line 10
    .line 11
    iget v5, v0, Lfb7;->f:I

    .line 12
    .line 13
    iget-object v7, v0, Lfb7;->n:Ls8c;

    .line 14
    .line 15
    const-string v6, "SELECT m.data, m.replydata, m.group_id FROM messages_v2 m INNER JOIN tag_message_id t ON m.mid = t.mid WHERE m.uid = ? AND t.tag = ?"

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Le7c;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    new-instance v11, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 36
    const-string v12, ""

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    :try_start_1
    const-string v6, " AND t.text LIKE \'%\' || ? || \'%\'"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v6, v12

    .line 44
    :goto_0
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 45
    .line 46
    .line 47
    iget-wide v14, v0, Lfb7;->c:J

    .line 48
    .line 49
    const-wide/16 v16, 0x0

    .line 50
    .line 51
    cmp-long v6, v14, v16

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    :try_start_2
    const-string v18, " AND topic_id = ? "

    .line 56
    .line 57
    move-object/from16 v13, v18

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v13, v12

    .line 61
    :goto_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v13, " ORDER BY m.mid DESC LIMIT ? OFFSET ?"

    .line 65
    .line 66
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 74
    .line 75
    .line 76
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 77
    :try_start_3
    new-instance v11, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    move/from16 v19, v6

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v20, v7

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v21, v12

    .line 102
    .line 103
    new-instance v12, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v22, v13

    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v23, v13

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    invoke-virtual {v10, v13, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 119
    .line 120
    .line 121
    instance-of v13, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 122
    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 126
    .line 127
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move-object v13, v6

    .line 134
    move-object/from16 v25, v7

    .line 135
    .line 136
    int-to-long v6, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v13, v6

    .line 139
    move-object/from16 v25, v7

    .line 140
    .line 141
    instance-of v6, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 146
    .line 147
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-wide/from16 v6, v16

    .line 151
    .line 152
    :goto_2
    const/4 v3, 0x2

    .line 153
    invoke-virtual {v10, v3, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v7, 0x0

    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    invoke-static {}, Ls76;->D0()Ls76;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-virtual {v6, v2, v3, v7}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    move-object/from16 v2, v21

    .line 175
    .line 176
    :cond_4
    const/4 v3, 0x3

    .line 177
    invoke-virtual {v10, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/4 v3, 0x3

    .line 183
    :goto_3
    if-eqz v19, :cond_6

    .line 184
    .line 185
    add-int/lit8 v2, v3, 0x1

    .line 186
    .line 187
    invoke-virtual {v10, v3, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 188
    .line 189
    .line 190
    move v3, v2

    .line 191
    :cond_6
    add-int/lit8 v2, v3, 0x1

    .line 192
    .line 193
    invoke-virtual {v10, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 197
    .line 198
    .line 199
    new-array v2, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v10, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->query([Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 202
    .line 203
    .line 204
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 205
    :try_start_4
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    cmp-long v5, v14, v16

    .line 223
    .line 224
    if-eqz v5, :cond_9

    .line 225
    .line 226
    iget-boolean v5, v0, Lfb7;->h:Z

    .line 227
    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    :try_start_6
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 231
    .line 232
    const-string v6, "SELECT data, replydata, group_id FROM messages_v2 WHERE uid = ? AND group_id = ? ORDER BY mid DESC"

    .line 233
    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move/from16 v19, v7

    .line 243
    .line 244
    const/4 v15, 0x2

    .line 245
    new-array v7, v15, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v10, v7, v19

    .line 248
    .line 249
    const/16 v24, 0x1

    .line 250
    .line 251
    aput-object v14, v7, v24

    .line 252
    .line 253
    invoke-virtual {v5, v6, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    move/from16 v6, v19

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v7, v10, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v10, v7, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v6, v25

    .line 289
    .line 290
    invoke-static {v10, v6, v12, v13}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    new-instance v26, Lw07;

    .line 294
    .line 295
    iget v7, v1, Ldd0;->currentAccount:I

    .line 296
    .line 297
    const/16 v40, 0x1

    .line 298
    .line 299
    const/16 v41, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0x1

    .line 312
    .line 313
    const/16 v35, 0x1

    .line 314
    .line 315
    const-wide/16 v36, 0x0

    .line 316
    .line 317
    const/16 v38, 0x0

    .line 318
    .line 319
    const/16 v39, 0x0

    .line 320
    .line 321
    move/from16 v27, v7

    .line 322
    .line 323
    move-object/from16 v28, v10

    .line 324
    .line 325
    invoke-direct/range {v26 .. v41}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v10, v26

    .line 329
    .line 330
    move-object/from16 v7, v28

    .line 331
    .line 332
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 333
    .line 334
    if-eqz v7, :cond_7

    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    iput-boolean v7, v10, Lw07;->S2:Z

    .line 338
    .line 339
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-object/from16 v25, v6

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_8
    move-object/from16 v6, v25

    .line 348
    .line 349
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    .line 354
    .line 355
    goto/16 :goto_e

    .line 356
    .line 357
    :goto_6
    move-object/from16 v18, v4

    .line 358
    .line 359
    :goto_7
    const/4 v13, 0x0

    .line 360
    goto/16 :goto_18

    .line 361
    .line 362
    :goto_8
    move-object/from16 v18, v4

    .line 363
    .line 364
    :goto_9
    const/4 v13, 0x0

    .line 365
    goto/16 :goto_17

    .line 366
    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto :goto_6

    .line 369
    :catch_0
    move-exception v0

    .line 370
    goto :goto_8

    .line 371
    :cond_9
    move-object/from16 v6, v25

    .line 372
    .line 373
    move v5, v7

    .line 374
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-nez v7, :cond_a

    .line 379
    .line 380
    move v7, v5

    .line 381
    move-object/from16 v25, v6

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_a
    invoke-virtual {v7, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-static {v7, v10, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    if-eqz v10, :cond_e

    .line 394
    .line 395
    invoke-virtual {v10, v7, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v6, v12, v13}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 405
    .line 406
    if-eqz v5, :cond_c

    .line 407
    .line 408
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 409
    .line 410
    if-nez v7, :cond_b

    .line 411
    .line 412
    move-object v14, v4

    .line 413
    :try_start_8
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_random_id:J

    .line 414
    .line 415
    cmp-long v4, v4, v16

    .line 416
    .line 417
    if-eqz v4, :cond_d

    .line 418
    .line 419
    :goto_a
    const/4 v7, 0x1

    .line 420
    goto :goto_b

    .line 421
    :cond_b
    move-object v14, v4

    .line 422
    goto :goto_a

    .line 423
    :goto_b
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_d

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-static {v4, v7, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 445
    .line 446
    invoke-virtual {v7, v4, v8, v9}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 450
    .line 451
    .line 452
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 453
    .line 454
    if-eqz v4, :cond_d

    .line 455
    .line 456
    invoke-static {v4, v6, v12, v13}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_c
    move-object v14, v4

    .line 461
    :cond_d
    :goto_c
    new-instance v25, Lw07;

    .line 462
    .line 463
    iget v4, v1, Ldd0;->currentAccount:I

    .line 464
    .line 465
    const/16 v39, 0x1

    .line 466
    .line 467
    const/16 v40, 0x0

    .line 468
    .line 469
    const/16 v28, 0x0

    .line 470
    .line 471
    const/16 v29, 0x0

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    const/16 v33, 0x1

    .line 480
    .line 481
    const/16 v34, 0x1

    .line 482
    .line 483
    const-wide/16 v35, 0x0

    .line 484
    .line 485
    const/16 v37, 0x0

    .line 486
    .line 487
    const/16 v38, 0x0

    .line 488
    .line 489
    move/from16 v26, v4

    .line 490
    .line 491
    move-object/from16 v27, v10

    .line 492
    .line 493
    invoke-direct/range {v25 .. v40}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v4, v25

    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_e
    move-object v14, v4

    .line 503
    :goto_d
    move-object v4, v14

    .line 504
    :goto_e
    move-object/from16 v25, v6

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :cond_f
    move-object v14, v4

    .line 510
    move-object/from16 v6, v25

    .line 511
    .line 512
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_10

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-virtual {v1, v6, v11, v5}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 523
    .line 524
    .line 525
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 529
    const-string v4, ","

    .line 530
    .line 531
    if-nez v0, :cond_11

    .line 532
    .line 533
    :try_start_9
    invoke-static {v4, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object/from16 v10, v22

    .line 538
    .line 539
    invoke-virtual {v1, v0, v10}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_11
    move-object/from16 v10, v22

    .line 544
    .line 545
    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_12

    .line 550
    .line 551
    invoke-static {v4, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object/from16 v4, v23

    .line 556
    .line 557
    invoke-virtual {v1, v0, v4}, Lsb7;->M(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_12
    move-object/from16 v4, v23

    .line 562
    .line 563
    :goto_10
    new-instance v6, Lls4;

    .line 564
    .line 565
    const/16 v12, 0x1b

    .line 566
    .line 567
    move-object v8, v3

    .line 568
    move-object v9, v11

    .line 569
    move-object/from16 v7, v20

    .line 570
    .line 571
    move-object v11, v4

    .line 572
    invoke-direct/range {v6 .. v12}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 579
    .line 580
    .line 581
    if-eqz v14, :cond_15

    .line 582
    .line 583
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    :goto_11
    move-object/from16 v18, v14

    .line 589
    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :catch_1
    move-exception v0

    .line 593
    :goto_12
    move-object/from16 v18, v14

    .line 594
    .line 595
    goto/16 :goto_9

    .line 596
    .line 597
    :catchall_2
    move-exception v0

    .line 598
    move-object v14, v4

    .line 599
    goto :goto_11

    .line 600
    :catch_2
    move-exception v0

    .line 601
    move-object v14, v4

    .line 602
    goto :goto_12

    .line 603
    :catchall_3
    move-exception v0

    .line 604
    :goto_13
    const/4 v13, 0x0

    .line 605
    :goto_14
    const/16 v18, 0x0

    .line 606
    .line 607
    goto :goto_18

    .line 608
    :catch_3
    move-exception v0

    .line 609
    :goto_15
    const/4 v13, 0x0

    .line 610
    :goto_16
    const/16 v18, 0x0

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :catchall_4
    move-exception v0

    .line 614
    move-object v13, v10

    .line 615
    const/4 v2, 0x0

    .line 616
    goto :goto_14

    .line 617
    :catch_4
    move-exception v0

    .line 618
    move-object v13, v10

    .line 619
    const/4 v2, 0x0

    .line 620
    goto :goto_16

    .line 621
    :catchall_5
    move-exception v0

    .line 622
    const/4 v2, 0x0

    .line 623
    goto :goto_13

    .line 624
    :catch_5
    move-exception v0

    .line 625
    const/4 v2, 0x0

    .line 626
    goto :goto_15

    .line 627
    :goto_17
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 628
    .line 629
    .line 630
    if-eqz v13, :cond_13

    .line 631
    .line 632
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 633
    .line 634
    .line 635
    :cond_13
    if-eqz v2, :cond_14

    .line 636
    .line 637
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 638
    .line 639
    .line 640
    :cond_14
    if-eqz v18, :cond_15

    .line 641
    .line 642
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 643
    .line 644
    .line 645
    :cond_15
    return-void

    .line 646
    :catchall_6
    move-exception v0

    .line 647
    :goto_18
    if-eqz v13, :cond_16

    .line 648
    .line 649
    invoke-virtual {v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 650
    .line 651
    .line 652
    :cond_16
    if-eqz v2, :cond_17

    .line 653
    .line 654
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 655
    .line 656
    .line 657
    :cond_17
    if-eqz v18, :cond_18

    .line 658
    .line 659
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 660
    .line 661
    .line 662
    :cond_18
    throw v0
.end method
