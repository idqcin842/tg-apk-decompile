.class public final synthetic Lq97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsb7;III[JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq97;->b:Lsb7;

    .line 8
    .line 9
    iput p2, p0, Lq97;->c:I

    .line 10
    .line 11
    iput p3, p0, Lq97;->e:I

    .line 12
    .line 13
    iput p4, p0, Lq97;->f:I

    .line 14
    .line 15
    iput-object p5, p0, Lq97;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lq97;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ILjava/util/ArrayList;III)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lq97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq97;->b:Lsb7;

    iput p2, p0, Lq97;->c:I

    iput-object p3, p0, Lq97;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lq97;->d:Z

    iput p5, p0, Lq97;->e:I

    iput p6, p0, Lq97;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq97;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lq97;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lq97;->b:Lsb7;

    .line 11
    .line 12
    iget v1, v0, Lq97;->c:I

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-boolean v3, v0, Lq97;->d:Z

    .line 17
    .line 18
    iget v5, v0, Lq97;->f:I

    .line 19
    .line 20
    const-string v6, "SELECT m.mid, m.ttl FROM messages_v2 as m INNER JOIN randoms_v2 as r ON m.mid = r.mid AND m.uid = r.uid WHERE r.random_id IN ("

    .line 21
    .line 22
    const-string v7, "SELECT mid, ttl FROM messages_v2 WHERE uid = "

    .line 23
    .line 24
    int-to-long v8, v1

    .line 25
    :try_start_0
    invoke-static {v8, v9}, Lib3;->E(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    new-instance v10, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v11, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    .line 44
    iget v0, v0, Lq97;->e:I

    .line 45
    .line 46
    const-string v13, ","

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const v15, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    :try_start_1
    iget-object v6, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 55
    .line 56
    sget-object v16, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, " AND out = "

    .line 67
    .line 68
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " AND read_state > 0 AND ttl > 0 AND date <= "

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " AND send_state = 0 AND media != 1"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v3, v14, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v6, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v13, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 103
    .line 104
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v6, v14, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v3, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 126
    .line 127
    .line 128
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 129
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v6, 0x1

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v1, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    if-lez v3, :cond_1

    .line 154
    .line 155
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v7, v3

    .line 160
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    :try_start_3
    new-instance v3, Lab7;

    .line 206
    .line 207
    move v0, v6

    .line 208
    move-wide v5, v8

    .line 209
    const/4 v8, 0x1

    .line 210
    move-object v7, v11

    .line 211
    invoke-direct/range {v3 .. v8}, Lab7;-><init>(Lsb7;JLjava/util/ArrayList;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    move v0, v6

    .line 219
    move-wide v5, v8

    .line 220
    :goto_1
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-object v1, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 227
    .line 228
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 232
    .line 233
    const-string v2, "REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 236
    .line 237
    .line 238
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    move v2, v14

    .line 240
    :goto_2
    :try_start_4
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v2, v3, :cond_8

    .line 245
    .line 246
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/util/ArrayList;

    .line 255
    .line 256
    move v8, v14

    .line 257
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-ge v8, v9, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v1, v0, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    invoke-virtual {v1, v9, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x3

    .line 284
    invoke-virtual {v1, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x4

    .line 288
    invoke-virtual {v1, v9, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 292
    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    .line 303
    :try_start_5
    iget-object v0, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 304
    .line 305
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 306
    .line 307
    .line 308
    iget-object v0, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 309
    .line 310
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "UPDATE messages_v2 SET ttl = 0 WHERE mid IN("

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ") AND uid = "

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v15, v5, v6, v10}, Ld97;->m0(IJLandroid/util/SparseArray;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    :goto_4
    const/16 v16, 0x0

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :catch_0
    move-exception v0

    .line 365
    :goto_5
    const/16 v16, 0x0

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_9
    :goto_6
    iget-object v0, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    move-object/from16 v16, v1

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    goto :goto_b

    .line 381
    :catch_1
    move-exception v0

    .line 382
    move-object/from16 v16, v1

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    goto :goto_9

    .line 386
    :goto_7
    const/4 v1, 0x0

    .line 387
    goto :goto_4

    .line 388
    :goto_8
    const/4 v1, 0x0

    .line 389
    goto :goto_5

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    goto :goto_7

    .line 392
    :catch_2
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :goto_9
    :try_start_6
    invoke-virtual {v4, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 395
    .line 396
    .line 397
    iget-object v0, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 398
    .line 399
    if-eqz v0, :cond_a

    .line 400
    .line 401
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 402
    .line 403
    .line 404
    :cond_a
    if-eqz v1, :cond_b

    .line 405
    .line 406
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 407
    .line 408
    .line 409
    :cond_b
    if-eqz v16, :cond_c

    .line 410
    .line 411
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_a
    return-void

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :goto_b
    iget-object v2, v4, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 417
    .line 418
    if-eqz v2, :cond_d

    .line 419
    .line 420
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 421
    .line 422
    .line 423
    :cond_d
    if-eqz v1, :cond_e

    .line 424
    .line 425
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 426
    .line 427
    .line 428
    :cond_e
    if-eqz v16, :cond_f

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 431
    .line 432
    .line 433
    :cond_f
    throw v0

    .line 434
    :pswitch_0
    move-object v7, v2

    .line 435
    check-cast v7, [J

    .line 436
    .line 437
    iget-boolean v8, v0, Lq97;->d:Z

    .line 438
    .line 439
    iget-object v3, v0, Lq97;->b:Lsb7;

    .line 440
    .line 441
    iget v4, v0, Lq97;->c:I

    .line 442
    .line 443
    iget v5, v0, Lq97;->e:I

    .line 444
    .line 445
    iget v6, v0, Lq97;->f:I

    .line 446
    .line 447
    invoke-virtual/range {v3 .. v8}, Lsb7;->B0(III[JZ)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
