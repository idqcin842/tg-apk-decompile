.class public final synthetic Lm97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:J

.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lsb7;JIJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm97;->a:Lsb7;

    .line 5
    .line 6
    iput-wide p2, p0, Lm97;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Lm97;->c:B

    .line 9
    .line 10
    iput-wide p5, p0, Lm97;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lm97;->e:J

    .line 13
    .line 14
    iput p9, p0, Lm97;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm97;->a:Lsb7;

    .line 4
    .line 5
    iget-wide v2, v0, Lm97;->b:J

    .line 6
    .line 7
    iget v4, v0, Lm97;->f:I

    .line 8
    .line 9
    const-string v5, "SELECT info, pinned, online, inviter FROM chat_settings_v2 WHERE uid = "

    .line 10
    .line 11
    :try_start_0
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 12
    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v8, 0x0

    .line 26
    new-array v9, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v7, v5, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 29
    .line 30
    .line 31
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-static {v7, v12, v8}, Lorg/telegram/tgnet/TLRPC$ChatFull;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iput v7, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 65
    .line 66
    invoke-virtual {v5, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iput v7, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v12, 0x0

    .line 80
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    instance-of v5, v12, Lorg/telegram/tgnet/TLRPC$TL_chatFull;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    iget-byte v5, v0, Lm97;->c:B

    .line 88
    .line 89
    iget-wide v13, v0, Lm97;->d:J

    .line 90
    .line 91
    if-ne v5, v11, :cond_2

    .line 92
    .line 93
    move v0, v8

    .line 94
    :goto_1
    :try_start_3
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 95
    .line 96
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v0, v5, :cond_8

    .line 103
    .line 104
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 105
    .line 106
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 113
    .line 114
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 115
    .line 116
    cmp-long v5, v6, v13

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 121
    .line 122
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-wide v6, v0, Lm97;->e:J

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    :try_start_4
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 137
    .line 138
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move v15, v8

    .line 145
    :cond_3
    if-ge v15, v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    move-object/from16 v9, v16

    .line 154
    .line 155
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 156
    .line 157
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 158
    .line 159
    cmp-long v8, v8, v13

    .line 160
    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 166
    .line 167
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 171
    .line 172
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 173
    .line 174
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 183
    .line 184
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 185
    .line 186
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    if-ne v5, v10, :cond_8

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    :goto_2
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 196
    .line 197
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ge v0, v5, :cond_8

    .line 204
    .line 205
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 206
    .line 207
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 214
    .line 215
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 216
    .line 217
    cmp-long v8, v8, v13

    .line 218
    .line 219
    if-nez v8, :cond_7

    .line 220
    .line 221
    const-wide/16 v8, 0x1

    .line 222
    .line 223
    cmp-long v6, v6, v8

    .line 224
    .line 225
    if-nez v6, :cond_6

    .line 226
    .line 227
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 228
    .line 229
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;-><init>()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 234
    .line 235
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_3
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 239
    .line 240
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 241
    .line 242
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 243
    .line 244
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 245
    .line 246
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 247
    .line 248
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 249
    .line 250
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 251
    .line 252
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v5, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    :goto_4
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 262
    .line 263
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->version:I

    .line 264
    .line 265
    new-instance v0, Lu97;

    .line 266
    .line 267
    move-object v4, v12

    .line 268
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-direct {v0, v1, v4, v5}, Lu97;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_chatFull;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 278
    .line 279
    const-string v4, "REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v4, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v12}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v11, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v10, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 301
    .line 302
    .line 303
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 307
    .line 308
    .line 309
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 310
    .line 311
    const/4 v3, 0x4

    .line 312
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 313
    .line 314
    .line 315
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 316
    .line 317
    const/4 v5, 0x5

    .line 318
    invoke-virtual {v0, v5, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 319
    .line 320
    .line 321
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 322
    .line 323
    const/4 v3, 0x6

    .line 324
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 325
    .line 326
    .line 327
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 328
    .line 329
    const/4 v3, 0x7

    .line 330
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :goto_5
    const/4 v6, 0x0

    .line 344
    goto :goto_9

    .line 345
    :goto_6
    const/4 v6, 0x0

    .line 346
    goto :goto_7

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object v6, v5

    .line 349
    goto :goto_9

    .line 350
    :catch_0
    move-exception v0

    .line 351
    move-object v6, v5

    .line 352
    goto :goto_7

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    goto :goto_5

    .line 355
    :catch_1
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :goto_7
    :try_start_5
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 358
    .line 359
    .line 360
    if-eqz v6, :cond_9

    .line 361
    .line 362
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 363
    .line 364
    .line 365
    :cond_9
    :goto_8
    return-void

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    :goto_9
    if-eqz v6, :cond_a

    .line 368
    .line 369
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 370
    .line 371
    .line 372
    :cond_a
    throw v0
.end method
