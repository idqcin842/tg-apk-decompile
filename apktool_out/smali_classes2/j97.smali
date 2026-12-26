.class public final synthetic Lj97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;ZJILw07;J)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lj97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj97;->f:Ljava/lang/Object;

    iput-object p2, p0, Lj97;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj97;->n:Ljava/lang/Object;

    iput-object p4, p0, Lj97;->r:Ljava/lang/Object;

    iput-boolean p5, p0, Lj97;->b:Z

    iput-wide p6, p0, Lj97;->c:J

    iput p8, p0, Lj97;->d:I

    iput-object p9, p0, Lj97;->s:Ljava/lang/Object;

    iput-wide p10, p0, Lj97;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj97;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lj97;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lj97;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lj97;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p6, p0, Lj97;->e:J

    .line 16
    .line 17
    iput p8, p0, Lj97;->d:I

    .line 18
    .line 19
    iput-object p9, p0, Lj97;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lj97;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p11, p0, Lj97;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj97;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lj97;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lpta;

    .line 12
    .line 13
    iget-object v1, v0, Lj97;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iget-object v2, v0, Lj97;->n:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v2, v0, Lj97;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    iget-boolean v4, v0, Lj97;->b:Z

    .line 27
    .line 28
    iget-wide v5, v0, Lj97;->c:J

    .line 29
    .line 30
    iget v8, v0, Lj97;->d:I

    .line 31
    .line 32
    iget-object v9, v0, Lj97;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lw07;

    .line 35
    .line 36
    iget-wide v10, v0, Lj97;->e:J

    .line 37
    .line 38
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 43
    .line 44
    new-instance v2, Lpsa;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v2, v3, v1, v4}, Lpsa;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, La94;->r(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v1, v3, Lpta;->a:I

    .line 75
    .line 76
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    .line 86
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget v1, v3, Lpta;->a:I

    .line 96
    .line 97
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ldq0;

    .line 102
    .line 103
    const/4 v8, 0x6

    .line 104
    move-object v4, v9

    .line 105
    move-wide v5, v10

    .line 106
    invoke-direct/range {v2 .. v8}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_0
    iget-object v1, v0, Lj97;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lsb7;

    .line 120
    .line 121
    iget-wide v2, v0, Lj97;->c:J

    .line 122
    .line 123
    iget-boolean v4, v0, Lj97;->b:Z

    .line 124
    .line 125
    iget-object v5, v0, Lj97;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v6, v0, Lj97;->e:J

    .line 130
    .line 131
    iget v8, v0, Lj97;->d:I

    .line 132
    .line 133
    iget-object v9, v0, Lj97;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v0, Lj97;->r:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lj97;->s:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    const-string v11, "UPDATE dialogs SET "

    .line 146
    .line 147
    const-string v12, "UPDATE topics SET "

    .line 148
    .line 149
    const-string v13, "SELECT "

    .line 150
    .line 151
    const-wide/16 v14, 0x0

    .line 152
    .line 153
    cmp-long v14, v2, v14

    .line 154
    .line 155
    const-string v15, "UPDATE "

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    if-eqz v14, :cond_5

    .line 160
    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    :try_start_0
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 164
    .line 165
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v10, " FROM topics WHERE did = "

    .line 176
    .line 177
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v10, " AND topic_id = "

    .line 184
    .line 185
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v10, 0x0

    .line 196
    new-array v11, v10, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v0, v4, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    const/4 v4, 0x0

    .line 214
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    const/4 v4, 0x0

    .line 219
    :goto_2
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 220
    .line 221
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 222
    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, " = ? WHERE did = ? AND topic_id = ?"

    .line 232
    .line 233
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 241
    .line 242
    .line 243
    move-result-object v5
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 244
    add-int/2addr v4, v8

    .line 245
    const/4 v10, 0x0

    .line 246
    :try_start_1
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-virtual {v5, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x2

    .line 255
    invoke-virtual {v5, v0, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    invoke-virtual {v5, v0, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    if-nez v8, :cond_6

    .line 269
    .line 270
    :try_start_2
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v4, " SET state = 0 WHERE dialog_id = ? AND topic_id = ? "

    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 290
    .line 291
    .line 292
    move-result-object v1
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    const/4 v4, 0x1

    .line 294
    :try_start_3
    invoke-virtual {v1, v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :catchall_0
    move-exception v0

    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :catch_0
    move-exception v0

    .line 314
    move-object/from16 v16, v1

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catch_1
    move-exception v0

    .line 322
    move-object/from16 v16, v5

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catch_2
    move-exception v0

    .line 326
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 327
    .line 328
    .line 329
    if-eqz v16, :cond_6

    .line 330
    .line 331
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :goto_4
    if-eqz v16, :cond_4

    .line 338
    .line 339
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 340
    .line 341
    .line 342
    :cond_4
    throw v0

    .line 343
    :cond_5
    :try_start_5
    iget-object v2, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 344
    .line 345
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v4, " = ? WHERE did = ?"

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 365
    .line 366
    .line 367
    move-result-object v2
    :try_end_5
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 368
    const/4 v10, 0x0

    .line 369
    :try_start_6
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-virtual {v2, v4, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    invoke-virtual {v2, v3, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 385
    .line 386
    .line 387
    if-nez v8, :cond_6

    .line 388
    .line 389
    :try_start_7
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v0, " SET state = 0 WHERE dialog_id = ?"

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 409
    .line 410
    .line 411
    move-result-object v1
    :try_end_7
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 412
    const/4 v4, 0x1

    .line 413
    :try_start_8
    invoke-virtual {v1, v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :catchall_3
    move-exception v0

    .line 424
    move-object/from16 v16, v1

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :catch_3
    move-exception v0

    .line 428
    move-object/from16 v16, v1

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :catchall_4
    move-exception v0

    .line 432
    move-object/from16 v16, v2

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catch_4
    move-exception v0

    .line 436
    move-object/from16 v16, v2

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :catch_5
    move-exception v0

    .line 440
    :goto_5
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 441
    .line 442
    .line 443
    if-eqz v16, :cond_6

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 446
    .line 447
    .line 448
    :cond_6
    :goto_6
    return-void

    .line 449
    :catchall_5
    move-exception v0

    .line 450
    :goto_7
    if-eqz v16, :cond_7

    .line 451
    .line 452
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 453
    .line 454
    .line 455
    :cond_7
    throw v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
