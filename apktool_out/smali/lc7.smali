.class public final synthetic Llc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhd7;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lhd7;JIJJIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc7;->a:Lhd7;

    .line 5
    .line 6
    iput-wide p2, p0, Llc7;->b:J

    .line 7
    .line 8
    iput p4, p0, Llc7;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Llc7;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Llc7;->e:J

    .line 13
    .line 14
    iput p9, p0, Llc7;->f:I

    .line 15
    .line 16
    iput-boolean p10, p0, Llc7;->h:Z

    .line 17
    .line 18
    iput p11, p0, Llc7;->n:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llc7;->a:Lhd7;

    .line 4
    .line 5
    iget-wide v2, v0, Llc7;->b:J

    .line 6
    .line 7
    iget v4, v0, Llc7;->c:I

    .line 8
    .line 9
    iget-wide v5, v0, Llc7;->d:J

    .line 10
    .line 11
    iget-wide v8, v0, Llc7;->e:J

    .line 12
    .line 13
    iget v11, v0, Llc7;->f:I

    .line 14
    .line 15
    iget-boolean v12, v0, Llc7;->h:Z

    .line 16
    .line 17
    iget v13, v0, Llc7;->n:I

    .line 18
    .line 19
    const-string v14, " AND mid = "

    .line 20
    .line 21
    const-string v15, "SELECT data FROM messages_topics WHERE uid = "

    .line 22
    .line 23
    const-string v0, "SELECT data FROM messages_v2 WHERE uid = "

    .line 24
    .line 25
    move-object/from16 p0, v15

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :try_start_0
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 31
    .line 32
    new-instance v10, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v10, v15, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v7, v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    :try_start_1
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7, v15}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v15, 0x1

    .line 73
    invoke-static {v0, v10, v15}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v0, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 87
    .line 88
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 93
    .line 94
    iget v7, v1, Lyd0;->currentAccount:I

    .line 95
    .line 96
    move-object v15, v10

    .line 97
    move-object v10, v0

    .line 98
    move-object v0, v15

    .line 99
    invoke-static/range {v7 .. v13}, Lh27;->o6(IJLorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;IZI)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 103
    .line 104
    const-string v10, "UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?"

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 107
    .line 108
    .line 109
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    :try_start_3
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-direct {v10, v15}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lh27;->F5(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-virtual {v7, v15, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x2

    .line 133
    invoke-virtual {v7, v15, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x3

    .line 137
    invoke-virtual {v7, v15, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_4
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v10, v7

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_0
    :goto_0
    move-object/from16 v7, v16

    .line 159
    .line 160
    :cond_1
    if-eqz v7, :cond_2

    .line 161
    .line 162
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v7, v16

    .line 166
    .line 167
    :cond_2
    :goto_1
    move-object/from16 v15, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object/from16 v18, v16

    .line 172
    .line 173
    move-object/from16 v16, v7

    .line 174
    .line 175
    move-object/from16 v7, v18

    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :catch_1
    move-exception v0

    .line 180
    move-object/from16 v10, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object/from16 v7, v16

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :catch_2
    move-exception v0

    .line 189
    move-object/from16 v7, v16

    .line 190
    .line 191
    move-object v10, v7

    .line 192
    :goto_2
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 193
    .line 194
    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v7, v16

    .line 201
    .line 202
    :cond_3
    if-eqz v10, :cond_4

    .line 203
    .line 204
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object v15, v10

    .line 209
    :goto_3
    const/4 v0, 0x5

    .line 210
    invoke-virtual {v1, v0, v2, v3}, Lhd7;->v0(IJ)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    :try_start_6
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 217
    .line 218
    new-instance v10, Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 219
    .line 220
    move-object/from16 v17, v7

    .line 221
    .line 222
    move-object/from16 v7, p0

    .line 223
    .line 224
    :try_start_7
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v10, 0x0

    .line 241
    new-array v14, v10, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v0, v7, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 244
    .line 245
    .line 246
    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 247
    :try_start_8
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v14, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v0, v7, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7, v0, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 274
    .line 275
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 276
    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    move-object v10, v0

    .line 280
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 281
    .line 282
    move-object v0, v7

    .line 283
    iget v7, v1, Lyd0;->currentAccount:I

    .line 284
    .line 285
    invoke-static/range {v7 .. v13}, Lh27;->o6(IJLorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;IZI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 289
    .line 290
    .line 291
    :try_start_9
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 292
    .line 293
    const-string v5, "UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?"

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 296
    .line 297
    .line 298
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 299
    :try_start_a
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 303
    .line 304
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-direct {v5, v6}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 312
    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    invoke-virtual {v1, v15, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 316
    .line 317
    .line 318
    const/4 v15, 0x2

    .line 319
    invoke-virtual {v1, v15, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 320
    .line 321
    .line 322
    const/4 v15, 0x3

    .line 323
    invoke-virtual {v1, v15, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 330
    .line 331
    .line 332
    :try_start_b
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 333
    .line 334
    .line 335
    move-object/from16 v15, v16

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    move-object/from16 v15, v16

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_3
    move-exception v0

    .line 343
    move-object/from16 v15, v16

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    move-object v15, v1

    .line 348
    goto :goto_9

    .line 349
    :catch_4
    move-exception v0

    .line 350
    move-object v15, v1

    .line 351
    goto :goto_7

    .line 352
    :catch_5
    move-exception v0

    .line 353
    goto :goto_7

    .line 354
    :cond_5
    move-object/from16 v16, v14

    .line 355
    .line 356
    :goto_4
    if-eqz v16, :cond_6

    .line 357
    .line 358
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 359
    .line 360
    .line 361
    :cond_6
    if-eqz v15, :cond_a

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :catchall_5
    move-exception v0

    .line 365
    move-object/from16 v16, v14

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :catch_6
    move-exception v0

    .line 369
    move-object/from16 v16, v14

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_6
    move-exception v0

    .line 373
    :goto_5
    move-object/from16 v16, v17

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :catch_7
    move-exception v0

    .line 377
    :goto_6
    move-object/from16 v16, v17

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_7
    move-exception v0

    .line 381
    move-object/from16 v17, v7

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :catch_8
    move-exception v0

    .line 385
    move-object/from16 v17, v7

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :goto_7
    :try_start_c
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 389
    .line 390
    .line 391
    if-eqz v16, :cond_7

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 394
    .line 395
    .line 396
    :cond_7
    if-eqz v15, :cond_a

    .line 397
    .line 398
    :goto_8
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :catchall_8
    move-exception v0

    .line 403
    :goto_9
    if-eqz v16, :cond_8

    .line 404
    .line 405
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 406
    .line 407
    .line 408
    :cond_8
    if-eqz v15, :cond_9

    .line 409
    .line 410
    invoke-virtual {v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 411
    .line 412
    .line 413
    :cond_9
    throw v0

    .line 414
    :cond_a
    :goto_a
    return-void

    .line 415
    :catchall_9
    move-exception v0

    .line 416
    move-object/from16 v16, v7

    .line 417
    .line 418
    move-object v7, v10

    .line 419
    :goto_b
    if-eqz v16, :cond_b

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 422
    .line 423
    .line 424
    :cond_b
    if-eqz v7, :cond_c

    .line 425
    .line 426
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 427
    .line 428
    .line 429
    :cond_c
    throw v0
.end method
