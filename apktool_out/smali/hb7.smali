.class public final synthetic Lhb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lsb7;ZLjava/util/HashMap;IJLjava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb7;->a:Lsb7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhb7;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhb7;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput p4, p0, Lhb7;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lhb7;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhb7;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput p8, p0, Lhb7;->h:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lhb7;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhb7;->h:I

    .line 4
    .line 5
    iget-object v3, v0, Lhb7;->a:Lsb7;

    .line 6
    .line 7
    iget-boolean v2, v0, Lhb7;->b:Z

    .line 8
    .line 9
    iget-object v7, v0, Lhb7;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget v8, v0, Lhb7;->d:I

    .line 12
    .line 13
    iget-wide v4, v0, Lhb7;->e:J

    .line 14
    .line 15
    iget-object v6, v0, Lhb7;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v9, "REPLACE INTO chat_pinned_count VALUES(?, ?, ?)"

    .line 18
    .line 19
    const-string v10, ","

    .line 20
    .line 21
    const-string v13, ")"

    .line 22
    .line 23
    const-string v12, "SELECT count, end FROM chat_pinned_count WHERE uid = "

    .line 24
    .line 25
    const-string v11, "SELECT COUNT(mid) FROM chat_pinned_v2 WHERE uid = "

    .line 26
    .line 27
    const-string v14, "DELETE FROM chat_pinned_v2 WHERE uid = "

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_b

    .line 32
    .line 33
    :try_start_0
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 43
    .line 44
    new-instance v10, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v15, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 70
    .line 71
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-static {v10, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v14, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v15, " AND mid IN ("

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v13, 0x0

    .line 101
    new-array v14, v13, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2, v10, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 104
    .line 105
    .line 106
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v10, 0x0

    .line 119
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    move v15, v10

    .line 123
    :goto_1
    :try_start_2
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 124
    .line 125
    const-string v10, "REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)"

    .line 126
    .line 127
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 131
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const/4 v13, 0x0

    .line 136
    :goto_2
    if-ge v13, v10, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v6

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-virtual {v2, v6, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    move/from16 v19, v8

    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    invoke-virtual {v2, v8, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 161
    .line 162
    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lw07;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object/from16 v6, v16

    .line 173
    .line 174
    :goto_3
    if-eqz v6, :cond_4

    .line 175
    .line 176
    new-instance v8, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 177
    .line 178
    iget-object v14, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 179
    .line 180
    invoke-virtual {v14}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-direct {v8, v14}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    invoke-virtual {v2, v6, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const/4 v6, 0x3

    .line 198
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v8, v16

    .line 202
    .line 203
    :goto_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 204
    .line 205
    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v8}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 209
    .line 210
    .line 211
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    move-object/from16 v6, v18

    .line 214
    .line 215
    move/from16 v8, v19

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move-object/from16 v18, v6

    .line 219
    .line 220
    move/from16 v19, v8

    .line 221
    .line 222
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 223
    .line 224
    .line 225
    :try_start_4
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 226
    .line 227
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 228
    .line 229
    .line 230
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 231
    .line 232
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v13, 0x0

    .line 250
    new-array v8, v13, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v2, v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 253
    .line 254
    .line 255
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 256
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const/4 v6, 0x0

    .line 268
    :goto_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    .line 270
    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    :try_start_6
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 277
    iget-boolean v0, v0, Lhb7;->n:Z

    .line 278
    .line 279
    move v10, v0

    .line 280
    goto :goto_7

    .line 281
    :cond_8
    :try_start_7
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v13, 0x0

    .line 299
    new-array v2, v13, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_a

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    const/4 v1, 0x0

    .line 326
    :cond_a
    const/16 v17, 0x0

    .line 327
    .line 328
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    sub-int/2addr v0, v15

    .line 336
    add-int/2addr v0, v1

    .line 337
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    move/from16 v10, v17

    .line 342
    .line 343
    :goto_7
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 344
    .line 345
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 346
    .line 347
    .line 348
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    :try_start_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    invoke-virtual {v2, v6, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 354
    .line 355
    .line 356
    const/4 v8, 0x2

    .line 357
    invoke-virtual {v2, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 358
    .line 359
    .line 360
    const/4 v6, 0x3

    .line 361
    invoke-virtual {v2, v6, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 368
    .line 369
    .line 370
    :try_start_9
    new-instance v2, Lv97;

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move v9, v1

    .line 374
    move-object/from16 v6, v18

    .line 375
    .line 376
    move/from16 v8, v19

    .line 377
    .line 378
    invoke-direct/range {v2 .. v11}, Lv97;-><init>(Lsb7;JLjava/util/ArrayList;Ljava/util/HashMap;IIZB)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 382
    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :catch_0
    move-exception v0

    .line 387
    goto/16 :goto_12

    .line 388
    .line 389
    :catchall_0
    move-exception v0

    .line 390
    move-object/from16 v20, v16

    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object/from16 v2, v20

    .line 395
    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :catch_1
    move-exception v0

    .line 399
    move-object/from16 v20, v16

    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    move-object/from16 v2, v20

    .line 404
    .line 405
    goto/16 :goto_12

    .line 406
    .line 407
    :cond_b
    const-string v0, "UPDATE user_settings SET pinned = 0 WHERE uid = "

    .line 408
    .line 409
    const-string v1, "UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = "

    .line 410
    .line 411
    if-nez v6, :cond_d

    .line 412
    .line 413
    :try_start_a
    iget-object v2, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 414
    .line 415
    new-instance v10, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iget-object v10, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 443
    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 447
    .line 448
    neg-long v11, v4

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 496
    .line 497
    .line 498
    :goto_8
    move-object/from16 v18, v6

    .line 499
    .line 500
    move-object/from16 p0, v7

    .line 501
    .line 502
    move/from16 v19, v8

    .line 503
    .line 504
    const/4 v10, 0x1

    .line 505
    const/4 v15, 0x0

    .line 506
    goto/16 :goto_e

    .line 507
    .line 508
    :cond_d
    invoke-static {v10, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    iget-object v15, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 517
    .line 518
    move-object/from16 v18, v6

    .line 519
    .line 520
    const-string v6, " AND pinned IN ("

    .line 521
    .line 522
    if-eqz v10, :cond_e

    .line 523
    .line 524
    :try_start_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 525
    .line 526
    move-object/from16 p0, v7

    .line 527
    .line 528
    move/from16 v19, v8

    .line 529
    .line 530
    neg-long v7, v4

    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v15, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    move-object/from16 p0, v7

    .line 565
    .line 566
    move/from16 v19, v8

    .line 567
    .line 568
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v15, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 600
    .line 601
    .line 602
    :goto_9
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 603
    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v6, " AND mid IN("

    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 639
    .line 640
    const-string v1, "SELECT changes()"

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    new-array v2, v13, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 646
    .line 647
    .line 648
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 649
    :try_start_c
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_f

    .line 654
    .line 655
    invoke-virtual {v1, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    move v13, v0

    .line 660
    goto :goto_a

    .line 661
    :cond_f
    const/4 v13, 0x0

    .line 662
    :goto_a
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 663
    .line 664
    .line 665
    :try_start_d
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 666
    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const/4 v2, 0x0

    .line 680
    new-array v6, v2, [Ljava/lang/Object;

    .line 681
    .line 682
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 683
    .line 684
    .line 685
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 686
    :try_start_e
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_10

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    goto :goto_b

    .line 697
    :cond_10
    const/4 v0, 0x0

    .line 698
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 699
    .line 700
    .line 701
    :try_start_f
    iget-object v1, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 702
    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v6, 0x0

    .line 716
    new-array v7, v6, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v1, v2, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 719
    .line 720
    .line 721
    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 722
    :try_start_10
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_12

    .line 727
    .line 728
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    sub-int/2addr v2, v13

    .line 733
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    const/4 v7, 0x1

    .line 738
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    if-eqz v8, :cond_11

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    goto :goto_c

    .line 746
    :cond_11
    move v15, v6

    .line 747
    :goto_c
    move v6, v15

    .line 748
    move v15, v2

    .line 749
    goto :goto_d

    .line 750
    :cond_12
    move v15, v6

    .line 751
    :goto_d
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 752
    .line 753
    .line 754
    :try_start_11
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    move v10, v6

    .line 759
    :goto_e
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 760
    .line 761
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 762
    .line 763
    .line 764
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 765
    :try_start_12
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 766
    .line 767
    .line 768
    const/4 v6, 0x1

    .line 769
    invoke-virtual {v1, v6, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 770
    .line 771
    .line 772
    const/4 v8, 0x2

    .line 773
    invoke-virtual {v1, v8, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 774
    .line 775
    .line 776
    const/4 v6, 0x3

    .line 777
    invoke-virtual {v1, v6, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 784
    .line 785
    .line 786
    :try_start_13
    new-instance v2, Lv97;

    .line 787
    .line 788
    const/4 v11, 0x1

    .line 789
    move-object/from16 v7, p0

    .line 790
    .line 791
    move v9, v15

    .line 792
    move-object/from16 v6, v18

    .line 793
    .line 794
    move/from16 v8, v19

    .line 795
    .line 796
    invoke-direct/range {v2 .. v11}, Lv97;-><init>(Lsb7;JLjava/util/ArrayList;Ljava/util/HashMap;IIZB)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 800
    .line 801
    .line 802
    :goto_f
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 803
    .line 804
    if-eqz v0, :cond_15

    .line 805
    .line 806
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :catchall_1
    move-exception v0

    .line 811
    move-object v2, v1

    .line 812
    goto :goto_13

    .line 813
    :catch_2
    move-exception v0

    .line 814
    move-object v2, v1

    .line 815
    goto :goto_12

    .line 816
    :catchall_2
    move-exception v0

    .line 817
    move-object/from16 v2, v16

    .line 818
    .line 819
    move-object/from16 v16, v1

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :catch_3
    move-exception v0

    .line 823
    move-object/from16 v2, v16

    .line 824
    .line 825
    move-object/from16 v16, v1

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :goto_10
    move-object/from16 v2, v16

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :goto_11
    move-object/from16 v2, v16

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :catchall_3
    move-exception v0

    .line 835
    goto :goto_10

    .line 836
    :catch_4
    move-exception v0

    .line 837
    goto :goto_11

    .line 838
    :goto_12
    :try_start_14
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 839
    .line 840
    .line 841
    iget-object v0, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 842
    .line 843
    if-eqz v0, :cond_13

    .line 844
    .line 845
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 846
    .line 847
    .line 848
    :cond_13
    if-eqz v16, :cond_14

    .line 849
    .line 850
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 851
    .line 852
    .line 853
    :cond_14
    if-eqz v2, :cond_15

    .line 854
    .line 855
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 856
    .line 857
    .line 858
    :cond_15
    return-void

    .line 859
    :catchall_4
    move-exception v0

    .line 860
    :goto_13
    iget-object v1, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 861
    .line 862
    if-eqz v1, :cond_16

    .line 863
    .line 864
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 865
    .line 866
    .line 867
    :cond_16
    if-eqz v16, :cond_17

    .line 868
    .line 869
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 870
    .line 871
    .line 872
    :cond_17
    if-eqz v2, :cond_18

    .line 873
    .line 874
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 875
    .line 876
    .line 877
    :cond_18
    throw v0
.end method
