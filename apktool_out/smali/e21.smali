.class public final synthetic Le21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhd7;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le21;->b:Lhd7;

    .line 4
    .line 5
    iput-object p2, p0, Le21;->c:Ljava/util/ArrayList;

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
    iget-byte v1, v0, Le21;->a:B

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
    iget-object v10, v0, Le21;->b:Lhd7;

    .line 17
    .line 18
    iget-object v11, v0, Le21;->c:Ljava/util/ArrayList;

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
    iget-object v1, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v11}, Les9;->p(Ljava/util/ArrayList;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Les9;->k()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move v1, v8

    .line 94
    :goto_1
    if-ge v1, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    check-cast v2, Landroid/util/Pair;

    .line 103
    .line 104
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v3, v2, v4, v5, v8}, Lra7;->F4(IJZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    return-void

    .line 129
    :pswitch_2
    const-string v0, "DELETE FROM contacts WHERE uid IN("

    .line 130
    .line 131
    :try_start_1
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v0

    .line 165
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :pswitch_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_3
    if-ge v8, v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    check-cast v1, Lh27;

    .line 182
    .line 183
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v1}, Lra7;->E3(Lh27;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    return-void

    .line 192
    :pswitch_4
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v11}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v11, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_6
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v11, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_7
    :try_start_2
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 219
    .line 220
    .line 221
    :try_start_3
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 222
    .line 223
    const-string v1, "UPDATE messages_v2 SET imp = ? WHERE mid = ? AND uid = ?"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 226
    .line 227
    .line 228
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    :try_start_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move v3, v8

    .line 234
    :goto_4
    if-ge v3, v0, :cond_5

    .line 235
    .line 236
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 241
    .line 242
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 243
    .line 244
    .line 245
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 246
    .line 247
    if-nez v6, :cond_3

    .line 248
    .line 249
    move v6, v9

    .line 250
    goto :goto_5

    .line 251
    :cond_3
    if-ne v6, v5, :cond_4

    .line 252
    .line 253
    move v6, v5

    .line 254
    goto :goto_5

    .line 255
    :cond_4
    move v6, v8

    .line 256
    :goto_5
    invoke-virtual {v1, v9, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 257
    .line 258
    .line 259
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 260
    .line 261
    invoke-virtual {v1, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    invoke-virtual {v1, v2, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    .line 280
    :try_start_5
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    move-object v7, v1

    .line 288
    :goto_6
    move v8, v9

    .line 289
    goto :goto_a

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object v7, v1

    .line 292
    :goto_7
    move v8, v9

    .line 293
    goto :goto_8

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_6

    .line 296
    :catch_3
    move-exception v0

    .line 297
    goto :goto_7

    .line 298
    :catch_4
    move-exception v0

    .line 299
    :goto_8
    :try_start_6
    invoke-virtual {v10, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    iget-object v0, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 305
    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 309
    .line 310
    .line 311
    :cond_6
    if-eqz v7, :cond_7

    .line 312
    .line 313
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_9
    return-void

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    :goto_a
    if-eqz v8, :cond_8

    .line 319
    .line 320
    iget-object v1, v10, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 321
    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 325
    .line 326
    .line 327
    :cond_8
    if-eqz v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 330
    .line 331
    .line 332
    :cond_9
    throw v0

    .line 333
    :pswitch_8
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v11}, Les9;->p(Ljava/util/ArrayList;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Les9;->k()V

    .line 356
    .line 357
    .line 358
    :cond_a
    return-void

    .line 359
    :pswitch_9
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v11}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    move v0, v8

    .line 368
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-ge v0, v1, :cond_b

    .line 373
    .line 374
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-array v3, v9, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v2, v3, v8

    .line 385
    .line 386
    const/16 v2, 0x33

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    add-int/lit8 v0, v0, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_b
    return-void

    .line 395
    :pswitch_b
    new-instance v0, Ljava/util/HashSet;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 398
    .line 399
    .line 400
    new-array v1, v9, [J

    .line 401
    .line 402
    move v2, v8

    .line 403
    move v3, v2

    .line 404
    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-ge v2, v4, :cond_10

    .line 409
    .line 410
    invoke-virtual {v10}, Lyd0;->getMediaDataController()Ldq6;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iget-object v6, v4, Ldq6;->g1:Ljava/util/ArrayList;

    .line 425
    .line 426
    move v12, v8

    .line 427
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-ge v12, v13, :cond_d

    .line 432
    .line 433
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    check-cast v13, Lh27;

    .line 438
    .line 439
    invoke-virtual {v13}, Lh27;->j1()I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-ne v13, v5, :cond_c

    .line 444
    .line 445
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lh27;

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_d
    move-object v5, v7

    .line 456
    :goto_e
    if-eqz v5, :cond_e

    .line 457
    .line 458
    iget-object v12, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 459
    .line 460
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-virtual {v14}, Lsue;->e()J

    .line 469
    .line 470
    .line 471
    move-result-wide v14

    .line 472
    cmp-long v12, v12, v14

    .line 473
    .line 474
    if-nez v12, :cond_e

    .line 475
    .line 476
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    iget-object v13, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 481
    .line 482
    invoke-virtual {v12, v13}, Lra7;->X3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Lsue;->e()J

    .line 491
    .line 492
    .line 493
    move-result-wide v13

    .line 494
    iget-object v4, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 495
    .line 496
    invoke-static {v13, v14, v4}, Lh27;->Y1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    aput-wide v13, v1, v8

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_e
    move v12, v8

    .line 504
    :goto_f
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    if-eqz v12, :cond_f

    .line 508
    .line 509
    aget-wide v3, v1, v8

    .line 510
    .line 511
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move v3, v9

    .line 519
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_10
    if-eqz v3, :cond_11

    .line 523
    .line 524
    invoke-virtual {v10}, Lyd0;->getMessagesController()Lra7;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1, v0}, Lra7;->N5(Ljava/util/HashSet;)V

    .line 529
    .line 530
    .line 531
    :cond_11
    return-void

    .line 532
    :pswitch_c
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v11}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_d
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-array v1, v9, [Ljava/lang/Object;

    .line 545
    .line 546
    aput-object v11, v1, v8

    .line 547
    .line 548
    const/16 v2, 0x3d

    .line 549
    .line 550
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_e
    invoke-virtual {v10}, Lyd0;->getNotificationCenter()Lxm7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-wide/16 v3, 0x0

    .line 559
    .line 560
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-array v2, v2, [Ljava/lang/Object;

    .line 565
    .line 566
    aput-object v11, v2, v8

    .line 567
    .line 568
    aput-object v1, v2, v9

    .line 569
    .line 570
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 571
    .line 572
    aput-object v1, v2, v5

    .line 573
    .line 574
    const/4 v1, 0x7

    .line 575
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_f
    invoke-virtual {v10}, Lyd0;->getDownloadController()Lmn3;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    move v2, v8

    .line 591
    :goto_10
    if-ge v2, v1, :cond_14

    .line 592
    .line 593
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Landroid/util/Pair;

    .line 598
    .line 599
    iget-object v4, v0, Lmn3;->h:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lnn3;

    .line 606
    .line 607
    if-eqz v3, :cond_13

    .line 608
    .line 609
    iget-object v3, v3, Lnn3;->a:Lorg/telegram/tgnet/TLObject;

    .line 610
    .line 611
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 612
    .line 613
    if-eqz v4, :cond_12

    .line 614
    .line 615
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 616
    .line 617
    invoke-virtual {v0}, Lyd0;->getFileLoader()Lq94;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v4, v3}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 622
    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_12
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 626
    .line 627
    if-eqz v4, :cond_13

    .line 628
    .line 629
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 630
    .line 631
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v8}, Lgm;->b1(Z)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-static {v3, v4, v8, v7, v8}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-eqz v3, :cond_13

    .line 642
    .line 643
    invoke-virtual {v0}, Lyd0;->getFileLoader()Lq94;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v4, v3}, Lq94;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V

    .line 648
    .line 649
    .line 650
    :cond_13
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_14
    return-void

    .line 654
    :pswitch_10
    iget-object v0, v10, Lhd7;->L:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    iget-object v1, v10, Lhd7;->M:Landroid/util/SparseArray;

    .line 660
    .line 661
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 665
    .line 666
    .line 667
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-ge v8, v0, :cond_15

    .line 672
    .line 673
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Ly97;

    .line 678
    .line 679
    iput v8, v0, Ly97;->f:I

    .line 680
    .line 681
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ly97;

    .line 686
    .line 687
    iget v0, v0, Ly97;->a:I

    .line 688
    .line 689
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Ly97;

    .line 694
    .line 695
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    add-int/lit8 v8, v8, 0x1

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_15
    invoke-virtual {v10}, Lhd7;->E1()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_11
    invoke-virtual {v10}, Lyd0;->getFileLoader()Lq94;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v11}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_12
    new-instance v0, Ljava/util/HashSet;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 716
    .line 717
    .line 718
    new-instance v1, Ljg6;

    .line 719
    .line 720
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 721
    .line 722
    .line 723
    new-instance v2, Ljg6;

    .line 724
    .line 725
    invoke-direct {v2}, Ljg6;-><init>()V

    .line 726
    .line 727
    .line 728
    move v3, v8

    .line 729
    move v4, v3

    .line 730
    :goto_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-ge v3, v5, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Led7;

    .line 741
    .line 742
    iget-object v6, v5, Led7;->b:Li4c;

    .line 743
    .line 744
    iget-wide v12, v5, Led7;->a:J

    .line 745
    .line 746
    iget-object v5, v5, Led7;->c:Li4c;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljg6;->b()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljg6;->b()V

    .line 752
    .line 753
    .line 754
    if-eqz v6, :cond_16

    .line 755
    .line 756
    iget-object v7, v6, Li4c;->results:Ljava/util/ArrayList;

    .line 757
    .line 758
    if-eqz v7, :cond_16

    .line 759
    .line 760
    iget-boolean v7, v6, Li4c;->reactions_as_tags:Z

    .line 761
    .line 762
    if-eqz v7, :cond_16

    .line 763
    .line 764
    move v7, v8

    .line 765
    :goto_14
    iget-object v14, v6, Li4c;->results:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    if-ge v7, v14, :cond_16

    .line 772
    .line 773
    iget-object v14, v6, Li4c;->results:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    check-cast v14, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 780
    .line 781
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 782
    .line 783
    invoke-static {v14}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    move-object/from16 v16, v10

    .line 788
    .line 789
    iget-wide v9, v14, Lm39;->h:J

    .line 790
    .line 791
    invoke-virtual {v1, v9, v10, v14}, Ljg6;->k(JLjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v7, v7, 0x1

    .line 795
    .line 796
    move-object/from16 v10, v16

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_16
    move-object/from16 v16, v10

    .line 800
    .line 801
    if-eqz v5, :cond_17

    .line 802
    .line 803
    iget-object v6, v5, Li4c;->results:Ljava/util/ArrayList;

    .line 804
    .line 805
    if-eqz v6, :cond_17

    .line 806
    .line 807
    iget-boolean v6, v5, Li4c;->reactions_as_tags:Z

    .line 808
    .line 809
    if-eqz v6, :cond_17

    .line 810
    .line 811
    move v6, v8

    .line 812
    :goto_15
    iget-object v7, v5, Li4c;->results:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-ge v6, v7, :cond_17

    .line 819
    .line 820
    iget-object v7, v5, Li4c;->results:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 827
    .line 828
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 829
    .line 830
    invoke-static {v7}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    iget-wide v9, v7, Lm39;->h:J

    .line 835
    .line 836
    invoke-virtual {v2, v9, v10, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v6, v6, 0x1

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_17
    move v5, v8

    .line 843
    :goto_16
    invoke-virtual {v1}, Ljg6;->m()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-ge v5, v6, :cond_19

    .line 848
    .line 849
    invoke-virtual {v1, v5}, Ljg6;->j(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v6

    .line 853
    invoke-virtual {v1, v5}, Ljg6;->n(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Lm39;

    .line 858
    .line 859
    invoke-virtual {v2, v6, v7}, Ljg6;->d(J)Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-nez v6, :cond_18

    .line 864
    .line 865
    invoke-virtual/range {v16 .. v16}, Lyd0;->getMessagesController()Lra7;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v6, v12, v13, v9, v8}, Lra7;->O5(JLm39;Z)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_18

    .line 874
    .line 875
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    const/4 v4, 0x1

    .line 883
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_19
    move v5, v8

    .line 887
    :goto_17
    invoke-virtual {v2}, Ljg6;->m()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-ge v5, v6, :cond_1b

    .line 892
    .line 893
    invoke-virtual {v2, v5}, Ljg6;->j(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v6

    .line 897
    invoke-virtual {v2, v5}, Ljg6;->n(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Lm39;

    .line 902
    .line 903
    invoke-virtual {v1, v6, v7}, Ljg6;->d(J)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-nez v6, :cond_1a

    .line 908
    .line 909
    invoke-virtual/range {v16 .. v16}, Lyd0;->getMessagesController()Lra7;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    const/4 v15, 0x1

    .line 914
    invoke-virtual {v6, v12, v13, v9, v15}, Lra7;->O5(JLm39;Z)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_1a

    .line 919
    .line 920
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    const/4 v4, 0x1

    .line 928
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 932
    .line 933
    move-object/from16 v10, v16

    .line 934
    .line 935
    goto/16 :goto_13

    .line 936
    .line 937
    :cond_1c
    move-object/from16 v16, v10

    .line 938
    .line 939
    if-eqz v4, :cond_1d

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-nez v1, :cond_1d

    .line 946
    .line 947
    invoke-virtual/range {v16 .. v16}, Lyd0;->getMessagesController()Lra7;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1, v0}, Lra7;->N5(Ljava/util/HashSet;)V

    .line 952
    .line 953
    .line 954
    :cond_1d
    return-void

    .line 955
    :pswitch_13
    move-object/from16 v16, v10

    .line 956
    .line 957
    invoke-virtual/range {v16 .. v16}, Lyd0;->getMessagesController()Lra7;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0, v11}, Les9;->p(Ljava/util/ArrayList;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_1e

    .line 970
    .line 971
    invoke-virtual/range {v16 .. v16}, Lyd0;->getMessagesController()Lra7;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Lra7;->J1()Les9;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v0}, Les9;->k()V

    .line 980
    .line 981
    .line 982
    :cond_1e
    return-void

    .line 983
    :pswitch_14
    move-object/from16 v16, v10

    .line 984
    .line 985
    invoke-virtual/range {v16 .. v16}, Lyd0;->getFileLoader()Lq94;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0, v11}, Lq94;->h(Ljava/util/ArrayList;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_15
    iget-object v12, v0, Le21;->b:Lhd7;

    .line 994
    .line 995
    const-string v0, "SELECT mid, uid FROM randoms_v2 WHERE random_id IN("

    .line 996
    .line 997
    :try_start_7
    invoke-static {v3, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget-object v2, v12, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1002
    .line 1003
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1004
    .line 1005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    new-array v1, v8, [Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-virtual {v2, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1026
    :try_start_8
    new-instance v0, Ljg6;

    .line 1027
    .line 1028
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    :goto_18
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_20

    .line 1036
    .line 1037
    const/4 v15, 0x1

    .line 1038
    invoke-virtual {v1, v15}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v2

    .line 1042
    invoke-virtual {v0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    if-nez v4, :cond_1f

    .line 1049
    .line 1050
    new-instance v4, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v2, v3, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1f
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_20
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1071
    .line 1072
    .line 1073
    :try_start_9
    invoke-virtual {v0}, Ljg6;->i()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-nez v1, :cond_21

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljg6;->m()I

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    :goto_19
    if-ge v8, v9, :cond_21

    .line 1084
    .line 1085
    invoke-virtual {v0, v8}, Ljg6;->j(I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v15

    .line 1089
    invoke-virtual {v0, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    move-object v2, v1

    .line 1094
    check-cast v2, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    new-instance v1, Le21;

    .line 1097
    .line 1098
    const/16 v3, 0x9

    .line 1099
    .line 1100
    invoke-direct {v1, v12, v2, v3}, Le21;-><init>(Lhd7;Ljava/util/ArrayList;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1104
    .line 1105
    .line 1106
    const/4 v5, 0x0

    .line 1107
    const/4 v6, 0x0

    .line 1108
    const/4 v3, 0x0

    .line 1109
    const/4 v4, 0x0

    .line 1110
    move-object v1, v12

    .line 1111
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lhd7;->a2(Ljava/util/ArrayList;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;Ljg6;Lorg/telegram/messenger/support/LongSparseIntArray;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v17, v2

    .line 1115
    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/16 v18, 0x1

    .line 1119
    .line 1120
    :try_start_b
    invoke-virtual/range {v12 .. v18}, Lhd7;->U0(IIJLjava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1121
    .line 1122
    .line 1123
    move-wide v13, v15

    .line 1124
    const-wide/16 v15, 0x0

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    invoke-virtual/range {v12 .. v18}, Lhd7;->Y1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1129
    .line 1130
    .line 1131
    add-int/lit8 v8, v8, 0x1

    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :catch_5
    move-exception v0

    .line 1135
    move-object v12, v1

    .line 1136
    goto :goto_1a

    .line 1137
    :catchall_3
    move-exception v0

    .line 1138
    move-object v7, v1

    .line 1139
    goto :goto_1b

    .line 1140
    :catch_6
    move-exception v0

    .line 1141
    move-object v7, v1

    .line 1142
    goto :goto_1a

    .line 1143
    :catch_7
    move-exception v0

    .line 1144
    :goto_1a
    :try_start_c
    invoke-virtual {v12, v0}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1145
    .line 1146
    .line 1147
    if-eqz v7, :cond_21

    .line 1148
    .line 1149
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1150
    .line 1151
    .line 1152
    :cond_21
    return-void

    .line 1153
    :catchall_4
    move-exception v0

    .line 1154
    :goto_1b
    if-eqz v7, :cond_22

    .line 1155
    .line 1156
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1157
    .line 1158
    .line 1159
    :cond_22
    throw v0

    .line 1160
    :pswitch_16
    move-object/from16 v16, v10

    .line 1161
    .line 1162
    const-string v0, "DELETE FROM story_drafts WHERE id IN ("

    .line 1163
    .line 1164
    move-object/from16 v1, v16

    .line 1165
    .line 1166
    :try_start_d
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1167
    .line 1168
    if-eqz v1, :cond_23

    .line 1169
    .line 1170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v4, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1198
    .line 1199
    .line 1200
    goto :goto_1c

    .line 1201
    :catch_8
    move-exception v0

    .line 1202
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_23
    :goto_1c
    return-void

    .line 1206
    :pswitch_17
    move-object v1, v10

    .line 1207
    :try_start_e
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1208
    .line 1209
    const-string v1, "DELETE FROM business_links"

    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1220
    .line 1221
    .line 1222
    const-string v1, "REPLACE INTO business_links VALUES(?, ?)"

    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    :goto_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-ge v8, v0, :cond_24

    .line 1233
    .line 1234
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Lngb;

    .line 1239
    .line 1240
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Lngb;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1253
    .line 1254
    .line 1255
    const/4 v15, 0x1

    .line 1256
    invoke-virtual {v7, v15, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v5, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1263
    .line 1264
    .line 1265
    add-int/lit8 v8, v8, 0x1

    .line 1266
    .line 1267
    goto :goto_1d

    .line 1268
    :cond_24
    if-eqz v7, :cond_25

    .line 1269
    .line 1270
    goto :goto_1e

    .line 1271
    :catch_9
    move-exception v0

    .line 1272
    :try_start_f
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1273
    .line 1274
    .line 1275
    if-eqz v7, :cond_25

    .line 1276
    .line 1277
    :goto_1e
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1278
    .line 1279
    .line 1280
    :cond_25
    return-void

    .line 1281
    :catchall_5
    move-exception v0

    .line 1282
    if-eqz v7, :cond_26

    .line 1283
    .line 1284
    invoke-virtual {v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1285
    .line 1286
    .line 1287
    :cond_26
    throw v0

    .line 1288
    nop

    .line 1289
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
