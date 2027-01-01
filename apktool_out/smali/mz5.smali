.class public final synthetic Lmz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lnce;Ljg6;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;ILoce;Ljg6;Ljg6;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmz5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmz5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmz5;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmz5;->n:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lmz5;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lmz5;->b:I

    .line 18
    .line 19
    iput-object p7, p0, Lmz5;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lmz5;->w:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lmz5;->x:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Lmz5;->c:Z

    .line 26
    .line 27
    iput-wide p11, p0, Lmz5;->d:J

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;ZLjava/lang/String;ILkjb;Lpg3;Lioc;JLjava/lang/String;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lmz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmz5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmz5;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lmz5;->c:Z

    iput-object p5, p0, Lmz5;->h:Ljava/lang/Object;

    iput p6, p0, Lmz5;->b:I

    iput-object p7, p0, Lmz5;->s:Ljava/lang/Object;

    iput-object p8, p0, Lmz5;->w:Ljava/lang/Object;

    iput-object p9, p0, Lmz5;->x:Ljava/lang/Object;

    iput-wide p10, p0, Lmz5;->d:J

    iput-object p12, p0, Lmz5;->n:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz5;->a:B

    .line 4
    .line 5
    iget-object v4, v0, Lmz5;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v5, v0, Lmz5;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lmz5;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lmz5;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lmz5;->n:Ljava/io/Serializable;

    .line 14
    .line 15
    iget-object v9, v0, Lmz5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lmz5;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lmz5;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v11

    .line 25
    check-cast v15, Ldq6;

    .line 26
    .line 27
    check-cast v10, Lnce;

    .line 28
    .line 29
    move-object/from16 v17, v9

    .line 30
    .line 31
    check-cast v17, Ljg6;

    .line 32
    .line 33
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/Runnable;

    .line 36
    .line 37
    iget v1, v0, Lmz5;->b:I

    .line 38
    .line 39
    move-object/from16 v21, v6

    .line 40
    .line 41
    check-cast v21, Loce;

    .line 42
    .line 43
    check-cast v5, Ljg6;

    .line 44
    .line 45
    check-cast v4, Ljg6;

    .line 46
    .line 47
    invoke-static {v10}, Loce;->a(Lnce;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v15}, Lyd0;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lra7;->S1()Lu2b;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v9, Lye6;

    .line 59
    .line 60
    const/16 v10, 0x11

    .line 61
    .line 62
    invoke-direct {v9, v8, v7, v10}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v6, Lu2b;->k:Lg3b;

    .line 66
    .line 67
    const/16 v20, 0x1

    .line 68
    .line 69
    move/from16 v19, v1

    .line 70
    .line 71
    move-object/from16 v16, v6

    .line 72
    .line 73
    move-object/from16 v18, v9

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v21}, Lg3b;->c(Ljg6;Ljava/lang/Runnable;IZLoce;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v6, v21

    .line 79
    .line 80
    invoke-virtual {v5}, Ljg6;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    const-string v0, "loadReplyMessagesForMessages: empty replyMessageOwners"

    .line 87
    .line 88
    invoke-static {v6, v0}, Loce;->c(Loce;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_15

    .line 96
    .line 97
    if-eqz v7, :cond_15

    .line 98
    .line 99
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_0
    const-string v9, "loadReplyMessagesForMessages: getting reply messages"

    .line 105
    .line 106
    invoke-static {v6, v9}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move-object v14, v15

    .line 111
    new-instance v15, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljg6;->m()I

    .line 137
    .line 138
    .line 139
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 140
    move-object/from16 v26, v7

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    :goto_0
    iget-boolean v7, v0, Lmz5;->c:Z

    .line 144
    .line 145
    move/from16 v23, v7

    .line 146
    .line 147
    move-object/from16 v25, v8

    .line 148
    .line 149
    iget-wide v7, v0, Lmz5;->d:J

    .line 150
    .line 151
    const-wide/16 v27, 0x0

    .line 152
    .line 153
    move-object/from16 v24, v9

    .line 154
    .line 155
    const-string v9, ","

    .line 156
    .line 157
    if-ge v2, v13, :cond_c

    .line 158
    .line 159
    move/from16 v20, v13

    .line 160
    .line 161
    move-object/from16 v19, v14

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v5, v2}, Ljg6;->j(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-virtual {v5, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    check-cast v21, Landroid/util/SparseArray;

    .line 172
    .line 173
    neg-long v13, v13

    .line 174
    invoke-virtual {v4, v13, v14}, Ljg6;->f(J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 179
    .line 180
    if-nez v13, :cond_1

    .line 181
    .line 182
    move/from16 v31, v1

    .line 183
    .line 184
    move/from16 v21, v2

    .line 185
    .line 186
    move-object/from16 v29, v5

    .line 187
    .line 188
    move-object v14, v10

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_1
    move/from16 v21, v2

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    const/4 v14, 0x0

    .line 195
    :goto_1
    if-ge v14, v2, :cond_8

    .line 196
    .line 197
    const-string v2, ") AND uid = "

    .line 198
    .line 199
    move-object/from16 v29, v5

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    if-ne v14, v5, :cond_3

    .line 203
    .line 204
    if-nez v23, :cond_2

    .line 205
    .line 206
    move/from16 v31, v1

    .line 207
    .line 208
    move-object/from16 v32, v9

    .line 209
    .line 210
    move/from16 v30, v14

    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    move-object v14, v10

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_2
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v5, v5, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 221
    .line 222
    sget-object v30, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    move/from16 v30, v14

    .line 225
    .line 226
    invoke-static {v9, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    move/from16 v31, v1

    .line 236
    .line 237
    const-string v1, "SELECT data, mid, date, uid FROM scheduled_messages_v2 WHERE mid IN("

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x0

    .line 256
    new-array v2, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v5, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_2
    const/4 v2, 0x0

    .line 263
    goto :goto_3

    .line 264
    :cond_3
    move/from16 v31, v1

    .line 265
    .line 266
    move/from16 v30, v14

    .line 267
    .line 268
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 273
    .line 274
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-static {v9, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v14, "SELECT data, mid, date, uid FROM messages_v2 WHERE mid IN("

    .line 286
    .line 287
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v2, 0x0

    .line 304
    new-array v5, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual/range {v19 .. v19}, Lyd0;->getUserConfig()Lsue;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v32, v9

    .line 335
    .line 336
    move-object v14, v10

    .line 337
    iget-wide v9, v2, Lsue;->n:J

    .line 338
    .line 339
    invoke-virtual {v5, v1, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 351
    .line 352
    const/4 v2, 0x2

    .line 353
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 358
    .line 359
    iput-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static {v5, v3, v12, v1}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 369
    .line 370
    if-eqz v1, :cond_4

    .line 371
    .line 372
    iget-wide v9, v1, Lu6c;->channel_id:J

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    move-wide/from16 v9, v27

    .line 376
    .line 377
    :goto_4
    invoke-virtual {v4, v9, v10}, Ljg6;->f(J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz v1, :cond_6

    .line 384
    .line 385
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 386
    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_6

    .line 399
    .line 400
    invoke-virtual {v4, v9, v10}, Ljg6;->l(J)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    move-object/from16 v32, v9

    .line 405
    .line 406
    move-object v14, v10

    .line 407
    :cond_6
    :goto_5
    move-object v10, v14

    .line 408
    move-object/from16 v9, v32

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_7
    move-object/from16 v32, v9

    .line 413
    .line 414
    move-object v14, v10

    .line 415
    const/4 v2, 0x2

    .line 416
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 417
    .line 418
    .line 419
    :goto_6
    add-int/lit8 v0, v30, 0x1

    .line 420
    .line 421
    move-object v10, v14

    .line 422
    move-object/from16 v5, v29

    .line 423
    .line 424
    move/from16 v1, v31

    .line 425
    .line 426
    move-object/from16 v9, v32

    .line 427
    .line 428
    move v14, v0

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_8
    move/from16 v31, v1

    .line 432
    .line 433
    move-object/from16 v29, v5

    .line 434
    .line 435
    move-object v14, v10

    .line 436
    new-instance v0, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v5, 0x0

    .line 446
    :cond_9
    :goto_7
    if-ge v5, v1, :cond_a

    .line 447
    .line 448
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    add-int/lit8 v5, v5, 0x1

    .line 453
    .line 454
    check-cast v9, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-static {v9}, Lh27;->s3(I)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_9

    .line 465
    .line 466
    invoke-static {v9}, Lh27;->T(I)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_b

    .line 483
    .line 484
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1, v0, v7, v8}, Lhd7;->Z(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v5, 0x0

    .line 497
    :goto_8
    if-ge v5, v1, :cond_b

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    check-cast v7, Lkob;

    .line 506
    .line 507
    invoke-static {v7}, Lc14;->b(Lkob;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const/4 v13, 0x0

    .line 512
    invoke-static {v7, v3, v12, v13}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_b
    :goto_9
    add-int/lit8 v0, v21, 0x1

    .line 520
    .line 521
    move v2, v0

    .line 522
    move-object v10, v14

    .line 523
    move-object/from16 v14, v19

    .line 524
    .line 525
    move/from16 v13, v20

    .line 526
    .line 527
    move-object/from16 v9, v24

    .line 528
    .line 529
    move-object/from16 v8, v25

    .line 530
    .line 531
    move-object/from16 v5, v29

    .line 532
    .line 533
    move/from16 v1, v31

    .line 534
    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_c
    move/from16 v31, v1

    .line 540
    .line 541
    move-object/from16 v29, v5

    .line 542
    .line 543
    move-object/from16 v32, v9

    .line 544
    .line 545
    move-object/from16 v19, v14

    .line 546
    .line 547
    move-object v14, v10

    .line 548
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_d

    .line 553
    .line 554
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-virtual {v0, v3, v14, v1}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 560
    .line 561
    .line 562
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_e

    .line 567
    .line 568
    invoke-virtual/range {v19 .. v19}, Lyd0;->getMessagesStorage()Lhd7;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v1, v32

    .line 573
    .line 574
    invoke-static {v1, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v1, v11}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 579
    .line 580
    .line 581
    :cond_e
    const/16 v21, 0x1

    .line 582
    .line 583
    move-object/from16 v18, v11

    .line 584
    .line 585
    move-object/from16 v17, v14

    .line 586
    .line 587
    move-object/from16 v14, v19

    .line 588
    .line 589
    move-object/from16 v16, v29

    .line 590
    .line 591
    move-wide/from16 v19, v7

    .line 592
    .line 593
    invoke-virtual/range {v14 .. v21}, Ldq6;->o(Ljava/util/ArrayList;Ljg6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 594
    .line 595
    .line 596
    move-object v15, v14

    .line 597
    move-wide/from16 v0, v19

    .line 598
    .line 599
    invoke-virtual {v4}, Ljg6;->i()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_13

    .line 604
    .line 605
    invoke-static/range {v24 .. v24}, Loce;->a(Lnce;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljg6;->m()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/4 v12, 0x0

    .line 613
    :goto_a
    if-ge v12, v2, :cond_15

    .line 614
    .line 615
    invoke-virtual {v4, v12}, Ljg6;->j(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v18

    .line 619
    if-eqz v23, :cond_10

    .line 620
    .line 621
    const-string v3, "loadReplyMessagesForMessages: load scheduled"

    .line 622
    .line 623
    invoke-static {v6, v3}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    new-instance v5, Lvod;

    .line 628
    .line 629
    invoke-direct {v5}, Lvod;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15}, Lyd0;->getMessagesController()Lra7;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7, v0, v1}, Lra7;->n1(J)Lgub;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    iput-object v7, v5, Lvod;->peer:Lgub;

    .line 641
    .line 642
    invoke-virtual {v4, v12}, Ljg6;->n(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/util/ArrayList;

    .line 647
    .line 648
    iput-object v7, v5, Lvod;->id:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    new-instance v14, Lwn6;

    .line 655
    .line 656
    move-wide/from16 v20, v0

    .line 657
    .line 658
    move-object/from16 v17, v5

    .line 659
    .line 660
    move-object/from16 v24, v6

    .line 661
    .line 662
    move-object/from16 v22, v16

    .line 663
    .line 664
    move-object/from16 v16, v3

    .line 665
    .line 666
    invoke-direct/range {v14 .. v26}, Lwn6;-><init>(Ldq6;Lnce;Lvod;JJLjg6;ZLoce;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, v17

    .line 670
    .line 671
    move-wide/from16 v17, v20

    .line 672
    .line 673
    move-object/from16 v16, v22

    .line 674
    .line 675
    move-object/from16 v6, v24

    .line 676
    .line 677
    invoke-virtual {v7, v0, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v31, :cond_f

    .line 682
    .line 683
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move/from16 v3, v31

    .line 688
    .line 689
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :cond_f
    move/from16 v3, v31

    .line 695
    .line 696
    goto/16 :goto_b

    .line 697
    .line 698
    :cond_10
    move-wide/from16 v36, v18

    .line 699
    .line 700
    move-wide/from16 v17, v0

    .line 701
    .line 702
    move-wide/from16 v0, v36

    .line 703
    .line 704
    move/from16 v3, v31

    .line 705
    .line 706
    cmp-long v5, v0, v27

    .line 707
    .line 708
    if-eqz v5, :cond_11

    .line 709
    .line 710
    const-string v5, "loadReplyMessagesForMessages: load channel messages"

    .line 711
    .line 712
    invoke-static {v6, v5}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    new-instance v7, Lrfd;

    .line 717
    .line 718
    invoke-direct {v7}, Lrfd;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15}, Lyd0;->getMessagesController()Lra7;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8, v0, v1}, Lra7;->j1(J)Lyqb;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    iput-object v8, v7, Lrfd;->channel:Lyqb;

    .line 730
    .line 731
    invoke-virtual {v4, v12}, Ljg6;->n(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v8}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    iput-object v8, v7, Lrfd;->id:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    new-instance v14, Lxn6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 748
    .line 749
    move-wide/from16 v19, v0

    .line 750
    .line 751
    move-object/from16 v21, v16

    .line 752
    .line 753
    move/from16 v22, v23

    .line 754
    .line 755
    move-object/from16 v24, v25

    .line 756
    .line 757
    move-object/from16 v25, v26

    .line 758
    .line 759
    move-object/from16 v16, v5

    .line 760
    .line 761
    move-object/from16 v23, v6

    .line 762
    .line 763
    :try_start_3
    invoke-direct/range {v14 .. v25}, Lxn6;-><init>(Ldq6;Lnce;JJLjg6;ZLoce;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 764
    .line 765
    .line 766
    move-object/from16 v16, v21

    .line 767
    .line 768
    move-object/from16 v6, v23

    .line 769
    .line 770
    move-object/from16 v26, v25

    .line 771
    .line 772
    move/from16 v23, v22

    .line 773
    .line 774
    move-object/from16 v25, v24

    .line 775
    .line 776
    :try_start_4
    invoke-virtual {v8, v7, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v3, :cond_12

    .line 781
    .line 782
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 787
    .line 788
    .line 789
    goto :goto_b

    .line 790
    :catch_0
    move-exception v0

    .line 791
    move-object/from16 v26, v25

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_11
    const-string v0, "loadReplyMessagesForMessages: load messages"

    .line 795
    .line 796
    invoke-static {v6, v0}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    new-instance v1, Lvnd;

    .line 801
    .line 802
    invoke-direct {v1}, Lvnd;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v12}, Ljg6;->n(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-static {v5}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    iput-object v5, v1, Lvnd;->id:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    new-instance v14, Lyn6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 822
    .line 823
    move-object/from16 v21, v6

    .line 824
    .line 825
    move-object/from16 v19, v16

    .line 826
    .line 827
    move/from16 v20, v23

    .line 828
    .line 829
    move-object/from16 v22, v25

    .line 830
    .line 831
    move-object/from16 v23, v26

    .line 832
    .line 833
    move-object/from16 v16, v0

    .line 834
    .line 835
    :try_start_5
    invoke-direct/range {v14 .. v23}, Lyn6;-><init>(Ldq6;Lnce;JLjg6;ZLoce;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 836
    .line 837
    .line 838
    move-object/from16 v16, v19

    .line 839
    .line 840
    move-object/from16 v6, v21

    .line 841
    .line 842
    move-object/from16 v25, v22

    .line 843
    .line 844
    move-object/from16 v26, v23

    .line 845
    .line 846
    move/from16 v23, v20

    .line 847
    .line 848
    :try_start_6
    invoke-virtual {v5, v1, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v3, :cond_12

    .line 853
    .line 854
    invoke-virtual {v15}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 859
    .line 860
    .line 861
    :cond_12
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 862
    .line 863
    move/from16 v31, v3

    .line 864
    .line 865
    move-wide/from16 v0, v17

    .line 866
    .line 867
    goto/16 :goto_a

    .line 868
    .line 869
    :catch_1
    move-exception v0

    .line 870
    move-object/from16 v26, v23

    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_13
    invoke-static/range {v24 .. v24}, Loce;->a(Lnce;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_15

    .line 881
    .line 882
    if-eqz v26, :cond_15

    .line 883
    .line 884
    invoke-static/range {v26 .. v26}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 885
    .line 886
    .line 887
    goto :goto_d

    .line 888
    :catch_2
    move-exception v0

    .line 889
    goto :goto_c

    .line 890
    :catch_3
    move-exception v0

    .line 891
    move-object/from16 v26, v7

    .line 892
    .line 893
    :goto_c
    if-eqz v26, :cond_14

    .line 894
    .line 895
    invoke-static/range {v26 .. v26}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 896
    .line 897
    .line 898
    :cond_14
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :cond_15
    :goto_d
    return-void

    .line 902
    :pswitch_0
    const/4 v2, 0x2

    .line 903
    const/4 v13, 0x0

    .line 904
    check-cast v11, Lorg/telegram/ui/LaunchActivity;

    .line 905
    .line 906
    check-cast v10, Ljava/lang/String;

    .line 907
    .line 908
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 909
    .line 910
    move-object/from16 v35, v9

    .line 911
    .line 912
    check-cast v35, Ljava/lang/String;

    .line 913
    .line 914
    check-cast v6, Lkjb;

    .line 915
    .line 916
    check-cast v5, Lpg3;

    .line 917
    .line 918
    move-object/from16 v26, v4

    .line 919
    .line 920
    check-cast v26, Lioc;

    .line 921
    .line 922
    move-object/from16 v31, v8

    .line 923
    .line 924
    check-cast v31, Ljava/lang/String;

    .line 925
    .line 926
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 927
    .line 928
    if-eqz v10, :cond_17

    .line 929
    .line 930
    const-string v0, "\\+| "

    .line 931
    .line 932
    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 937
    .line 938
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;-><init>()V

    .line 939
    .line 940
    .line 941
    array-length v3, v0

    .line 942
    const/4 v4, 0x0

    .line 943
    :goto_e
    if-ge v4, v3, :cond_18

    .line 944
    .line 945
    aget-object v8, v0, v4

    .line 946
    .line 947
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    const/4 v10, -0x1

    .line 955
    sparse-switch v9, :sswitch_data_0

    .line 956
    .line 957
    .line 958
    goto/16 :goto_10

    .line 959
    .line 960
    :sswitch_0
    const-string v9, "manage_video_chats"

    .line 961
    .line 962
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-eqz v8, :cond_16

    .line 967
    .line 968
    const/16 v8, 0x10

    .line 969
    .line 970
    goto/16 :goto_f

    .line 971
    .line 972
    :sswitch_1
    const-string v9, "restrict_members"

    .line 973
    .line 974
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-eqz v8, :cond_16

    .line 979
    .line 980
    const/16 v8, 0xf

    .line 981
    .line 982
    goto/16 :goto_f

    .line 983
    .line 984
    :sswitch_2
    const-string v9, "add_admins"

    .line 985
    .line 986
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    if-eqz v8, :cond_16

    .line 991
    .line 992
    const/16 v8, 0xe

    .line 993
    .line 994
    goto/16 :goto_f

    .line 995
    .line 996
    :sswitch_3
    const-string v9, "pin_messages"

    .line 997
    .line 998
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    if-eqz v8, :cond_16

    .line 1003
    .line 1004
    const/16 v8, 0xd

    .line 1005
    .line 1006
    goto/16 :goto_f

    .line 1007
    .line 1008
    :sswitch_4
    const-string v9, "post_messages"

    .line 1009
    .line 1010
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-eqz v8, :cond_16

    .line 1015
    .line 1016
    const/16 v8, 0xc

    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :sswitch_5
    const-string v9, "manage_topic"

    .line 1020
    .line 1021
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_16

    .line 1026
    .line 1027
    const/16 v8, 0xb

    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :sswitch_6
    const-string v9, "invite_users"

    .line 1031
    .line 1032
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-eqz v8, :cond_16

    .line 1037
    .line 1038
    const/16 v8, 0xa

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :sswitch_7
    const-string v9, "promote_members"

    .line 1042
    .line 1043
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-eqz v8, :cond_16

    .line 1048
    .line 1049
    const/16 v8, 0x9

    .line 1050
    .line 1051
    goto :goto_f

    .line 1052
    :sswitch_8
    const-string v9, "manage_topics"

    .line 1053
    .line 1054
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-eqz v8, :cond_16

    .line 1059
    .line 1060
    const/16 v8, 0x8

    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :sswitch_9
    const-string v9, "other"

    .line 1064
    .line 1065
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    if-eqz v8, :cond_16

    .line 1070
    .line 1071
    const/4 v8, 0x7

    .line 1072
    goto :goto_f

    .line 1073
    :sswitch_a
    const-string v9, "manage_chat"

    .line 1074
    .line 1075
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_16

    .line 1080
    .line 1081
    const/4 v8, 0x6

    .line 1082
    goto :goto_f

    .line 1083
    :sswitch_b
    const-string v9, "manage_call"

    .line 1084
    .line 1085
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_16

    .line 1090
    .line 1091
    const/4 v8, 0x5

    .line 1092
    goto :goto_f

    .line 1093
    :sswitch_c
    const-string v9, "edit_messages"

    .line 1094
    .line 1095
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    if-eqz v8, :cond_16

    .line 1100
    .line 1101
    const/4 v8, 0x4

    .line 1102
    goto :goto_f

    .line 1103
    :sswitch_d
    const-string v9, "delete_messages"

    .line 1104
    .line 1105
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    if-eqz v8, :cond_16

    .line 1110
    .line 1111
    const/4 v8, 0x3

    .line 1112
    :goto_f
    move v10, v8

    .line 1113
    goto :goto_10

    .line 1114
    :sswitch_e
    const-string v9, "change_info"

    .line 1115
    .line 1116
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    if-eqz v8, :cond_16

    .line 1121
    .line 1122
    move v10, v2

    .line 1123
    goto :goto_10

    .line 1124
    :sswitch_f
    const-string v9, "anonymous"

    .line 1125
    .line 1126
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    if-eqz v8, :cond_16

    .line 1131
    .line 1132
    const/4 v10, 0x1

    .line 1133
    goto :goto_10

    .line 1134
    :sswitch_10
    const-string v9, "ban_users"

    .line 1135
    .line 1136
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-eqz v8, :cond_16

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    :cond_16
    :goto_10
    packed-switch v10, :pswitch_data_1

    .line 1144
    .line 1145
    .line 1146
    goto :goto_11

    .line 1147
    :pswitch_1
    const/4 v8, 0x1

    .line 1148
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1149
    .line 1150
    goto :goto_11

    .line 1151
    :pswitch_2
    const/4 v8, 0x1

    .line 1152
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1153
    .line 1154
    goto :goto_11

    .line 1155
    :pswitch_3
    const/4 v8, 0x1

    .line 1156
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :pswitch_4
    const/4 v8, 0x1

    .line 1160
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1161
    .line 1162
    goto :goto_11

    .line 1163
    :pswitch_5
    const/4 v8, 0x1

    .line 1164
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :pswitch_6
    const/4 v8, 0x1

    .line 1168
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :pswitch_7
    const/4 v8, 0x1

    .line 1172
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :pswitch_8
    const/4 v8, 0x1

    .line 1176
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :pswitch_9
    const/4 v8, 0x1

    .line 1180
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1181
    .line 1182
    goto :goto_11

    .line 1183
    :pswitch_a
    const/4 v8, 0x1

    .line 1184
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :pswitch_b
    const/4 v8, 0x1

    .line 1188
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :pswitch_c
    const/4 v8, 0x1

    .line 1192
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1193
    .line 1194
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 1195
    .line 1196
    goto/16 :goto_e

    .line 1197
    .line 1198
    :cond_17
    move-object v1, v13

    .line 1199
    :cond_18
    if-nez v1, :cond_19

    .line 1200
    .line 1201
    if-nez v7, :cond_26

    .line 1202
    .line 1203
    move-object/from16 v0, p0

    .line 1204
    .line 1205
    move-object/from16 v28, v13

    .line 1206
    .line 1207
    goto/16 :goto_1d

    .line 1208
    .line 1209
    :cond_19
    if-nez v7, :cond_1a

    .line 1210
    .line 1211
    move-object/from16 v0, p0

    .line 1212
    .line 1213
    move-object/from16 v28, v1

    .line 1214
    .line 1215
    goto/16 :goto_1d

    .line 1216
    .line 1217
    :cond_1a
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1218
    .line 1219
    if-nez v0, :cond_1b

    .line 1220
    .line 1221
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1222
    .line 1223
    if-nez v0, :cond_1b

    .line 1224
    .line 1225
    const/4 v0, 0x0

    .line 1226
    goto :goto_12

    .line 1227
    :cond_1b
    const/4 v0, 0x1

    .line 1228
    :goto_12
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1229
    .line 1230
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1231
    .line 1232
    if-nez v0, :cond_1c

    .line 1233
    .line 1234
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1235
    .line 1236
    if-nez v0, :cond_1c

    .line 1237
    .line 1238
    const/4 v0, 0x0

    .line 1239
    goto :goto_13

    .line 1240
    :cond_1c
    const/4 v0, 0x1

    .line 1241
    :goto_13
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1242
    .line 1243
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1244
    .line 1245
    if-nez v0, :cond_1d

    .line 1246
    .line 1247
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1248
    .line 1249
    if-nez v0, :cond_1d

    .line 1250
    .line 1251
    const/4 v0, 0x0

    .line 1252
    goto :goto_14

    .line 1253
    :cond_1d
    const/4 v0, 0x1

    .line 1254
    :goto_14
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1255
    .line 1256
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1257
    .line 1258
    if-nez v0, :cond_1e

    .line 1259
    .line 1260
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1261
    .line 1262
    if-nez v0, :cond_1e

    .line 1263
    .line 1264
    const/4 v0, 0x0

    .line 1265
    goto :goto_15

    .line 1266
    :cond_1e
    const/4 v0, 0x1

    .line 1267
    :goto_15
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1268
    .line 1269
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1270
    .line 1271
    if-nez v0, :cond_1f

    .line 1272
    .line 1273
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1274
    .line 1275
    if-nez v0, :cond_1f

    .line 1276
    .line 1277
    const/4 v0, 0x0

    .line 1278
    goto :goto_16

    .line 1279
    :cond_1f
    const/4 v0, 0x1

    .line 1280
    :goto_16
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1281
    .line 1282
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1283
    .line 1284
    if-nez v0, :cond_20

    .line 1285
    .line 1286
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1287
    .line 1288
    if-nez v0, :cond_20

    .line 1289
    .line 1290
    const/4 v0, 0x0

    .line 1291
    goto :goto_17

    .line 1292
    :cond_20
    const/4 v0, 0x1

    .line 1293
    :goto_17
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1294
    .line 1295
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1296
    .line 1297
    if-nez v0, :cond_21

    .line 1298
    .line 1299
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1300
    .line 1301
    if-nez v0, :cond_21

    .line 1302
    .line 1303
    const/4 v0, 0x0

    .line 1304
    goto :goto_18

    .line 1305
    :cond_21
    const/4 v0, 0x1

    .line 1306
    :goto_18
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1307
    .line 1308
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1309
    .line 1310
    if-nez v0, :cond_22

    .line 1311
    .line 1312
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1313
    .line 1314
    if-nez v0, :cond_22

    .line 1315
    .line 1316
    const/4 v0, 0x0

    .line 1317
    goto :goto_19

    .line 1318
    :cond_22
    const/4 v0, 0x1

    .line 1319
    :goto_19
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 1320
    .line 1321
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1322
    .line 1323
    if-nez v0, :cond_23

    .line 1324
    .line 1325
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1326
    .line 1327
    if-nez v0, :cond_23

    .line 1328
    .line 1329
    const/4 v0, 0x0

    .line 1330
    goto :goto_1a

    .line 1331
    :cond_23
    const/4 v0, 0x1

    .line 1332
    :goto_1a
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1333
    .line 1334
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1335
    .line 1336
    if-nez v0, :cond_24

    .line 1337
    .line 1338
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1339
    .line 1340
    if-nez v0, :cond_24

    .line 1341
    .line 1342
    const/4 v0, 0x0

    .line 1343
    goto :goto_1b

    .line 1344
    :cond_24
    const/4 v0, 0x1

    .line 1345
    :goto_1b
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1346
    .line 1347
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1348
    .line 1349
    if-nez v0, :cond_25

    .line 1350
    .line 1351
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1352
    .line 1353
    if-nez v0, :cond_25

    .line 1354
    .line 1355
    const/4 v0, 0x0

    .line 1356
    goto :goto_1c

    .line 1357
    :cond_25
    const/4 v0, 0x1

    .line 1358
    :goto_1c
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 1359
    .line 1360
    :cond_26
    move-object/from16 v0, p0

    .line 1361
    .line 1362
    move-object/from16 v28, v7

    .line 1363
    .line 1364
    :goto_1d
    iget-boolean v2, v0, Lmz5;->c:Z

    .line 1365
    .line 1366
    iget v3, v0, Lmz5;->b:I

    .line 1367
    .line 1368
    if-eqz v2, :cond_27

    .line 1369
    .line 1370
    if-nez v1, :cond_27

    .line 1371
    .line 1372
    invoke-static/range {v35 .. v35}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-nez v1, :cond_27

    .line 1377
    .line 1378
    new-instance v1, Lqz5;

    .line 1379
    .line 1380
    move-object v4, v6

    .line 1381
    const/4 v6, 0x0

    .line 1382
    move-object v2, v11

    .line 1383
    invoke-direct/range {v1 .. v6}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1384
    .line 1385
    .line 1386
    iget v0, v11, Lcf0;->S:I

    .line 1387
    .line 1388
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v23

    .line 1392
    iget-wide v2, v4, Lkjb;->id:J

    .line 1393
    .line 1394
    const/16 v29, 0x1

    .line 1395
    .line 1396
    const/16 v31, 0x0

    .line 1397
    .line 1398
    move-object/from16 v30, v1

    .line 1399
    .line 1400
    move-wide/from16 v24, v2

    .line 1401
    .line 1402
    move-object/from16 v28, v5

    .line 1403
    .line 1404
    move-object/from16 v27, v35

    .line 1405
    .line 1406
    invoke-virtual/range {v23 .. v31}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1e

    .line 1410
    :cond_27
    move-object/from16 v4, v26

    .line 1411
    .line 1412
    new-instance v23, Leb2;

    .line 1413
    .line 1414
    iget-wide v6, v4, Lioc;->id:J

    .line 1415
    .line 1416
    iget-wide v0, v0, Lmz5;->d:J

    .line 1417
    .line 1418
    neg-long v0, v0

    .line 1419
    const/16 v33, 0x1

    .line 1420
    .line 1421
    const/16 v17, 0x1

    .line 1422
    .line 1423
    xor-int/lit8 v34, v2, 0x1

    .line 1424
    .line 1425
    const/16 v29, 0x0

    .line 1426
    .line 1427
    const/16 v30, 0x0

    .line 1428
    .line 1429
    const/16 v32, 0x2

    .line 1430
    .line 1431
    move-wide/from16 v26, v0

    .line 1432
    .line 1433
    move-wide/from16 v24, v6

    .line 1434
    .line 1435
    invoke-direct/range {v23 .. v35}, Leb2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v0, v23

    .line 1439
    .line 1440
    new-instance v1, Ll06;

    .line 1441
    .line 1442
    invoke-direct {v1, v5, v3}, Ll06;-><init>(Lpg3;I)V

    .line 1443
    .line 1444
    .line 1445
    iput-object v1, v0, Leb2;->b1:Lbb2;

    .line 1446
    .line 1447
    invoke-virtual {v11}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1452
    .line 1453
    const/4 v2, 0x0

    .line 1454
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1455
    .line 1456
    .line 1457
    :goto_1e
    return-void

    .line 1458
    nop

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :sswitch_data_0
    .sparse-switch
        -0x7dcb1a28 -> :sswitch_10
        -0x7ceb8b93 -> :sswitch_f
        -0x62a22823 -> :sswitch_e
        -0x5ef822a0 -> :sswitch_d
        -0x37fb101f -> :sswitch_c
        0x1522cf8 -> :sswitch_b
        0x15245f2 -> :sswitch_a
        0x6527f10 -> :sswitch_9
        0x13444d3e -> :sswitch_8
        0x1ac47f9a -> :sswitch_7
        0x25adf552 -> :sswitch_6
        0x29e96dd5 -> :sswitch_5
        0x2d374e0b -> :sswitch_4
        0x50ee78b6 -> :sswitch_3
        0x5b2f2462 -> :sswitch_2
        0x5bf6ae96 -> :sswitch_1
        0x61d4d37d -> :sswitch_0
    .end sparse-switch

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method
