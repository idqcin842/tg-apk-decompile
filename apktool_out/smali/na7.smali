.class public final synthetic Lna7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsb7;ILjava/util/ArrayList;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lna7;->a:B

    iput-object p1, p0, Lna7;->b:Lsb7;

    iput p2, p0, Lna7;->c:I

    iput-object p3, p0, Lna7;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lna7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lna7;->b:Lsb7;

    .line 8
    .line 9
    iput-object p2, p0, Lna7;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p3, p0, Lna7;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lna7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lna7;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v7, p0, Lna7;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lna7;->b:Lsb7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "DELETE FROM dialog_filter_cache WHERE filter_id = "

    .line 18
    .line 19
    :try_start_0
    iget-object v8, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 25
    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v8, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 50
    .line 51
    const-string v8, "REPLACE INTO dialog_filter_cache VALUES(?, ?, ?)"

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    :goto_0
    if-ge v4, v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/util/Pair;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-virtual {v0, v3, v10, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v0, v1, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    move-object v2, v0

    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v1

    .line 116
    move-object v2, v0

    .line 117
    goto :goto_1

    .line 118
    :catch_1
    move-exception v1

    .line 119
    :goto_1
    :try_start_3
    invoke-virtual {p0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_2
    return-void

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :goto_3
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 132
    .line 133
    .line 134
    :cond_2
    throw p0

    .line 135
    :pswitch_0
    const-string v0, "SELECT did, folder_id FROM dialogs WHERE pinned > 0 AND did NOT IN ("

    .line 136
    .line 137
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v8, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 143
    .line 144
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    const-string v9, ","

    .line 147
    .line 148
    invoke-static {v9, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 152
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ")"

    .line 161
    .line 162
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 169
    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v8, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 175
    :cond_3
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-virtual {v0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ne v6, v7, :cond_3

    .line 190
    .line 191
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_3

    .line 196
    .line 197
    invoke-static {v8, v9}, Lib3;->C(J)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 225
    .line 226
    const-string v6, "UPDATE dialogs SET pinned = ? WHERE did = ?"

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 232
    move v6, v4

    .line 233
    :goto_5
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-ge v6, v7, :cond_5

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :catch_2
    move-exception v1

    .line 269
    goto :goto_9

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    move-object v13, v2

    .line 272
    move-object v2, v0

    .line 273
    move-object v0, v13

    .line 274
    goto :goto_b

    .line 275
    :catch_3
    move-exception v1

    .line 276
    move-object v13, v2

    .line 277
    move-object v2, v0

    .line 278
    move-object v0, v13

    .line 279
    goto :goto_9

    .line 280
    :goto_6
    move-object v1, v0

    .line 281
    goto :goto_8

    .line 282
    :goto_7
    move-object v0, v2

    .line 283
    goto :goto_b

    .line 284
    :catch_4
    move-exception v0

    .line 285
    goto :goto_6

    .line 286
    :goto_8
    move-object v0, v2

    .line 287
    goto :goto_9

    .line 288
    :catchall_3
    move-exception p0

    .line 289
    goto :goto_7

    .line 290
    :catch_5
    move-exception v1

    .line 291
    goto :goto_8

    .line 292
    :goto_9
    :try_start_a
    invoke-virtual {p0, v1}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 298
    .line 299
    .line 300
    :cond_6
    if-eqz v0, :cond_7

    .line 301
    .line 302
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_a
    return-void

    .line 306
    :catchall_4
    move-exception p0

    .line 307
    :goto_b
    if-eqz v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 310
    .line 311
    .line 312
    :cond_8
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 315
    .line 316
    .line 317
    :cond_9
    throw p0

    .line 318
    :pswitch_1
    const-string v0, "DELETE FROM shortcut_widget WHERE id = "

    .line 319
    .line 320
    :try_start_b
    iget-object v2, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 326
    .line 327
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 351
    .line 352
    const-string v2, "REPLACE INTO shortcut_widget VALUES(?, ?, ?)"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v5, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 368
    .line 369
    .line 370
    const-wide/16 v5, -0x1

    .line 371
    .line 372
    invoke-virtual {v0, v3, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :goto_c
    if-ge v4, v2, :cond_b

    .line 387
    .line 388
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lrb7;

    .line 393
    .line 394
    iget-wide v8, v8, Lrb7;->a:J

    .line 395
    .line 396
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v5, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 409
    .line 410
    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_b
    :goto_d
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 418
    .line 419
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :catch_6
    move-exception v0

    .line 424
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    return-void

    .line 428
    :pswitch_2
    if-ne v7, v5, :cond_c

    .line 429
    .line 430
    :try_start_c
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 431
    .line 432
    const-string v8, "DELETE FROM wallpapers2 WHERE num >= -1"

    .line 433
    .line 434
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 446
    .line 447
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 451
    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    const-string v8, "REPLACE INTO wallpapers2 VALUES(?, ?, ?)"

    .line 455
    .line 456
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_f

    .line 461
    :cond_d
    const-string v8, "UPDATE wallpapers2 SET data = ? WHERE uid = ?"

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 467
    :goto_f
    :try_start_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    :goto_10
    if-ge v4, v8, :cond_11

    .line 472
    .line 473
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 478
    .line 479
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 480
    .line 481
    .line 482
    new-instance v10, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 483
    .line 484
    invoke-virtual {v9}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-direct {v10, v11}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v10}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 492
    .line 493
    .line 494
    if-eqz v7, :cond_10

    .line 495
    .line 496
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 497
    .line 498
    invoke-virtual {v0, v5, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v3, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 502
    .line 503
    .line 504
    if-gez v7, :cond_e

    .line 505
    .line 506
    invoke-virtual {v0, v1, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 507
    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_e
    if-ne v7, v3, :cond_f

    .line 511
    .line 512
    const/4 v9, -0x1

    .line 513
    goto :goto_11

    .line 514
    :cond_f
    move v9, v4

    .line 515
    :goto_11
    invoke-virtual {v0, v1, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 516
    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_10
    invoke-virtual {v0, v5, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 520
    .line 521
    .line 522
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 523
    .line 524
    invoke-virtual {v0, v3, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 525
    .line 526
    .line 527
    :goto_12
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 537
    .line 538
    .line 539
    :try_start_e
    iget-object v0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 540
    .line 541
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 545
    .line 546
    if-eqz p0, :cond_13

    .line 547
    .line 548
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 549
    .line 550
    .line 551
    goto :goto_14

    .line 552
    :catchall_5
    move-exception v1

    .line 553
    move-object v2, v0

    .line 554
    move-object v0, v1

    .line 555
    goto :goto_15

    .line 556
    :catch_7
    move-exception v1

    .line 557
    move-object v2, v0

    .line 558
    move-object v0, v1

    .line 559
    goto :goto_13

    .line 560
    :catch_8
    move-exception v0

    .line 561
    :goto_13
    :try_start_f
    invoke-virtual {p0, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 565
    .line 566
    if-eqz p0, :cond_12

    .line 567
    .line 568
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 569
    .line 570
    .line 571
    :cond_12
    if-eqz v2, :cond_13

    .line 572
    .line 573
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 574
    .line 575
    .line 576
    :cond_13
    :goto_14
    return-void

    .line 577
    :catchall_6
    move-exception v0

    .line 578
    :goto_15
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 579
    .line 580
    if-eqz p0, :cond_14

    .line 581
    .line 582
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 583
    .line 584
    .line 585
    :cond_14
    if-eqz v2, :cond_15

    .line 586
    .line 587
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 588
    .line 589
    .line 590
    :cond_15
    throw v0

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
