.class public final Lwxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/tgnet/TLRPC$User;

.field public b:Ljava/lang/String;


# direct methods
.method public static a(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 17
    .line 18
    cmp-long v3, v3, p1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 9
    .line 10
    const-string v3, "user_id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    sget v1, Le7c;->t0:I

    .line 16
    .line 17
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p0, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$ChatFull;Ldya;[Lsd;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget v0, Le7c;->t0:I

    .line 6
    .line 7
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v2, v3, v3}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 36
    .line 37
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move v8, v3

    .line 46
    move-object v9, v6

    .line 47
    move-object v10, v9

    .line 48
    :goto_0
    if-ge v8, v7, :cond_3

    .line 49
    .line 50
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 51
    .line 52
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 59
    .line 60
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 61
    .line 62
    iget-object v14, v1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 65
    .line 66
    cmp-long v14, v12, v14

    .line 67
    .line 68
    if-nez v14, :cond_0

    .line 69
    .line 70
    instance-of v14, v11, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 71
    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    move-object v9, v11

    .line 75
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 76
    .line 77
    :cond_0
    sget v14, Le7c;->t0:I

    .line 78
    .line 79
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-wide v14, v14, Le7c;->n:J

    .line 84
    .line 85
    cmp-long v12, v12, v14

    .line 86
    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 90
    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    move-object v10, v11

    .line 94
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 95
    .line 96
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v9, v6

    .line 100
    move-object v10, v9

    .line 101
    :cond_3
    const v7, 0x7f0fd6ac

    .line 102
    .line 103
    .line 104
    const v8, 0x7f080617

    .line 105
    .line 106
    .line 107
    const-string v11, "StatisticOpenProfile"

    .line 108
    .line 109
    invoke-static {v11, v7, v0, v8, v5}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const-string v7, "StatisticSearchUserHistory"

    .line 121
    .line 122
    const v8, 0x7f0fd6aa

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const v7, 0x7f08060c

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    if-eqz p4, :cond_7

    .line 151
    .line 152
    const-wide/16 v11, 0x12c

    .line 153
    .line 154
    const/4 v8, 0x3

    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    aget-object v0, p3, v3

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    new-instance v0, Lsd;

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v0, v8, v6, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    aput-object v0, p3, v3

    .line 175
    .line 176
    invoke-virtual {v0, v11, v12}, Lsd;->t(J)V

    .line 177
    .line 178
    .line 179
    :cond_4
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    .line 180
    .line 181
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 182
    .line 183
    .line 184
    sget v0, Le7c;->t0:I

    .line 185
    .line 186
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 197
    .line 198
    iget-object v0, v1, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 199
    .line 200
    invoke-static {v0}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 205
    .line 206
    sget v0, Le7c;->t0:I

    .line 207
    .line 208
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v0, Lrxa;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    move-object/from16 v3, p3

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Lrxa;-><init>(Lwxa;Ldya;[Lsd;Lorg/telegram/tgnet/TLRPC$ChatFull;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    if-nez v10, :cond_7

    .line 227
    .line 228
    aget-object v0, p3, v3

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    new-instance v0, Lsd;

    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v8, v6, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    aput-object v0, p3, v3

    .line 246
    .line 247
    invoke-virtual {v0, v11, v12}, Lsd;->t(J)V

    .line 248
    .line 249
    .line 250
    :cond_6
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    .line 251
    .line 252
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 253
    .line 254
    .line 255
    sget v0, Le7c;->t0:I

    .line 256
    .line 257
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 268
    .line 269
    sget v0, Le7c;->t0:I

    .line 270
    .line 271
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget v1, Le7c;->t0:I

    .line 276
    .line 277
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-wide v1, v1, Le7c;->n:J

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 288
    .line 289
    sget v0, Le7c;->t0:I

    .line 290
    .line 291
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    new-instance v0, Lrxa;

    .line 296
    .line 297
    const/4 v5, 0x1

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    move-object/from16 v3, p3

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Lrxa;-><init>(Lwxa;Ldya;[Lsd;Lorg/telegram/tgnet/TLRPC$ChatFull;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    aget-object v1, p3, v3

    .line 312
    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 316
    .line 317
    .line 318
    aput-object v6, p3, v3

    .line 319
    .line 320
    :cond_8
    if-eqz v10, :cond_f

    .line 321
    .line 322
    if-eqz v9, :cond_f

    .line 323
    .line 324
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 325
    .line 326
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 327
    .line 328
    cmp-long v1, v11, v13

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 333
    .line 334
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 335
    .line 336
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 337
    .line 338
    if-eqz v4, :cond_9

    .line 339
    .line 340
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 341
    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    move v4, v7

    .line 345
    goto :goto_1

    .line 346
    :cond_9
    move v4, v3

    .line 347
    :goto_1
    if-eqz v4, :cond_b

    .line 348
    .line 349
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 350
    .line 351
    if-nez v6, :cond_a

    .line 352
    .line 353
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 354
    .line 355
    if-eqz v6, :cond_b

    .line 356
    .line 357
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->can_edit:Z

    .line 358
    .line 359
    if-nez v6, :cond_b

    .line 360
    .line 361
    :cond_a
    move v4, v3

    .line 362
    :cond_b
    if-eqz v4, :cond_f

    .line 363
    .line 364
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 365
    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    move v7, v3

    .line 369
    :cond_c
    if-eqz v7, :cond_d

    .line 370
    .line 371
    const-string v1, "SetAsAdmin"

    .line 372
    .line 373
    const v4, 0x7f0fd9c4

    .line 374
    .line 375
    .line 376
    :goto_2
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    goto :goto_3

    .line 381
    :cond_d
    const-string v1, "EditAdminRights"

    .line 382
    .line 383
    const v4, 0x7f0ff15e

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    if-eqz v7, :cond_e

    .line 391
    .line 392
    const v1, 0x7f08053e

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_e
    const v1, 0x7f080621

    .line 397
    .line 398
    .line 399
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_f
    move v7, v3

    .line 415
    :goto_5
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 416
    .line 417
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v8, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v10, v0

    .line 435
    check-cast v10, [Ljava/lang/CharSequence;

    .line 436
    .line 437
    sget-object v0, Lnl;->a:Landroid/graphics/Typeface;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    new-array v11, v0, [I

    .line 444
    .line 445
    :goto_6
    if-ge v3, v0, :cond_10

    .line 446
    .line 447
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    aput v1, v11, v3

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_10
    new-instance v0, Lsxa;

    .line 463
    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v3, p1

    .line 467
    .line 468
    move-object/from16 v6, p2

    .line 469
    .line 470
    move v5, v7

    .line 471
    move-object v4, v9

    .line 472
    invoke-direct/range {v0 .. v6}, Lsxa;-><init>(Lwxa;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;ZLdya;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 476
    .line 477
    iput-object v10, v1, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 478
    .line 479
    iput-object v11, v1, Lsd;->R:[I

    .line 480
    .line 481
    iput-object v0, v1, Lsd;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 486
    .line 487
    .line 488
    return-void
.end method
