.class public final synthetic Lln6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLtwd;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lln6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lln6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lln6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p1, p0, Lln6;->b:J

    .line 12
    .line 13
    iput-object p7, p0, Lln6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lln6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Lln6;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p5, p0, Lln6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p9, p0, Lln6;->a:B

    iput-object p1, p0, Lln6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lln6;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lln6;->b:J

    iput-object p6, p0, Lln6;->f:Ljava/lang/Object;

    iput-object p7, p0, Lln6;->h:Ljava/lang/Object;

    iput-object p8, p0, Lln6;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lln6;->a:B

    iput-object p1, p0, Lln6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lln6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lln6;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lln6;->b:J

    iput-object p7, p0, Lln6;->h:Ljava/lang/Object;

    iput-object p8, p0, Lln6;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llie;La2d;JLjava/util/ArrayList;Ljg6;Ljava/util/HashSet;Ll50;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Lln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln6;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lln6;->b:J

    iput-object p5, p0, Lln6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lln6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lln6;->e:Ljava/lang/Object;

    iput-object p8, p0, Lln6;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lpr1;Lorg/telegram/tgnet/TLObject;[Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;[Lorg/telegram/tgnet/TLRPC$FileLocation;J)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lln6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lln6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lln6;->h:Ljava/lang/Object;

    iput-object p6, p0, Lln6;->n:Ljava/lang/Object;

    iput-wide p7, p0, Lln6;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lln6;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lln6;->b:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Lln6;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lln6;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lln6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lln6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lln6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lln6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v14, v12

    .line 26
    check-cast v14, Lfle;

    .line 27
    .line 28
    check-cast v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 29
    .line 30
    check-cast v10, Ly7;

    .line 31
    .line 32
    move-object v15, v9

    .line 33
    check-cast v15, Lht5;

    .line 34
    .line 35
    move-object/from16 v19, v8

    .line 36
    .line 37
    check-cast v19, Lioc;

    .line 38
    .line 39
    move-object/from16 v20, v7

    .line 40
    .line 41
    check-cast v20, Lkjb;

    .line 42
    .line 43
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move/from16 v16, v5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move/from16 v16, v6

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v16, :cond_1

    .line 64
    .line 65
    const v1, 0x7f0fd23e

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v1, 0x7f0ffad0

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v10, v1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lrke;

    .line 80
    .line 81
    iget-wide v0, v0, Lln6;->b:J

    .line 82
    .line 83
    move-wide/from16 v17, v0

    .line 84
    .line 85
    invoke-direct/range {v13 .. v20}, Lrke;-><init>(Lfle;Lht5;ZJLioc;Lkjb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    move-object v14, v12

    .line 93
    check-cast v14, Llie;

    .line 94
    .line 95
    check-cast v11, La2d;

    .line 96
    .line 97
    move-object/from16 v17, v9

    .line 98
    .line 99
    check-cast v17, Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v18, v8

    .line 102
    .line 103
    check-cast v18, Ljg6;

    .line 104
    .line 105
    check-cast v10, Ljava/util/HashSet;

    .line 106
    .line 107
    check-cast v7, Ll50;

    .line 108
    .line 109
    invoke-virtual {v14}, Lyd0;->getMessagesController()Lra7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v11, La2d;->users:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Lyd0;->getMessagesController()Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v11, La2d;->chats:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v6}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 125
    .line 126
    .line 127
    const/16 v20, 0x2

    .line 128
    .line 129
    const/16 v21, -0x1

    .line 130
    .line 131
    iget-wide v0, v0, Lln6;->b:J

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    move-wide v15, v0

    .line 136
    invoke-virtual/range {v14 .. v21}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v9, v17

    .line 140
    .line 141
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    neg-long v2, v0

    .line 146
    iget-object v4, v14, Llie;->a:Ljg6;

    .line 147
    .line 148
    invoke-virtual {v4, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v19, v4

    .line 153
    .line 154
    check-cast v19, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v14}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    const/16 v20, 0x1

    .line 165
    .line 166
    move-wide/from16 v17, v2

    .line 167
    .line 168
    invoke-virtual/range {v15 .. v20}, Lhd7;->H1(IJLjava/util/List;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    iget-object v2, v11, La2d;->messages:Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const-wide/16 v27, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x1

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v28}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_2
    if-ge v6, v2, :cond_2

    .line 201
    .line 202
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 209
    .line 210
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 211
    .line 212
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v20

    .line 244
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v4, v3, Lhd7;->a:Lwl3;

    .line 249
    .line 250
    new-instance v16, Lib7;

    .line 251
    .line 252
    const/16 v22, 0x2

    .line 253
    .line 254
    move-wide/from16 v18, v17

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    invoke-direct/range {v16 .. v22}, Lib7;-><init>(Lhd7;JJB)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    move-wide/from16 v17, v18

    .line 264
    .line 265
    move-wide/from16 v5, v20

    .line 266
    .line 267
    invoke-virtual {v4, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v0, v1, v5, v6}, Llie;->t(JJ)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_3
    if-eqz v7, :cond_4

    .line 275
    .line 276
    invoke-virtual {v7}, Ll50;->run()V

    .line 277
    .line 278
    .line 279
    :cond_4
    return-void

    .line 280
    :pswitch_1
    check-cast v12, Lkvc;

    .line 281
    .line 282
    move-object v1, v11

    .line 283
    check-cast v1, Landroid/app/Activity;

    .line 284
    .line 285
    move-object v2, v10

    .line 286
    check-cast v2, Ls7e;

    .line 287
    .line 288
    move-object v5, v9

    .line 289
    check-cast v5, [B

    .line 290
    .line 291
    check-cast v8, Lpr1;

    .line 292
    .line 293
    check-cast v7, Lh27;

    .line 294
    .line 295
    new-instance v3, Lv99;

    .line 296
    .line 297
    move-object v6, v3

    .line 298
    iget-wide v3, v0, Lln6;->b:J

    .line 299
    .line 300
    move-object v0, v6

    .line 301
    invoke-direct/range {v0 .. v5}, Lv99;-><init>(Landroid/content/Context;Ls7e;J[B)V

    .line 302
    .line 303
    .line 304
    move-object v9, v0

    .line 305
    invoke-virtual {v9, v12}, Lv99;->F0(Lkvc;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lm7a;

    .line 309
    .line 310
    const/16 v6, 0xf

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    move-object v3, v2

    .line 314
    move-object v4, v7

    .line 315
    move-object v2, v1

    .line 316
    move-object v1, v8

    .line 317
    invoke-direct/range {v0 .. v6}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v9, Lv99;->t1:Lr99;

    .line 321
    .line 322
    invoke-virtual {v9}, Lbv0;->show()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_2
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 327
    .line 328
    check-cast v11, Lpr1;

    .line 329
    .line 330
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 331
    .line 332
    check-cast v9, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 333
    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    check-cast v7, [Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 337
    .line 338
    if-nez v12, :cond_b

    .line 339
    .line 340
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lsue;->e()J

    .line 349
    .line 350
    .line 351
    move-result-wide v12

    .line 352
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v10, Lo5d;

    .line 361
    .line 362
    iget-object v1, v10, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 363
    .line 364
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v12, 0x96

    .line 367
    .line 368
    invoke-static {v1, v12, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const/16 v13, 0x320

    .line 373
    .line 374
    invoke-static {v1, v13, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v13, v10, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 379
    .line 380
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_5

    .line 387
    .line 388
    move-object v13, v4

    .line 389
    goto :goto_4

    .line 390
    :cond_5
    iget-object v13, v10, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 391
    .line 392
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 393
    .line 394
    const/16 v14, 0x3e8

    .line 395
    .line 396
    invoke-static {v14, v13}, Lq94;->z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :goto_4
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 401
    .line 402
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v14, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 406
    .line 407
    iget-object v15, v10, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 408
    .line 409
    move/from16 v16, v6

    .line 410
    .line 411
    move-object/from16 p0, v7

    .line 412
    .line 413
    iget-wide v6, v15, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 414
    .line 415
    iput-wide v6, v14, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 416
    .line 417
    if-eqz v12, :cond_6

    .line 418
    .line 419
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 420
    .line 421
    iput-object v6, v14, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 422
    .line 423
    :cond_6
    if-eqz v1, :cond_7

    .line 424
    .line 425
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 426
    .line 427
    iput-object v6, v14, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 428
    .line 429
    :cond_7
    if-eqz v12, :cond_8

    .line 430
    .line 431
    aget-object v6, v9, v16

    .line 432
    .line 433
    if-eqz v6, :cond_8

    .line 434
    .line 435
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v4, v5, v5}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-static {v7}, Lq94;->I(I)Lq94;

    .line 451
    .line 452
    .line 453
    aget-object v7, v9, v16

    .line 454
    .line 455
    invoke-static {v7, v4, v5, v5}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 460
    .line 461
    .line 462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    aget-object v7, v9, v16

    .line 468
    .line 469
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 470
    .line 471
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v7, "_"

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    aget-object v9, v9, v16

    .line 480
    .line 481
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 482
    .line 483
    const-string v14, "@50_50"

    .line 484
    .line 485
    invoke-static {v6, v9, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    new-instance v9, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 495
    .line 496
    iget-wide v4, v15, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 497
    .line 498
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 505
    .line 506
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 507
    .line 508
    invoke-static {v9, v4, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {}, Lem5;->z()Lem5;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    const/4 v9, 0x1

    .line 521
    invoke-static {v7, v9, v0}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v5, v6, v4, v7}, Lem5;->P(Ljava/lang/String;Ljava/lang/String;Lfm5;)V

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_8
    move v9, v5

    .line 530
    :goto_5
    if-eqz v13, :cond_9

    .line 531
    .line 532
    if-eqz v8, :cond_9

    .line 533
    .line 534
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 539
    .line 540
    .line 541
    const-string v1, "mp4"

    .line 542
    .line 543
    invoke-static {v13, v1, v9, v9}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v4, Ljava/io/File;

    .line 548
    .line 549
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_9
    if-eqz v1, :cond_a

    .line 557
    .line 558
    aget-object v4, p0, v16

    .line 559
    .line 560
    if-eqz v4, :cond_a

    .line 561
    .line 562
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    const/4 v9, 0x1

    .line 571
    invoke-static {v1, v4, v9, v9}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 580
    .line 581
    .line 582
    aget-object v5, p0, v16

    .line 583
    .line 584
    invoke-static {v5, v4, v9, v9}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 589
    .line 590
    .line 591
    :cond_a
    :goto_6
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-wide v4, v0, Lioc;->id:J

    .line 596
    .line 597
    invoke-virtual {v1, v4, v5}, Lra7;->W0(J)Lba7;

    .line 598
    .line 599
    .line 600
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    move/from16 v6, v16

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v9, 0x1

    .line 616
    invoke-virtual {v4, v1, v5, v6, v9}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iget-object v4, v10, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 628
    .line 629
    iput-object v4, v1, Ljoc;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 630
    .line 631
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4, v1, v6}, Lhd7;->q2(Ljoc;Z)V

    .line 636
    .line 637
    .line 638
    const v1, 0x7f0ffcbc

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const v4, 0x7f0ffcbd

    .line 650
    .line 651
    .line 652
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v7, Ltl0;

    .line 657
    .line 658
    invoke-direct {v7, v2, v3, v11}, Ltl0;-><init>(JLpr1;)V

    .line 659
    .line 660
    .line 661
    const/4 v2, -0x1

    .line 662
    invoke-static {v4, v2, v6, v7, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v11}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v3, v0, v1, v2, v5}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 679
    .line 680
    .line 681
    :cond_b
    return-void

    .line 682
    :pswitch_3
    check-cast v12, Lcs5;

    .line 683
    .line 684
    check-cast v11, Lve;

    .line 685
    .line 686
    move-object v13, v10

    .line 687
    check-cast v13, Landroid/content/Context;

    .line 688
    .line 689
    check-cast v9, Loob;

    .line 690
    .line 691
    move-object/from16 v18, v8

    .line 692
    .line 693
    check-cast v18, Lvkb;

    .line 694
    .line 695
    move-object/from16 v19, v7

    .line 696
    .line 697
    check-cast v19, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 698
    .line 699
    const-wide/16 v0, 0x190

    .line 700
    .line 701
    invoke-virtual {v11, v0, v1}, Lve;->b(J)V

    .line 702
    .line 703
    .line 704
    iget v14, v12, Lbv0;->a:I

    .line 705
    .line 706
    neg-long v0, v2

    .line 707
    iget-object v2, v9, Loob;->subscription_pricing:Lkfc;

    .line 708
    .line 709
    iget-object v3, v12, Lbv0;->K0:Ls7e;

    .line 710
    .line 711
    move-wide v15, v0

    .line 712
    move-object/from16 v17, v2

    .line 713
    .line 714
    move-object/from16 v20, v3

    .line 715
    .line 716
    invoke-static/range {v13 .. v20}, Lcs5;->C0(Landroid/content/Context;IJLkfc;Lvkb;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ls7e;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_4
    check-cast v12, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 721
    .line 722
    move-object v6, v11

    .line 723
    check-cast v6, Ltwd;

    .line 724
    .line 725
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 726
    .line 727
    move-object v11, v9

    .line 728
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 729
    .line 730
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 731
    .line 732
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 733
    .line 734
    iget-wide v4, v0, Lln6;->b:J

    .line 735
    .line 736
    move-object v9, v8

    .line 737
    move-object v8, v7

    .line 738
    move-object v7, v9

    .line 739
    move-object v9, v12

    .line 740
    invoke-static/range {v4 .. v11}, Lorg/telegram/messenger/voip/ConferenceCall;->o(JLtwd;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_5
    move-object v14, v12

    .line 745
    check-cast v14, Ldq6;

    .line 746
    .line 747
    check-cast v11, Lnce;

    .line 748
    .line 749
    check-cast v10, Loce;

    .line 750
    .line 751
    check-cast v9, Ljava/util/ArrayList;

    .line 752
    .line 753
    check-cast v8, Ljg6;

    .line 754
    .line 755
    check-cast v7, Ljava/lang/Runnable;

    .line 756
    .line 757
    const-string v1, "SELECT m.data, m.mid, m.date, r.random_id FROM randoms_v2 as r INNER JOIN messages_v2 as m ON r.mid = m.mid AND r.uid = m.uid WHERE r.random_id IN("

    .line 758
    .line 759
    invoke-static {v11}, Loce;->a(Lnce;)V

    .line 760
    .line 761
    .line 762
    const-string v2, "loadReplyMessagesForMessages: (encrypted) loading those messages from storage"

    .line 763
    .line 764
    invoke-static {v10, v2}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14}, Lyd0;->getMessagesStorage()Lhd7;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    iget-object v4, v4, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 778
    .line 779
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 780
    .line 781
    const-string v5, ","

    .line 782
    .line 783
    invoke-static {v5, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    new-instance v6, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v1, ")"

    .line 796
    .line 797
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v6, 0x0

    .line 805
    new-array v5, v6, [Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v4, v1, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :goto_7
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 812
    .line 813
    .line 814
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 815
    iget-wide v11, v0, Lln6;->b:J

    .line 816
    .line 817
    if-eqz v4, :cond_f

    .line 818
    .line 819
    :try_start_1
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-eqz v4, :cond_d

    .line 824
    .line 825
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-static {v4, v5, v6}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-virtual {v14}, Lyd0;->getUserConfig()Lsue;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    move-object v9, v7

    .line 838
    iget-wide v6, v6, Lsue;->n:J

    .line 839
    .line 840
    invoke-virtual {v5, v4, v6, v7}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 844
    .line 845
    .line 846
    const/4 v4, 0x1

    .line 847
    invoke-virtual {v1, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 852
    .line 853
    const/4 v6, 0x2

    .line 854
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 859
    .line 860
    iput-wide v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 861
    .line 862
    const/4 v6, 0x3

    .line 863
    invoke-virtual {v1, v6}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v6

    .line 867
    invoke-virtual {v8, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v8, v6, v7}, Ljg6;->l(J)V

    .line 874
    .line 875
    .line 876
    if-eqz v11, :cond_c

    .line 877
    .line 878
    new-instance v6, Lh27;

    .line 879
    .line 880
    iget v7, v14, Lyd0;->currentAccount:I

    .line 881
    .line 882
    const/4 v13, 0x0

    .line 883
    invoke-direct {v6, v7, v5, v13, v13}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move v5, v13

    .line 890
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-ge v5, v7, :cond_e

    .line 895
    .line 896
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lh27;

    .line 901
    .line 902
    iput-object v6, v7, Lh27;->C:Lh27;

    .line 903
    .line 904
    invoke-virtual {v7}, Lh27;->m()V

    .line 905
    .line 906
    .line 907
    iget-object v12, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 908
    .line 909
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 910
    .line 911
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 912
    .line 913
    .line 914
    iput-object v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 915
    .line 916
    iget-object v7, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 917
    .line 918
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 919
    .line 920
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 921
    .line 922
    or-int/lit8 v12, v12, 0x10

    .line 923
    .line 924
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 925
    .line 926
    invoke-virtual {v6}, Lh27;->Q1()I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 931
    .line 932
    add-int/lit8 v5, v5, 0x1

    .line 933
    .line 934
    goto :goto_8

    .line 935
    :cond_c
    const/4 v13, 0x0

    .line 936
    goto :goto_9

    .line 937
    :cond_d
    move v13, v6

    .line 938
    move-object v9, v7

    .line 939
    :cond_e
    :goto_9
    move-object v7, v9

    .line 940
    move v6, v13

    .line 941
    goto/16 :goto_7

    .line 942
    .line 943
    :cond_f
    move v13, v6

    .line 944
    move-object v9, v7

    .line 945
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8}, Ljg6;->m()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_12

    .line 953
    .line 954
    move v6, v13

    .line 955
    :goto_a
    invoke-virtual {v8}, Ljg6;->m()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-ge v6, v0, :cond_12

    .line 960
    .line 961
    invoke-virtual {v8, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/util/ArrayList;

    .line 966
    .line 967
    move v1, v13

    .line 968
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-ge v1, v4, :cond_11

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Lh27;

    .line 979
    .line 980
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 981
    .line 982
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 983
    .line 984
    if-eqz v4, :cond_10

    .line 985
    .line 986
    move-object v5, v14

    .line 987
    const-wide/16 v13, 0x0

    .line 988
    .line 989
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_random_id:J

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_10
    move-object v5, v14

    .line 993
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    move-object v14, v5

    .line 996
    goto :goto_b

    .line 997
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 998
    .line 999
    const/4 v13, 0x0

    .line 1000
    goto :goto_a

    .line 1001
    :cond_12
    move-object v5, v14

    .line 1002
    invoke-static {v2}, Loce;->a(Lnce;)V

    .line 1003
    .line 1004
    .line 1005
    const-string v0, "loadReplyMessagesForMessages (encrypted) runOnUIThread: posting notification"

    .line 1006
    .line 1007
    invoke-static {v10, v0}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    new-instance v13, Lu77;

    .line 1012
    .line 1013
    const/16 v19, 0xe

    .line 1014
    .line 1015
    move-object/from16 v18, v3

    .line 1016
    .line 1017
    move-object v14, v5

    .line 1018
    move-wide/from16 v16, v11

    .line 1019
    .line 1020
    invoke-direct/range {v13 .. v19}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v13}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1024
    .line 1025
    .line 1026
    if-eqz v9, :cond_13

    .line 1027
    .line 1028
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1029
    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :catch_0
    move-exception v0

    .line 1033
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_13
    :goto_d
    return-void

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
