.class public final synthetic Lib6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrb6;


# direct methods
.method public synthetic constructor <init>(Lrb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib6;->b:Lrb6;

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
    iget-byte v0, p0, Lib6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lib6;->b:Lrb6;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lrb6;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, v4, Lrb6;->b:Ljava/util/ArrayList;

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
    check-cast v6, Lqb6;

    .line 30
    .line 31
    new-instance v7, Lwld;

    .line 32
    .line 33
    invoke-direct {v7}, Lwld;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-wide v9, v6, Lqb6;->a:J

    .line 41
    .line 42
    invoke-virtual {v8, v9, v10}, Lra7;->n1(J)Lgub;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iput-object v8, v7, Lwld;->peer:Lgub;

    .line 47
    .line 48
    iget v6, v6, Lqb6;->b:I

    .line 49
    .line 50
    iput v6, v7, Lwld;->id:I

    .line 51
    .line 52
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 53
    .line 54
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v6, v7, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 58
    .line 59
    iput-boolean v5, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 60
    .line 61
    new-instance v8, Lxsb;

    .line 62
    .line 63
    invoke-direct {v8, v5}, Lxsb;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lwsb;

    .line 67
    .line 68
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v8, Ljb6;

    .line 73
    .line 74
    invoke-direct {v8, v4, v3}, Ljb6;-><init>(Lrb6;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v4, Lrb6;->a:Ljg6;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljg6;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2, v1}, Lrb6;->l(Lqb6;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lrb6;->r(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lib6;

    .line 98
    .line 99
    invoke-direct {p0, v4, v5}, Lib6;-><init>(Lrb6;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    invoke-virtual {v4}, Lyd0;->getAccountInstance()Lh5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget p0, p0, Lh5;->a:I

    .line 111
    .line 112
    invoke-static {p0}, Lrb6;->f(I)Lrb6;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v4}, Lyd0;->getNotificationCenter()Lxm7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p0, v5}, Lxm7;->a(Ltm7;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lyd0;->getNotificationCenter()Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lyd0;->getNotificationCenter()Lxm7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0x34

    .line 136
    .line 137
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    iput-object p0, v4, Lrb6;->O:Ljava/lang/Boolean;

    .line 144
    .line 145
    :try_start_0
    iget-object p0, v4, Lrb6;->Q:Lmi5;

    .line 146
    .line 147
    check-cast p0, Lld4;

    .line 148
    .line 149
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ldsf;

    .line 152
    .line 153
    invoke-virtual {p0}, Ldsf;->e()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lrb6;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :catchall_0
    return-void

    .line 160
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 161
    .line 162
    iput-wide v0, v4, Lrb6;->L:J

    .line 163
    .line 164
    iget-object p0, v4, Lrb6;->J:Landroid/util/SparseIntArray;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v4, Lrb6;->a:Ljg6;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljg6;->b()V

    .line 172
    .line 173
    .line 174
    iget-object p0, v4, Lrb6;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v4, Lrb6;->s:Landroid/location/Location;

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Lrb6;->r(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-object p0, v4, Lrb6;->M:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object p0, v4, Lrb6;->N:Ljg6;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljg6;->b()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lrb6;->s()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const/16 v0, 0x122

    .line 203
    .line 204
    new-array v1, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    iget-object p0, p0, Lib6;->b:Lrb6;

    .line 211
    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    move v0, v5

    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v8, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-object v9, v9, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 243
    .line 244
    const-string v10, "SELECT uid, mid, date, period, message, proximity FROM sharing_locations WHERE 1"

    .line 245
    .line 246
    new-array v11, v3, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v9, v10, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    :cond_1
    :goto_1
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_4

    .line 257
    .line 258
    new-instance v10, Lqb6;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    iput-wide v11, v10, Lqb6;->a:J

    .line 268
    .line 269
    invoke-virtual {v9, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    iput v11, v10, Lqb6;->b:I

    .line 274
    .line 275
    invoke-virtual {v9, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iput v11, v10, Lqb6;->c:I

    .line 280
    .line 281
    const/4 v11, 0x3

    .line 282
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iput v11, v10, Lqb6;->d:I

    .line 287
    .line 288
    const/4 v11, 0x5

    .line 289
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    iput v11, v10, Lqb6;->f:I

    .line 294
    .line 295
    iget v11, p0, Lyd0;->currentAccount:I

    .line 296
    .line 297
    iput v11, v10, Lqb6;->e:I

    .line 298
    .line 299
    const/4 v11, 0x4

    .line 300
    invoke-virtual {v9, v11}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_2

    .line 305
    .line 306
    new-instance v12, Lh27;

    .line 307
    .line 308
    iget v13, p0, Lyd0;->currentAccount:I

    .line 309
    .line 310
    invoke-virtual {v11, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-static {v11, v14, v3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-direct {v12, v13, v14, v3, v3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 319
    .line 320
    .line 321
    iput-object v12, v10, Lqb6;->h:Lh27;

    .line 322
    .line 323
    iget-object v12, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 324
    .line 325
    invoke-static {v12, v7, v8, v2}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 329
    .line 330
    .line 331
    :cond_2
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-wide v11, v10, Lqb6;->a:J

    .line 335
    .line 336
    invoke-static {v11, v12}, Luc3;->y(J)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    iget-wide v12, v10, Lqb6;->a:J

    .line 341
    .line 342
    if-eqz v11, :cond_3

    .line 343
    .line 344
    neg-long v11, v12

    .line 345
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-nez v11, :cond_1

    .line 354
    .line 355
    iget-wide v10, v10, Lqb6;->a:J

    .line 356
    .line 357
    neg-long v10, v10

    .line 358
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_3
    invoke-static {v12, v13}, Luc3;->D(J)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_1

    .line 371
    .line 372
    iget-wide v11, v10, Lqb6;->a:J

    .line 373
    .line 374
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-nez v11, :cond_1

    .line 383
    .line 384
    iget-wide v10, v10, Lqb6;->a:J

    .line 385
    .line 386
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_5

    .line 403
    .line 404
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v1, ","

    .line 409
    .line 410
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1, v5}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    :cond_5
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0, v7, v4, v3}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :catch_0
    move-exception v0

    .line 426
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_6

    .line 434
    .line 435
    new-instance v2, Lu65;

    .line 436
    .line 437
    const/16 v7, 0xc

    .line 438
    .line 439
    move-object v3, p0

    .line 440
    invoke-direct/range {v2 .. v7}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_6
    return-void

    .line 447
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
