.class public final synthetic Ljt4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
.method public synthetic constructor <init>(Lb94;[JJJLjava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Ljt4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljt4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ljt4;->b:J

    iput-wide p5, p0, Ljt4;->c:J

    iput-object p7, p0, Ljt4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldq6;JLjava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1

    .line 20
    const/4 v0, 0x5

    iput-byte v0, p0, Ljt4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ljt4;->b:J

    iput-object p4, p0, Ljt4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljt4;->f:Ljava/lang/Object;

    iput-wide p6, p0, Ljt4;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ljt4;->a:B

    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ljt4;->b:J

    iput-wide p4, p0, Ljt4;->c:J

    iput-object p6, p0, Ljt4;->e:Ljava/lang/Object;

    iput-object p7, p0, Ljt4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Ljt4;->a:B

    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljt4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljt4;->f:Ljava/lang/Object;

    iput-wide p4, p0, Ljt4;->b:J

    iput-wide p6, p0, Ljt4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llie;JLjava/util/ArrayList;JLl50;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ljt4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p2, p0, Ljt4;->b:J

    .line 11
    .line 12
    iput-object p4, p0, Ljt4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p5, p0, Ljt4;->c:J

    .line 15
    .line 16
    iput-object p7, p0, Ljt4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lqt4;Lg00;JLp00;J)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Ljt4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljt4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ljt4;->b:J

    iput-object p5, p0, Ljt4;->f:Ljava/lang/Object;

    iput-wide p6, p0, Ljt4;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljt4;->a:B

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
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Llie;

    .line 16
    .line 17
    iget-wide v7, v0, Ljt4;->b:J

    .line 18
    .line 19
    iget-object v1, v0, Ljt4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-wide v1, v0, Ljt4;->c:J

    .line 25
    .line 26
    iget-object v0, v0, Ljt4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ll50;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-boolean v3, Luy0;->a:Z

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
    invoke-static {v7, v8, v3, v10}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v5, v3}, Lhx;->s(ILjava/lang/StringBuilder;)V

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
    invoke-virtual/range {v6 .. v13}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7, v8, v4}, Llie;->z(JZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7, v8, v1, v2}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ll50;->run()V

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
    invoke-virtual {v6, v7, v8, v3, v0}, Llie;->w(JLjava/util/ArrayList;Ll50;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lhd7;

    .line 95
    .line 96
    iget-wide v3, v0, Ljt4;->b:J

    .line 97
    .line 98
    iget-wide v5, v0, Ljt4;->c:J

    .line 99
    .line 100
    iget-object v1, v0, Ljt4;->e:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    check-cast v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v0, v0, Ljt4;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    check-cast v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v8}, Lhd7;->Y1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lhd7;

    .line 117
    .line 118
    iget-wide v2, v0, Ljt4;->b:J

    .line 119
    .line 120
    iget-wide v6, v0, Ljt4;->c:J

    .line 121
    .line 122
    iget-object v4, v0, Ljt4;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    iget-object v0, v0, Ljt4;->f:Ljava/lang/Object;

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
    iget-object v10, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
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
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ldq6;

    .line 227
    .line 228
    iget-wide v6, v0, Ljt4;->b:J

    .line 229
    .line 230
    iget-object v8, v0, Ljt4;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v9, v0, Ljt4;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v9, Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-wide v10, v0, Ljt4;->c:J

    .line 239
    .line 240
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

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
    invoke-virtual {v0, v1, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v6, v1

    .line 272
    check-cast v6, Lb94;

    .line 273
    .line 274
    iget-object v1, v0, Ljt4;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, [J

    .line 277
    .line 278
    iget-wide v7, v0, Ljt4;->b:J

    .line 279
    .line 280
    iget-wide v9, v0, Ljt4;->c:J

    .line 281
    .line 282
    iget-object v0, v0, Ljt4;->f:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v3, v0

    .line 285
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 286
    .line 287
    :try_start_2
    iget-object v11, v6, Lb94;->M:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual/range {v6 .. v11}, Lb94;->h(JJLjava/util/ArrayList;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    aput-wide v7, v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    aput-wide v7, v1, v5

    .line 303
    .line 304
    :goto_3
    iget-byte v0, v6, Lb94;->X:B

    .line 305
    .line 306
    if-ne v0, v2, :cond_7

    .line 307
    .line 308
    const-wide/16 v5, 0x1

    .line 309
    .line 310
    aput-wide v5, v1, v4

    .line 311
    .line 312
    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_4
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lht5;

    .line 319
    .line 320
    iget-wide v2, v0, Ljt4;->b:J

    .line 321
    .line 322
    iget-wide v4, v0, Ljt4;->c:J

    .line 323
    .line 324
    iget-object v6, v0, Ljt4;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Lpr1;

    .line 327
    .line 328
    iget-object v0, v0, Ljt4;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ls7e;

    .line 331
    .line 332
    invoke-virtual {v1}, Lht5;->v()V

    .line 333
    .line 334
    .line 335
    new-instance v1, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v7, "dialog_id"

    .line 341
    .line 342
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 343
    .line 344
    .line 345
    const-string v2, "topic_id"

    .line 346
    .line 347
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Leu8;

    .line 351
    .line 352
    invoke-direct {v2, v1, v0}, Leu8;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_5
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v7, v1

    .line 362
    check-cast v7, Lwl0;

    .line 363
    .line 364
    iget-object v1, v0, Ljt4;->e:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v13, v1

    .line 367
    check-cast v13, Ly8c;

    .line 368
    .line 369
    iget-object v1, v0, Ljt4;->f:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v8, v1

    .line 372
    check-cast v8, La9c;

    .line 373
    .line 374
    iget-wide v9, v0, Ljt4;->b:J

    .line 375
    .line 376
    iget-wide v11, v0, Ljt4;->c:J

    .line 377
    .line 378
    iget-wide v0, v7, Lwl0;->g2:J

    .line 379
    .line 380
    invoke-static {v0, v1}, Lkl0;->l(J)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    iget v1, v7, Lwl0;->d2:I

    .line 385
    .line 386
    sget v2, Lgy7;->w:I

    .line 387
    .line 388
    if-ne v1, v4, :cond_8

    .line 389
    .line 390
    move v1, v4

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    move v1, v5

    .line 393
    :goto_4
    iget-object v2, v7, Lwl0;->k2:Ll8;

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Ll8;->b(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v7, Lwl0;->W1:Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v3, v7, Lwl0;->Y1:Ljava/util/ArrayList;

    .line 401
    .line 402
    iget-object v14, v7, Lwl0;->V1:Lkjb;

    .line 403
    .line 404
    iget-boolean v15, v7, Lwl0;->r2:Z

    .line 405
    .line 406
    iget-boolean v6, v7, Lwl0;->q2:Z

    .line 407
    .line 408
    move/from16 v16, v5

    .line 409
    .line 410
    iget v5, v13, Ly8c;->quantity:I

    .line 411
    .line 412
    iget-object v5, v7, Lwl0;->p2:Ljava/lang/String;

    .line 413
    .line 414
    move/from16 v17, v6

    .line 415
    .line 416
    new-instance v6, Lsl0;

    .line 417
    .line 418
    invoke-direct/range {v6 .. v13}, Lsl0;-><init>(Lwl0;La9c;JJLy8c;)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lpl0;

    .line 422
    .line 423
    const/4 v9, 0x5

    .line 424
    invoke-direct {v8, v7, v9}, Lpl0;-><init>(Lwl0;B)V

    .line 425
    .line 426
    .line 427
    sget v7, Lsue;->w0:I

    .line 428
    .line 429
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    sget v9, Lsue;->w0:I

    .line 434
    .line 435
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    instance-of v10, v13, Lz8c;

    .line 440
    .line 441
    const-string v11, ""

    .line 442
    .line 443
    if-eqz v10, :cond_c

    .line 444
    .line 445
    new-instance v10, Lhxb;

    .line 446
    .line 447
    invoke-direct {v10}, Lhxb;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-boolean v1, v10, Lhxb;->only_new_subscribers:Z

    .line 451
    .line 452
    iput-boolean v15, v10, Lhxb;->winners_are_visible:Z

    .line 453
    .line 454
    iput-object v5, v10, Lhxb;->prize_description:Ljava/lang/String;

    .line 455
    .line 456
    iput v0, v10, Lhxb;->until_date:I

    .line 457
    .line 458
    iget v0, v10, Lhxb;->flags:I

    .line 459
    .line 460
    or-int/lit8 v1, v0, 0x6

    .line 461
    .line 462
    iput v1, v10, Lhxb;->flags:I

    .line 463
    .line 464
    if-eqz v17, :cond_9

    .line 465
    .line 466
    or-int/lit8 v0, v0, 0x16

    .line 467
    .line 468
    iput v0, v10, Lhxb;->flags:I

    .line 469
    .line 470
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v0

    .line 474
    iput-wide v0, v10, Lhxb;->random_id:J

    .line 475
    .line 476
    new-instance v0, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v0, v10, Lhxb;->additional_peers:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-wide v0, v14, Lkjb;->id:J

    .line 484
    .line 485
    neg-long v0, v0

    .line 486
    invoke-virtual {v7, v0, v1}, Lra7;->n1(J)Lgub;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v10, Lhxb;->boost_peer:Lgub;

    .line 491
    .line 492
    iput-object v11, v10, Lhxb;->currency:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    move/from16 v1, v16

    .line 499
    .line 500
    :goto_5
    if-ge v1, v0, :cond_a

    .line 501
    .line 502
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    add-int/lit8 v1, v1, 0x1

    .line 507
    .line 508
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 509
    .line 510
    check-cast v5, Llxc;

    .line 511
    .line 512
    iget-object v11, v10, Lhxb;->countries_iso2:Ljava/util/ArrayList;

    .line 513
    .line 514
    iget-object v5, v5, Llxc;->iso2:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    move/from16 v5, v16

    .line 525
    .line 526
    :cond_b
    :goto_6
    if-ge v5, v0, :cond_10

    .line 527
    .line 528
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    add-int/lit8 v5, v5, 0x1

    .line 533
    .line 534
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 535
    .line 536
    instance-of v3, v1, Lkjb;

    .line 537
    .line 538
    if-eqz v3, :cond_b

    .line 539
    .line 540
    iget-object v3, v10, Lhxb;->additional_peers:Ljava/util/ArrayList;

    .line 541
    .line 542
    check-cast v1, Lkjb;

    .line 543
    .line 544
    iget-wide v11, v1, Lkjb;->id:J

    .line 545
    .line 546
    neg-long v11, v11

    .line 547
    invoke-virtual {v7, v11, v12}, Lra7;->n1(J)Lgub;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    instance-of v10, v13, La9c;

    .line 556
    .line 557
    if-eqz v10, :cond_11

    .line 558
    .line 559
    new-instance v10, Lkxb;

    .line 560
    .line 561
    invoke-direct {v10}, Lkxb;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-boolean v1, v10, Lkxb;->only_new_subscribers:Z

    .line 565
    .line 566
    iput-boolean v15, v10, Lkxb;->winners_are_visible:Z

    .line 567
    .line 568
    iput-object v5, v10, Lkxb;->prize_description:Ljava/lang/String;

    .line 569
    .line 570
    iput v0, v10, Lkxb;->until_date:I

    .line 571
    .line 572
    iget v0, v10, Lkxb;->flags:I

    .line 573
    .line 574
    or-int/lit8 v1, v0, 0x6

    .line 575
    .line 576
    iput v1, v10, Lkxb;->flags:I

    .line 577
    .line 578
    if-eqz v17, :cond_d

    .line 579
    .line 580
    or-int/lit8 v0, v0, 0x16

    .line 581
    .line 582
    iput v0, v10, Lkxb;->flags:I

    .line 583
    .line 584
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    iput-wide v0, v10, Lkxb;->random_id:J

    .line 589
    .line 590
    new-instance v0, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v0, v10, Lkxb;->additional_peers:Ljava/util/ArrayList;

    .line 596
    .line 597
    iget-wide v0, v14, Lkjb;->id:J

    .line 598
    .line 599
    neg-long v0, v0

    .line 600
    invoke-virtual {v7, v0, v1}, Lra7;->n1(J)Lgub;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, v10, Lkxb;->boost_peer:Lgub;

    .line 605
    .line 606
    iput-object v11, v10, Lkxb;->currency:Ljava/lang/String;

    .line 607
    .line 608
    move-object v0, v13

    .line 609
    check-cast v0, La9c;

    .line 610
    .line 611
    iget-wide v0, v0, La9c;->stars:J

    .line 612
    .line 613
    iput-wide v0, v10, Lkxb;->stars:J

    .line 614
    .line 615
    iget v0, v13, Ly8c;->quantity:I

    .line 616
    .line 617
    iput v0, v10, Lkxb;->users:I

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    move/from16 v1, v16

    .line 624
    .line 625
    :goto_7
    if-ge v1, v0, :cond_e

    .line 626
    .line 627
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    add-int/lit8 v1, v1, 0x1

    .line 632
    .line 633
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 634
    .line 635
    check-cast v5, Llxc;

    .line 636
    .line 637
    iget-object v11, v10, Lkxb;->countries_iso2:Ljava/util/ArrayList;

    .line 638
    .line 639
    iget-object v5, v5, Llxc;->iso2:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    move/from16 v5, v16

    .line 650
    .line 651
    :cond_f
    :goto_8
    if-ge v5, v0, :cond_10

    .line 652
    .line 653
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 660
    .line 661
    instance-of v3, v1, Lkjb;

    .line 662
    .line 663
    if-eqz v3, :cond_f

    .line 664
    .line 665
    iget-object v3, v10, Lkxb;->additional_peers:Ljava/util/ArrayList;

    .line 666
    .line 667
    check-cast v1, Lkjb;

    .line 668
    .line 669
    iget-wide v11, v1, Lkjb;->id:J

    .line 670
    .line 671
    neg-long v11, v11

    .line 672
    invoke-virtual {v7, v11, v12}, Lra7;->n1(J)Lgub;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_10
    new-instance v0, Lmvd;

    .line 681
    .line 682
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-wide v1, v13, Ly8c;->id:J

    .line 686
    .line 687
    iput-wide v1, v0, Lmvd;->giveaway_id:J

    .line 688
    .line 689
    iget-wide v1, v14, Lkjb;->id:J

    .line 690
    .line 691
    neg-long v1, v1

    .line 692
    invoke-virtual {v7, v1, v2}, Lra7;->n1(J)Lgub;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Lmvd;->peer:Lgub;

    .line 697
    .line 698
    iput-object v10, v0, Lmvd;->purpose:Ldxb;

    .line 699
    .line 700
    new-instance v1, Lfl0;

    .line 701
    .line 702
    invoke-direct {v1, v8, v7, v6, v4}, Lfl0;-><init>(Ltwe;Lra7;Ltwe;B)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 706
    .line 707
    .line 708
    :cond_11
    return-void

    .line 709
    :pswitch_6
    move/from16 v16, v5

    .line 710
    .line 711
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Llie;

    .line 714
    .line 715
    iget-object v2, v0, Ljt4;->e:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 718
    .line 719
    iget-object v5, v0, Ljt4;->f:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 722
    .line 723
    iget-wide v8, v0, Ljt4;->b:J

    .line 724
    .line 725
    iget-wide v10, v0, Ljt4;->c:J

    .line 726
    .line 727
    if-eqz v2, :cond_13

    .line 728
    .line 729
    check-cast v2, Lh1d;

    .line 730
    .line 731
    iget v0, v2, Lh1d;->count:I

    .line 732
    .line 733
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->totalMessagesCount:I

    .line 734
    .line 735
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/16 v6, 0x10

    .line 740
    .line 741
    invoke-virtual {v0, v8, v9, v5, v6}, Lhd7;->m2(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 742
    .line 743
    .line 744
    iget v0, v2, Lh1d;->count:I

    .line 745
    .line 746
    if-nez v0, :cond_12

    .line 747
    .line 748
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0, v8, v9}, Lra7;->F2(J)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_12

    .line 757
    .line 758
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    iget-object v0, v7, Lhd7;->a:Lwl3;

    .line 763
    .line 764
    new-instance v6, Lib7;

    .line 765
    .line 766
    const/4 v12, 0x2

    .line 767
    invoke-direct/range {v6 .. v12}, Lib7;-><init>(Lhd7;JJB)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    neg-long v5, v8

    .line 774
    invoke-virtual {v1, v5, v6, v10, v11}, Llie;->t(JJ)V

    .line 775
    .line 776
    .line 777
    :cond_12
    iget v0, v1, Lyd0;->currentAccount:I

    .line 778
    .line 779
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    neg-long v1, v8

    .line 784
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-array v2, v3, [Ljava/lang/Object;

    .line 789
    .line 790
    aput-object v1, v2, v16

    .line 791
    .line 792
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    aput-object v1, v2, v4

    .line 795
    .line 796
    const/16 v1, 0x149

    .line 797
    .line 798
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_13
    return-void

    .line 802
    :pswitch_7
    move/from16 v16, v5

    .line 803
    .line 804
    iget-object v1, v0, Ljt4;->d:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v2, v1

    .line 807
    check-cast v2, Lqt4;

    .line 808
    .line 809
    iget-object v1, v0, Ljt4;->e:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v8, v1

    .line 812
    check-cast v8, Lg00;

    .line 813
    .line 814
    iget-wide v3, v0, Ljt4;->b:J

    .line 815
    .line 816
    iget-object v1, v0, Ljt4;->f:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v5, v1

    .line 819
    check-cast v5, Lp00;

    .line 820
    .line 821
    iget-wide v6, v0, Ljt4;->c:J

    .line 822
    .line 823
    iget v0, v2, Lyd0;->currentAccount:I

    .line 824
    .line 825
    move/from16 v1, v16

    .line 826
    .line 827
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-boolean v0, v0, Lhua;->e:Z

    .line 832
    .line 833
    if-nez v0, :cond_14

    .line 834
    .line 835
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 836
    .line 837
    const-string v1, "NO_BALANCE"

    .line 838
    .line 839
    invoke-virtual {v8, v0, v1}, Lg00;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_14
    invoke-virtual/range {v2 .. v8}, Lqt4;->k(JLp00;JLg00;)V

    .line 844
    .line 845
    .line 846
    :goto_9
    return-void

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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
