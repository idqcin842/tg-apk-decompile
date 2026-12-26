.class public final synthetic Lkub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luub;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Luub;JLjava/util/ArrayList;ZJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lkub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkub;->b:Luub;

    .line 4
    .line 5
    iput-wide p2, p0, Lkub;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lkub;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean p5, p0, Lkub;->e:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lkub;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkub;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lkub;->c:J

    .line 9
    .line 10
    iget-object v3, v0, Lkub;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-wide v7, v0, Lkub;->f:J

    .line 13
    .line 14
    iget-object v5, v0, Lkub;->b:Luub;

    .line 15
    .line 16
    iget-object v4, v5, Luub;->e:Lzd6;

    .line 17
    .line 18
    const-string v6, "SELECT topic_id, top_message FROM topics WHERE did = "

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v10, v10, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 25
    .line 26
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    const-string v11, ","

    .line 29
    .line 30
    invoke-static {v11, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, " AND top_message IN ("

    .line 43
    .line 44
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, ")"

    .line 51
    .line 52
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x0

    .line 60
    new-array v11, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v10, v3, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    const/4 v10, 0x0

    .line 67
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    if-nez v10, :cond_0

    .line 75
    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object v10, v11

    .line 82
    :cond_0
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 83
    .line 84
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    iput v13, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 92
    .line 93
    invoke-virtual {v3, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    iget-boolean v12, v0, Lkub;->e:Z

    .line 100
    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 108
    .line 109
    int-to-long v13, v13

    .line 110
    invoke-virtual {v12, v13, v14}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Le7c;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-virtual {v12, v13, v14}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    :goto_1
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;

    .line 136
    .line 137
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerNotifySettings;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 147
    .line 148
    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    move v0, v6

    .line 152
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    const-string v11, " AND topic_id = "

    .line 157
    .line 158
    if-ge v0, v3, :cond_4

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 165
    .line 166
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v13, v13, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 171
    .line 172
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    iget v14, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 175
    .line 176
    new-instance v15, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v9, "SELECT mid, data FROM messages_topics WHERE uid = "

    .line 182
    .line 183
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v9, " ORDER BY mid DESC LIMIT 1"

    .line 196
    .line 197
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-array v11, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v13, v9, v11}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_3

    .line 215
    .line 216
    invoke-virtual {v9, v12}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-eqz v11, :cond_3

    .line 221
    .line 222
    invoke-virtual {v11, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v11, v13, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v5}, Ldd0;->getUserConfig()Le7c;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    iget-wide v14, v14, Le7c;->n:J

    .line 235
    .line 236
    invoke-virtual {v13, v11, v14, v15}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 240
    .line 241
    .line 242
    iget v11, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 243
    .line 244
    invoke-static {v11, v7, v8}, Luub;->p(IJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    invoke-virtual {v4, v14, v15}, Lzd6;->l(J)V

    .line 249
    .line 250
    .line 251
    iget v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 252
    .line 253
    iput v11, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 254
    .line 255
    iput-object v13, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    iput-object v13, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->groupedMessages:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v11, v7, v8}, Luub;->p(IJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    invoke-virtual {v4, v14, v15, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-ge v6, v0, :cond_5

    .line 278
    .line 279
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 284
    .line 285
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 292
    .line 293
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 294
    .line 295
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 300
    .line 301
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 302
    .line 303
    new-instance v9, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v12, "UPDATE topics SET top_message = "

    .line 309
    .line 310
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, " WHERE did = "

    .line 317
    .line 318
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 343
    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    move-object v9, v10

    .line 349
    goto :goto_6

    .line 350
    :cond_5
    move-object v6, v10

    .line 351
    goto :goto_7

    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :goto_5
    move-object v9, v13

    .line 355
    goto :goto_6

    .line 356
    :catch_1
    move-exception v0

    .line 357
    const/4 v13, 0x0

    .line 358
    goto :goto_5

    .line 359
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    .line 361
    .line 362
    move-object v6, v9

    .line 363
    :goto_7
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v6, v1, v2}, Lsb7;->K0(Ljava/util/ArrayList;J)V

    .line 368
    .line 369
    .line 370
    if-eqz v6, :cond_6

    .line 371
    .line 372
    new-instance v4, Lv1b;

    .line 373
    .line 374
    const/16 v9, 0x8

    .line 375
    .line 376
    invoke-direct/range {v4 .. v9}, Lv1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    return-void

    .line 383
    :pswitch_0
    iget-object v6, v0, Lkub;->b:Luub;

    .line 384
    .line 385
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 390
    .line 391
    new-instance v5, Lkub;

    .line 392
    .line 393
    const/4 v13, 0x1

    .line 394
    iget-wide v7, v0, Lkub;->c:J

    .line 395
    .line 396
    iget-object v9, v0, Lkub;->d:Ljava/util/ArrayList;

    .line 397
    .line 398
    iget-boolean v10, v0, Lkub;->e:Z

    .line 399
    .line 400
    iget-wide v11, v0, Lkub;->f:J

    .line 401
    .line 402
    invoke-direct/range {v5 .. v13}, Lkub;-><init>(Luub;JLjava/util/ArrayList;ZJB)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
