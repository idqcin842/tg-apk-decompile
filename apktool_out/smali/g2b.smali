.class public final synthetic Lg2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li2b;

.field public final synthetic c:Lsb7;


# direct methods
.method public synthetic constructor <init>(Li2b;Lsb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg2b;->b:Li2b;

    .line 4
    .line 5
    iput-object p2, p0, Lg2b;->c:Lsb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg2b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lg2b;->c:Lsb7;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg2b;->b:Li2b;

    .line 12
    .line 13
    const-string v0, "DELETE FROM profile_stories WHERE dialog_id = "

    .line 14
    .line 15
    :try_start_0
    iget-object v4, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 16
    .line 17
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    iget-wide v5, v1, Li2b;->d:J

    .line 20
    .line 21
    iget-byte v7, v1, Li2b;->e:B

    .line 22
    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " AND type = "

    .line 32
    .line 33
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v0, Lf2b;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lf2b;-><init>(Li2b;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object v4, v0, Lg2b;->b:Li2b;

    .line 69
    .line 70
    iget-wide v0, v4, Li2b;->d:J

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v11, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    :try_start_1
    iget v13, v4, Li2b;->f:I

    .line 109
    .line 110
    iget-byte v14, v4, Li2b;->e:B

    .line 111
    .line 112
    invoke-virtual {v3, v13, v14, v0, v1}, Lsb7;->y(IIJ)Lorg/telegram/SQLite/SQLiteCursor;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :goto_1
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_c

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual {v12, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_a

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    invoke-virtual {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v14, v2, v15}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-wide v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 139
    .line 140
    iget v15, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 141
    .line 142
    iput v15, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 143
    .line 144
    new-instance v15, Lw07;

    .line 145
    .line 146
    iget v13, v4, Li2b;->c:I

    .line 147
    .line 148
    invoke-direct {v15, v13, v2}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 149
    .line 150
    .line 151
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 152
    .line 153
    move-wide/from16 v16, v0

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x0

    .line 160
    :goto_2
    if-ge v1, v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    move/from16 v19, v0

    .line 169
    .line 170
    move-object/from16 v0, v18

    .line 171
    .line 172
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 173
    .line 174
    move/from16 v18, v1

    .line 175
    .line 176
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 177
    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 181
    .line 182
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;->users:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 189
    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 193
    .line 194
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;->users:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_3
    move/from16 v1, v18

    .line 200
    .line 201
    move/from16 v0, v19

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->fwd_from:Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;

    .line 205
    .line 206
    const-wide/16 v18, 0x0

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryFwdHeader;->from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    cmp-long v13, v0, v18

    .line 219
    .line 220
    if-ltz v13, :cond_3

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    neg-long v0, v0

    .line 231
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_4
    const/4 v0, 0x0

    .line 239
    :goto_5
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ge v0, v1, :cond_6

    .line 246
    .line 247
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;

    .line 264
    .line 265
    move v13, v0

    .line 266
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaChannelPost;->channel_id:J

    .line 267
    .line 268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_5
    move v13, v0

    .line 277
    :goto_6
    add-int/lit8 v0, v13, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    cmp-long v13, v0, v18

    .line 289
    .line 290
    if-ltz v13, :cond_7

    .line 291
    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_7
    neg-long v0, v0

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_7
    const/4 v0, 0x0

    .line 309
    invoke-virtual {v15, v0}, Lw07;->r0(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    invoke-virtual {v12, v0}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v1, v0, :cond_9

    .line 324
    .line 325
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_9
    const/4 v1, 0x2

    .line 335
    invoke-virtual {v12, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-lez v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    const/4 v14, 0x1

    .line 346
    sub-int/2addr v13, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    invoke-static {v0, v13, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_a
    move-wide/from16 v16, v0

    .line 363
    .line 364
    :cond_b
    :goto_8
    move-wide/from16 v0, v16

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_c
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    invoke-virtual {v3, v10, v5}, Lsb7;->n0(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_e

    .line 385
    .line 386
    const-string v0, ","

    .line 387
    .line 388
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v3, v0, v11}, Lsb7;->R(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    :try_start_2
    invoke-virtual {v3, v0}, Lsb7;->p(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 398
    .line 399
    .line 400
    if-eqz v12, :cond_f

    .line 401
    .line 402
    :cond_e
    :goto_9
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 403
    .line 404
    .line 405
    :cond_f
    new-instance v3, Lhv9;

    .line 406
    .line 407
    move-object v7, v10

    .line 408
    const/16 v10, 0xc

    .line 409
    .line 410
    move-object v5, v8

    .line 411
    move-object v8, v11

    .line 412
    invoke-direct/range {v3 .. v10}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    if-eqz v12, :cond_10

    .line 421
    .line 422
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 423
    .line 424
    .line 425
    :cond_10
    throw v0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
