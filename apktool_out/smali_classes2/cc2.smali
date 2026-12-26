.class public final synthetic Lcc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JZLjx0;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcc2;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcc2;->c:J

    iput-boolean p5, p0, Lcc2;->d:Z

    iput-object p6, p0, Lcc2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh30;JZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcc2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lcc2;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lcc2;->d:Z

    .line 12
    .line 13
    iput-object p5, p0, Lcc2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lcc2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Llc2;Lorg/telegram/tgnet/TLObject;JZLjava/lang/String;Lqc;)V
    .locals 0

    .line 18
    const/4 p7, 0x0

    iput-byte p7, p0, Lcc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcc2;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lcc2;->c:J

    iput-boolean p5, p0, Lcc2;->d:Z

    iput-object p6, p0, Lcc2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsb7;ZJ[Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lcc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcc2;->d:Z

    iput-wide p3, p0, Lcc2;->c:J

    iput-object p5, p0, Lcc2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcc2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwz4;JLjava/lang/String;ZLv8c;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lcc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lcc2;->c:J

    iput-object p4, p0, Lcc2;->b:Ljava/lang/Object;

    iput-boolean p5, p0, Lcc2;->d:Z

    iput-object p6, p0, Lcc2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcc2;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcc2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lsb7;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcc2;->d:Z

    .line 17
    .line 18
    iget-wide v6, p0, Lcc2;->c:J

    .line 19
    .line 20
    iget-object v2, p0, Lcc2;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object p0, p0, Lcc2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const-string v8, "SELECT last_mid, inbox_max FROM dialogs WHERE did = "

    .line 29
    .line 30
    const-string v9, "SELECT outbox_max FROM dialogs WHERE did = "

    .line 31
    .line 32
    :try_start_0
    iget-object v10, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v5, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v10, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v2, v4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v6, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v10, v0, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v3, v5}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-le v5, v0, :cond_1

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    aput-object v0, v2, v4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aput-object v0, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    :try_start_1
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 137
    .line 138
    .line 139
    :cond_4
    throw p0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lcc2;->e:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, v0

    .line 143
    check-cast v5, Lwz4;

    .line 144
    .line 145
    iget-wide v8, p0, Lcc2;->c:J

    .line 146
    .line 147
    iget-object v0, p0, Lcc2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v1, p0, Lcc2;->d:Z

    .line 152
    .line 153
    iget-object p0, p0, Lcc2;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v7, p0

    .line 156
    check-cast v7, Lv8c;

    .line 157
    .line 158
    :try_start_2
    iput-object v3, v5, Lwz4;->f:Ljava/lang/Exception;

    .line 159
    .line 160
    sget-object p0, Lwz4;->g:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 163
    :try_start_3
    invoke-virtual {v5, v8, v9}, Lwz4;->c(J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lwz4;->s()Lvz4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    :try_start_4
    iget-object v4, v2, Lvz4;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {v5, v2, v0, v8, v9}, Lwz4;->h(Lvz4;Ljava/lang/String;J)Lgz4;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 185
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 186
    :try_start_6
    invoke-virtual {v5, v8, v9}, Lwz4;->c(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    :try_start_7
    iget v0, v5, Lwz4;->b:I

    .line 192
    .line 193
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v2, Lvz4;->a:I

    .line 202
    .line 203
    iget-object v0, v5, Lwz4;->d:Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {v5}, Lwz4;->r()Landroid/content/SharedPreferences;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "lastUsageDate"

    .line 220
    .line 221
    iget v2, v2, Lvz4;->a:I

    .line 222
    .line 223
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    new-instance v0, Lwh3;

    .line 234
    .line 235
    const/16 v1, 0xb

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lwh3;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 245
    .line 246
    const-string v1, "usage write"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2, v0}, Lwz4;->w(Lvz4;Ljava/util/LinkedHashMap;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :try_start_8
    invoke-virtual {v5, v0}, Lwz4;->m(Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_1
    monitor-exit p0

    .line 266
    move-object v3, v4

    .line 267
    goto :goto_6

    .line 268
    :goto_2
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 269
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto :goto_2

    .line 272
    :catch_2
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    goto :goto_5

    .line 275
    :goto_3
    move-object v4, v3

    .line 276
    goto :goto_5

    .line 277
    :goto_4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 278
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto :goto_4

    .line 281
    :catch_3
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    goto :goto_3

    .line 284
    :goto_5
    invoke-virtual {v5, p0}, Lwz4;->m(Ljava/lang/Exception;)V

    .line 285
    .line 286
    .line 287
    if-eqz v4, :cond_8

    .line 288
    .line 289
    invoke-virtual {v4}, Lgz4;->close()V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_6
    move-object v6, v3

    .line 293
    new-instance v4, Lk67;

    .line 294
    .line 295
    invoke-direct/range {v4 .. v9}, Lk67;-><init>(Lwz4;Lgz4;Lv8c;J)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_1
    iget-object v0, p0, Lcc2;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lh30;

    .line 305
    .line 306
    iget-wide v1, p0, Lcc2;->c:J

    .line 307
    .line 308
    iget-boolean v6, p0, Lcc2;->d:Z

    .line 309
    .line 310
    iget-object v7, p0, Lcc2;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 313
    .line 314
    iget-object p0, p0, Lcc2;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ljava/lang/Runnable;

    .line 317
    .line 318
    iget v8, v0, Llu0;->a:I

    .line 319
    .line 320
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v8}, Ld97;->G1()Lx87;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v8, v8, Lx87;->b:Ljava/util/HashSet;

    .line 329
    .line 330
    if-eqz v6, :cond_9

    .line 331
    .line 332
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :goto_7
    iget v8, v0, Llu0;->a:I

    .line 348
    .line 349
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8}, Le7c;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    iget v10, v0, Llu0;->a:I

    .line 358
    .line 359
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10, v8, v9}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v10, :cond_c

    .line 368
    .line 369
    if-eqz v6, :cond_a

    .line 370
    .line 371
    iget v1, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 372
    .line 373
    const/high16 v2, 0x200000

    .line 374
    .line 375
    or-int/2addr v1, v2

    .line 376
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 377
    .line 378
    iput-object v7, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 382
    .line 383
    if-eqz v6, :cond_b

    .line 384
    .line 385
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 386
    .line 387
    cmp-long v1, v6, v1

    .line 388
    .line 389
    if-nez v1, :cond_b

    .line 390
    .line 391
    iget v1, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 392
    .line 393
    const v2, -0x200001

    .line 394
    .line 395
    .line 396
    and-int/2addr v1, v2

    .line 397
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 398
    .line 399
    iput-object v3, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->saved_music:Lorg/telegram/tgnet/TLRPC$Document;

    .line 400
    .line 401
    :cond_b
    :goto_8
    iget v1, v0, Llu0;->a:I

    .line 402
    .line 403
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v10, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 408
    .line 409
    .line 410
    iget v0, v0, Llu0;->a:I

    .line 411
    .line 412
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-array v2, v5, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v1, v2, v4

    .line 423
    .line 424
    const/16 v1, 0xfb

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_2
    iget-object v0, p0, Lcc2;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroid/content/Context;

    .line 436
    .line 437
    iget-object v3, p0, Lcc2;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v3, Ljava/lang/String;

    .line 440
    .line 441
    iget-wide v6, p0, Lcc2;->c:J

    .line 442
    .line 443
    iget-boolean v8, p0, Lcc2;->d:Z

    .line 444
    .line 445
    iget-object p0, p0, Lcc2;->f:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Ljx0;

    .line 448
    .line 449
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    cmp-long v1, v6, v1

    .line 454
    .line 455
    if-nez v1, :cond_d

    .line 456
    .line 457
    move v4, v5

    .line 458
    :cond_d
    invoke-static {v0, v3, v4, v8, p0}, Lkx0;->s(Landroid/content/Context;Landroid/net/Uri;ZZLjx0;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_3
    iget-object v0, p0, Lcc2;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Llc2;

    .line 465
    .line 466
    iget-object v6, p0, Lcc2;->f:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 469
    .line 470
    iget-wide v7, p0, Lcc2;->c:J

    .line 471
    .line 472
    iget-boolean v9, p0, Lcc2;->d:Z

    .line 473
    .line 474
    iget-object p0, p0, Lcc2;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljava/lang/String;

    .line 477
    .line 478
    instance-of v10, v6, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 479
    .line 480
    if-eqz v10, :cond_15

    .line 481
    .line 482
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 483
    .line 484
    cmp-long v1, v7, v1

    .line 485
    .line 486
    iget v2, v0, Ldd0;->currentAccount:I

    .line 487
    .line 488
    if-ltz v1, :cond_e

    .line 489
    .line 490
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v7, v8}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object v2, v3

    .line 499
    goto :goto_9

    .line 500
    :cond_e
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    neg-long v10, v7

    .line 505
    invoke-virtual {v1, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v2, v1

    .line 510
    move-object v1, v3

    .line 511
    :goto_9
    if-eqz v1, :cond_f

    .line 512
    .line 513
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_f
    if-eqz v2, :cond_10

    .line 517
    .line 518
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 519
    .line 520
    :cond_10
    :goto_a
    move v10, v4

    .line 521
    :goto_b
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-ge v10, v11, :cond_14

    .line 528
    .line 529
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    instance-of v11, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 536
    .line 537
    if-eqz v11, :cond_13

    .line 538
    .line 539
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 546
    .line 547
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 548
    .line 549
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 550
    .line 551
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 552
    .line 553
    if-eqz v12, :cond_13

    .line 554
    .line 555
    if-eqz v9, :cond_14

    .line 556
    .line 557
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 558
    .line 559
    iget-object v9, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 560
    .line 561
    iput-object p0, v9, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v3, :cond_11

    .line 564
    .line 565
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v9, :cond_11

    .line 568
    .line 569
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-eqz p0, :cond_11

    .line 574
    .line 575
    iget-object p0, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 576
    .line 577
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 578
    .line 579
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 580
    .line 581
    :cond_11
    const/4 p0, 0x2

    .line 582
    if-eqz v1, :cond_12

    .line 583
    .line 584
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 585
    .line 586
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 587
    .line 588
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 589
    .line 590
    const/high16 v9, 0x1000000

    .line 591
    .line 592
    or-int/2addr v3, v9

    .line 593
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 594
    .line 595
    invoke-virtual {v0, v7, v8, v2}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2, v1, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 603
    .line 604
    .line 605
    iget v2, v0, Ldd0;->currentAccount:I

    .line 606
    .line 607
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    new-array p0, p0, [Ljava/lang/Object;

    .line 616
    .line 617
    aput-object v3, p0, v4

    .line 618
    .line 619
    aput-object v1, p0, v5

    .line 620
    .line 621
    const/16 v1, 0x46

    .line 622
    .line 623
    invoke-virtual {v2, v1, p0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_12
    if-eqz v2, :cond_14

    .line 628
    .line 629
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 630
    .line 631
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 632
    .line 633
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 634
    .line 635
    or-int/lit16 v3, v3, 0x80

    .line 636
    .line 637
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 638
    .line 639
    invoke-virtual {v0, v7, v8, v1}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v2, v4}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 647
    .line 648
    .line 649
    iget v1, v0, Ldd0;->currentAccount:I

    .line 650
    .line 651
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const/4 v7, 0x4

    .line 660
    new-array v7, v7, [Ljava/lang/Object;

    .line 661
    .line 662
    aput-object v2, v7, v4

    .line 663
    .line 664
    aput-object v3, v7, v5

    .line 665
    .line 666
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 667
    .line 668
    aput-object v2, v7, p0

    .line 669
    .line 670
    const/4 p0, 0x3

    .line 671
    aput-object v2, v7, p0

    .line 672
    .line 673
    const/16 p0, 0x21

    .line 674
    .line 675
    invoke-virtual {v1, p0, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_14
    :goto_c
    iget p0, v0, Ldd0;->currentAccount:I

    .line 684
    .line 685
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 690
    .line 691
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 692
    .line 693
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$Updates;->date:I

    .line 697
    .line 698
    invoke-virtual/range {v7 .. v12}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 699
    .line 700
    .line 701
    iget p0, v0, Ldd0;->currentAccount:I

    .line 702
    .line 703
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    const/16 v0, 0x149

    .line 708
    .line 709
    new-array v1, v4, [Ljava/lang/Object;

    .line 710
    .line 711
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_15
    return-void

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
