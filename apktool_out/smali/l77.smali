.class public final synthetic Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd7;JILyqb;IJ)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Ll77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll77;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ll77;->b:J

    iput p4, p0, Ll77;->d:I

    iput-object p5, p0, Ll77;->h:Ljava/lang/Object;

    iput p6, p0, Ll77;->e:I

    iput-wide p7, p0, Ll77;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lhd7;JJLjava/lang/Integer;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ll77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll77;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ll77;->b:J

    iput-wide p4, p0, Ll77;->c:J

    iput-object p6, p0, Ll77;->h:Ljava/lang/Object;

    iput p7, p0, Ll77;->d:I

    iput p8, p0, Ll77;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ljava/util/ArrayList;JJII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll77;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll77;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ll77;->b:J

    .line 12
    .line 13
    iput-wide p5, p0, Ll77;->c:J

    .line 14
    .line 15
    iput p7, p0, Ll77;->d:I

    .line 16
    .line 17
    iput p8, p0, Ll77;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ltr8;ILhd7;JJI)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Ll77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll77;->f:Ljava/lang/Object;

    iput p2, p0, Ll77;->d:I

    iput-object p3, p0, Ll77;->h:Ljava/lang/Object;

    iput-wide p4, p0, Ll77;->b:J

    iput-wide p6, p0, Ll77;->c:J

    iput p8, p0, Ll77;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ll77;->a:B

    .line 4
    .line 5
    iget-wide v2, v1, Ll77;->b:J

    .line 6
    .line 7
    iget-wide v4, v1, Ll77;->c:J

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v7, v1, Ll77;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Ll77;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v12, v8

    .line 20
    check-cast v12, Ltr8;

    .line 21
    .line 22
    iget v2, v1, Ll77;->d:I

    .line 23
    .line 24
    check-cast v7, Lhd7;

    .line 25
    .line 26
    iget-wide v13, v1, Ll77;->b:J

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v15, v7, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    const-string v6, "SELECT data, mid FROM messages_v2 WHERE uid = ? ORDER BY mid DESC LIMIT 10"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    move-object/from16 v16, v12

    .line 50
    .line 51
    neg-long v11, v13

    .line 52
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    new-array v12, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v11, v12, v9

    .line 59
    .line 60
    invoke-virtual {v15, v6, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move v12, v9

    .line 65
    move/from16 v18, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_0
    const/4 v11, 0x0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :goto_1
    const/4 v11, 0x0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    move-object/from16 v16, v12

    .line 75
    .line 76
    const-string v11, "SELECT data, mid FROM messages_v2 WHERE uid = ? AND mid <= ? ORDER BY mid DESC LIMIT 10"

    .line 77
    .line 78
    move v12, v9

    .line 79
    move/from16 v18, v10

    .line 80
    .line 81
    neg-long v9, v13

    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-array v6, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v9, v6, v12

    .line 93
    .line 94
    aput-object v10, v6, v18

    .line 95
    .line 96
    invoke-virtual {v15, v11, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 97
    .line 98
    .line 99
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :goto_2
    :try_start_2
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_1

    .line 121
    .line 122
    invoke-virtual {v11, v12}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-static {v11, v15, v12}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15, v11, v4, v5}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 134
    .line 135
    .line 136
    move/from16 v11, v18

    .line 137
    .line 138
    invoke-virtual {v6, v11}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iput v12, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 143
    .line 144
    neg-long v11, v13

    .line 145
    iput-wide v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v15, v9, v10, v11}, Lhd7;->d(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_1
    const/4 v12, 0x0

    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-virtual {v7, v9, v0, v12}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    const-string v0, ","

    .line 184
    .line 185
    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v7, v0, v8}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v11, v6

    .line 198
    goto :goto_6

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object v11, v6

    .line 201
    goto :goto_4

    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :catch_2
    move-exception v0

    .line 209
    move-object/from16 v16, v12

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :goto_4
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 214
    .line 215
    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_5
    new-instance v11, Lsr8;

    .line 222
    .line 223
    move-object/from16 v12, v16

    .line 224
    .line 225
    move-wide v15, v13

    .line 226
    iget v13, v1, Ll77;->e:I

    .line 227
    .line 228
    move/from16 v17, v2

    .line 229
    .line 230
    move-object v14, v3

    .line 231
    move-object/from16 v18, v7

    .line 232
    .line 233
    invoke-direct/range {v11 .. v18}, Lsr8;-><init>(Ltr8;ILjava/util/ArrayList;JILhd7;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    :goto_6
    if-eqz v11, :cond_6

    .line 242
    .line 243
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 244
    .line 245
    .line 246
    :cond_6
    throw v0

    .line 247
    :pswitch_0
    check-cast v8, Lhd7;

    .line 248
    .line 249
    move-object v13, v7

    .line 250
    check-cast v13, Lyqb;

    .line 251
    .line 252
    invoke-virtual {v8}, Lyd0;->getMessagesController()Lra7;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    neg-long v10, v2

    .line 257
    const/16 v17, 0x1

    .line 258
    .line 259
    iget v12, v1, Ll77;->d:I

    .line 260
    .line 261
    iget v14, v1, Ll77;->e:I

    .line 262
    .line 263
    iget-wide v0, v1, Ll77;->c:J

    .line 264
    .line 265
    move-wide v15, v0

    .line 266
    invoke-virtual/range {v9 .. v17}, Lra7;->D3(JILyqb;IJZ)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_1
    move-object/from16 v18, v8

    .line 271
    .line 272
    check-cast v18, Lhd7;

    .line 273
    .line 274
    move-object/from16 v23, v7

    .line 275
    .line 276
    check-cast v23, Ljava/lang/Integer;

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    iget-wide v2, v1, Ll77;->b:J

    .line 283
    .line 284
    iget-wide v4, v1, Ll77;->c:J

    .line 285
    .line 286
    iget v0, v1, Ll77;->d:I

    .line 287
    .line 288
    iget v1, v1, Ll77;->e:I

    .line 289
    .line 290
    move/from16 v24, v0

    .line 291
    .line 292
    move/from16 v25, v1

    .line 293
    .line 294
    move-wide/from16 v19, v2

    .line 295
    .line 296
    move-wide/from16 v21, v4

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v27}, Lhd7;->g2(JJLjava/lang/Integer;IIII)[J

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_2
    check-cast v8, Lra7;

    .line 303
    .line 304
    check-cast v7, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/4 v9, 0x3

    .line 311
    if-nez v0, :cond_7

    .line 312
    .line 313
    invoke-virtual {v8}, Lyd0;->getNotificationCenter()Lxm7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-array v3, v9, [Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    aput-object v7, v3, v12

    .line 325
    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    aput-object v2, v3, v18

    .line 329
    .line 330
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    aput-object v2, v3, v6

    .line 333
    .line 334
    const/4 v2, 0x7

    .line 335
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    invoke-virtual {v8}, Lyd0;->getNotificationCenter()Lxm7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget v3, v1, Ll77;->d:I

    .line 347
    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iget v1, v1, Ll77;->e:I

    .line 353
    .line 354
    int-to-long v13, v1

    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    new-array v9, v9, [Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    aput-object v2, v9, v12

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    aput-object v10, v9, v18

    .line 367
    .line 368
    aput-object v11, v9, v6

    .line 369
    .line 370
    const/16 v2, 0x8

    .line 371
    .line 372
    invoke-virtual {v0, v2, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v8, Lra7;->W:Ljg6;

    .line 376
    .line 377
    invoke-virtual {v0, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lpmb;

    .line 382
    .line 383
    iget-object v2, v8, Lra7;->X:Ljg6;

    .line 384
    .line 385
    invoke-virtual {v2, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-ge v6, v9, :cond_a

    .line 399
    .line 400
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lh27;

    .line 405
    .line 406
    if-eqz v9, :cond_9

    .line 407
    .line 408
    invoke-virtual {v9}, Lh27;->j1()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-lez v10, :cond_9

    .line 413
    .line 414
    invoke-virtual {v9}, Lh27;->j1()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-gt v10, v3, :cond_9

    .line 419
    .line 420
    if-eqz v1, :cond_8

    .line 421
    .line 422
    iget v10, v8, Lyd0;->currentAccount:I

    .line 423
    .line 424
    iget-object v11, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 425
    .line 426
    invoke-virtual {v8, v4, v5}, Lra7;->z2(J)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    const/4 v12, 0x0

    .line 431
    invoke-static {v10, v11, v15, v12}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    cmp-long v10, v10, v13

    .line 436
    .line 437
    if-nez v10, :cond_9

    .line 438
    .line 439
    :cond_8
    const/4 v11, 0x1

    .line 440
    iput-boolean v11, v9, Lh27;->Z:Z

    .line 441
    .line 442
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_a
    if-nez v1, :cond_e

    .line 446
    .line 447
    const v1, 0x7fffffff

    .line 448
    .line 449
    .line 450
    if-eq v3, v1, :cond_b

    .line 451
    .line 452
    move v0, v3

    .line 453
    const/4 v12, 0x0

    .line 454
    goto :goto_8

    .line 455
    :cond_b
    if-eqz v0, :cond_c

    .line 456
    .line 457
    iget v0, v0, Lpmb;->top_message:I

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    goto :goto_8

    .line 465
    :cond_c
    const/4 v12, 0x0

    .line 466
    move v0, v12

    .line 467
    :goto_8
    if-lez v0, :cond_d

    .line 468
    .line 469
    iget-object v1, v8, Lra7;->Z:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 470
    .line 471
    invoke-virtual {v1, v4, v5, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {v1, v4, v5, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 480
    .line 481
    .line 482
    :cond_d
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 483
    .line 484
    const/4 v11, 0x1

    .line 485
    invoke-direct {v0, v11}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 486
    .line 487
    .line 488
    neg-long v1, v4

    .line 489
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Lyd0;->getNotificationsController()Lwo7;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v2, Ljava/util/ArrayList;

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    sget-object v3, Lwo7;->o0:Lwl3;

    .line 506
    .line 507
    new-instance v4, Lpo7;

    .line 508
    .line 509
    invoke-direct {v4, v1, v0, v2, v11}, Lpo7;-><init>(Lwo7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_e
    const/4 v11, 0x1

    .line 517
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_f

    .line 522
    .line 523
    new-instance v0, Ljg6;

    .line 524
    .line 525
    invoke-direct {v0, v11}, Ljg6;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v4, v5, v7}, Ljg6;->k(JLjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Lyd0;->getNotificationsController()Lwo7;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v12, 0x0

    .line 536
    invoke-virtual {v1, v0, v12}, Lwo7;->M(Ljg6;Z)V

    .line 537
    .line 538
    .line 539
    :cond_f
    :goto_9
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
