.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu47;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu47;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu47;->a:B

    .line 4
    .line 5
    const/16 v2, 0xb3

    .line 6
    .line 7
    const/16 v3, 0x132

    .line 8
    .line 9
    const/16 v4, 0x4e

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhd7;

    .line 22
    .line 23
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lpa;

    .line 27
    .line 28
    const-string v0, "messages_v2"

    .line 29
    .line 30
    :try_start_0
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    const-string v3, "messages_topics"

    .line 36
    .line 37
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 41
    move v4, v10

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-ge v4, v8, :cond_8

    .line 44
    .line 45
    :try_start_1
    aget-object v11, v3, v4

    .line 46
    .line 47
    new-instance v12, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v13, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v14, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 58
    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v7, "SELECT mid, uid, custom_params FROM "

    .line 65
    .line 66
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v7, " WHERE custom_params IS NOT NULL"

    .line 73
    .line 74
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-array v15, v10, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v14, v7, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 84
    .line 85
    .line 86
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 87
    move v14, v10

    .line 88
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 89
    .line 90
    .line 91
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 92
    if-eqz v15, :cond_3

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    if-eqz v15, :cond_0

    .line 99
    .line 100
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 101
    .line 102
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v15}, Lg17;->b(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 109
    .line 110
    .line 111
    iget-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 112
    .line 113
    if-nez v15, :cond_1

    .line 114
    .line 115
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v9, :cond_1

    .line 118
    .line 119
    :cond_0
    move/from16 v20, v10

    .line 120
    .line 121
    move-object/from16 p0, v11

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_2

    .line 127
    .line 128
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->videoSpeechLanguage:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v15, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7, v10}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    move v15, v10

    .line 137
    move-object/from16 p0, v11

    .line 138
    .line 139
    int-to-long v10, v9

    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-virtual {v7, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v17

    .line 145
    move/from16 v19, v9

    .line 146
    .line 147
    move/from16 v20, v15

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    new-array v15, v9, [J

    .line 151
    .line 152
    aput-wide v10, v15, v20

    .line 153
    .line 154
    aput-wide v17, v15, v19

    .line 155
    .line 156
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_2
    move-object/from16 v11, p0

    .line 163
    .line 164
    move/from16 v10, v20

    .line 165
    .line 166
    const/4 v8, 0x2

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move/from16 v20, v10

    .line 169
    .line 170
    move-object/from16 p0, v11

    .line 171
    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 177
    .line 178
    move/from16 v15, v20

    .line 179
    .line 180
    iput-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 181
    .line 182
    iput-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 183
    .line 184
    iput-boolean v15, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 185
    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 189
    .line 190
    invoke-virtual {v7, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    int-to-long v9, v9

    .line 195
    const/4 v11, 0x1

    .line 196
    invoke-virtual {v7, v11}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v17

    .line 200
    move/from16 v19, v11

    .line 201
    .line 202
    move/from16 v20, v15

    .line 203
    .line 204
    const/4 v11, 0x2

    .line 205
    new-array v15, v11, [J

    .line 206
    .line 207
    aput-wide v9, v15, v20

    .line 208
    .line 209
    aput-wide v17, v15, v19

    .line 210
    .line 211
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    move-object/from16 v11, p0

    .line 218
    .line 219
    const/4 v8, 0x2

    .line 220
    const/4 v10, 0x0

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :goto_3
    move-object/from16 v18, v6

    .line 224
    .line 225
    move-object v6, v7

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :goto_4
    move-object/from16 v18, v6

    .line 229
    .line 230
    move-object v6, v7

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto :goto_3

    .line 235
    :catch_0
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :cond_3
    move-object/from16 p0, v11

    .line 238
    .line 239
    :try_start_4
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 240
    .line 241
    .line 242
    :try_start_5
    iget-object v7, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 243
    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v9, "UPDATE "

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-object/from16 v9, p0

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v10, " SET custom_params = ? WHERE mid = ? AND uid = ?"

    .line 260
    .line 261
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v7, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 269
    .line 270
    .line 271
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 272
    const/4 v8, 0x0

    .line 273
    :goto_5
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-ge v8, v10, :cond_6

    .line 278
    .line 279
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 287
    .line 288
    invoke-static {v10}, Lg17;->c(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 289
    .line 290
    .line 291
    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 292
    if-eqz v10, :cond_4

    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    :try_start_7
    invoke-virtual {v7, v11, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    move-object/from16 v18, v7

    .line 301
    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :catch_1
    move-exception v0

    .line 305
    move-object/from16 v18, v7

    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_4
    const/4 v11, 0x1

    .line 310
    :try_start_8
    invoke-virtual {v7, v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, [J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 318
    .line 319
    move-object/from16 p0, v7

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    :try_start_9
    aget-wide v6, v11, v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 323
    .line 324
    long-to-int v6, v6

    .line 325
    move-object/from16 v7, p0

    .line 326
    .line 327
    const/4 v11, 0x2

    .line 328
    :try_start_a
    invoke-virtual {v7, v11, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, [J

    .line 336
    .line 337
    move-object/from16 p0, v3

    .line 338
    .line 339
    move v11, v4

    .line 340
    const/16 v17, 0x1

    .line 341
    .line 342
    aget-wide v3, v6, v17

    .line 343
    .line 344
    const/4 v6, 0x3

    .line 345
    invoke-virtual {v7, v6, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 349
    .line 350
    .line 351
    if-eqz v10, :cond_5

    .line 352
    .line 353
    invoke-virtual {v10}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 354
    .line 355
    .line 356
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 357
    .line 358
    move-object/from16 v3, p0

    .line 359
    .line 360
    move v4, v11

    .line 361
    const/4 v6, 0x0

    .line 362
    goto :goto_5

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object/from16 v7, p0

    .line 365
    .line 366
    :goto_7
    move-object/from16 v18, v7

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :catch_2
    move-exception v0

    .line 372
    move-object/from16 v7, p0

    .line 373
    .line 374
    :goto_8
    move-object/from16 v18, v7

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_6
    move-object/from16 p0, v3

    .line 379
    .line 380
    move v11, v4

    .line 381
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 382
    .line 383
    .line 384
    :try_start_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_7

    .line 389
    .line 390
    move v5, v14

    .line 391
    :cond_7
    add-int/lit8 v4, v11, 0x1

    .line 392
    .line 393
    move-object/from16 v3, p0

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v8, 0x2

    .line 397
    const/4 v10, 0x0

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :catchall_3
    move-exception v0

    .line 401
    goto :goto_7

    .line 402
    :catch_3
    move-exception v0

    .line 403
    goto :goto_8

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    move-object v6, v7

    .line 406
    :goto_9
    const/16 v18, 0x0

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :catch_4
    move-exception v0

    .line 410
    move-object v6, v7

    .line 411
    :goto_a
    const/16 v18, 0x0

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_8
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 415
    .line 416
    const-string v3, "DELETE FROM video_captions"

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 430
    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :catch_5
    move-exception v0

    .line 438
    :goto_b
    const/4 v6, 0x0

    .line 439
    goto :goto_a

    .line 440
    :catchall_5
    move-exception v0

    .line 441
    const/4 v6, 0x0

    .line 442
    goto :goto_9

    .line 443
    :catch_6
    move-exception v0

    .line 444
    const/4 v5, 0x0

    .line 445
    goto :goto_b

    .line 446
    :goto_c
    :try_start_c
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 450
    .line 451
    if-eqz v0, :cond_9

    .line 452
    .line 453
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 454
    .line 455
    .line 456
    :cond_9
    if-eqz v6, :cond_a

    .line 457
    .line 458
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 459
    .line 460
    .line 461
    :cond_a
    if-eqz v18, :cond_b

    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 464
    .line 465
    .line 466
    :cond_b
    :goto_d
    new-instance v0, Ldc7;

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-direct {v0, v2, v5, v15}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :catchall_6
    move-exception v0

    .line 477
    :goto_e
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 478
    .line 479
    if-eqz v1, :cond_c

    .line 480
    .line 481
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 482
    .line 483
    .line 484
    :cond_c
    if-eqz v6, :cond_d

    .line 485
    .line 486
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 487
    .line 488
    .line 489
    :cond_d
    if-eqz v18, :cond_e

    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 492
    .line 493
    .line 494
    :cond_e
    throw v0

    .line 495
    :pswitch_0
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lfc2;

    .line 498
    .line 499
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lfc2;->a(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_1
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lhd7;

    .line 510
    .line 511
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lorg/telegram/SQLite/SQLiteDatabase;

    .line 514
    .line 515
    :goto_f
    const-wide/16 v2, 0x32

    .line 516
    .line 517
    :try_start_d
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_7

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lhd7;->j()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    iget-object v3, v1, Lhd7;->Y:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v3

    .line 527
    :try_start_e
    iget-object v4, v1, Lhd7;->Z:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 528
    .line 529
    if-eq v4, v0, :cond_f

    .line 530
    .line 531
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 532
    goto :goto_11

    .line 533
    :cond_f
    if-nez v2, :cond_10

    .line 534
    .line 535
    :try_start_f
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->interrupt()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 536
    .line 537
    .line 538
    :catchall_7
    :cond_10
    :try_start_10
    monitor-exit v3

    .line 539
    goto :goto_f

    .line 540
    :goto_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 541
    throw v0

    .line 542
    :catchall_8
    move-exception v0

    .line 543
    goto :goto_10

    .line 544
    :catch_7
    :goto_11
    return-void

    .line 545
    :pswitch_2
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lx77;

    .line 548
    .line 549
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, [I

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    aget v0, v0, v15

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lx77;->a(I)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_3
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lhd7;

    .line 563
    .line 564
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v2, v0

    .line 567
    check-cast v2, Lfc2;

    .line 568
    .line 569
    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    iget-object v3, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 575
    .line 576
    const-string v4, "SELECT data FROM gift_themes"

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    new-array v6, v15, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {v3, v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 582
    .line 583
    .line 584
    move-result-object v3
    :try_end_11
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 585
    :goto_12
    :try_start_12
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_12

    .line 590
    .line 591
    invoke-virtual {v3, v15}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_11

    .line 596
    .line 597
    invoke-virtual {v4, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v4, v6, v15}, Lllb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lllb;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 606
    .line 607
    .line 608
    instance-of v4, v6, Lnlb;

    .line 609
    .line 610
    if-eqz v4, :cond_11

    .line 611
    .line 612
    check-cast v6, Lnlb;

    .line 613
    .line 614
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_11
    const/4 v15, 0x0

    .line 618
    goto :goto_12

    .line 619
    :cond_12
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_12
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 620
    .line 621
    .line 622
    :try_start_13
    new-instance v3, Lu47;

    .line 623
    .line 624
    const/16 v4, 0x1c

    .line 625
    .line 626
    invoke-direct {v3, v2, v0, v4}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 630
    .line 631
    .line 632
    goto :goto_16

    .line 633
    :catchall_9
    move-exception v0

    .line 634
    move-object v6, v3

    .line 635
    goto :goto_17

    .line 636
    :catch_8
    move-exception v0

    .line 637
    move-object v6, v3

    .line 638
    goto :goto_13

    .line 639
    :catch_9
    move-exception v0

    .line 640
    move-object v6, v3

    .line 641
    goto :goto_14

    .line 642
    :catchall_a
    move-exception v0

    .line 643
    const/4 v6, 0x0

    .line 644
    goto :goto_17

    .line 645
    :catch_a
    move-exception v0

    .line 646
    const/4 v6, 0x0

    .line 647
    :goto_13
    :try_start_14
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    if-eqz v6, :cond_13

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :catch_b
    move-exception v0

    .line 654
    const/4 v6, 0x0

    .line 655
    :goto_14
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 656
    .line 657
    .line 658
    if-eqz v6, :cond_13

    .line 659
    .line 660
    :goto_15
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 661
    .line 662
    .line 663
    :cond_13
    new-instance v0, Lqy6;

    .line 664
    .line 665
    invoke-direct {v0, v2, v5}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    :goto_16
    return-void

    .line 672
    :catchall_b
    move-exception v0

    .line 673
    :goto_17
    if-eqz v6, :cond_14

    .line 674
    .line 675
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 676
    .line 677
    .line 678
    :cond_14
    throw v0

    .line 679
    :pswitch_4
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lla7;

    .line 682
    .line 683
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    iput-boolean v15, v1, Lla7;->c:Z

    .line 689
    .line 690
    const/4 v11, 0x1

    .line 691
    iput-boolean v11, v1, Lla7;->d:Z

    .line 692
    .line 693
    instance-of v2, v0, Ltsc;

    .line 694
    .line 695
    if-eqz v2, :cond_15

    .line 696
    .line 697
    iget-object v2, v1, Lla7;->b:Ljava/util/HashSet;

    .line 698
    .line 699
    check-cast v0, Ltsc;

    .line 700
    .line 701
    iget-object v0, v0, Ltsc;->ids:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 704
    .line 705
    .line 706
    :cond_15
    iget v0, v1, Lla7;->a:I

    .line 707
    .line 708
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/16 v1, 0xfd

    .line 713
    .line 714
    const/4 v15, 0x0

    .line 715
    new-array v2, v15, [Ljava/lang/Object;

    .line 716
    .line 717
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_5
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 724
    .line 725
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lb9d;

    .line 728
    .line 729
    new-instance v2, Lv75;

    .line 730
    .line 731
    invoke-direct {v2, v1, v5}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_6
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lbm2;

    .line 741
    .line 742
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v1, v2, v0}, Lbm2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_7
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ldr2;

    .line 758
    .line 759
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lioc;

    .line 762
    .line 763
    if-eqz v1, :cond_16

    .line 764
    .line 765
    invoke-interface {v1, v0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_16
    return-void

    .line 769
    :pswitch_8
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lw52;

    .line 772
    .line 773
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 776
    .line 777
    if-eqz v1, :cond_17

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Lw52;->a(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_17
    return-void

    .line 783
    :pswitch_9
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Lra7;

    .line 786
    .line 787
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lr37;

    .line 790
    .line 791
    iget-object v2, v1, Lra7;->V4:Lsob;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Lr37;->a(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    iput-boolean v15, v1, Lra7;->U4:Z

    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_a
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Ltwe;

    .line 803
    .line 804
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Runnable;

    .line 807
    .line 808
    if-eqz v1, :cond_18

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_18
    if-eqz v0, :cond_19

    .line 815
    .line 816
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 817
    .line 818
    .line 819
    :cond_19
    return-void

    .line 820
    :pswitch_b
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lra7;

    .line 823
    .line 824
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lo2d;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lo2d;->users:Ljava/util/ArrayList;

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v0, Lo2d;->chats:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {v1, v0, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_c
    move v15, v10

    .line 844
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lra7;

    .line 847
    .line 848
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lhvc;

    .line 851
    .line 852
    iget-object v2, v0, Lhvc;->users:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Lhvc;->chats:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v1, v0, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_d
    move v15, v10

    .line 864
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lra7;

    .line 867
    .line 868
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lwnc;

    .line 871
    .line 872
    iget-object v2, v0, Lwnc;->users:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-virtual {v1, v2, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 883
    .line 884
    if-eqz v2, :cond_1a

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_1a

    .line 891
    .line 892
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lkjb;

    .line 903
    .line 904
    iget-wide v2, v0, Lkjb;->id:J

    .line 905
    .line 906
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const/4 v11, 0x1

    .line 911
    new-array v2, v11, [Ljava/lang/Object;

    .line 912
    .line 913
    aput-object v0, v2, v15

    .line 914
    .line 915
    const/16 v0, 0x1f

    .line 916
    .line 917
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_1a
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const/16 v1, 0x20

    .line 926
    .line 927
    new-array v2, v15, [Ljava/lang/Object;

    .line 928
    .line 929
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_18
    return-void

    .line 933
    :pswitch_e
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lra7;

    .line 936
    .line 937
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lh27;

    .line 940
    .line 941
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 942
    .line 943
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 944
    .line 945
    .line 946
    move-result-wide v2

    .line 947
    invoke-virtual {v0}, Lh27;->j1()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    iget-object v1, v1, Lra7;->F0:Ljg6;

    .line 952
    .line 953
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/util/ArrayList;

    .line 958
    .line 959
    if-nez v4, :cond_1b

    .line 960
    .line 961
    invoke-static {v1, v2, v3}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_1c

    .line 974
    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    :cond_1c
    return-void

    .line 983
    :pswitch_f
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 984
    .line 985
    move-object v2, v1

    .line 986
    check-cast v2, Lra7;

    .line 987
    .line 988
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Ldic;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget-wide v3, v0, Ldic;->channel_id:J

    .line 996
    .line 997
    const-wide/16 v6, 0x0

    .line 998
    .line 999
    const/4 v8, 0x0

    .line 1000
    const/4 v5, 0x1

    .line 1001
    invoke-virtual/range {v2 .. v8}, Lra7;->L0(JIJLyqb;)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_10
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Lra7;

    .line 1008
    .line 1009
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, La25;

    .line 1012
    .line 1013
    if-eqz v0, :cond_1d

    .line 1014
    .line 1015
    invoke-virtual {v0}, La25;->run()V

    .line 1016
    .line 1017
    .line 1018
    :cond_1d
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v11, 0x2

    .line 1023
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    const/4 v9, 0x1

    .line 1028
    new-array v3, v9, [Ljava/lang/Object;

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    aput-object v2, v3, v15

    .line 1032
    .line 1033
    invoke-virtual {v0, v11, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const/16 v1, 0x2a

    .line 1041
    .line 1042
    new-array v2, v15, [Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_11
    move v15, v10

    .line 1049
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lra7;

    .line 1052
    .line 1053
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lv6d;

    .line 1056
    .line 1057
    iget-object v2, v0, Lv6d;->users:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v0, Lv6d;->chats:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-virtual {v1, v0, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_12
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lra7;

    .line 1071
    .line 1072
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Ldxc;

    .line 1075
    .line 1076
    invoke-virtual {v1, v0}, Lra7;->a3(Ldxc;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :pswitch_13
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lra7;

    .line 1083
    .line 1084
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lcyc;

    .line 1087
    .line 1088
    iget-object v2, v0, Lcyc;->pending_suggestions:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    iget-object v3, v0, Lcyc;->dismissed_suggestions:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    iget-object v0, v0, Lcyc;->custom_pending_suggestion:Ln7c;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2, v3, v0}, Lra7;->q(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln7c;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_14
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lra7;

    .line 1101
    .line 1102
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Liyc;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const/4 v2, 0x4

    .line 1111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    iget-object v0, v0, Liyc;->terms_of_service:Lgyc;

    .line 1116
    .line 1117
    const/4 v11, 0x2

    .line 1118
    new-array v3, v11, [Ljava/lang/Object;

    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    aput-object v2, v3, v15

    .line 1122
    .line 1123
    const/16 v17, 0x1

    .line 1124
    .line 1125
    aput-object v0, v3, v17

    .line 1126
    .line 1127
    invoke-virtual {v1, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_15
    move v15, v10

    .line 1132
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Lra7;

    .line 1135
    .line 1136
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Ldvc;

    .line 1139
    .line 1140
    iget-object v2, v0, Ldvc;->users:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v0, Ldvc;->chats:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-virtual {v1, v0, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_16
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lra7;

    .line 1154
    .line 1155
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Luic;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget-wide v4, v0, Luic;->chat_id:J

    .line 1164
    .line 1165
    neg-long v4, v4

    .line 1166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    iget-object v0, v0, Luic;->action:Llcc;

    .line 1171
    .line 1172
    const/4 v11, 0x2

    .line 1173
    new-array v4, v11, [Ljava/lang/Object;

    .line 1174
    .line 1175
    const/4 v15, 0x0

    .line 1176
    aput-object v2, v4, v15

    .line 1177
    .line 1178
    const/16 v17, 0x1

    .line 1179
    .line 1180
    aput-object v0, v4, v17

    .line 1181
    .line 1182
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :pswitch_17
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Lra7;

    .line 1189
    .line 1190
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lnnc;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    iget-wide v4, v0, Lnnc;->user_id:J

    .line 1199
    .line 1200
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget-object v0, v0, Lnnc;->action:Llcc;

    .line 1205
    .line 1206
    const/4 v11, 0x2

    .line 1207
    new-array v4, v11, [Ljava/lang/Object;

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    aput-object v2, v4, v15

    .line 1211
    .line 1212
    const/16 v17, 0x1

    .line 1213
    .line 1214
    aput-object v0, v4, v17

    .line 1215
    .line 1216
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_18
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lra7;

    .line 1223
    .line 1224
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lajc;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    iget-object v3, v0, Lajc;->call:Lysb;

    .line 1233
    .line 1234
    iget-wide v3, v3, Lysb;->id:J

    .line 1235
    .line 1236
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    const/4 v6, 0x3

    .line 1241
    new-array v4, v6, [Ljava/lang/Object;

    .line 1242
    .line 1243
    const/4 v15, 0x0

    .line 1244
    aput-object v3, v4, v15

    .line 1245
    .line 1246
    const/16 v17, 0x1

    .line 1247
    .line 1248
    aput-object v0, v4, v17

    .line 1249
    .line 1250
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1251
    .line 1252
    const/16 v16, 0x2

    .line 1253
    .line 1254
    aput-object v0, v4, v16

    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_19
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v1, Lra7;

    .line 1263
    .line 1264
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Ldkc;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iget-object v3, v0, Ldkc;->call:Lysb;

    .line 1273
    .line 1274
    iget-wide v3, v3, Lysb;->id:J

    .line 1275
    .line 1276
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    const/4 v6, 0x3

    .line 1281
    new-array v4, v6, [Ljava/lang/Object;

    .line 1282
    .line 1283
    const/4 v15, 0x0

    .line 1284
    aput-object v3, v4, v15

    .line 1285
    .line 1286
    const/16 v17, 0x1

    .line 1287
    .line 1288
    aput-object v0, v4, v17

    .line 1289
    .line 1290
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1291
    .line 1292
    const/16 v16, 0x2

    .line 1293
    .line 1294
    aput-object v0, v4, v16

    .line 1295
    .line 1296
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_1a
    move/from16 v16, v8

    .line 1301
    .line 1302
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lra7;

    .line 1305
    .line 1306
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Ltmc;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iget-object v3, v0, Ltmc;->message:Ljava/lang/String;

    .line 1319
    .line 1320
    iget-object v0, v0, Ltmc;->type:Ljava/lang/String;

    .line 1321
    .line 1322
    const/4 v6, 0x3

    .line 1323
    new-array v5, v6, [Ljava/lang/Object;

    .line 1324
    .line 1325
    const/4 v15, 0x0

    .line 1326
    aput-object v2, v5, v15

    .line 1327
    .line 1328
    const/16 v17, 0x1

    .line 1329
    .line 1330
    aput-object v3, v5, v17

    .line 1331
    .line 1332
    aput-object v0, v5, v16

    .line 1333
    .line 1334
    invoke-virtual {v1, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    return-void

    .line 1338
    :pswitch_1b
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Lra7;

    .line 1341
    .line 1342
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lmkc;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iget-wide v3, v0, Lmkc;->random_id:J

    .line 1351
    .line 1352
    iget v8, v0, Lmkc;->id:I

    .line 1353
    .line 1354
    const/4 v10, -0x1

    .line 1355
    const/4 v11, 0x0

    .line 1356
    const-wide/16 v5, 0x0

    .line 1357
    .line 1358
    const/4 v7, 0x0

    .line 1359
    const/4 v9, 0x0

    .line 1360
    invoke-virtual/range {v2 .. v11}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    if-eqz v2, :cond_1e

    .line 1365
    .line 1366
    new-instance v3, Lze6;

    .line 1367
    .line 1368
    const/16 v4, 0x14

    .line 1369
    .line 1370
    invoke-direct {v3, v1, v2, v0, v4}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_1e
    return-void

    .line 1377
    :pswitch_1c
    iget-object v1, v0, Lu47;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lra7;

    .line 1380
    .line 1381
    iget-object v0, v0, Lu47;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lz6d;

    .line 1384
    .line 1385
    iget-object v2, v1, Lra7;->n1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v1, Lra7;->u1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Lorg/telegram/messenger/support/LongSparseLongArray;->clear()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v0, Lz6d;->users:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    const/4 v15, 0x0

    .line 1398
    invoke-virtual {v1, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v0, Lz6d;->chats:Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-virtual {v1, v0, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
