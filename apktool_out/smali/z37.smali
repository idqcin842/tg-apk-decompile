.class public final synthetic Lz37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lz37;->a:B

    iput-object p1, p0, Lz37;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lz37;->c:J

    iput p4, p0, Lz37;->d:I

    iput-object p5, p0, Lz37;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lz37;->a:B

    iput-object p1, p0, Lz37;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lz37;->c:J

    iput-object p4, p0, Lz37;->e:Ljava/lang/Object;

    iput p5, p0, Lz37;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lz37;->a:B

    iput-object p1, p0, Lz37;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz37;->e:Ljava/lang/Object;

    iput p3, p0, Lz37;->d:I

    iput-wide p4, p0, Lz37;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lz37;->a:B

    iput-object p1, p0, Lz37;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz37;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lz37;->c:J

    iput p5, p0, Lz37;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;IJLorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lz37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lz37;->d:I

    .line 6
    .line 7
    iput-wide p3, p0, Lz37;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Lz37;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lsb7;

    .line 7
    .line 8
    iget-object v1, v0, Lz37;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Ldd0;->getUserConfig()Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Le7c;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_0
    iget-object v11, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    iget-wide v12, v0, Lz37;->c:J

    .line 33
    .line 34
    const/4 v14, 0x2

    .line 35
    if-ge v4, v14, :cond_6

    .line 36
    .line 37
    iget v15, v0, Lz37;->d:I

    .line 38
    .line 39
    const-string v1, " AND uid = "

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :try_start_1
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    new-instance v14, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "SELECT data FROM messages_v2 WHERE mid = "

    .line 51
    .line 52
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    new-array v14, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v11, v1, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v14, "SELECT data FROM messages_topics WHERE mid = "

    .line 85
    .line 86
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    new-array v14, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v11, v1, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-virtual {v11, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v11, v14, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3}, Ldd0;->getUserConfig()Le7c;

    .line 132
    .line 133
    .line 134
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    :try_start_3
    iget-wide v0, v2, Le7c;->n:J

    .line 138
    .line 139
    invoke-virtual {v14, v11, v0, v1}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 143
    .line 144
    .line 145
    if-nez v10, :cond_1

    .line 146
    .line 147
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 148
    .line 149
    invoke-static {v6, v7, v14}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    move-object v10, v0

    .line 154
    :cond_1
    invoke-static {v14, v5}, Lw07;->g6(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 158
    .line 159
    if-nez v4, :cond_2

    .line 160
    .line 161
    const-string v1, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const-string v1, "UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    invoke-static {v14}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 178
    .line 179
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-virtual {v0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    invoke-virtual {v0, v2, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-virtual {v0, v2, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 211
    .line 212
    .line 213
    cmp-long v0, v6, v12

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 218
    .line 219
    iget v1, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v11, "DELETE FROM tag_message_id WHERE mid = "

    .line 227
    .line 228
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 250
    .line 251
    const-string v1, "REPLACE INTO tag_message_id VALUES(?, ?, ?, ?)"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v3, v0, v14}, Lsb7;->f(Lorg/telegram/SQLite/SQLitePreparedStatement;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_3
    move-object/from16 v1, v17

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :goto_4
    move-object/from16 v1, v17

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_3
    move-object/from16 v17, v1

    .line 272
    .line 273
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_4
    move-object/from16 v17, v1

    .line 278
    .line 279
    :cond_5
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    move-object/from16 v0, p0

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto :goto_3

    .line 290
    :catch_0
    move-exception v0

    .line 291
    goto :goto_4

    .line 292
    :catch_1
    move-exception v0

    .line 293
    goto :goto_9

    .line 294
    :cond_6
    :try_start_4
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 295
    .line 296
    .line 297
    cmp-long v0, v12, v6

    .line 298
    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    if-eqz v10, :cond_8

    .line 302
    .line 303
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    if-eqz v5, :cond_7

    .line 314
    .line 315
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    :cond_7
    new-instance v2, Lk67;

    .line 324
    .line 325
    move-wide v6, v8

    .line 326
    const/16 v8, 0x14

    .line 327
    .line 328
    move-object v4, v10

    .line 329
    invoke-direct/range {v2 .. v8}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :goto_6
    const/4 v1, 0x0

    .line 337
    goto :goto_a

    .line 338
    :goto_7
    const/4 v1, 0x0

    .line 339
    goto :goto_9

    .line 340
    :cond_8
    :goto_8
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 341
    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    goto :goto_6

    .line 350
    :catch_2
    move-exception v0

    .line 351
    goto :goto_7

    .line 352
    :goto_9
    :try_start_5
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 353
    .line 354
    .line 355
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 356
    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 360
    .line 361
    .line 362
    :cond_9
    if-eqz v1, :cond_a

    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 365
    .line 366
    .line 367
    :cond_a
    return-void

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    :goto_a
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 374
    .line 375
    .line 376
    :cond_b
    if-eqz v1, :cond_c

    .line 377
    .line 378
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 379
    .line 380
    .line 381
    :cond_c
    throw v0
.end method

.method private final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lz37;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh5a;

    .line 4
    .line 5
    iget-object v1, p0, Lz37;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v4, p0, Lz37;->c:J

    .line 15
    .line 16
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, "_"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v6, p0, Lz37;->d:I

    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "_0"

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v2, v0, Lh5a;->r:Ljava/util/HashMap;

    .line 49
    .line 50
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lh5a;->s:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/util/List;

    .line 80
    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v7, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v2, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v4, v5}, Lsb7;->j0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9, v2, v8, v3}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    neg-long v9, v4

    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v2, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v9, v10}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9, v2, v8}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;

    .line 185
    .line 186
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 198
    .line 199
    iput v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->msg_id:I

    .line 200
    .line 201
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->game:Z

    .line 202
    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->flags:I

    .line 206
    .line 207
    or-int/2addr v3, v8

    .line 208
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->flags:I

    .line 209
    .line 210
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getBotCallbackAnswer;->data:[B

    .line 211
    .line 212
    :cond_3
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v3, Lel8;

    .line 217
    .line 218
    const/16 v8, 0xa

    .line 219
    .line 220
    invoke-direct {v3, v0, p0, v7, v8}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x2

    .line 224
    invoke-virtual {v1, v2, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v13, 0x1

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    move v7, v6

    .line 239
    invoke-virtual/range {v3 .. v14}, Ld97;->r3(JIIIZJIZI)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Llgb;

    .line 7
    .line 8
    iget-object v1, v0, Lz37;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsb7;

    .line 11
    .line 12
    iget-wide v5, v0, Lz37;->c:J

    .line 13
    .line 14
    iget v4, v0, Lz37;->d:I

    .line 15
    .line 16
    const-string v0, " AND +mid > 0 AND type = 4 ORDER BY date DESC, mid DESC"

    .line 17
    .line 18
    const-string v2, "SELECT data, mid FROM media_v4 WHERE uid = "

    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 31
    .line 32
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v9, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v1, v9, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-wide v10, v10, Le7c;->n:J

    .line 81
    .line 82
    invoke-virtual {v9, v1, v10, v11}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lw07;->L3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 100
    .line 101
    iput-wide v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 102
    .line 103
    new-instance v10, Lw07;

    .line 104
    .line 105
    invoke-direct {v10, v4, v9, v2, v1}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v11, "_"

    .line 120
    .line 121
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v10, v1}, Lw07;->z1(Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v10, v1}, Lw07;->x1(Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 144
    .line 145
    new-instance v12, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    invoke-direct/range {v12 .. v20}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    int-to-long v9, v9

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct {v1, v11, v12, v9, v10}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/media/session/MediaSession$QueueItem;Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    new-instance v2, Lxz;

    .line 188
    .line 189
    const/16 v9, 0xe

    .line 190
    .line 191
    invoke-direct/range {v2 .. v9}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz37;->a:B

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v4, " "

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-wide v10, v0, Lz37;->c:J

    .line 13
    .line 14
    iget v12, v0, Lz37;->d:I

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    iget-object v15, v0, Lz37;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    iget-object v5, v0, Lz37;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v5, Landroid/content/Context;

    .line 28
    .line 29
    check-cast v15, Lckb;

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-direct {v0, v13, v15, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0fcf86

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 44
    .line 45
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v12}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v10, v11, v14}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v3, v14, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v3, v13

    .line 58
    .line 59
    const v1, 0x7f0fcf84

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v9, v1, v3}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const v1, 0x7f0fcf7c

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v1, v0, v9}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast v5, Ld1c;

    .line 80
    .line 81
    check-cast v15, Lw07;

    .line 82
    .line 83
    iget-object v0, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    const-string v1, "und"

    .line 86
    .line 87
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 94
    .line 95
    invoke-virtual {v0, v10, v11, v1}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Ld1c;->x:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    invoke-direct {v0}, Lz37;->c()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    check-cast v5, La21;

    .line 113
    .line 114
    check-cast v15, [Llu0;

    .line 115
    .line 116
    invoke-virtual {v5, v13}, La21;->setLoading(Z)V

    .line 117
    .line 118
    .line 119
    aget-object v0, v15, v13

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-static {v12, v13}, Lpta;->v(IZ)Lpta;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lpta;->P()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-static {v10, v11}, Lvr1;->ga(J)Lvr1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :pswitch_3
    invoke-direct {v0}, Lz37;->b()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    check-cast v5, Lorg/telegram/ui/ProfileActivity;

    .line 152
    .line 153
    check-cast v15, Ljava/util/ArrayList;

    .line 154
    .line 155
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v12, v10, v11, v15}, Lp2b;->a(IJLjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    check-cast v5, [Z

    .line 170
    .line 171
    check-cast v15, Ljava/lang/String;

    .line 172
    .line 173
    aput-boolean v14, v5, v13

    .line 174
    .line 175
    sget-object v0, Liq7;->b:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const-wide/32 v0, 0xea60

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v11, v0, v1}, Liq7;->j(JJ)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Liq7;->d:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-static {v12, v10, v11}, Liq7;->a(IJ)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const-wide/32 v4, 0x927c0

    .line 201
    .line 202
    .line 203
    add-long/2addr v2, v4

    .line 204
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Liq7;->c()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Liq7;->h()La01;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-array v1, v14, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v15, v1, v13

    .line 221
    .line 222
    const v2, 0x7f0fea94

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v9, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/16 v2, 0x24

    .line 230
    .line 231
    const v3, 0x7f0e0036

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-boolean v14, v0, Lsz0;->u:Z

    .line 239
    .line 240
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    check-cast v5, Lsb7;

    .line 245
    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    const-string v0, "DELETE FROM widget_state WHERE uid = "

    .line 249
    .line 250
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v2, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 255
    .line 256
    if-eqz v1, :cond_2

    .line 257
    .line 258
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, " AND mid = "

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_2
    const-string v0, "REPLACE INTO widget_state VALUES(?, ?, ?)"

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9, v14, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v8, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v7, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :catch_0
    move-exception v0

    .line 312
    :try_start_1
    invoke-virtual {v5, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    .line 314
    .line 315
    if-eqz v9, :cond_3

    .line 316
    .line 317
    :goto_0
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 318
    .line 319
    .line 320
    :cond_3
    :goto_1
    return-void

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    if-eqz v9, :cond_4

    .line 323
    .line 324
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 325
    .line 326
    .line 327
    :cond_4
    throw v0

    .line 328
    :pswitch_7
    invoke-direct {v0}, Lz37;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_8
    check-cast v5, Lsb7;

    .line 333
    .line 334
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 335
    .line 336
    const-string v0, "SELECT data FROM chats WHERE uid = "

    .line 337
    .line 338
    :try_start_2
    iget-object v1, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 339
    .line 340
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-array v2, v13, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v1, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 360
    :try_start_3
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_5

    .line 365
    .line 366
    invoke-virtual {v1, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v2, v13}, Lorg/telegram/tgnet/TLRPC$Chat;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_5
    move-object v2, v9

    .line 385
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 386
    .line 387
    .line 388
    if-eqz v2, :cond_8

    .line 389
    .line 390
    :try_start_4
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 391
    .line 392
    if-eqz v0, :cond_6

    .line 393
    .line 394
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->version:I

    .line 395
    .line 396
    if-lt v12, v0, :cond_8

    .line 397
    .line 398
    :cond_6
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 399
    .line 400
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 401
    .line 402
    const/high16 v1, 0x40000

    .line 403
    .line 404
    or-int/2addr v0, v1

    .line 405
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 406
    .line 407
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->version:I

    .line 408
    .line 409
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 410
    .line 411
    const-string v1, "UPDATE chats SET data = ? WHERE uid = ?"

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 414
    .line 415
    .line 416
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 417
    :try_start_5
    new-instance v0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 418
    .line 419
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-direct {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v14, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 430
    .line 431
    .line 432
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 433
    .line 434
    invoke-virtual {v1, v8, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :catch_1
    move-exception v0

    .line 448
    goto :goto_5

    .line 449
    :catchall_1
    move-exception v0

    .line 450
    move-object/from16 v35, v9

    .line 451
    .line 452
    move-object v9, v1

    .line 453
    move-object/from16 v1, v35

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :catch_2
    move-exception v0

    .line 457
    move-object/from16 v35, v9

    .line 458
    .line 459
    move-object v9, v1

    .line 460
    move-object/from16 v1, v35

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :goto_3
    move-object v1, v9

    .line 464
    goto :goto_7

    .line 465
    :goto_4
    move-object v1, v9

    .line 466
    goto :goto_5

    .line 467
    :catchall_2
    move-exception v0

    .line 468
    goto :goto_3

    .line 469
    :catch_3
    move-exception v0

    .line 470
    goto :goto_4

    .line 471
    :goto_5
    :try_start_6
    invoke-virtual {v5, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 472
    .line 473
    .line 474
    if-eqz v9, :cond_7

    .line 475
    .line 476
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 477
    .line 478
    .line 479
    :cond_7
    if-eqz v1, :cond_8

    .line 480
    .line 481
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 482
    .line 483
    .line 484
    :cond_8
    :goto_6
    return-void

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    :goto_7
    if-eqz v9, :cond_9

    .line 487
    .line 488
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 489
    .line 490
    .line 491
    :cond_9
    if-eqz v1, :cond_a

    .line 492
    .line 493
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 494
    .line 495
    .line 496
    :cond_a
    throw v0

    .line 497
    :pswitch_9
    check-cast v5, Lsb7;

    .line 498
    .line 499
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 500
    .line 501
    :try_start_7
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 502
    .line 503
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v12, v10, v11}, Lsb7;->e0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 511
    .line 512
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 513
    .line 514
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 515
    .line 516
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 517
    .line 518
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 519
    .line 520
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 521
    .line 522
    iget-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 523
    .line 524
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 525
    .line 526
    iget-wide v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 527
    .line 528
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 529
    .line 530
    :goto_8
    iget-object v1, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 531
    .line 532
    if-ge v13, v8, :cond_e

    .line 533
    .line 534
    if-nez v13, :cond_b

    .line 535
    .line 536
    const-string v2, "UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_9

    .line 543
    :cond_b
    const-string v2, "UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 546
    .line 547
    .line 548
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 549
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 550
    .line 551
    .line 552
    invoke-static {v0}, Ltz6;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_c

    .line 557
    .line 558
    invoke-virtual {v1, v14, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_c
    invoke-virtual {v1, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 563
    .line 564
    .line 565
    :goto_a
    invoke-virtual {v1, v8, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v7, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 575
    .line 576
    .line 577
    if-eqz v2, :cond_d

    .line 578
    .line 579
    :try_start_9
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 580
    .line 581
    .line 582
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :catchall_4
    move-exception v0

    .line 586
    move-object v9, v1

    .line 587
    goto :goto_d

    .line 588
    :catch_4
    move-exception v0

    .line 589
    move-object v9, v1

    .line 590
    goto :goto_b

    .line 591
    :cond_e
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 592
    .line 593
    .line 594
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 595
    .line 596
    if-eqz v0, :cond_10

    .line 597
    .line 598
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :catch_5
    move-exception v0

    .line 603
    :goto_b
    :try_start_a
    invoke-virtual {v5, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 604
    .line 605
    .line 606
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 607
    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 611
    .line 612
    .line 613
    :cond_f
    if-eqz v9, :cond_10

    .line 614
    .line 615
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 616
    .line 617
    .line 618
    :cond_10
    :goto_c
    return-void

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    :goto_d
    iget-object v1, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 621
    .line 622
    if-eqz v1, :cond_11

    .line 623
    .line 624
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 625
    .line 626
    .line 627
    :cond_11
    if-eqz v9, :cond_12

    .line 628
    .line 629
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 630
    .line 631
    .line 632
    :cond_12
    throw v0

    .line 633
    :pswitch_a
    check-cast v5, Lsb7;

    .line 634
    .line 635
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 636
    .line 637
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 642
    .line 643
    invoke-virtual {v0, v10, v11, v15, v12}, Luub;->D(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_b
    move-object v2, v5

    .line 648
    check-cast v2, Ld97;

    .line 649
    .line 650
    move-object v4, v15

    .line 651
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 652
    .line 653
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    int-to-long v5, v1

    .line 662
    iput-wide v5, v2, Ld97;->F4:J

    .line 663
    .line 664
    iget-object v1, v2, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 665
    .line 666
    iget-wide v5, v0, Lz37;->c:J

    .line 667
    .line 668
    if-eqz v1, :cond_13

    .line 669
    .line 670
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 671
    .line 672
    cmp-long v1, v5, v10

    .line 673
    .line 674
    if-eqz v1, :cond_13

    .line 675
    .line 676
    invoke-virtual {v2}, Ld97;->v4()V

    .line 677
    .line 678
    .line 679
    :cond_13
    iget-object v1, v2, Ld97;->T:Lzd6;

    .line 680
    .line 681
    invoke-virtual {v1, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 686
    .line 687
    iput-object v1, v2, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 688
    .line 689
    if-eqz v1, :cond_14

    .line 690
    .line 691
    iput-boolean v13, v2, Ld97;->p2:Z

    .line 692
    .line 693
    invoke-virtual {v2, v9}, Ld97;->j5(Lzd6;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-array v1, v14, [Ljava/lang/Object;

    .line 701
    .line 702
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    aput-object v2, v1, v13

    .line 705
    .line 706
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_12

    .line 710
    .line 711
    :cond_14
    new-instance v1, Lzd6;

    .line 712
    .line 713
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v3, Lzd6;

    .line 717
    .line 718
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 719
    .line 720
    .line 721
    move v8, v13

    .line 722
    :goto_e
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->users:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-ge v8, v10, :cond_15

    .line 729
    .line 730
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->users:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 737
    .line 738
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 739
    .line 740
    invoke-virtual {v1, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v8, v8, 0x1

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_15
    move v8, v13

    .line 747
    :goto_f
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    if-ge v8, v10, :cond_16

    .line 754
    .line 755
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->chats:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 762
    .line 763
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 764
    .line 765
    invoke-virtual {v3, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    add-int/lit8 v8, v8, 0x1

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_16
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 772
    .line 773
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 777
    .line 778
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 779
    .line 780
    .line 781
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 782
    .line 783
    if-nez v11, :cond_1a

    .line 784
    .line 785
    iget-object v0, v2, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 786
    .line 787
    if-eqz v0, :cond_1e

    .line 788
    .line 789
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 790
    .line 791
    cmp-long v1, v3, v16

    .line 792
    .line 793
    if-gez v1, :cond_18

    .line 794
    .line 795
    neg-long v0, v3

    .line 796
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_17

    .line 809
    .line 810
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 811
    .line 812
    if-eqz v0, :cond_19

    .line 813
    .line 814
    :cond_17
    iget-object v0, v2, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_18
    invoke-virtual {v2, v0}, Ld97;->r4(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 821
    .line 822
    .line 823
    :cond_19
    :goto_10
    iput-object v9, v2, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 824
    .line 825
    invoke-virtual {v2, v9}, Ld97;->j5(Lzd6;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Ldd0;->getNotificationCenter()Lzk7;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-array v1, v13, [Ljava/lang/Object;

    .line 833
    .line 834
    invoke-virtual {v0, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_12

    .line 838
    .line 839
    :cond_1a
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 840
    .line 841
    cmp-long v7, v12, v16

    .line 842
    .line 843
    if-eqz v7, :cond_1b

    .line 844
    .line 845
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 846
    .line 847
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 848
    .line 849
    .line 850
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 851
    .line 852
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 853
    .line 854
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 855
    .line 856
    iput-wide v11, v3, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 857
    .line 858
    invoke-virtual {v1, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 863
    .line 864
    if-eqz v1, :cond_1d

    .line 865
    .line 866
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 867
    .line 868
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 869
    .line 870
    iput-wide v11, v3, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_1b
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 874
    .line 875
    cmp-long v1, v11, v16

    .line 876
    .line 877
    if-eqz v1, :cond_1c

    .line 878
    .line 879
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 880
    .line 881
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 885
    .line 886
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 887
    .line 888
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 889
    .line 890
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 891
    .line 892
    invoke-virtual {v3, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 897
    .line 898
    if-eqz v1, :cond_1d

    .line 899
    .line 900
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 901
    .line 902
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 903
    .line 904
    iput-wide v11, v3, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_1c
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 908
    .line 909
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 910
    .line 911
    .line 912
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 913
    .line 914
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 915
    .line 916
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 917
    .line 918
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 919
    .line 920
    invoke-virtual {v3, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 925
    .line 926
    if-eqz v1, :cond_1d

    .line 927
    .line 928
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 929
    .line 930
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 931
    .line 932
    iput-wide v11, v3, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 933
    .line 934
    :cond_1d
    :goto_11
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;->peers:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    new-instance v1, Lqg;

    .line 944
    .line 945
    const/4 v7, 0x5

    .line 946
    iget v3, v0, Lz37;->d:I

    .line 947
    .line 948
    invoke-direct/range {v1 .. v7}, Lqg;-><init>(Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v9, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    iput v0, v2, Ld97;->q2:I

    .line 956
    .line 957
    :cond_1e
    :goto_12
    return-void

    .line 958
    :pswitch_c
    check-cast v5, Lho6;

    .line 959
    .line 960
    check-cast v15, Ljava/util/ArrayList;

    .line 961
    .line 962
    if-eqz v15, :cond_1f

    .line 963
    .line 964
    cmp-long v0, v10, v16

    .line 965
    .line 966
    if-eqz v0, :cond_1f

    .line 967
    .line 968
    iget-object v0, v5, Lho6;->Y:[J

    .line 969
    .line 970
    aput-wide v10, v0, v12

    .line 971
    .line 972
    :cond_1f
    invoke-virtual {v5, v12, v13, v13}, Lho6;->c1(IZZ)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :pswitch_d
    check-cast v5, Lho6;

    .line 977
    .line 978
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 979
    .line 980
    if-eqz v15, :cond_20

    .line 981
    .line 982
    :try_start_b
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 987
    .line 988
    const-string v1, "DELETE FROM attach_menu_bots"

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1006
    .line 1007
    const-string v1, "REPLACE INTO attach_menu_bots VALUES(?, ?, ?)"

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1014
    .line 1015
    .line 1016
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1017
    .line 1018
    invoke-virtual {v15}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v15, v1}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v14, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v8, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v7, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_20
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1052
    .line 1053
    const-string v1, "UPDATE attach_menu_bots SET date = ?"

    .line 1054
    .line 1055
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1060
    .line 1061
    .line 1062
    int-to-long v1, v12

    .line 1063
    invoke-virtual {v0, v14, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1070
    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :catch_6
    move-exception v0

    .line 1074
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1075
    .line 1076
    .line 1077
    :goto_13
    return-void

    .line 1078
    :pswitch_e
    move-object v2, v5

    .line 1079
    check-cast v2, Lm15;

    .line 1080
    .line 1081
    move-object v3, v15

    .line 1082
    check-cast v3, Ls05;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    new-instance v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;

    .line 1088
    .line 1089
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iget-wide v4, v0, Lz37;->c:J

    .line 1093
    .line 1094
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iput-object v1, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;->session_id:Ljava/lang/Long;

    .line 1099
    .line 1100
    iget-object v9, v2, Lm15;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 1101
    .line 1102
    new-instance v10, Loc;

    .line 1103
    .line 1104
    invoke-direct {v10, v13}, Loc;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Lb15;

    .line 1108
    .line 1109
    const/4 v7, 0x0

    .line 1110
    iget v6, v0, Lz37;->d:I

    .line 1111
    .line 1112
    invoke-direct/range {v1 .. v7}, Lb15;-><init>(Lm15;Ljava/lang/Object;JIB)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v8, v10, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :pswitch_f
    check-cast v5, Le05;

    .line 1120
    .line 1121
    check-cast v15, Lnvc;

    .line 1122
    .line 1123
    iget-object v0, v5, Le05;->c:Lf05;

    .line 1124
    .line 1125
    invoke-virtual {v0, v15, v12}, Lf05;->c(Lnvc;I)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-nez v1, :cond_21

    .line 1130
    .line 1131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v2, "closing stale connected websocket; attempt="

    .line 1134
    .line 1135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v0, v1}, Lf05;->d(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v15}, Lnvc;->c()V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_14

    .line 1152
    .line 1153
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    const-string v2, "websocket connected after "

    .line 1156
    .line 1157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v2

    .line 1164
    sub-long/2addr v2, v10

    .line 1165
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v2, " ms"

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v1}, Lf05;->d(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v0, Lf05;->o:Lc05;

    .line 1181
    .line 1182
    const-string v2, "wallet-"

    .line 1183
    .line 1184
    :try_start_c
    new-instance v3, Lorg/json/JSONArray;

    .line 1185
    .line 1186
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v4, v0, Lf05;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    iget v2, v0, Lf05;->g:I

    .line 1201
    .line 1202
    add-int/2addr v2, v14

    .line 1203
    iput v2, v0, Lf05;->g:I

    .line 1204
    .line 1205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iput-object v2, v0, Lf05;->f:Ljava/lang/String;

    .line 1213
    .line 1214
    new-instance v2, Lorg/json/JSONObject;

    .line 1215
    .line 1216
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    const-string v4, "operation"

    .line 1220
    .line 1221
    const-string v5, "subscribe"

    .line 1222
    .line 1223
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    const-string v4, "id"

    .line 1228
    .line 1229
    iget-object v5, v0, Lf05;->f:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const-string v4, "types"

    .line 1236
    .line 1237
    new-instance v5, Lorg/json/JSONArray;

    .line 1238
    .line 1239
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    const-string v6, "transactions"

    .line 1243
    .line 1244
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    const-string v6, "account_state_change"

    .line 1249
    .line 1250
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    const-string v4, "include_address_book"

    .line 1259
    .line 1260
    invoke-virtual {v2, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    const-string v4, "addresses"

    .line 1265
    .line 1266
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const-string v3, "min_finality"

    .line 1271
    .line 1272
    const-string v4, "pending"

    .line 1273
    .line 1274
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1279
    .line 1280
    .line 1281
    const-wide/16 v3, 0x7530

    .line 1282
    .line 1283
    invoke-static {v1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v0, v1}, Lf05;->g(Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    .line 1291
    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :catch_7
    const-string v1, "could not encode subscription"

    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Lf05;->f(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_14
    return-void

    .line 1300
    :pswitch_10
    check-cast v5, Lp;

    .line 1301
    .line 1302
    check-cast v15, [I

    .line 1303
    .line 1304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v0

    .line 1308
    aget v2, v15, v13

    .line 1309
    .line 1310
    int-to-float v2, v2

    .line 1311
    int-to-float v3, v12

    .line 1312
    div-float/2addr v2, v3

    .line 1313
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    sub-long/2addr v0, v10

    .line 1318
    const-wide/16 v3, 0xfa

    .line 1319
    .line 1320
    cmp-long v0, v0, v3

    .line 1321
    .line 1322
    if-lez v0, :cond_22

    .line 1323
    .line 1324
    move v13, v14

    .line 1325
    :cond_22
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v5, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    return-void

    .line 1333
    :pswitch_11
    check-cast v5, Lcx0;

    .line 1334
    .line 1335
    check-cast v15, [B

    .line 1336
    .line 1337
    iget-boolean v0, v5, Lcx0;->u:Z

    .line 1338
    .line 1339
    if-nez v0, :cond_24

    .line 1340
    .line 1341
    iget-object v0, v5, Lcx0;->f:Ljava/util/TreeMap;

    .line 1342
    .line 1343
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    new-instance v2, Lzw0;

    .line 1348
    .line 1349
    invoke-direct {v2, v12, v15}, Lzw0;-><init>(I[B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    iget-wide v0, v5, Lcx0;->m:J

    .line 1356
    .line 1357
    cmp-long v0, v10, v0

    .line 1358
    .line 1359
    if-nez v0, :cond_23

    .line 1360
    .line 1361
    const-wide/16 v0, -0x1

    .line 1362
    .line 1363
    iput-wide v0, v5, Lcx0;->m:J

    .line 1364
    .line 1365
    :cond_23
    iget-boolean v0, v5, Lcx0;->t:Z

    .line 1366
    .line 1367
    if-nez v0, :cond_24

    .line 1368
    .line 1369
    iget-boolean v0, v5, Lcx0;->u:Z

    .line 1370
    .line 1371
    if-nez v0, :cond_24

    .line 1372
    .line 1373
    iput-boolean v14, v5, Lcx0;->t:Z

    .line 1374
    .line 1375
    iget-object v0, v5, Lcx0;->c:Landroid/os/Handler;

    .line 1376
    .line 1377
    new-instance v1, Lax0;

    .line 1378
    .line 1379
    invoke-direct {v1, v5, v8}, Lax0;-><init>(Lcx0;B)V

    .line 1380
    .line 1381
    .line 1382
    const-wide/16 v2, 0x10

    .line 1383
    .line 1384
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1385
    .line 1386
    .line 1387
    :cond_24
    return-void

    .line 1388
    :pswitch_12
    check-cast v5, Lorg/telegram/ui/o;

    .line 1389
    .line 1390
    check-cast v15, Lorg/telegram/tgnet/TLObject;

    .line 1391
    .line 1392
    iget v0, v5, Lorg/telegram/ui/o;->I0:I

    .line 1393
    .line 1394
    if-eqz v0, :cond_25

    .line 1395
    .line 1396
    iput v13, v5, Lorg/telegram/ui/o;->I0:I

    .line 1397
    .line 1398
    invoke-virtual {v5, v13}, Lorg/telegram/ui/o;->Z(Z)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz v15, :cond_25

    .line 1402
    .line 1403
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 1404
    .line 1405
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-virtual {v0, v1, v13}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v12}, Lsb7;->a0(I)Lsb7;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1419
    .line 1420
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-virtual {v0, v1, v2, v13, v14}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-nez v0, :cond_25

    .line 1432
    .line 1433
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 1440
    .line 1441
    invoke-virtual {v5, v10, v11, v0}, Lorg/telegram/ui/o;->N(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_25
    return-void

    .line 1445
    :pswitch_13
    check-cast v5, Ld97;

    .line 1446
    .line 1447
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;

    .line 1448
    .line 1449
    iget v1, v5, Ldd0;->currentAccount:I

    .line 1450
    .line 1451
    invoke-static {v1}, Lum0;->b(I)Lum0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    iget-object v5, v1, Lum0;->a:Lx5d;

    .line 1456
    .line 1457
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;->random_id:J

    .line 1458
    .line 1459
    iget-object v10, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 1460
    .line 1461
    iget-boolean v11, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;->can_stop:Z

    .line 1462
    .line 1463
    iget-boolean v12, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;->keep_on_stop:Z

    .line 1464
    .line 1465
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    move/from16 v24, v8

    .line 1468
    .line 1469
    const-string v8, "[BotForum] onDraftNewDraft (rich_message) "

    .line 1470
    .line 1471
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v25, v3

    .line 1475
    .line 1476
    iget-wide v2, v0, Lz37;->c:J

    .line 1477
    .line 1478
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    iget v0, v0, Lz37;->d:I

    .line 1485
    .line 1486
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v15

    .line 1499
    invoke-static {v15}, Lf84;->b(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v15, v1, Lum0;->b:Lx5d;

    .line 1503
    .line 1504
    int-to-long v8, v0

    .line 1505
    invoke-virtual {v15, v2, v3, v8, v9}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v15

    .line 1509
    if-nez v15, :cond_26

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    goto :goto_15

    .line 1513
    :cond_26
    invoke-virtual {v15, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v15

    .line 1517
    :goto_15
    if-eqz v15, :cond_27

    .line 1518
    .line 1519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    const-string v5, "[BotForum] onDraftNewDraft (rich_message) ignore "

    .line 1522
    .line 1523
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_1b

    .line 1549
    .line 1550
    :cond_27
    invoke-virtual {v5, v2, v3, v8, v9}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    if-eqz v4, :cond_28

    .line 1555
    .line 1556
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v15

    .line 1560
    if-lez v15, :cond_28

    .line 1561
    .line 1562
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 1563
    .line 1564
    .line 1565
    move-result v15

    .line 1566
    new-array v15, v15, [J

    .line 1567
    .line 1568
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v13

    .line 1572
    const/4 v14, 0x0

    .line 1573
    :goto_16
    if-ge v14, v13, :cond_29

    .line 1574
    .line 1575
    invoke-virtual {v4, v14}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v17

    .line 1579
    aput-wide v17, v15, v14

    .line 1580
    .line 1581
    add-int/lit8 v14, v14, 0x1

    .line 1582
    .line 1583
    goto :goto_16

    .line 1584
    :cond_28
    const/4 v15, 0x0

    .line 1585
    :cond_29
    invoke-virtual {v5, v2, v3, v8, v9}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    if-nez v13, :cond_2a

    .line 1590
    .line 1591
    const/16 v16, 0x0

    .line 1592
    .line 1593
    goto :goto_17

    .line 1594
    :cond_2a
    invoke-virtual {v13, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v13

    .line 1598
    move-object/from16 v16, v13

    .line 1599
    .line 1600
    :goto_17
    check-cast v16, Lpm0;

    .line 1601
    .line 1602
    if-nez v16, :cond_2b

    .line 1603
    .line 1604
    new-instance v13, Lpm0;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v14

    .line 1610
    invoke-virtual {v14}, Le7c;->i()I

    .line 1611
    .line 1612
    .line 1613
    move-result v14

    .line 1614
    invoke-direct {v13, v6, v7, v14}, Lpm0;-><init>(JI)V

    .line 1615
    .line 1616
    .line 1617
    move-wide/from16 v17, v2

    .line 1618
    .line 1619
    move-object/from16 v16, v5

    .line 1620
    .line 1621
    move-wide/from16 v21, v6

    .line 1622
    .line 1623
    move-wide/from16 v19, v8

    .line 1624
    .line 1625
    move-object/from16 v23, v13

    .line 1626
    .line 1627
    invoke-virtual/range {v16 .. v23}, Lx5d;->x(JJJLjava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    move-wide/from16 v5, v19

    .line 1631
    .line 1632
    move-wide/from16 v2, v21

    .line 1633
    .line 1634
    move-object/from16 v7, v23

    .line 1635
    .line 1636
    goto :goto_18

    .line 1637
    :cond_2b
    move-wide/from16 v17, v2

    .line 1638
    .line 1639
    move-wide v2, v6

    .line 1640
    move-wide v5, v8

    .line 1641
    move-object/from16 v7, v16

    .line 1642
    .line 1643
    :goto_18
    iput-boolean v12, v7, Lpm0;->d:Z

    .line 1644
    .line 1645
    iput-boolean v11, v7, Lpm0;->c:Z

    .line 1646
    .line 1647
    if-eqz v15, :cond_2e

    .line 1648
    .line 1649
    array-length v8, v15

    .line 1650
    const/4 v9, 0x0

    .line 1651
    :goto_19
    if-ge v9, v8, :cond_2e

    .line 1652
    .line 1653
    aget-wide v11, v15, v9

    .line 1654
    .line 1655
    cmp-long v13, v11, v2

    .line 1656
    .line 1657
    if-nez v13, :cond_2c

    .line 1658
    .line 1659
    move/from16 v19, v0

    .line 1660
    .line 1661
    move-object/from16 v16, v1

    .line 1662
    .line 1663
    goto :goto_1a

    .line 1664
    :cond_2c
    invoke-virtual {v4, v11, v12}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    check-cast v13, Lpm0;

    .line 1669
    .line 1670
    iget-object v13, v13, Lpm0;->f:Ljava/lang/Runnable;

    .line 1671
    .line 1672
    if-eqz v13, :cond_2d

    .line 1673
    .line 1674
    invoke-static {v13}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_2d
    move/from16 v19, v0

    .line 1678
    .line 1679
    move-object/from16 v16, v1

    .line 1680
    .line 1681
    move-wide/from16 v20, v11

    .line 1682
    .line 1683
    invoke-virtual/range {v16 .. v21}, Lum0;->f(JIJ)V

    .line 1684
    .line 1685
    .line 1686
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1687
    .line 1688
    move-object/from16 v1, v16

    .line 1689
    .line 1690
    move/from16 v0, v19

    .line 1691
    .line 1692
    goto :goto_19

    .line 1693
    :cond_2e
    move/from16 v19, v0

    .line 1694
    .line 1695
    move-object/from16 v16, v1

    .line 1696
    .line 1697
    iget-object v0, v7, Lpm0;->f:Ljava/lang/Runnable;

    .line 1698
    .line 1699
    if-eqz v0, :cond_2f

    .line 1700
    .line 1701
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_2f
    move/from16 v20, v19

    .line 1705
    .line 1706
    move-wide/from16 v18, v17

    .line 1707
    .line 1708
    move-object/from16 v17, v16

    .line 1709
    .line 1710
    new-instance v16, Lmm0;

    .line 1711
    .line 1712
    const/16 v23, 0x0

    .line 1713
    .line 1714
    move-wide/from16 v21, v2

    .line 1715
    .line 1716
    invoke-direct/range {v16 .. v23}, Lmm0;-><init>(Lum0;JIJB)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v1, v16

    .line 1720
    .line 1721
    move-object/from16 v0, v17

    .line 1722
    .line 1723
    move-wide/from16 v8, v18

    .line 1724
    .line 1725
    move/from16 v4, v20

    .line 1726
    .line 1727
    iput-object v1, v7, Lpm0;->f:Ljava/lang/Runnable;

    .line 1728
    .line 1729
    iget v1, v7, Lpm0;->b:I

    .line 1730
    .line 1731
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1732
    .line 1733
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    iput-wide v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v12

    .line 1742
    invoke-virtual {v12, v8, v9}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v12

    .line 1746
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    invoke-virtual {v12, v8, v9}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v12

    .line 1756
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1757
    .line 1758
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 1759
    .line 1760
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1761
    .line 1762
    iput-wide v2, v11, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 1763
    .line 1764
    const-string v1, ""

    .line 1765
    .line 1766
    iput-object v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1767
    .line 1768
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1769
    .line 1770
    or-int/lit16 v1, v1, 0x2000

    .line 1771
    .line 1772
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1773
    .line 1774
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1785
    .line 1786
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1787
    .line 1788
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    iput-object v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1792
    .line 1793
    iget v2, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1794
    .line 1795
    or-int/lit8 v2, v2, 0x10

    .line 1796
    .line 1797
    iput v2, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1798
    .line 1799
    const/4 v2, 0x1

    .line 1800
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1801
    .line 1802
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1803
    .line 1804
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1805
    .line 1806
    or-int/lit8 v2, v2, 0x2

    .line 1807
    .line 1808
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1809
    .line 1810
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1811
    .line 1812
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    iput-object v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1816
    .line 1817
    iget v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1818
    .line 1819
    or-int/lit16 v1, v1, 0x200

    .line 1820
    .line 1821
    iput v1, v11, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1822
    .line 1823
    new-instance v1, Lw07;

    .line 1824
    .line 1825
    iget v2, v0, Ldd0;->currentAccount:I

    .line 1826
    .line 1827
    const/4 v3, 0x0

    .line 1828
    const/4 v4, 0x1

    .line 1829
    invoke-direct {v1, v2, v11, v3, v4}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1830
    .line 1831
    .line 1832
    iput-boolean v4, v1, Lw07;->Y1:Z

    .line 1833
    .line 1834
    iput-boolean v3, v1, Lw07;->S1:Z

    .line 1835
    .line 1836
    iput-object v1, v7, Lpm0;->h:Lw07;

    .line 1837
    .line 1838
    iget-object v1, v7, Lpm0;->f:Ljava/lang/Runnable;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Ldd0;->getAppGlobalConfig()Lqr;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    iget-object v2, v2, Lqr;->D:Lzp2;

    .line 1845
    .line 1846
    move-object/from16 v3, v25

    .line 1847
    .line 1848
    invoke-virtual {v2, v3}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v2

    .line 1852
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    new-instance v16, Lrm0;

    .line 1860
    .line 1861
    iget-object v1, v7, Lpm0;->h:Lw07;

    .line 1862
    .line 1863
    move-object/from16 v21, v1

    .line 1864
    .line 1865
    move-wide/from16 v19, v5

    .line 1866
    .line 1867
    move-wide/from16 v17, v8

    .line 1868
    .line 1869
    invoke-direct/range {v16 .. v21}, Lrm0;-><init>(JJLw07;)V

    .line 1870
    .line 1871
    .line 1872
    const/4 v2, 0x1

    .line 1873
    new-array v1, v2, [Ljava/lang/Object;

    .line 1874
    .line 1875
    const/16 v26, 0x0

    .line 1876
    .line 1877
    aput-object v16, v1, v26

    .line 1878
    .line 1879
    const/16 v8, 0x159

    .line 1880
    .line 1881
    invoke-virtual {v0, v8, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    :goto_1b
    return-void

    .line 1885
    :pswitch_14
    move/from16 v24, v8

    .line 1886
    .line 1887
    check-cast v5, Ld97;

    .line 1888
    .line 1889
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;

    .line 1890
    .line 1891
    iget v1, v5, Ldd0;->currentAccount:I

    .line 1892
    .line 1893
    invoke-static {v1}, Lum0;->b(I)Lum0;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    iget-object v1, v9, Lum0;->a:Lx5d;

    .line 1898
    .line 1899
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;->random_id:J

    .line 1900
    .line 1901
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1902
    .line 1903
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;->can_stop:Z

    .line 1904
    .line 1905
    iget-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;->keep_on_stop:Z

    .line 1906
    .line 1907
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    const-string v12, "[BotForum] onDraftNewDraft "

    .line 1910
    .line 1911
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    iget-wide v12, v0, Lz37;->c:J

    .line 1915
    .line 1916
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    iget v0, v0, Lz37;->d:I

    .line 1923
    .line 1924
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v11

    .line 1937
    invoke-static {v11}, Lf84;->b(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    iget-object v11, v9, Lum0;->b:Lx5d;

    .line 1941
    .line 1942
    int-to-long v14, v0

    .line 1943
    invoke-virtual {v11, v12, v13, v14, v15}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v11

    .line 1947
    if-nez v11, :cond_30

    .line 1948
    .line 1949
    const/4 v11, 0x0

    .line 1950
    goto :goto_1c

    .line 1951
    :cond_30
    invoke-virtual {v11, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v11

    .line 1955
    :goto_1c
    if-eqz v11, :cond_31

    .line 1956
    .line 1957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    const-string v2, "[BotForum] onDraftNewDraft ignore "

    .line 1960
    .line 1961
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    goto/16 :goto_23

    .line 1987
    .line 1988
    :cond_31
    invoke-virtual {v1, v12, v13, v14, v15}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    if-eqz v4, :cond_33

    .line 1993
    .line 1994
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 1995
    .line 1996
    .line 1997
    move-result v11

    .line 1998
    if-lez v11, :cond_33

    .line 1999
    .line 2000
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 2001
    .line 2002
    .line 2003
    move-result v11

    .line 2004
    new-array v11, v11, [J

    .line 2005
    .line 2006
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 2007
    .line 2008
    .line 2009
    move-result v8

    .line 2010
    move/from16 v17, v0

    .line 2011
    .line 2012
    const/4 v0, 0x0

    .line 2013
    :goto_1d
    if-ge v0, v8, :cond_32

    .line 2014
    .line 2015
    invoke-virtual {v4, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v18

    .line 2019
    aput-wide v18, v11, v0

    .line 2020
    .line 2021
    add-int/lit8 v0, v0, 0x1

    .line 2022
    .line 2023
    goto :goto_1d

    .line 2024
    :cond_32
    move-object v0, v11

    .line 2025
    goto :goto_1e

    .line 2026
    :cond_33
    move/from16 v17, v0

    .line 2027
    .line 2028
    const/4 v0, 0x0

    .line 2029
    :goto_1e
    invoke-virtual {v1, v12, v13, v14, v15}, Lx5d;->q(JJ)Landroid/util/LongSparseArray;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v8

    .line 2033
    if-nez v8, :cond_34

    .line 2034
    .line 2035
    const/16 v16, 0x0

    .line 2036
    .line 2037
    goto :goto_1f

    .line 2038
    :cond_34
    invoke-virtual {v8, v5, v6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v8

    .line 2042
    move-object/from16 v16, v8

    .line 2043
    .line 2044
    :goto_1f
    check-cast v16, Lpm0;

    .line 2045
    .line 2046
    if-nez v16, :cond_35

    .line 2047
    .line 2048
    new-instance v8, Lpm0;

    .line 2049
    .line 2050
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v11

    .line 2054
    invoke-virtual {v11}, Le7c;->i()I

    .line 2055
    .line 2056
    .line 2057
    move-result v11

    .line 2058
    invoke-direct {v8, v5, v6, v11}, Lpm0;-><init>(JI)V

    .line 2059
    .line 2060
    .line 2061
    move-object/from16 v27, v1

    .line 2062
    .line 2063
    move-wide/from16 v32, v5

    .line 2064
    .line 2065
    move-object/from16 v34, v8

    .line 2066
    .line 2067
    move-wide/from16 v28, v12

    .line 2068
    .line 2069
    move-wide/from16 v30, v14

    .line 2070
    .line 2071
    invoke-virtual/range {v27 .. v34}, Lx5d;->x(JJJLjava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    move-wide/from16 v20, v30

    .line 2075
    .line 2076
    move-wide/from16 v29, v28

    .line 2077
    .line 2078
    move-object/from16 v1, v34

    .line 2079
    .line 2080
    goto :goto_20

    .line 2081
    :cond_35
    move-wide/from16 v32, v5

    .line 2082
    .line 2083
    move-wide/from16 v29, v12

    .line 2084
    .line 2085
    move-wide/from16 v20, v14

    .line 2086
    .line 2087
    move-object/from16 v1, v16

    .line 2088
    .line 2089
    :goto_20
    iput-boolean v10, v1, Lpm0;->d:Z

    .line 2090
    .line 2091
    iput-boolean v7, v1, Lpm0;->c:Z

    .line 2092
    .line 2093
    if-eqz v0, :cond_38

    .line 2094
    .line 2095
    array-length v5, v0

    .line 2096
    const/4 v6, 0x0

    .line 2097
    :goto_21
    if-ge v6, v5, :cond_38

    .line 2098
    .line 2099
    aget-wide v13, v0, v6

    .line 2100
    .line 2101
    cmp-long v7, v13, v32

    .line 2102
    .line 2103
    if-nez v7, :cond_36

    .line 2104
    .line 2105
    move/from16 v31, v17

    .line 2106
    .line 2107
    goto :goto_22

    .line 2108
    :cond_36
    invoke-virtual {v4, v13, v14}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v7

    .line 2112
    check-cast v7, Lpm0;

    .line 2113
    .line 2114
    iget-object v7, v7, Lpm0;->f:Ljava/lang/Runnable;

    .line 2115
    .line 2116
    if-eqz v7, :cond_37

    .line 2117
    .line 2118
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2119
    .line 2120
    .line 2121
    :cond_37
    move/from16 v12, v17

    .line 2122
    .line 2123
    move-wide/from16 v10, v29

    .line 2124
    .line 2125
    invoke-virtual/range {v9 .. v14}, Lum0;->f(JIJ)V

    .line 2126
    .line 2127
    .line 2128
    move-wide/from16 v29, v10

    .line 2129
    .line 2130
    move/from16 v31, v12

    .line 2131
    .line 2132
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 2133
    .line 2134
    move/from16 v17, v31

    .line 2135
    .line 2136
    goto :goto_21

    .line 2137
    :cond_38
    move/from16 v31, v17

    .line 2138
    .line 2139
    iget-object v0, v1, Lpm0;->f:Ljava/lang/Runnable;

    .line 2140
    .line 2141
    if-eqz v0, :cond_39

    .line 2142
    .line 2143
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2144
    .line 2145
    .line 2146
    :cond_39
    new-instance v27, Lmm0;

    .line 2147
    .line 2148
    const/16 v34, 0x1

    .line 2149
    .line 2150
    move-object/from16 v28, v9

    .line 2151
    .line 2152
    invoke-direct/range {v27 .. v34}, Lmm0;-><init>(Lum0;JIJB)V

    .line 2153
    .line 2154
    .line 2155
    move-object/from16 v0, v27

    .line 2156
    .line 2157
    move-wide/from16 v10, v29

    .line 2158
    .line 2159
    move/from16 v12, v31

    .line 2160
    .line 2161
    move-wide/from16 v4, v32

    .line 2162
    .line 2163
    iput-object v0, v1, Lpm0;->f:Ljava/lang/Runnable;

    .line 2164
    .line 2165
    iput-object v2, v1, Lpm0;->g:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2166
    .line 2167
    iget v0, v1, Lpm0;->b:I

    .line 2168
    .line 2169
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2170
    .line 2171
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    iput-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2175
    .line 2176
    invoke-virtual {v9}, Ldd0;->getMessagesController()Ld97;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v7

    .line 2180
    invoke-virtual {v7, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v7

    .line 2184
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2185
    .line 2186
    invoke-virtual {v9}, Ldd0;->getMessagesController()Ld97;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v7

    .line 2190
    invoke-virtual {v7, v10, v11}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v7

    .line 2194
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2195
    .line 2196
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 2197
    .line 2198
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2199
    .line 2200
    iput-wide v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 2201
    .line 2202
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2203
    .line 2204
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 2205
    .line 2206
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 2207
    .line 2208
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 2209
    .line 2210
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2211
    .line 2212
    or-int/lit16 v0, v0, 0x80

    .line 2213
    .line 2214
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2215
    .line 2216
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2225
    .line 2226
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 2227
    .line 2228
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 2232
    .line 2233
    iget v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2234
    .line 2235
    or-int/lit8 v2, v2, 0x10

    .line 2236
    .line 2237
    iput v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2238
    .line 2239
    const/4 v2, 0x1

    .line 2240
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 2241
    .line 2242
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 2243
    .line 2244
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 2245
    .line 2246
    or-int/lit8 v2, v2, 0x2

    .line 2247
    .line 2248
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 2249
    .line 2250
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 2251
    .line 2252
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 2253
    .line 2254
    .line 2255
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2256
    .line 2257
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2258
    .line 2259
    or-int/lit16 v0, v0, 0x200

    .line 2260
    .line 2261
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2262
    .line 2263
    new-instance v0, Lw07;

    .line 2264
    .line 2265
    iget v2, v9, Ldd0;->currentAccount:I

    .line 2266
    .line 2267
    const/4 v4, 0x0

    .line 2268
    const/4 v5, 0x1

    .line 2269
    invoke-direct {v0, v2, v6, v4, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2270
    .line 2271
    .line 2272
    iput-boolean v5, v0, Lw07;->Y1:Z

    .line 2273
    .line 2274
    iput-boolean v4, v0, Lw07;->S1:Z

    .line 2275
    .line 2276
    iput-object v0, v1, Lpm0;->h:Lw07;

    .line 2277
    .line 2278
    iget-object v0, v1, Lpm0;->f:Ljava/lang/Runnable;

    .line 2279
    .line 2280
    invoke-virtual {v9}, Ldd0;->getAppGlobalConfig()Lqr;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    iget-object v2, v2, Lqr;->D:Lzp2;

    .line 2285
    .line 2286
    invoke-virtual {v2, v3}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v2

    .line 2290
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    new-instance v17, Lrm0;

    .line 2298
    .line 2299
    iget-object v1, v1, Lpm0;->h:Lw07;

    .line 2300
    .line 2301
    move-object/from16 v22, v1

    .line 2302
    .line 2303
    move-wide/from16 v18, v10

    .line 2304
    .line 2305
    invoke-direct/range {v17 .. v22}, Lrm0;-><init>(JJLw07;)V

    .line 2306
    .line 2307
    .line 2308
    const/4 v2, 0x1

    .line 2309
    new-array v1, v2, [Ljava/lang/Object;

    .line 2310
    .line 2311
    const/16 v26, 0x0

    .line 2312
    .line 2313
    aput-object v17, v1, v26

    .line 2314
    .line 2315
    const/16 v8, 0x159

    .line 2316
    .line 2317
    invoke-virtual {v0, v8, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    :goto_23
    return-void

    .line 2321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
