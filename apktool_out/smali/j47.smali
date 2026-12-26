.class public final synthetic Lj47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLvk7;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lj47;->a:B

    iput-object p4, p0, Lj47;->d:Ljava/lang/Object;

    iput-object p5, p0, Lj47;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lj47;->b:Z

    iput-wide p2, p0, Lj47;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld97;ZLorg/telegram/tgnet/TLRPC$User;J)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lj47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj47;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lj47;->b:Z

    iput-object p3, p0, Lj47;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lj47;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lj26;JLjava/lang/String;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lj47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj47;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lj47;->c:J

    iput-object p4, p0, Lj47;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lj47;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lus5;JZLorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj47;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj47;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lj47;->c:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lj47;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lj47;->e:Ljava/lang/Object;

    .line 14
    .line 15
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
    iget-byte v0, v1, Lj47;->a:B

    .line 6
    .line 7
    iget-boolean v3, v1, Lj47;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Lj47;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lj47;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ld97;

    .line 18
    .line 19
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 29
    .line 30
    invoke-virtual {v6, v0, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v5}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lb47;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    iget-wide v3, v1, Lj47;->c:J

    .line 46
    .line 47
    invoke-direct {v0, v6, v3, v4, v2}, Lb47;-><init>(Ld97;JB)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x3e8

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast v6, Lj26;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lsp0;

    .line 61
    .line 62
    iget-wide v3, v1, Lj47;->c:J

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    iget-boolean v6, v1, Lj47;->b:Z

    .line 66
    .line 67
    move-object v1, v7

    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lsp0;-><init>(Lj26;Lorg/telegram/tgnet/TLObject;JLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    move-object v8, v6

    .line 78
    check-cast v8, Lus5;

    .line 79
    .line 80
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 81
    .line 82
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultOk;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 90
    .line 91
    iget v2, v8, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    move-object v9, v2

    .line 106
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 107
    .line 108
    new-instance v7, Lps5;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-wide v10, v1, Lj47;->c:J

    .line 112
    .line 113
    invoke-direct/range {v7 .. v12}, Lps5;-><init>(Lus5;Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;JB)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    new-instance v7, Lvg;

    .line 120
    .line 121
    const/16 v12, 0x16

    .line 122
    .line 123
    iget-boolean v10, v1, Lj47;->b:Z

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    invoke-direct/range {v7 .. v12}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    check-cast v6, Lyp0;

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
    new-instance v0, Lsp0;

    .line 144
    .line 145
    iget-boolean v5, v1, Lj47;->b:Z

    .line 146
    .line 147
    move-object v3, v6

    .line 148
    iget-wide v6, v1, Lj47;->c:J

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    move-object v3, v2

    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lsp0;-><init>(Lyp0;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZJ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    move-object v8, v6

    .line 162
    check-cast v8, Ld97;

    .line 163
    .line 164
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 169
    .line 170
    if-eqz v12, :cond_9

    .line 171
    .line 172
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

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
    iget-object v7, v14, Lsb7;->a:Lhk3;

    .line 203
    .line 204
    new-instance v13, Ls97;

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
    invoke-direct/range {v13 .. v19}, Ls97;-><init>(Lsb7;J[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v13}, Lhk3;->b(Ljava/lang/Runnable;)V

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
    invoke-virtual {v14, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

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
    new-instance v0, Loj6;

    .line 232
    .line 233
    const/16 v5, 0x18

    .line 234
    .line 235
    invoke-direct {v0, v8, v12, v5}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 246
    .line 247
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, v5, v7, v6, v6}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 250
    .line 251
    .line 252
    iget-wide v9, v1, Lj47;->c:J

    .line 253
    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v8}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 265
    .line 266
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 267
    .line 268
    sub-int/2addr v0, v1

    .line 269
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const v1, 0x15180

    .line 274
    .line 275
    .line 276
    if-ge v0, v1, :cond_8

    .line 277
    .line 278
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 286
    .line 287
    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-array v1, v6, [Z

    .line 291
    .line 292
    iget-object v3, v14, Lsb7;->a:Lhk3;

    .line 293
    .line 294
    new-instance v13, Ls97;

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    move-object/from16 v18, v0

    .line 299
    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    move-wide v15, v9

    .line 303
    invoke-direct/range {v13 .. v19}, Ls97;-><init>(Lsb7;J[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v13}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catch_1
    move-exception v0

    .line 314
    invoke-virtual {v14, v0}, Lsb7;->p(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    aget-boolean v0, v17, v4

    .line 318
    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 322
    .line 323
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x100

    .line 327
    .line 328
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 329
    .line 330
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Le7c;->i()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 339
    .line 340
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 341
    .line 342
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 343
    .line 344
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 345
    .line 346
    iput v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 347
    .line 348
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 349
    .line 350
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 354
    .line 355
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 356
    .line 357
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 358
    .line 359
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 360
    .line 361
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 362
    .line 363
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 367
    .line 368
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 369
    .line 370
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 371
    .line 372
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 373
    .line 374
    iput-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 375
    .line 376
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->via_invite:Z

    .line 377
    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 381
    .line 382
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Le7c;->e()J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    cmp-long v0, v0, v2

    .line 391
    .line 392
    if-nez v0, :cond_5

    .line 393
    .line 394
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;

    .line 395
    .line 396
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByRequest;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    .line 403
    .line 404
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 408
    .line 409
    :goto_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->users:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Le7c;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    neg-long v0, v9

    .line 427
    iput-wide v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 428
    .line 429
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v4}, Le7c;->u(Z)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 447
    .line 448
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 449
    .line 450
    .line 451
    :goto_4
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ge v4, v3, :cond_6

    .line 458
    .line 459
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 466
    .line 467
    iget-wide v13, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 468
    .line 469
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v2, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    add-int/lit8 v4, v4, 0x1

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_6
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v13, Lw07;

    .line 483
    .line 484
    iget v14, v8, Ldd0;->currentAccount:I

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x1

    .line 491
    .line 492
    move-object/from16 v16, v2

    .line 493
    .line 494
    invoke-direct/range {v13 .. v19}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/util/AbstractMap;Ljava/util/AbstractMap;ZZ)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 501
    .line 502
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 503
    .line 504
    invoke-virtual {v8}, Ldd0;->getUserConfig()Le7c;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Le7c;->e()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    cmp-long v2, v2, v4

    .line 513
    .line 514
    if-eqz v2, :cond_7

    .line 515
    .line 516
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 521
    .line 522
    new-instance v3, Ls37;

    .line 523
    .line 524
    invoke-direct {v3, v8, v0, v6}, Ls37;-><init>(Ld97;Ljava/util/ArrayList;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    :cond_7
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    const-wide/16 v24, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v18, 0x1

    .line 539
    .line 540
    const/16 v19, 0x1

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    move-object/from16 v17, v1

    .line 549
    .line 550
    invoke-virtual/range {v16 .. v25}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 551
    .line 552
    .line 553
    :goto_5
    move-object v11, v0

    .line 554
    goto :goto_6

    .line 555
    :cond_8
    const/4 v0, 0x0

    .line 556
    goto :goto_5

    .line 557
    :goto_6
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 562
    .line 563
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 564
    .line 565
    iget-object v2, v14, Lsb7;->a:Lhk3;

    .line 566
    .line 567
    new-instance v13, Lja7;

    .line 568
    .line 569
    const/16 v19, 0x1

    .line 570
    .line 571
    move-wide v15, v0

    .line 572
    move-wide/from16 v17, v9

    .line 573
    .line 574
    invoke-direct/range {v13 .. v19}, Lja7;-><init>(Lsb7;JJB)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v13}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    new-instance v7, Lk67;

    .line 581
    .line 582
    const/16 v13, 0x10

    .line 583
    .line 584
    invoke-direct/range {v7 .. v13}, Lk67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    :cond_9
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
