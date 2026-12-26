.class public final synthetic Lja7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsb7;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lja7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lja7;->b:Lsb7;

    .line 4
    .line 5
    iput-wide p2, p0, Lja7;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lja7;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lja7;->a:B

    .line 4
    .line 5
    const-string v3, ")"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-wide v6, v0, Lja7;->c:J

    .line 10
    .line 11
    iget-object v8, v0, Lja7;->b:Lsb7;

    .line 12
    .line 13
    iget-wide v9, v0, Lja7;->d:J

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "REPLACE INTO dialog_settings VALUES("

    .line 19
    .line 20
    const-string v1, "SELECT flags FROM dialog_settings WHERE did = "

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 23
    .line 24
    new-instance v11, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v11, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 53
    .line 54
    .line 55
    int-to-long v1, v4

    .line 56
    cmp-long v1, v9, v1

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 61
    .line 62
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", "

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v5}, Lsb7;->v1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v8, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_0
    iget-object v11, v0, Lja7;->b:Lsb7;

    .line 108
    .line 109
    iget-wide v6, v0, Lja7;->c:J

    .line 110
    .line 111
    const-string v0, "SELECT data FROM messages_v2 WHERE uid = "

    .line 112
    .line 113
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v11, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-array v8, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 135
    .line 136
    .line 137
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    :try_start_2
    new-instance v13, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v15, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v14, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v0, v8, v4}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_5

    .line 174
    .line 175
    invoke-virtual {v11}, Ldd0;->getUserConfig()Le7c;

    .line 176
    .line 177
    .line 178
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    move-object/from16 p0, v3

    .line 180
    .line 181
    :try_start_4
    iget-wide v2, v8, Le7c;->n:J

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2, v3}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v7}, Lr7c;->A(J)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 193
    .line 194
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 195
    .line 196
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    cmp-long v2, v2, v9

    .line 201
    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    :cond_2
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 205
    .line 206
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    cmp-long v2, v2, v9

    .line 211
    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 215
    .line 216
    if-eq v2, v5, :cond_4

    .line 217
    .line 218
    :cond_3
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-virtual/range {v11 .. v16}, Lsb7;->a(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    move-object v2, v13

    .line 233
    goto :goto_5

    .line 234
    :cond_4
    :goto_2
    move-object v2, v13

    .line 235
    goto :goto_5

    .line 236
    :goto_3
    move-object/from16 v2, p0

    .line 237
    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :catch_1
    move-exception v0

    .line 241
    :goto_4
    move-object v2, v13

    .line 242
    goto :goto_7

    .line 243
    :cond_5
    move-object/from16 p0, v3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_2
    move-exception v0

    .line 251
    goto :goto_7

    .line 252
    :cond_6
    move-object/from16 p0, v3

    .line 253
    .line 254
    move-object v2, v13

    .line 255
    :goto_6
    move-object/from16 v3, p0

    .line 256
    .line 257
    move-object v13, v2

    .line 258
    goto :goto_1

    .line 259
    :cond_7
    move-object/from16 p0, v3

    .line 260
    .line 261
    move-object v2, v13

    .line 262
    goto :goto_8

    .line 263
    :catch_3
    move-exception v0

    .line 264
    move-object/from16 p0, v3

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_7
    :try_start_6
    invoke-virtual {v11, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 271
    .line 272
    .line 273
    :try_start_7
    invoke-virtual {v11, v14, v5}, Lsb7;->E(Ljava/util/ArrayList;Z)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lk67;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 277
    .line 278
    move-object v10, v11

    .line 279
    move-object v11, v15

    .line 280
    const/16 v15, 0x16

    .line 281
    .line 282
    move-object v14, v1

    .line 283
    move-wide v12, v6

    .line 284
    :try_start_8
    invoke-direct/range {v9 .. v15}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    .line 289
    .line 290
    move-object v9, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    :try_start_9
    invoke-virtual/range {v9 .. v15}, Lsb7;->R0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 295
    .line 296
    .line 297
    move-object v10, v9

    .line 298
    :try_start_a
    invoke-static {v12, v13}, Lib3;->y(J)Z

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    neg-long v0, v12

    .line 305
    goto :goto_9

    .line 306
    :cond_8
    const-wide/16 v0, 0x0

    .line 307
    .line 308
    :goto_9
    const/4 v15, 0x0

    .line 309
    move-object v9, v10

    .line 310
    move-wide v10, v12

    .line 311
    move-wide v12, v0

    .line 312
    :try_start_b
    invoke-virtual/range {v9 .. v15}, Lsb7;->V1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 313
    .line 314
    .line 315
    move-wide v12, v10

    .line 316
    move-object v10, v9

    .line 317
    :try_start_c
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2}, Lb84;->q(ILjava/util/ArrayList;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    new-instance v9, Lab7;

    .line 334
    .line 335
    move-object v11, v14

    .line 336
    const/16 v14, 0x8

    .line 337
    .line 338
    invoke-direct/range {v9 .. v14}, Lab7;-><init>(Lsb7;Ljava/util/ArrayList;JB)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 342
    .line 343
    .line 344
    goto :goto_e

    .line 345
    :goto_a
    const/4 v2, 0x0

    .line 346
    goto :goto_f

    .line 347
    :goto_b
    const/4 v2, 0x0

    .line 348
    goto :goto_d

    .line 349
    :catch_4
    move-exception v0

    .line 350
    move-object v10, v9

    .line 351
    goto :goto_b

    .line 352
    :catch_5
    move-exception v0

    .line 353
    goto :goto_b

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    goto :goto_3

    .line 356
    :catch_6
    move-exception v0

    .line 357
    :goto_c
    move-object v10, v11

    .line 358
    move-object/from16 v2, p0

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    move-object/from16 p0, v3

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catch_7
    move-exception v0

    .line 366
    move-object/from16 p0, v3

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    goto :goto_a

    .line 371
    :catch_8
    move-exception v0

    .line 372
    move-object v10, v11

    .line 373
    goto :goto_b

    .line 374
    :goto_d
    :try_start_d
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 375
    .line 376
    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 380
    .line 381
    .line 382
    :cond_9
    :goto_e
    return-void

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    :goto_f
    if-eqz v2, :cond_a

    .line 385
    .line 386
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 387
    .line 388
    .line 389
    :cond_a
    throw v0

    .line 390
    :pswitch_1
    const-string v0, " AND topic_id = "

    .line 391
    .line 392
    const-string v1, "DELETE FROM messages_topics WHERE uid = "

    .line 393
    .line 394
    const-string v2, "DELETE FROM messages_v2 WHERE uid = "

    .line 395
    .line 396
    const-string v4, "DELETE FROM topics WHERE did = "

    .line 397
    .line 398
    :try_start_e
    iget-object v5, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 399
    .line 400
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 401
    .line 402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 429
    .line 430
    .line 431
    iget-object v4, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 432
    .line 433
    new-instance v5, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, " AND mid IN (SELECT mid FROM messages_topics WHERE uid = "

    .line 442
    .line 443
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v4, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 474
    .line 475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_e
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :catch_9
    move-exception v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    :goto_10
    return-void

    .line 510
    :pswitch_2
    :try_start_f
    iget-object v0, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 511
    .line 512
    const-string v1, "UPDATE chat_settings_v2 SET inviter = ? WHERE uid = ?"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 515
    .line 516
    .line 517
    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 518
    :try_start_10
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v5, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 522
    .line 523
    .line 524
    const/4 v0, 0x2

    .line 525
    invoke-virtual {v2, v0, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 532
    .line 533
    .line 534
    goto :goto_12

    .line 535
    :catch_a
    move-exception v0

    .line 536
    goto :goto_11

    .line 537
    :catchall_4
    move-exception v0

    .line 538
    const/4 v2, 0x0

    .line 539
    goto :goto_13

    .line 540
    :catch_b
    move-exception v0

    .line 541
    const/4 v2, 0x0

    .line 542
    :goto_11
    :try_start_11
    invoke-virtual {v8, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 543
    .line 544
    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    :goto_12
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 548
    .line 549
    .line 550
    :cond_b
    return-void

    .line 551
    :catchall_5
    move-exception v0

    .line 552
    :goto_13
    if-eqz v2, :cond_c

    .line 553
    .line 554
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 555
    .line 556
    .line 557
    :cond_c
    throw v0

    .line 558
    :pswitch_3
    const-string v0, "UPDATE dialog_photos_count SET count = count - 1 WHERE uid = "

    .line 559
    .line 560
    const-string v1, "DELETE FROM dialog_photos WHERE uid = "

    .line 561
    .line 562
    :try_start_12
    iget-object v2, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 563
    .line 564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v1, " AND id = "

    .line 573
    .line 574
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 593
    .line 594
    .line 595
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 596
    .line 597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v0, " AND count > 0"

    .line 606
    .line 607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :catch_c
    move-exception v0

    .line 627
    invoke-virtual {v8, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :goto_14
    return-void

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
