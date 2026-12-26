.class public final synthetic Lwoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lwoa;->a:B

    iput-object p1, p0, Lwoa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwoa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpta;[ZLo8c;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lwoa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwoa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwoa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwoa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xd1

    .line 7
    .line 8
    const/16 v4, 0x24

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lwoa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lwoa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lb3b;

    .line 22
    .line 23
    check-cast v9, Lt1b;

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lb3b;->f(Lt1b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Lt1b;

    .line 30
    .line 31
    check-cast v9, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 32
    .line 33
    invoke-virtual {v0, v9}, Lt1b;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v0, Lb3b;

    .line 38
    .line 39
    check-cast v9, Lt1b;

    .line 40
    .line 41
    iget-object v1, v0, Lb3b;->b:Lsb7;

    .line 42
    .line 43
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 44
    .line 45
    new-instance v2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string v3, "SELECT dialog_id, max_read FROM stories_counter"

    .line 51
    .line 52
    new-array v4, v7, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v2, v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v1, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v0, Lwoa;

    .line 81
    .line 82
    const/16 v1, 0x1c

    .line 83
    .line 84
    invoke-direct {v0, v9, v2, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast v0, Lb3b;

    .line 92
    .line 93
    check-cast v9, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lb3b;->j(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    check-cast v0, Lb3b;

    .line 100
    .line 101
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 102
    .line 103
    const-string v1, "UPDATE stories_counter SET count = "

    .line 104
    .line 105
    const-string v2, "SELECT count, max_read FROM stories_counter WHERE dialog_id = "

    .line 106
    .line 107
    const-string v3, "SELECT story_id FROM stories WHERE dialog_id = "

    .line 108
    .line 109
    const-string v4, "DELETE FROM stories WHERE dialog_id = "

    .line 110
    .line 111
    const-string v5, "SELECT data, custom_params FROM stories WHERE dialog_id = "

    .line 112
    .line 113
    iget-object v6, v0, Lb3b;->b:Lsb7;

    .line 114
    .line 115
    iget-object v10, v6, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 116
    .line 117
    :try_start_1
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 118
    .line 119
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 124
    .line 125
    iget v13, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 126
    .line 127
    instance-of v14, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    const-string v15, " AND story_id = "

    .line 130
    .line 131
    if-eqz v14, :cond_4

    .line 132
    .line 133
    :try_start_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v3, v7, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v10, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    invoke-virtual {v3, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v3, v9, v8}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9, v5}, Li4b;->a(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 187
    .line 188
    .line 189
    :cond_1
    if-eqz v5, :cond_2

    .line 190
    .line 191
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 192
    .line 193
    .line 194
    :cond_2
    move v3, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move v3, v7

    .line 197
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 234
    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0, v11, v12, v9}, Lb3b;->l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-array v3, v7, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v10, v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 271
    .line 272
    .line 273
    if-nez v3, :cond_5

    .line 274
    .line 275
    move v0, v8

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    move v0, v7

    .line 278
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-array v3, v7, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v10, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_6

    .line 301
    .line 302
    invoke-virtual {v2, v8}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    :cond_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 307
    .line 308
    .line 309
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 310
    .line 311
    add-int/2addr v7, v0

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, " WHERE dialog_id = "

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v10, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    invoke-virtual {v6, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_3
    return-void

    .line 349
    :pswitch_4
    check-cast v0, Lo2b;

    .line 350
    .line 351
    check-cast v9, Ljava/io/File;

    .line 352
    .line 353
    iget-object v1, v0, Lo2b;->c:Lo4b;

    .line 354
    .line 355
    invoke-virtual {v1, v9}, Lo4b;->c(Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lm2b;

    .line 359
    .line 360
    invoke-direct {v1, v0, v7}, Lm2b;-><init>(Lo2b;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_5
    check-cast v0, Lo2b;

    .line 368
    .line 369
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 370
    .line 371
    iget-object v1, v0, Lo2b;->c:Lo4b;

    .line 372
    .line 373
    iput-boolean v8, v1, Lo4b;->w:Z

    .line 374
    .line 375
    iget-object v2, v0, Lo2b;->N:Lp2b;

    .line 376
    .line 377
    invoke-virtual {v2, v9}, Lp2b;->m(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_7

    .line 382
    .line 383
    iput-object v6, v1, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_7
    iput-object v9, v1, Lo4b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 387
    .line 388
    :goto_4
    iput-boolean v8, v0, Lo2b;->d:Z

    .line 389
    .line 390
    iput-boolean v8, v0, Lo2b;->J:Z

    .line 391
    .line 392
    iput-boolean v8, v0, Lo2b;->I:Z

    .line 393
    .line 394
    iget-object v0, v2, Lp2b;->w:Lnm3;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lnm3;->d(Lo4b;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_6
    check-cast v0, Lo2b;

    .line 401
    .line 402
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 403
    .line 404
    iget-object v0, v0, Lo2b;->N:Lp2b;

    .line 405
    .line 406
    iget v0, v0, Lp2b;->a:I

    .line 407
    .line 408
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v9}, Lp2b;->b0(Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_7
    check-cast v0, Li2b;

    .line 421
    .line 422
    check-cast v9, Lv8c;

    .line 423
    .line 424
    invoke-interface {v9, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_8
    check-cast v0, Le2b;

    .line 429
    .line 430
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 431
    .line 432
    iget-object v1, v0, Le2b;->g:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v2, v0, Le2b;->h:Ljava/util/ArrayList;

    .line 435
    .line 436
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_albums;

    .line 437
    .line 438
    if-eqz v4, :cond_9

    .line 439
    .line 440
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_albums;

    .line 441
    .line 442
    new-instance v3, Ljava/util/ArrayList;

    .line 443
    .line 444
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$Albums;->albums:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$Albums;->albums:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    move v6, v7

    .line 460
    :goto_5
    if-ge v6, v5, :cond_8

    .line 461
    .line 462
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    add-int/lit8 v6, v6, 0x1

    .line 467
    .line 468
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 469
    .line 470
    invoke-static {v9}, Lj2b;->a(Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;)Lj2b;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    iput-boolean v8, v0, Le2b;->f:Z

    .line 491
    .line 492
    iput-boolean v7, v0, Le2b;->e:Z

    .line 493
    .line 494
    invoke-virtual {v0, v8}, Le2b;->g(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_9
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_albumsNotModified;

    .line 499
    .line 500
    if-eqz v4, :cond_a

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 506
    .line 507
    .line 508
    iput-boolean v8, v0, Le2b;->f:Z

    .line 509
    .line 510
    iput-boolean v7, v0, Le2b;->e:Z

    .line 511
    .line 512
    iget v1, v0, Le2b;->a:I

    .line 513
    .line 514
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-wide v9, v0, Le2b;->b:J

    .line 519
    .line 520
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-array v4, v5, [Ljava/lang/Object;

    .line 525
    .line 526
    aput-object v2, v4, v7

    .line 527
    .line 528
    aput-object v0, v4, v8

    .line 529
    .line 530
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_a
    :goto_6
    return-void

    .line 534
    :pswitch_9
    check-cast v0, Le2b;

    .line 535
    .line 536
    check-cast v9, Ljava/util/List;

    .line 537
    .line 538
    iget-object v1, v0, Le2b;->h:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    iput-boolean v8, v0, Le2b;->d:Z

    .line 547
    .line 548
    iput-boolean v7, v0, Le2b;->e:Z

    .line 549
    .line 550
    invoke-virtual {v0}, Le2b;->d()V

    .line 551
    .line 552
    .line 553
    iget v1, v0, Le2b;->a:I

    .line 554
    .line 555
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-wide v9, v0, Le2b;->b:J

    .line 560
    .line 561
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-array v4, v5, [Ljava/lang/Object;

    .line 566
    .line 567
    aput-object v2, v4, v7

    .line 568
    .line 569
    aput-object v0, v4, v8

    .line 570
    .line 571
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_a
    check-cast v0, Ld2b;

    .line 576
    .line 577
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 578
    .line 579
    iget-object v1, v0, Li2b;->q:Lf2b;

    .line 580
    .line 581
    iget v2, v0, Li2b;->c:I

    .line 582
    .line 583
    iget-object v3, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 584
    .line 585
    iput v7, v0, Ld2b;->I:I

    .line 586
    .line 587
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;

    .line 588
    .line 589
    if-eqz v4, :cond_e

    .line 590
    .line 591
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;

    .line 592
    .line 593
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iget-object v5, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->users:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v4, v5, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v5, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->chats:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v4, v5, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->stories:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    move v8, v7

    .line 618
    :goto_7
    if-ge v8, v5, :cond_b

    .line 619
    .line 620
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    add-int/lit8 v8, v8, 0x1

    .line 625
    .line 626
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;

    .line 627
    .line 628
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 629
    .line 630
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 631
    .line 632
    invoke-static {v12}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v12

    .line 636
    iput-wide v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 637
    .line 638
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    iput v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 645
    .line 646
    new-instance v11, Lw07;

    .line 647
    .line 648
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 649
    .line 650
    invoke-direct {v11, v2, v10}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v7}, Lw07;->r0(Z)V

    .line 654
    .line 655
    .line 656
    new-instance v10, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iget-object v12, v0, Ld2b;->F:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->count:I

    .line 686
    .line 687
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    iput v2, v0, Ld2b;->J:I

    .line 692
    .line 693
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->stories:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_c

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    iput v2, v0, Ld2b;->J:I

    .line 706
    .line 707
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    iget v3, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->count:I

    .line 712
    .line 713
    if-ge v2, v3, :cond_d

    .line 714
    .line 715
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->stories:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_d

    .line 722
    .line 723
    iget-object v6, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStories;->next_offset:Ljava/lang/String;

    .line 724
    .line 725
    :cond_d
    iput-object v6, v0, Ld2b;->H:Ljava/lang/String;

    .line 726
    .line 727
    iput-boolean v7, v0, Ld2b;->G:Z

    .line 728
    .line 729
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 733
    .line 734
    .line 735
    :cond_e
    return-void

    .line 736
    :pswitch_b
    check-cast v0, Lss1;

    .line 737
    .line 738
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 739
    .line 740
    if-eqz v0, :cond_10

    .line 741
    .line 742
    if-nez v9, :cond_f

    .line 743
    .line 744
    move v7, v8

    .line 745
    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Lss1;->a(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_10
    return-void

    .line 753
    :pswitch_c
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 754
    .line 755
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 756
    .line 757
    sget v1, Le7c;->t0:I

    .line 758
    .line 759
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/4 v3, 0x5

    .line 764
    new-array v3, v3, [Ljava/lang/Object;

    .line 765
    .line 766
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 767
    .line 768
    aput-object v4, v3, v7

    .line 769
    .line 770
    aput-object v0, v3, v8

    .line 771
    .line 772
    aput-object v9, v3, v5

    .line 773
    .line 774
    const/4 v0, 0x3

    .line 775
    aput-object v6, v3, v0

    .line 776
    .line 777
    aput-object v4, v3, v2

    .line 778
    .line 779
    const/16 v0, 0xdb

    .line 780
    .line 781
    invoke-virtual {v1, v0, v3}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_d
    check-cast v0, Lorg/telegram/ui/StickersActivity;

    .line 786
    .line 787
    check-cast v9, Lzza;

    .line 788
    .line 789
    invoke-virtual {v0, v9}, Lorg/telegram/ui/StickersActivity;->r0(Lzza;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_e
    check-cast v0, Lzza;

    .line 794
    .line 795
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 796
    .line 797
    iget-object v1, v0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 798
    .line 799
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_11

    .line 806
    .line 807
    iget-object v1, v0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 808
    .line 809
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 810
    .line 811
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 812
    .line 813
    iget-wide v4, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 814
    .line 815
    cmp-long v2, v2, v4

    .line 816
    .line 817
    if-nez v2, :cond_11

    .line 818
    .line 819
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 825
    .line 826
    iget-boolean v2, v0, Lzza;->f:Z

    .line 827
    .line 828
    iget-boolean v3, v0, Lzza;->s:Z

    .line 829
    .line 830
    invoke-virtual {v0, v1, v2, v3}, Lzza;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 831
    .line 832
    .line 833
    :cond_11
    return-void

    .line 834
    :pswitch_f
    check-cast v0, Luza;

    .line 835
    .line 836
    check-cast v9, Ljava/util/ArrayList;

    .line 837
    .line 838
    iput-boolean v7, v0, Luza;->H:Z

    .line 839
    .line 840
    new-array v1, v7, [Lrza;

    .line 841
    .line 842
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, [Lrza;

    .line 847
    .line 848
    iput-object v1, v0, Luza;->I:[Lrza;

    .line 849
    .line 850
    array-length v1, v1

    .line 851
    if-lez v1, :cond_12

    .line 852
    .line 853
    iget-object v1, v0, Luza;->c0:Leza;

    .line 854
    .line 855
    const v2, 0x3e99999a    # 0.3f

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Luza;->c0:Leza;

    .line 862
    .line 863
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Luza;->c0:Leza;

    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-virtual {v1, v2}, Leza;->setAlpha(F)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v0, Luza;->c0:Leza;

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const/high16 v1, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const-wide/16 v1, 0xfa

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sget-object v1, Ld03;->f:Ld03;

    .line 899
    .line 900
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 905
    .line 906
    .line 907
    :cond_12
    return-void

    .line 908
    :pswitch_10
    check-cast v0, Lt49;

    .line 909
    .line 910
    check-cast v9, Lrya;

    .line 911
    .line 912
    iget-object v0, v0, Lt49;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ltya;

    .line 915
    .line 916
    iget-object v0, v0, Ltya;->e:Lbj4;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lbj4;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lhd5;

    .line 924
    .line 925
    iget-boolean v1, v0, Lhd5;->k:Z

    .line 926
    .line 927
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v9, Lrya;->e:Lbl5;

    .line 931
    .line 932
    iget-object v3, v0, Lhd5;->h:Ljava/util/HashSet;

    .line 933
    .line 934
    invoke-virtual {v1, v7}, Lbl5;->s(I)Lzk5;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    :cond_13
    :goto_8
    invoke-virtual {v1}, Lt2;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v1}, Lt2;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Lpya;

    .line 949
    .line 950
    iget-object v5, v4, Lpya;->a:Ljava/lang/String;

    .line 951
    .line 952
    iget-object v6, v4, Lpya;->c:Lqya;

    .line 953
    .line 954
    iget-object v10, v4, Lpya;->b:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_13

    .line 961
    .line 962
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    if-nez v11, :cond_13

    .line 967
    .line 968
    new-instance v11, Lyk5;

    .line 969
    .line 970
    invoke-direct {v11, v2}, Ltk5;-><init>(I)V

    .line 971
    .line 972
    .line 973
    new-instance v12, Lyk5;

    .line 974
    .line 975
    invoke-direct {v12, v2}, Ltk5;-><init>(I)V

    .line 976
    .line 977
    .line 978
    iget-object v13, v0, Lhd5;->d:Lbl5;

    .line 979
    .line 980
    iget-object v14, v6, Lqya;->c:Lfl5;

    .line 981
    .line 982
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    move v2, v7

    .line 987
    :goto_9
    if-ge v2, v15, :cond_16

    .line 988
    .line 989
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v16

    .line 993
    add-int/lit8 v2, v2, 0x1

    .line 994
    .line 995
    move/from16 v17, v7

    .line 996
    .line 997
    move-object/from16 v7, v16

    .line 998
    .line 999
    check-cast v7, Lee5;

    .line 1000
    .line 1001
    iget-object v8, v7, Lee5;->b:Ljava/util/HashMap;

    .line 1002
    .line 1003
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    check-cast v8, Landroid/net/Uri;

    .line 1008
    .line 1009
    iget-object v7, v7, Lee5;->a:Lde5;

    .line 1010
    .line 1011
    iget-object v7, v7, Lde5;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v14, v7}, Lfl5;->containsKey(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v18

    .line 1020
    if-eqz v18, :cond_14

    .line 1021
    .line 1022
    invoke-virtual {v14, v7}, Lfl5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    check-cast v7, Landroid/net/Uri;

    .line 1027
    .line 1028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_14
    invoke-static {v8, v6}, Lhd5;->b(Landroid/net/Uri;Lqya;)Landroid/net/Uri$Builder;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    :goto_a
    if-eqz v7, :cond_15

    .line 1041
    .line 1042
    invoke-virtual {v11, v7}, Ltk5;->c(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12, v8}, Ltk5;->c(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_15
    move/from16 v7, v17

    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :cond_16
    move/from16 v17, v7

    .line 1052
    .line 1053
    iget-object v2, v0, Lhd5;->e:Lbl5;

    .line 1054
    .line 1055
    invoke-static {v4, v2, v11, v12}, Lhd5;->d(Lpya;Ljava/util/List;Lyk5;Lyk5;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Lhd5;->f:Lbl5;

    .line 1059
    .line 1060
    invoke-static {v4, v2, v11, v12}, Lhd5;->d(Lpya;Ljava/util/List;Lyk5;Lyk5;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v0, Lhd5;->g:Lbl5;

    .line 1064
    .line 1065
    invoke-static {v4, v2, v11, v12}, Lhd5;->d(Lpya;Ljava/util/List;Lyk5;Lyk5;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lhd5;->b:Lak9;

    .line 1072
    .line 1073
    invoke-virtual {v11}, Lyk5;->f()Ln69;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v12}, Lyk5;->f()Ln69;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    iget-object v2, v2, Lak9;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lc73;

    .line 1084
    .line 1085
    iget-object v2, v2, Lc73;->d:Ljava/util/HashMap;

    .line 1086
    .line 1087
    iget v6, v4, Ln69;->d:I

    .line 1088
    .line 1089
    iget v7, v5, Ln69;->d:I

    .line 1090
    .line 1091
    if-ne v6, v7, :cond_17

    .line 1092
    .line 1093
    const/4 v6, 0x1

    .line 1094
    goto :goto_b

    .line 1095
    :cond_17
    move/from16 v6, v17

    .line 1096
    .line 1097
    :goto_b
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v6, v17

    .line 1101
    .line 1102
    :goto_c
    iget v7, v4, Ln69;->d:I

    .line 1103
    .line 1104
    if-ge v6, v7, :cond_19

    .line 1105
    .line 1106
    invoke-virtual {v5, v6}, Ln69;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    check-cast v7, Lb73;

    .line 1115
    .line 1116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v6}, Ln69;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    check-cast v8, Landroid/net/Uri;

    .line 1124
    .line 1125
    iget-object v11, v7, Lb73;->a:Lee5;

    .line 1126
    .line 1127
    iget-object v11, v11, Lee5;->b:Ljava/util/HashMap;

    .line 1128
    .line 1129
    invoke-virtual {v11, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    iget-object v11, v7, Lb73;->b:Ljava/util/HashMap;

    .line 1133
    .line 1134
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    check-cast v12, La73;

    .line 1139
    .line 1140
    if-nez v12, :cond_18

    .line 1141
    .line 1142
    new-instance v12, La73;

    .line 1143
    .line 1144
    iget-object v13, v7, Lb73;->d:Lc73;

    .line 1145
    .line 1146
    invoke-direct {v12, v13, v8, v10}, La73;-><init>(Lc73;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    goto :goto_d

    .line 1153
    :cond_18
    iget-object v11, v12, La73;->b:Ljava/util/HashSet;

    .line 1154
    .line 1155
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    :goto_d
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    add-int/lit8 v6, v6, 0x1

    .line 1162
    .line 1163
    goto :goto_c

    .line 1164
    :cond_19
    move/from16 v7, v17

    .line 1165
    .line 1166
    const/4 v2, 0x4

    .line 1167
    goto/16 :goto_8

    .line 1168
    .line 1169
    :cond_1a
    iget-object v1, v9, Lrya;->d:Lbl5;

    .line 1170
    .line 1171
    iput-object v1, v0, Lhd5;->m:Lbl5;

    .line 1172
    .line 1173
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1, v2}, Lhd5;->e(J)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :pswitch_11
    check-cast v0, Llwa;

    .line 1183
    .line 1184
    check-cast v9, Lnta;

    .line 1185
    .line 1186
    const/4 v1, 0x1

    .line 1187
    iput-boolean v1, v0, Llwa;->J1:Z

    .line 1188
    .line 1189
    new-instance v2, Llta;

    .line 1190
    .line 1191
    invoke-direct {v2, v9, v5}, Llta;-><init>(Lnta;B)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Llwa;->z0(Llta;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v2, Lvva;

    .line 1198
    .line 1199
    invoke-direct {v2, v0, v1}, Lvva;-><init>(Llwa;B)V

    .line 1200
    .line 1201
    .line 1202
    const-wide/16 v0, 0xf0

    .line 1203
    .line 1204
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_12
    move/from16 v17, v7

    .line 1209
    .line 1210
    check-cast v0, [Llu0;

    .line 1211
    .line 1212
    check-cast v9, Lckb;

    .line 1213
    .line 1214
    aget-object v0, v0, v17

    .line 1215
    .line 1216
    iget-object v0, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 1217
    .line 1218
    new-instance v1, La01;

    .line 1219
    .line 1220
    invoke-direct {v1, v0, v9}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1221
    .line 1222
    .line 1223
    const v0, 0x7f0fd6df

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const v2, 0x7f0e003a

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v2, v4, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    move/from16 v1, v17

    .line 1238
    .line 1239
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_13
    move v1, v7

    .line 1244
    check-cast v0, Lgta;

    .line 1245
    .line 1246
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 1247
    .line 1248
    iget-object v2, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 1249
    .line 1250
    iget v3, v0, Lgta;->a:I

    .line 1251
    .line 1252
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;

    .line 1253
    .line 1254
    if-eqz v4, :cond_1c

    .line 1255
    .line 1256
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;

    .line 1257
    .line 1258
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iget-object v6, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->users:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v4, v6, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    iget-object v6, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->chats:Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-virtual {v4, v6, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->gifts:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-lez v4, :cond_1c

    .line 1283
    .line 1284
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_savedStarGifts;->gifts:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1291
    .line 1292
    const/4 v1, 0x0

    .line 1293
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    if-ge v1, v6, :cond_1b

    .line 1298
    .line 1299
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1304
    .line 1305
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 1306
    .line 1307
    if-eqz v6, :cond_1b

    .line 1308
    .line 1309
    add-int/lit8 v1, v1, 0x1

    .line 1310
    .line 1311
    goto :goto_e

    .line 1312
    :cond_1b
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    iget-wide v2, v0, Lgta;->b:J

    .line 1320
    .line 1321
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    new-array v3, v5, [Ljava/lang/Object;

    .line 1326
    .line 1327
    const/16 v17, 0x0

    .line 1328
    .line 1329
    aput-object v2, v3, v17

    .line 1330
    .line 1331
    const/16 v16, 0x1

    .line 1332
    .line 1333
    aput-object v0, v3, v16

    .line 1334
    .line 1335
    const/16 v0, 0xea

    .line 1336
    .line 1337
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_1c
    return-void

    .line 1341
    :pswitch_14
    move/from16 v17, v7

    .line 1342
    .line 1343
    check-cast v0, [Z

    .line 1344
    .line 1345
    check-cast v9, Lo8c;

    .line 1346
    .line 1347
    aget-boolean v1, v0, v17

    .line 1348
    .line 1349
    if-nez v1, :cond_1d

    .line 1350
    .line 1351
    const-wide/16 v1, 0x0

    .line 1352
    .line 1353
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    const-string v2, "cancelled"

    .line 1358
    .line 1359
    invoke-interface {v9, v2, v1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v16, 0x1

    .line 1363
    .line 1364
    aput-boolean v16, v0, v17

    .line 1365
    .line 1366
    :cond_1d
    return-void

    .line 1367
    :pswitch_15
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1368
    .line 1369
    check-cast v9, Lxr9;

    .line 1370
    .line 1371
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGifts;

    .line 1372
    .line 1373
    if-eqz v1, :cond_1e

    .line 1374
    .line 1375
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGifts;

    .line 1376
    .line 1377
    invoke-virtual {v9, v0}, Lxr9;->a(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_f

    .line 1381
    :cond_1e
    invoke-virtual {v9, v6}, Lxr9;->a(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :goto_f
    return-void

    .line 1385
    :pswitch_16
    check-cast v0, Ltra;

    .line 1386
    .line 1387
    check-cast v9, Lvr1;

    .line 1388
    .line 1389
    iget-object v1, v0, Ltra;->b:Lvc0;

    .line 1390
    .line 1391
    if-eqz v1, :cond_23

    .line 1392
    .line 1393
    const/4 v2, 0x0

    .line 1394
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1395
    .line 1396
    .line 1397
    :catch_1
    const/16 v24, 0x0

    .line 1398
    .line 1399
    const/16 v25, 0x0

    .line 1400
    .line 1401
    const-wide/16 v18, 0x0

    .line 1402
    .line 1403
    const-wide/16 v20, 0x0

    .line 1404
    .line 1405
    const/16 v22, 0x3

    .line 1406
    .line 1407
    const/16 v23, 0x0

    .line 1408
    .line 1409
    invoke-static/range {v18 .. v25}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v0, v1}, Ltra;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1414
    .line 1415
    .line 1416
    iget-object v1, v0, Ltra;->b:Lvc0;

    .line 1417
    .line 1418
    instance-of v2, v1, Lg92;

    .line 1419
    .line 1420
    if-eqz v2, :cond_1f

    .line 1421
    .line 1422
    check-cast v1, Lg92;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-eqz v1, :cond_23

    .line 1429
    .line 1430
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1431
    .line 1432
    if-eqz v2, :cond_20

    .line 1433
    .line 1434
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1435
    .line 1436
    if-eqz v2, :cond_20

    .line 1437
    .line 1438
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->top_reactors:Ljava/util/ArrayList;

    .line 1439
    .line 1440
    goto :goto_10

    .line 1441
    :cond_1f
    instance-of v2, v1, Lai1;

    .line 1442
    .line 1443
    if-eqz v2, :cond_23

    .line 1444
    .line 1445
    check-cast v1, Lai1;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Lai1;->getMessageObject()Lw07;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    if-eqz v1, :cond_23

    .line 1452
    .line 1453
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1454
    .line 1455
    if-eqz v2, :cond_20

    .line 1456
    .line 1457
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 1458
    .line 1459
    if-eqz v2, :cond_20

    .line 1460
    .line 1461
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$MessageReactions;->top_reactors:Ljava/util/ArrayList;

    .line 1462
    .line 1463
    :cond_20
    :goto_10
    move-object/from16 v25, v6

    .line 1464
    .line 1465
    iget v2, v1, Lw07;->K1:I

    .line 1466
    .line 1467
    const/4 v3, 0x0

    .line 1468
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v2, v2, Lpta;->B:Lnta;

    .line 1473
    .line 1474
    if-eqz v2, :cond_21

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lnta;->b()V

    .line 1477
    .line 1478
    .line 1479
    :cond_21
    iget-object v2, v9, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1480
    .line 1481
    new-instance v18, Llwa;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v19

    .line 1487
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1488
    .line 1489
    .line 1490
    move-result v20

    .line 1491
    invoke-virtual {v9}, Lvr1;->a()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v21

    .line 1495
    if-eqz v2, :cond_22

    .line 1496
    .line 1497
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 1498
    .line 1499
    if-nez v2, :cond_22

    .line 1500
    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    goto :goto_11

    .line 1504
    :cond_22
    const/16 v26, 0x1

    .line 1505
    .line 1506
    :goto_11
    const-wide/16 v28, 0x0

    .line 1507
    .line 1508
    invoke-virtual {v9}, Lvr1;->getResourceProvider()Lckb;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v30

    .line 1512
    const/16 v27, 0x0

    .line 1513
    .line 1514
    move-object/from16 v24, v1

    .line 1515
    .line 1516
    move-object/from16 v23, v9

    .line 1517
    .line 1518
    invoke-direct/range {v18 .. v30}, Llwa;-><init>(Landroid/content/Context;IJLvr1;Lw07;Ljava/util/ArrayList;ZZJLckb;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v1, v18

    .line 1522
    .line 1523
    invoke-virtual/range {v24 .. v24}, Lw07;->f1()I

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v0, Ltra;->b:Lvc0;

    .line 1527
    .line 1528
    iput-object v9, v1, Llwa;->L1:Lvr1;

    .line 1529
    .line 1530
    iput-object v0, v1, Llwa;->M1:Landroid/view/View;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Llu0;->show()V

    .line 1533
    .line 1534
    .line 1535
    :cond_23
    return-void

    .line 1536
    :pswitch_17
    check-cast v0, Lsd;

    .line 1537
    .line 1538
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-eqz v0, :cond_25

    .line 1548
    .line 1549
    if-eqz v9, :cond_24

    .line 1550
    .line 1551
    const-string v1, "STARGIFT_ALREADY_BURNED"

    .line 1552
    .line 1553
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-eqz v1, :cond_24

    .line 1560
    .line 1561
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const v1, 0x7f0e0055

    .line 1566
    .line 1567
    .line 1568
    const v2, 0x7f0fd2b2

    .line 1569
    .line 1570
    .line 1571
    :goto_12
    invoke-static {v6, v2, v0, v1, v4}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_13

    .line 1575
    :cond_24
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const v1, 0x7f0e004c

    .line 1580
    .line 1581
    .line 1582
    const v2, 0x7f0fd2b3

    .line 1583
    .line 1584
    .line 1585
    goto :goto_12

    .line 1586
    :cond_25
    :goto_13
    return-void

    .line 1587
    :pswitch_18
    check-cast v0, Lfra;

    .line 1588
    .line 1589
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 1590
    .line 1591
    invoke-virtual {v0, v9}, Lfra;->E1(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;)V

    .line 1592
    .line 1593
    .line 1594
    return-void

    .line 1595
    :pswitch_19
    check-cast v0, Lfra;

    .line 1596
    .line 1597
    check-cast v9, Ljava/lang/CharSequence;

    .line 1598
    .line 1599
    invoke-virtual {v0, v9}, Lfra;->o2(Ljava/lang/CharSequence;)V

    .line 1600
    .line 1601
    .line 1602
    return-void

    .line 1603
    :pswitch_1a
    check-cast v0, Lfra;

    .line 1604
    .line 1605
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    const-string v2, " #"

    .line 1622
    .line 1623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    iget v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 1627
    .line 1628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const/4 v2, 0x1

    .line 1636
    new-array v2, v2, [Ljava/lang/Object;

    .line 1637
    .line 1638
    const/4 v3, 0x0

    .line 1639
    aput-object v1, v2, v3

    .line 1640
    .line 1641
    const v1, 0x7f0fea18

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v6, v6, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    const v2, 0x7f0e0074

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v1, v0, v2, v4}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 1652
    .line 1653
    .line 1654
    return-void

    .line 1655
    :pswitch_1b
    move v3, v7

    .line 1656
    move v2, v8

    .line 1657
    check-cast v0, Lfra;

    .line 1658
    .line 1659
    check-cast v9, [Z

    .line 1660
    .line 1661
    aput-boolean v2, v9, v3

    .line 1662
    .line 1663
    iget-object v1, v0, Lfra;->b2:La21;

    .line 1664
    .line 1665
    invoke-virtual {v1, v3}, La21;->setLoading(Z)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0}, Lfra;->g1()V

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :pswitch_1c
    move v3, v7

    .line 1673
    check-cast v0, Lfra;

    .line 1674
    .line 1675
    check-cast v9, Lvr1;

    .line 1676
    .line 1677
    invoke-static {v9}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v10

    .line 1681
    const v1, 0x7f0fd774    # 1.911983E38f

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v12

    .line 1688
    iget-wide v1, v0, Lfra;->O1:J

    .line 1689
    .line 1690
    invoke-static {v1, v2}, Lib3;->s(J)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    const/4 v2, 0x1

    .line 1695
    new-array v4, v2, [Ljava/lang/Object;

    .line 1696
    .line 1697
    aput-object v1, v4, v3

    .line 1698
    .line 1699
    const v1, 0x7f0fd772

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v6, v6, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v13

    .line 1710
    const v1, 0x7f0fd773

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v14

    .line 1717
    new-instance v15, Lqna;

    .line 1718
    .line 1719
    const/16 v1, 0xa

    .line 1720
    .line 1721
    invoke-direct {v15, v0, v1}, Lqna;-><init>(Lfra;B)V

    .line 1722
    .line 1723
    .line 1724
    const v11, 0x7f0e0061

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual/range {v10 .. v15}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    const/4 v2, 0x1

    .line 1732
    invoke-virtual {v0, v2}, Lsz0;->k(Z)V

    .line 1733
    .line 1734
    .line 1735
    return-void

    .line 1736
    nop

    .line 1737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
