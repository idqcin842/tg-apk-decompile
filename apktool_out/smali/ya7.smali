.class public final synthetic Lya7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhd7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lya7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya7;->b:Lhd7;

    .line 4
    .line 5
    iput p2, p0, Lya7;->c:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lya7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Lya7;->c:I

    .line 9
    .line 10
    iget-object v6, v0, Lya7;->b:Lhd7;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "DELETE FROM quick_replies_messages WHERE topic_id = "

    .line 16
    .line 17
    const-string v1, "DELETE FROM business_replies WHERE topic_id = "

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {v6}, Lyd0;->getDownloadController()Lmn3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v5}, Lmn3;->t(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lyd0;->getUserConfig()Lsue;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v7, v0, Lya7;->c:I

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Lsue;->g(I)[J

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aget-wide v8, v0, v4

    .line 96
    .line 97
    const-wide/32 v0, 0x7fffffff

    .line 98
    .line 99
    .line 100
    cmp-long v0, v8, v0

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    if-ne v7, v3, :cond_0

    .line 105
    .line 106
    iput-boolean v4, v6, Lra7;->m0:Z

    .line 107
    .line 108
    invoke-virtual {v6}, Lra7;->B()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {v6, v7}, Lra7;->A4(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v11, Lp57;

    .line 117
    .line 118
    invoke-direct {v11, v6, v7, v2}, Lp57;-><init>(Lra7;IB)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v9, 0xa

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-virtual/range {v6 .. v11}, Lra7;->i3(IIIZLp57;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void

    .line 129
    :pswitch_2
    iget-object v13, v0, Lya7;->b:Lhd7;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljg6;

    .line 148
    .line 149
    invoke-direct {v8}, Ljg6;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v9, v13, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 153
    .line 154
    if-ltz v5, :cond_2

    .line 155
    .line 156
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    const-string v11, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0 AND folder_id = %1$d"

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v12, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v5, v12, v4

    .line 167
    .line 168
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-array v10, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v9, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const-string v5, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0"

    .line 180
    .line 181
    new-array v10, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v9, v5, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 184
    .line 185
    .line 186
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    :cond_3
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-static {v9, v10}, Luc3;->C(J)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_3

    .line 202
    .line 203
    new-instance v11, Ldd7;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iput v12, v11, Ldd7;->a:I

    .line 213
    .line 214
    const/4 v12, 0x2

    .line 215
    invoke-virtual {v5, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    iput v12, v11, Ldd7;->c:I

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    iput v12, v11, Ldd7;->b:I

    .line 226
    .line 227
    invoke-virtual {v8, v9, v10, v11}, Ljg6;->k(JLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v10}, Luc3;->B(J)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_5

    .line 235
    .line 236
    invoke-static {v9, v10}, Luc3;->y(J)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_4

    .line 241
    .line 242
    neg-long v9, v9

    .line 243
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_3

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_3

    .line 270
    .line 271
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    const-wide v11, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v9, v11

    .line 285
    long-to-int v9, v9

    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-nez v10, :cond_3

    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v15, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 326
    const-string v5, ","

    .line 327
    .line 328
    if-nez v3, :cond_7

    .line 329
    .line 330
    :try_start_4
    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v13, v3, v2, v0}, Lhd7;->W(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_8

    .line 342
    .line 343
    invoke-virtual {v13, v0, v14, v4}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 344
    .line 345
    .line 346
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_9

    .line 351
    .line 352
    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v13, v0, v15}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    new-instance v12, Lec7;

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v16, v2

    .line 364
    .line 365
    move-object/from16 v17, v8

    .line 366
    .line 367
    invoke-direct/range {v12 .. v18}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v12}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object v1, v5

    .line 376
    goto :goto_5

    .line 377
    :catch_1
    move-exception v0

    .line 378
    move-object v1, v5

    .line 379
    goto :goto_3

    .line 380
    :catch_2
    move-exception v0

    .line 381
    :goto_3
    :try_start_5
    invoke-virtual {v13, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    .line 383
    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_4
    return-void

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    :goto_5
    if-eqz v1, :cond_b

    .line 392
    .line 393
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 394
    .line 395
    .line 396
    :cond_b
    throw v0

    .line 397
    :pswitch_3
    const-string v0, "DELETE FROM shortcut_widget WHERE id = "

    .line 398
    .line 399
    :try_start_6
    iget-object v1, v6, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 400
    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :catch_3
    move-exception v0

    .line 426
    invoke-virtual {v6, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_6
    return-void

    .line 430
    :pswitch_4
    invoke-virtual {v6, v5}, Lhd7;->m(I)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
