.class public final synthetic Lt92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLa8;La8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt92;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt92;->d:I

    .line 8
    .line 9
    iput-wide p2, p0, Lt92;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lt92;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lt92;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lt92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ld97;JLorg/telegram/tgnet/TLRPC$TL_messages_chatFull;IJ)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lt92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lt92;->b:J

    iput-object p4, p0, Lt92;->f:Ljava/lang/Object;

    iput p5, p0, Lt92;->d:I

    iput-wide p6, p0, Lt92;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ldd0;JJLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p8, p0, Lt92;->a:B

    iput-object p1, p0, Lt92;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lt92;->b:J

    iput-wide p4, p0, Lt92;->c:J

    iput-object p6, p0, Lt92;->f:Ljava/lang/Object;

    iput p7, p0, Lt92;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt92;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lt92;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsb7;

    .line 13
    .line 14
    iget-wide v6, v0, Lt92;->b:J

    .line 15
    .line 16
    iget-wide v11, v0, Lt92;->c:J

    .line 17
    .line 18
    iget-object v2, v0, Lt92;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v13, v2

    .line 21
    check-cast v13, Lorg/telegram/tgnet/TLMethod;

    .line 22
    .line 23
    iget v14, v0, Lt92;->d:I

    .line 24
    .line 25
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual/range {v2 .. v14}, Ld97;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLObject;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v1, v0, Lt92;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ld97;

    .line 42
    .line 43
    iget-wide v4, v0, Lt92;->b:J

    .line 44
    .line 45
    iget-object v6, v0, Lt92;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 48
    .line 49
    iget v7, v0, Lt92;->d:I

    .line 50
    .line 51
    iget-wide v10, v0, Lt92;->c:J

    .line 52
    .line 53
    iget-object v0, v1, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 54
    .line 55
    iget-object v8, v1, Ld97;->e1:Lzd6;

    .line 56
    .line 57
    invoke-virtual {v8, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 62
    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 66
    .line 67
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 68
    .line 69
    iput-wide v13, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->inviterId:J

    .line 70
    .line 71
    :cond_0
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 72
    .line 73
    invoke-virtual {v8, v4, v5, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v1, Ld97;->l4:Ld1c;

    .line 77
    .line 78
    neg-long v14, v4

    .line 79
    invoke-virtual {v8, v14, v15}, Ld1c;->N(J)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 83
    .line 84
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 85
    .line 86
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v13, v9, Lxm7;->h0:Lln7;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    sget-object v9, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 98
    .line 99
    new-instance v12, Lm40;

    .line 100
    .line 101
    const/16 v19, 0xc

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v8

    .line 106
    .line 107
    invoke-direct/range {v12 .. v19}, Lm40;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v12}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    move v8, v3

    .line 114
    :goto_0
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 115
    .line 116
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-ge v8, v9, :cond_2

    .line 123
    .line 124
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 125
    .line 126
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 133
    .line 134
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12, v14, v15, v9}, Lho6;->H1(JLorg/telegram/tgnet/tl/TL_bots$BotInfo;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {v0, v14, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 149
    .line 150
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->blocked:Z

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    const/16 v13, 0x2e

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    if-gez v8, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v14, v15, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v8, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0, v13, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-ltz v8, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->removeAt(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v8, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v13, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    iget-object v0, v1, Ld97;->r:Lzd6;

    .line 187
    .line 188
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 189
    .line 190
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v5, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Ld97;->n1:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Ld97;->r1:Lorg/telegram/messenger/support/LongSparseLongArray;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-virtual {v0, v4, v5, v8, v9}, Lorg/telegram/messenger/support/LongSparseLongArray;->put(JJ)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1, v0, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->chats:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 224
    .line 225
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 234
    .line 235
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 241
    .line 242
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 251
    .line 252
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v7, 0x4

    .line 268
    new-array v7, v7, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v7, v3

    .line 271
    .line 272
    aput-object v5, v7, v12

    .line 273
    .line 274
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    aput-object v4, v7, v5

    .line 278
    .line 279
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    const/4 v5, 0x3

    .line 282
    aput-object v4, v7, v5

    .line 283
    .line 284
    const/16 v4, 0x21

    .line 285
    .line 286
    invoke-virtual {v0, v4, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Ld97;->T:Lzd6;

    .line 290
    .line 291
    invoke-virtual {v0, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 300
    .line 301
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 302
    .line 303
    and-int/lit16 v7, v7, 0x800

    .line 304
    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 308
    .line 309
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 310
    .line 311
    if-eq v7, v4, :cond_7

    .line 312
    .line 313
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ld97;->j5(Lzd6;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-array v4, v3, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v2, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 328
    .line 329
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 330
    .line 331
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 332
    .line 333
    if-eq v2, v4, :cond_8

    .line 334
    .line 335
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->ttl_period:I

    .line 336
    .line 337
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-array v3, v3, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v2, v5, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->view_forum_as_messages:Z

    .line 347
    .line 348
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 349
    .line 350
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 351
    .line 352
    if-eq v2, v3, :cond_9

    .line 353
    .line 354
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->view_forum_as_messages:Z

    .line 355
    .line 356
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 361
    .line 362
    iget-boolean v12, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 363
    .line 364
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 365
    .line 366
    new-instance v8, Lpa7;

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    invoke-direct/range {v8 .. v13}, Lpa7;-><init>(Lsb7;JZB)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    return-void

    .line 376
    :pswitch_1
    iget-object v1, v0, Lt92;->e:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v3, v1

    .line 379
    check-cast v3, Lho6;

    .line 380
    .line 381
    iget-wide v4, v0, Lt92;->b:J

    .line 382
    .line 383
    iget-wide v6, v0, Lt92;->c:J

    .line 384
    .line 385
    iget-object v1, v0, Lt92;->f:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v9, v1

    .line 388
    check-cast v9, Lg57;

    .line 389
    .line 390
    iget v10, v0, Lt92;->d:I

    .line 391
    .line 392
    :try_start_0
    invoke-virtual {v3, v4, v5, v6, v7}, Lho6;->K0(JJ)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-eqz v8, :cond_a

    .line 397
    .line 398
    new-instance v2, Ls92;

    .line 399
    .line 400
    invoke-direct/range {v2 .. v10}, Ls92;-><init>(Lho6;JJLorg/telegram/tgnet/tl/TL_bots$BotInfo;Lg57;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_a
    if-eqz v9, :cond_b

    .line 408
    .line 409
    new-instance v0, Le66;

    .line 410
    .line 411
    const/16 v1, 0x10

    .line 412
    .line 413
    invoke-direct {v0, v9, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :catch_0
    move-exception v0

    .line 421
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    :goto_2
    return-void

    .line 425
    :pswitch_2
    iget v1, v0, Lt92;->d:I

    .line 426
    .line 427
    iget-wide v5, v0, Lt92;->b:J

    .line 428
    .line 429
    iget-wide v7, v0, Lt92;->c:J

    .line 430
    .line 431
    iget-object v4, v0, Lt92;->e:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v10, v4

    .line 434
    check-cast v10, La8;

    .line 435
    .line 436
    iget-object v0, v0, Lt92;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, La8;

    .line 439
    .line 440
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-virtual/range {v4 .. v9}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_c

    .line 450
    .line 451
    const v1, 0x7f0fd292

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const v3, 0x7f0806a9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v1, v3, v2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    sget v1, Lgkb;->x6:I

    .line 465
    .line 466
    const/16 v2, 0x8

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_c
    const v4, 0x7f0fe4d2

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const v9, 0x7f08060d

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v4, v9, v2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    sget v4, Lgkb;->q7:I

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v5, v6, v7, v8}, Ld97;->q2(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_d

    .line 499
    .line 500
    const v1, 0x7f0fd873

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const v3, 0x7f08069f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v3, v2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_d
    const v1, 0x7f0fd871

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const v3, 0x7f0806a0

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1, v3, v2}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    :goto_3
    move v1, v4

    .line 528
    :goto_4
    invoke-static {v10, v1}, Ly92;->c(La8;I)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
