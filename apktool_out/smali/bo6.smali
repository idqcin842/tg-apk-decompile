.class public final Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lb29;

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:Lho6;


# direct methods
.method public constructor <init>(Lho6;IJIJILb29;IIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo6;->w:Lho6;

    .line 5
    .line 6
    iput-byte p2, p0, Lbo6;->a:B

    .line 7
    .line 8
    iput-wide p3, p0, Lbo6;->b:J

    .line 9
    .line 10
    iput p5, p0, Lbo6;->c:I

    .line 11
    .line 12
    iput-wide p6, p0, Lbo6;->d:J

    .line 13
    .line 14
    iput p8, p0, Lbo6;->e:I

    .line 15
    .line 16
    iput-object p9, p0, Lbo6;->f:Lb29;

    .line 17
    .line 18
    iput p10, p0, Lbo6;->h:I

    .line 19
    .line 20
    iput p11, p0, Lbo6;->n:I

    .line 21
    .line 22
    iput-boolean p12, p0, Lbo6;->r:Z

    .line 23
    .line 24
    iput p14, p0, Lbo6;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lbo6;->a:B

    .line 4
    .line 5
    iget v2, v1, Lbo6;->n:I

    .line 6
    .line 7
    iget-wide v3, v1, Lbo6;->b:J

    .line 8
    .line 9
    const-string v5, "SELECT max(end) FROM media_holes_v2 WHERE uid = "

    .line 10
    .line 11
    const-string v6, "SELECT max(end) FROM media_holes_topics WHERE uid = "

    .line 12
    .line 13
    const-string v7, "t.tag = "

    .line 14
    .line 15
    const-string v8, "SELECT min(mid) FROM media_v4 WHERE uid = "

    .line 16
    .line 17
    const-string v9, "SELECT min(mid) FROM media_topics WHERE uid = "

    .line 18
    .line 19
    const-string v10, "SELECT start FROM media_holes_v2 WHERE uid = "

    .line 20
    .line 21
    const-string v11, "SELECT start FROM media_holes_topics WHERE uid = "

    .line 22
    .line 23
    iget-object v12, v1, Lbo6;->w:Lho6;

    .line 24
    .line 25
    invoke-virtual {v12}, Ldd0;->getUserConfig()Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    invoke-virtual {v13}, Le7c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 34
    .line 35
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v16, v12

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 45
    .line 46
    .line 47
    move/from16 v18, v2

    .line 48
    .line 49
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v19, v2

    .line 55
    .line 56
    add-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    move-object/from16 v20, v12

    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-object v12, v12, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 67
    .line 68
    .line 69
    move-result v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    move-object/from16 v22, v15

    .line 71
    .line 72
    iget-object v15, v1, Lbo6;->f:Lb29;

    .line 73
    .line 74
    move-wide/from16 v25, v13

    .line 75
    .line 76
    const-string v13, " AND m.topic_id = "

    .line 77
    .line 78
    iget v14, v1, Lbo6;->h:I

    .line 79
    .line 80
    const-wide/16 v27, 0x0

    .line 81
    .line 82
    move-object/from16 v29, v5

    .line 83
    .line 84
    iget v5, v1, Lbo6;->c:I

    .line 85
    .line 86
    move-object/from16 v30, v6

    .line 87
    .line 88
    const-string v6, " AND type = "

    .line 89
    .line 90
    move/from16 v31, v5

    .line 91
    .line 92
    move-object/from16 v32, v6

    .line 93
    .line 94
    iget-wide v5, v1, Lbo6;->d:J

    .line 95
    .line 96
    move/from16 v34, v2

    .line 97
    .line 98
    iget v2, v1, Lbo6;->e:I

    .line 99
    .line 100
    if-nez v21, :cond_1b

    .line 101
    .line 102
    const-string v1, " AND topic_id = "

    .line 103
    .line 104
    if-nez v31, :cond_7

    .line 105
    .line 106
    cmp-long v35, v5, v27

    .line 107
    .line 108
    move-object/from16 v36, v13

    .line 109
    .line 110
    const-string v13, " AND start IN (0, 1)"

    .line 111
    .line 112
    if-eqz v35, :cond_0

    .line 113
    .line 114
    :try_start_2
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v11, v32

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move/from16 v32, v14

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    new-array v14, v13, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v12, v10, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/4 v13, 0x0

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object/from16 v11, v32

    .line 157
    .line 158
    move/from16 v32, v14

    .line 159
    .line 160
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 161
    .line 162
    new-instance v14, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/4 v13, 0x0

    .line 184
    new-array v14, v13, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v12, v10, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :goto_0
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_1

    .line 195
    .line 196
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v9, 0x1

    .line 201
    if-ne v8, v9, :cond_6

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_1
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    .line 208
    .line 209
    const-string v10, " AND mid > 0"

    .line 210
    .line 211
    if-eqz v35, :cond_2

    .line 212
    .line 213
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v13, 0x0

    .line 241
    new-array v9, v13, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v12, v8, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/4 v13, 0x0

    .line 248
    :goto_1
    move-object v10, v8

    .line 249
    goto :goto_2

    .line 250
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v13, 0x0

    .line 272
    new-array v9, v13, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v12, v8, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_1

    .line 279
    :goto_2
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_5

    .line 284
    .line 285
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_5

    .line 290
    .line 291
    if-eqz v35, :cond_3

    .line 292
    .line 293
    const-string v9, "REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)"

    .line 294
    .line 295
    invoke-virtual {v12, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    goto :goto_3

    .line 300
    :cond_3
    const-string v9, "REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)"

    .line 301
    .line 302
    invoke-virtual {v12, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    :goto_3
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x1

    .line 310
    invoke-virtual {v9, v13, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 311
    .line 312
    .line 313
    if-eqz v35, :cond_4

    .line 314
    .line 315
    const/4 v13, 0x2

    .line 316
    invoke-virtual {v9, v13, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 317
    .line 318
    .line 319
    const/4 v13, 0x3

    .line 320
    goto :goto_4

    .line 321
    :cond_4
    const/4 v13, 0x2

    .line 322
    :goto_4
    add-int/lit8 v14, v13, 0x1

    .line 323
    .line 324
    invoke-virtual {v9, v13, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 325
    .line 326
    .line 327
    const/16 v23, 0x2

    .line 328
    .line 329
    add-int/lit8 v13, v13, 0x2

    .line 330
    .line 331
    move-object/from16 v35, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-virtual {v9, v14, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v13, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    move-object/from16 v35, v10

    .line 348
    .line 349
    :goto_5
    move-object/from16 v10, v35

    .line 350
    .line 351
    :cond_6
    const/4 v8, 0x0

    .line 352
    :goto_6
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_7
    move-object/from16 v36, v13

    .line 357
    .line 358
    move-object/from16 v11, v32

    .line 359
    .line 360
    move/from16 v32, v14

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :goto_7
    if-eqz v15, :cond_9

    .line 364
    .line 365
    iget-object v9, v15, Lb29;->f:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-nez v9, :cond_8

    .line 372
    .line 373
    iget-object v9, v15, Lb29;->f:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    int-to-long v9, v9

    .line 380
    goto :goto_8

    .line 381
    :cond_8
    iget-wide v9, v15, Lb29;->g:J

    .line 382
    .line 383
    :goto_8
    const-string v13, "INNER JOIN tag_message_id t ON m.mid = t.mid"

    .line 384
    .line 385
    new-instance v14, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v7, " AND"

    .line 394
    .line 395
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 402
    goto :goto_9

    .line 403
    :cond_9
    const-string v13, ""

    .line 404
    .line 405
    move-object v7, v13

    .line 406
    :goto_9
    const-string v9, " AND +m.mid >= "

    .line 407
    .line 408
    const-string v10, " ORDER BY m.date DESC, m.mid DESC LIMIT "

    .line 409
    .line 410
    const-string v14, " AND m.type = "

    .line 411
    .line 412
    move/from16 v35, v8

    .line 413
    .line 414
    const-string v8, " m.uid = "

    .line 415
    .line 416
    move-object/from16 v37, v15

    .line 417
    .line 418
    const-string v15, " WHERE "

    .line 419
    .line 420
    move-object/from16 v38, v10

    .line 421
    .line 422
    const-string v10, "SELECT m.data, m.mid FROM media_v4 m "

    .line 423
    .line 424
    move-object/from16 v39, v10

    .line 425
    .line 426
    const-string v10, "SELECT m.data, m.mid FROM media_topics m "

    .line 427
    .line 428
    move-object/from16 v40, v14

    .line 429
    .line 430
    const-string v14, "SELECT start, end FROM media_holes_v2 WHERE uid = "

    .line 431
    .line 432
    move-object/from16 v41, v9

    .line 433
    .line 434
    const-string v9, "SELECT start, end FROM media_holes_topics WHERE uid = "

    .line 435
    .line 436
    if-eqz v32, :cond_f

    .line 437
    .line 438
    cmp-long v29, v5, v27

    .line 439
    .line 440
    move-object/from16 v42, v8

    .line 441
    .line 442
    const-string v8, " ORDER BY end DESC LIMIT 1"

    .line 443
    .line 444
    move-object/from16 v43, v7

    .line 445
    .line 446
    const-string v7, " AND start <= "

    .line 447
    .line 448
    if-eqz v29, :cond_a

    .line 449
    .line 450
    :try_start_4
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 451
    .line 452
    new-instance v14, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move/from16 v1, v32

    .line 476
    .line 477
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const/4 v8, 0x0

    .line 488
    new-array v9, v8, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v12, v7, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    const/4 v8, 0x0

    .line 495
    goto :goto_a

    .line 496
    :cond_a
    move/from16 v1, v32

    .line 497
    .line 498
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 499
    .line 500
    new-instance v9, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const/4 v8, 0x0

    .line 528
    new-array v9, v8, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v12, v7, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    :goto_a
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_b

    .line 539
    .line 540
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 541
    .line 542
    .line 543
    const/4 v9, 0x1

    .line 544
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    goto :goto_b

    .line 549
    :cond_b
    const/4 v8, 0x0

    .line 550
    :goto_b
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 551
    .line 552
    .line 553
    const-string v7, " AND +m.mid > 0 AND +m.mid < "

    .line 554
    .line 555
    if-eqz v29, :cond_d

    .line 556
    .line 557
    const/4 v9, 0x1

    .line 558
    if-le v8, v9, :cond_c

    .line 559
    .line 560
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-object/from16 v11, v43

    .line 572
    .line 573
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move-object/from16 v14, v42

    .line 577
    .line 578
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    move-object/from16 v10, v36

    .line 585
    .line 586
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, v41

    .line 599
    .line 600
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    move-object/from16 v8, v40

    .line 607
    .line 608
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, v38

    .line 615
    .line 616
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move/from16 v1, v34

    .line 620
    .line 621
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/4 v13, 0x0

    .line 629
    new-array v2, v13, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    goto/16 :goto_c

    .line 636
    .line 637
    :cond_c
    move-object/from16 v32, v12

    .line 638
    .line 639
    move-object/from16 v9, v36

    .line 640
    .line 641
    move-object/from16 v8, v40

    .line 642
    .line 643
    move-object/from16 v14, v42

    .line 644
    .line 645
    move-object/from16 v11, v43

    .line 646
    .line 647
    new-instance v12, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    move-object/from16 v6, v38

    .line 686
    .line 687
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    move/from16 v9, v34

    .line 691
    .line 692
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/4 v13, 0x0

    .line 700
    new-array v2, v13, [Ljava/lang/Object;

    .line 701
    .line 702
    move-object/from16 v12, v32

    .line 703
    .line 704
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    goto/16 :goto_d

    .line 709
    .line 710
    :cond_d
    move-object/from16 v32, v12

    .line 711
    .line 712
    move/from16 v9, v34

    .line 713
    .line 714
    move-object/from16 v6, v38

    .line 715
    .line 716
    move-object/from16 v10, v40

    .line 717
    .line 718
    move-object/from16 v5, v41

    .line 719
    .line 720
    move-object/from16 v14, v42

    .line 721
    .line 722
    move-object/from16 v11, v43

    .line 723
    .line 724
    const/4 v12, 0x1

    .line 725
    if-le v8, v12, :cond_e

    .line 726
    .line 727
    new-instance v12, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    move/from16 v34, v9

    .line 730
    .line 731
    move-object/from16 v9, v39

    .line 732
    .line 733
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    move/from16 v5, v34

    .line 773
    .line 774
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v13, 0x0

    .line 782
    new-array v2, v13, [Ljava/lang/Object;

    .line 783
    .line 784
    move-object/from16 v12, v32

    .line 785
    .line 786
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :goto_c
    const/16 v35, 0x0

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_e
    move v5, v9

    .line 794
    move-object/from16 v12, v32

    .line 795
    .line 796
    move-object/from16 v9, v39

    .line 797
    .line 798
    new-instance v8, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const/4 v13, 0x0

    .line 841
    new-array v2, v13, [Ljava/lang/Object;

    .line 842
    .line 843
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 844
    .line 845
    .line 846
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 847
    :goto_d
    move-object v8, v12

    .line 848
    :goto_e
    const/4 v2, 0x0

    .line 849
    goto/16 :goto_15

    .line 850
    .line 851
    :cond_f
    move-object/from16 v44, v8

    .line 852
    .line 853
    move-object v8, v7

    .line 854
    move-object/from16 v7, v44

    .line 855
    .line 856
    move-object/from16 v45, v38

    .line 857
    .line 858
    move-object/from16 v44, v41

    .line 859
    .line 860
    if-eqz v31, :cond_15

    .line 861
    .line 862
    cmp-long v29, v5, v27

    .line 863
    .line 864
    move-object/from16 v42, v7

    .line 865
    .line 866
    const-string v7, " ORDER BY end ASC LIMIT 1"

    .line 867
    .line 868
    move-object/from16 v43, v8

    .line 869
    .line 870
    const-string v8, " AND end >= "

    .line 871
    .line 872
    if-eqz v29, :cond_10

    .line 873
    .line 874
    :try_start_6
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 875
    .line 876
    new-instance v14, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    move/from16 v9, v31

    .line 900
    .line 901
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const/4 v8, 0x0

    .line 912
    new-array v7, v8, [Ljava/lang/Object;

    .line 913
    .line 914
    invoke-virtual {v12, v1, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/4 v8, 0x0

    .line 919
    goto :goto_f

    .line 920
    :cond_10
    move/from16 v9, v31

    .line 921
    .line 922
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const/4 v8, 0x0

    .line 952
    new-array v7, v8, [Ljava/lang/Object;

    .line 953
    .line 954
    invoke-virtual {v12, v1, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_f
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-eqz v7, :cond_11

    .line 963
    .line 964
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    const/4 v8, 0x1

    .line 969
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_11
    const/4 v7, 0x0

    .line 974
    :goto_10
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 975
    .line 976
    .line 977
    const-string v1, " AND +m.mid <= "

    .line 978
    .line 979
    const-string v8, " ORDER BY m.date ASC, m.mid ASC LIMIT "

    .line 980
    .line 981
    const-string v11, " AND +m.mid > 0 AND +m.mid >= "

    .line 982
    .line 983
    if-eqz v29, :cond_13

    .line 984
    .line 985
    const/4 v14, 0x1

    .line 986
    if-le v7, v14, :cond_12

    .line 987
    .line 988
    :try_start_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    move-object/from16 v10, v43

    .line 1000
    .line 1001
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v10, v42

    .line 1005
    .line 1006
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v10, v36

    .line 1013
    .line 1014
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v1, v40

    .line 1033
    .line 1034
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    move/from16 v7, v34

    .line 1044
    .line 1045
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const/4 v13, 0x0

    .line 1053
    new-array v2, v13, [Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-virtual {v12, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    move-object v8, v12

    .line 1060
    goto/16 :goto_12

    .line 1061
    .line 1062
    :cond_12
    move-object/from16 v29, v8

    .line 1063
    .line 1064
    move-object/from16 v32, v12

    .line 1065
    .line 1066
    move-object/from16 v12, v36

    .line 1067
    .line 1068
    move-object/from16 v1, v40

    .line 1069
    .line 1070
    move-object/from16 v7, v42

    .line 1071
    .line 1072
    move-object/from16 v14, v43

    .line 1073
    .line 1074
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v5, v29

    .line 1113
    .line 1114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move/from16 v1, v34

    .line 1118
    .line 1119
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const/4 v13, 0x0

    .line 1127
    new-array v2, v13, [Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object/from16 v8, v32

    .line 1130
    .line 1131
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    goto/16 :goto_11

    .line 1136
    .line 1137
    :cond_13
    move v10, v7

    .line 1138
    move-object v5, v8

    .line 1139
    move-object/from16 v32, v12

    .line 1140
    .line 1141
    move/from16 v6, v34

    .line 1142
    .line 1143
    move-object/from16 v12, v40

    .line 1144
    .line 1145
    move-object/from16 v7, v42

    .line 1146
    .line 1147
    move-object/from16 v14, v43

    .line 1148
    .line 1149
    const/4 v8, 0x1

    .line 1150
    if-le v10, v8, :cond_14

    .line 1151
    .line 1152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    move/from16 v34, v6

    .line 1155
    .line 1156
    move-object/from16 v6, v39

    .line 1157
    .line 1158
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    move/from16 v1, v34

    .line 1198
    .line 1199
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    const/4 v13, 0x0

    .line 1207
    new-array v2, v13, [Ljava/lang/Object;

    .line 1208
    .line 1209
    move-object/from16 v8, v32

    .line 1210
    .line 1211
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    goto :goto_12

    .line 1216
    :cond_14
    move v1, v6

    .line 1217
    move-object/from16 v8, v32

    .line 1218
    .line 1219
    move-object/from16 v6, v39

    .line 1220
    .line 1221
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    const/4 v13, 0x0

    .line 1264
    new-array v2, v13, [Ljava/lang/Object;

    .line 1265
    .line 1266
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    :goto_11
    const/16 v35, 0x1

    .line 1271
    .line 1272
    :goto_12
    move/from16 v31, v9

    .line 1273
    .line 1274
    const/4 v2, 0x1

    .line 1275
    goto/16 :goto_15

    .line 1276
    .line 1277
    :cond_15
    move-object v14, v8

    .line 1278
    move-object v8, v12

    .line 1279
    move-object/from16 v12, v36

    .line 1280
    .line 1281
    move-object/from16 v9, v40

    .line 1282
    .line 1283
    cmp-long v32, v5, v27

    .line 1284
    .line 1285
    if-eqz v32, :cond_16

    .line 1286
    .line 1287
    sget-object v29, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1288
    .line 1289
    move-object/from16 v40, v9

    .line 1290
    .line 1291
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    move-object/from16 v36, v12

    .line 1294
    .line 1295
    move-object/from16 v12, v30

    .line 1296
    .line 1297
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    const/4 v9, 0x0

    .line 1320
    new-array v11, v9, [Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-virtual {v8, v1, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    const/4 v9, 0x0

    .line 1327
    goto :goto_13

    .line 1328
    :cond_16
    move-object/from16 v40, v9

    .line 1329
    .line 1330
    move-object/from16 v36, v12

    .line 1331
    .line 1332
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1333
    .line 1334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    move-object/from16 v9, v29

    .line 1337
    .line 1338
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const/4 v9, 0x0

    .line 1355
    new-array v11, v9, [Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-virtual {v8, v1, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    :goto_13
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    if-eqz v11, :cond_17

    .line 1366
    .line 1367
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v11

    .line 1371
    goto :goto_14

    .line 1372
    :cond_17
    const/4 v11, 0x0

    .line 1373
    :goto_14
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1374
    .line 1375
    .line 1376
    const-string v1, " AND +m.mid > 0 AND m.type = "

    .line 1377
    .line 1378
    if-eqz v32, :cond_19

    .line 1379
    .line 1380
    const/4 v9, 0x1

    .line 1381
    if-le v11, v9, :cond_18

    .line 1382
    .line 1383
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v9, v36

    .line 1404
    .line 1405
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v5, v44

    .line 1412
    .line 1413
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v9, v40

    .line 1420
    .line 1421
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v12, v45

    .line 1428
    .line 1429
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    move/from16 v11, v34

    .line 1433
    .line 1434
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    const/4 v13, 0x0

    .line 1442
    new-array v2, v13, [Ljava/lang/Object;

    .line 1443
    .line 1444
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    goto/16 :goto_e

    .line 1449
    .line 1450
    :cond_18
    move-object/from16 v32, v8

    .line 1451
    .line 1452
    move/from16 v11, v34

    .line 1453
    .line 1454
    move-object/from16 v9, v36

    .line 1455
    .line 1456
    move-object/from16 v12, v45

    .line 1457
    .line 1458
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    const/4 v13, 0x0

    .line 1501
    new-array v2, v13, [Ljava/lang/Object;

    .line 1502
    .line 1503
    move-object/from16 v8, v32

    .line 1504
    .line 1505
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    goto/16 :goto_e

    .line 1510
    .line 1511
    :cond_19
    move/from16 v10, v34

    .line 1512
    .line 1513
    move-object/from16 v9, v40

    .line 1514
    .line 1515
    move-object/from16 v5, v44

    .line 1516
    .line 1517
    move-object/from16 v12, v45

    .line 1518
    .line 1519
    const/4 v6, 0x1

    .line 1520
    if-le v11, v6, :cond_1a

    .line 1521
    .line 1522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    move-object/from16 v6, v39

    .line 1525
    .line 1526
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    const/4 v13, 0x0

    .line 1567
    new-array v2, v13, [Ljava/lang/Object;

    .line 1568
    .line 1569
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    goto/16 :goto_e

    .line 1574
    .line 1575
    :cond_1a
    move-object/from16 v6, v39

    .line 1576
    .line 1577
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    const/4 v13, 0x0

    .line 1614
    new-array v2, v13, [Ljava/lang/Object;

    .line 1615
    .line 1616
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1620
    goto/16 :goto_e

    .line 1621
    .line 1622
    :goto_15
    move v13, v2

    .line 1623
    move/from16 v9, v31

    .line 1624
    .line 1625
    goto/16 :goto_1a

    .line 1626
    .line 1627
    :cond_1b
    move-object v8, v12

    .line 1628
    move-object v9, v13

    .line 1629
    move v1, v14

    .line 1630
    move-object/from16 v37, v15

    .line 1631
    .line 1632
    move-object/from16 v11, v32

    .line 1633
    .line 1634
    move/from16 v10, v34

    .line 1635
    .line 1636
    cmp-long v7, v5, v27

    .line 1637
    .line 1638
    const-string v12, " ORDER BY m.mid DESC LIMIT "

    .line 1639
    .line 1640
    const-string v13, " AND m.mid < "

    .line 1641
    .line 1642
    const-string v14, " AND m.mid > "

    .line 1643
    .line 1644
    const-string v15, " ORDER BY m.mid ASC LIMIT "

    .line 1645
    .line 1646
    if-eqz v7, :cond_1e

    .line 1647
    .line 1648
    const-string v7, "SELECT m.data, m.mid, r.random_id FROM media_topics as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = "

    .line 1649
    .line 1650
    if-eqz v1, :cond_1c

    .line 1651
    .line 1652
    :try_start_9
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1653
    .line 1654
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    const/4 v13, 0x0

    .line 1691
    new-array v2, v13, [Ljava/lang/Object;

    .line 1692
    .line 1693
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    move/from16 v9, v31

    .line 1698
    .line 1699
    :goto_16
    const/4 v13, 0x0

    .line 1700
    const/16 v35, 0x1

    .line 1701
    .line 1702
    goto/16 :goto_1a

    .line 1703
    .line 1704
    :cond_1c
    if-eqz v31, :cond_1d

    .line 1705
    .line 1706
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1707
    .line 1708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    move/from16 v13, v31

    .line 1726
    .line 1727
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    const/4 v9, 0x0

    .line 1747
    new-array v2, v9, [Ljava/lang/Object;

    .line 1748
    .line 1749
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    goto :goto_17

    .line 1754
    :cond_1d
    move/from16 v13, v31

    .line 1755
    .line 1756
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1757
    .line 1758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    const/4 v9, 0x0

    .line 1789
    new-array v2, v9, [Ljava/lang/Object;

    .line 1790
    .line 1791
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1795
    :goto_17
    move v9, v13

    .line 1796
    goto :goto_16

    .line 1797
    :cond_1e
    move/from16 v9, v31

    .line 1798
    .line 1799
    const-string v5, "SELECT m.data, m.mid, r.random_id FROM media_v4 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = "

    .line 1800
    .line 1801
    if-eqz v1, :cond_1f

    .line 1802
    .line 1803
    :try_start_a
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1804
    .line 1805
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    const/4 v13, 0x0

    .line 1836
    new-array v2, v13, [Ljava/lang/Object;

    .line 1837
    .line 1838
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    goto/16 :goto_16

    .line 1843
    .line 1844
    :cond_1f
    if-eqz v9, :cond_20

    .line 1845
    .line 1846
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1847
    .line 1848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    const/4 v13, 0x0

    .line 1879
    new-array v2, v13, [Ljava/lang/Object;

    .line 1880
    .line 1881
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    goto/16 :goto_16

    .line 1886
    .line 1887
    :goto_18
    move-object/from16 v1, p0

    .line 1888
    .line 1889
    move-object/from16 v12, v16

    .line 1890
    .line 1891
    move/from16 v2, v18

    .line 1892
    .line 1893
    move-object/from16 v13, v22

    .line 1894
    .line 1895
    goto/16 :goto_28

    .line 1896
    .line 1897
    :goto_19
    move-object/from16 v1, p0

    .line 1898
    .line 1899
    move-object/from16 v12, v16

    .line 1900
    .line 1901
    move/from16 v2, v18

    .line 1902
    .line 1903
    move-object/from16 v13, v22

    .line 1904
    .line 1905
    goto/16 :goto_27

    .line 1906
    .line 1907
    :cond_20
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1908
    .line 1909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    const/4 v13, 0x0

    .line 1934
    new-array v2, v13, [Ljava/lang/Object;

    .line 1935
    .line 1936
    invoke-virtual {v8, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    goto/16 :goto_16

    .line 1941
    .line 1942
    :goto_1a
    const/4 v2, 0x0

    .line 1943
    if-eqz v37, :cond_21

    .line 1944
    .line 1945
    new-instance v5, Ljava/util/HashSet;

    .line 1946
    .line 1947
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_1b

    .line 1951
    :cond_21
    move-object v5, v2

    .line 1952
    :goto_1b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1956
    if-eqz v6, :cond_26

    .line 1957
    .line 1958
    const/4 v10, 0x0

    .line 1959
    :try_start_b
    invoke-virtual {v1, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    if-eqz v6, :cond_25

    .line 1964
    .line 1965
    invoke-virtual {v6, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1966
    .line 1967
    .line 1968
    move-result v7

    .line 1969
    invoke-static {v6, v7, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    move-wide/from16 v10, v25

    .line 1974
    .line 1975
    invoke-virtual {v7, v6, v10, v11}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1979
    .line 1980
    .line 1981
    const/4 v6, 0x1

    .line 1982
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1983
    .line 1984
    .line 1985
    move-result v12

    .line 1986
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1987
    .line 1988
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1989
    .line 1990
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1994
    if-eqz v6, :cond_22

    .line 1995
    .line 1996
    const/4 v6, 0x2

    .line 1997
    :try_start_c
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v14

    .line 2001
    iput-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2002
    .line 2003
    :cond_22
    :try_start_d
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2004
    .line 2005
    cmp-long v6, v14, v27

    .line 2006
    .line 2007
    if-eqz v6, :cond_23

    .line 2008
    .line 2009
    if-eqz v5, :cond_23

    .line 2010
    .line 2011
    :try_start_e
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2016
    .line 2017
    .line 2018
    :cond_23
    move-object/from16 v6, v22

    .line 2019
    .line 2020
    :try_start_f
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2021
    .line 2022
    if-eqz v13, :cond_24

    .line 2023
    .line 2024
    const/4 v14, 0x0

    .line 2025
    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1c

    .line 2029
    :cond_24
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    :goto_1c
    move-object/from16 v14, v19

    .line 2033
    .line 2034
    move-object/from16 v12, v20

    .line 2035
    .line 2036
    invoke-static {v7, v12, v14, v2}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_1d

    .line 2040
    :cond_25
    move-object/from16 v14, v19

    .line 2041
    .line 2042
    move-object/from16 v12, v20

    .line 2043
    .line 2044
    move-object/from16 v6, v22

    .line 2045
    .line 2046
    move-wide/from16 v10, v25

    .line 2047
    .line 2048
    :goto_1d
    move-object/from16 v22, v6

    .line 2049
    .line 2050
    move-wide/from16 v25, v10

    .line 2051
    .line 2052
    move-object/from16 v20, v12

    .line 2053
    .line 2054
    move-object/from16 v19, v14

    .line 2055
    .line 2056
    goto :goto_1b

    .line 2057
    :catchall_0
    move-exception v0

    .line 2058
    move-object/from16 v6, v22

    .line 2059
    .line 2060
    :goto_1e
    move-object/from16 v1, p0

    .line 2061
    .line 2062
    move-object v13, v6

    .line 2063
    :goto_1f
    move-object/from16 v12, v16

    .line 2064
    .line 2065
    move/from16 v2, v18

    .line 2066
    .line 2067
    goto/16 :goto_28

    .line 2068
    .line 2069
    :catch_0
    move-exception v0

    .line 2070
    move-object/from16 v6, v22

    .line 2071
    .line 2072
    :goto_20
    move-object/from16 v1, p0

    .line 2073
    .line 2074
    move-object v13, v6

    .line 2075
    :goto_21
    move-object/from16 v12, v16

    .line 2076
    .line 2077
    move/from16 v2, v18

    .line 2078
    .line 2079
    goto/16 :goto_27

    .line 2080
    .line 2081
    :cond_26
    move-object/from16 v14, v19

    .line 2082
    .line 2083
    move-object/from16 v12, v20

    .line 2084
    .line 2085
    move-object/from16 v6, v22

    .line 2086
    .line 2087
    move-wide/from16 v10, v25

    .line 2088
    .line 2089
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2090
    .line 2091
    .line 2092
    if-eqz v37, :cond_2d

    .line 2093
    .line 2094
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    if-nez v1, :cond_2d

    .line 2099
    .line 2100
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v5

    .line 2108
    if-eqz v5, :cond_2d

    .line 2109
    .line 2110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    check-cast v5, Ljava/lang/Long;

    .line 2115
    .line 2116
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v19

    .line 2120
    const/4 v7, 0x0

    .line 2121
    :goto_23
    iget-object v15, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2122
    .line 2123
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2124
    .line 2125
    .line 2126
    move-result v15

    .line 2127
    if-ge v7, v15, :cond_27

    .line 2128
    .line 2129
    iget-object v15, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2130
    .line 2131
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v15

    .line 2135
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2136
    .line 2137
    move-wide/from16 v25, v3

    .line 2138
    .line 2139
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 2140
    .line 2141
    cmp-long v2, v2, v19

    .line 2142
    .line 2143
    if-eqz v2, :cond_28

    .line 2144
    .line 2145
    add-int/lit8 v7, v7, 0x1

    .line 2146
    .line 2147
    move-wide/from16 v3, v25

    .line 2148
    .line 2149
    goto :goto_23

    .line 2150
    :cond_27
    move-wide/from16 v25, v3

    .line 2151
    .line 2152
    const/4 v7, -0x1

    .line 2153
    :cond_28
    if-gez v7, :cond_29

    .line 2154
    .line 2155
    move-wide/from16 v3, v25

    .line 2156
    .line 2157
    goto :goto_22

    .line 2158
    :cond_29
    const-string v2, "SELECT data, mid FROM messages_v2 WHERE uid = ? AND group_id = ? ORDER BY mid DESC"

    .line 2159
    .line 2160
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    const/4 v15, 0x2

    .line 2165
    new-array v4, v15, [Ljava/lang/Object;

    .line 2166
    .line 2167
    const/16 v21, 0x0

    .line 2168
    .line 2169
    aput-object v3, v4, v21

    .line 2170
    .line 2171
    const/16 v33, 0x1

    .line 2172
    .line 2173
    aput-object v5, v4, v33

    .line 2174
    .line 2175
    invoke-virtual {v8, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    new-instance v3, Ljava/util/ArrayList;

    .line 2180
    .line 2181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    :cond_2a
    :goto_24
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    if-eqz v4, :cond_2b

    .line 2189
    .line 2190
    const/4 v4, 0x1

    .line 2191
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2192
    .line 2193
    .line 2194
    move-result v5

    .line 2195
    const/4 v4, 0x0

    .line 2196
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v15

    .line 2200
    if-eqz v15, :cond_2a

    .line 2201
    .line 2202
    move-object/from16 v20, v1

    .line 2203
    .line 2204
    invoke-virtual {v15, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    invoke-static {v15, v1, v4}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-virtual {v1, v15, v10, v11}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2216
    .line 2217
    .line 2218
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2219
    .line 2220
    move-wide/from16 v4, v25

    .line 2221
    .line 2222
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2223
    .line 2224
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    const/4 v15, 0x0

    .line 2228
    invoke-static {v1, v12, v14, v15}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2229
    .line 2230
    .line 2231
    move-wide/from16 v25, v4

    .line 2232
    .line 2233
    move-object/from16 v1, v20

    .line 2234
    .line 2235
    goto :goto_24

    .line 2236
    :cond_2b
    move-object/from16 v20, v1

    .line 2237
    .line 2238
    move-wide/from16 v4, v25

    .line 2239
    .line 2240
    if-eqz v13, :cond_2c

    .line 2241
    .line 2242
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2243
    .line 2244
    .line 2245
    :cond_2c
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2246
    .line 2247
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2251
    .line 2252
    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2256
    .line 2257
    .line 2258
    move-wide v3, v4

    .line 2259
    move-object/from16 v1, v20

    .line 2260
    .line 2261
    goto/16 :goto_22

    .line 2262
    .line 2263
    :cond_2d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    if-nez v1, :cond_2e

    .line 2268
    .line 2269
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 2274
    .line 2275
    invoke-virtual {v1, v12, v2}, Lsb7;->l0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2276
    .line 2277
    .line 2278
    :cond_2e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    if-nez v1, :cond_2f

    .line 2283
    .line 2284
    invoke-virtual/range {v16 .. v16}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v1

    .line 2288
    const-string v2, ","

    .line 2289
    .line 2290
    invoke-static {v2, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 2295
    .line 2296
    invoke-virtual {v1, v2, v3}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2297
    .line 2298
    .line 2299
    :cond_2f
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2300
    .line 2301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    if-le v1, v0, :cond_30

    .line 2306
    .line 2307
    if-nez v9, :cond_30

    .line 2308
    .line 2309
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2310
    .line 2311
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2312
    .line 2313
    .line 2314
    move-result v1

    .line 2315
    const/16 v33, 0x1

    .line 2316
    .line 2317
    add-int/lit8 v1, v1, -0x1

    .line 2318
    .line 2319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 2320
    .line 2321
    .line 2322
    goto :goto_25

    .line 2323
    :cond_30
    if-eqz v9, :cond_31

    .line 2324
    .line 2325
    const/16 v24, 0x0

    .line 2326
    .line 2327
    goto :goto_25

    .line 2328
    :cond_31
    move/from16 v24, v35

    .line 2329
    .line 2330
    :goto_25
    new-instance v0, Lx25;

    .line 2331
    .line 2332
    const/16 v3, 0x9

    .line 2333
    .line 2334
    move-object/from16 v1, p0

    .line 2335
    .line 2336
    move/from16 v2, v18

    .line 2337
    .line 2338
    invoke-direct {v0, v1, v1, v2, v3}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2342
    .line 2343
    .line 2344
    iget v0, v1, Lbo6;->n:I

    .line 2345
    .line 2346
    iget v2, v1, Lbo6;->s:I

    .line 2347
    .line 2348
    iget-wide v14, v1, Lbo6;->b:J

    .line 2349
    .line 2350
    iget-byte v3, v1, Lbo6;->a:B

    .line 2351
    .line 2352
    iget v4, v1, Lbo6;->h:I

    .line 2353
    .line 2354
    iget v5, v1, Lbo6;->c:I

    .line 2355
    .line 2356
    iget v7, v1, Lbo6;->e:I

    .line 2357
    .line 2358
    iget-wide v8, v1, Lbo6;->d:J

    .line 2359
    .line 2360
    iget-boolean v1, v1, Lbo6;->r:Z

    .line 2361
    .line 2362
    move/from16 v23, v0

    .line 2363
    .line 2364
    move/from16 v22, v1

    .line 2365
    .line 2366
    move/from16 v25, v2

    .line 2367
    .line 2368
    move/from16 v17, v4

    .line 2369
    .line 2370
    move/from16 v18, v5

    .line 2371
    .line 2372
    move-object v13, v6

    .line 2373
    move/from16 v19, v7

    .line 2374
    .line 2375
    move-wide/from16 v20, v8

    .line 2376
    .line 2377
    move-object/from16 v12, v16

    .line 2378
    .line 2379
    move/from16 v16, v3

    .line 2380
    .line 2381
    :goto_26
    invoke-virtual/range {v12 .. v25}, Lho6;->w1(Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIIJIIZI)V

    .line 2382
    .line 2383
    .line 2384
    return-void

    .line 2385
    :catchall_1
    move-exception v0

    .line 2386
    goto/16 :goto_1e

    .line 2387
    .line 2388
    :catch_1
    move-exception v0

    .line 2389
    goto/16 :goto_20

    .line 2390
    .line 2391
    :catchall_2
    move-exception v0

    .line 2392
    goto/16 :goto_18

    .line 2393
    .line 2394
    :catch_2
    move-exception v0

    .line 2395
    goto/16 :goto_19

    .line 2396
    .line 2397
    :catchall_3
    move-exception v0

    .line 2398
    move-object v13, v15

    .line 2399
    goto/16 :goto_1f

    .line 2400
    .line 2401
    :catch_3
    move-exception v0

    .line 2402
    move-object v13, v15

    .line 2403
    goto/16 :goto_21

    .line 2404
    .line 2405
    :catchall_4
    move-exception v0

    .line 2406
    move-object v13, v15

    .line 2407
    move-object/from16 v12, v16

    .line 2408
    .line 2409
    goto :goto_28

    .line 2410
    :catch_4
    move-exception v0

    .line 2411
    move-object v13, v15

    .line 2412
    move-object/from16 v12, v16

    .line 2413
    .line 2414
    :goto_27
    :try_start_10
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2415
    .line 2416
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2417
    .line 2418
    .line 2419
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 2420
    .line 2421
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2422
    .line 2423
    .line 2424
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 2425
    .line 2426
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 2430
    .line 2431
    .line 2432
    new-instance v0, Lx25;

    .line 2433
    .line 2434
    const/16 v3, 0x9

    .line 2435
    .line 2436
    invoke-direct {v0, v1, v1, v2, v3}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2437
    .line 2438
    .line 2439
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2440
    .line 2441
    .line 2442
    iget v0, v1, Lbo6;->n:I

    .line 2443
    .line 2444
    iget v2, v1, Lbo6;->s:I

    .line 2445
    .line 2446
    iget-wide v14, v1, Lbo6;->b:J

    .line 2447
    .line 2448
    iget-byte v3, v1, Lbo6;->a:B

    .line 2449
    .line 2450
    iget v4, v1, Lbo6;->h:I

    .line 2451
    .line 2452
    iget v5, v1, Lbo6;->c:I

    .line 2453
    .line 2454
    iget v6, v1, Lbo6;->e:I

    .line 2455
    .line 2456
    iget-wide v7, v1, Lbo6;->d:J

    .line 2457
    .line 2458
    iget-boolean v1, v1, Lbo6;->r:Z

    .line 2459
    .line 2460
    move/from16 v23, v0

    .line 2461
    .line 2462
    move/from16 v22, v1

    .line 2463
    .line 2464
    move/from16 v25, v2

    .line 2465
    .line 2466
    move/from16 v16, v3

    .line 2467
    .line 2468
    move/from16 v17, v4

    .line 2469
    .line 2470
    move/from16 v18, v5

    .line 2471
    .line 2472
    move/from16 v19, v6

    .line 2473
    .line 2474
    move-wide/from16 v20, v7

    .line 2475
    .line 2476
    goto :goto_26

    .line 2477
    :catchall_5
    move-exception v0

    .line 2478
    :goto_28
    new-instance v3, Lx25;

    .line 2479
    .line 2480
    const/16 v4, 0x9

    .line 2481
    .line 2482
    invoke-direct {v3, v1, v1, v2, v4}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2486
    .line 2487
    .line 2488
    iget v2, v1, Lbo6;->n:I

    .line 2489
    .line 2490
    iget v3, v1, Lbo6;->s:I

    .line 2491
    .line 2492
    iget-wide v14, v1, Lbo6;->b:J

    .line 2493
    .line 2494
    iget-byte v4, v1, Lbo6;->a:B

    .line 2495
    .line 2496
    iget v5, v1, Lbo6;->h:I

    .line 2497
    .line 2498
    iget v6, v1, Lbo6;->c:I

    .line 2499
    .line 2500
    iget v7, v1, Lbo6;->e:I

    .line 2501
    .line 2502
    iget-wide v8, v1, Lbo6;->d:J

    .line 2503
    .line 2504
    iget-boolean v1, v1, Lbo6;->r:Z

    .line 2505
    .line 2506
    move/from16 v22, v1

    .line 2507
    .line 2508
    move/from16 v23, v2

    .line 2509
    .line 2510
    move/from16 v25, v3

    .line 2511
    .line 2512
    move/from16 v16, v4

    .line 2513
    .line 2514
    move/from16 v17, v5

    .line 2515
    .line 2516
    move/from16 v18, v6

    .line 2517
    .line 2518
    move/from16 v19, v7

    .line 2519
    .line 2520
    move-wide/from16 v20, v8

    .line 2521
    .line 2522
    invoke-virtual/range {v12 .. v25}, Lho6;->w1(Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIIJIIZI)V

    .line 2523
    .line 2524
    .line 2525
    throw v0
.end method
