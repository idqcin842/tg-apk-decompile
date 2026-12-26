.class public final synthetic Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwf1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lwf1;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwf1;->a:B

    iput-object p1, p0, Lwf1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf1;->b:Z

    iput-object p3, p0, Lwf1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lwf1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lwf1;->b:Z

    .line 5
    .line 6
    iget-object v3, p0, Lwf1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lwf1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Lr0b;

    .line 15
    .line 16
    move-object v9, v3

    .line 17
    check-cast v9, Lsd;

    .line 18
    .line 19
    new-instance v5, Lu77;

    .line 20
    .line 21
    const/16 v10, 0x10

    .line 22
    .line 23
    iget-boolean v8, p0, Lwf1;->b:Z

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v5 .. v10}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v9, p1

    .line 34
    check-cast v4, Lgt9;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, v4, Lgt9;->h:Lzd6;

    .line 39
    .line 40
    iget-object p1, v4, Lgt9;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v0, v4, Lgt9;->m:I

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move-object p2, v9

    .line 47
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v4, Lgt9;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lzd6;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Le7c;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_0
    if-ge v1, v0, :cond_1

    .line 99
    .line 100
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 107
    .line 108
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    .line 110
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    cmp-long v8, v6, v3

    .line 117
    .line 118
    if-nez v8, :cond_0

    .line 119
    .line 120
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {p0, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-void

    .line 131
    :pswitch_1
    check-cast v4, Lap9;

    .line 132
    .line 133
    check-cast v3, [I

    .line 134
    .line 135
    new-instance p0, Lzn6;

    .line 136
    .line 137
    const/16 p1, 0x15

    .line 138
    .line 139
    invoke-direct {p0, v4, v3, v2, p1}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_2
    move-object v9, p1

    .line 147
    move-object v7, v4

    .line 148
    check-cast v7, Lorg/telegram/ui/p;

    .line 149
    .line 150
    move-object v11, v3

    .line 151
    check-cast v11, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v6, Lb77;

    .line 154
    .line 155
    const/16 v12, 0x10

    .line 156
    .line 157
    move-object v8, v9

    .line 158
    iget-boolean v9, p0, Lwf1;->b:Z

    .line 159
    .line 160
    move-object v10, v8

    .line 161
    move-object v8, p2

    .line 162
    invoke-direct/range {v6 .. v12}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_3
    move-object v9, p1

    .line 170
    move-object v7, v4

    .line 171
    check-cast v7, Lkj7;

    .line 172
    .line 173
    check-cast v3, Lmj1;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v6, Lu77;

    .line 179
    .line 180
    const/4 v11, 0x5

    .line 181
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 182
    .line 183
    move-object v8, v9

    .line 184
    move-object v9, v3

    .line 185
    invoke-direct/range {v6 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    move-object v9, p1

    .line 193
    move-object v7, v4

    .line 194
    check-cast v7, Lbj7;

    .line 195
    .line 196
    move-object v8, v3

    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    new-instance v6, Lu77;

    .line 200
    .line 201
    const/4 v11, 0x3

    .line 202
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 203
    .line 204
    invoke-direct/range {v6 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_5
    move-object v9, p1

    .line 212
    move-object v7, v4

    .line 213
    check-cast v7, Lh87;

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    check-cast v8, [I

    .line 217
    .line 218
    new-instance v6, Lu77;

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 222
    .line 223
    invoke-direct/range {v6 .. v11}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    check-cast v4, Ld97;

    .line 231
    .line 232
    check-cast v3, Lcx7;

    .line 233
    .line 234
    new-instance p0, Lzn6;

    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    invoke-direct {p0, v4, v2, v3, p1}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_7
    move-object v9, p1

    .line 245
    move-object v7, v4

    .line 246
    check-cast v7, Ld97;

    .line 247
    .line 248
    move-object v10, v3

    .line 249
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_getBlocked;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v6, Lvg;

    .line 255
    .line 256
    const/16 v11, 0x1d

    .line 257
    .line 258
    move-object v8, v9

    .line 259
    iget-boolean v9, p0, Lwf1;->b:Z

    .line 260
    .line 261
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    move-object v9, p1

    .line 269
    move-object v7, v4

    .line 270
    check-cast v7, Lho6;

    .line 271
    .line 272
    check-cast v3, Landroid/content/SharedPreferences;

    .line 273
    .line 274
    new-instance v6, Lvg;

    .line 275
    .line 276
    const/16 v11, 0x1b

    .line 277
    .line 278
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 279
    .line 280
    move-object v8, v9

    .line 281
    move-object v9, v3

    .line 282
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_9
    move-object v9, p1

    .line 290
    move-object v8, p2

    .line 291
    move-object v7, v4

    .line 292
    check-cast v7, Lho6;

    .line 293
    .line 294
    move-object v10, v3

    .line 295
    check-cast v10, Ljava/lang/String;

    .line 296
    .line 297
    new-instance v6, Lvg;

    .line 298
    .line 299
    iget-boolean v11, p0, Lwf1;->b:Z

    .line 300
    .line 301
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_a
    move-object v9, p1

    .line 309
    move-object v8, p2

    .line 310
    move-object v7, v4

    .line 311
    check-cast v7, Lcg6;

    .line 312
    .line 313
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 314
    .line 315
    if-nez v8, :cond_3

    .line 316
    .line 317
    move-object p1, v9

    .line 318
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;

    .line 319
    .line 320
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->invites:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-lez p2, :cond_3

    .line 327
    .line 328
    if-eqz v3, :cond_3

    .line 329
    .line 330
    :goto_2
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->invites:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-ge v1, p2, :cond_3

    .line 337
    .line 338
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->invites:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 345
    .line 346
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_2

    .line 355
    .line 356
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->invites:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_3
    const/4 p1, 0x0

    .line 369
    :goto_3
    new-instance v6, Lrf6;

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    iget-boolean v11, p0, Lwf1;->b:Z

    .line 373
    .line 374
    move-object v10, v9

    .line 375
    move-object v9, v8

    .line 376
    move-object v8, p1

    .line 377
    invoke-direct/range {v6 .. v12}, Lrf6;-><init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_b
    move-object v9, p1

    .line 385
    move-object v7, v4

    .line 386
    check-cast v7, Lw55;

    .line 387
    .line 388
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 389
    .line 390
    new-instance v6, Lvg;

    .line 391
    .line 392
    const/16 v11, 0x14

    .line 393
    .line 394
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 395
    .line 396
    move-object v8, v9

    .line 397
    move-object v9, v3

    .line 398
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_c
    move-object v9, p1

    .line 406
    move-object v7, v4

    .line 407
    check-cast v7, Lnr3;

    .line 408
    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    new-instance v6, Lvg;

    .line 412
    .line 413
    const/16 v11, 0x10

    .line 414
    .line 415
    iget-boolean v10, p0, Lwf1;->b:Z

    .line 416
    .line 417
    move-object v8, v9

    .line 418
    move-object v9, v3

    .line 419
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_d
    move-object v9, p1

    .line 427
    move-object v8, p2

    .line 428
    move-object v7, v4

    .line 429
    check-cast v7, Lre3;

    .line 430
    .line 431
    move-object v10, v3

    .line 432
    check-cast v10, Ljava/lang/String;

    .line 433
    .line 434
    new-instance v6, Lb77;

    .line 435
    .line 436
    const/16 v12, 0x8

    .line 437
    .line 438
    iget-boolean v11, p0, Lwf1;->b:Z

    .line 439
    .line 440
    invoke-direct/range {v6 .. v12}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_e
    move-object v9, p1

    .line 448
    move-object v7, v4

    .line 449
    check-cast v7, Lfa2;

    .line 450
    .line 451
    move-object v10, v3

    .line 452
    check-cast v10, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 453
    .line 454
    new-instance v6, Lvg;

    .line 455
    .line 456
    const/16 v11, 0xc

    .line 457
    .line 458
    iget-boolean v8, p0, Lwf1;->b:Z

    .line 459
    .line 460
    invoke-direct/range {v6 .. v11}, Lvg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_f
    move-object v9, p1

    .line 468
    move-object v8, p2

    .line 469
    move-object v7, v4

    .line 470
    check-cast v7, Ljg1;

    .line 471
    .line 472
    move-object v10, v3

    .line 473
    check-cast v10, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 474
    .line 475
    new-instance v6, Lb77;

    .line 476
    .line 477
    const/4 v12, 0x6

    .line 478
    iget-boolean v11, p0, Lwf1;->b:Z

    .line 479
    .line 480
    invoke-direct/range {v6 .. v12}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 481
    .line 482
    .line 483
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
