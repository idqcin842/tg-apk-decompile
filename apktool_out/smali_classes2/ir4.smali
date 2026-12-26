.class public final synthetic Lir4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho6;JLjava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput-byte v0, p0, Lir4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lir4;->b:J

    iput-object p4, p0, Lir4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lir4;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lir4;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lir4;->a:B

    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lir4;->b:J

    iput-wide p4, p0, Lir4;->c:J

    iput-object p6, p0, Lir4;->e:Ljava/lang/Object;

    iput-object p7, p0, Lir4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;JJLjava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lir4;->a:B

    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lir4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lir4;->b:J

    iput-wide p5, p0, Lir4;->c:J

    iput-object p7, p0, Lir4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lir4;->a:B

    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lir4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lir4;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lir4;->b:J

    iput-wide p6, p0, Lir4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr4;Llz;JLuz;J)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lir4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lir4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lir4;->b:J

    iput-object p5, p0, Lir4;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lir4;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Luub;JLjava/util/ArrayList;JLm40;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lir4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lir4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p2, p0, Lir4;->b:J

    .line 11
    .line 12
    iput-object p4, p0, Lir4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p5, p0, Lir4;->c:J

    .line 15
    .line 16
    iput-object p7, p0, Lir4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lir4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Luub;

    .line 16
    .line 17
    iget-wide v7, v0, Lir4;->b:J

    .line 18
    .line 19
    iget-object v1, v0, Lir4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-wide v1, v0, Lir4;->c:J

    .line 25
    .line 26
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lm40;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-boolean v3, Lcy0;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string v3, "loaded from cache "

    .line 38
    .line 39
    const-string v10, " topics_count="

    .line 40
    .line 41
    invoke-static {v7, v8, v3, v10}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :cond_0
    invoke-static {v5, v3}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v12, 0x0

    .line 55
    const/4 v13, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-virtual/range {v6 .. v13}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7, v8, v4}, Luub;->y(JZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7, v8, v1, v2}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lm40;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 80
    .line 81
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 82
    .line 83
    .line 84
    long-to-int v1, v1

    .line 85
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 86
    .line 87
    invoke-virtual {v6, v7, v8, v3, v0}, Luub;->v(JLjava/util/ArrayList;Lm40;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lsb7;

    .line 95
    .line 96
    iget-wide v3, v0, Lir4;->b:J

    .line 97
    .line 98
    iget-wide v5, v0, Lir4;->c:J

    .line 99
    .line 100
    iget-object v1, v0, Lir4;->e:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    check-cast v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    check-cast v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v8}, Lsb7;->V1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lsb7;

    .line 117
    .line 118
    iget-wide v2, v0, Lir4;->b:J

    .line 119
    .line 120
    iget-wide v6, v0, Lir4;->c:J

    .line 121
    .line 122
    iget-object v4, v0, Lir4;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v8, v0

    .line 129
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v0, "SELECT data FROM messages_v2 WHERE uid = "

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :try_start_0
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 138
    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " AND mid = "

    .line 148
    .line 149
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, " LIMIT 1"

    .line 156
    .line 157
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v2, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v10, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :cond_3
    :goto_1
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v9, v5}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v0, v2, v5}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v0

    .line 202
    :try_start_1
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    if-eqz v9, :cond_6

    .line 216
    .line 217
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :pswitch_2
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lho6;

    .line 227
    .line 228
    iget-wide v6, v0, Lir4;->b:J

    .line 229
    .line 230
    iget-object v8, v0, Lir4;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v9, v0, Lir4;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-wide v10, v0, Lir4;->c:J

    .line 239
    .line 240
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v7, 0x4

    .line 253
    new-array v7, v7, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v1, v7, v5

    .line 256
    .line 257
    aput-object v8, v7, v4

    .line 258
    .line 259
    aput-object v9, v7, v3

    .line 260
    .line 261
    aput-object v6, v7, v2

    .line 262
    .line 263
    const/16 v1, 0x4c

    .line 264
    .line 265
    invoke-virtual {v0, v1, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 272
    .line 273
    iget-object v2, v0, Lir4;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ltj6;

    .line 276
    .line 277
    iget-wide v5, v0, Lir4;->b:J

    .line 278
    .line 279
    iget-wide v7, v0, Lir4;->c:J

    .line 280
    .line 281
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lfl1;

    .line 284
    .line 285
    sget-object v3, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MediaController;->cropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    iget-object v3, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 308
    .line 309
    .line 310
    :cond_7
    iput-object v2, v1, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 311
    .line 312
    sub-long/2addr v7, v5

    .line 313
    iput-wide v7, v1, Lorg/telegram/messenger/MediaController;->l1:J

    .line 314
    .line 315
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    return-void

    .line 319
    :pswitch_4
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v6, v1

    .line 322
    check-cast v6, Ll74;

    .line 323
    .line 324
    iget-object v1, v0, Lir4;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, [J

    .line 327
    .line 328
    iget-wide v7, v0, Lir4;->b:J

    .line 329
    .line 330
    iget-wide v9, v0, Lir4;->c:J

    .line 331
    .line 332
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 336
    .line 337
    :try_start_2
    iget-object v11, v6, Ll74;->M:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual/range {v6 .. v11}, Ll74;->f(JJLjava/util/ArrayList;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    aput-wide v7, v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    const-wide/16 v7, 0x0

    .line 351
    .line 352
    aput-wide v7, v1, v5

    .line 353
    .line 354
    :goto_3
    iget-byte v0, v6, Ll74;->Y:B

    .line 355
    .line 356
    if-ne v0, v2, :cond_9

    .line 357
    .line 358
    const-wide/16 v5, 0x1

    .line 359
    .line 360
    aput-wide v5, v1, v4

    .line 361
    .line 362
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_5
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lrq5;

    .line 369
    .line 370
    iget-wide v2, v0, Lir4;->b:J

    .line 371
    .line 372
    iget-wide v4, v0, Lir4;->c:J

    .line 373
    .line 374
    iget-object v6, v0, Lir4;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v6, Lvr1;

    .line 377
    .line 378
    iget-object v0, v0, Lir4;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lckb;

    .line 381
    .line 382
    invoke-virtual {v1}, Lrq5;->v()V

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroid/os/Bundle;

    .line 386
    .line 387
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v7, "dialog_id"

    .line 391
    .line 392
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 393
    .line 394
    .line 395
    const-string v2, "topic_id"

    .line 396
    .line 397
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Los8;

    .line 401
    .line 402
    invoke-direct {v2, v1, v0}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_6
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Lyk0;

    .line 413
    .line 414
    iget-object v1, v0, Lir4;->e:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v13, v1

    .line 417
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 418
    .line 419
    iget-object v1, v0, Lir4;->f:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v8, v1

    .line 422
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 423
    .line 424
    iget-wide v9, v0, Lir4;->b:J

    .line 425
    .line 426
    iget-wide v11, v0, Lir4;->c:J

    .line 427
    .line 428
    iget-wide v0, v7, Lyk0;->d2:J

    .line 429
    .line 430
    invoke-static {v0, v1}, Lmk0;->l(J)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iget v1, v7, Lyk0;->a2:I

    .line 435
    .line 436
    sget v2, Lyv7;->w:I

    .line 437
    .line 438
    if-ne v1, v4, :cond_a

    .line 439
    .line 440
    move v1, v4

    .line 441
    goto :goto_4

    .line 442
    :cond_a
    move v1, v5

    .line 443
    :goto_4
    iget-object v2, v7, Lyk0;->h2:Ln8;

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Ln8;->b(Z)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v7, Lyk0;->T1:Ljava/util/ArrayList;

    .line 449
    .line 450
    iget-object v3, v7, Lyk0;->V1:Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object v14, v7, Lyk0;->S1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 453
    .line 454
    iget-boolean v15, v7, Lyk0;->o2:Z

    .line 455
    .line 456
    iget-boolean v6, v7, Lyk0;->n2:Z

    .line 457
    .line 458
    move/from16 v16, v5

    .line 459
    .line 460
    iget v5, v13, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 461
    .line 462
    iget-object v5, v7, Lyk0;->m2:Ljava/lang/String;

    .line 463
    .line 464
    move/from16 v17, v6

    .line 465
    .line 466
    new-instance v6, Luk0;

    .line 467
    .line 468
    invoke-direct/range {v6 .. v13}, Luk0;-><init>(Lyk0;Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;JJLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 469
    .line 470
    .line 471
    new-instance v8, Lrk0;

    .line 472
    .line 473
    const/4 v9, 0x5

    .line 474
    invoke-direct {v8, v7, v9}, Lrk0;-><init>(Lyk0;B)V

    .line 475
    .line 476
    .line 477
    sget v7, Le7c;->t0:I

    .line 478
    .line 479
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    sget v9, Le7c;->t0:I

    .line 484
    .line 485
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    instance-of v10, v13, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 490
    .line 491
    const-string v11, ""

    .line 492
    .line 493
    if-eqz v10, :cond_e

    .line 494
    .line 495
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;

    .line 496
    .line 497
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-boolean v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->only_new_subscribers:Z

    .line 501
    .line 502
    iput-boolean v15, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->winners_are_visible:Z

    .line 503
    .line 504
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->prize_description:Ljava/lang/String;

    .line 505
    .line 506
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->until_date:I

    .line 507
    .line 508
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 509
    .line 510
    or-int/lit8 v1, v0, 0x6

    .line 511
    .line 512
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 513
    .line 514
    if-eqz v17, :cond_b

    .line 515
    .line 516
    or-int/lit8 v0, v0, 0x16

    .line 517
    .line 518
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->flags:I

    .line 519
    .line 520
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    iput-wide v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->random_id:J

    .line 525
    .line 526
    new-instance v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-wide v0, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 534
    .line 535
    neg-long v0, v0

    .line 536
    invoke-virtual {v7, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 541
    .line 542
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->currency:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    move/from16 v1, v16

    .line 549
    .line 550
    :goto_5
    if-ge v1, v0, :cond_c

    .line 551
    .line 552
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    add-int/lit8 v1, v1, 0x1

    .line 557
    .line 558
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 559
    .line 560
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 561
    .line 562
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 563
    .line 564
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    move/from16 v5, v16

    .line 575
    .line 576
    :cond_d
    :goto_6
    if-ge v5, v0, :cond_12

    .line 577
    .line 578
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    add-int/lit8 v5, v5, 0x1

    .line 583
    .line 584
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 585
    .line 586
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 587
    .line 588
    if-eqz v3, :cond_d

    .line 589
    .line 590
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 591
    .line 592
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 593
    .line 594
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 595
    .line 596
    neg-long v11, v11

    .line 597
    invoke-virtual {v7, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_e
    instance-of v10, v13, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 606
    .line 607
    if-eqz v10, :cond_13

    .line 608
    .line 609
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 610
    .line 611
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-boolean v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->only_new_subscribers:Z

    .line 615
    .line 616
    iput-boolean v15, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->winners_are_visible:Z

    .line 617
    .line 618
    iput-object v5, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->prize_description:Ljava/lang/String;

    .line 619
    .line 620
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->until_date:I

    .line 621
    .line 622
    iget v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 623
    .line 624
    or-int/lit8 v1, v0, 0x6

    .line 625
    .line 626
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 627
    .line 628
    if-eqz v17, :cond_f

    .line 629
    .line 630
    or-int/lit8 v0, v0, 0x16

    .line 631
    .line 632
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->flags:I

    .line 633
    .line 634
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    iput-wide v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->random_id:J

    .line 639
    .line 640
    new-instance v0, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 646
    .line 647
    iget-wide v0, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 648
    .line 649
    neg-long v0, v0

    .line 650
    invoke-virtual {v7, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->boost_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 655
    .line 656
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->currency:Ljava/lang/String;

    .line 657
    .line 658
    move-object v0, v13

    .line 659
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 660
    .line 661
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 662
    .line 663
    iput-wide v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->stars:J

    .line 664
    .line 665
    iget v0, v13, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 666
    .line 667
    iput v0, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->users:I

    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    move/from16 v1, v16

    .line 674
    .line 675
    :goto_7
    if-ge v1, v0, :cond_10

    .line 676
    .line 677
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    add-int/lit8 v1, v1, 0x1

    .line 682
    .line 683
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 684
    .line 685
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 686
    .line 687
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 688
    .line 689
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    move/from16 v5, v16

    .line 700
    .line 701
    :cond_11
    :goto_8
    if-ge v5, v0, :cond_12

    .line 702
    .line 703
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    add-int/lit8 v5, v5, 0x1

    .line 708
    .line 709
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 710
    .line 711
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 712
    .line 713
    if-eqz v3, :cond_11

    .line 714
    .line 715
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;->additional_peers:Ljava/util/ArrayList;

    .line 716
    .line 717
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 718
    .line 719
    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 720
    .line 721
    neg-long v11, v11

    .line 722
    invoke-virtual {v7, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_launchPrepaidGiveaway;

    .line 731
    .line 732
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_launchPrepaidGiveaway;-><init>()V

    .line 733
    .line 734
    .line 735
    iget-wide v1, v13, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->id:J

    .line 736
    .line 737
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_launchPrepaidGiveaway;->giveaway_id:J

    .line 738
    .line 739
    iget-wide v1, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 740
    .line 741
    neg-long v1, v1

    .line 742
    invoke-virtual {v7, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_launchPrepaidGiveaway;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 747
    .line 748
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_launchPrepaidGiveaway;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 749
    .line 750
    new-instance v1, Lik0;

    .line 751
    .line 752
    invoke-direct {v1, v8, v7, v6, v4}, Lik0;-><init>(Lv8c;Ld97;Lv8c;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 756
    .line 757
    .line 758
    :cond_13
    return-void

    .line 759
    :pswitch_7
    move/from16 v16, v5

    .line 760
    .line 761
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Luub;

    .line 764
    .line 765
    iget-object v2, v0, Lir4;->e:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 768
    .line 769
    iget-object v5, v0, Lir4;->f:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 772
    .line 773
    iget-wide v8, v0, Lir4;->b:J

    .line 774
    .line 775
    iget-wide v10, v0, Lir4;->c:J

    .line 776
    .line 777
    if-eqz v2, :cond_15

    .line 778
    .line 779
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 780
    .line 781
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 782
    .line 783
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 784
    .line 785
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/16 v6, 0x10

    .line 790
    .line 791
    invoke-virtual {v0, v8, v9, v5, v6}, Lsb7;->i2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 792
    .line 793
    .line 794
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 795
    .line 796
    if-nez v0, :cond_14

    .line 797
    .line 798
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0, v8, v9}, Ld97;->B2(J)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_14

    .line 807
    .line 808
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    iget-object v0, v7, Lsb7;->a:Lhk3;

    .line 813
    .line 814
    new-instance v6, Lja7;

    .line 815
    .line 816
    const/4 v12, 0x2

    .line 817
    invoke-direct/range {v6 .. v12}, Lja7;-><init>(Lsb7;JJB)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 821
    .line 822
    .line 823
    neg-long v5, v8

    .line 824
    invoke-virtual {v1, v5, v6, v10, v11}, Luub;->s(JJ)V

    .line 825
    .line 826
    .line 827
    :cond_14
    iget v0, v1, Ldd0;->currentAccount:I

    .line 828
    .line 829
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    neg-long v1, v8

    .line 834
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    new-array v2, v3, [Ljava/lang/Object;

    .line 839
    .line 840
    aput-object v1, v2, v16

    .line 841
    .line 842
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 843
    .line 844
    aput-object v1, v2, v4

    .line 845
    .line 846
    const/16 v1, 0x145

    .line 847
    .line 848
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_15
    return-void

    .line 852
    :pswitch_8
    move/from16 v16, v5

    .line 853
    .line 854
    iget-object v1, v0, Lir4;->d:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v2, v1

    .line 857
    check-cast v2, Lpr4;

    .line 858
    .line 859
    iget-object v1, v0, Lir4;->e:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v8, v1

    .line 862
    check-cast v8, Llz;

    .line 863
    .line 864
    iget-wide v3, v0, Lir4;->b:J

    .line 865
    .line 866
    iget-object v1, v0, Lir4;->f:Ljava/lang/Object;

    .line 867
    .line 868
    move-object v5, v1

    .line 869
    check-cast v5, Luz;

    .line 870
    .line 871
    iget-wide v6, v0, Lir4;->c:J

    .line 872
    .line 873
    iget v0, v2, Ldd0;->currentAccount:I

    .line 874
    .line 875
    move/from16 v1, v16

    .line 876
    .line 877
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-boolean v0, v0, Lpta;->e:Z

    .line 882
    .line 883
    if-nez v0, :cond_16

    .line 884
    .line 885
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 886
    .line 887
    const-string v1, "NO_BALANCE"

    .line 888
    .line 889
    invoke-virtual {v8, v0, v1}, Llz;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_9

    .line 893
    :cond_16
    invoke-virtual/range {v2 .. v8}, Lpr4;->k(JLuz;JLlz;)V

    .line 894
    .line 895
    .line 896
    :goto_9
    return-void

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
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
