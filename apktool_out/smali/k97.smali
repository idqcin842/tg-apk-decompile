.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lsb7;IIIIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk97;->b:Lsb7;

    .line 8
    .line 9
    iput p2, p0, Lk97;->c:I

    .line 10
    .line 11
    iput p3, p0, Lk97;->d:I

    .line 12
    .line 13
    iput p4, p0, Lk97;->e:I

    .line 14
    .line 15
    iput p5, p0, Lk97;->f:I

    .line 16
    .line 17
    iput-wide p6, p0, Lk97;->h:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;JIIIIB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lk97;->a:B

    iput-object p1, p0, Lk97;->b:Lsb7;

    iput-wide p2, p0, Lk97;->h:J

    iput p4, p0, Lk97;->c:I

    iput p5, p0, Lk97;->d:I

    iput p6, p0, Lk97;->e:I

    iput p7, p0, Lk97;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk97;->a:B

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, " ORDER BY date DESC LIMIT 4)"

    .line 13
    .line 14
    iget-object v2, v0, Lk97;->b:Lsb7;

    .line 15
    .line 16
    iget-wide v8, v0, Lk97;->h:J

    .line 17
    .line 18
    iget v10, v0, Lk97;->c:I

    .line 19
    .line 20
    iget v11, v0, Lk97;->d:I

    .line 21
    .line 22
    iget v12, v0, Lk97;->e:I

    .line 23
    .line 24
    iget v0, v0, Lk97;->f:I

    .line 25
    .line 26
    const-string v13, " AND mid = "

    .line 27
    .line 28
    const-string v14, "DELETE FROM widget_heights WHERE uid = "

    .line 29
    .line 30
    :try_start_0
    iget-object v15, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 31
    .line 32
    const-string v6, "REPLACE INTO widget_heights VALUES(?, ?, ?, ?, ?, ?)"

    .line 33
    .line 34
    invoke-virtual {v15, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    invoke-virtual {v6, v7, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-virtual {v6, v5, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-virtual {v6, v3, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object v0, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 69
    .line 70
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, " AND width NOT IN (SELECT width FROM widget_heights WHERE uid = "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_0
    const/4 v6, 0x0

    .line 120
    goto :goto_4

    .line 121
    :goto_1
    const/4 v6, 0x0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    :try_start_3
    invoke-virtual {v2, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_0

    .line 133
    .line 134
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 135
    .line 136
    .line 137
    :cond_0
    :goto_3
    return-void

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :goto_4
    if-eqz v6, :cond_1

    .line 140
    .line 141
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 142
    .line 143
    .line 144
    :cond_1
    throw v0

    .line 145
    :pswitch_0
    iget-object v9, v0, Lk97;->b:Lsb7;

    .line 146
    .line 147
    iget v1, v0, Lk97;->c:I

    .line 148
    .line 149
    iget v6, v0, Lk97;->d:I

    .line 150
    .line 151
    iget v8, v0, Lk97;->e:I

    .line 152
    .line 153
    iget v14, v0, Lk97;->f:I

    .line 154
    .line 155
    iget-wide v10, v0, Lk97;->h:J

    .line 156
    .line 157
    :try_start_4
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    add-int/2addr v0, v8

    .line 162
    new-instance v1, Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v12, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Lab7;

    .line 183
    .line 184
    const/4 v13, 0x7

    .line 185
    invoke-direct/range {v8 .. v13}, Lab7;-><init>(Lsb7;JLjava/util/ArrayList;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 192
    .line 193
    const-string v8, "REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)"

    .line 194
    .line 195
    invoke-virtual {v6, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 196
    .line 197
    .line 198
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-ge v8, v12, :cond_3

    .line 205
    .line 206
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ge v15, v2, :cond_2

    .line 222
    .line 223
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v6, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v5, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v3, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 249
    .line 250
    .line 251
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_3
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 258
    .line 259
    .line 260
    :try_start_6
    iget-object v2, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 261
    .line 262
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v4, "UPDATE messages_v2 SET ttl = 0 WHERE mid = "

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v4, " AND uid = "

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ldd0;->getMessagesController()Ld97;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, v0, v10, v11, v1}, Ld97;->m0(IJLandroid/util/SparseArray;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :goto_7
    const/4 v6, 0x0

    .line 309
    goto :goto_b

    .line 310
    :goto_8
    const/4 v6, 0x0

    .line 311
    goto :goto_9

    .line 312
    :catch_2
    move-exception v0

    .line 313
    goto :goto_9

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catch_3
    move-exception v0

    .line 317
    goto :goto_8

    .line 318
    :goto_9
    :try_start_7
    invoke-virtual {v9, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 319
    .line 320
    .line 321
    if-eqz v6, :cond_4

    .line 322
    .line 323
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 324
    .line 325
    .line 326
    :cond_4
    :goto_a
    return-void

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    :goto_b
    if-eqz v6, :cond_5

    .line 329
    .line 330
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 331
    .line 332
    .line 333
    :cond_5
    throw v0

    .line 334
    :pswitch_1
    iget-object v8, v0, Lk97;->b:Lsb7;

    .line 335
    .line 336
    iget-wide v9, v0, Lk97;->h:J

    .line 337
    .line 338
    iget v1, v0, Lk97;->c:I

    .line 339
    .line 340
    iget v2, v0, Lk97;->d:I

    .line 341
    .line 342
    iget v3, v0, Lk97;->e:I

    .line 343
    .line 344
    iget v0, v0, Lk97;->f:I

    .line 345
    .line 346
    const-string v6, "SELECT unread_count, inbox_max, last_mid FROM dialogs WHERE did = "

    .line 347
    .line 348
    :try_start_8
    iget-object v11, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 349
    .line 350
    new-instance v12, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const/4 v12, 0x0

    .line 363
    new-array v13, v12, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v11, v6, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 366
    .line 367
    .line 368
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 369
    :try_start_9
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 370
    .line 371
    .line 372
    move-result v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 373
    if-eqz v11, :cond_6

    .line 374
    .line 375
    :try_start_a
    invoke-virtual {v6, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-virtual {v6, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-virtual {v6, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 387
    move v15, v11

    .line 388
    goto :goto_e

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    move-object v4, v6

    .line 391
    :goto_c
    const/4 v6, 0x0

    .line 392
    goto/16 :goto_19

    .line 393
    .line 394
    :catch_4
    move-exception v0

    .line 395
    move-object v4, v6

    .line 396
    :goto_d
    const/4 v6, 0x0

    .line 397
    goto/16 :goto_17

    .line 398
    .line 399
    :cond_6
    const-wide/16 v13, 0x0

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    :goto_e
    :try_start_b
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 405
    .line 406
    .line 407
    :try_start_c
    iget-object v6, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 408
    .line 409
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v10}, Lib3;->B(J)Z

    .line 413
    .line 414
    .line 415
    move-result v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 416
    const-string v4, "SELECT changes()"

    .line 417
    .line 418
    const-string v5, "UPDATE messages_v2"

    .line 419
    .line 420
    if-nez v6, :cond_9

    .line 421
    .line 422
    :try_start_d
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 427
    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v8, Lsb7;->T:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v5, " SET read_state = read_state | 1 WHERE uid = ? AND mid <= ? AND read_state IN(0,2) AND out = 0"

    .line 439
    .line 440
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 448
    .line 449
    .line 450
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 451
    :try_start_e
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 455
    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    invoke-virtual {v1, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 465
    .line 466
    .line 467
    int-to-long v5, v0

    .line 468
    cmp-long v5, v5, v13

    .line 469
    .line 470
    if-ltz v5, :cond_7

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    const/4 v4, 0x0

    .line 474
    goto :goto_10

    .line 475
    :cond_7
    iget-object v5, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    new-array v13, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v5, v4, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 481
    .line 482
    .line 483
    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 484
    :try_start_f
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_8

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    add-int/2addr v2, v5

    .line 495
    goto :goto_f

    .line 496
    :cond_8
    const/4 v2, 0x0

    .line 497
    :goto_f
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 498
    .line 499
    .line 500
    sub-int/2addr v11, v2

    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    :goto_10
    iget-object v5, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 507
    .line 508
    const-string v6, "DELETE FROM unread_push_messages WHERE uid = ? AND mid <= ?"

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 518
    .line 519
    .line 520
    const/4 v5, 0x2

    .line 521
    invoke-virtual {v1, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 528
    .line 529
    .line 530
    iget-object v5, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 531
    .line 532
    const-string v6, "DELETE FROM unread_push_messages WHERE uid = ? AND date <= ?"

    .line 533
    .line 534
    invoke-virtual {v5, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 542
    .line 543
    .line 544
    const/4 v5, 0x2

    .line 545
    invoke-virtual {v1, v5, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 552
    .line 553
    .line 554
    goto :goto_12

    .line 555
    :catchall_5
    move-exception v0

    .line 556
    move-object v6, v1

    .line 557
    const/4 v4, 0x0

    .line 558
    goto/16 :goto_19

    .line 559
    .line 560
    :catch_5
    move-exception v0

    .line 561
    move-object v6, v1

    .line 562
    const/4 v4, 0x0

    .line 563
    goto/16 :goto_17

    .line 564
    .line 565
    :catchall_6
    move-exception v0

    .line 566
    const/4 v4, 0x0

    .line 567
    goto/16 :goto_c

    .line 568
    .line 569
    :catch_6
    move-exception v0

    .line 570
    const/4 v4, 0x0

    .line 571
    goto/16 :goto_d

    .line 572
    .line 573
    :cond_9
    :try_start_10
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 574
    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v5, v8, Lsb7;->T:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v5, " SET read_state = read_state | 1 WHERE uid = ? AND mid >= ? AND read_state IN(0,2) AND out = 0"

    .line 586
    .line 587
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 595
    .line 596
    .line 597
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 598
    :try_start_11
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v7, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x2

    .line 605
    invoke-virtual {v1, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 612
    .line 613
    .line 614
    int-to-long v5, v0

    .line 615
    cmp-long v1, v5, v13

    .line 616
    .line 617
    if-gtz v1, :cond_a

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    const/4 v4, 0x0

    .line 621
    goto :goto_12

    .line 622
    :cond_a
    :try_start_12
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    new-array v3, v6, [Ljava/lang/Object;

    .line 626
    .line 627
    invoke-virtual {v1, v4, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 628
    .line 629
    .line 630
    move-result-object v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 631
    :try_start_13
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 632
    .line 633
    .line 634
    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 635
    if-eqz v1, :cond_b

    .line 636
    .line 637
    :try_start_14
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 638
    .line 639
    .line 640
    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 641
    add-int/2addr v1, v2

    .line 642
    goto :goto_11

    .line 643
    :cond_b
    const/4 v1, 0x0

    .line 644
    :goto_11
    :try_start_15
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 645
    .line 646
    .line 647
    sub-int/2addr v11, v1

    .line 648
    const/4 v6, 0x0

    .line 649
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    :goto_12
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 654
    .line 655
    const-string v3, "UPDATE dialogs SET unread_count = ?, inbox_max = ? WHERE did = ?"

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 658
    .line 659
    .line 660
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 661
    :try_start_16
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v7, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 665
    .line 666
    .line 667
    const/4 v5, 0x2

    .line 668
    invoke-virtual {v1, v5, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x3

    .line 672
    invoke-virtual {v1, v3, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 679
    .line 680
    .line 681
    :try_start_17
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 682
    .line 683
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 684
    .line 685
    .line 686
    const/16 v1, 0xe

    .line 687
    .line 688
    invoke-virtual {v8, v1, v9, v10}, Lsb7;->u0(IJ)Z

    .line 689
    .line 690
    .line 691
    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 692
    if-eqz v1, :cond_c

    .line 693
    .line 694
    int-to-long v11, v12

    .line 695
    int-to-long v13, v0

    .line 696
    :try_start_18
    invoke-virtual/range {v8 .. v14}, Lsb7;->j2(JJJ)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 697
    .line 698
    .line 699
    goto :goto_13

    .line 700
    :catchall_7
    move-exception v0

    .line 701
    goto/16 :goto_c

    .line 702
    .line 703
    :catch_7
    move-exception v0

    .line 704
    goto/16 :goto_d

    .line 705
    .line 706
    :cond_c
    :goto_13
    if-eqz v15, :cond_d

    .line 707
    .line 708
    if-nez v2, :cond_d

    .line 709
    .line 710
    const/16 v0, 0xd

    .line 711
    .line 712
    :try_start_19
    invoke-virtual {v8, v0, v9, v10}, Lsb7;->u0(IJ)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-nez v0, :cond_d

    .line 717
    .line 718
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 719
    .line 720
    invoke-direct {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v9, v10, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    :try_start_1a
    invoke-virtual {v8, v0, v2, v7}, Lsb7;->Z1(Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_16

    .line 731
    :catchall_8
    move-exception v0

    .line 732
    :goto_14
    move-object v6, v2

    .line 733
    goto/16 :goto_19

    .line 734
    .line 735
    :catch_8
    move-exception v0

    .line 736
    :goto_15
    move-object v6, v2

    .line 737
    goto :goto_17

    .line 738
    :cond_d
    const/4 v2, 0x0

    .line 739
    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v0}, Lsb7;->o2(Ljava/util/ArrayList;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 752
    .line 753
    .line 754
    if-eqz v4, :cond_e

    .line 755
    .line 756
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 757
    .line 758
    .line 759
    :cond_e
    iget-object v0, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 760
    .line 761
    if-eqz v0, :cond_11

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :catchall_9
    move-exception v0

    .line 765
    move-object v6, v1

    .line 766
    goto :goto_19

    .line 767
    :catch_9
    move-exception v0

    .line 768
    move-object v6, v1

    .line 769
    goto :goto_17

    .line 770
    :catchall_a
    move-exception v0

    .line 771
    const/4 v2, 0x0

    .line 772
    goto :goto_14

    .line 773
    :catch_a
    move-exception v0

    .line 774
    const/4 v2, 0x0

    .line 775
    goto :goto_15

    .line 776
    :catchall_b
    move-exception v0

    .line 777
    const/4 v2, 0x0

    .line 778
    move-object v6, v1

    .line 779
    move-object v4, v2

    .line 780
    goto :goto_19

    .line 781
    :catch_b
    move-exception v0

    .line 782
    const/4 v2, 0x0

    .line 783
    move-object v6, v1

    .line 784
    move-object v4, v2

    .line 785
    goto :goto_17

    .line 786
    :catchall_c
    move-exception v0

    .line 787
    const/4 v2, 0x0

    .line 788
    move-object v4, v6

    .line 789
    goto :goto_14

    .line 790
    :catch_c
    move-exception v0

    .line 791
    const/4 v2, 0x0

    .line 792
    move-object v4, v6

    .line 793
    goto :goto_15

    .line 794
    :catchall_d
    move-exception v0

    .line 795
    const/4 v2, 0x0

    .line 796
    move-object v4, v2

    .line 797
    move-object v6, v4

    .line 798
    goto :goto_19

    .line 799
    :catch_d
    move-exception v0

    .line 800
    const/4 v2, 0x0

    .line 801
    move-object v4, v2

    .line 802
    move-object v6, v4

    .line 803
    :goto_17
    :try_start_1b
    invoke-virtual {v8, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 804
    .line 805
    .line 806
    if-eqz v6, :cond_f

    .line 807
    .line 808
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 809
    .line 810
    .line 811
    :cond_f
    if-eqz v4, :cond_10

    .line 812
    .line 813
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 814
    .line 815
    .line 816
    :cond_10
    iget-object v0, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 817
    .line 818
    if-eqz v0, :cond_11

    .line 819
    .line 820
    :goto_18
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 821
    .line 822
    .line 823
    :cond_11
    return-void

    .line 824
    :catchall_e
    move-exception v0

    .line 825
    :goto_19
    if-eqz v6, :cond_12

    .line 826
    .line 827
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 828
    .line 829
    .line 830
    :cond_12
    if-eqz v4, :cond_13

    .line 831
    .line 832
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 833
    .line 834
    .line 835
    :cond_13
    iget-object v1, v8, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 836
    .line 837
    if-eqz v1, :cond_14

    .line 838
    .line 839
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 840
    .line 841
    .line 842
    :cond_14
    throw v0

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
