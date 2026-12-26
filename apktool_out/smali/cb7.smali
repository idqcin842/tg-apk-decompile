.class public final synthetic Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;


# direct methods
.method public synthetic constructor <init>(Lsb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb7;->b:Lsb7;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcb7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcb7;->b:Lsb7;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ld97;->X0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v0, Lcb7;->b:Lsb7;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x51

    .line 27
    .line 28
    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v5, v0, Lcb7;->b:Lsb7;

    .line 35
    .line 36
    :try_start_0
    iget-object v0, v5, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 37
    .line 38
    const-string v1, "SELECT id, data FROM pending_tasks WHERE 1"

    .line 39
    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_11

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    packed-switch v13, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    packed-switch v13, :pswitch_data_2

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_2
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_1

    .line 92
    .line 93
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    :cond_1
    if-nez v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5, v8, v9}, Lsb7;->s1(J)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_2
    new-instance v4, Lt92;

    .line 105
    .line 106
    const/4 v12, 0x3

    .line 107
    invoke-direct/range {v4 .. v12}, Lt92;-><init>(Ldd0;JJLjava/lang/Object;IB)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_3
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    new-instance v4, Lma7;

    .line 124
    .line 125
    const/4 v11, 0x3

    .line 126
    move-wide v15, v8

    .line 127
    move-wide v8, v6

    .line 128
    move-wide v6, v15

    .line 129
    invoke-direct/range {v4 .. v11}, Lma7;-><init>(Lsb7;JJIB)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :pswitch_4
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    new-instance v4, Lfa7;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Lfa7;-><init>(Lsb7;IZJ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :pswitch_5
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    move-wide v9, v8

    .line 160
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputChannel;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v13, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 173
    .line 174
    new-instance v4, Lha7;

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-direct/range {v4 .. v12}, Lha7;-><init>(Lsb7;JIJLorg/telegram/tgnet/TLRPC$InputChannel;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :pswitch_6
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v10, :cond_3

    .line 198
    .line 199
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :cond_3
    if-nez v10, :cond_4

    .line 204
    .line 205
    invoke-virtual {v5, v8, v9}, Lsb7;->s1(J)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_4
    new-instance v4, Lia7;

    .line 211
    .line 212
    const/4 v11, 0x1

    .line 213
    invoke-direct/range {v4 .. v11}, Lia7;-><init>(Lsb7;JJLorg/telegram/tgnet/TLMethod;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_7
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    move-wide v9, v8

    .line 226
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    move-wide v11, v9

    .line 231
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->hasRemaining()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_5

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputChannel;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v9, v4

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    move-object v9, v2

    .line 264
    :goto_1
    new-instance v4, Laa7;

    .line 265
    .line 266
    invoke-direct/range {v4 .. v13}, Laa7;-><init>(Lsb7;JILorg/telegram/tgnet/TLRPC$InputChannel;IJI)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_8
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    new-instance v4, Lda7;

    .line 283
    .line 284
    move-wide v11, v8

    .line 285
    const/4 v9, 0x1

    .line 286
    move-wide v7, v11

    .line 287
    invoke-direct/range {v4 .. v9}, Lda7;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$InputPeer;JB)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_9
    new-instance v6, Lbkb;

    .line 296
    .line 297
    invoke-direct {v6}, Lbkb;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iput-boolean v4, v6, Lbkb;->i:Z

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    iput-boolean v4, v6, Lbkb;->j:Z

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iput v4, v6, Lbkb;->d:I

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iput v4, v6, Lbkb;->e:I

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    iput v4, v6, Lbkb;->h:I

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readDouble(Z)D

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    double-to-float v4, v10

    .line 338
    iput v4, v6, Lbkb;->k:F

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iput-object v4, v6, Lbkb;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readString(Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v6, Lbkb;->b:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v4, Lg31;

    .line 357
    .line 358
    const/16 v10, 0x8

    .line 359
    .line 360
    invoke-direct/range {v4 .. v10}, Lg31;-><init>(Ldd0;Ljava/lang/Object;ZJB)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :pswitch_a
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteScheduledMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_deleteScheduledMessages;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-nez v10, :cond_6

    .line 384
    .line 385
    invoke-virtual {v5, v8, v9}, Lsb7;->s1(J)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_6
    new-instance v4, Lm40;

    .line 391
    .line 392
    const/16 v11, 0x9

    .line 393
    .line 394
    invoke-direct/range {v4 .. v11}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :pswitch_b
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    new-instance v7, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    move v10, v3

    .line 416
    :goto_2
    if-ge v10, v4, :cond_7

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-static {v1, v11, v3}, Lorg/telegram/tgnet/TLRPC$TL_inputFolderPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_inputFolderPeer;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v10, v10, 0x1

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_7
    new-instance v4, Lea7;

    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    invoke-direct/range {v4 .. v10}, Lea7;-><init>(Lsb7;ILjava/util/ArrayList;JB)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :pswitch_c
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    new-instance v7, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    move v10, v3

    .line 457
    :goto_3
    if-ge v10, v4, :cond_8

    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-static {v1, v11, v3}, Lorg/telegram/tgnet/TLRPC$InputDialogPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputDialogPeer;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    add-int/lit8 v10, v10, 0x1

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_8
    new-instance v4, Lea7;

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    invoke-direct/range {v4 .. v10}, Lea7;-><init>(Lsb7;ILjava/util/ArrayList;JB)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :pswitch_d
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 493
    .line 494
    new-instance v4, Lda7;

    .line 495
    .line 496
    move-wide v11, v8

    .line 497
    const/4 v9, 0x0

    .line 498
    move-wide v7, v11

    .line 499
    invoke-direct/range {v4 .. v9}, Lda7;-><init>(Lsb7;Lorg/telegram/tgnet/TLRPC$InputPeer;JB)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :pswitch_e
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 508
    .line 509
    .line 510
    move-result-wide v6

    .line 511
    move-wide v9, v8

    .line 512
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    move-wide v11, v9

    .line 517
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    move-wide v13, v11

    .line 526
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    new-instance v4, Lca7;

    .line 539
    .line 540
    invoke-direct/range {v4 .. v14}, Lca7;-><init>(Lsb7;JZIIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 541
    .line 542
    .line 543
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :pswitch_f
    invoke-virtual {v5, v8, v9}, Lsb7;->s1(J)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :pswitch_10
    move-wide v9, v8

    .line 554
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    int-to-long v6, v4

    .line 563
    move-wide v11, v9

    .line 564
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    const-wide/16 v13, 0x0

    .line 569
    .line 570
    cmp-long v4, v6, v13

    .line 571
    .line 572
    if-eqz v4, :cond_9

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputChannel;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move-object v9, v4

    .line 583
    goto :goto_4

    .line 584
    :cond_9
    move-object v9, v2

    .line 585
    :goto_4
    new-instance v4, Lz97;

    .line 586
    .line 587
    invoke-direct/range {v4 .. v12}, Lz97;-><init>(Lsb7;JILorg/telegram/tgnet/TLRPC$InputChannel;IJ)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_5

    .line 594
    .line 595
    :pswitch_11
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 596
    .line 597
    .line 598
    move-result-wide v6

    .line 599
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move-wide v9, v8

    .line 608
    move-object v8, v4

    .line 609
    new-instance v4, Lm40;

    .line 610
    .line 611
    const/16 v11, 0xa

    .line 612
    .line 613
    invoke-direct/range {v4 .. v11}, Lm40;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JB)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_5

    .line 620
    .line 621
    :pswitch_12
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    int-to-long v6, v4

    .line 626
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_deleteMessages;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    if-nez v10, :cond_a

    .line 635
    .line 636
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_channels_deleteMessages;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    :cond_a
    if-nez v10, :cond_b

    .line 641
    .line 642
    invoke-virtual {v5, v8, v9}, Lsb7;->s1(J)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :cond_b
    new-instance v4, Lia7;

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-direct/range {v4 .. v11}, Lia7;-><init>(Lsb7;JJLorg/telegram/tgnet/TLMethod;B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_5

    .line 657
    .line 658
    :pswitch_13
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    int-to-long v6, v4

    .line 663
    move-wide v9, v8

    .line 664
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputChannel;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    sget-object v13, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 677
    .line 678
    new-instance v4, Lha7;

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    invoke-direct/range {v4 .. v12}, Lha7;-><init>(Lsb7;JIJLorg/telegram/tgnet/TLRPC$InputChannel;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v13, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_5

    .line 688
    .line 689
    :pswitch_14
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    move-wide v9, v8

    .line 694
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-wide v11, v9

    .line 707
    move-object v9, v4

    .line 708
    new-instance v4, Lga7;

    .line 709
    .line 710
    move-wide v10, v11

    .line 711
    invoke-direct/range {v4 .. v11}, Lga7;-><init>(Lsb7;JZLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 712
    .line 713
    .line 714
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :pswitch_15
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-static {v1, v10, v3}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;

    .line 740
    .line 741
    move-wide v11, v8

    .line 742
    move-object v8, v10

    .line 743
    move-wide v9, v6

    .line 744
    invoke-virtual {v5}, Ldd0;->getSendMessagesHelper()Lh5a;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    move-object v7, v4

    .line 749
    invoke-virtual/range {v6 .. v12}, Lh5a;->o0(Lorg/telegram/tgnet/TLRPC$InputPeer;Lorg/telegram/tgnet/TLRPC$TL_inputMediaGame;JJ)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_5

    .line 753
    .line 754
    :pswitch_16
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 755
    .line 756
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    iput-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 770
    .line 771
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 782
    .line 783
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 788
    .line 789
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 794
    .line 795
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 800
    .line 801
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 806
    .line 807
    const/4 v4, 0x5

    .line 808
    if-lt v13, v4, :cond_c

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    iput-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 815
    .line 816
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 821
    .line 822
    :cond_c
    const/16 v4, 0x8

    .line 823
    .line 824
    if-lt v13, v4, :cond_d

    .line 825
    .line 826
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 831
    .line 832
    :cond_d
    const/16 v4, 0xa

    .line 833
    .line 834
    if-lt v13, v4, :cond_e

    .line 835
    .line 836
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readBool(Z)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    iput-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 841
    .line 842
    :cond_e
    const/16 v4, 0xe

    .line 843
    .line 844
    if-lt v13, v4, :cond_f

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 851
    .line 852
    :cond_f
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    new-instance v4, Lk67;

    .line 861
    .line 862
    const/16 v10, 0x13

    .line 863
    .line 864
    invoke-direct/range {v4 .. v10}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    goto :goto_5

    .line 871
    :pswitch_17
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    int-to-long v6, v4

    .line 876
    move-wide v9, v8

    .line 877
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    sget-object v11, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 882
    .line 883
    new-instance v4, Lma7;

    .line 884
    .line 885
    invoke-direct/range {v4 .. v10}, Lma7;-><init>(Lsb7;JIJ)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 889
    .line 890
    .line 891
    goto :goto_5

    .line 892
    :pswitch_18
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static {v1, v4, v3}, Lorg/telegram/tgnet/TLRPC$Chat;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_10

    .line 901
    .line 902
    sget-object v10, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 903
    .line 904
    new-instance v4, Lzl6;

    .line 905
    .line 906
    move-wide v11, v8

    .line 907
    const/16 v9, 0xb

    .line 908
    .line 909
    move-wide v7, v11

    .line 910
    invoke-direct/range {v4 .. v9}, Lzl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 914
    .line 915
    .line 916
    :cond_10
    :goto_5
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 922
    .line 923
    .line 924
    goto :goto_6

    .line 925
    :catch_0
    move-exception v0

    .line 926
    invoke-virtual {v5, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    :goto_6
    return-void

    .line 930
    :pswitch_19
    iget-object v1, v0, Lcb7;->b:Lsb7;

    .line 931
    .line 932
    :try_start_1
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 933
    .line 934
    const-string v4, "SELECT data FROM wallpapers2 WHERE 1 ORDER BY num ASC"

    .line 935
    .line 936
    new-array v5, v3, [Ljava/lang/Object;

    .line 937
    .line 938
    invoke-virtual {v0, v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    new-instance v0, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    :cond_12
    :goto_7
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_13

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-eqz v4, :cond_12

    .line 958
    .line 959
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    invoke-static {v4, v5, v3}, Lorg/telegram/tgnet/TLRPC$WallPaper;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 968
    .line 969
    .line 970
    if-eqz v5, :cond_12

    .line 971
    .line 972
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    goto :goto_7

    .line 976
    :cond_13
    new-instance v3, Lcf;

    .line 977
    .line 978
    const/4 v4, 0x7

    .line 979
    invoke-direct {v3, v0, v4}, Lcf;-><init>(Ljava/util/ArrayList;B)V

    .line 980
    .line 981
    .line 982
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983
    .line 984
    .line 985
    goto :goto_8

    .line 986
    :catch_1
    move-exception v0

    .line 987
    :try_start_2
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 988
    .line 989
    .line 990
    if-eqz v2, :cond_14

    .line 991
    .line 992
    :goto_8
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 993
    .line 994
    .line 995
    :cond_14
    return-void

    .line 996
    :catchall_0
    move-exception v0

    .line 997
    if-eqz v2, :cond_15

    .line 998
    .line 999
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1000
    .line 1001
    .line 1002
    :cond_15
    throw v0

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
