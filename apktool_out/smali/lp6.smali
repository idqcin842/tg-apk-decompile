.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ldq6;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp6;->a:Ldq6;

    .line 5
    .line 6
    iput-wide p2, p0, Llp6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llp6;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Llp6;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Llp6;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x2

    .line 15
    iget-object v6, v0, Llp6;->a:Ldq6;

    .line 16
    .line 17
    iget-wide v7, v0, Llp6;->b:J

    .line 18
    .line 19
    iget-wide v9, v0, Llp6;->c:J

    .line 20
    .line 21
    if-ge v2, v3, :cond_9

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v5

    .line 28
    :goto_1
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    cmp-long v11, v7, v11

    .line 31
    .line 32
    iget-wide v12, v0, Llp6;->d:J

    .line 33
    .line 34
    iget-wide v14, v0, Llp6;->e:J

    .line 35
    .line 36
    const-string v1, " ORDER BY date DESC, mid DESC LIMIT 1000"

    .line 37
    .line 38
    const-string v0, " AND type = "

    .line 39
    .line 40
    move/from16 v16, v2

    .line 41
    .line 42
    if-eqz v11, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget-object v11, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 49
    .line 50
    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    const-string v14, "<"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v12, ">"

    .line 58
    .line 59
    move-wide/from16 v19, v14

    .line 60
    .line 61
    move-object v14, v12

    .line 62
    move-wide/from16 v12, v19

    .line 63
    .line 64
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "SELECT data, mid FROM media_topics WHERE uid = "

    .line 70
    .line 71
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " AND topic_id = "

    .line 78
    .line 79
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " AND +mid "

    .line 86
    .line 87
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, " "

    .line 94
    .line 95
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    new-array v2, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v11, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    move-object/from16 v18, v4

    .line 123
    .line 124
    :goto_3
    const/4 v1, 0x0

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :goto_4
    move-object/from16 v18, v4

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    const-string v2, " AND +mid > "

    .line 134
    .line 135
    const-string v11, " AND +mid < "

    .line 136
    .line 137
    move-object/from16 v18, v4

    .line 138
    .line 139
    const-string v4, "SELECT data, mid FROM media_v4 WHERE uid = "

    .line 140
    .line 141
    if-nez v16, :cond_4

    .line 142
    .line 143
    :try_start_1
    invoke-static {v9, v10}, Luc3;->B(J)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 154
    .line 155
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    new-instance v14, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x0

    .line 189
    new-array v4, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-object v11, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 201
    .line 202
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    new-instance v14, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v1, 0x0

    .line 236
    new-array v2, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v11, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-static {v9, v10}, Luc3;->B(J)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_5

    .line 248
    .line 249
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v11, v11, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 254
    .line 255
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 256
    .line 257
    new-instance v12, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x4

    .line 278
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x0

    .line 289
    new-array v2, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v11, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_5
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 302
    .line 303
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 304
    .line 305
    new-instance v12, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x4

    .line 326
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v1, 0x0

    .line 337
    new-array v4, v1, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {v2, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_5
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v2, v4, v1}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-wide v11, v1, Lsue;->n:J

    .line 368
    .line 369
    invoke-virtual {v4, v2, v11, v12}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lh27;->X3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_6

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 387
    .line 388
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 389
    .line 390
    new-instance v2, Lh27;

    .line 391
    .line 392
    iget v11, v6, Lyd0;->currentAccount:I

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-direct {v2, v11, v4, v12, v1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_6
    const/4 v12, 0x0

    .line 403
    goto :goto_6

    .line 404
    :cond_7
    move v12, v1

    .line 405
    :goto_6
    move v1, v12

    .line 406
    goto :goto_5

    .line 407
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    .line 409
    .line 410
    add-int/lit8 v2, v16, 0x1

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move-object/from16 v4, v18

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :catch_1
    move-exception v0

    .line 419
    :goto_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_9
    move-object/from16 v18, v4

    .line 424
    .line 425
    :goto_8
    new-instance v0, Ljt4;

    .line 426
    .line 427
    move-object v1, v6

    .line 428
    move-wide v6, v7

    .line 429
    move-wide v2, v9

    .line 430
    move-object/from16 v4, v18

    .line 431
    .line 432
    invoke-direct/range {v0 .. v7}, Ljt4;-><init>(Ldq6;JLjava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
