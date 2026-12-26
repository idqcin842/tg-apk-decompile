.class public final synthetic Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw74;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lw74;->b:B

    .line 6
    .line 7
    iput-object p3, p0, Lw74;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw74;->a:B

    iput-object p1, p0, Lw74;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw74;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lw74;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw74;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-byte v9, v0, Lw74;->b:B

    .line 13
    .line 14
    iget-object v10, v0, Lw74;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lw74;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v11, Lfj9;

    .line 22
    .line 23
    check-cast v10, Lsh0;

    .line 24
    .line 25
    iget-object v0, v11, Lfj9;->a:Lkj9;

    .line 26
    .line 27
    iget-object v1, v0, Lkj9;->E:Lhj9;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v10, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lkj9;->E:Lhj9;

    .line 39
    .line 40
    check-cast v0, Lye9;

    .line 41
    .line 42
    invoke-virtual {v0, v10, v9}, Lye9;->c(Lsh0;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast v11, Lsy7;

    .line 47
    .line 48
    check-cast v10, Ldw9;

    .line 49
    .line 50
    invoke-virtual {v11, v10, v9}, Lsy7;->x1(Ldw9;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v11, Lsb7;

    .line 55
    .line 56
    check-cast v10, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v11}, Ldd0;->getDownloadController()Lyl3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v0, Lyl3;->f:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_b

    .line 69
    .line 70
    if-ne v9, v8, :cond_1

    .line 71
    .line 72
    iget-object v2, v0, Lyl3;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-ne v9, v6, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ne v9, v4, :cond_3

    .line 81
    .line 82
    iget-object v2, v0, Lyl3;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v2, v0, Lyl3;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    :goto_0
    move v3, v7

    .line 88
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge v3, v4, :cond_b

    .line 93
    .line 94
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lzl3;

    .line 99
    .line 100
    iget-object v9, v4, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 101
    .line 102
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    invoke-static {v5, v9}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object v11, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 115
    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 119
    .line 120
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v7}, Lnl;->Z0(Z)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v9, v11, v7, v5, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v5, v9}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move-object/from16 v20, v11

    .line 135
    .line 136
    move-object v11, v9

    .line 137
    move-object/from16 v9, v20

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v9, v5

    .line 141
    move-object v11, v9

    .line 142
    :goto_2
    if-eqz v9, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_a

    .line 149
    .line 150
    iget-object v12, v4, Lzl3;->a:Lorg/telegram/tgnet/TLObject;

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 155
    .line 156
    iget-boolean v13, v4, Lzl3;->d:Z

    .line 157
    .line 158
    if-eqz v13, :cond_6

    .line 159
    .line 160
    move/from16 v19, v6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-boolean v13, v4, Lzl3;->e:Z

    .line 164
    .line 165
    if-eqz v13, :cond_7

    .line 166
    .line 167
    move/from16 v19, v8

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move/from16 v19, v7

    .line 171
    .line 172
    :goto_3
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v11, v12}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v11, v4, Lzl3;->f:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v16, v11

    .line 187
    .line 188
    invoke-virtual/range {v14 .. v19}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    instance-of v11, v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 193
    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 197
    .line 198
    invoke-virtual {v0}, Ldd0;->getFileLoader()Lb84;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v13, v4, Lzl3;->f:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v14, v4, Lzl3;->d:Z

    .line 205
    .line 206
    if-eqz v14, :cond_9

    .line 207
    .line 208
    move v14, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v14, v7

    .line 211
    :goto_4
    invoke-virtual {v11, v12, v13, v7, v14}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v9, v0, Lyl3;->h:Ljava/util/HashMap;

    .line 221
    .line 222
    new-instance v11, Landroid/util/Pair;

    .line 223
    .line 224
    iget-wide v12, v4, Lzl3;->c:J

    .line 225
    .line 226
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget v13, v4, Lzl3;->b:I

    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-direct {v11, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_b
    return-void

    .line 247
    :pswitch_2
    check-cast v11, Lsb7;

    .line 248
    .line 249
    check-cast v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 250
    .line 251
    invoke-virtual {v11, v10, v9}, Lsb7;->g1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 252
    .line 253
    .line 254
    :try_start_0
    iget-object v0, v11, Lsb7;->a:Lhk3;

    .line 255
    .line 256
    new-instance v1, Lp97;

    .line 257
    .line 258
    const/16 v2, 0x19

    .line 259
    .line 260
    invoke-direct {v1, v11, v2}, Lp97;-><init>(Lsb7;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catch_0
    move-exception v0

    .line 268
    invoke-virtual {v11, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    return-void

    .line 272
    :pswitch_3
    check-cast v11, Ld97;

    .line 273
    .line 274
    check-cast v10, Lwl2;

    .line 275
    .line 276
    if-eqz v10, :cond_c

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v10, v0, v5}, Lwl2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v11}, Ldd0;->getNotificationCenter()Lzk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x2000

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-array v2, v8, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v1, v2, v7

    .line 298
    .line 299
    invoke-virtual {v0, v6, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_4
    check-cast v11, Lew6;

    .line 304
    .line 305
    check-cast v10, Landroid/util/Pair;

    .line 306
    .line 307
    iget-object v0, v11, Lew6;->b:Lhw6;

    .line 308
    .line 309
    iget-object v0, v0, Lhw6;->i:Lu53;

    .line 310
    .line 311
    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Luv6;

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2, v9}, Lu53;->n(ILuv6;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_5
    move-object v3, v11

    .line 328
    check-cast v3, Lho6;

    .line 329
    .line 330
    check-cast v10, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 331
    .line 332
    iget-object v1, v3, Lho6;->U:Lzd6;

    .line 333
    .line 334
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 335
    .line 336
    invoke-virtual {v1, v4, v5}, Lzd6;->l(J)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lfn6;

    .line 340
    .line 341
    invoke-direct {v1, v3, v10, v8}, Lfn6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;B)V

    .line 342
    .line 343
    .line 344
    iget-byte v4, v0, Lw74;->b:B

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x1

    .line 348
    const/4 v7, 0x0

    .line 349
    move-object v8, v1

    .line 350
    invoke-virtual/range {v3 .. v8}, Lho6;->d1(IZZZLv8c;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_6
    check-cast v11, Lho6;

    .line 355
    .line 356
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatuses;

    .line 357
    .line 358
    const-string v0, "DELETE FROM emoji_statuses WHERE type = "

    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 394
    .line 395
    const-string v1, "INSERT INTO emoji_statuses VALUES(?, ?)"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 405
    .line 406
    invoke-virtual {v10}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v1}, Lorg/telegram/tgnet/tl/TL_account$TL_emojiStatuses;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :goto_7
    iget-object v0, v11, Lho6;->I0:[Z

    .line 437
    .line 438
    aput-boolean v7, v0, v9

    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_7
    check-cast v11, Lho6;

    .line 442
    .line 443
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 444
    .line 445
    const-string v0, "DELETE FROM web_recent_v3 WHERE id = \'"

    .line 446
    .line 447
    if-nez v9, :cond_d

    .line 448
    .line 449
    move v2, v3

    .line 450
    goto :goto_8

    .line 451
    :cond_d
    if-ne v9, v8, :cond_e

    .line 452
    .line 453
    move v2, v4

    .line 454
    goto :goto_8

    .line 455
    :cond_e
    if-ne v9, v2, :cond_f

    .line 456
    .line 457
    const/4 v2, 0x7

    .line 458
    :cond_f
    :goto_8
    :try_start_2
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 463
    .line 464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 470
    .line 471
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v0, "\' AND type = "

    .line 475
    .line 476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :catch_2
    move-exception v0

    .line 499
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_9
    return-void

    .line 503
    :pswitch_8
    check-cast v11, Lm96;

    .line 504
    .line 505
    check-cast v10, Ll96;

    .line 506
    .line 507
    const-string v0, "DELETE FROM sharing_locations WHERE uid = "

    .line 508
    .line 509
    if-ne v9, v6, :cond_10

    .line 510
    .line 511
    :try_start_3
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 516
    .line 517
    const-string v1, "DELETE FROM sharing_locations WHERE 1"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_10
    if-ne v9, v8, :cond_11

    .line 532
    .line 533
    if-eqz v10, :cond_12

    .line 534
    .line 535
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 540
    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-wide v3, v10, Ll96;->a:J

    .line 547
    .line 548
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_11
    if-eqz v10, :cond_12

    .line 568
    .line 569
    invoke-virtual {v11}, Ldd0;->getMessagesStorage()Lsb7;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 574
    .line 575
    const-string v1, "REPLACE INTO sharing_locations VALUES(?, ?, ?, ?, ?, ?)"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 585
    .line 586
    iget-object v5, v10, Ll96;->h:Lw07;

    .line 587
    .line 588
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 589
    .line 590
    invoke-virtual {v5}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-direct {v1, v5}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 595
    .line 596
    .line 597
    iget-object v5, v10, Ll96;->h:Lw07;

    .line 598
    .line 599
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 600
    .line 601
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 602
    .line 603
    .line 604
    iget-wide v11, v10, Ll96;->a:J

    .line 605
    .line 606
    invoke-virtual {v0, v8, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 607
    .line 608
    .line 609
    iget v5, v10, Ll96;->b:I

    .line 610
    .line 611
    invoke-virtual {v0, v6, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 612
    .line 613
    .line 614
    iget v5, v10, Ll96;->c:I

    .line 615
    .line 616
    invoke-virtual {v0, v3, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 617
    .line 618
    .line 619
    iget v3, v10, Ll96;->d:I

    .line 620
    .line 621
    invoke-virtual {v0, v4, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindByteBuffer(ILorg/telegram/tgnet/NativeByteBuffer;)V

    .line 625
    .line 626
    .line 627
    iget v2, v10, Ll96;->f:I

    .line 628
    .line 629
    const/4 v3, 0x6

    .line 630
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :catch_3
    move-exception v0

    .line 644
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    :cond_12
    :goto_a
    return-void

    .line 648
    :pswitch_9
    check-cast v11, Luj5;

    .line 649
    .line 650
    check-cast v10, Llj5;

    .line 651
    .line 652
    iget-object v0, v11, Luj5;->B:Ljava/util/LinkedList;

    .line 653
    .line 654
    iget-object v1, v11, Luj5;->C:Ljava/util/HashMap;

    .line 655
    .line 656
    if-eqz v10, :cond_16

    .line 657
    .line 658
    iget-object v12, v10, Llj5;->b:Ljava/io/File;

    .line 659
    .line 660
    iget v13, v11, Luj5;->E:I

    .line 661
    .line 662
    sub-int/2addr v13, v8

    .line 663
    iput v13, v11, Luj5;->E:I

    .line 664
    .line 665
    iget v13, v10, Llj5;->h:I

    .line 666
    .line 667
    iget-object v15, v10, Llj5;->a:Ljava/lang/String;

    .line 668
    .line 669
    if-ne v9, v8, :cond_14

    .line 670
    .line 671
    iget-boolean v4, v10, Llj5;->f:Z

    .line 672
    .line 673
    if-eqz v4, :cond_13

    .line 674
    .line 675
    new-instance v9, Llj5;

    .line 676
    .line 677
    move-object v1, v11

    .line 678
    iget-object v11, v10, Llj5;->a:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v13, v10, Llj5;->c:Ljava/lang/String;

    .line 681
    .line 682
    iget v14, v10, Llj5;->h:I

    .line 683
    .line 684
    move-object v10, v1

    .line 685
    invoke-direct/range {v9 .. v14}, Llj5;-><init>(Luj5;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    move-object v11, v10

    .line 689
    new-instance v1, Lgd5;

    .line 690
    .line 691
    invoke-direct {v1, v11, v9, v2}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v11, Luj5;->D:Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    const-wide/16 v9, 0x3e8

    .line 700
    .line 701
    invoke-static {v1, v9, v10}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_13
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    new-array v4, v6, [Ljava/lang/Object;

    .line 717
    .line 718
    aput-object v15, v4, v7

    .line 719
    .line 720
    aput-object v2, v4, v8

    .line 721
    .line 722
    const/16 v2, 0x8b

    .line 723
    .line 724
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_14
    if-ne v9, v6, :cond_16

    .line 729
    .line 730
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    new-instance v1, Ljava/io/File;

    .line 734
    .line 735
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v4, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v9, "."

    .line 752
    .line 753
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    iget-object v9, v10, Llj5;->c:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_15

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    goto :goto_b

    .line 779
    :cond_15
    invoke-virtual {v12}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :goto_b
    invoke-static {v13}, Lzk7;->f(I)Lzk7;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-array v4, v6, [Ljava/lang/Object;

    .line 788
    .line 789
    aput-object v15, v4, v7

    .line 790
    .line 791
    aput-object v1, v4, v8

    .line 792
    .line 793
    const/16 v1, 0x8a

    .line 794
    .line 795
    invoke-virtual {v2, v1, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_16
    :goto_c
    iget v1, v11, Luj5;->E:I

    .line 799
    .line 800
    if-ge v1, v6, :cond_17

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_17

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Llj5;

    .line 813
    .line 814
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 815
    .line 816
    new-array v4, v3, [Ljava/lang/Void;

    .line 817
    .line 818
    aput-object v5, v4, v7

    .line 819
    .line 820
    aput-object v5, v4, v8

    .line 821
    .line 822
    aput-object v5, v4, v6

    .line 823
    .line 824
    invoke-virtual {v1, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 825
    .line 826
    .line 827
    iget v1, v11, Luj5;->E:I

    .line 828
    .line 829
    add-int/2addr v1, v8

    .line 830
    iput v1, v11, Luj5;->E:I

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_17
    return-void

    .line 834
    :pswitch_a
    check-cast v11, Luj5;

    .line 835
    .line 836
    check-cast v10, Lorg/telegram/messenger/ImageReceiver;

    .line 837
    .line 838
    move v1, v7

    .line 839
    :goto_d
    if-ge v1, v3, :cond_1f

    .line 840
    .line 841
    if-nez v1, :cond_18

    .line 842
    .line 843
    move v2, v8

    .line 844
    goto :goto_e

    .line 845
    :cond_18
    if-ne v1, v8, :cond_19

    .line 846
    .line 847
    move v2, v7

    .line 848
    goto :goto_e

    .line 849
    :cond_19
    move v2, v3

    .line 850
    :goto_e
    invoke-virtual {v10, v2}, Lorg/telegram/messenger/ImageReceiver;->A(I)I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1e

    .line 855
    .line 856
    iget-object v4, v11, Luj5;->k:Landroid/util/SparseArray;

    .line 857
    .line 858
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lij5;

    .line 863
    .line 864
    if-eqz v2, :cond_1e

    .line 865
    .line 866
    iget-object v4, v2, Lij5;->i:Lvj5;

    .line 867
    .line 868
    if-eqz v4, :cond_1e

    .line 869
    .line 870
    iget-object v6, v4, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 871
    .line 872
    if-eqz v6, :cond_1a

    .line 873
    .line 874
    iget-object v4, v2, Lij5;->g:Ljava/lang/String;

    .line 875
    .line 876
    move-object/from16 v18, v4

    .line 877
    .line 878
    move-object v14, v5

    .line 879
    move-object v15, v14

    .line 880
    move-object/from16 v16, v15

    .line 881
    .line 882
    move-object/from16 v17, v6

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_1a
    iget-object v6, v4, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 886
    .line 887
    if-eqz v6, :cond_1b

    .line 888
    .line 889
    move-object v15, v5

    .line 890
    move-object/from16 v16, v15

    .line 891
    .line 892
    move-object/from16 v17, v16

    .line 893
    .line 894
    move-object/from16 v18, v17

    .line 895
    .line 896
    move-object v14, v6

    .line 897
    goto :goto_10

    .line 898
    :cond_1b
    iget-object v6, v4, Lvj5;->h:Ldw9;

    .line 899
    .line 900
    if-eqz v6, :cond_1c

    .line 901
    .line 902
    move-object v14, v5

    .line 903
    move-object/from16 v16, v14

    .line 904
    .line 905
    move-object/from16 v17, v16

    .line 906
    .line 907
    move-object/from16 v18, v17

    .line 908
    .line 909
    move-object v15, v6

    .line 910
    goto :goto_10

    .line 911
    :cond_1c
    iget-object v4, v4, Lvj5;->v:Lguc;

    .line 912
    .line 913
    if-eqz v4, :cond_1d

    .line 914
    .line 915
    move-object/from16 v16, v4

    .line 916
    .line 917
    move-object v14, v5

    .line 918
    move-object v15, v14

    .line 919
    move-object/from16 v17, v15

    .line 920
    .line 921
    :goto_f
    move-object/from16 v18, v17

    .line 922
    .line 923
    goto :goto_10

    .line 924
    :cond_1d
    move-object v14, v5

    .line 925
    move-object v15, v14

    .line 926
    move-object/from16 v16, v15

    .line 927
    .line 928
    move-object/from16 v17, v16

    .line 929
    .line 930
    goto :goto_f

    .line 931
    :goto_10
    iget v2, v2, Lij5;->o:I

    .line 932
    .line 933
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    iget-byte v13, v0, Lw74;->b:B

    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Lb84;->i(ILorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_1f
    return-void

    .line 946
    :pswitch_b
    check-cast v11, Lzm3;

    .line 947
    .line 948
    check-cast v10, Lan3;

    .line 949
    .line 950
    iget v0, v11, Lzm3;->a:I

    .line 951
    .line 952
    iget-object v1, v11, Lzm3;->b:Luv6;

    .line 953
    .line 954
    invoke-interface {v10, v0, v1, v9}, Lan3;->n(ILuv6;I)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_c
    check-cast v11, Lka3;

    .line 959
    .line 960
    check-cast v10, Ljava/io/Serializable;

    .line 961
    .line 962
    iget-object v0, v11, Lka3;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lbs8;

    .line 965
    .line 966
    invoke-interface {v0, v9, v10}, Lbs8;->i(ILjava/io/Serializable;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :pswitch_d
    check-cast v11, Lb84;

    .line 971
    .line 972
    check-cast v10, Ljava/lang/String;

    .line 973
    .line 974
    iget-object v0, v11, Lb84;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 975
    .line 976
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Ll74;

    .line 981
    .line 982
    if-eqz v0, :cond_20

    .line 983
    .line 984
    invoke-virtual {v11, v9}, Lb84;->Q(I)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    iget v2, v0, Ll74;->W0:I

    .line 989
    .line 990
    if-eq v2, v1, :cond_20

    .line 991
    .line 992
    iput v1, v0, Ll74;->W0:I

    .line 993
    .line 994
    iget-object v1, v0, Ll74;->e1:Ld84;

    .line 995
    .line 996
    iget-object v2, v1, Ld84;->d:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Ld84;->a(Ll74;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v7}, Ld84;->b(Z)V

    .line 1007
    .line 1008
    .line 1009
    const-string v1, "update priority "

    .line 1010
    .line 1011
    const-string v2, " position in queue "

    .line 1012
    .line 1013
    invoke-static {v1, v10, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-object v2, v0, Ll74;->e1:Ld84;

    .line 1018
    .line 1019
    iget-object v2, v2, Ld84;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v0, " account="

    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget v0, v11, Ldd0;->currentAccount:I

    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_20
    return-void

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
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
