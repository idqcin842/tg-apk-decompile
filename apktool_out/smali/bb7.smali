.class public final synthetic Lbb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:Lzd6;

.field public final synthetic f:Lzd6;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lsb7;ILjava/util/ArrayList;ILzd6;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb7;->a:Lsb7;

    .line 5
    .line 6
    iput p2, p0, Lbb7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbb7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbb7;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbb7;->e:Lzd6;

    .line 13
    .line 14
    iput-object p6, p0, Lbb7;->f:Lzd6;

    .line 15
    .line 16
    iput-object p7, p0, Lbb7;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lbb7;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lbb7;->r:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbb7;->a:Lsb7;

    .line 4
    .line 5
    iget v2, v0, Lbb7;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lbb7;->f:Lzd6;

    .line 8
    .line 9
    iget-object v4, v0, Lbb7;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lbb7;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v0, Lbb7;->r:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const-string v7, "SELECT did FROM shortcut_widget WHERE id = "

    .line 16
    .line 17
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v10, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v11, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 28
    .line 29
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " ORDER BY ord ASC"

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v7, 0x0

    .line 49
    new-array v12, v7, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v11, v2, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 55
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 56
    .line 57
    .line 58
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 59
    iget-object v12, v0, Lbb7;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-wide/16 v15, -0x1

    .line 68
    .line 69
    cmp-long v11, v13, v15

    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v14}, Lib3;->D(J)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    neg-long v11, v13

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget-boolean v2, v0, Lbb7;->d:Z

    .line 114
    .line 115
    if-ne v2, v11, :cond_5

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 122
    .line 123
    const-string v13, "SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4"

    .line 124
    .line 125
    new-array v14, v7, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v2, v13, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 131
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v14}, Lib3;->D(J)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_3

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    neg-long v13, v13

    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_5
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v13, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 179
    .line 180
    const-string v14, ","

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    :try_start_8
    const-string v2, "SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.folder_id = 0 ORDER BY d.pinned DESC, d.date DESC LIMIT 0,10"

    .line 185
    .line 186
    new-array v15, v7, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v13, v2, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move v8, v11

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 195
    .line 196
    invoke-static {v14, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v8, "SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.did IN("

    .line 206
    .line 207
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ")"

    .line 214
    .line 215
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-array v8, v7, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v13, v2, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 228
    move v8, v7

    .line 229
    :goto_2
    :try_start_9
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 230
    .line 231
    .line 232
    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 233
    iget-object v15, v0, Lbb7;->e:Lzd6;

    .line 234
    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    move-object v13, v12

    .line 238
    :try_start_a
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    invoke-static {v11, v12}, Lib3;->C(J)Z

    .line 243
    .line 244
    .line 245
    move-result v17
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 246
    if-nez v17, :cond_9

    .line 247
    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    :try_start_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object v8, v2

    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    goto/16 :goto_d

    .line 263
    .line 264
    :catch_0
    move-exception v0

    .line 265
    move-object v8, v2

    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_7
    :goto_3
    :try_start_c
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 271
    .line 272
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 283
    .line 284
    const/4 v12, 0x2

    .line 285
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 290
    .line 291
    const/4 v12, 0x3

    .line 292
    invoke-virtual {v2, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 297
    .line 298
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 299
    .line 300
    invoke-virtual {v15, v11, v12, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 v11, 0x4

    .line 304
    invoke-virtual {v2, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-eqz v11, :cond_9

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-virtual {v11, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-static {v11, v15, v12}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 320
    .line 321
    .line 322
    move-result-object v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 323
    move-object/from16 v19, v5

    .line 324
    .line 325
    move-object/from16 v18, v6

    .line 326
    .line 327
    :try_start_d
    iget-wide v5, v12, Le7c;->n:J

    .line 328
    .line 329
    invoke-virtual {v15, v11, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x5

    .line 336
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v5, v15}, Lw07;->N5(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x6

    .line 344
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 349
    .line 350
    const/4 v5, 0x7

    .line 351
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 356
    .line 357
    const/16 v5, 0x8

    .line 358
    .line 359
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_8

    .line 364
    .line 365
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 366
    .line 367
    :cond_8
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 368
    .line 369
    iput-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 370
    .line 371
    invoke-virtual {v3, v5, v6, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static {v15, v9, v10, v5}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_9
    move-object/from16 v19, v5

    .line 380
    .line 381
    move-object/from16 v18, v6

    .line 382
    .line 383
    :goto_4
    move-object v12, v13

    .line 384
    move-object/from16 v6, v18

    .line 385
    .line 386
    move-object/from16 v5, v19

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_a
    move-object/from16 v19, v5

    .line 392
    .line 393
    move-object/from16 v18, v6

    .line 394
    .line 395
    move-object v13, v12

    .line 396
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 397
    .line 398
    .line 399
    if-nez v8, :cond_d

    .line 400
    .line 401
    :try_start_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v15}, Lzd6;->m()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-le v0, v2, :cond_d

    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const/4 v12, 0x0

    .line 416
    :goto_5
    if-ge v12, v0, :cond_d

    .line 417
    .line 418
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/Long;

    .line 433
    .line 434
    move-wide/from16 v20, v6

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    invoke-virtual {v15, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v3, :cond_c

    .line 445
    .line 446
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 447
    .line 448
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v5, v20

    .line 452
    .line 453
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 454
    .line 455
    invoke-virtual {v15, v5, v6, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v5, v6}, Lib3;->y(J)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_b

    .line 463
    .line 464
    neg-long v2, v5

    .line 465
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_c

    .line 474
    .line 475
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_c

    .line 488
    .line 489
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    :cond_c
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    invoke-static {v14, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v1, v0, v4}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_f

    .line 513
    .line 514
    move-object/from16 v0, v19

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-virtual {v1, v9, v0, v12}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    :goto_7
    const/4 v8, 0x0

    .line 523
    goto :goto_d

    .line 524
    :catch_1
    move-exception v0

    .line 525
    :goto_8
    const/4 v8, 0x0

    .line 526
    goto :goto_b

    .line 527
    :catchall_2
    move-exception v0

    .line 528
    :goto_9
    move-object v8, v2

    .line 529
    goto :goto_d

    .line 530
    :catch_2
    move-exception v0

    .line 531
    :goto_a
    move-object v8, v2

    .line 532
    goto :goto_b

    .line 533
    :catchall_3
    move-exception v0

    .line 534
    move-object/from16 v18, v6

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catch_3
    move-exception v0

    .line 538
    move-object/from16 v18, v6

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    move-object/from16 v18, v6

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :catch_4
    move-exception v0

    .line 546
    move-object/from16 v18, v6

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :goto_b
    :try_start_f
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 550
    .line 551
    .line 552
    if-eqz v8, :cond_f

    .line 553
    .line 554
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 555
    .line 556
    .line 557
    :cond_f
    :goto_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :catchall_5
    move-exception v0

    .line 562
    :goto_d
    if-eqz v8, :cond_10

    .line 563
    .line 564
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 565
    .line 566
    .line 567
    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 568
    .line 569
    .line 570
    throw v0
.end method
