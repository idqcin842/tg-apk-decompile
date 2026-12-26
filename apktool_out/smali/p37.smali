.class public final synthetic Lp37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp37;->b:Ld97;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lp37;->a:B

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x3

    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, -0x1

    .line 16
    const/4 v13, 0x4

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, 0x1388

    .line 20
    .line 21
    iget-object v4, v0, Lp37;->b:Ld97;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Lq67;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, Lq67;-><init>(Ld97;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lk37;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v14}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    if-nez v2, :cond_0

    .line 50
    .line 51
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 57
    .line 58
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 59
    .line 60
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 61
    .line 62
    invoke-virtual {v4, v1, v12, v0}, Ld97;->X3(III)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_2
    iget-object v5, v0, Lp37;->b:Ld97;

    .line 67
    .line 68
    iget-object v0, v5, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    iget-object v2, v5, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v15, v4, :cond_7

    .line 92
    .line 93
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 100
    .line 101
    invoke-static {v4}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 102
    .line 103
    .line 104
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    move-object v7, v3

    .line 119
    :cond_1
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v2, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_3

    .line 147
    .line 148
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 149
    .line 150
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 151
    .line 152
    cmp-long v7, v7, v10

    .line 153
    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    new-instance v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;

    .line 157
    .line 158
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 162
    .line 163
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 164
    .line 165
    iput-wide v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->channel_id:J

    .line 166
    .line 167
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 168
    .line 169
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->max_id:I

    .line 170
    .line 171
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 172
    .line 173
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->still_unread_count:I

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;

    .line 180
    .line 181
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 185
    .line 186
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 187
    .line 188
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 189
    .line 190
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->max_id:I

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 206
    .line 207
    if-nez v7, :cond_4

    .line 208
    .line 209
    move-object v7, v3

    .line 210
    :cond_4
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 211
    .line 212
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v0, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-le v8, v7, :cond_6

    .line 240
    .line 241
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 242
    .line 243
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 244
    .line 245
    cmp-long v7, v7, v10

    .line 246
    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    new-instance v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;

    .line 250
    .line 251
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 255
    .line 256
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 257
    .line 258
    iput-wide v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;->channel_id:J

    .line 259
    .line 260
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 261
    .line 262
    iput v4, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;->max_id:I

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    new-instance v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;

    .line 269
    .line 270
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 274
    .line 275
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 276
    .line 277
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 278
    .line 279
    iput v4, v7, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;->max_id:I

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-virtual/range {v5 .. v10}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    return-void

    .line 302
    :pswitch_3
    new-instance v0, Lk37;

    .line 303
    .line 304
    invoke-direct {v0, v4, v1, v9}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_4
    iput-boolean v15, v4, Ld97;->c2:Z

    .line 312
    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 317
    .line 318
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->date:I

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lsb7;->K1(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->pts:I

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lsb7;->L1(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->seq:I

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lsb7;->N1(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->qts:I

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lsb7;->M1(I)V

    .line 352
    .line 353
    .line 354
    :goto_3
    if-ge v15, v9, :cond_9

    .line 355
    .line 356
    invoke-virtual {v4, v15, v8}, Ld97;->a4(II)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v15, v15, 0x1

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_9
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lsb7;->I()V

    .line 371
    .line 372
    .line 373
    iget v1, v1, Lsb7;->w:I

    .line 374
    .line 375
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Lsb7;->I()V

    .line 380
    .line 381
    .line 382
    iget v2, v2, Lsb7;->r:I

    .line 383
    .line 384
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lsb7;->I()V

    .line 389
    .line 390
    .line 391
    iget v3, v3, Lsb7;->n:I

    .line 392
    .line 393
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lsb7;->I()V

    .line 398
    .line 399
    .line 400
    iget v4, v4, Lsb7;->s:I

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2, v3, v4}, Lsb7;->C1(IIII)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_a
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 407
    .line 408
    const/16 v1, 0x191

    .line 409
    .line 410
    if-eq v0, v1, :cond_b

    .line 411
    .line 412
    iput-boolean v14, v4, Ld97;->c2:Z

    .line 413
    .line 414
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_updates_getState;

    .line 415
    .line 416
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_updates_getState;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lp37;

    .line 424
    .line 425
    const/16 v3, 0x15

    .line 426
    .line 427
    invoke-direct {v2, v4, v3}, Lp37;-><init>(Ld97;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_4
    return-void

    .line 434
    :pswitch_5
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

    .line 435
    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    new-instance v0, Ls47;

    .line 439
    .line 440
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

    .line 441
    .line 442
    invoke-direct {v0, v4, v1, v15}, Ls47;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    :cond_c
    return-void

    .line 449
    :pswitch_6
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    new-instance v0, Ls47;

    .line 454
    .line 455
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;

    .line 456
    .line 457
    invoke-direct {v0, v4, v1, v14}, Ls47;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_help_peerColors;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    :cond_d
    return-void

    .line 464
    :pswitch_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    if-nez v2, :cond_e

    .line 468
    .line 469
    move-object v0, v1

    .line 470
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 471
    .line 472
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 473
    .line 474
    .line 475
    :cond_e
    return-void

    .line 476
    :pswitch_8
    instance-of v0, v1, Lorg/telegram/tgnet/Vector;

    .line 477
    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    new-instance v0, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 486
    .line 487
    :goto_5
    iget-object v2, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-ge v15, v2, :cond_f

    .line 494
    .line 495
    iget-object v2, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DialogFilter;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v15, v15, 0x1

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_f
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v2, Lq47;

    .line 514
    .line 515
    invoke-direct {v2, v4, v8}, Lq47;-><init>(Ld97;B)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 519
    .line 520
    new-instance v4, Lra7;

    .line 521
    .line 522
    invoke-direct {v4, v1, v0, v2, v13}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_10
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;

    .line 530
    .line 531
    if-eqz v0, :cond_12

    .line 532
    .line 533
    move-object v0, v1

    .line 534
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;

    .line 535
    .line 536
    iget-boolean v1, v4, Ld97;->o4:Z

    .line 537
    .line 538
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->tags_enabled:Z

    .line 539
    .line 540
    if-eq v1, v2, :cond_11

    .line 541
    .line 542
    iget-object v1, v4, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 543
    .line 544
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iput-boolean v2, v4, Ld97;->o4:Z

    .line 549
    .line 550
    const-string v3, "folderTags"

    .line 551
    .line 552
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lq47;

    .line 560
    .line 561
    invoke-direct {v1, v4, v9}, Lq47;-><init>(Ld97;B)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 565
    .line 566
    .line 567
    :cond_11
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->filters:Ljava/util/ArrayList;

    .line 572
    .line 573
    new-instance v2, Lq47;

    .line 574
    .line 575
    invoke-direct {v2, v4, v13}, Lq47;-><init>(Ld97;B)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 579
    .line 580
    new-instance v4, Lra7;

    .line 581
    .line 582
    invoke-direct {v4, v1, v0, v2, v13}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_12
    new-instance v0, Lq47;

    .line 590
    .line 591
    invoke-direct {v0, v4, v7}, Lq47;-><init>(Ld97;B)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 595
    .line 596
    .line 597
    :goto_6
    return-void

    .line 598
    :pswitch_9
    new-instance v0, Lk37;

    .line 599
    .line 600
    invoke-direct {v0, v4, v1, v8}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    if-eqz v1, :cond_13

    .line 611
    .line 612
    move-object v0, v1

    .line 613
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 614
    .line 615
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Lq67;

    .line 619
    .line 620
    const/4 v1, 0x7

    .line 621
    invoke-direct {v0, v4, v1}, Lq67;-><init>(Ld97;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 625
    .line 626
    .line 627
    :cond_13
    return-void

    .line 628
    :pswitch_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    if-nez v2, :cond_14

    .line 632
    .line 633
    move-object v0, v1

    .line 634
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 635
    .line 636
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 637
    .line 638
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 639
    .line 640
    invoke-virtual {v4, v1, v12, v0}, Ld97;->X3(III)V

    .line 641
    .line 642
    .line 643
    :cond_14
    return-void

    .line 644
    :pswitch_c
    new-instance v0, Lk37;

    .line 645
    .line 646
    invoke-direct {v0, v4, v1, v15}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_d
    new-instance v0, Lk37;

    .line 654
    .line 655
    invoke-direct {v0, v4, v1, v6}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_e
    if-eqz v1, :cond_15

    .line 663
    .line 664
    move-object v0, v1

    .line 665
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 666
    .line 667
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lq67;

    .line 671
    .line 672
    invoke-direct {v0, v4, v6}, Lq67;-><init>(Ld97;B)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 676
    .line 677
    .line 678
    :cond_15
    return-void

    .line 679
    :pswitch_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    if-eqz v1, :cond_16

    .line 683
    .line 684
    move-object v0, v1

    .line 685
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 686
    .line 687
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Lq67;

    .line 691
    .line 692
    invoke-direct {v0, v4, v13}, Lq67;-><init>(Ld97;B)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    :cond_16
    return-void

    .line 699
    :pswitch_10
    if-nez v2, :cond_17

    .line 700
    .line 701
    iput-boolean v14, v4, Ld97;->H2:Z

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_17
    iget-wide v0, v4, Ld97;->E2:J

    .line 705
    .line 706
    cmp-long v2, v0, v10

    .line 707
    .line 708
    if-eqz v2, :cond_18

    .line 709
    .line 710
    add-long v0, v0, v16

    .line 711
    .line 712
    iput-wide v0, v4, Ld97;->E2:J

    .line 713
    .line 714
    :cond_18
    :goto_7
    iput v15, v4, Ld97;->F2:I

    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_11
    if-nez v2, :cond_19

    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v0

    .line 723
    iput-wide v0, v4, Ld97;->E2:J

    .line 724
    .line 725
    iput-boolean v15, v4, Ld97;->H2:Z

    .line 726
    .line 727
    iput-byte v15, v4, Ld97;->G2:B

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_19
    iget-wide v0, v4, Ld97;->E2:J

    .line 731
    .line 732
    cmp-long v2, v0, v10

    .line 733
    .line 734
    if-eqz v2, :cond_1a

    .line 735
    .line 736
    add-long v0, v0, v16

    .line 737
    .line 738
    iput-wide v0, v4, Ld97;->E2:J

    .line 739
    .line 740
    :cond_1a
    :goto_8
    iput v15, v4, Ld97;->F2:I

    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_12
    new-instance v0, Lk37;

    .line 744
    .line 745
    invoke-direct {v0, v4, v1, v7}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_13
    if-nez v2, :cond_1b

    .line 753
    .line 754
    new-instance v0, Lk37;

    .line 755
    .line 756
    invoke-direct {v0, v4, v1, v13}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 760
    .line 761
    .line 762
    :cond_1b
    return-void

    .line 763
    :pswitch_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    if-eqz v1, :cond_1c

    .line 767
    .line 768
    move-object v0, v1

    .line 769
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 770
    .line 771
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    return-void

    .line 775
    :pswitch_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    if-eqz v1, :cond_1d

    .line 779
    .line 780
    move-object v0, v1

    .line 781
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 782
    .line 783
    invoke-virtual {v4, v0, v15}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 784
    .line 785
    .line 786
    :cond_1d
    return-void

    .line 787
    :pswitch_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    instance-of v0, v1, Lorg/telegram/tgnet/Vector;

    .line 791
    .line 792
    if-eqz v0, :cond_20

    .line 793
    .line 794
    move-object v0, v1

    .line 795
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 796
    .line 797
    iget-object v0, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 798
    .line 799
    new-instance v1, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    move v2, v15

    .line 805
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-ge v2, v3, :cond_1f

    .line 810
    .line 811
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 816
    .line 817
    if-eqz v3, :cond_1e

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 824
    .line 825
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 829
    .line 830
    goto :goto_9

    .line 831
    :cond_1f
    invoke-virtual {v4}, Ldd0;->getMessagesController()Ld97;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, v1, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 836
    .line 837
    .line 838
    :cond_20
    return-void

    .line 839
    :pswitch_17
    if-nez v2, :cond_24

    .line 840
    .line 841
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Le7c;->e()J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v4, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-nez v0, :cond_21

    .line 858
    .line 859
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v4, v0, v14, v15}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_21
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v2, v0}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 876
    .line 877
    .line 878
    :goto_a
    if-eqz v0, :cond_24

    .line 879
    .line 880
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 881
    .line 882
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 883
    .line 884
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 885
    .line 886
    const/16 v3, 0x64

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-static {v2, v3, v15, v5, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const/16 v6, 0x3e8

    .line 894
    .line 895
    invoke-static {v2, v6, v15, v5, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 900
    .line 901
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 905
    .line 906
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 907
    .line 908
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 909
    .line 910
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 911
    .line 912
    if-eqz v3, :cond_22

    .line 913
    .line 914
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 915
    .line 916
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 917
    .line 918
    :cond_22
    if-eqz v2, :cond_23

    .line 919
    .line 920
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 921
    .line 922
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 923
    .line 924
    :cond_23
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 925
    .line 926
    invoke-virtual {v4, v1, v2}, Ld97;->U0(J)Lm87;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Lm87;->f()V

    .line 931
    .line 932
    .line 933
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 934
    .line 935
    invoke-virtual {v4, v1, v2}, Ld97;->U0(J)Lm87;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/16 v2, 0x50

    .line 940
    .line 941
    invoke-virtual {v1, v15, v2}, Lm87;->a(II)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0, v1, v5, v15, v14}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 957
    .line 958
    .line 959
    new-instance v0, Lq47;

    .line 960
    .line 961
    const/16 v1, 0xd

    .line 962
    .line 963
    invoke-direct {v0, v4, v1}, Lq47;-><init>(Ld97;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 967
    .line 968
    .line 969
    :cond_24
    return-void

    .line 970
    :pswitch_18
    if-nez v2, :cond_25

    .line 971
    .line 972
    move-object v0, v1

    .line 973
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 974
    .line 975
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 976
    .line 977
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 978
    .line 979
    invoke-virtual {v4, v1, v12, v0}, Ld97;->X3(III)V

    .line 980
    .line 981
    .line 982
    :cond_25
    return-void

    .line 983
    :pswitch_19
    iput-boolean v15, v4, Ld97;->z2:Z

    .line 984
    .line 985
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdateEmpty;

    .line 986
    .line 987
    if-eqz v0, :cond_26

    .line 988
    .line 989
    move-object v0, v1

    .line 990
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdateEmpty;

    .line 991
    .line 992
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdateEmpty;->expires:I

    .line 993
    .line 994
    iput v0, v4, Ld97;->A2:I

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_26
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;

    .line 998
    .line 999
    if-eqz v0, :cond_27

    .line 1000
    .line 1001
    move-object v0, v1

    .line 1002
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;

    .line 1003
    .line 1004
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;->expires:I

    .line 1005
    .line 1006
    iput v1, v4, Ld97;->A2:I

    .line 1007
    .line 1008
    new-instance v1, Lu57;

    .line 1009
    .line 1010
    invoke-direct {v1, v4, v0, v15}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_27
    invoke-virtual {v4}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    add-int/lit16 v0, v0, 0xe10

    .line 1026
    .line 1027
    iput v0, v4, Ld97;->A2:I

    .line 1028
    .line 1029
    :goto_b
    iget-object v0, v4, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1030
    .line 1031
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const-string v1, "nextTosCheckTime"

    .line 1036
    .line 1037
    iget v2, v4, Ld97;->A2:I

    .line 1038
    .line 1039
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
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
