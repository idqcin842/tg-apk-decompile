.class public final synthetic Loj6;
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

    .line 14
    iput-byte p3, p0, Loj6;->a:B

    iput-object p1, p0, Loj6;->b:Ljava/lang/Object;

    iput-object p2, p0, Loj6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw07;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 13
    const/16 v0, 0x10

    iput-byte v0, p0, Loj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj6;->c:Ljava/lang/Object;

    iput-object p2, p0, Loj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxt6;Lts6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Loj6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Loj6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Loj6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loj6;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0xb3

    .line 8
    .line 9
    const/16 v4, 0x12e

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ld97;

    .line 21
    .line 22
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ld97;->W2(Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ld97;

    .line 33
    .line 34
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 37
    .line 38
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->users:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;->chats:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ld97;

    .line 52
    .line 53
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lch4;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lch4;->run()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-array v3, v8, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, v3, v9

    .line 73
    .line 74
    invoke-virtual {v0, v7, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x2a

    .line 82
    .line 83
    new-array v2, v9, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Ld97;

    .line 93
    .line 94
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;->channel_id:J

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-virtual/range {v2 .. v8}, Ld97;->J0(JIJLorg/telegram/tgnet/TLRPC$InputChannel;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ld97;

    .line 114
    .line 115
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    .line 118
    .line 119
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->pending_suggestions:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->dismissed_suggestions:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;->custom_pending_suggestion:Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3, v0}, Ld97;->q(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ld97;

    .line 132
    .line 133
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    .line 136
    .line 137
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->users:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v9}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;->chats:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, v0, v9}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ld97;

    .line 151
    .line 152
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;

    .line 155
    .line 156
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;->chat_id:J

    .line 161
    .line 162
    neg-long v2, v2

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;->action:Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 168
    .line 169
    new-array v3, v7, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v2, v3, v9

    .line 172
    .line 173
    aput-object v0, v3, v8

    .line 174
    .line 175
    invoke-virtual {v1, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ld97;

    .line 182
    .line 183
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;

    .line 186
    .line 187
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;->user_id:J

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;->action:Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 198
    .line 199
    new-array v3, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v2, v3, v9

    .line 202
    .line 203
    aput-object v0, v3, v8

    .line 204
    .line 205
    invoke-virtual {v1, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ld97;

    .line 212
    .line 213
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;

    .line 216
    .line 217
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 222
    .line 223
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 224
    .line 225
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-array v4, v6, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v2, v4, v9

    .line 232
    .line 233
    aput-object v0, v4, v8

    .line 234
    .line 235
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    aput-object v0, v4, v7

    .line 238
    .line 239
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_8
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ld97;

    .line 246
    .line 247
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 250
    .line 251
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 256
    .line 257
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-array v4, v6, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v2, v4, v9

    .line 266
    .line 267
    aput-object v0, v4, v8

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    aput-object v0, v4, v7

    .line 272
    .line 273
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_9
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ld97;

    .line 280
    .line 281
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;

    .line 284
    .line 285
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->message:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->type:Ljava/lang/String;

    .line 296
    .line 297
    new-array v4, v6, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v2, v4, v9

    .line 300
    .line 301
    aput-object v3, v4, v8

    .line 302
    .line 303
    aput-object v0, v4, v7

    .line 304
    .line 305
    const/16 v0, 0x4e

    .line 306
    .line 307
    invoke-virtual {v1, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_a
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ld97;

    .line 314
    .line 315
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 318
    .line 319
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->random_id:J

    .line 324
    .line 325
    iget v8, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 326
    .line 327
    const/4 v10, -0x1

    .line 328
    const/4 v11, 0x0

    .line 329
    const-wide/16 v5, 0x0

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-virtual/range {v2 .. v11}, Lsb7;->d2(JJLjava/lang/Integer;IIII)[J

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_1

    .line 338
    .line 339
    new-instance v3, Lpl6;

    .line 340
    .line 341
    const/16 v4, 0x10

    .line 342
    .line 343
    invoke-direct {v3, v1, v2, v0, v4}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    :cond_1
    return-void

    .line 350
    :pswitch_b
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lf37;

    .line 353
    .line 354
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    .line 357
    .line 358
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_2

    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;->error:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 375
    .line 376
    .line 377
    :cond_2
    return-void

    .line 378
    :pswitch_c
    iget-object v1, v0, Loj6;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lw07;

    .line 381
    .line 382
    iget-object v0, v0, Loj6;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 385
    .line 386
    iput-object v0, v1, Lw07;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 387
    .line 388
    iget v0, v1, Lw07;->K1:I

    .line 389
    .line 390
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-array v2, v8, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v1, v2, v9

    .line 397
    .line 398
    const/16 v1, 0x77

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_d
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v11, v1

    .line 407
    check-cast v11, Lfx6;

    .line 408
    .line 409
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ltw6;

    .line 412
    .line 413
    iget v1, v11, Lfx6;->k:I

    .line 414
    .line 415
    iget-object v2, v11, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 416
    .line 417
    invoke-virtual {v0}, Ltw6;->getImporter()Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, v11, Lfx6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 422
    .line 423
    iget-object v4, v11, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 424
    .line 425
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 426
    .line 427
    invoke-virtual {v4, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 432
    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6, v3, v9, v9}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 440
    .line 441
    .line 442
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 443
    .line 444
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 445
    .line 446
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 447
    .line 448
    if-le v7, v6, :cond_3

    .line 449
    .line 450
    move v6, v8

    .line 451
    goto :goto_0

    .line 452
    :cond_3
    move v6, v9

    .line 453
    :goto_0
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 454
    .line 455
    if-eqz v7, :cond_6

    .line 456
    .line 457
    if-nez v6, :cond_6

    .line 458
    .line 459
    iget-object v3, v11, Lfx6;->s:Lex6;

    .line 460
    .line 461
    if-nez v3, :cond_7

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v13, v3

    .line 468
    check-cast v13, Lh49;

    .line 469
    .line 470
    new-instance v10, Lex6;

    .line 471
    .line 472
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    iget-boolean v15, v11, Lfx6;->a:Z

    .line 481
    .line 482
    invoke-direct/range {v10 .. v15}, Lex6;-><init>(Lfx6;Landroid/app/Activity;Lh49;Lckb;Z)V

    .line 483
    .line 484
    .line 485
    iput-object v10, v11, Lfx6;->s:Lex6;

    .line 486
    .line 487
    iget-object v2, v11, Lfx6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 488
    .line 489
    invoke-virtual {v0}, Ltw6;->getAvatarImageView()Lqb0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v3, v10, Lex6;->e:Landroid/widget/TextView;

    .line 494
    .line 495
    iget-object v6, v10, Lex6;->h:Lsq8;

    .line 496
    .line 497
    iput-object v2, v10, Lex6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 498
    .line 499
    iput-object v0, v10, Lex6;->w:Lqb0;

    .line 500
    .line 501
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iget-wide v12, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 506
    .line 507
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v7, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v1, v9, v7}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-static {v1, v8, v7}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    move-object/from16 p0, v6

    .line 528
    .line 529
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 530
    .line 531
    invoke-virtual {v14, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-nez v5, :cond_4

    .line 536
    .line 537
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1, v9, v7, v9}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 542
    .line 543
    .line 544
    :cond_4
    move-object/from16 v1, p0

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lsq8;->setParentAvatarImage(Lqb0;)V

    .line 547
    .line 548
    .line 549
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 550
    .line 551
    invoke-virtual {v1, v5, v6, v8}, Lsq8;->M(JZ)V

    .line 552
    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-virtual {v1, v15, v12, v13, v8}, Lsq8;->H(Lm9c;Lvj5;Lvj5;Z)Z

    .line 556
    .line 557
    .line 558
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 559
    .line 560
    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 565
    .line 566
    iget-object v1, v10, Lex6;->d:Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->about:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->about:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_5

    .line 587
    .line 588
    const/16 v9, 0x8

    .line 589
    .line 590
    :cond_5
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v10, Lex6;->E:Ldx6;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v11, Lfx6;->s:Lex6;

    .line 599
    .line 600
    new-instance v1, Ll1;

    .line 601
    .line 602
    const/16 v2, 0x1b

    .line 603
    .line 604
    invoke-direct {v1, v11, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v11, Lfx6;->s:Lex6;

    .line 611
    .line 612
    invoke-virtual {v0}, Lex6;->show()V

    .line 613
    .line 614
    .line 615
    goto :goto_1

    .line 616
    :cond_6
    iput-boolean v8, v11, Lfx6;->b:Z

    .line 617
    .line 618
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 619
    .line 620
    .line 621
    new-instance v0, Landroid/os/Bundle;

    .line 622
    .line 623
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-direct {v1, v0, v15}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 630
    .line 631
    .line 632
    const-string v4, "user_id"

    .line 633
    .line 634
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 635
    .line 636
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 637
    .line 638
    .line 639
    const-string v3, "removeFragmentOnChatOpen"

    .line 640
    .line 641
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 645
    .line 646
    .line 647
    :cond_7
    :goto_1
    return-void

    .line 648
    :pswitch_e
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lhw1;

    .line 651
    .line 652
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ll7;

    .line 655
    .line 656
    invoke-virtual {v1, v8}, Llu0;->r0(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 660
    .line 661
    .line 662
    new-instance v1, Lkp5;

    .line 663
    .line 664
    invoke-direct {v1, v0, v6}, Lkp5;-><init>(Ll7;B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_f
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lyq2;

    .line 674
    .line 675
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lyv6;

    .line 678
    .line 679
    invoke-interface {v1, v0}, Lyq2;->accept(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_10
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lpk5;

    .line 686
    .line 687
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 688
    .line 689
    move-object v2, v0

    .line 690
    check-cast v2, Landroid/os/ResultReceiver;

    .line 691
    .line 692
    const-string v3, "MediaSessionLegacyStub"

    .line 693
    .line 694
    :try_start_0
    iget-object v0, v1, Lpk5;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lz6a;

    .line 697
    .line 698
    const-string v1, "SessionResult must not be null"

    .line 699
    .line 700
    invoke-static {v0, v1}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 701
    .line 702
    .line 703
    goto :goto_3

    .line 704
    :catch_0
    move-exception v0

    .line 705
    goto :goto_2

    .line 706
    :catch_1
    move-exception v0

    .line 707
    :goto_2
    const-string v1, "Custom command failed"

    .line 708
    .line 709
    invoke-static {v3, v1, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Lz6a;

    .line 713
    .line 714
    const/4 v1, -0x1

    .line 715
    invoke-direct {v0, v1}, Lz6a;-><init>(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_3

    .line 719
    :catch_2
    move-exception v0

    .line 720
    const-string v1, "Custom command cancelled"

    .line 721
    .line 722
    invoke-static {v3, v1, v0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lz6a;

    .line 726
    .line 727
    invoke-direct {v0, v8}, Lz6a;-><init>(I)V

    .line 728
    .line 729
    .line 730
    :goto_3
    iget v1, v0, Lz6a;->a:I

    .line 731
    .line 732
    iget-object v0, v0, Lz6a;->b:Landroid/os/Bundle;

    .line 733
    .line 734
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_11
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lxt6;

    .line 741
    .line 742
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 743
    .line 744
    move-object v3, v0

    .line 745
    check-cast v3, Lke8;

    .line 746
    .line 747
    iget-object v4, v1, Lxt6;->h:Lou6;

    .line 748
    .line 749
    iput-object v3, v1, Lxt6;->t:Lke8;

    .line 750
    .line 751
    new-instance v0, Lhk6;

    .line 752
    .line 753
    invoke-direct {v0, v1, v3}, Lhk6;-><init>(Lxt6;Lke8;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v0}, Lke8;->y(Lxd8;)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v1, Lxt6;->u:Lhk6;

    .line 760
    .line 761
    :try_start_1
    iget-object v0, v4, Lou6;->l:Lt60;

    .line 762
    .line 763
    invoke-virtual {v0, v9, v3}, Lt60;->p(ILke8;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 764
    .line 765
    .line 766
    goto :goto_4

    .line 767
    :catch_3
    move-exception v0

    .line 768
    const-string v5, "MediaSessionImpl"

    .line 769
    .line 770
    const-string v6, "Exception in using media1 API"

    .line 771
    .line 772
    invoke-static {v5, v6, v0}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    :goto_4
    iget-object v0, v4, Lou6;->p:Lnt6;

    .line 776
    .line 777
    iget-object v0, v0, Lnt6;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ldt6;

    .line 780
    .line 781
    iget-object v0, v0, Ldt6;->a:Landroid/media/session/MediaSession;

    .line 782
    .line 783
    invoke-virtual {v0, v8}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 784
    .line 785
    .line 786
    new-instance v10, Lge8;

    .line 787
    .line 788
    invoke-virtual {v3}, Lke8;->U()Li14;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v3}, Lke8;->R0()Ly6a;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-virtual {v3}, Lke8;->Q0()Lyd8;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-virtual {v3}, Lke8;->Q0()Lyd8;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    invoke-virtual {v3}, Lke8;->e()Lkd8;

    .line 805
    .line 806
    .line 807
    move-result-object v17

    .line 808
    invoke-virtual {v3}, Lke8;->x0()I

    .line 809
    .line 810
    .line 811
    move-result v18

    .line 812
    invoke-virtual {v3}, Lke8;->F0()Z

    .line 813
    .line 814
    .line 815
    move-result v19

    .line 816
    invoke-virtual {v3}, Lke8;->B()Llcc;

    .line 817
    .line 818
    .line 819
    move-result-object v20

    .line 820
    invoke-virtual {v3}, Lke8;->T0()Ldob;

    .line 821
    .line 822
    .line 823
    move-result-object v21

    .line 824
    const/16 v0, 0x12

    .line 825
    .line 826
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_8

    .line 831
    .line 832
    invoke-virtual {v3}, Lke8;->g0()Lkp6;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_5
    move-object/from16 v23, v0

    .line 837
    .line 838
    goto :goto_6

    .line 839
    :cond_8
    sget-object v0, Lkp6;->M:Lkp6;

    .line 840
    .line 841
    goto :goto_5

    .line 842
    :goto_6
    const/16 v0, 0x16

    .line 843
    .line 844
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_9

    .line 849
    .line 850
    invoke-virtual {v3}, Lke8;->D()F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    :cond_9
    move/from16 v24, v2

    .line 855
    .line 856
    const/16 v0, 0x15

    .line 857
    .line 858
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_a

    .line 863
    .line 864
    invoke-virtual {v3}, Lke8;->F()Lp00;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_7
    move-object/from16 v26, v0

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_a
    sget-object v0, Lp00;->i:Lp00;

    .line 872
    .line 873
    goto :goto_7

    .line 874
    :goto_8
    const/16 v0, 0x1c

    .line 875
    .line 876
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_b

    .line 881
    .line 882
    invoke-virtual {v3}, Lke8;->h0()Lg03;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :goto_9
    move-object/from16 v28, v0

    .line 887
    .line 888
    goto :goto_a

    .line 889
    :cond_b
    sget-object v0, Lg03;->d:Lg03;

    .line 890
    .line 891
    goto :goto_9

    .line 892
    :goto_a
    invoke-virtual {v3}, Lke8;->H()Lja3;

    .line 893
    .line 894
    .line 895
    move-result-object v29

    .line 896
    const/16 v0, 0x17

    .line 897
    .line 898
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_c

    .line 903
    .line 904
    invoke-virtual {v3}, Lke8;->l()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    move/from16 v30, v2

    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_c
    move/from16 v30, v9

    .line 912
    .line 913
    :goto_b
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_d

    .line 918
    .line 919
    invoke-virtual {v3}, Lke8;->z0()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_d

    .line 924
    .line 925
    move/from16 v31, v8

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_d
    move/from16 v31, v9

    .line 929
    .line 930
    :goto_c
    invoke-virtual {v3}, Lke8;->s()Z

    .line 931
    .line 932
    .line 933
    move-result v32

    .line 934
    invoke-virtual {v3}, Lke8;->v0()I

    .line 935
    .line 936
    .line 937
    move-result v34

    .line 938
    invoke-virtual {v3}, Lke8;->h()I

    .line 939
    .line 940
    .line 941
    move-result v35

    .line 942
    invoke-virtual {v3}, Lke8;->i()Z

    .line 943
    .line 944
    .line 945
    move-result v36

    .line 946
    invoke-virtual {v3}, Lke8;->c()Z

    .line 947
    .line 948
    .line 949
    move-result v37

    .line 950
    invoke-virtual {v3}, Lke8;->U0()Lkp6;

    .line 951
    .line 952
    .line 953
    move-result-object v38

    .line 954
    invoke-virtual {v3}, Lke8;->O0()J

    .line 955
    .line 956
    .line 957
    move-result-wide v39

    .line 958
    invoke-virtual {v3}, Lke8;->X()J

    .line 959
    .line 960
    .line 961
    move-result-wide v41

    .line 962
    invoke-virtual {v3}, Lke8;->x()J

    .line 963
    .line 964
    .line 965
    move-result-wide v43

    .line 966
    const/16 v0, 0x1e

    .line 967
    .line 968
    invoke-virtual {v3, v0}, Lke8;->m0(I)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_e

    .line 973
    .line 974
    invoke-virtual {v3}, Lke8;->f0()Lhyb;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_d
    move-object/from16 v45, v0

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_e
    sget-object v0, Lhyb;->b:Lhyb;

    .line 982
    .line 983
    goto :goto_d

    .line 984
    :goto_e
    invoke-virtual {v3}, Lke8;->G0()Leyb;

    .line 985
    .line 986
    .line 987
    move-result-object v46

    .line 988
    const/4 v12, 0x0

    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/high16 v25, 0x3f800000    # 1.0f

    .line 994
    .line 995
    const/16 v27, 0x0

    .line 996
    .line 997
    const/16 v33, 0x1

    .line 998
    .line 999
    invoke-direct/range {v10 .. v46}, Lge8;-><init>(Li14;ILy6a;Lyd8;Lyd8;ILkd8;IZLlcc;Ldob;ILkp6;FFLp00;ILg03;Lja3;IZZIIIZZLkp6;JJJLhyb;Leyb;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v10, v1, Lxt6;->s:Lge8;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Lke8;->q()Lvd8;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v1, v0}, Lxt6;->f(Lvd8;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_12
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Lxt6;

    .line 1015
    .line 1016
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Ljava/lang/Runnable;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_13
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Luq;

    .line 1030
    .line 1031
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget-object v1, v1, Luq;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Lho6;

    .line 1038
    .line 1039
    iget-object v1, v1, Lho6;->B0:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/16 v1, 0x12f

    .line 1052
    .line 1053
    new-array v2, v9, [Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_14
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lio4;

    .line 1062
    .line 1063
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    iget-object v1, v1, Lio4;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lho6;

    .line 1070
    .line 1071
    iget-object v1, v1, Lho6;->B0:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :pswitch_15
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lho6;

    .line 1083
    .line 1084
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;

    .line 1087
    .line 1088
    :try_start_2
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1093
    .line 1094
    const-string v3, "DELETE FROM chat_hints WHERE 1"

    .line 1095
    .line 1096
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->users:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->chats:Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-virtual {v2, v3, v4, v9, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1132
    .line 1133
    const-string v3, "REPLACE INTO chat_hints VALUES(?, ?, ?, ?)"

    .line 1134
    .line 1135
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    move v3, v9

    .line 1140
    :goto_f
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->categories:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-ge v3, v4, :cond_13

    .line 1147
    .line 1148
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;->categories:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;

    .line 1155
    .line 1156
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->category:Lorg/telegram/tgnet/TLRPC$TopPeerCategory;

    .line 1157
    .line 1158
    instance-of v10, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsInline;

    .line 1159
    .line 1160
    if-eqz v10, :cond_f

    .line 1161
    .line 1162
    move v5, v8

    .line 1163
    goto :goto_10

    .line 1164
    :cond_f
    instance-of v10, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;

    .line 1165
    .line 1166
    if-eqz v10, :cond_10

    .line 1167
    .line 1168
    move v5, v7

    .line 1169
    goto :goto_10

    .line 1170
    :cond_10
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsGuestChat;

    .line 1171
    .line 1172
    if-eqz v5, :cond_11

    .line 1173
    .line 1174
    move v5, v6

    .line 1175
    goto :goto_10

    .line 1176
    :cond_11
    move v5, v9

    .line 1177
    :goto_10
    move v10, v9

    .line 1178
    :goto_11
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->peers:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    if-ge v10, v11, :cond_12

    .line 1185
    .line 1186
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->peers:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1198
    .line 1199
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v12

    .line 1203
    invoke-virtual {v2, v8, v12, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v7, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1207
    .line 1208
    .line 1209
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 1210
    .line 1211
    invoke-virtual {v2, v6, v11, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindDouble(ID)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v11, 0x4

    .line 1215
    invoke-virtual {v2, v11, v9}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1219
    .line 1220
    .line 1221
    add-int/lit8 v10, v10, 0x1

    .line 1222
    .line 1223
    goto :goto_11

    .line 1224
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 1225
    .line 1226
    goto :goto_f

    .line 1227
    :cond_13
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1237
    .line 1238
    .line 1239
    new-instance v0, Lfl6;

    .line 1240
    .line 1241
    const/4 v2, 0x6

    .line 1242
    invoke-direct {v0, v1, v2}, Lfl6;-><init>(Lho6;B)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1246
    .line 1247
    .line 1248
    goto :goto_12

    .line 1249
    :catch_4
    move-exception v0

    .line 1250
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_12
    return-void

    .line 1254
    :pswitch_16
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lho6;

    .line 1257
    .line 1258
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1261
    .line 1262
    const-string v2, "SELECT document FROM web_recent_v3 WHERE id = \'s_"

    .line 1263
    .line 1264
    :try_start_3
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    iget-object v3, v3, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1269
    .line 1270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1276
    .line 1277
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v2, "\'"

    .line 1281
    .line 1282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    new-array v4, v9, [Ljava/lang/Object;

    .line 1290
    .line 1291
    invoke-virtual {v3, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_14

    .line 1300
    .line 1301
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->isNull(I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-nez v3, :cond_14

    .line 1306
    .line 1307
    invoke-virtual {v2, v9}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    if-eqz v3, :cond_14

    .line 1312
    .line 1313
    invoke-virtual {v3, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-static {v3, v4, v9}, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-virtual {v3}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :cond_14
    const/4 v5, 0x0

    .line 1326
    :goto_13
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1327
    .line 1328
    .line 1329
    if-eqz v5, :cond_15

    .line 1330
    .line 1331
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1332
    .line 1333
    if-eqz v2, :cond_15

    .line 1334
    .line 1335
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 1336
    .line 1337
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 1338
    .line 1339
    if-eq v2, v3, :cond_16

    .line 1340
    .line 1341
    :cond_15
    invoke-virtual {v1, v0, v9}, Lho6;->O0(Lorg/telegram/tgnet/TLRPC$StickerSet;Z)V

    .line 1342
    .line 1343
    .line 1344
    :cond_16
    if-eqz v5, :cond_17

    .line 1345
    .line 1346
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1347
    .line 1348
    if-eqz v0, :cond_17

    .line 1349
    .line 1350
    new-instance v0, Ljl6;

    .line 1351
    .line 1352
    invoke-direct {v0, v1, v5, v9}, Ljl6;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1356
    .line 1357
    .line 1358
    goto :goto_14

    .line 1359
    :catchall_0
    move-exception v0

    .line 1360
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_17
    :goto_14
    return-void

    .line 1364
    :pswitch_17
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v1, [Z

    .line 1367
    .line 1368
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lbn6;

    .line 1371
    .line 1372
    aget-boolean v2, v1, v9

    .line 1373
    .line 1374
    if-nez v2, :cond_18

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lbn6;->run()V

    .line 1377
    .line 1378
    .line 1379
    aput-boolean v8, v1, v9

    .line 1380
    .line 1381
    :cond_18
    return-void

    .line 1382
    :pswitch_18
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1385
    .line 1386
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Ljava/lang/Runnable;

    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-nez v1, :cond_19

    .line 1395
    .line 1396
    if-eqz v0, :cond_19

    .line 1397
    .line 1398
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_19
    return-void

    .line 1402
    :pswitch_19
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Lgk6;

    .line 1405
    .line 1406
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lw07;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    iget-object v3, v0, Lw07;->f3:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1415
    .line 1416
    if-eqz v3, :cond_1a

    .line 1417
    .line 1418
    move-object v2, v3

    .line 1419
    :cond_1a
    if-eqz v2, :cond_1c

    .line 1420
    .line 1421
    const/4 v15, 0x0

    .line 1422
    invoke-static {v15, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    iget-object v4, v1, Lgk6;->d:Ljava/util/HashMap;

    .line 1427
    .line 1428
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v1, Lgk6;->a:Li5;

    .line 1432
    .line 1433
    iget v1, v1, Li5;->a:I

    .line 1434
    .line 1435
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1440
    .line 1441
    invoke-static {v3}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-nez v3, :cond_1b

    .line 1446
    .line 1447
    move v7, v9

    .line 1448
    :cond_1b
    invoke-virtual {v1, v2, v0, v6, v7}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1449
    .line 1450
    .line 1451
    :cond_1c
    return-void

    .line 1452
    :pswitch_1a
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Lsv2;

    .line 1455
    .line 1456
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lw07;

    .line 1459
    .line 1460
    iget-object v3, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v3, Lorg/telegram/messenger/MediaController;

    .line 1463
    .line 1464
    iget-object v4, v3, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1465
    .line 1466
    if-nez v4, :cond_1d

    .line 1467
    .line 1468
    iget-object v5, v3, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1469
    .line 1470
    if-eqz v5, :cond_22

    .line 1471
    .line 1472
    :cond_1d
    iget-boolean v5, v3, Lorg/telegram/messenger/MediaController;->h0:Z

    .line 1473
    .line 1474
    if-nez v5, :cond_22

    .line 1475
    .line 1476
    :try_start_4
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1477
    .line 1478
    const/4 v5, 0x0

    .line 1479
    const-wide/16 v10, 0x0

    .line 1480
    .line 1481
    if-eqz v3, :cond_1e

    .line 1482
    .line 1483
    invoke-virtual {v3}, Lobc;->U()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v3

    .line 1487
    iget-object v6, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v6, Lorg/telegram/messenger/MediaController;

    .line 1490
    .line 1491
    iget-object v6, v6, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1492
    .line 1493
    invoke-virtual {v6}, Lobc;->S()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v12

    .line 1497
    cmp-long v6, v12, v10

    .line 1498
    .line 1499
    if-ltz v6, :cond_22

    .line 1500
    .line 1501
    cmp-long v6, v3, v10

    .line 1502
    .line 1503
    if-lez v6, :cond_22

    .line 1504
    .line 1505
    iget-object v6, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v6, Lorg/telegram/messenger/MediaController;

    .line 1508
    .line 1509
    iget-object v6, v6, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 1510
    .line 1511
    invoke-virtual {v6}, Lobc;->N()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v10

    .line 1515
    long-to-float v6, v10

    .line 1516
    long-to-float v10, v3

    .line 1517
    div-float/2addr v6, v10

    .line 1518
    long-to-float v11, v12

    .line 1519
    div-float/2addr v11, v10

    .line 1520
    cmpl-float v2, v11, v2

    .line 1521
    .line 1522
    if-ltz v2, :cond_20

    .line 1523
    .line 1524
    goto/16 :goto_16

    .line 1525
    .line 1526
    :cond_1e
    invoke-virtual {v4}, Lobc;->U()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v3

    .line 1530
    iget-object v2, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Lorg/telegram/messenger/MediaController;

    .line 1533
    .line 1534
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Lobc;->S()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v12

    .line 1540
    cmp-long v2, v3, v10

    .line 1541
    .line 1542
    if-ltz v2, :cond_1f

    .line 1543
    .line 1544
    long-to-float v2, v12

    .line 1545
    long-to-float v6, v3

    .line 1546
    div-float/2addr v2, v6

    .line 1547
    goto :goto_15

    .line 1548
    :cond_1f
    move v2, v5

    .line 1549
    :goto_15
    iget-object v6, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v6, Lorg/telegram/messenger/MediaController;

    .line 1552
    .line 1553
    iget-object v6, v6, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 1554
    .line 1555
    invoke-virtual {v6}, Lobc;->N()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v14

    .line 1559
    long-to-float v6, v14

    .line 1560
    long-to-float v14, v3

    .line 1561
    div-float/2addr v6, v14

    .line 1562
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    cmp-long v14, v3, v14

    .line 1568
    .line 1569
    if-eqz v14, :cond_22

    .line 1570
    .line 1571
    cmp-long v10, v12, v10

    .line 1572
    .line 1573
    if-ltz v10, :cond_22

    .line 1574
    .line 1575
    iget-object v10, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v10, Lorg/telegram/messenger/MediaController;

    .line 1578
    .line 1579
    iget v10, v10, Lorg/telegram/messenger/MediaController;->u0:F

    .line 1580
    .line 1581
    cmpl-float v10, v10, v5

    .line 1582
    .line 1583
    if-nez v10, :cond_22

    .line 1584
    .line 1585
    move v11, v2

    .line 1586
    :cond_20
    iget-object v2, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v2, Lorg/telegram/messenger/MediaController;

    .line 1589
    .line 1590
    const-wide/16 v16, 0x3e8

    .line 1591
    .line 1592
    div-long v14, v3, v16

    .line 1593
    .line 1594
    long-to-int v10, v14

    .line 1595
    iput v10, v0, Lw07;->j0:I

    .line 1596
    .line 1597
    iput v11, v0, Lw07;->b0:F

    .line 1598
    .line 1599
    div-long v14, v12, v16

    .line 1600
    .line 1601
    long-to-int v10, v14

    .line 1602
    iput v10, v0, Lw07;->i0:I

    .line 1603
    .line 1604
    iput-wide v12, v0, Lw07;->e0:J

    .line 1605
    .line 1606
    iput-wide v3, v0, Lw07;->f0:J

    .line 1607
    .line 1608
    iput v6, v0, Lw07;->g0:F

    .line 1609
    .line 1610
    cmpl-float v3, v11, v5

    .line 1611
    .line 1612
    if-ltz v3, :cond_21

    .line 1613
    .line 1614
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->o0:Ljava/lang/String;

    .line 1615
    .line 1616
    if-eqz v2, :cond_21

    .line 1617
    .line 1618
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v2

    .line 1622
    iget-object v1, v1, Lsv2;->c:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1625
    .line 1626
    iget-wide v4, v1, Lorg/telegram/messenger/MediaController;->p0:J

    .line 1627
    .line 1628
    sub-long/2addr v2, v4

    .line 1629
    cmp-long v2, v2, v16

    .line 1630
    .line 1631
    if-ltz v2, :cond_21

    .line 1632
    .line 1633
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->o0:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v3

    .line 1639
    iput-wide v3, v1, Lorg/telegram/messenger/MediaController;->p0:J

    .line 1640
    .line 1641
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 1642
    .line 1643
    new-instance v3, Lyj6;

    .line 1644
    .line 1645
    invoke-direct {v3, v2, v11, v9}, Lyj6;-><init>(Ljava/lang/String;FB)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_21
    iget v1, v0, Lw07;->K1:I

    .line 1652
    .line 1653
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    invoke-virtual {v0}, Lw07;->f1()I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    new-array v3, v7, [Ljava/lang/Object;

    .line 1670
    .line 1671
    aput-object v0, v3, v9

    .line 1672
    .line 1673
    aput-object v2, v3, v8

    .line 1674
    .line 1675
    const/16 v0, 0x97

    .line 1676
    .line 1677
    invoke-virtual {v1, v0, v3}, Lzk7;->k(I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1678
    .line 1679
    .line 1680
    goto :goto_16

    .line 1681
    :catch_5
    move-exception v0

    .line 1682
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_22
    :goto_16
    return-void

    .line 1686
    :pswitch_1b
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Lmp3;

    .line 1689
    .line 1690
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1693
    .line 1694
    iget-object v1, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1697
    .line 1698
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    return-void

    .line 1704
    :pswitch_1c
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 1707
    .line 1708
    iget-object v0, v0, Loj6;->c:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Lw07;

    .line 1711
    .line 1712
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1713
    .line 1714
    invoke-virtual {v1, v0, v8}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 1715
    .line 1716
    .line 1717
    return-void

    .line 1718
    nop

    .line 1719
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
