.class public final synthetic Li97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsb7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li97;->b:Lsb7;

    .line 4
    .line 5
    iput p2, p0, Li97;->c:I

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
    iget-byte v0, p0, Li97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, Li97;->c:I

    .line 7
    .line 8
    iget-object v5, p0, Li97;->b:Lsb7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "DELETE FROM quick_replies_messages WHERE topic_id = "

    .line 14
    .line 15
    const-string v0, "DELETE FROM business_replies WHERE topic_id = "

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_0
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move v5, v1

    .line 81
    iget v1, p0, Li97;->c:I

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Le7c;->g(I)[J

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aget-wide v6, p0, v3

    .line 88
    .line 89
    const-wide/32 v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    cmp-long p0, v6, v8

    .line 93
    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    if-ne v1, v2, :cond_0

    .line 97
    .line 98
    iput-boolean v3, v0, Ld97;->j0:Z

    .line 99
    .line 100
    invoke-virtual {v0}, Ld97;->B()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-virtual {v0, v1}, Ld97;->u4(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v6, v5

    .line 109
    new-instance v5, Lg47;

    .line 110
    .line 111
    invoke-direct {v5, v0, v1, v6}, Lg47;-><init>(Ld97;IB)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual/range {v0 .. v5}, Ld97;->d3(IIIZLg47;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_1
    move v6, v1

    .line 123
    iget-object v7, p0, Li97;->b:Lsb7;

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v11, Lzd6;

    .line 142
    .line 143
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v8, v7, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 147
    .line 148
    if-ltz v4, :cond_2

    .line 149
    .line 150
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 151
    .line 152
    const-string v10, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0 AND folder_id = %1$d"

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-array v12, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v4, v12, v3

    .line 161
    .line 162
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-array v9, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v8, v4, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const-string v4, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0"

    .line 174
    .line 175
    new-array v9, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v8, v4, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 178
    .line 179
    .line 180
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    :cond_3
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-static {v8, v9}, Lib3;->C(J)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_3

    .line 196
    .line 197
    new-instance v10, Lob7;

    .line 198
    .line 199
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    iput v12, v10, Lob7;->a:I

    .line 207
    .line 208
    const/4 v12, 0x2

    .line 209
    invoke-virtual {v4, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    iput v12, v10, Lob7;->c:I

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    iput v12, v10, Lob7;->b:I

    .line 220
    .line 221
    invoke-virtual {v11, v8, v9, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_5

    .line 229
    .line 230
    invoke-static {v8, v9}, Lib3;->y(J)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_4

    .line 235
    .line 236
    neg-long v8, v8

    .line 237
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_3

    .line 246
    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_3

    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    const-wide v12, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v8, v12

    .line 279
    long-to-int v8, v8

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_3

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    .line 300
    .line 301
    :try_start_3
    new-instance v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v9, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v10, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    const-string v4, ","

    .line 321
    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    :try_start_4
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v7, v2, v10, v0}, Lsb7;->V(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_8

    .line 336
    .line 337
    invoke-virtual {v7, v0, v8, v3}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_9

    .line 345
    .line 346
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v7, v0, v9}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    new-instance v6, Lls4;

    .line 354
    .line 355
    const/16 v12, 0x1c

    .line 356
    .line 357
    invoke-direct/range {v6 .. v12}, Lls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    move-object p0, v4

    .line 366
    goto :goto_5

    .line 367
    :catch_1
    move-exception v0

    .line 368
    move-object p0, v4

    .line 369
    goto :goto_3

    .line 370
    :catch_2
    move-exception v0

    .line 371
    :goto_3
    :try_start_5
    invoke-virtual {v7, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 372
    .line 373
    .line 374
    if-eqz p0, :cond_a

    .line 375
    .line 376
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 377
    .line 378
    .line 379
    :cond_a
    :goto_4
    return-void

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    :goto_5
    if-eqz p0, :cond_b

    .line 382
    .line 383
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 384
    .line 385
    .line 386
    :cond_b
    throw v0

    .line 387
    :pswitch_2
    const-string p0, "DELETE FROM shortcut_widget WHERE id = "

    .line 388
    .line 389
    :try_start_6
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v0, p0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catch_3
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    invoke-virtual {v5, p0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :goto_6
    return-void

    .line 421
    :pswitch_3
    invoke-virtual {v5, v4}, Lsb7;->m(I)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_4
    invoke-virtual {v5}, Ldd0;->getDownloadController()Lyl3;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0, v4}, Lyl3;->t(I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
