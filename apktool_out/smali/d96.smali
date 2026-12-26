.class public final synthetic Ld96;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm96;


# direct methods
.method public synthetic constructor <init>(Lm96;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld96;->b:Lm96;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ld96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Ld96;->b:Lm96;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v4}, Lm96;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, v5, Lm96;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    move v0, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v0, v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ll96;

    .line 30
    .line 31
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 32
    .line 33
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-wide v9, v6, Ll96;->a:J

    .line 41
    .line 42
    invoke-virtual {v8, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    iget v6, v6, Ll96;->b:I

    .line 49
    .line 50
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 51
    .line 52
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 53
    .line 54
    or-int/lit16 v6, v6, 0x4000

    .line 55
    .line 56
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 57
    .line 58
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 59
    .line 60
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 64
    .line 65
    iput-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 66
    .line 67
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPointEmpty;

    .line 68
    .line 69
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPointEmpty;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 73
    .line 74
    invoke-virtual {v5}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v8, Le96;

    .line 79
    .line 80
    invoke-direct {v8, v5, v3}, Le96;-><init>(Lm96;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v5, Lm96;->a:Lzd6;

    .line 93
    .line 94
    invoke-virtual {p0}, Lzd6;->b()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2, v1}, Lm96;->l(Ll96;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lm96;->r(Z)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ld96;

    .line 104
    .line 105
    invoke-direct {p0, v5, v4}, Ld96;-><init>(Lm96;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    invoke-virtual {v5}, Ldd0;->getAccountInstance()Li5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget p0, p0, Li5;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Lm96;->f(I)Lm96;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p0, v4}, Lzk7;->a(Lvk7;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v1, 0x34

    .line 142
    .line 143
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    iput-object p0, v5, Lm96;->L:Ljava/lang/Boolean;

    .line 150
    .line 151
    :try_start_0
    iget-object p0, v5, Lm96;->N:Leg5;

    .line 152
    .line 153
    check-cast p0, Luw4;

    .line 154
    .line 155
    iget-object p0, p0, Luw4;->a:La3d;

    .line 156
    .line 157
    invoke-virtual {p0}, La3d;->d()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lm96;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :catchall_0
    return-void

    .line 164
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 165
    .line 166
    iput-wide v0, v5, Lm96;->I:J

    .line 167
    .line 168
    iget-object p0, v5, Lm96;->G:Landroid/util/SparseIntArray;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object p0, v5, Lm96;->a:Lzd6;

    .line 174
    .line 175
    invoke-virtual {p0}, Lzd6;->b()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v5, Lm96;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    iput-object v2, v5, Lm96;->s:Landroid/location/Location;

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lm96;->r(Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_4
    iget-object p0, v5, Lm96;->J:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object p0, v5, Lm96;->K:Lzd6;

    .line 195
    .line 196
    invoke-virtual {p0}, Lzd6;->b()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lm96;->s()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/16 v0, 0x11e

    .line 207
    .line 208
    new-array v1, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    iget-object p0, p0, Ld96;->b:Lm96;

    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    move v0, v4

    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v9, v9, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 247
    .line 248
    const-string v10, "SELECT uid, mid, date, period, message, proximity FROM sharing_locations WHERE 1"

    .line 249
    .line 250
    new-array v11, v3, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :cond_1
    :goto_1
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_4

    .line 261
    .line 262
    new-instance v10, Ll96;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    iput-wide v11, v10, Ll96;->a:J

    .line 272
    .line 273
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    iput v11, v10, Ll96;->b:I

    .line 278
    .line 279
    invoke-virtual {v9, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    iput v11, v10, Ll96;->c:I

    .line 284
    .line 285
    const/4 v11, 0x3

    .line 286
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    iput v11, v10, Ll96;->d:I

    .line 291
    .line 292
    const/4 v11, 0x5

    .line 293
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    iput v11, v10, Ll96;->f:I

    .line 298
    .line 299
    iget v11, p0, Ldd0;->currentAccount:I

    .line 300
    .line 301
    iput v11, v10, Ll96;->e:I

    .line 302
    .line 303
    const/4 v11, 0x4

    .line 304
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-eqz v11, :cond_2

    .line 309
    .line 310
    new-instance v12, Lw07;

    .line 311
    .line 312
    iget v13, p0, Ldd0;->currentAccount:I

    .line 313
    .line 314
    invoke-virtual {v11, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-static {v11, v14, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-direct {v12, v13, v14, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 323
    .line 324
    .line 325
    iput-object v12, v10, Ll96;->h:Lw07;

    .line 326
    .line 327
    iget-object v12, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 328
    .line 329
    invoke-static {v12, v7, v8, v2}, Lsb7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 333
    .line 334
    .line 335
    :cond_2
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-wide v11, v10, Ll96;->a:J

    .line 339
    .line 340
    invoke-static {v11, v12}, Lib3;->y(J)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    iget-wide v12, v10, Ll96;->a:J

    .line 345
    .line 346
    if-eqz v11, :cond_3

    .line 347
    .line 348
    neg-long v11, v12

    .line 349
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-nez v11, :cond_1

    .line 358
    .line 359
    iget-wide v10, v10, Ll96;->a:J

    .line 360
    .line 361
    neg-long v10, v10

    .line 362
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_3
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_1

    .line 375
    .line 376
    iget-wide v11, v10, Ll96;->a:J

    .line 377
    .line 378
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v11, :cond_1

    .line 387
    .line 388
    iget-wide v10, v10, Ll96;->a:J

    .line 389
    .line 390
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_5

    .line 407
    .line 408
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v1, ","

    .line 413
    .line 414
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1, v5}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    :cond_5
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v7, v4, v3}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :catch_0
    move-exception v0

    .line 430
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_6

    .line 438
    .line 439
    new-instance v2, Lv25;

    .line 440
    .line 441
    const/16 v7, 0xd

    .line 442
    .line 443
    move-object v3, p0

    .line 444
    invoke-direct/range {v2 .. v7}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
