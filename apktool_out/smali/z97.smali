.class public final synthetic Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba7;


# direct methods
.method public synthetic constructor <init>(Lba7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz97;->b:Lba7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lz97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lz97;->b:Lba7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lba7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-wide v4, p0, Lba7;->a:J

    .line 14
    .line 15
    const-string v6, "REPLACE INTO dialog_photos_count VALUES("

    .line 16
    .line 17
    const-string v7, "DELETE FROM dialog_photos_count WHERE uid = "

    .line 18
    .line 19
    const-string v8, "DELETE FROM dialog_photos WHERE uid = "

    .line 20
    .line 21
    iget-object p0, p0, Lba7;->h:Lra7;

    .line 22
    .line 23
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 28
    .line 29
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {p0, v8}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p0, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ", "

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, ")"

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 113
    .line 114
    .line 115
    const-string v6, "REPLACE INTO dialog_photos VALUES(?, ?, ?, ?)"

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move p0, v2

    .line 122
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge p0, v6, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 133
    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 137
    .line 138
    if-nez v7, :cond_0

    .line 139
    .line 140
    new-array v7, v2, [B

    .line 141
    .line 142
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 143
    .line 144
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v6}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-direct {v7, v8}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 160
    .line 161
    .line 162
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    invoke-virtual {v1, v6, v8, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    invoke-virtual {v1, v6, p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    invoke-virtual {v1, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 180
    .line 181
    .line 182
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 193
    .line 194
    .line 195
    :cond_3
    throw p0

    .line 196
    :catch_0
    if-eqz v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    return-void

    .line 202
    :pswitch_0
    iget-wide v4, p0, Lba7;->a:J

    .line 203
    .line 204
    const-string v0, "SELECT num, data FROM dialog_photos WHERE uid = "

    .line 205
    .line 206
    const-string v6, "SELECT count FROM dialog_photos_count WHERE uid = "

    .line 207
    .line 208
    iget-object v7, p0, Lba7;->h:Lra7;

    .line 209
    .line 210
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v7, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 215
    .line 216
    new-instance v8, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    :try_start_1
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-array v9, v2, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v7, v6, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 238
    .line 239
    .line 240
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 241
    :try_start_2
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_5

    .line 246
    .line 247
    invoke-virtual {v6, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 248
    .line 249
    .line 250
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    goto :goto_2

    .line 252
    :cond_5
    move v9, v2

    .line 253
    :goto_2
    :try_start_3
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-array v4, v2, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v7, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 274
    :cond_6
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_7

    .line 289
    .line 290
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const v7, 0x56730bcc

    .line 295
    .line 296
    .line 297
    if-eq v6, v7, :cond_7

    .line 298
    .line 299
    invoke-static {v5, v6, v2}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move-object v5, v1

    .line 305
    :goto_4
    if-eqz v5, :cond_6

    .line 306
    .line 307
    add-int/lit8 v6, v4, 0x1

    .line 308
    .line 309
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    :try_start_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 318
    .line 319
    .line 320
    move v9, v6

    .line 321
    goto :goto_3

    .line 322
    :catch_1
    move-object v1, v0

    .line 323
    move v2, v6

    .line 324
    goto :goto_7

    .line 325
    :cond_8
    :try_start_7
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :catchall_1
    move-exception p0

    .line 330
    move-object v1, v0

    .line 331
    goto :goto_6

    .line 332
    :catch_2
    move-object v1, v0

    .line 333
    :catch_3
    :goto_5
    move v2, v9

    .line 334
    goto :goto_7

    .line 335
    :catch_4
    move-object v1, v6

    .line 336
    goto :goto_5

    .line 337
    :catchall_2
    move-exception p0

    .line 338
    move-object v1, v6

    .line 339
    goto :goto_6

    .line 340
    :catch_5
    move-object v1, v6

    .line 341
    goto :goto_7

    .line 342
    :catchall_3
    move-exception p0

    .line 343
    :goto_6
    if-eqz v1, :cond_9

    .line 344
    .line 345
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 346
    .line 347
    .line 348
    :cond_9
    throw p0

    .line 349
    :catch_6
    :goto_7
    if-eqz v1, :cond_a

    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 352
    .line 353
    .line 354
    :cond_a
    move v9, v2

    .line 355
    :goto_8
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v1, Ls35;

    .line 364
    .line 365
    const/16 v2, 0x10

    .line 366
    .line 367
    invoke-direct {v1, p0, v0, v8, v2}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
