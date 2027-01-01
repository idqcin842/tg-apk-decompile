.class public final synthetic Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLy7;Ly7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu92;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu92;->d:I

    .line 8
    .line 9
    iput-wide p2, p0, Lu92;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lu92;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lu92;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lu92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhd7;JIJLooe;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lu92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lu92;->b:J

    iput p4, p0, Lu92;->d:I

    iput-wide p5, p0, Lu92;->c:J

    iput-object p7, p0, Lu92;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhd7;JILl4b;J)V
    .locals 1

    .line 21
    const/4 v0, 0x5

    iput-byte v0, p0, Lu92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lu92;->b:J

    iput p4, p0, Lu92;->d:I

    iput-object p5, p0, Lu92;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lu92;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JLizc;IJ)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lu92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lu92;->b:J

    iput-object p4, p0, Lu92;->f:Ljava/lang/Object;

    iput p5, p0, Lu92;->d:I

    iput-wide p6, p0, Lu92;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lyd0;JJLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lu92;->a:B

    iput-object p1, p0, Lu92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lu92;->b:J

    iput-wide p4, p0, Lu92;->c:J

    iput-object p6, p0, Lu92;->f:Ljava/lang/Object;

    iput p7, p0, Lu92;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu92;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhd7;

    .line 20
    .line 21
    iget-wide v11, v0, Lu92;->b:J

    .line 22
    .line 23
    iget v7, v0, Lu92;->d:I

    .line 24
    .line 25
    iget-object v13, v0, Lu92;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v13, Ll4b;

    .line 28
    .line 29
    iget-wide v14, v0, Lu92;->c:J

    .line 30
    .line 31
    :try_start_0
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 32
    .line 33
    const-string v6, "REPLACE INTO video_captions VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 36
    .line 37
    .line 38
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v9, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v10, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 46
    .line 47
    .line 48
    iget v0, v13, Ll4b;->a:I

    .line 49
    .line 50
    invoke-virtual {v6, v8, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5, v14, v15}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v13, Ll4b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v4, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v13, Ll4b;->c:J

    .line 62
    .line 63
    invoke-virtual {v6, v3, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, v13, Ll4b;->d:J

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-virtual {v6, v0, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    iget-wide v3, v13, Ll4b;->e:J

    .line 73
    .line 74
    invoke-virtual {v6, v2, v3, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v13, Ll4b;->f:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v6, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v6, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, v13, Ll4b;->g:[I

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    array-length v3, v0

    .line 97
    if-lez v3, :cond_1

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    shl-int/2addr v0, v10

    .line 101
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v13, Ll4b;->g:[I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILjava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v6, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindNull(I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    const/4 v6, 0x0

    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception v0

    .line 137
    const/4 v6, 0x0

    .line 138
    :goto_2
    :try_start_2
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :goto_4
    if-eqz v6, :cond_3

    .line 149
    .line 150
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 151
    .line 152
    .line 153
    :cond_3
    throw v0

    .line 154
    :pswitch_0
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lhd7;

    .line 157
    .line 158
    iget-wide v6, v0, Lu92;->b:J

    .line 159
    .line 160
    iget-wide v11, v0, Lu92;->c:J

    .line 161
    .line 162
    iget-object v2, v0, Lu92;->f:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v13, v2

    .line 165
    check-cast v13, Lorg/telegram/tgnet/TLMethod;

    .line 166
    .line 167
    iget v14, v0, Lu92;->d:I

    .line 168
    .line 169
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v8, 0x1

    .line 179
    invoke-virtual/range {v2 .. v14}, Lra7;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lhd7;

    .line 186
    .line 187
    iget-wide v11, v0, Lu92;->b:J

    .line 188
    .line 189
    iget v2, v0, Lu92;->d:I

    .line 190
    .line 191
    iget-wide v13, v0, Lu92;->c:J

    .line 192
    .line 193
    iget-object v0, v0, Lu92;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Looe;

    .line 197
    .line 198
    new-instance v15, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    :try_start_3
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 204
    .line 205
    const-string v3, "SELECT chunk, route, cut_from, cut_to, audio_end, text, words FROM video_captions WHERE uid = ? AND mid = ? AND doc = ?"

    .line 206
    .line 207
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    new-array v13, v8, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v11, v13, v7

    .line 222
    .line 223
    aput-object v2, v13, v9

    .line 224
    .line 225
    aput-object v12, v13, v10

    .line 226
    .line 227
    invoke-virtual {v0, v3, v13}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    :goto_5
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    new-instance v0, Ll4b;

    .line 238
    .line 239
    invoke-direct {v0}, Ll4b;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v0, Ll4b;->a:I

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v0, Ll4b;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v10}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    iput-wide v11, v0, Ll4b;->c:J

    .line 259
    .line 260
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    iput-wide v11, v0, Ll4b;->d:J

    .line 265
    .line 266
    invoke-virtual {v2, v5}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    iput-wide v11, v0, Ll4b;->e:J

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_4

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    goto :goto_6

    .line 280
    :cond_4
    invoke-virtual {v2, v4}, Lorg/telegram/SQLite/SQLiteCursor;->stringValue(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_6
    iput-object v3, v0, Ll4b;->f:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v3, 0x6

    .line 287
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_5

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_5
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteArrayValue(I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    :goto_7
    if-eqz v11, :cond_6

    .line 300
    .line 301
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    new-array v12, v12, [I

    .line 320
    .line 321
    iput-object v12, v0, Ll4b;->g:[I

    .line 322
    .line 323
    invoke-virtual {v11, v12}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catch_2
    move-exception v0

    .line 331
    goto :goto_a

    .line 332
    :goto_8
    const/4 v6, 0x0

    .line 333
    goto :goto_b

    .line 334
    :goto_9
    const/4 v2, 0x0

    .line 335
    goto :goto_a

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    goto :goto_8

    .line 338
    :catch_3
    move-exception v0

    .line 339
    goto :goto_9

    .line 340
    :goto_a
    :try_start_5
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_8

    .line 344
    .line 345
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 346
    .line 347
    .line 348
    :cond_8
    new-instance v0, Lqb7;

    .line 349
    .line 350
    invoke-direct {v0, v6, v15, v10}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    move-object v6, v2

    .line 359
    :goto_b
    if-eqz v6, :cond_9

    .line 360
    .line 361
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 362
    .line 363
    .line 364
    :cond_9
    throw v0

    .line 365
    :pswitch_2
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lra7;

    .line 368
    .line 369
    iget-wide v2, v0, Lu92;->b:J

    .line 370
    .line 371
    iget-object v4, v0, Lu92;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Lizc;

    .line 374
    .line 375
    iget v6, v0, Lu92;->d:I

    .line 376
    .line 377
    iget-wide v11, v0, Lu92;->c:J

    .line 378
    .line 379
    iget-object v0, v1, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 380
    .line 381
    iget-object v13, v1, Lra7;->h1:Ljg6;

    .line 382
    .line 383
    invoke-virtual {v13, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lmjb;

    .line 388
    .line 389
    if-eqz v14, :cond_a

    .line 390
    .line 391
    iget-object v15, v4, Lizc;->full_chat:Lmjb;

    .line 392
    .line 393
    move/from16 v16, v10

    .line 394
    .line 395
    move-wide/from16 v18, v11

    .line 396
    .line 397
    iget-wide v10, v14, Lmjb;->inviterId:J

    .line 398
    .line 399
    iput-wide v10, v15, Lmjb;->inviterId:J

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_a
    move/from16 v16, v10

    .line 403
    .line 404
    move-wide/from16 v18, v11

    .line 405
    .line 406
    :goto_c
    iget-object v10, v4, Lizc;->full_chat:Lmjb;

    .line 407
    .line 408
    invoke-virtual {v13, v2, v3, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v10, v1, Lra7;->o4:Lape;

    .line 412
    .line 413
    neg-long v11, v2

    .line 414
    invoke-virtual {v10, v11, v12}, Lape;->O(J)V

    .line 415
    .line 416
    .line 417
    iget-object v10, v4, Lizc;->full_chat:Lmjb;

    .line 418
    .line 419
    iget-object v10, v10, Lmjb;->notify_settings:Lz6c;

    .line 420
    .line 421
    invoke-virtual {v1}, Lyd0;->getNotificationsController()Lwo7;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    iget-object v13, v13, Lwo7;->k0:Lkp7;

    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    if-nez v10, :cond_b

    .line 431
    .line 432
    move-wide v10, v11

    .line 433
    goto :goto_d

    .line 434
    :cond_b
    sget-object v14, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 435
    .line 436
    new-instance v20, Ll50;

    .line 437
    .line 438
    const/16 v27, 0xc

    .line 439
    .line 440
    const-wide/16 v24, 0x0

    .line 441
    .line 442
    move-object/from16 v26, v10

    .line 443
    .line 444
    move-wide/from16 v22, v11

    .line 445
    .line 446
    move-object/from16 v21, v13

    .line 447
    .line 448
    invoke-direct/range {v20 .. v27}, Ll50;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v12, v20

    .line 452
    .line 453
    move-wide/from16 v10, v22

    .line 454
    .line 455
    invoke-virtual {v14, v12}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    :goto_d
    move v12, v7

    .line 459
    :goto_e
    iget-object v13, v4, Lizc;->full_chat:Lmjb;

    .line 460
    .line 461
    iget-object v13, v13, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-ge v12, v13, :cond_c

    .line 468
    .line 469
    iget-object v13, v4, Lizc;->full_chat:Lmjb;

    .line 470
    .line 471
    iget-object v13, v13, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Lffb;

    .line 478
    .line 479
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v14, v10, v11, v13}, Ldq6;->I1(JLffb;)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v12, v12, 0x1

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_c
    invoke-virtual {v0, v10, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    iget-object v13, v4, Lizc;->full_chat:Lmjb;

    .line 494
    .line 495
    iget-boolean v13, v13, Lmjb;->blocked:Z

    .line 496
    .line 497
    const/16 v14, 0x2e

    .line 498
    .line 499
    if-eqz v13, :cond_d

    .line 500
    .line 501
    if-gez v12, :cond_e

    .line 502
    .line 503
    invoke-virtual {v0, v10, v11, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-array v12, v7, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v0, v14, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_d
    if-ltz v12, :cond_e

    .line 517
    .line 518
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->removeAt(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-array v12, v7, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v0, v14, v12}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    :goto_f
    iget-object v0, v1, Lra7;->r:Ljg6;

    .line 531
    .line 532
    iget-object v12, v4, Lizc;->full_chat:Lmjb;

    .line 533
    .line 534
    iget-object v12, v12, Lmjb;->exported_invite:Loob;

    .line 535
    .line 536
    invoke-virtual {v0, v2, v3, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v1, Lra7;->q1:Ljava/util/HashSet;

    .line 540
    .line 541
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lra7;->u1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v12

    .line 554
    invoke-virtual {v0, v2, v3, v12, v13}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v4, Lizc;->users:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v1, v0, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v4, Lizc;->chats:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v1, v0, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v4, Lizc;->full_chat:Lmjb;

    .line 568
    .line 569
    iget-object v0, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 570
    .line 571
    if-eqz v0, :cond_f

    .line 572
    .line 573
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v2, v4, Lizc;->full_chat:Lmjb;

    .line 578
    .line 579
    iget-object v2, v2, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Ldq6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 582
    .line 583
    .line 584
    :cond_f
    iget-object v0, v4, Lizc;->full_chat:Lmjb;

    .line 585
    .line 586
    iget-object v0, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 587
    .line 588
    if-eqz v0, :cond_10

    .line 589
    .line 590
    invoke-virtual {v1}, Lyd0;->getMediaDataController()Ldq6;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v2, v4, Lizc;->full_chat:Lmjb;

    .line 595
    .line 596
    iget-object v2, v2, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ldq6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 599
    .line 600
    .line 601
    :cond_10
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v2, v4, Lizc;->full_chat:Lmjb;

    .line 606
    .line 607
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    new-array v5, v5, [Ljava/lang/Object;

    .line 612
    .line 613
    aput-object v2, v5, v7

    .line 614
    .line 615
    aput-object v3, v5, v9

    .line 616
    .line 617
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    aput-object v2, v5, v16

    .line 620
    .line 621
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 622
    .line 623
    aput-object v2, v5, v8

    .line 624
    .line 625
    const/16 v2, 0x21

    .line 626
    .line 627
    invoke-virtual {v0, v2, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v1, Lra7;->W:Ljg6;

    .line 631
    .line 632
    invoke-virtual {v0, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lpmb;

    .line 637
    .line 638
    if-eqz v0, :cond_13

    .line 639
    .line 640
    iget-object v2, v4, Lizc;->full_chat:Lmjb;

    .line 641
    .line 642
    iget v3, v2, Lmjb;->flags:I

    .line 643
    .line 644
    and-int/lit16 v3, v3, 0x800

    .line 645
    .line 646
    if-eqz v3, :cond_11

    .line 647
    .line 648
    iget v3, v0, Lpmb;->folder_id:I

    .line 649
    .line 650
    iget v2, v2, Lmjb;->folder_id:I

    .line 651
    .line 652
    if-eq v3, v2, :cond_11

    .line 653
    .line 654
    iput v2, v0, Lpmb;->folder_id:I

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-virtual {v1, v2}, Lra7;->p5(Ljg6;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-array v3, v7, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v2, v8, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_11
    iget v2, v0, Lpmb;->ttl_period:I

    .line 670
    .line 671
    iget-object v3, v4, Lizc;->full_chat:Lmjb;

    .line 672
    .line 673
    iget v3, v3, Lmjb;->ttl_period:I

    .line 674
    .line 675
    if-eq v2, v3, :cond_12

    .line 676
    .line 677
    iput v3, v0, Lpmb;->ttl_period:I

    .line 678
    .line 679
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    new-array v3, v7, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-virtual {v2, v8, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_12
    iget-boolean v2, v0, Lpmb;->view_forum_as_messages:Z

    .line 689
    .line 690
    iget-object v3, v4, Lizc;->full_chat:Lmjb;

    .line 691
    .line 692
    iget-boolean v3, v3, Lmjb;->view_forum_as_messages:Z

    .line 693
    .line 694
    if-eq v2, v3, :cond_13

    .line 695
    .line 696
    iput-boolean v3, v0, Lpmb;->view_forum_as_messages:Z

    .line 697
    .line 698
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object v1, v4, Lizc;->full_chat:Lmjb;

    .line 703
    .line 704
    iget-boolean v1, v1, Lmjb;->view_forum_as_messages:Z

    .line 705
    .line 706
    iget-object v2, v0, Lhd7;->a:Lwl3;

    .line 707
    .line 708
    new-instance v16, Lcc7;

    .line 709
    .line 710
    const/16 v21, 0x1

    .line 711
    .line 712
    move-object/from16 v17, v0

    .line 713
    .line 714
    move/from16 v20, v1

    .line 715
    .line 716
    invoke-direct/range {v16 .. v21}, Lcc7;-><init>(Lhd7;JZB)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v0, v16

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    :cond_13
    return-void

    .line 725
    :pswitch_3
    iget-object v1, v0, Lu92;->e:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v3, v1

    .line 728
    check-cast v3, Ldq6;

    .line 729
    .line 730
    iget-wide v4, v0, Lu92;->b:J

    .line 731
    .line 732
    iget-wide v6, v0, Lu92;->c:J

    .line 733
    .line 734
    iget-object v1, v0, Lu92;->f:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v9, v1

    .line 737
    check-cast v9, Lh67;

    .line 738
    .line 739
    iget v10, v0, Lu92;->d:I

    .line 740
    .line 741
    :try_start_6
    invoke-virtual {v3, v4, v5, v6, v7}, Ldq6;->L0(JJ)Lffb;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    if-eqz v8, :cond_14

    .line 746
    .line 747
    new-instance v2, Lt92;

    .line 748
    .line 749
    invoke-direct/range {v2 .. v10}, Lt92;-><init>(Ldq6;JJLffb;Lh67;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_14
    if-eqz v9, :cond_15

    .line 757
    .line 758
    new-instance v0, Lfu5;

    .line 759
    .line 760
    const/16 v1, 0x1b

    .line 761
    .line 762
    invoke-direct {v0, v9, v1}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 766
    .line 767
    .line 768
    goto :goto_10

    .line 769
    :catch_4
    move-exception v0

    .line 770
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    :cond_15
    :goto_10
    return-void

    .line 774
    :pswitch_4
    iget v1, v0, Lu92;->d:I

    .line 775
    .line 776
    iget-wide v9, v0, Lu92;->b:J

    .line 777
    .line 778
    iget-wide v11, v0, Lu92;->c:J

    .line 779
    .line 780
    iget-object v3, v0, Lu92;->e:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v3, Ly7;

    .line 783
    .line 784
    iget-object v0, v0, Lu92;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ly7;

    .line 787
    .line 788
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    const/4 v13, 0x0

    .line 793
    invoke-virtual/range {v8 .. v13}, Lra7;->t2(JJLkjb;)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_16

    .line 798
    .line 799
    const v1, 0x7f0fd1fe

    .line 800
    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    const v5, 0x7f0806b0

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v1, v5, v4}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    sget v1, Lw7e;->r6:I

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_16
    const/4 v4, 0x0

    .line 820
    const v2, 0x7f0fe464

    .line 821
    .line 822
    .line 823
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const v5, 0x7f080614

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v2, v5, v4}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 831
    .line 832
    .line 833
    sget v2, Lw7e;->k7:I

    .line 834
    .line 835
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v1, v9, v10, v11, v12}, Lra7;->u2(JJ)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_17

    .line 847
    .line 848
    const v1, 0x7f0fd7e1

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    const v5, 0x7f0806a6

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v1, v5, v4}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 859
    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_17
    const v1, 0x7f0fd7df

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const v5, 0x7f0806a7

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1, v5, v4}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 873
    .line 874
    .line 875
    :goto_11
    move v1, v2

    .line 876
    :goto_12
    invoke-static {v3, v1}, Laa2;->c(Ly7;I)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
