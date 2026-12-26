.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Landroid/util/SparseBooleanArray;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ld97;Landroid/util/SparseBooleanArray;JLjava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo37;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lo37;->b:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    iput-wide p3, p0, Lo37;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lo37;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lo37;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lo37;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p9, p0, Lo37;->h:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Lo37;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, v1, Lo37;->b:Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v3, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    const-string v5, ", "

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    iget-wide v9, v1, Lo37;->c:J

    .line 51
    .line 52
    cmp-long v11, v9, v7

    .line 53
    .line 54
    iget-object v5, v1, Lo37;->a:Ld97;

    .line 55
    .line 56
    iget-object v7, v1, Lo37;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v12, v1, Lo37;->e:J

    .line 59
    .line 60
    iget-object v8, v1, Lo37;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v14, ") AND dialog_id = "

    .line 63
    .line 64
    const-string v15, " WHERE message_id IN ("

    .line 65
    .line 66
    const-string v2, "SELECT message_id, state FROM "

    .line 67
    .line 68
    move/from16 v17, v11

    .line 69
    .line 70
    if-nez v17, :cond_2

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v11, v11, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 77
    .line 78
    sget-object v18, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    move-object/from16 v18, v5

    .line 81
    .line 82
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x0

    .line 110
    new-array v5, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v11, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v2, 0x0

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    const/4 v2, 0x0

    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object/from16 v18, v5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object/from16 v18, v5

    .line 125
    .line 126
    invoke-virtual/range {v18 .. v18}, Ldd0;->getMessagesStorage()Lsb7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v5, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 131
    .line 132
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    new-instance v11, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " AND topic_id = "

    .line 158
    .line 159
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 169
    const/4 v2, 0x0

    .line 170
    :try_start_2
    new-array v11, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v5, v0, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v11, 0x1

    .line 187
    invoke-virtual {v0, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-ne v14, v11, :cond_3

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move v11, v2

    .line 196
    :goto_3
    invoke-virtual {v3, v5, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_4

    .line 206
    :catch_2
    move-exception v0

    .line 207
    goto :goto_1

    .line 208
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :goto_5
    move v0, v2

    .line 212
    move v11, v0

    .line 213
    move v14, v11

    .line 214
    :goto_6
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v2, v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-ltz v16, :cond_6

    .line 233
    .line 234
    move/from16 v16, v0

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eq v0, v15, :cond_7

    .line 241
    .line 242
    if-eqz v15, :cond_5

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_5
    const/4 v0, -0x1

    .line 247
    :goto_7
    add-int/2addr v14, v0

    .line 248
    const/4 v11, 0x1

    .line 249
    goto :goto_8

    .line 250
    :cond_6
    const/16 v16, 0x1

    .line 251
    .line 252
    :cond_7
    :goto_8
    if-eqz v15, :cond_8

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    const-string v0, "REPLACE INTO "

    .line 262
    .line 263
    if-nez v17, :cond_9

    .line 264
    .line 265
    move/from16 v19, v2

    .line 266
    .line 267
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ldd0;->getMessagesStorage()Lsb7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 272
    .line 273
    sget-object v20, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_3
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, " VALUES(?, ?, ?)"

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-virtual {v0, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    invoke-virtual {v0, v2, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x3

    .line 313
    invoke-virtual {v0, v2, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :catch_3
    move-exception v0

    .line 324
    move-object/from16 v20, v3

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_9
    move/from16 v19, v2

    .line 328
    .line 329
    move-object/from16 v20, v3

    .line 330
    .line 331
    invoke-virtual/range {v18 .. v18}, Ldd0;->getMessagesStorage()Lsb7;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 336
    .line 337
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, " VALUES(?, ?, ?, ?)"

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 364
    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-virtual {v0, v2, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x2

    .line 371
    invoke-virtual {v0, v3, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x3

    .line 375
    invoke-virtual {v0, v3, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x4

    .line 379
    invoke-virtual {v0, v3, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :catch_4
    move-exception v0

    .line 390
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    :goto_a
    add-int/lit8 v0, v19, 0x1

    .line 394
    .line 395
    move v2, v0

    .line 396
    move/from16 v0, v16

    .line 397
    .line 398
    move-object/from16 v3, v20

    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_a
    move/from16 v16, v0

    .line 403
    .line 404
    iget-boolean v0, v1, Lo37;->h:Z

    .line 405
    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    if-eqz v16, :cond_e

    .line 409
    .line 410
    if-nez v17, :cond_c

    .line 411
    .line 412
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 413
    .line 414
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 418
    .line 419
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, v18

    .line 423
    .line 424
    invoke-virtual {v3, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 429
    .line 430
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;->peers:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget v2, v3, Ldd0;->currentAccount:I

    .line 436
    .line 437
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    new-instance v2, La57;

    .line 442
    .line 443
    move-wide v4, v9

    .line 444
    const/4 v9, 0x3

    .line 445
    move-object v8, v6

    .line 446
    move-wide v6, v4

    .line 447
    move-wide v4, v12

    .line 448
    invoke-direct/range {v2 .. v9}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v21, v6

    .line 452
    .line 453
    move-object v6, v8

    .line 454
    move-wide v7, v4

    .line 455
    move-wide/from16 v4, v21

    .line 456
    .line 457
    invoke-virtual {v15, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 458
    .line 459
    .line 460
    :cond_b
    :goto_b
    move-wide v9, v7

    .line 461
    move v8, v14

    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_c
    move-wide v4, v9

    .line 465
    move-wide v7, v12

    .line 466
    move-object/from16 v3, v18

    .line 467
    .line 468
    invoke-virtual {v3, v7, v8}, Ld97;->B2(J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;

    .line 475
    .line 476
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->ids:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 493
    .line 494
    iget v2, v3, Ldd0;->currentAccount:I

    .line 495
    .line 496
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    new-instance v2, La57;

    .line 501
    .line 502
    const/4 v9, 0x4

    .line 503
    move-wide/from16 v21, v7

    .line 504
    .line 505
    move-object v8, v6

    .line 506
    move-wide v6, v4

    .line 507
    move-wide/from16 v4, v21

    .line 508
    .line 509
    invoke-direct/range {v2 .. v9}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 510
    .line 511
    .line 512
    move-wide/from16 v21, v6

    .line 513
    .line 514
    move-object v6, v8

    .line 515
    move-wide v7, v4

    .line 516
    move-wide/from16 v4, v21

    .line 517
    .line 518
    invoke-virtual {v10, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_d
    new-instance v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;

    .line 523
    .line 524
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->topics:Ljava/util/ArrayList;

    .line 528
    .line 529
    long-to-int v9, v4

    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 546
    .line 547
    iget v2, v3, Ldd0;->currentAccount:I

    .line 548
    .line 549
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    new-instance v2, La57;

    .line 554
    .line 555
    const/4 v9, 0x5

    .line 556
    move-wide/from16 v21, v7

    .line 557
    .line 558
    move-object v8, v6

    .line 559
    move-wide v6, v4

    .line 560
    move-wide/from16 v4, v21

    .line 561
    .line 562
    invoke-direct/range {v2 .. v9}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 563
    .line 564
    .line 565
    move-wide/from16 v21, v6

    .line 566
    .line 567
    move-object v6, v8

    .line 568
    move-wide v7, v4

    .line 569
    move-wide/from16 v4, v21

    .line 570
    .line 571
    invoke-virtual {v10, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_e
    move-wide v4, v9

    .line 576
    move-wide v7, v12

    .line 577
    move-object/from16 v3, v18

    .line 578
    .line 579
    if-eqz v11, :cond_b

    .line 580
    .line 581
    new-instance v2, Lb57;

    .line 582
    .line 583
    const/4 v10, 0x1

    .line 584
    move-object v9, v6

    .line 585
    move-wide v6, v7

    .line 586
    move v8, v14

    .line 587
    invoke-direct/range {v2 .. v10}, Lb57;-><init>(Ld97;JJILjava/util/ArrayList;B)V

    .line 588
    .line 589
    .line 590
    move-wide/from16 v21, v6

    .line 591
    .line 592
    move-object v6, v9

    .line 593
    move-wide/from16 v9, v21

    .line 594
    .line 595
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_f
    move-wide v4, v9

    .line 600
    move-wide v9, v12

    .line 601
    move v8, v14

    .line 602
    move-object/from16 v3, v18

    .line 603
    .line 604
    :goto_c
    iget-boolean v0, v1, Lo37;->n:Z

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    if-eqz v16, :cond_12

    .line 609
    .line 610
    if-nez v17, :cond_10

    .line 611
    .line 612
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 613
    .line 614
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;-><init>()V

    .line 615
    .line 616
    .line 617
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 618
    .line 619
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 627
    .line 628
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;->peers:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget v0, v3, Ldd0;->currentAccount:I

    .line 634
    .line 635
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    new-instance v0, La57;

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    move-object v1, v3

    .line 643
    move-wide v2, v9

    .line 644
    invoke-direct/range {v0 .. v7}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 648
    .line 649
    .line 650
    goto/16 :goto_d

    .line 651
    .line 652
    :cond_10
    move-wide v7, v9

    .line 653
    invoke-virtual {v3, v7, v8}, Ld97;->B2(J)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_11

    .line 658
    .line 659
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;

    .line 660
    .line 661
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->ids:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogsByID;->parent_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 678
    .line 679
    iget v0, v3, Ldd0;->currentAccount:I

    .line 680
    .line 681
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    new-instance v0, La57;

    .line 686
    .line 687
    move-object v1, v3

    .line 688
    move-wide v2, v7

    .line 689
    const/4 v7, 0x1

    .line 690
    invoke-direct/range {v0 .. v7}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_11
    new-instance v9, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;

    .line 698
    .line 699
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;-><init>()V

    .line 700
    .line 701
    .line 702
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->topics:Ljava/util/ArrayList;

    .line 703
    .line 704
    long-to-int v1, v4

    .line 705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v9, Lorg/telegram/tgnet/tl/TL_forum$TL_messages_getForumTopicsByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 721
    .line 722
    iget v0, v3, Ldd0;->currentAccount:I

    .line 723
    .line 724
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    new-instance v0, La57;

    .line 729
    .line 730
    move-object v1, v3

    .line 731
    move-wide v2, v7

    .line 732
    const/4 v7, 0x2

    .line 733
    invoke-direct/range {v0 .. v7}, La57;-><init>(Ld97;JJLjava/util/ArrayList;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_12
    if-eqz v11, :cond_13

    .line 741
    .line 742
    new-instance v0, Lb57;

    .line 743
    .line 744
    move-object v7, v6

    .line 745
    move v6, v8

    .line 746
    const/4 v8, 0x0

    .line 747
    move-object v1, v3

    .line 748
    move-wide v2, v4

    .line 749
    move-wide v4, v9

    .line 750
    invoke-direct/range {v0 .. v8}, Lb57;-><init>(Ld97;JJILjava/util/ArrayList;B)V

    .line 751
    .line 752
    .line 753
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 754
    .line 755
    .line 756
    :cond_13
    :goto_d
    return-void
.end method
