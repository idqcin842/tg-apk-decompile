.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsb7;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo11;->b:Lsb7;

    .line 4
    .line 5
    iput-object p2, p0, Lo11;->c:Ljava/util/ArrayList;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo11;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ","

    .line 7
    .line 8
    const-string v4, ", "

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, ")"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lo11;->b:Lsb7;

    .line 17
    .line 18
    iget-object v11, v0, Lo11;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "DELETE FROM quick_replies_messages WHERE topic_id IN ("

    .line 24
    .line 25
    :try_start_0
    iget-object v1, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 26
    .line 27
    invoke-static {v4, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v1, v8

    .line 68
    :goto_1
    if-ge v1, v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    check-cast v2, Landroid/util/Pair;

    .line 77
    .line 78
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v3, v2, v4, v5, v8}, Ld97;->z4(IJZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_1
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v11, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v11, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    const-string v0, "DELETE FROM contacts WHERE uid IN("

    .line 120
    .line 121
    :try_start_1
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception v0

    .line 155
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_4
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v11}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v11}, Lar9;->p(Ljava/util/ArrayList;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lar9;->k()V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void

    .line 193
    :pswitch_6
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v11}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_7
    :try_start_2
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    .line 206
    :try_start_3
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 207
    .line 208
    const-string v1, "UPDATE messages_v2 SET imp = ? WHERE mid = ? AND uid = ?"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 211
    .line 212
    .line 213
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    :try_start_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    move v3, v8

    .line 219
    :goto_3
    if-ge v3, v0, :cond_4

    .line 220
    .line 221
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 226
    .line 227
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 228
    .line 229
    .line 230
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 231
    .line 232
    if-nez v6, :cond_2

    .line 233
    .line 234
    move v6, v9

    .line 235
    goto :goto_4

    .line 236
    :cond_2
    if-ne v6, v5, :cond_3

    .line 237
    .line 238
    move v6, v5

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    move v6, v8

    .line 241
    :goto_4
    invoke-virtual {v1, v9, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 242
    .line 243
    .line 244
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 245
    .line 246
    invoke-virtual {v1, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    invoke-virtual {v1, v2, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    .line 264
    .line 265
    :try_start_5
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 266
    .line 267
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    move-object v7, v1

    .line 273
    :goto_5
    move v8, v9

    .line 274
    goto :goto_9

    .line 275
    :catch_2
    move-exception v0

    .line 276
    move-object v7, v1

    .line 277
    :goto_6
    move v8, v9

    .line 278
    goto :goto_7

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto :goto_5

    .line 281
    :catch_3
    move-exception v0

    .line 282
    goto :goto_6

    .line 283
    :catch_4
    move-exception v0

    .line 284
    :goto_7
    :try_start_6
    invoke-virtual {v10, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_5

    .line 288
    .line 289
    iget-object v0, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 294
    .line 295
    .line 296
    :cond_5
    if-eqz v7, :cond_6

    .line 297
    .line 298
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_8
    return-void

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    :goto_9
    if-eqz v8, :cond_7

    .line 304
    .line 305
    iget-object v1, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 306
    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 310
    .line 311
    .line 312
    :cond_7
    if-eqz v7, :cond_8

    .line 313
    .line 314
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 315
    .line 316
    .line 317
    :cond_8
    throw v0

    .line 318
    :pswitch_8
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v11}, Lar9;->p(Ljava/util/ArrayList;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lar9;->k()V

    .line 341
    .line 342
    .line 343
    :cond_9
    return-void

    .line 344
    :pswitch_9
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v11}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_a
    move v0, v8

    .line 353
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-ge v0, v1, :cond_a

    .line 358
    .line 359
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-array v3, v9, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v2, v3, v8

    .line 370
    .line 371
    const/16 v2, 0x33

    .line 372
    .line 373
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_a
    return-void

    .line 380
    :pswitch_b
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-wide/16 v3, 0x0

    .line 385
    .line 386
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-array v2, v2, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v11, v2, v8

    .line 393
    .line 394
    aput-object v1, v2, v9

    .line 395
    .line 396
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    aput-object v1, v2, v5

    .line 399
    .line 400
    const/4 v1, 0x7

    .line 401
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_c
    new-instance v0, Ljava/util/HashSet;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 408
    .line 409
    .line 410
    new-array v1, v9, [J

    .line 411
    .line 412
    move v2, v8

    .line 413
    move v3, v2

    .line 414
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-ge v2, v4, :cond_f

    .line 419
    .line 420
    invoke-virtual {v10}, Ldd0;->getMediaDataController()Lho6;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    iget-object v6, v4, Lho6;->d1:Ljava/util/ArrayList;

    .line 435
    .line 436
    move v12, v8

    .line 437
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-ge v12, v13, :cond_c

    .line 442
    .line 443
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    check-cast v13, Lw07;

    .line 448
    .line 449
    invoke-virtual {v13}, Lw07;->f1()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-ne v13, v5, :cond_b

    .line 454
    .line 455
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lw07;

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_c
    move-object v5, v7

    .line 466
    :goto_d
    if-eqz v5, :cond_d

    .line 467
    .line 468
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 469
    .line 470
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v12

    .line 474
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-virtual {v14}, Le7c;->e()J

    .line 479
    .line 480
    .line 481
    move-result-wide v14

    .line 482
    cmp-long v12, v12, v14

    .line 483
    .line 484
    if-nez v12, :cond_d

    .line 485
    .line 486
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    iget-object v13, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 491
    .line 492
    invoke-virtual {v12, v13}, Ld97;->R3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4}, Le7c;->e()J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    iget-object v4, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 505
    .line 506
    invoke-static {v13, v14, v4}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v13

    .line 510
    aput-wide v13, v1, v8

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_d
    move v12, v8

    .line 514
    :goto_e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    if-eqz v12, :cond_e

    .line 518
    .line 519
    aget-wide v3, v1, v8

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move v3, v9

    .line 529
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_f
    if-eqz v3, :cond_10

    .line 533
    .line 534
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1, v0}, Ld97;->H5(Ljava/util/HashSet;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    return-void

    .line 542
    :pswitch_d
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v11}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_e
    invoke-virtual {v10}, Ldd0;->getDownloadController()Lyl3;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    move v2, v8

    .line 562
    :goto_f
    if-ge v2, v1, :cond_13

    .line 563
    .line 564
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Landroid/util/Pair;

    .line 569
    .line 570
    iget-object v4, v0, Lyl3;->h:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lzl3;

    .line 577
    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    iget-object v3, v3, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 581
    .line 582
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 583
    .line 584
    if-eqz v4, :cond_11

    .line 585
    .line 586
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 587
    .line 588
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4, v3}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_11
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 597
    .line 598
    if-eqz v4, :cond_12

    .line 599
    .line 600
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 601
    .line 602
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {v8}, Lnl;->Z0(Z)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-static {v3, v4, v8, v7, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-eqz v3, :cond_12

    .line 613
    .line 614
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4, v3}, Lb84;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_13
    return-void

    .line 625
    :pswitch_f
    invoke-virtual {v10}, Ldd0;->getNotificationCenter()Lzk7;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-array v1, v9, [Ljava/lang/Object;

    .line 630
    .line 631
    aput-object v11, v1, v8

    .line 632
    .line 633
    const/16 v2, 0x3d

    .line 634
    .line 635
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_10
    invoke-virtual {v10}, Ldd0;->getFileLoader()Lb84;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v11}, Lb84;->h(Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_11
    iget-object v0, v10, Lsb7;->I:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 650
    .line 651
    .line 652
    iget-object v1, v10, Lsb7;->J:Landroid/util/SparseArray;

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 658
    .line 659
    .line 660
    :goto_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-ge v8, v0, :cond_14

    .line 665
    .line 666
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lj87;

    .line 671
    .line 672
    iput v8, v0, Lj87;->f:I

    .line 673
    .line 674
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lj87;

    .line 679
    .line 680
    iget v0, v0, Lj87;->a:I

    .line 681
    .line 682
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lj87;

    .line 687
    .line 688
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v8, v8, 0x1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_14
    invoke-virtual {v10}, Lsb7;->B1()V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_12
    new-instance v0, Ljava/util/HashSet;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 701
    .line 702
    .line 703
    new-instance v1, Lzd6;

    .line 704
    .line 705
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lzd6;

    .line 709
    .line 710
    invoke-direct {v2}, Lzd6;-><init>()V

    .line 711
    .line 712
    .line 713
    move v3, v8

    .line 714
    move v4, v3

    .line 715
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-ge v3, v5, :cond_1b

    .line 720
    .line 721
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lpb7;

    .line 726
    .line 727
    iget-object v6, v5, Lpb7;->b:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 728
    .line 729
    iget-wide v12, v5, Lpb7;->a:J

    .line 730
    .line 731
    iget-object v5, v5, Lpb7;->c:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 732
    .line 733
    invoke-virtual {v1}, Lzd6;->b()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Lzd6;->b()V

    .line 737
    .line 738
    .line 739
    if-eqz v6, :cond_15

    .line 740
    .line 741
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 742
    .line 743
    if-eqz v7, :cond_15

    .line 744
    .line 745
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 746
    .line 747
    if-eqz v7, :cond_15

    .line 748
    .line 749
    move v7, v8

    .line 750
    :goto_13
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    if-ge v7, v14, :cond_15

    .line 757
    .line 758
    iget-object v14, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    check-cast v14, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 765
    .line 766
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 767
    .line 768
    invoke-static {v14}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    move-object v15, v10

    .line 773
    iget-wide v9, v14, Lb29;->h:J

    .line 774
    .line 775
    invoke-virtual {v1, v9, v10, v14}, Lzd6;->k(JLjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    add-int/lit8 v7, v7, 0x1

    .line 779
    .line 780
    move-object v10, v15

    .line 781
    goto :goto_13

    .line 782
    :cond_15
    move-object v15, v10

    .line 783
    if-eqz v5, :cond_16

    .line 784
    .line 785
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 786
    .line 787
    if-eqz v6, :cond_16

    .line 788
    .line 789
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    .line 790
    .line 791
    if-eqz v6, :cond_16

    .line 792
    .line 793
    move v6, v8

    .line 794
    :goto_14
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    if-ge v6, v7, :cond_16

    .line 801
    .line 802
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 809
    .line 810
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 811
    .line 812
    invoke-static {v7}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    iget-wide v9, v7, Lb29;->h:J

    .line 817
    .line 818
    invoke-virtual {v2, v9, v10, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    add-int/lit8 v6, v6, 0x1

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_16
    move v5, v8

    .line 825
    :goto_15
    invoke-virtual {v1}, Lzd6;->m()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-ge v5, v6, :cond_18

    .line 830
    .line 831
    invoke-virtual {v1, v5}, Lzd6;->j(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    invoke-virtual {v1, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    check-cast v9, Lb29;

    .line 840
    .line 841
    invoke-virtual {v2, v6, v7}, Lzd6;->d(J)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-nez v6, :cond_17

    .line 846
    .line 847
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-virtual {v6, v12, v13, v9, v8}, Ld97;->I5(JLb29;Z)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_17

    .line 856
    .line 857
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    const/4 v4, 0x1

    .line 865
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_18
    move v5, v8

    .line 869
    :goto_16
    invoke-virtual {v2}, Lzd6;->m()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-ge v5, v6, :cond_1a

    .line 874
    .line 875
    invoke-virtual {v2, v5}, Lzd6;->j(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v6

    .line 879
    invoke-virtual {v2, v5}, Lzd6;->n(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    check-cast v9, Lb29;

    .line 884
    .line 885
    invoke-virtual {v1, v6, v7}, Lzd6;->d(J)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_19

    .line 890
    .line 891
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    const/4 v7, 0x1

    .line 896
    invoke-virtual {v6, v12, v13, v9, v7}, Ld97;->I5(JLb29;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_19

    .line 901
    .line 902
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    const/4 v4, 0x1

    .line 910
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 914
    .line 915
    move-object v10, v15

    .line 916
    goto/16 :goto_12

    .line 917
    .line 918
    :cond_1b
    move-object v15, v10

    .line 919
    if-eqz v4, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_1c

    .line 926
    .line 927
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v1, v0}, Ld97;->H5(Ljava/util/HashSet;)V

    .line 932
    .line 933
    .line 934
    :cond_1c
    return-void

    .line 935
    :pswitch_13
    move-object v15, v10

    .line 936
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    :goto_17
    if-ge v8, v0, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    add-int/lit8 v8, v8, 0x1

    .line 947
    .line 948
    check-cast v1, Lw07;

    .line 949
    .line 950
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v2, v1}, Ld97;->z3(Lw07;)V

    .line 955
    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_1d
    return-void

    .line 959
    :pswitch_14
    iget-object v1, v0, Lo11;->b:Lsb7;

    .line 960
    .line 961
    const-string v0, "SELECT mid, uid FROM randoms_v2 WHERE random_id IN("

    .line 962
    .line 963
    :try_start_7
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iget-object v3, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 968
    .line 969
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 970
    .line 971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    new-array v2, v8, [Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v3, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 989
    .line 990
    .line 991
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 992
    :try_start_8
    new-instance v0, Lzd6;

    .line 993
    .line 994
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 995
    .line 996
    .line 997
    :goto_18
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_1f

    .line 1002
    .line 1003
    const/4 v3, 0x1

    .line 1004
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v4

    .line 1008
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    if-nez v3, :cond_1e

    .line 1015
    .line 1016
    new-instance v3, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v4, v5, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_1e
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_1f
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1037
    .line 1038
    .line 1039
    :try_start_9
    invoke-virtual {v0}, Lzd6;->i()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_20

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lzd6;->m()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    :goto_19
    if-ge v8, v2, :cond_20

    .line 1050
    .line 1051
    invoke-virtual {v0, v8}, Lzd6;->j(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    invoke-virtual {v0, v8}, Lzd6;->n(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    new-instance v6, Lo11;

    .line 1062
    .line 1063
    const/16 v9, 0xc

    .line 1064
    .line 1065
    invoke-direct {v6, v1, v5, v9}, Lo11;-><init>(Lsb7;Ljava/util/ArrayList;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1069
    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    move-object/from16 v16, v1

    .line 1080
    .line 1081
    move-object/from16 v17, v5

    .line 1082
    .line 1083
    :try_start_a
    invoke-virtual/range {v16 .. v21}, Lsb7;->X1(Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Lzd6;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v21, v17

    .line 1087
    .line 1088
    const/16 v17, 0x0

    .line 1089
    .line 1090
    const/16 v18, 0x0

    .line 1091
    .line 1092
    const/16 v22, 0x1

    .line 1093
    .line 1094
    move-wide/from16 v19, v3

    .line 1095
    .line 1096
    invoke-virtual/range {v16 .. v22}, Lsb7;->R0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1097
    .line 1098
    .line 1099
    move-wide/from16 v17, v19

    .line 1100
    .line 1101
    const-wide/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    invoke-virtual/range {v16 .. v22}, Lsb7;->V1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v1, v16

    .line 1109
    .line 1110
    add-int/lit8 v8, v8, 0x1

    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :catch_5
    move-exception v0

    .line 1114
    move-object/from16 v1, v16

    .line 1115
    .line 1116
    goto :goto_1a

    .line 1117
    :catchall_3
    move-exception v0

    .line 1118
    move-object v7, v2

    .line 1119
    goto :goto_1b

    .line 1120
    :catch_6
    move-exception v0

    .line 1121
    move-object v7, v2

    .line 1122
    goto :goto_1a

    .line 1123
    :catch_7
    move-exception v0

    .line 1124
    :goto_1a
    :try_start_b
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1125
    .line 1126
    .line 1127
    if-eqz v7, :cond_20

    .line 1128
    .line 1129
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1130
    .line 1131
    .line 1132
    :cond_20
    return-void

    .line 1133
    :catchall_4
    move-exception v0

    .line 1134
    :goto_1b
    if-eqz v7, :cond_21

    .line 1135
    .line 1136
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1137
    .line 1138
    .line 1139
    :cond_21
    throw v0

    .line 1140
    :pswitch_15
    move-object v15, v10

    .line 1141
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0, v11}, Lar9;->p(Ljava/util/ArrayList;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_22

    .line 1154
    .line 1155
    invoke-virtual {v15}, Ldd0;->getMessagesController()Ld97;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, Lar9;->k()V

    .line 1164
    .line 1165
    .line 1166
    :cond_22
    return-void

    .line 1167
    :pswitch_16
    move-object v15, v10

    .line 1168
    const-string v0, "DELETE FROM story_drafts WHERE id IN ("

    .line 1169
    .line 1170
    :try_start_c
    iget-object v1, v15, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1171
    .line 1172
    if-eqz v1, :cond_23

    .line 1173
    .line 1174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v4, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1c

    .line 1205
    :catch_8
    move-exception v0

    .line 1206
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_23
    :goto_1c
    return-void

    .line 1210
    :pswitch_17
    move-object v15, v10

    .line 1211
    :try_start_d
    iget-object v0, v15, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1212
    .line 1213
    const-string v1, "DELETE FROM business_links"

    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1224
    .line 1225
    .line 1226
    const-string v1, "REPLACE INTO business_links VALUES(?, ?)"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    :goto_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-ge v8, v0, :cond_24

    .line 1237
    .line 1238
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1243
    .line 1244
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v1}, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1257
    .line 1258
    .line 1259
    const/4 v3, 0x1

    .line 1260
    invoke-virtual {v7, v3, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v7, v5, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1267
    .line 1268
    .line 1269
    add-int/lit8 v8, v8, 0x1

    .line 1270
    .line 1271
    goto :goto_1d

    .line 1272
    :cond_24
    if-eqz v7, :cond_25

    .line 1273
    .line 1274
    goto :goto_1e

    .line 1275
    :catch_9
    move-exception v0

    .line 1276
    :try_start_e
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1277
    .line 1278
    .line 1279
    if-eqz v7, :cond_25

    .line 1280
    .line 1281
    :goto_1e
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1282
    .line 1283
    .line 1284
    :cond_25
    return-void

    .line 1285
    :catchall_5
    move-exception v0

    .line 1286
    if-eqz v7, :cond_26

    .line 1287
    .line 1288
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1289
    .line 1290
    .line 1291
    :cond_26
    throw v0

    .line 1292
    nop

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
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
