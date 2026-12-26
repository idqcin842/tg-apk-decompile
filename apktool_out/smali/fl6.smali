.class public final synthetic Lfl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho6;


# direct methods
.method public synthetic constructor <init>(Lho6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl6;->b:Lho6;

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
    iget-byte v1, v0, Lfl6;->a:B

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
    iget-object v9, v0, Lfl6;->b:Lho6;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-virtual {v9, v5, v8, v7}, Lho6;->y1(Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;IZ)V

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
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    iget-object v1, v0, Lfl6;->b:Lho6;

    .line 114
    .line 115
    :try_start_4
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    invoke-static {v0, v9, v7}, Lorg/telegram/tgnet/TLRPC$AttachMenuBots;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$AttachMenuBots;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 150
    .line 151
    if-eqz v10, :cond_4

    .line 152
    .line 153
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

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
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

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
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 201
    .line 202
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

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
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->users:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v0}, Lsb7;->k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-virtual/range {v1 .. v6}, Lho6;->x1(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;JIZ)V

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
    iget-object v1, v0, Lfl6;->b:Lho6;

    .line 277
    .line 278
    :try_start_9
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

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
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_c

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
    move v5, v8

    .line 314
    :goto_b
    if-ge v5, v3, :cond_b

    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-static {v0, v9, v7}, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 331
    .line 332
    .line 333
    move-object v5, v4

    .line 334
    goto :goto_d

    .line 335
    :catch_7
    move-exception v0

    .line 336
    move-object v5, v2

    .line 337
    :goto_c
    move v3, v8

    .line 338
    goto :goto_10

    .line 339
    :cond_c
    :goto_d
    :try_start_c
    invoke-virtual {v2, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 340
    .line 341
    .line 342
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 343
    :try_start_d
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 344
    .line 345
    .line 346
    move-result v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 347
    move v0, v8

    .line 348
    move v8, v3

    .line 349
    goto :goto_f

    .line 350
    :catch_8
    move-exception v0

    .line 351
    move-object v4, v5

    .line 352
    :goto_e
    move-object v5, v2

    .line 353
    goto :goto_10

    .line 354
    :cond_d
    move v0, v8

    .line 355
    :goto_f
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 356
    .line 357
    .line 358
    move v10, v0

    .line 359
    move v9, v8

    .line 360
    move-object v8, v5

    .line 361
    goto :goto_11

    .line 362
    :catchall_4
    move-exception v0

    .line 363
    move-object v5, v2

    .line 364
    goto :goto_12

    .line 365
    :catch_9
    move-exception v0

    .line 366
    move-object v4, v5

    .line 367
    move v3, v8

    .line 368
    goto :goto_e

    .line 369
    :catch_a
    move-exception v0

    .line 370
    move-object v4, v5

    .line 371
    goto :goto_c

    .line 372
    :goto_10
    :try_start_e
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 373
    .line 374
    .line 375
    if-eqz v5, :cond_e

    .line 376
    .line 377
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 378
    .line 379
    .line 380
    :cond_e
    move v9, v3

    .line 381
    move v10, v8

    .line 382
    move-object v8, v4

    .line 383
    :goto_11
    new-instance v6, Lrl6;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    move-object v7, v1

    .line 387
    invoke-direct/range {v6 .. v11}, Lrl6;-><init>(Lho6;Ljava/util/ArrayList;IIB)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :catchall_5
    move-exception v0

    .line 395
    :goto_12
    if-eqz v5, :cond_f

    .line 396
    .line 397
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 398
    .line 399
    .line 400
    :cond_f
    throw v0

    .line 401
    :pswitch_3
    new-instance v10, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v11, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v12, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v13, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v9, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lfl6;->b:Lho6;

    .line 432
    .line 433
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Le7c;->e()J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    :try_start_f
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v5, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    const-wide/16 v16, 0x0

    .line 452
    .line 453
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v3, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 458
    .line 459
    const-string v4, "SELECT did, type, rating FROM chat_hints WHERE 1 ORDER BY rating DESC"

    .line 460
    .line 461
    new-array v6, v8, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-virtual {v3, v4, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :goto_13
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_16

    .line 472
    .line 473
    move-wide/from16 v18, v14

    .line 474
    .line 475
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v14

    .line 479
    cmp-long v4, v14, v18

    .line 480
    .line 481
    if-nez v4, :cond_10

    .line 482
    .line 483
    move-wide/from16 v14, v18

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_10
    invoke-virtual {v3, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 491
    .line 492
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_topPeer;-><init>()V

    .line 493
    .line 494
    .line 495
    move-object/from16 p0, v0

    .line 496
    .line 497
    move-object/from16 v20, v1

    .line 498
    .line 499
    const/4 v8, 0x2

    .line 500
    invoke-virtual {v3, v8}, Lorg/telegram/SQLite/SQLiteCursor;->doubleValue(I)D

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    iput-wide v0, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 505
    .line 506
    cmp-long v0, v14, v16

    .line 507
    .line 508
    if-lez v0, :cond_11

    .line 509
    .line 510
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 511
    .line 512
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 516
    .line 517
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 518
    .line 519
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 528
    .line 529
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 533
    .line 534
    neg-long v14, v14

    .line 535
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 536
    .line 537
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :goto_14
    if-nez v4, :cond_12

    .line 545
    .line 546
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_15

    .line 550
    :cond_12
    if-ne v4, v7, :cond_13

    .line 551
    .line 552
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_13
    const/4 v8, 0x2

    .line 557
    if-ne v4, v8, :cond_14

    .line 558
    .line 559
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_14
    const/4 v0, 0x3

    .line 564
    if-ne v4, v0, :cond_15

    .line 565
    .line 566
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_15
    :goto_15
    const/4 v8, 0x0

    .line 570
    move-object/from16 v0, p0

    .line 571
    .line 572
    move-wide/from16 v14, v18

    .line 573
    .line 574
    move-object/from16 v1, v20

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_16
    move-object/from16 p0, v0

    .line 578
    .line 579
    move-object/from16 v20, v1

    .line 580
    .line 581
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_17

    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v8, v20

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    invoke-virtual {v0, v2, v8, v1}, Lsb7;->m0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_17
    move-object/from16 v8, v20

    .line 602
    .line 603
    :goto_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_18

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v1, ","

    .line 614
    .line 615
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v0, v1, v9}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    new-instance v6, Lx67;

    .line 623
    .line 624
    const/16 v14, 0xe

    .line 625
    .line 626
    move-object/from16 v7, p0

    .line 627
    .line 628
    invoke-direct/range {v6 .. v14}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 632
    .line 633
    .line 634
    goto :goto_17

    .line 635
    :catch_b
    move-exception v0

    .line 636
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    :goto_17
    return-void

    .line 640
    :pswitch_4
    :try_start_10
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 645
    .line 646
    const-string v1, "DELETE FROM web_recent_v3 WHERE type = 3"

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 657
    .line 658
    .line 659
    goto :goto_18

    .line 660
    :catch_c
    move-exception v0

    .line 661
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :goto_18
    return-void

    .line 665
    :pswitch_5
    move v1, v8

    .line 666
    iput-boolean v1, v9, Lho6;->x1:Z

    .line 667
    .line 668
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-boolean v7, v0, Le7c;->w:Z

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_6
    move v1, v8

    .line 679
    iput-boolean v1, v9, Lho6;->x1:Z

    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_7
    move v1, v8

    .line 683
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/16 v2, 0xd3

    .line 688
    .line 689
    new-array v1, v1, [Ljava/lang/Object;

    .line 690
    .line 691
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_8
    :try_start_11
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 700
    .line 701
    const-string v1, "DELETE FROM emoji_statuses WHERE type = 0"

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 712
    .line 713
    .line 714
    :catch_d
    return-void

    .line 715
    :pswitch_9
    invoke-virtual {v9}, Lho6;->m1()V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/16 v1, 0x130

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    new-array v2, v2, [Ljava/lang/Object;

    .line 726
    .line 727
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_a
    move v2, v8

    .line 732
    invoke-virtual {v9}, Ldd0;->getMediaDataController()Lho6;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/4 v8, 0x2

    .line 737
    invoke-virtual {v0, v2, v2, v7, v8}, Lho6;->Y0(ZZZI)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_b
    move v2, v8

    .line 742
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iput-boolean v7, v0, Le7c;->W:Z

    .line 747
    .line 748
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    const-wide/16 v5, 0x3e8

    .line 757
    .line 758
    div-long/2addr v3, v5

    .line 759
    long-to-int v1, v3

    .line 760
    iput v1, v0, Le7c;->s:I

    .line 761
    .line 762
    invoke-virtual {v9}, Ldd0;->getUserConfig()Le7c;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0, v2}, Le7c;->u(Z)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_c
    move v2, v8

    .line 771
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v1, 0x54

    .line 776
    .line 777
    new-array v3, v2, [Ljava/lang/Object;

    .line 778
    .line 779
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/16 v1, 0x55

    .line 787
    .line 788
    new-array v3, v2, [Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const/16 v1, 0x56

    .line 798
    .line 799
    new-array v3, v2, [Ljava/lang/Object;

    .line 800
    .line 801
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const/16 v1, 0x57

    .line 809
    .line 810
    new-array v2, v2, [Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_d
    const-string v0, "DELETE FROM stickersets2 WHERE date < "

    .line 817
    .line 818
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    const-wide/32 v3, 0x240c8400

    .line 823
    .line 824
    .line 825
    sub-long/2addr v1, v3

    .line 826
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    iget-object v3, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 831
    .line 832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v3, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 853
    .line 854
    .line 855
    goto :goto_19

    .line 856
    :catch_e
    move-exception v0

    .line 857
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    :goto_19
    return-void

    .line 861
    :pswitch_e
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/16 v1, 0x13b

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    new-array v2, v3, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_f
    move v3, v8

    .line 875
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-array v1, v3, [Ljava/lang/Object;

    .line 880
    .line 881
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_10
    move v3, v8

    .line 886
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-array v1, v3, [Ljava/lang/Object;

    .line 891
    .line 892
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_11
    move v3, v8

    .line 897
    iget v0, v9, Ldd0;->currentAccount:I

    .line 898
    .line 899
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const/16 v1, 0x131

    .line 904
    .line 905
    new-array v2, v3, [Ljava/lang/Object;

    .line 906
    .line 907
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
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
