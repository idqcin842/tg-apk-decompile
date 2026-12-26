.class public final synthetic Lr4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lzd6;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lw07;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$Peer;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;


# direct methods
.method public synthetic constructor <init>(IJLzd6;Lw07;Lh5a;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lr4a;->a:Lh5a;

    .line 5
    .line 6
    iput-wide p2, p0, Lr4a;->b:J

    .line 7
    .line 8
    iput p1, p0, Lr4a;->c:I

    .line 9
    .line 10
    iput-boolean p11, p0, Lr4a;->d:Z

    .line 11
    .line 12
    iput-boolean p12, p0, Lr4a;->e:Z

    .line 13
    .line 14
    iput-object p4, p0, Lr4a;->f:Lzd6;

    .line 15
    .line 16
    iput-object p7, p0, Lr4a;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lr4a;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p5, p0, Lr4a;->i:Lw07;

    .line 21
    .line 22
    iput-object p9, p0, Lr4a;->j:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    .line 24
    iput-object p10, p0, Lr4a;->k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lr4a;->a:Lh5a;

    .line 6
    .line 7
    iget v11, v0, Lr4a;->c:I

    .line 8
    .line 9
    iget-object v13, v0, Lr4a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v14, v0, Lr4a;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v15, v0, Lr4a;->k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    new-instance v2, Lorg/telegram/messenger/support/SparseLongArray;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/telegram/messenger/support/SparseLongArray;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 27
    .line 28
    move v5, v12

    .line 29
    :goto_0
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Update;

    .line 44
    .line 45
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 50
    .line 51
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 52
    .line 53
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->random_id:J

    .line 54
    .line 55
    invoke-virtual {v2, v7, v8, v9}, Lorg/telegram/messenger/support/SparseLongArray;->put(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    :cond_0
    add-int/2addr v5, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-array v6, v10, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v2, v6, v12

    .line 74
    .line 75
    sget v7, Lzk7;->m3:I

    .line 76
    .line 77
    invoke-virtual {v5, v7, v6}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v5, v5, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    iget-wide v6, v0, Lr4a;->b:J

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Integer;

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v6, v7, v10}, Lsb7;->U(JZ)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v8, v8, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8, v9, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_2
    move-object/from16 v16, v5

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    move v8, v12

    .line 133
    move v9, v8

    .line 134
    :goto_1
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-ge v8, v10, :cond_10

    .line 141
    .line 142
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Update;

    .line 149
    .line 150
    instance-of v12, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 151
    .line 152
    move-wide/from16 v19, v6

    .line 153
    .line 154
    if-nez v12, :cond_3

    .line 155
    .line 156
    instance-of v6, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 157
    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    instance-of v6, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 161
    .line 162
    if-nez v6, :cond_3

    .line 163
    .line 164
    instance-of v6, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 165
    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    move-object/from16 v23, v2

    .line 169
    .line 170
    move-object/from16 v24, v5

    .line 171
    .line 172
    move-object/from16 v18, v14

    .line 173
    .line 174
    move-wide/from16 v25, v19

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move-object v14, v4

    .line 179
    move v4, v11

    .line 180
    move-object/from16 v20, v13

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_3
    if-eqz v11, :cond_4

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const/4 v6, 0x0

    .line 189
    :goto_2
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    add-int/lit8 v21, v8, -0x1

    .line 195
    .line 196
    const/4 v8, -0x1

    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 200
    .line 201
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 202
    .line 203
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    move-object/from16 v22, v4

    .line 208
    .line 209
    iget v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts:I

    .line 210
    .line 211
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts_count:I

    .line 212
    .line 213
    invoke-virtual {v7, v4, v8, v10}, Ld97;->X3(III)V

    .line 214
    .line 215
    .line 216
    :goto_3
    move-object/from16 v24, v5

    .line 217
    .line 218
    move/from16 v25, v6

    .line 219
    .line 220
    :goto_4
    move-object v4, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    move-object/from16 v22, v4

    .line 224
    .line 225
    instance-of v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 226
    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 230
    .line 231
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 232
    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    move/from16 v25, v6

    .line 236
    .line 237
    move-object v4, v12

    .line 238
    const/4 v12, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    instance-of v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 241
    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    iget v4, v3, Ldd0;->currentAccount:I

    .line 245
    .line 246
    invoke-static {v4}, Lhy8;->f(I)Lhy8;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-virtual {v4, v10, v7, v12}, Lhy8;->j(Lorg/telegram/tgnet/TLRPC$Update;Ljava/lang/String;I)Z

    .line 253
    .line 254
    .line 255
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 256
    .line 257
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    instance-of v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;

    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;

    .line 265
    .line 266
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;->message:Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 267
    .line 268
    invoke-static {v4}, Lvz3;->b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;->message:Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 273
    .line 274
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 279
    .line 280
    iget-object v12, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    .line 282
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget v7, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->pts:I

    .line 287
    .line 288
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->pts_count:I

    .line 289
    .line 290
    iget-object v8, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 291
    .line 292
    move-object/from16 v24, v5

    .line 293
    .line 294
    move/from16 v25, v6

    .line 295
    .line 296
    iget-wide v5, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 297
    .line 298
    invoke-virtual {v4, v7, v10, v5, v6}, Ld97;->W3(IIJ)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_5
    iget-boolean v5, v0, Lr4a;->d:Z

    .line 303
    .line 304
    if-eqz v5, :cond_9

    .line 305
    .line 306
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 307
    .line 308
    const v6, 0x7ffffffe

    .line 309
    .line 310
    .line 311
    if-eq v5, v6, :cond_9

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    :cond_9
    invoke-static {v4}, Luj5;->S(Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 315
    .line 316
    .line 317
    if-nez v12, :cond_b

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 324
    .line 325
    if-ge v5, v6, :cond_a

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_a
    const/4 v5, 0x0

    .line 330
    :goto_6
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 331
    .line 332
    :cond_b
    iget-boolean v5, v0, Lr4a;->e:Z

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    if-eqz v5, :cond_c

    .line 336
    .line 337
    iput-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 341
    .line 342
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 343
    .line 344
    :cond_c
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/support/SparseLongArray;->get(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    const-wide/16 v17, 0x0

    .line 351
    .line 352
    cmp-long v8, v6, v17

    .line 353
    .line 354
    if-eqz v8, :cond_f

    .line 355
    .line 356
    iget-object v8, v0, Lr4a;->f:Lzd6;

    .line 357
    .line 358
    invoke-virtual {v8, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 363
    .line 364
    if-eqz v6, :cond_f

    .line 365
    .line 366
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    const/4 v8, -0x1

    .line 371
    if-eq v7, v8, :cond_f

    .line 372
    .line 373
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Lw07;

    .line 378
    .line 379
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 386
    .line 387
    new-instance v10, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object v5, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 396
    .line 397
    move-object/from16 v23, v2

    .line 398
    .line 399
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 402
    .line 403
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 404
    .line 405
    const/high16 v26, 0x2000000

    .line 406
    .line 407
    and-int v2, v2, v26

    .line 408
    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 412
    .line 413
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 414
    .line 415
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 416
    .line 417
    or-int v2, v2, v26

    .line 418
    .line 419
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 420
    .line 421
    :cond_d
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 422
    .line 423
    move v2, v9

    .line 424
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v26

    .line 432
    move/from16 v27, v2

    .line 433
    .line 434
    move-object v2, v3

    .line 435
    move-object v3, v8

    .line 436
    const/4 v8, -0x1

    .line 437
    move/from16 v28, v7

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    move-object/from16 p1, v10

    .line 441
    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    move-object/from16 v14, v22

    .line 445
    .line 446
    move/from16 v10, v27

    .line 447
    .line 448
    move-object/from16 v29, v13

    .line 449
    .line 450
    move-object v13, v6

    .line 451
    move-object/from16 v6, v26

    .line 452
    .line 453
    move-wide/from16 v30, v19

    .line 454
    .line 455
    move/from16 v19, v11

    .line 456
    .line 457
    move-object/from16 v20, v29

    .line 458
    .line 459
    move/from16 v11, v25

    .line 460
    .line 461
    move-wide/from16 v25, v30

    .line 462
    .line 463
    invoke-virtual/range {v2 .. v9}, Lh5a;->y0(Lw07;Lorg/telegram/tgnet/TLRPC$Message;ILjava/util/List;ZILjava/util/HashMap;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lw07;->p1()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 471
    .line 472
    iput v5, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 473
    .line 474
    add-int/lit8 v27, v10, 0x1

    .line 475
    .line 476
    if-eq v11, v12, :cond_e

    .line 477
    .line 478
    move-object v3, v2

    .line 479
    move v5, v12

    .line 480
    new-instance v2, Lk3a;

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    iget-object v10, v0, Lr4a;->i:Lw07;

    .line 484
    .line 485
    move-object v9, v4

    .line 486
    move v8, v11

    .line 487
    move-object v7, v13

    .line 488
    move/from16 v11, v19

    .line 489
    .line 490
    move/from16 v6, v28

    .line 491
    .line 492
    const/4 v13, 0x1

    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    invoke-direct/range {v2 .. v12}, Lk3a;-><init>(Lh5a;Ljava/util/ArrayList;IILorg/telegram/tgnet/TLRPC$Message;ILorg/telegram/tgnet/TLRPC$Message;Lw07;IB)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 499
    .line 500
    .line 501
    move/from16 v17, v13

    .line 502
    .line 503
    move/from16 v4, v19

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_e
    move-object/from16 v9, p1

    .line 507
    .line 508
    move v12, v3

    .line 509
    move-object v6, v13

    .line 510
    const/4 v13, 0x1

    .line 511
    move-object v3, v2

    .line 512
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 517
    .line 518
    move-object v5, v2

    .line 519
    new-instance v2, Ll3a;

    .line 520
    .line 521
    iget-object v7, v0, Lr4a;->j:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 522
    .line 523
    move/from16 v17, v13

    .line 524
    .line 525
    move-wide/from16 v10, v25

    .line 526
    .line 527
    move/from16 v8, v28

    .line 528
    .line 529
    move-object v13, v5

    .line 530
    move-object v5, v4

    .line 531
    move/from16 v4, v19

    .line 532
    .line 533
    invoke-direct/range {v2 .. v12}, Ll3a;-><init>(Lh5a;ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Peer;ILjava/util/ArrayList;JI)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    move/from16 v8, v21

    .line 540
    .line 541
    move/from16 v9, v27

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_f
    move-object/from16 v23, v2

    .line 545
    .line 546
    move/from16 v17, v10

    .line 547
    .line 548
    move v4, v11

    .line 549
    move-object/from16 v18, v14

    .line 550
    .line 551
    move-wide/from16 v25, v19

    .line 552
    .line 553
    move-object/from16 v14, v22

    .line 554
    .line 555
    move v10, v9

    .line 556
    move-object/from16 v20, v13

    .line 557
    .line 558
    move v9, v10

    .line 559
    move/from16 v8, v21

    .line 560
    .line 561
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    move v11, v4

    .line 564
    move-object v4, v14

    .line 565
    move-object/from16 v14, v18

    .line 566
    .line 567
    move-object/from16 v13, v20

    .line 568
    .line 569
    move-object/from16 v2, v23

    .line 570
    .line 571
    move-object/from16 v5, v24

    .line 572
    .line 573
    move-wide/from16 v6, v25

    .line 574
    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :cond_10
    move-object/from16 v24, v5

    .line 578
    .line 579
    move v10, v9

    .line 580
    move-object/from16 v20, v13

    .line 581
    .line 582
    move-object/from16 v18, v14

    .line 583
    .line 584
    const/16 v17, 0x1

    .line 585
    .line 586
    move-object v14, v4

    .line 587
    move v4, v11

    .line 588
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_11

    .line 593
    .line 594
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move/from16 v13, v17

    .line 599
    .line 600
    move-object/from16 v2, v24

    .line 601
    .line 602
    invoke-virtual {v0, v2, v13}, Lsb7;->h1(Ljava/util/ArrayList;Z)V

    .line 603
    .line 604
    .line 605
    :cond_11
    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_12

    .line 612
    .line 613
    invoke-virtual {v3}, Ldd0;->getMessagesController()Ld97;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v5, 0x0

    .line 618
    invoke-virtual {v0, v14, v5}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_12
    const/4 v5, 0x0

    .line 623
    :goto_9
    invoke-virtual {v3}, Ldd0;->getStatsController()Lhya;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {}, Lorg/telegram/messenger/a;->f()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    const/4 v13, 0x1

    .line 632
    invoke-virtual {v0, v2, v13, v10}, Lhya;->i(III)V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_13
    move v4, v11

    .line 637
    move v5, v12

    .line 638
    move-object/from16 v20, v13

    .line 639
    .line 640
    move-object/from16 v18, v14

    .line 641
    .line 642
    move v13, v10

    .line 643
    new-instance v0, Lao6;

    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-direct {v0, v3, v1, v15, v2}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 650
    .line 651
    .line 652
    :goto_a
    move v12, v5

    .line 653
    :goto_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    const-string v2, "ALLOW_PAYMENT_REQUIRED_"

    .line 658
    .line 659
    if-ge v12, v0, :cond_16

    .line 660
    .line 661
    move-object/from16 v0, v20

    .line 662
    .line 663
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 668
    .line 669
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-eqz v4, :cond_14

    .line 674
    .line 675
    move v10, v13

    .line 676
    goto :goto_c

    .line 677
    :cond_14
    move v10, v5

    .line 678
    :goto_c
    invoke-virtual {v7, v10, v6}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 679
    .line 680
    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v7, :cond_15

    .line 686
    .line 687
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_15

    .line 692
    .line 693
    iget v2, v3, Ldd0;->currentAccount:I

    .line 694
    .line 695
    invoke-static {v2, v5}, Lpta;->v(IZ)Lpta;

    .line 696
    .line 697
    .line 698
    invoke-static {v15}, Lpta;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 703
    .line 704
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 705
    .line 706
    const/16 v7, 0x17

    .line 707
    .line 708
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v7

    .line 716
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->id:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    int-to-long v9, v2

    .line 723
    div-long/2addr v7, v9

    .line 724
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 725
    .line 726
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    invoke-virtual {v2, v7, v8, v6}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 735
    .line 736
    .line 737
    :cond_15
    new-instance v2, Lm3a;

    .line 738
    .line 739
    invoke-direct {v2, v3, v6, v4, v5}, Lm3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;IB)V

    .line 740
    .line 741
    .line 742
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 743
    .line 744
    .line 745
    add-int/lit8 v12, v12, 0x1

    .line 746
    .line 747
    move-object/from16 v20, v0

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_16
    if-eqz v1, :cond_17

    .line 751
    .line 752
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_17

    .line 761
    .line 762
    new-instance v0, Lgc2;

    .line 763
    .line 764
    const/16 v1, 0xb

    .line 765
    .line 766
    move-object/from16 v2, v18

    .line 767
    .line 768
    invoke-direct {v0, v3, v2, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    :cond_17
    return-void
.end method
