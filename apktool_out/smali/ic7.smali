.class public final synthetic Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lhd7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lic7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic7;->b:Lhd7;

    .line 4
    .line 5
    iput-wide p2, p0, Lic7;->c:J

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lic7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-wide v3, p0, Lic7;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lic7;->b:Lhd7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "DELETE FROM dialog_photos_count WHERE uid = "

    .line 13
    .line 14
    const-string v0, "DELETE FROM dialog_photos WHERE uid = "

    .line 15
    .line 16
    :try_start_0
    iget-object v1, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-virtual {v5, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-wide v8, p0, Lic7;->c:J

    .line 74
    .line 75
    const-string p0, "SELECT uid, data FROM channel_admins_v3 WHERE did = "

    .line 76
    .line 77
    :try_start_1
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v3, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, p0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 97
    :try_start_2
    new-instance v10, Ljg6;

    .line 98
    .line 99
    invoke-direct {v10}, Ljg6;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v11, 0x1

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v0, v3, v2}, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v10, v6, v7, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_4
    new-instance v6, Lx31;

    .line 147
    .line 148
    const/4 v12, 0x5

    .line 149
    invoke-direct/range {v6 .. v12}, Lx31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    move-object v0, p0

    .line 159
    goto :goto_4

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    move-object v0, p0

    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v1, p0

    .line 166
    goto :goto_4

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object v1, p0

    .line 169
    goto :goto_2

    .line 170
    :catch_3
    move-exception v0

    .line 171
    :goto_2
    :try_start_5
    invoke-virtual {v5, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_3
    return-void

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    :goto_4
    if-eqz v1, :cond_3

    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 184
    .line 185
    .line 186
    :cond_3
    throw v0

    .line 187
    :pswitch_1
    const-string p0, "DELETE FROM pending_tasks WHERE id = "

    .line 188
    .line 189
    :try_start_6
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catch_4
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    invoke-virtual {v5, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-void

    .line 221
    :pswitch_2
    const-string p0, "DELETE FROM media_counts_v2 WHERE uid = "

    .line 222
    .line 223
    :try_start_7
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catch_5
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    invoke-virtual {v5, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    return-void

    .line 255
    :pswitch_3
    const-string p0, "DELETE FROM wallpapers2 WHERE uid = "

    .line 256
    .line 257
    :try_start_8
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :catch_6
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    invoke-virtual {v5, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    return-void

    .line 289
    :pswitch_4
    const-string p0, "DELETE FROM story_pushes WHERE uid = "

    .line 290
    .line 291
    :try_start_9
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catch_7
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    invoke-virtual {v5, p0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_8
    return-void

    .line 323
    :pswitch_5
    iget-object v6, p0, Lic7;->b:Lhd7;

    .line 324
    .line 325
    :try_start_a
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Lsue;->e()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    iget-object p0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 334
    .line 335
    const-string v0, "SELECT mid FROM messages_topics WHERE uid = ? AND topic_id = ?"

    .line 336
    .line 337
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const/4 v10, 0x2

    .line 346
    new-array v10, v10, [Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 347
    .line 348
    :try_start_b
    aput-object v5, v10, v2

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    aput-object v9, v10, v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 352
    .line 353
    :try_start_c
    invoke-virtual {p0, v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 354
    .line 355
    .line 356
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 357
    :try_start_d
    new-instance v11, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_4

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 381
    .line 382
    .line 383
    :try_start_e
    iget-object p0, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 384
    .line 385
    const-string v0, "SELECT mid, data FROM messages_v2 WHERE uid = ?"

    .line 386
    .line 387
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    new-array v10, v5, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v9, v10, v2

    .line 394
    .line 395
    invoke-virtual {p0, v0, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 396
    .line 397
    .line 398
    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 399
    :cond_5
    :goto_a
    :try_start_f
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_5

    .line 418
    .line 419
    invoke-virtual {p0, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-static {v9, v10, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v7, v8, v10}, Lh27;->Y1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    cmp-long v10, v12, v3

    .line 436
    .line 437
    if-nez v10, :cond_6

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_6
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 451
    .line 452
    .line 453
    :try_start_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-nez p0, :cond_8

    .line 458
    .line 459
    move-wide v8, v7

    .line 460
    const/4 v7, 0x0

    .line 461
    move-wide v9, v8

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v12, 0x1

    .line 464
    invoke-virtual/range {v6 .. v12}, Lhd7;->U0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-wide v8, v9

    .line 468
    move-wide v7, v8

    .line 469
    neg-long v9, v7

    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-virtual/range {v6 .. v12}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 472
    .line 473
    .line 474
    move-wide v8, v7

    .line 475
    move-object v7, v6

    .line 476
    :try_start_11
    new-instance v6, Loc7;

    .line 477
    .line 478
    move-object v10, v11

    .line 479
    const/16 v11, 0x9

    .line 480
    .line 481
    invoke-direct/range {v6 .. v11}, Loc7;-><init>(Lhd7;JLjava/util/ArrayList;B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 482
    .line 483
    .line 484
    move-object p0, v6

    .line 485
    move-object v6, v7

    .line 486
    :try_start_12
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :catch_8
    move-exception v0

    .line 491
    move-object v6, v7

    .line 492
    goto :goto_b

    .line 493
    :catchall_3
    move-exception v0

    .line 494
    move-object v1, p0

    .line 495
    goto :goto_d

    .line 496
    :catch_9
    move-exception v0

    .line 497
    move-object v1, p0

    .line 498
    goto :goto_b

    .line 499
    :catchall_4
    move-exception v0

    .line 500
    move-object p0, v0

    .line 501
    move-object v0, p0

    .line 502
    goto :goto_d

    .line 503
    :catch_a
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    move-object v0, p0

    .line 506
    goto :goto_b

    .line 507
    :catch_b
    move-exception v0

    .line 508
    :goto_b
    :try_start_13
    invoke-virtual {v6, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 509
    .line 510
    .line 511
    if-eqz v1, :cond_8

    .line 512
    .line 513
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 514
    .line 515
    .line 516
    :cond_8
    :goto_c
    return-void

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    :goto_d
    if-eqz v1, :cond_9

    .line 519
    .line 520
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 521
    .line 522
    .line 523
    :cond_9
    throw v0

    .line 524
    :pswitch_6
    const-string p0, "DELETE FROM topics WHERE did = "

    .line 525
    .line 526
    :try_start_14
    iget-object v0, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 527
    .line 528
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 529
    .line 530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_14
    .catch Lorg/telegram/SQLite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :catch_c
    move-exception v0

    .line 555
    move-object p0, v0

    .line 556
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 557
    .line 558
    .line 559
    :goto_e
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
