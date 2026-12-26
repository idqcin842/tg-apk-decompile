.class public final synthetic Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsb7;IJJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lma7;->a:B

    iput-object p1, p0, Lma7;->b:Lsb7;

    iput p2, p0, Lma7;->e:I

    iput-wide p3, p0, Lma7;->c:J

    iput-wide p5, p0, Lma7;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lma7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lma7;->b:Lsb7;

    .line 8
    .line 9
    iput-wide p2, p0, Lma7;->c:J

    .line 10
    .line 11
    iput p4, p0, Lma7;->e:I

    .line 12
    .line 13
    iput-wide p5, p0, Lma7;->d:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JJIB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lma7;->a:B

    iput-object p1, p0, Lma7;->b:Lsb7;

    iput-wide p2, p0, Lma7;->c:J

    iput-wide p4, p0, Lma7;->d:J

    iput p6, p0, Lma7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lma7;->b:Lsb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-wide v7, v0, Lma7;->c:J

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ge v4, v5, :cond_e

    .line 19
    .line 20
    :try_start_1
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    iget v10, v0, Lma7;->e:I

    .line 23
    .line 24
    const-string v11, "SELECT data FROM messages_topics WHERE uid = "

    .line 25
    .line 26
    const-string v12, "SELECT data FROM messages_v2 WHERE uid = "

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    const-string v13, " AND mid = "

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-array v11, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-array v11, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 86
    .line 87
    .line 88
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v10, " ORDER BY mid DESC LIMIT 500"

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    :try_start_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-array v11, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-array v11, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 140
    .line 141
    .line 142
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    :goto_1
    :try_start_4
    new-instance v10, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_a

    .line 153
    .line 154
    invoke-virtual {v9, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-static {v11, v13, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-eqz v13, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iget-wide v14, v14, Le7c;->n:J

    .line 175
    .line 176
    invoke-virtual {v13, v11, v14, v15}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 177
    .line 178
    .line 179
    iget-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 180
    .line 181
    if-eqz v14, :cond_6

    .line 182
    .line 183
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v14, :cond_6

    .line 186
    .line 187
    move v14, v3

    .line 188
    move v15, v14

    .line 189
    :goto_3
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 190
    .line 191
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-ge v14, v3, :cond_7

    .line 198
    .line 199
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 200
    .line 201
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 208
    .line 209
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 210
    .line 211
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    iget-wide v5, v0, Lma7;->d:J

    .line 216
    .line 217
    cmp-long v5, v17, v5

    .line 218
    .line 219
    if-nez v5, :cond_5

    .line 220
    .line 221
    :try_start_5
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 222
    .line 223
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v14, v14, -0x1

    .line 229
    .line 230
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 231
    .line 232
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    :goto_4
    iget-object v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 238
    .line 239
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-ge v5, v6, :cond_4

    .line 246
    .line 247
    iget-object v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 248
    .line 249
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 256
    .line 257
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 262
    .line 263
    invoke-static {v15, v12}, Le29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_3

    .line 268
    .line 269
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 270
    .line 271
    add-int/lit8 v12, v12, -0x1

    .line 272
    .line 273
    iput v12, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 274
    .line 275
    if-gtz v12, :cond_3

    .line 276
    .line 277
    iget-object v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 278
    .line 279
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v5, v5, -0x1

    .line 285
    .line 286
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    const/16 v17, 0x1

    .line 290
    .line 291
    move/from16 v15, v17

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    const/16 v17, 0x1

    .line 295
    .line 296
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const/4 v15, 0x0

    .line 300
    :cond_7
    if-eqz v15, :cond_8

    .line 301
    .line 302
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget v3, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 306
    .line 307
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 308
    .line 309
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 313
    .line 314
    .line 315
    :cond_9
    const/4 v3, 0x0

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_a
    const/16 v17, 0x1

    .line 319
    .line 320
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    .line 322
    .line 323
    :try_start_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_d

    .line 328
    .line 329
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 330
    .line 331
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v5, 0x0

    .line 339
    :goto_6
    if-ge v5, v3, :cond_c

    .line 340
    .line 341
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 348
    .line 349
    iget-object v9, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 350
    .line 351
    if-nez v4, :cond_b

    .line 352
    .line 353
    const-string v11, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 354
    .line 355
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    goto :goto_7

    .line 360
    :cond_b
    const-string v11, "UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?"

    .line 361
    .line 362
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 363
    .line 364
    .line 365
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 366
    :goto_7
    :try_start_7
    invoke-static {v6}, Lw07;->r5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 367
    .line 368
    .line 369
    new-instance v11, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 370
    .line 371
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-direct {v11, v12}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v11}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 382
    .line 383
    .line 384
    move/from16 v12, v17

    .line 385
    .line 386
    invoke-virtual {v9, v12, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 387
    .line 388
    .line 389
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 390
    .line 391
    const/4 v13, 0x2

    .line 392
    invoke-virtual {v9, v13, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x3

    .line 396
    invoke-virtual {v9, v6, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 406
    .line 407
    .line 408
    move/from16 v17, v12

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    move-object/from16 v16, v9

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    goto :goto_b

    .line 416
    :catch_0
    move-exception v0

    .line 417
    move-object/from16 v16, v9

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    goto :goto_a

    .line 421
    :cond_c
    :try_start_8
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 422
    .line 423
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 424
    .line 425
    .line 426
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :catchall_1
    move-exception v0

    .line 432
    move-object v6, v9

    .line 433
    :goto_8
    const/16 v16, 0x0

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :catch_1
    move-exception v0

    .line 437
    move-object v6, v9

    .line 438
    :goto_9
    const/16 v16, 0x0

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_e
    new-instance v0, Lzl6;

    .line 442
    .line 443
    const/16 v5, 0x14

    .line 444
    .line 445
    move-wide v3, v7

    .line 446
    invoke-direct/range {v0 .. v5}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 453
    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    const/4 v6, 0x0

    .line 462
    goto :goto_8

    .line 463
    :catch_2
    move-exception v0

    .line 464
    const/4 v6, 0x0

    .line 465
    goto :goto_9

    .line 466
    :goto_a
    :try_start_9
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 470
    .line 471
    if-eqz v0, :cond_f

    .line 472
    .line 473
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 474
    .line 475
    .line 476
    :cond_f
    if-eqz v6, :cond_10

    .line 477
    .line 478
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 479
    .line 480
    .line 481
    :cond_10
    if-eqz v16, :cond_11

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 484
    .line 485
    .line 486
    :cond_11
    return-void

    .line 487
    :catchall_3
    move-exception v0

    .line 488
    :goto_b
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 489
    .line 490
    if-eqz v1, :cond_12

    .line 491
    .line 492
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 493
    .line 494
    .line 495
    :cond_12
    if-eqz v6, :cond_13

    .line 496
    .line 497
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 498
    .line 499
    .line 500
    :cond_13
    if-eqz v16, :cond_14

    .line 501
    .line 502
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 503
    .line 504
    .line 505
    :cond_14
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lma7;->a:B

    .line 4
    .line 5
    const-string v2, " AND topic_id = "

    .line 6
    .line 7
    const-string v5, "SELECT unread_count_i FROM dialogs WHERE did = "

    .line 8
    .line 9
    const-string v6, "UPDATE dialogs SET unread_count_i = "

    .line 10
    .line 11
    const-string v7, "UPDATE topics SET unread_mentions = "

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v9, " WHERE did = "

    .line 15
    .line 16
    iget-wide v10, v0, Lma7;->c:J

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    iget-wide v14, v0, Lma7;->d:J

    .line 20
    .line 21
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    iget v3, v0, Lma7;->e:I

    .line 24
    .line 25
    iget-object v4, v0, Lma7;->b:Lsb7;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v20, "reaction_mentions_topics"

    .line 31
    .line 32
    const/16 v26, 0x1

    .line 33
    .line 34
    iget-object v1, v0, Lma7;->b:Lsb7;

    .line 35
    .line 36
    const-string v19, "reaction_mentions"

    .line 37
    .line 38
    iget-wide v2, v0, Lma7;->c:J

    .line 39
    .line 40
    iget-wide v4, v0, Lma7;->d:J

    .line 41
    .line 42
    iget v0, v0, Lma7;->e:I

    .line 43
    .line 44
    move/from16 v25, v0

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    move-wide/from16 v21, v2

    .line 49
    .line 50
    move-wide/from16 v23, v4

    .line 51
    .line 52
    invoke-virtual/range {v18 .. v26}, Lsb7;->P0(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    const-string v8, "poll_votes_mentions_topics"

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    iget-object v6, v0, Lma7;->b:Lsb7;

    .line 60
    .line 61
    const-string v7, "poll_votes_mentions"

    .line 62
    .line 63
    iget-wide v9, v0, Lma7;->c:J

    .line 64
    .line 65
    iget-wide v11, v0, Lma7;->d:J

    .line 66
    .line 67
    iget v13, v0, Lma7;->e:I

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v14}, Lsb7;->P0(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    invoke-direct {v0}, Lma7;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    :try_start_0
    iget-object v0, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 78
    .line 79
    const-string v1, "UPDATE messages_topics SET topic_id = ? WHERE uid = ? AND mid = ?"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 82
    .line 83
    .line 84
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 86
    .line 87
    .line 88
    int-to-long v0, v3

    .line 89
    invoke-virtual {v12, v13, v0, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-virtual {v12, v0, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-virtual {v12, v0, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    const/4 v12, 0x0

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v0

    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_0
    :try_start_2
    invoke-virtual {v4, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v12, :cond_0

    .line 118
    .line 119
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 120
    .line 121
    .line 122
    :cond_0
    :goto_1
    return-void

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :goto_2
    if-eqz v12, :cond_1

    .line 125
    .line 126
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 127
    .line 128
    .line 129
    :cond_1
    throw v0

    .line 130
    :pswitch_3
    move-object v1, v4

    .line 131
    iget v4, v0, Lma7;->e:I

    .line 132
    .line 133
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-wide v2, v0, Lma7;->c:J

    .line 138
    .line 139
    iget-wide v5, v0, Lma7;->d:J

    .line 140
    .line 141
    invoke-virtual/range {v1 .. v6}, Ld97;->o0(JIJ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    move-object v1, v4

    .line 146
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 v13, 0x0

    .line 151
    iget-wide v8, v0, Lma7;->c:J

    .line 152
    .line 153
    iget v10, v0, Lma7;->e:I

    .line 154
    .line 155
    iget-wide v11, v0, Lma7;->d:J

    .line 156
    .line 157
    invoke-virtual/range {v7 .. v13}, Ld97;->J0(JIJLorg/telegram/tgnet/TLRPC$InputChannel;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    move-object v1, v4

    .line 162
    const-string v0, "UPDATE messages_v2 SET read_state = read_state | 2 WHERE uid = "

    .line 163
    .line 164
    cmp-long v4, v10, v16

    .line 165
    .line 166
    :try_start_3
    iget-object v12, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 167
    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-array v4, v8, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v12, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 188
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_2

    .line 193
    .line 194
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    .line 200
    .line 201
    if-nez v8, :cond_3

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    :cond_3
    if-nez v3, :cond_4

    .line 206
    .line 207
    :try_start_5
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 208
    .line 209
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, " AND mention = 1 AND read_state IN(0, 1)"

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 240
    .line 241
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 273
    .line 274
    invoke-direct {v0, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v14, v15, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-virtual {v2, v4, v0}, Ld97;->S3(Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 286
    .line 287
    .line 288
    if-nez v3, :cond_6

    .line 289
    .line 290
    invoke-virtual {v1, v4, v0, v13}, Lsb7;->Z1(Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object v12, v2

    .line 296
    goto :goto_7

    .line 297
    :catch_2
    move-exception v0

    .line 298
    move-object v12, v2

    .line 299
    goto :goto_5

    .line 300
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v12, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lrub;

    .line 338
    .line 339
    invoke-direct {v0}, Lrub;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-wide v14, v0, Lrub;->b:J

    .line 343
    .line 344
    iput-wide v10, v0, Lrub;->c:J

    .line 345
    .line 346
    iput-boolean v13, v0, Lrub;->j:Z

    .line 347
    .line 348
    iput v3, v0, Lrub;->d:I

    .line 349
    .line 350
    const/4 v2, -0x1

    .line 351
    iput v2, v0, Lrub;->e:I

    .line 352
    .line 353
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Ld97;->j4:Luub;

    .line 358
    .line 359
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v3, Lgc2;

    .line 367
    .line 368
    const/16 v4, 0xd

    .line 369
    .line 370
    invoke-direct {v3, v2, v0, v4}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :goto_3
    const/4 v12, 0x0

    .line 378
    goto :goto_7

    .line 379
    :goto_4
    const/4 v12, 0x0

    .line 380
    goto :goto_5

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto :goto_3

    .line 383
    :catch_3
    move-exception v0

    .line 384
    goto :goto_4

    .line 385
    :goto_5
    :try_start_6
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 386
    .line 387
    .line 388
    if-eqz v12, :cond_6

    .line 389
    .line 390
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 391
    .line 392
    .line 393
    :cond_6
    :goto_6
    return-void

    .line 394
    :catchall_4
    move-exception v0

    .line 395
    :goto_7
    if-eqz v12, :cond_7

    .line 396
    .line 397
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 398
    .line 399
    .line 400
    :cond_7
    throw v0

    .line 401
    :pswitch_6
    move-object v1, v4

    .line 402
    iget-wide v10, v0, Lma7;->c:J

    .line 403
    .line 404
    const-string v0, " AND uid = "

    .line 405
    .line 406
    const-string v4, "SELECT data FROM messages_topics WHERE mid = "

    .line 407
    .line 408
    const-string v12, "UPDATE messages_topics SET read_state = read_state | 2 WHERE mid = "

    .line 409
    .line 410
    move/from16 v19, v13

    .line 411
    .line 412
    const-string v13, "UPDATE messages_v2 SET read_state = read_state | 2 WHERE mid = "

    .line 413
    .line 414
    :try_start_7
    iget-object v8, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 415
    .line 416
    sget-object v21, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 417
    .line 418
    move-object/from16 v21, v7

    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v8, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 447
    .line 448
    .line 449
    iget-object v7, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 450
    .line 451
    new-instance v8, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/4 v8, 0x0

    .line 464
    new-array v13, v8, [Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v7, v5, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 467
    .line 468
    .line 469
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 470
    :try_start_8
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_8

    .line 475
    .line 476
    invoke-virtual {v5, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    add-int/lit8 v7, v7, -0x1

    .line 481
    .line 482
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    goto :goto_8

    .line 487
    :cond_8
    const/4 v7, 0x0

    .line 488
    :goto_8
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 489
    .line 490
    .line 491
    :try_start_9
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 492
    .line 493
    new-instance v8, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 520
    .line 521
    .line 522
    new-instance v5, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 523
    .line 524
    move/from16 v6, v19

    .line 525
    .line 526
    invoke-direct {v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v14, v15, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 530
    .line 531
    .line 532
    if-nez v7, :cond_9

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    :try_start_a
    invoke-virtual {v1, v13, v5, v6}, Lsb7;->Z1(Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_9
    const/4 v13, 0x0

    .line 540
    :goto_9
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v6, v13, v5}, Ld97;->S3(Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 548
    .line 549
    new-instance v6, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 576
    .line 577
    .line 578
    iget-object v5, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 579
    .line 580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/4 v8, 0x0

    .line 599
    new-array v3, v8, [Ljava/lang/Object;

    .line 600
    .line 601
    invoke-virtual {v5, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 602
    .line 603
    .line 604
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 605
    move-wide/from16 v6, v16

    .line 606
    .line 607
    :goto_a
    :try_start_b
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_b

    .line 612
    .line 613
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_a

    .line 618
    .line 619
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-static {v0, v4, v8}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 628
    .line 629
    .line 630
    iget v0, v1, Ldd0;->currentAccount:I

    .line 631
    .line 632
    invoke-virtual {v1, v10, v11}, Lsb7;->Z(J)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v0, v4, v5}, Lw07;->a2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    :cond_a
    const/4 v8, 0x0

    .line 641
    goto :goto_a

    .line 642
    :cond_b
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 643
    .line 644
    .line 645
    cmp-long v0, v6, v16

    .line 646
    .line 647
    if-eqz v0, :cond_d

    .line 648
    .line 649
    :try_start_c
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 650
    .line 651
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 652
    .line 653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string v4, "SELECT unread_mentions FROM topics WHERE did = "

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const/4 v8, 0x0

    .line 677
    new-array v4, v8, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-virtual {v0, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 680
    .line 681
    .line 682
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 683
    :try_start_d
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_c

    .line 688
    .line 689
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    const/16 v19, 0x1

    .line 694
    .line 695
    add-int/lit8 v0, v0, -0x1

    .line 696
    .line 697
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    :cond_c
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 702
    .line 703
    .line 704
    :try_start_e
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 705
    .line 706
    new-instance v3, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, v21

    .line 712
    .line 713
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v3, v0, Ld97;->j4:Luub;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v2, Lk40;

    .line 756
    .line 757
    const/4 v9, 0x5

    .line 758
    move-wide v4, v10

    .line 759
    invoke-direct/range {v2 .. v9}, Lk40;-><init>(Ldd0;JJIB)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :catchall_5
    move-exception v0

    .line 767
    move-object v12, v3

    .line 768
    goto :goto_f

    .line 769
    :catch_4
    move-exception v0

    .line 770
    move-object v12, v3

    .line 771
    goto :goto_d

    .line 772
    :catchall_6
    move-exception v0

    .line 773
    :goto_b
    move-object v12, v13

    .line 774
    goto :goto_f

    .line 775
    :catch_5
    move-exception v0

    .line 776
    :goto_c
    move-object v12, v13

    .line 777
    goto :goto_d

    .line 778
    :catchall_7
    move-exception v0

    .line 779
    move-object v12, v5

    .line 780
    goto :goto_f

    .line 781
    :catch_6
    move-exception v0

    .line 782
    move-object v12, v5

    .line 783
    goto :goto_d

    .line 784
    :catchall_8
    move-exception v0

    .line 785
    const/4 v13, 0x0

    .line 786
    goto :goto_b

    .line 787
    :catch_7
    move-exception v0

    .line 788
    const/4 v13, 0x0

    .line 789
    goto :goto_c

    .line 790
    :goto_d
    :try_start_f
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 791
    .line 792
    .line 793
    if-eqz v12, :cond_d

    .line 794
    .line 795
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 796
    .line 797
    .line 798
    :cond_d
    :goto_e
    return-void

    .line 799
    :catchall_9
    move-exception v0

    .line 800
    :goto_f
    if-eqz v12, :cond_e

    .line 801
    .line 802
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 803
    .line 804
    .line 805
    :cond_e
    throw v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
