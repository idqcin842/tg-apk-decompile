.class public final synthetic Lpp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;


# direct methods
.method public synthetic constructor <init>(Ldq6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpp6;->b:Ldq6;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpp6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x78

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v0, Lpp6;->b:Ldq6;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 21
    .line 22
    const-string v1, "SELECT data, date FROM premium_promo"

    .line 23
    .line 24
    new-array v2, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0, v2, v7}, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 54
    .line 55
    .line 56
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v5, v1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object/from16 v21, v5

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    move-object/from16 v1, v21

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v1, v5

    .line 73
    :goto_0
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v5, v1

    .line 82
    :goto_1
    invoke-virtual {v9, v5, v8, v7}, Ldq6;->z1(Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;IZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :goto_2
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 90
    .line 91
    .line 92
    :cond_3
    throw v0

    .line 93
    :pswitch_0
    :try_start_3
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 98
    .line 99
    const-string v1, "DELETE FROM chat_hints WHERE 1"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 110
    .line 111
    .line 112
    :catch_2
    return-void

    .line 113
    :pswitch_1
    iget-object v1, v0, Lpp6;->b:Ldq6;

    .line 114
    .line 115
    :try_start_4
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 120
    .line 121
    const-string v2, "SELECT data, hash, date FROM attach_menu_bots"

    .line 122
    .line 123
    new-array v9, v8, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v9}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    :try_start_5
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static {v0, v9, v7}, Lleb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lleb;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    instance-of v10, v9, Lneb;

    .line 150
    .line 151
    if-eqz v10, :cond_4

    .line 152
    .line 153
    check-cast v9, Lneb;

    .line 154
    .line 155
    move-object v5, v9

    .line 156
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 163
    :try_start_6
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 164
    .line 165
    .line 166
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    move-object v6, v5

    .line 168
    move-wide v4, v3

    .line 169
    move v3, v0

    .line 170
    goto :goto_4

    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object v6, v5

    .line 173
    :goto_3
    move-object v5, v2

    .line 174
    goto :goto_8

    .line 175
    :cond_6
    move-object v6, v5

    .line 176
    move v3, v8

    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    :goto_4
    if-eqz v6, :cond_8

    .line 180
    .line 181
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    :goto_5
    iget-object v7, v6, Lneb;->bots:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-ge v8, v7, :cond_7

    .line 193
    .line 194
    iget-object v7, v6, Lneb;->bots:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lgeb;

    .line 201
    .line 202
    iget-wide v9, v7, Lgeb;->bot_id:J

    .line 203
    .line 204
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    iget-object v7, v6, Lneb;->users:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v0}, Lhd7;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :catch_4
    move-exception v0

    .line 229
    move v8, v3

    .line 230
    move-wide v3, v4

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    :goto_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 233
    .line 234
    .line 235
    move-wide/from16 v21, v4

    .line 236
    .line 237
    move v5, v3

    .line 238
    move-wide/from16 v3, v21

    .line 239
    .line 240
    :goto_7
    move-object v2, v6

    .line 241
    goto :goto_9

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    move-object v5, v2

    .line 244
    goto :goto_a

    .line 245
    :catch_5
    move-exception v0

    .line 246
    move-object v6, v5

    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_6
    move-exception v0

    .line 251
    move-object v6, v5

    .line 252
    const-wide/16 v3, 0x0

    .line 253
    .line 254
    :goto_8
    :try_start_8
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 255
    .line 256
    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 260
    .line 261
    .line 262
    :cond_9
    move v5, v8

    .line 263
    goto :goto_7

    .line 264
    :goto_9
    const/4 v6, 0x1

    .line 265
    invoke-virtual/range {v1 .. v6}, Ldq6;->y1(Lneb;JIZ)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    :goto_a
    if-eqz v5, :cond_a

    .line 271
    .line 272
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 273
    .line 274
    .line 275
    :cond_a
    throw v0

    .line 276
    :pswitch_2
    iget-object v1, v0, Lpp6;->b:Ldq6;

    .line 277
    .line 278
    :try_start_9
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 283
    .line 284
    const-string v2, "SELECT data, hash, date FROM reactions"

    .line 285
    .line 286
    new-array v3, v8, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v0, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 292
    :try_start_a
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 311
    .line 312
    .line 313
    move v9, v8

    .line 314
    :goto_b
    if-ge v9, v3, :cond_c

    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    const v11, -0x3f8813ff

    .line 321
    .line 322
    .line 323
    if-eq v11, v10, :cond_b

    .line 324
    .line 325
    sget v11, Lueb;->a:I

    .line 326
    .line 327
    move-object v11, v5

    .line 328
    goto :goto_c

    .line 329
    :cond_b
    new-instance v11, Lueb;

    .line 330
    .line 331
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 332
    .line 333
    .line 334
    :goto_c
    const-string v12, "availableReaction"

    .line 335
    .line 336
    invoke-static {v12, v11, v0, v10, v7}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lueb;

    .line 341
    .line 342
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :goto_d
    move-object v5, v2

    .line 349
    goto :goto_15

    .line 350
    :goto_e
    move-object v5, v2

    .line 351
    :goto_f
    move v3, v8

    .line 352
    goto :goto_13

    .line 353
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 354
    .line 355
    .line 356
    move-object v5, v4

    .line 357
    goto :goto_10

    .line 358
    :catch_7
    move-exception v0

    .line 359
    goto :goto_e

    .line 360
    :cond_d
    :goto_10
    :try_start_c
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 361
    .line 362
    .line 363
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 364
    :try_start_d
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 365
    .line 366
    .line 367
    move-result v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 368
    move v0, v8

    .line 369
    move v8, v3

    .line 370
    goto :goto_12

    .line 371
    :catch_8
    move-exception v0

    .line 372
    move-object v4, v5

    .line 373
    :goto_11
    move-object v5, v2

    .line 374
    goto :goto_13

    .line 375
    :cond_e
    move v0, v8

    .line 376
    :goto_12
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 377
    .line 378
    .line 379
    move v10, v0

    .line 380
    move v9, v8

    .line 381
    move-object v8, v5

    .line 382
    goto :goto_14

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    goto :goto_d

    .line 385
    :catch_9
    move-exception v0

    .line 386
    move-object v4, v5

    .line 387
    move v3, v8

    .line 388
    goto :goto_11

    .line 389
    :catch_a
    move-exception v0

    .line 390
    move-object v4, v5

    .line 391
    goto :goto_f

    .line 392
    :goto_13
    :try_start_e
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 393
    .line 394
    .line 395
    if-eqz v5, :cond_f

    .line 396
    .line 397
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 398
    .line 399
    .line 400
    :cond_f
    move v9, v3

    .line 401
    move v10, v8

    .line 402
    move-object v8, v4

    .line 403
    :goto_14
    new-instance v6, Lon6;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    move-object v7, v1

    .line 407
    invoke-direct/range {v6 .. v11}, Lon6;-><init>(Ldq6;Ljava/util/ArrayList;IIB)V

    .line 408
    .line 409
    .line 410
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catchall_5
    move-exception v0

    .line 415
    :goto_15
    if-eqz v5, :cond_10

    .line 416
    .line 417
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 418
    .line 419
    .line 420
    :cond_10
    throw v0

    .line 421
    :pswitch_3
    new-instance v10, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v11, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v12, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v13, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    new-instance v1, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v9, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lpp6;->b:Ldq6;

    .line 452
    .line 453
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lsue;->e()J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    :try_start_f
    new-instance v2, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v5, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    const-wide/16 v16, 0x0

    .line 472
    .line 473
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 478
    .line 479
    const-string v4, "SELECT did, type, rating FROM chat_hints WHERE 1 ORDER BY rating DESC"

    .line 480
    .line 481
    new-array v6, v8, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v3, v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :goto_16
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_17

    .line 492
    .line 493
    move-wide/from16 v18, v14

    .line 494
    .line 495
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v14

    .line 499
    cmp-long v4, v14, v18

    .line 500
    .line 501
    if-nez v4, :cond_11

    .line 502
    .line 503
    move-wide/from16 v14, v18

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_11
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    new-instance v6, Lmhc;

    .line 511
    .line 512
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 513
    .line 514
    .line 515
    move-object/from16 p0, v0

    .line 516
    .line 517
    move-object/from16 v20, v1

    .line 518
    .line 519
    const/4 v8, 0x2

    .line 520
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->doubleValue(I)D

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    iput-wide v0, v6, Lmhc;->rating:D

    .line 525
    .line 526
    cmp-long v0, v14, v16

    .line 527
    .line 528
    if-lez v0, :cond_12

    .line 529
    .line 530
    new-instance v0, Ll7c;

    .line 531
    .line 532
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v0, v6, Lmhc;->peer:Lu6c;

    .line 536
    .line 537
    iput-wide v14, v0, Lu6c;->user_id:J

    .line 538
    .line 539
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_12
    new-instance v0, Lj7c;

    .line 548
    .line 549
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v0, v6, Lmhc;->peer:Lu6c;

    .line 553
    .line 554
    neg-long v14, v14

    .line 555
    iput-wide v14, v0, Lu6c;->chat_id:J

    .line 556
    .line 557
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :goto_17
    if-nez v4, :cond_13

    .line 565
    .line 566
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_18

    .line 570
    :cond_13
    if-ne v4, v7, :cond_14

    .line 571
    .line 572
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_14
    const/4 v8, 0x2

    .line 577
    if-ne v4, v8, :cond_15

    .line 578
    .line 579
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_18

    .line 583
    :cond_15
    const/4 v0, 0x3

    .line 584
    if-ne v4, v0, :cond_16

    .line 585
    .line 586
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_16
    :goto_18
    const/4 v8, 0x0

    .line 590
    move-object/from16 v0, p0

    .line 591
    .line 592
    move-wide/from16 v14, v18

    .line 593
    .line 594
    move-object/from16 v1, v20

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_17
    move-object/from16 p0, v0

    .line 598
    .line 599
    move-object/from16 v20, v1

    .line 600
    .line 601
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_18

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object/from16 v8, v20

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-virtual {v0, v2, v8, v1}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_18
    move-object/from16 v8, v20

    .line 622
    .line 623
    :goto_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_19

    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, ","

    .line 634
    .line 635
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v0, v1, v9}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 640
    .line 641
    .line 642
    :cond_19
    new-instance v6, Lh87;

    .line 643
    .line 644
    const/16 v14, 0xd

    .line 645
    .line 646
    move-object/from16 v7, p0

    .line 647
    .line 648
    invoke-direct/range {v6 .. v14}, Lh87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 652
    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :catch_b
    move-exception v0

    .line 656
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_1a
    return-void

    .line 660
    :pswitch_4
    :try_start_10
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 665
    .line 666
    const-string v1, "DELETE FROM web_recent_v3 WHERE type = 3"

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 677
    .line 678
    .line 679
    goto :goto_1b

    .line 680
    :catch_c
    move-exception v0

    .line 681
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_1b
    return-void

    .line 685
    :pswitch_5
    move v1, v8

    .line 686
    iput-boolean v1, v9, Ldq6;->A1:Z

    .line 687
    .line 688
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iput-boolean v7, v0, Lsue;->w:Z

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_6
    move v1, v8

    .line 699
    iput-boolean v1, v9, Ldq6;->A1:Z

    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_7
    move v1, v8

    .line 703
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const/16 v2, 0xd6

    .line 708
    .line 709
    new-array v1, v1, [Ljava/lang/Object;

    .line 710
    .line 711
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_8
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-boolean v7, v0, Lsue;->Z:Z

    .line 720
    .line 721
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    const-wide/16 v3, 0x3e8

    .line 730
    .line 731
    div-long/2addr v1, v3

    .line 732
    long-to-int v1, v1

    .line 733
    iput v1, v0, Lsue;->s:I

    .line 734
    .line 735
    invoke-virtual {v9}, Lyd0;->getUserConfig()Lsue;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/4 v1, 0x0

    .line 740
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_9
    :try_start_11
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-object v0, v0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 749
    .line 750
    const-string v1, "DELETE FROM emoji_statuses WHERE type = 0"

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 761
    .line 762
    .line 763
    :catch_d
    return-void

    .line 764
    :pswitch_a
    invoke-virtual {v9}, Ldq6;->n1()V

    .line 765
    .line 766
    .line 767
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/16 v1, 0x134

    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    new-array v2, v2, [Ljava/lang/Object;

    .line 775
    .line 776
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_b
    move v2, v8

    .line 781
    invoke-virtual {v9}, Lyd0;->getMediaDataController()Ldq6;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const/4 v8, 0x2

    .line 786
    invoke-virtual {v0, v2, v2, v7, v8}, Ldq6;->Z0(ZZZI)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_c
    move v2, v8

    .line 791
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const/16 v1, 0x54

    .line 796
    .line 797
    new-array v3, v2, [Ljava/lang/Object;

    .line 798
    .line 799
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/16 v1, 0x55

    .line 807
    .line 808
    new-array v3, v2, [Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const/16 v1, 0x56

    .line 818
    .line 819
    new-array v3, v2, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/16 v1, 0x57

    .line 829
    .line 830
    new-array v2, v2, [Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_d
    const-string v0, "DELETE FROM stickersets2 WHERE date < "

    .line 837
    .line 838
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 839
    .line 840
    .line 841
    move-result-wide v1

    .line 842
    const-wide/32 v3, 0x240c8400

    .line 843
    .line 844
    .line 845
    sub-long/2addr v1, v3

    .line 846
    invoke-virtual {v9}, Lyd0;->getMessagesStorage()Lhd7;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 851
    .line 852
    new-instance v4, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v3, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 873
    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :catch_e
    move-exception v0

    .line 877
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    :goto_1c
    return-void

    .line 881
    :pswitch_e
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const/16 v1, 0x13f

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    new-array v2, v3, [Ljava/lang/Object;

    .line 889
    .line 890
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_f
    move v3, v8

    .line 895
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    new-array v1, v3, [Ljava/lang/Object;

    .line 900
    .line 901
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_10
    move v3, v8

    .line 906
    invoke-virtual {v9}, Lyd0;->getNotificationCenter()Lxm7;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-array v1, v3, [Ljava/lang/Object;

    .line 911
    .line 912
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_11
    move v3, v8

    .line 917
    iget v0, v9, Lyd0;->currentAccount:I

    .line 918
    .line 919
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const/16 v1, 0x135

    .line 924
    .line 925
    new-array v2, v3, [Ljava/lang/Object;

    .line 926
    .line 927
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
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
