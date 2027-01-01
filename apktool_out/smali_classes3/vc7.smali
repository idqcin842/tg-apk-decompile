.class public final synthetic Lvc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd7;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvc7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lvc7;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lvc7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvc7;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvc7;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lvc7;->c:Z

    .line 18
    .line 19
    iput p7, p0, Lvc7;->d:I

    .line 20
    .line 21
    iput-object p8, p0, Lvc7;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lr4b;IZILiq2;[ZLk4b;[Ljava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lvc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc7;->e:Ljava/lang/Object;

    iput p2, p0, Lvc7;->b:I

    iput-boolean p3, p0, Lvc7;->c:Z

    iput p4, p0, Lvc7;->d:I

    iput-object p5, p0, Lvc7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvc7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvc7;->n:Ljava/lang/Object;

    iput-object p8, p0, Lvc7;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lvc7;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lvc7;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvc7;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvc7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, Lvc7;->d:I

    .line 14
    .line 15
    iget-boolean v7, v0, Lvc7;->c:Z

    .line 16
    .line 17
    iget-object v8, v0, Lvc7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v8

    .line 24
    check-cast v11, Lr4b;

    .line 25
    .line 26
    move-object v14, v5

    .line 27
    check-cast v14, Liq2;

    .line 28
    .line 29
    check-cast v4, [Z

    .line 30
    .line 31
    move-object v13, v3

    .line 32
    check-cast v13, Lk4b;

    .line 33
    .line 34
    check-cast v2, [Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, v11, Lr4b;->i:Z

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget v1, v11, Lr4b;->m:I

    .line 41
    .line 42
    iget v12, v0, Lvc7;->b:I

    .line 43
    .line 44
    if-ne v1, v12, :cond_0

    .line 45
    .line 46
    iget-boolean v0, v11, Lr4b;->n:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, v11, Lr4b;->m:I

    .line 52
    .line 53
    :cond_0
    if-eqz v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v11, Lr4b;->y:Ln4b;

    .line 56
    .line 57
    invoke-interface {v0}, Ln4b;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lr4b;->b(J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v11, v0, v6}, Lr4b;->f(II)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    const-string v0, "StoryCaptions"

    .line 71
    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    aget-boolean v1, v4, v9

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v1, Lpq;

    .line 81
    .line 82
    invoke-direct {v1, v12, v13, v14}, Lpq;-><init>(ILk4b;Liq2;)V

    .line 83
    .line 84
    .line 85
    iget-wide v2, v13, Lk4b;->c:J

    .line 86
    .line 87
    new-instance v15, Lcaa;

    .line 88
    .line 89
    move-object v10, v15

    .line 90
    const/16 v15, 0xa

    .line 91
    .line 92
    invoke-direct/range {v10 .. v15}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/lang/Thread;

    .line 96
    .line 97
    move-object v15, v10

    .line 98
    new-instance v10, Ltz8;

    .line 99
    .line 100
    const/16 v16, 0xe

    .line 101
    .line 102
    move-object v14, v1

    .line 103
    move-wide v12, v2

    .line 104
    invoke-direct/range {v10 .. v16}, Ltz8;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    if-nez v14, :cond_4

    .line 115
    .line 116
    aget-object v1, v2, v9

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    if-ge v6, v1, :cond_5

    .line 122
    .line 123
    if-eqz v13, :cond_5

    .line 124
    .line 125
    iget-object v1, v13, Lk4b;->a:[F

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    array-length v1, v1

    .line 130
    div-int/lit8 v1, v1, 0x10

    .line 131
    .line 132
    int-to-long v1, v1

    .line 133
    iget-wide v3, v13, Lk4b;->c:J

    .line 134
    .line 135
    iget-wide v7, v13, Lk4b;->b:J

    .line 136
    .line 137
    sub-long v7, v3, v7

    .line 138
    .line 139
    const-wide/16 v13, 0x7d0

    .line 140
    .line 141
    sub-long/2addr v7, v13

    .line 142
    cmp-long v1, v1, v7

    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    new-instance v15, La4b;

    .line 149
    .line 150
    invoke-direct {v15, v11, v12, v6, v9}, La4b;-><init>(Lr4b;IIB)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/lang/Thread;

    .line 154
    .line 155
    new-instance v10, Ltz8;

    .line 156
    .line 157
    const/16 v16, 0xe

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    move-wide v12, v3

    .line 161
    invoke-direct/range {v10 .. v16}, Ltz8;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    invoke-virtual {v11, v12, v6}, Lr4b;->f(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    aget-object v0, v2, v9

    .line 180
    .line 181
    invoke-virtual {v11, v12, v13, v14, v0}, Lr4b;->k(ILk4b;Liq2;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void

    .line 185
    :pswitch_0
    check-cast v8, Lhd7;

    .line 186
    .line 187
    iget v0, v0, Lvc7;->b:I

    .line 188
    .line 189
    check-cast v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    check-cast v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    check-cast v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 196
    .line 197
    const-string v1, "SELECT did FROM shortcut_widget WHERE id = "

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v12, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v13, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 211
    .line 212
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 213
    .line 214
    new-instance v14, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " ORDER BY ord ASC"

    .line 223
    .line 224
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v1, v9, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v13, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 237
    :cond_6
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    const-wide/16 v15, -0x1

    .line 248
    .line 249
    cmp-long v0, v13, v15

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-static {v13, v14}, Luc3;->D(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_7
    neg-long v13, v13

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    if-nez v7, :cond_10

    .line 291
    .line 292
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    if-nez v6, :cond_c

    .line 299
    .line 300
    iget-object v0, v8, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 301
    .line 302
    const-string v1, "SELECT did FROM dialogs WHERE folder_id = 0 ORDER BY pinned DESC, date DESC LIMIT 0,10"

    .line 303
    .line 304
    new-array v6, v9, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 307
    .line 308
    .line 309
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    :cond_9
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-static {v6, v7}, Luc3;->C(J)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_9

    .line 325
    .line 326
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    if-eqz v4, :cond_9

    .line 334
    .line 335
    if-eqz v3, :cond_9

    .line 336
    .line 337
    invoke-static {v6, v7}, Luc3;->D(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_a
    neg-long v6, v6

    .line 352
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_b
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_c
    :try_start_4
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 369
    .line 370
    const-string v1, "SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4"

    .line 371
    .line 372
    new-array v6, v9, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 375
    .line 376
    .line 377
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 378
    :cond_d
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    invoke-virtual {v1, v9}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    if-eqz v4, :cond_d

    .line 396
    .line 397
    if-eqz v3, :cond_d

    .line 398
    .line 399
    invoke-static {v6, v7}, Luc3;->D(J)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_e
    neg-long v6, v6

    .line 414
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_f
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 423
    .line 424
    .line 425
    :cond_10
    :goto_4
    if-eqz v4, :cond_12

    .line 426
    .line 427
    if-eqz v3, :cond_12

    .line 428
    .line 429
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_11

    .line 434
    .line 435
    const-string v0, ","

    .line 436
    .line 437
    invoke-static {v0, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v8, v0, v3}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_12

    .line 449
    .line 450
    invoke-virtual {v8, v11, v4, v9}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    move-object v10, v1

    .line 456
    goto :goto_7

    .line 457
    :catch_0
    move-exception v0

    .line 458
    move-object v10, v1

    .line 459
    goto :goto_5

    .line 460
    :catch_1
    move-exception v0

    .line 461
    :goto_5
    :try_start_7
    invoke-virtual {v8, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 462
    .line 463
    .line 464
    if-eqz v10, :cond_12

    .line 465
    .line 466
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 467
    .line 468
    .line 469
    :cond_12
    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    :goto_7
    if-eqz v10, :cond_13

    .line 475
    .line 476
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 477
    .line 478
    .line 479
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
