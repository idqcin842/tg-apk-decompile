.class public final synthetic Lv57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLtm7;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lv57;->a:B

    iput-object p4, p0, Lv57;->d:Ljava/lang/Object;

    iput-object p5, p0, Lv57;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lv57;->b:Z

    iput-wide p2, p0, Lv57;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Liv5;JZLqpd;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lv57;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lv57;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lv57;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lr46;JLjava/lang/String;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lv57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv57;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lv57;->c:J

    iput-object p4, p0, Lv57;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lv57;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lra7;ZLioc;J)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lv57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv57;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lv57;->b:Z

    iput-object p3, p0, Lv57;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lv57;->c:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lv57;->a:B

    .line 6
    .line 7
    iget-boolean v3, v1, Lv57;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Lv57;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lv57;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lra7;

    .line 18
    .line 19
    check-cast v5, Lioc;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    instance-of v0, v2, Lwnc;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    check-cast v0, Lwnc;

    .line 29
    .line 30
    invoke-virtual {v6, v0, v4}, Lra7;->f4(Lwnc;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Leve;->D(Lioc;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lp87;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    iget-wide v3, v1, Lv57;->c:J

    .line 46
    .line 47
    invoke-direct {v0, v6, v3, v4, v2}, Lp87;-><init>(Lra7;JB)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x3e8

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast v6, Lr46;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lkq0;

    .line 61
    .line 62
    iget-wide v3, v1, Lv57;->c:J

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    iget-boolean v6, v1, Lv57;->b:Z

    .line 66
    .line 67
    move-object v1, v7

    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lkq0;-><init>(Lr46;Lorg/telegram/tgnet/TLObject;JLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    move-object v8, v6

    .line 78
    check-cast v8, Liv5;

    .line 79
    .line 80
    check-cast v5, Lqpd;

    .line 81
    .line 82
    instance-of v0, v2, Llzc;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    check-cast v0, Llzc;

    .line 88
    .line 89
    iget-object v0, v0, Llzc;->updates:Lwnc;

    .line 90
    .line 91
    iget v2, v8, Lbv0;->a:I

    .line 92
    .line 93
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0, v4}, Lra7;->f4(Lwnc;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    instance-of v0, v2, Lmzc;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    move-object v9, v2

    .line 106
    check-cast v9, Lmzc;

    .line 107
    .line 108
    new-instance v7, Ldv5;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-wide v10, v1, Lv57;->c:J

    .line 112
    .line 113
    invoke-direct/range {v7 .. v12}, Ldv5;-><init>(Liv5;Lmzc;JB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    new-instance v7, Lzh;

    .line 120
    .line 121
    const/16 v12, 0x16

    .line 122
    .line 123
    iget-boolean v10, v1, Lv57;->b:Z

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    invoke-direct/range {v7 .. v12}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    check-cast v6, Lpq0;

    .line 136
    .line 137
    move-object v4, v5

    .line 138
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lkq0;

    .line 144
    .line 145
    iget-boolean v5, v1, Lv57;->b:Z

    .line 146
    .line 147
    move-object v3, v6

    .line 148
    iget-wide v6, v1, Lv57;->c:J

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    move-object v3, v2

    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lkq0;-><init>(Lpq0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZJ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    move-object v8, v6

    .line 162
    check-cast v8, Lra7;

    .line 163
    .line 164
    check-cast v5, Lkjb;

    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    check-cast v12, Ldvc;

    .line 169
    .line 170
    if-eqz v12, :cond_9

    .line 171
    .line 172
    iget-object v0, v12, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 173
    .line 174
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantSelf;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantSelf;

    .line 180
    .line 181
    iget-boolean v0, v5, Lkjb;->megagroup:Z

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-wide v9, v5, Lkjb;->id:J

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 196
    .line 197
    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-array v5, v6, [Z

    .line 201
    .line 202
    iget-object v7, v14, Lhd7;->a:Lwl3;

    .line 203
    .line 204
    new-instance v13, Lfb7;

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v18, v0

    .line 209
    .line 210
    move-object/from16 v17, v5

    .line 211
    .line 212
    move-wide v15, v9

    .line 213
    invoke-direct/range {v13 .. v19}, Lfb7;-><init>(Lhd7;J[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v13}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-virtual {v14, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    aget-boolean v0, v17, v4

    .line 228
    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    :cond_4
    new-instance v0, Lu47;

    .line 232
    .line 233
    const/4 v5, 0x7

    .line 234
    invoke-direct {v0, v8, v12, v5}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v5, v12, Ldvc;->users:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v7, v12, Ldvc;->chats:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0, v5, v7, v6, v6}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 249
    .line 250
    .line 251
    iget-wide v9, v1, Lv57;->c:J

    .line 252
    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v1, v12, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 264
    .line 265
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 266
    .line 267
    sub-int/2addr v0, v1

    .line 268
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const v1, 0x15180

    .line 273
    .line 274
    .line 275
    if-ge v0, v1, :cond_8

    .line 276
    .line 277
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 285
    .line 286
    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-array v1, v6, [Z

    .line 290
    .line 291
    iget-object v3, v14, Lhd7;->a:Lwl3;

    .line 292
    .line 293
    new-instance v13, Lfb7;

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    move-object/from16 v17, v1

    .line 300
    .line 301
    move-wide v15, v9

    .line 302
    invoke-direct/range {v13 .. v19}, Lfb7;-><init>(Lhd7;J[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v13}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :catch_1
    move-exception v0

    .line 313
    invoke-virtual {v14, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    aget-boolean v0, v17, v4

    .line 317
    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 321
    .line 322
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x100

    .line 326
    .line 327
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 328
    .line 329
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lsue;->i()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 338
    .line 339
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 340
    .line 341
    iget-object v0, v12, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 342
    .line 343
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 344
    .line 345
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 346
    .line 347
    new-instance v0, Ll7c;

    .line 348
    .line 349
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 353
    .line 354
    iget-object v1, v12, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 355
    .line 356
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 357
    .line 358
    iput-wide v13, v0, Lu6c;->user_id:J

    .line 359
    .line 360
    new-instance v0, Lh7c;

    .line 361
    .line 362
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 366
    .line 367
    iput-wide v9, v0, Lu6c;->channel_id:J

    .line 368
    .line 369
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 370
    .line 371
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 372
    .line 373
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 374
    .line 375
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->via_invite:Z

    .line 376
    .line 377
    if-eqz v0, :cond_5

    .line 378
    .line 379
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 380
    .line 381
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lsue;->e()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    cmp-long v0, v0, v2

    .line 390
    .line 391
    if-nez v0, :cond_5

    .line 392
    .line 393
    new-instance v0, Lt0c;

    .line 394
    .line 395
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_5
    new-instance v0, Li0c;

    .line 402
    .line 403
    invoke-direct {v0}, Lzzb;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 407
    .line 408
    :goto_3
    iget-object v0, v0, Lzzb;->users:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Lsue;->e()J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    neg-long v0, v9

    .line 426
    iput-wide v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 427
    .line 428
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v4}, Lsue;->u(Z)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v1, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 446
    .line 447
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_4
    iget-object v3, v12, Ldvc;->users:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-ge v4, v3, :cond_6

    .line 457
    .line 458
    iget-object v3, v12, Ldvc;->users:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lioc;

    .line 465
    .line 466
    iget-wide v13, v3, Lioc;->id:J

    .line 467
    .line 468
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v2, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_6
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v13, Lh27;

    .line 482
    .line 483
    iget v14, v8, Lyd0;->currentAccount:I

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x1

    .line 490
    .line 491
    move-object/from16 v16, v2

    .line 492
    .line 493
    invoke-direct/range {v13 .. v19}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/util/AbstractMap;Ljava/util/AbstractMap;ZZ)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 500
    .line 501
    iget-wide v2, v2, Lu6c;->user_id:J

    .line 502
    .line 503
    invoke-virtual {v8}, Lyd0;->getUserConfig()Lsue;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Lsue;->e()J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    cmp-long v2, v2, v4

    .line 512
    .line 513
    if-eqz v2, :cond_7

    .line 514
    .line 515
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v2, v2, Lhd7;->a:Lwl3;

    .line 520
    .line 521
    new-instance v3, La57;

    .line 522
    .line 523
    invoke-direct {v3, v8, v0, v6}, La57;-><init>(Lra7;Ljava/util/ArrayList;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 527
    .line 528
    .line 529
    :cond_7
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    const-wide/16 v24, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    const/16 v19, 0x1

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    invoke-virtual/range {v16 .. v25}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 550
    .line 551
    .line 552
    :goto_5
    move-object v11, v0

    .line 553
    goto :goto_6

    .line 554
    :cond_8
    const/4 v0, 0x0

    .line 555
    goto :goto_5

    .line 556
    :goto_6
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    iget-object v0, v12, Ldvc;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 561
    .line 562
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 563
    .line 564
    iget-object v2, v14, Lhd7;->a:Lwl3;

    .line 565
    .line 566
    new-instance v13, Lib7;

    .line 567
    .line 568
    const/16 v19, 0x1

    .line 569
    .line 570
    move-wide v15, v0

    .line 571
    move-wide/from16 v17, v9

    .line 572
    .line 573
    invoke-direct/range {v13 .. v19}, Lib7;-><init>(Lhd7;JJB)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v13}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    new-instance v7, Lu77;

    .line 580
    .line 581
    const/16 v13, 0xf

    .line 582
    .line 583
    invoke-direct/range {v7 .. v13}, Lu77;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    :cond_9
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
