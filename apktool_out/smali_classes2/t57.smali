.class public final synthetic Lt57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt57;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lt57;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lt57;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lt57;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lt57;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v0

    .line 26
    check-cast v13, Lvr1;

    .line 27
    .line 28
    move-object/from16 v17, v11

    .line 29
    .line 30
    check-cast v17, Lw07;

    .line 31
    .line 32
    move-object v14, v10

    .line 33
    check-cast v14, Lsd;

    .line 34
    .line 35
    move-object v15, v9

    .line 36
    check-cast v15, [Z

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {v17 .. v17}, Lah6;->d(Lw07;)Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    move-object/from16 v18, v0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v18, v6

    .line 50
    .line 51
    move-object v6, v0

    .line 52
    :goto_0
    if-nez v6, :cond_0

    .line 53
    .line 54
    if-eqz v18, :cond_0

    .line 55
    .line 56
    move/from16 v16, v7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move/from16 v16, v8

    .line 60
    .line 61
    :goto_1
    new-instance v12, Lo4a;

    .line 62
    .line 63
    invoke-direct/range {v12 .. v18}, Lo4a;-><init>(Lvr1;Lsd;[ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast v0, Lvr1;

    .line 71
    .line 72
    check-cast v11, Lym1;

    .line 73
    .line 74
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 75
    .line 76
    check-cast v9, Lfr0;

    .line 77
    .line 78
    invoke-virtual {v11, v8}, Lym1;->c(Z)V

    .line 79
    .line 80
    .line 81
    instance-of v1, v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v2, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    .line 107
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    cmp-long v3, v1, v3

    .line 114
    .line 115
    if-ltz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_1
    invoke-virtual {v9, v6}, Lfr0;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    check-cast v0, Lvr1;

    .line 134
    .line 135
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 136
    .line 137
    check-cast v10, Lw07;

    .line 138
    .line 139
    check-cast v9, Ljh5;

    .line 140
    .line 141
    instance-of v1, v11, Lvk7;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v2, v11

    .line 150
    check-cast v2, Lvk7;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3}, Lzk7;->n(Lvk7;I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v1, v8, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v3, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 172
    .line 173
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->channel_id:J

    .line 174
    .line 175
    const-string v3, "chat_id"

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lvr1;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-int/2addr v0, v7

    .line 194
    check-cast v9, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 195
    .line 196
    invoke-virtual {v9, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_2
    check-cast v0, Lud1;

    .line 204
    .line 205
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 206
    .line 207
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 208
    .line 209
    check-cast v9, Lrd1;

    .line 210
    .line 211
    iget-object v1, v0, Lud1;->n:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-eqz v11, :cond_3

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 216
    .line 217
    .line 218
    :cond_3
    if-eqz v10, :cond_8

    .line 219
    .line 220
    iput-byte v5, v0, Lud1;->M:B

    .line 221
    .line 222
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;

    .line 223
    .line 224
    iget v2, v0, Lud1;->b:I

    .line 225
    .line 226
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->users:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v2, v0, Lud1;->L:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->boosts:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v3, v8

    .line 249
    move v4, v3

    .line 250
    :goto_2
    if-ge v4, v2, :cond_5

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 259
    .line 260
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 261
    .line 262
    if-gtz v5, :cond_4

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_4
    add-int/2addr v3, v5

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 268
    .line 269
    sub-int/2addr v1, v3

    .line 270
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, v0, Lud1;->x:I

    .line 275
    .line 276
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_6

    .line 283
    .line 284
    iget v1, v0, Lud1;->x:I

    .line 285
    .line 286
    if-gtz v1, :cond_7

    .line 287
    .line 288
    :cond_6
    move v7, v8

    .line 289
    :cond_7
    iput-boolean v7, v0, Lud1;->w:Z

    .line 290
    .line 291
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 292
    .line 293
    iput v1, v0, Lud1;->O:I

    .line 294
    .line 295
    if-eqz v9, :cond_8

    .line 296
    .line 297
    invoke-virtual {v9}, Lrd1;->run()V

    .line 298
    .line 299
    .line 300
    :cond_8
    return-void

    .line 301
    :pswitch_3
    check-cast v0, Lud1;

    .line 302
    .line 303
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 304
    .line 305
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 306
    .line 307
    check-cast v9, Lrd1;

    .line 308
    .line 309
    iget-object v1, v0, Lud1;->h:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v11, :cond_9

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 314
    .line 315
    .line 316
    :cond_9
    if-eqz v10, :cond_e

    .line 317
    .line 318
    iput-byte v5, v0, Lud1;->N:B

    .line 319
    .line 320
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;

    .line 321
    .line 322
    iget v2, v0, Lud1;->b:I

    .line 323
    .line 324
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->users:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v2, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, v0, Lud1;->K:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->boosts:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    move v3, v8

    .line 347
    move v4, v3

    .line 348
    :goto_3
    if-ge v4, v2, :cond_b

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 357
    .line 358
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 359
    .line 360
    if-gtz v5, :cond_a

    .line 361
    .line 362
    move v5, v7

    .line 363
    :cond_a
    add-int/2addr v3, v5

    .line 364
    goto :goto_3

    .line 365
    :cond_b
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 366
    .line 367
    sub-int/2addr v1, v3

    .line 368
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput v1, v0, Lud1;->s:I

    .line 373
    .line 374
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_c

    .line 381
    .line 382
    iget v1, v0, Lud1;->s:I

    .line 383
    .line 384
    if-gtz v1, :cond_d

    .line 385
    .line 386
    :cond_c
    move v7, v8

    .line 387
    :cond_d
    iput-boolean v7, v0, Lud1;->r:Z

    .line 388
    .line 389
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 390
    .line 391
    iput v1, v0, Lud1;->P:I

    .line 392
    .line 393
    if-eqz v9, :cond_e

    .line 394
    .line 395
    invoke-virtual {v9}, Lrd1;->run()V

    .line 396
    .line 397
    .line 398
    :cond_e
    return-void

    .line 399
    :pswitch_4
    check-cast v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 400
    .line 401
    check-cast v11, Llu0;

    .line 402
    .line 403
    check-cast v10, Lckb;

    .line 404
    .line 405
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 406
    .line 407
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    iget-object v1, v11, Llu0;->E:Landroid/widget/FrameLayout;

    .line 413
    .line 414
    new-instance v2, La01;

    .line 415
    .line 416
    invoke-direct {v2, v1, v10}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 417
    .line 418
    .line 419
    const v1, 0x7f0ffd4e

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 427
    .line 428
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v9}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    new-array v4, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v0, v4, v8

    .line 439
    .line 440
    aput-object v3, v4, v7

    .line 441
    .line 442
    const v0, 0x7f0ffd4f

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v6, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const v3, 0x7f0e003a

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3, v1, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_5
    check-cast v0, Lod1;

    .line 465
    .line 466
    check-cast v11, Landroid/content/Context;

    .line 467
    .line 468
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 469
    .line 470
    check-cast v9, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 471
    .line 472
    invoke-virtual {v0, v11, v10, v9}, Lod1;->H0(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_6
    check-cast v0, Lvb1;

    .line 477
    .line 478
    check-cast v11, Lsd;

    .line 479
    .line 480
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 481
    .line 482
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$updateUsername;

    .line 483
    .line 484
    invoke-virtual {v0, v11, v10, v9}, Lvb1;->j0(Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$updateUsername;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_7
    check-cast v0, Ljava/lang/Runnable;

    .line 489
    .line 490
    check-cast v11, Lorg/telegram/messenger/camera/CameraSession;

    .line 491
    .line 492
    check-cast v10, Ljava/util/concurrent/CountDownLatch;

    .line 493
    .line 494
    check-cast v9, Ljava/lang/Runnable;

    .line 495
    .line 496
    invoke-static {v0, v11, v10, v9}, Lorg/telegram/messenger/camera/CameraController;->l(Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_8
    check-cast v0, Lorg/telegram/messenger/camera/CameraSession;

    .line 501
    .line 502
    check-cast v11, Ljava/lang/Runnable;

    .line 503
    .line 504
    check-cast v10, Landroid/graphics/SurfaceTexture;

    .line 505
    .line 506
    check-cast v9, Ljava/lang/Runnable;

    .line 507
    .line 508
    invoke-static {v0, v11, v10, v9}, Lorg/telegram/messenger/camera/CameraController;->m(Lorg/telegram/messenger/camera/CameraSession;Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;Ljava/lang/Runnable;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_9
    check-cast v0, Li51;

    .line 513
    .line 514
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 515
    .line 516
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 517
    .line 518
    check-cast v9, Ljava/util/Calendar;

    .line 519
    .line 520
    invoke-virtual {v0, v11, v10, v9}, Li51;->w0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/Calendar;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_a
    check-cast v0, Lp31;

    .line 525
    .line 526
    check-cast v11, [Z

    .line 527
    .line 528
    check-cast v10, [J

    .line 529
    .line 530
    check-cast v9, Lo31;

    .line 531
    .line 532
    aget-boolean v1, v11, v8

    .line 533
    .line 534
    if-nez v1, :cond_f

    .line 535
    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    aput-wide v1, v10, v8

    .line 541
    .line 542
    iget-object v0, v0, Lp31;->d:Lx31;

    .line 543
    .line 544
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 545
    .line 546
    .line 547
    :cond_f
    return-void

    .line 548
    :pswitch_b
    check-cast v0, Lp31;

    .line 549
    .line 550
    check-cast v11, Lfu;

    .line 551
    .line 552
    check-cast v10, [F

    .line 553
    .line 554
    check-cast v9, [Z

    .line 555
    .line 556
    aget v1, v10, v8

    .line 557
    .line 558
    invoke-virtual {v11, v1}, Lfu;->e(F)V

    .line 559
    .line 560
    .line 561
    aget-boolean v1, v9, v8

    .line 562
    .line 563
    if-eqz v1, :cond_10

    .line 564
    .line 565
    iget-object v0, v0, Lp31;->d:Lx31;

    .line 566
    .line 567
    invoke-virtual {v0, v7}, Lx31;->A0(Z)V

    .line 568
    .line 569
    .line 570
    :cond_10
    return-void

    .line 571
    :pswitch_c
    check-cast v0, Lp11;

    .line 572
    .line 573
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 574
    .line 575
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 576
    .line 577
    check-cast v9, Lbt1;

    .line 578
    .line 579
    iget-object v1, v0, Lp11;->b:Ljava/util/ArrayList;

    .line 580
    .line 581
    instance-of v2, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 582
    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 586
    .line 587
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/4 v3, -0x1

    .line 592
    if-eq v2, v3, :cond_12

    .line 593
    .line 594
    invoke-virtual {v1, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    iget v1, v0, Lp11;->a:I

    .line 598
    .line 599
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v2, 0x80

    .line 604
    .line 605
    new-array v3, v8, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v1, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    if-eqz v9, :cond_11

    .line 611
    .line 612
    invoke-virtual {v9}, Lbt1;->run()V

    .line 613
    .line 614
    .line 615
    :cond_11
    invoke-virtual {v0}, Lp11;->f()V

    .line 616
    .line 617
    .line 618
    :cond_12
    return-void

    .line 619
    :pswitch_d
    check-cast v0, Lks0;

    .line 620
    .line 621
    check-cast v11, Lms0;

    .line 622
    .line 623
    check-cast v10, Ljava/lang/String;

    .line 624
    .line 625
    check-cast v9, Lorg/json/JSONObject;

    .line 626
    .line 627
    iget-boolean v1, v0, Lks0;->c:Z

    .line 628
    .line 629
    if-eqz v1, :cond_14

    .line 630
    .line 631
    iget-object v1, v0, Lks0;->R:Lps0;

    .line 632
    .line 633
    if-eqz v1, :cond_13

    .line 634
    .line 635
    invoke-virtual {v1, v11}, Lps0;->m(Lms0;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_14

    .line 640
    .line 641
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v1, "notifyEvent "

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, " dropped after document change"

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v2, "window.Telegram.WebView.receiveEvent(\'"

    .line 667
    .line 668
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v2, "\', "

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v2, ");"

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v0, v1}, Lks0;->c(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_4
    return-void

    .line 695
    :pswitch_e
    check-cast v0, La21;

    .line 696
    .line 697
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 698
    .line 699
    check-cast v10, Llu0;

    .line 700
    .line 701
    check-cast v9, Loq0;

    .line 702
    .line 703
    invoke-virtual {v0, v8}, La21;->setLoading(Z)V

    .line 704
    .line 705
    .line 706
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 707
    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    invoke-virtual {v10}, Llu0;->dismiss()V

    .line 711
    .line 712
    .line 713
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {v9, v0}, Loq0;->a(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_15
    return-void

    .line 719
    :pswitch_f
    check-cast v0, Lxp0;

    .line 720
    .line 721
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 722
    .line 723
    check-cast v10, Ljava/lang/String;

    .line 724
    .line 725
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 726
    .line 727
    iget-object v1, v0, Lxp0;->n:Lq00;

    .line 728
    .line 729
    iget-object v2, v0, Lxp0;->r:Lyp0;

    .line 730
    .line 731
    iget-boolean v3, v2, Lyp0;->P:Z

    .line 732
    .line 733
    if-nez v3, :cond_1a

    .line 734
    .line 735
    iput-boolean v8, v0, Lxp0;->e:Z

    .line 736
    .line 737
    instance-of v3, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 738
    .line 739
    if-eqz v3, :cond_18

    .line 740
    .line 741
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;

    .line 742
    .line 743
    invoke-static {v2}, Lyp0;->l0(Lyp0;)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iget-object v4, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->users:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v3, v4, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 754
    .line 755
    .line 756
    invoke-static {v2}, Lyp0;->b0(Lyp0;)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v3, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->chats:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v2, v3, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 767
    .line 768
    .line 769
    iget v2, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->flags:I

    .line 770
    .line 771
    and-int/2addr v2, v7

    .line 772
    if-eqz v2, :cond_16

    .line 773
    .line 774
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v2, :cond_16

    .line 777
    .line 778
    move v2, v7

    .line 779
    goto :goto_5

    .line 780
    :cond_16
    move v2, v8

    .line 781
    :goto_5
    if-eqz v2, :cond_17

    .line 782
    .line 783
    iget-object v3, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_17

    .line 790
    .line 791
    iput-boolean v7, v0, Lxp0;->h:Z

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :cond_17
    iget-object v3, v0, Lxp0;->b:Ljava/util/ArrayList;

    .line 795
    .line 796
    iget-object v4, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->history:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 799
    .line 800
    .line 801
    iget-object v3, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsStatus;->next_offset:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v3, v0, Lxp0;->d:Ljava/lang/String;

    .line 804
    .line 805
    xor-int/2addr v2, v7

    .line 806
    iput-boolean v2, v0, Lxp0;->f:Z

    .line 807
    .line 808
    goto :goto_6

    .line 809
    :cond_18
    iput-boolean v7, v0, Lxp0;->h:Z

    .line 810
    .line 811
    if-eqz v9, :cond_19

    .line 812
    .line 813
    invoke-static {v9}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 814
    .line 815
    .line 816
    :cond_19
    :goto_6
    iget-object v2, v0, Lxp0;->c:Lu5c;

    .line 817
    .line 818
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 819
    .line 820
    invoke-virtual {v2, v8}, Lp5c;->O(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 827
    .line 828
    .line 829
    :cond_1a
    return-void

    .line 830
    :pswitch_10
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 831
    .line 832
    check-cast v11, Ljava/util/ArrayList;

    .line 833
    .line 834
    check-cast v10, Ljava/lang/String;

    .line 835
    .line 836
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 837
    .line 838
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-eqz v1, :cond_1b

    .line 843
    .line 844
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    goto :goto_7

    .line 849
    :cond_1b
    invoke-static {}, La01;->Y()La01;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :goto_7
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 854
    .line 855
    if-eqz v0, :cond_1d

    .line 856
    .line 857
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-ne v0, v7, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 868
    .line 869
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-array v2, v4, [Ljava/lang/Object;

    .line 874
    .line 875
    aput-object v0, v2, v8

    .line 876
    .line 877
    aput-object v10, v2, v7

    .line 878
    .line 879
    const v0, 0x7f0ff855

    .line 880
    .line 881
    .line 882
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    goto :goto_8

    .line 891
    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    new-array v2, v7, [Ljava/lang/Object;

    .line 896
    .line 897
    aput-object v10, v2, v8

    .line 898
    .line 899
    const-string v3, "BotInviteDoneMany"

    .line 900
    .line 901
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_8
    invoke-virtual {v1, v11, v0, v6, v6}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 914
    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_1d
    if-eqz v9, :cond_20

    .line 918
    .line 919
    const-string v0, "BOT_INVITE_ALREADY_STARTED"

    .line 920
    .line 921
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_1f

    .line 928
    .line 929
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-ne v0, v7, :cond_1e

    .line 934
    .line 935
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 940
    .line 941
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-array v2, v4, [Ljava/lang/Object;

    .line 946
    .line 947
    aput-object v0, v2, v8

    .line 948
    .line 949
    aput-object v10, v2, v7

    .line 950
    .line 951
    const v0, 0x7f0ff851

    .line 952
    .line 953
    .line 954
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    goto :goto_9

    .line 963
    :cond_1e
    new-array v0, v7, [Ljava/lang/Object;

    .line 964
    .line 965
    aput-object v10, v0, v8

    .line 966
    .line 967
    const v2, 0x7f0ff850

    .line 968
    .line 969
    .line 970
    invoke-static {v6, v6, v2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_9
    invoke-virtual {v1, v0, v6}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 983
    .line 984
    .line 985
    goto :goto_a

    .line 986
    :cond_1f
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 987
    .line 988
    if-eqz v0, :cond_20

    .line 989
    .line 990
    const-string v2, "BOT_INVITE_"

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-nez v0, :cond_20

    .line 997
    .line 998
    invoke-virtual {v1, v9}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_a

    .line 1006
    :cond_20
    new-array v0, v7, [Ljava/lang/Object;

    .line 1007
    .line 1008
    aput-object v10, v0, v8

    .line 1009
    .line 1010
    const v2, 0x7f0ff84f

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6, v6, v2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v1, v0, v6}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1026
    .line 1027
    .line 1028
    :goto_a
    return-void

    .line 1029
    :pswitch_11
    check-cast v0, Ljl0;

    .line 1030
    .line 1031
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 1032
    .line 1033
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1034
    .line 1035
    check-cast v9, Lzk0;

    .line 1036
    .line 1037
    iget-object v1, v0, Ljl0;->X:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    if-eqz v11, :cond_21

    .line 1040
    .line 1041
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1042
    .line 1043
    .line 1044
    :cond_21
    if-eqz v10, :cond_26

    .line 1045
    .line 1046
    iput-byte v5, v0, Ljl0;->n0:B

    .line 1047
    .line 1048
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;

    .line 1049
    .line 1050
    iget v2, v0, Ljl0;->T:I

    .line 1051
    .line 1052
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->users:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-virtual {v2, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 1062
    .line 1063
    iput-object v2, v0, Ljl0;->k0:Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->boosts:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    move v3, v8

    .line 1075
    move v4, v3

    .line 1076
    :goto_b
    if-ge v4, v2, :cond_23

    .line 1077
    .line 1078
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    add-int/lit8 v4, v4, 0x1

    .line 1083
    .line 1084
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 1085
    .line 1086
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 1087
    .line 1088
    if-gtz v5, :cond_22

    .line 1089
    .line 1090
    move v5, v7

    .line 1091
    :cond_22
    add-int/2addr v3, v5

    .line 1092
    goto :goto_b

    .line 1093
    :cond_23
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 1094
    .line 1095
    sub-int/2addr v1, v3

    .line 1096
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    iput v1, v0, Ljl0;->a0:I

    .line 1101
    .line 1102
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-nez v1, :cond_24

    .line 1109
    .line 1110
    iget v1, v0, Ljl0;->a0:I

    .line 1111
    .line 1112
    if-gtz v1, :cond_25

    .line 1113
    .line 1114
    :cond_24
    move v7, v8

    .line 1115
    :cond_25
    iput-boolean v7, v0, Ljl0;->Z:Z

    .line 1116
    .line 1117
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 1118
    .line 1119
    iput v1, v0, Ljl0;->p0:I

    .line 1120
    .line 1121
    if-eqz v9, :cond_26

    .line 1122
    .line 1123
    invoke-virtual {v9}, Lzk0;->run()V

    .line 1124
    .line 1125
    .line 1126
    :cond_26
    return-void

    .line 1127
    :pswitch_12
    check-cast v0, Ljl0;

    .line 1128
    .line 1129
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 1130
    .line 1131
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1132
    .line 1133
    check-cast v9, Lzk0;

    .line 1134
    .line 1135
    iget-object v1, v0, Ljl0;->Y:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    if-eqz v11, :cond_27

    .line 1138
    .line 1139
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1140
    .line 1141
    .line 1142
    :cond_27
    if-eqz v10, :cond_2c

    .line 1143
    .line 1144
    iput-byte v5, v0, Ljl0;->m0:B

    .line 1145
    .line 1146
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;

    .line 1147
    .line 1148
    iget v2, v0, Ljl0;->T:I

    .line 1149
    .line 1150
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->users:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-virtual {v2, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 1160
    .line 1161
    iput-object v2, v0, Ljl0;->l0:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->boosts:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    move v3, v8

    .line 1173
    move v4, v3

    .line 1174
    :goto_c
    if-ge v4, v2, :cond_29

    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    add-int/lit8 v4, v4, 0x1

    .line 1181
    .line 1182
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 1183
    .line 1184
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 1185
    .line 1186
    if-gtz v5, :cond_28

    .line 1187
    .line 1188
    move v5, v7

    .line 1189
    :cond_28
    add-int/2addr v3, v5

    .line 1190
    goto :goto_c

    .line 1191
    :cond_29
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 1192
    .line 1193
    sub-int/2addr v1, v3

    .line 1194
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    iput v1, v0, Ljl0;->c0:I

    .line 1199
    .line 1200
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->next_offset:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-nez v1, :cond_2a

    .line 1207
    .line 1208
    iget v1, v0, Ljl0;->c0:I

    .line 1209
    .line 1210
    if-gtz v1, :cond_2b

    .line 1211
    .line 1212
    :cond_2a
    move v7, v8

    .line 1213
    :cond_2b
    iput-boolean v7, v0, Ljl0;->b0:Z

    .line 1214
    .line 1215
    iget v1, v10, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsList;->count:I

    .line 1216
    .line 1217
    iput v1, v0, Ljl0;->o0:I

    .line 1218
    .line 1219
    if-eqz v9, :cond_2c

    .line 1220
    .line 1221
    invoke-virtual {v9}, Lzk0;->run()V

    .line 1222
    .line 1223
    .line 1224
    :cond_2c
    return-void

    .line 1225
    :pswitch_13
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1226
    .line 1227
    check-cast v11, Lv8c;

    .line 1228
    .line 1229
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1230
    .line 1231
    check-cast v9, Lv8c;

    .line 1232
    .line 1233
    if-eqz v0, :cond_2d

    .line 1234
    .line 1235
    invoke-interface {v11, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_d

    .line 1239
    :cond_2d
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;

    .line 1240
    .line 1241
    if-eqz v0, :cond_2e

    .line 1242
    .line 1243
    check-cast v10, Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;

    .line 1244
    .line 1245
    invoke-interface {v9, v10}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_2e
    :goto_d
    return-void

    .line 1249
    :pswitch_14
    check-cast v0, [Z

    .line 1250
    .line 1251
    check-cast v11, [Lw11;

    .line 1252
    .line 1253
    check-cast v10, Lwu8;

    .line 1254
    .line 1255
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 1256
    .line 1257
    aget-boolean v1, v0, v8

    .line 1258
    .line 1259
    if-nez v1, :cond_30

    .line 1260
    .line 1261
    new-instance v1, Lao6;

    .line 1262
    .line 1263
    const/16 v2, 0x8

    .line 1264
    .line 1265
    invoke-direct {v1, v0, v11, v10, v2}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-string v2, "proxycheckstatusip"

    .line 1273
    .line 1274
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_2f

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lao6;->run()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_2f
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1285
    .line 1286
    invoke-direct {v2, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1287
    .line 1288
    .line 1289
    const v3, 0x7f0fddeb

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1297
    .line 1298
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1299
    .line 1300
    const v3, 0x7f0fddea

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1308
    .line 1309
    const v3, 0x7f0fde74

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    new-instance v4, Lo;

    .line 1317
    .line 1318
    const/16 v5, 0xb

    .line 1319
    .line 1320
    invoke-direct {v4, v0, v1, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1324
    .line 1325
    .line 1326
    const v0, 0x7f0ff673

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v6, v0, v2, v6}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_30
    :goto_e
    return-void

    .line 1333
    :pswitch_15
    check-cast v0, Lsj;

    .line 1334
    .line 1335
    check-cast v11, Lqa;

    .line 1336
    .line 1337
    check-cast v10, [Lsd;

    .line 1338
    .line 1339
    check-cast v9, Landroid/view/View;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    if-eqz v2, :cond_31

    .line 1358
    .line 1359
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    if-nez v4, :cond_32

    .line 1364
    .line 1365
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    const-string v4, "https://"

    .line 1368
    .line 1369
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    :cond_32
    if-eqz v2, :cond_35

    .line 1384
    .line 1385
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    if-eqz v1, :cond_35

    .line 1390
    .line 1391
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    const-string v1, "www."

    .line 1400
    .line 1401
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    if-eqz v1, :cond_33

    .line 1406
    .line 1407
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    :cond_33
    invoke-virtual {v11, v0}, Lqa;->a(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    aget-object v0, v10, v8

    .line 1415
    .line 1416
    if-eqz v0, :cond_34

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 1419
    .line 1420
    .line 1421
    :cond_34
    if-eqz v9, :cond_36

    .line 1422
    .line 1423
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 1424
    .line 1425
    .line 1426
    goto :goto_f

    .line 1427
    :cond_35
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_36
    :goto_f
    return-void

    .line 1431
    :pswitch_16
    check-cast v0, [I

    .line 1432
    .line 1433
    check-cast v11, [I

    .line 1434
    .line 1435
    check-cast v10, [Ljava/lang/String;

    .line 1436
    .line 1437
    check-cast v9, Landroid/widget/TextView;

    .line 1438
    .line 1439
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1440
    .line 1441
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    const v2, 0x7f0fe59a

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const-string v2, " "

    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    move v3, v8

    .line 1464
    :goto_10
    array-length v4, v0

    .line 1465
    const/16 v5, 0x21

    .line 1466
    .line 1467
    if-ge v3, v4, :cond_38

    .line 1468
    .line 1469
    aget v4, v11, v8

    .line 1470
    .line 1471
    aget v6, v0, v3

    .line 1472
    .line 1473
    if-ne v4, v6, :cond_37

    .line 1474
    .line 1475
    aget-object v0, v10, v3

    .line 1476
    .line 1477
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1478
    .line 1479
    .line 1480
    new-instance v0, Ld4c;

    .line 1481
    .line 1482
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    invoke-direct {v0, v3}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_11

    .line 1497
    :cond_37
    add-int/lit8 v3, v3, 0x1

    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :cond_38
    :goto_11
    const-string v0, " v"

    .line 1501
    .line 1502
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1503
    .line 1504
    .line 1505
    sget v0, Le7c;->t0:I

    .line 1506
    .line 1507
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-virtual {v0}, Le7c;->p()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1516
    .line 1517
    const/4 v3, 0x0

    .line 1518
    const v4, -0x4055c28f    # -1.33f

    .line 1519
    .line 1520
    .line 1521
    const v6, 0x3f333333    # 0.7f

    .line 1522
    .line 1523
    .line 1524
    if-eqz v0, :cond_39

    .line 1525
    .line 1526
    new-instance v0, Lgk2;

    .line 1527
    .line 1528
    const v10, 0x7f08009c

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v0, v10, v8}, Lgk2;-><init>(II)V

    .line 1532
    .line 1533
    .line 1534
    iput v6, v0, Lgk2;->H:F

    .line 1535
    .line 1536
    invoke-static {v4}, Lnl;->M(F)I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    int-to-float v4, v4

    .line 1541
    invoke-static {v3}, Lnl;->M(F)I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    int-to-float v3, v3

    .line 1546
    iput v4, v0, Lgk2;->r:F

    .line 1547
    .line 1548
    iput v3, v0, Lgk2;->s:F

    .line 1549
    .line 1550
    iput v2, v0, Lgk2;->x:F

    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    sub-int/2addr v2, v7

    .line 1557
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_12

    .line 1565
    :cond_39
    new-instance v0, Lgk2;

    .line 1566
    .line 1567
    const v10, 0x7f0804f4

    .line 1568
    .line 1569
    .line 1570
    invoke-direct {v0, v10, v8}, Lgk2;-><init>(II)V

    .line 1571
    .line 1572
    .line 1573
    iput v6, v0, Lgk2;->H:F

    .line 1574
    .line 1575
    invoke-static {v4}, Lnl;->M(F)I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    int-to-float v4, v4

    .line 1580
    invoke-static {v3}, Lnl;->M(F)I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    int-to-float v3, v3

    .line 1585
    iput v4, v0, Lgk2;->r:F

    .line 1586
    .line 1587
    iput v3, v0, Lgk2;->s:F

    .line 1588
    .line 1589
    iput v2, v0, Lgk2;->x:F

    .line 1590
    .line 1591
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    sub-int/2addr v2, v7

    .line 1596
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1601
    .line 1602
    .line 1603
    :goto_12
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :pswitch_17
    check-cast v0, Lb1;

    .line 1608
    .line 1609
    check-cast v11, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 1610
    .line 1611
    move-object v12, v10

    .line 1612
    check-cast v12, Landroid/content/Context;

    .line 1613
    .line 1614
    move-object v15, v9

    .line 1615
    check-cast v15, Lckb;

    .line 1616
    .line 1617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    const-string v2, "https://t.me/addstyle/"

    .line 1620
    .line 1621
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->slug:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v13

    .line 1633
    new-instance v10, Lw;

    .line 1634
    .line 1635
    move-object v14, v13

    .line 1636
    move-object v11, v0

    .line 1637
    invoke-direct/range {v10 .. v15}, Lw;-><init>(Lb1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v10}, Llu0;->show()V

    .line 1641
    .line 1642
    .line 1643
    return-void

    .line 1644
    :pswitch_18
    check-cast v0, Lh5a;

    .line 1645
    .line 1646
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 1647
    .line 1648
    check-cast v10, Ljava/util/ArrayList;

    .line 1649
    .line 1650
    check-cast v9, Le4a;

    .line 1651
    .line 1652
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1653
    .line 1654
    invoke-static {v0}, Lum0;->b(I)Lum0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-virtual {v0, v11, v10, v9}, Lum0;->a(Lorg/telegram/tgnet/TLObject;Ljava/util/List;Ljava/lang/Runnable;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    if-eqz v0, :cond_3a

    .line 1663
    .line 1664
    invoke-virtual {v9}, Le4a;->run()V

    .line 1665
    .line 1666
    .line 1667
    :cond_3a
    return-void

    .line 1668
    :pswitch_19
    check-cast v0, Ld97;

    .line 1669
    .line 1670
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1671
    .line 1672
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1673
    .line 1674
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;

    .line 1675
    .line 1676
    iget v0, v0, Ldd0;->currentAccount:I

    .line 1677
    .line 1678
    new-array v1, v7, [Ljava/lang/Object;

    .line 1679
    .line 1680
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1681
    .line 1682
    aput-object v2, v1, v8

    .line 1683
    .line 1684
    invoke-static {v0, v11, v10, v9, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1685
    .line 1686
    .line 1687
    return-void

    .line 1688
    :pswitch_1a
    check-cast v0, Ld97;

    .line 1689
    .line 1690
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1691
    .line 1692
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1693
    .line 1694
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_createChat;

    .line 1695
    .line 1696
    iget v1, v0, Ldd0;->currentAccount:I

    .line 1697
    .line 1698
    new-array v3, v8, [Ljava/lang/Object;

    .line 1699
    .line 1700
    invoke-static {v1, v11, v10, v9, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    new-array v1, v8, [Ljava/lang/Object;

    .line 1708
    .line 1709
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    return-void

    .line 1713
    :pswitch_1b
    check-cast v0, Ld97;

    .line 1714
    .line 1715
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1716
    .line 1717
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 1718
    .line 1719
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_channels_createChannel;

    .line 1720
    .line 1721
    iget v1, v0, Ldd0;->currentAccount:I

    .line 1722
    .line 1723
    new-array v3, v8, [Ljava/lang/Object;

    .line 1724
    .line 1725
    invoke-static {v1, v11, v10, v9, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-array v1, v8, [Ljava/lang/Object;

    .line 1733
    .line 1734
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_1c
    check-cast v0, Ld97;

    .line 1739
    .line 1740
    move-object v12, v11

    .line 1741
    check-cast v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    .line 1742
    .line 1743
    check-cast v10, Lzd6;

    .line 1744
    .line 1745
    move-object/from16 v17, v9

    .line 1746
    .line 1747
    check-cast v17, Lzd6;

    .line 1748
    .line 1749
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    if-eqz v1, :cond_3b

    .line 1756
    .line 1757
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1758
    .line 1759
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    if-eqz v1, :cond_3b

    .line 1764
    .line 1765
    move-object v9, v0

    .line 1766
    move-object v0, v12

    .line 1767
    goto/16 :goto_19

    .line 1768
    .line 1769
    :cond_3b
    new-instance v1, Lzd6;

    .line 1770
    .line 1771
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    move v2, v8

    .line 1775
    :goto_13
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1776
    .line 1777
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-ge v2, v3, :cond_3d

    .line 1782
    .line 1783
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1784
    .line 1785
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v4, v3}, Lkv9;->g(Lorg/telegram/tgnet/TLRPC$EncryptedMessage;)Ljava/util/ArrayList;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    if-eqz v3, :cond_3c

    .line 1800
    .line 1801
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    if-nez v4, :cond_3c

    .line 1806
    .line 1807
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1808
    .line 1809
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1810
    .line 1811
    .line 1812
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 1813
    .line 1814
    goto :goto_13

    .line 1815
    :cond_3d
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1816
    .line 1817
    invoke-static {v2}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v11, Ljava/util/ArrayList;

    .line 1821
    .line 1822
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-virtual {v2}, Le7c;->e()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v2

    .line 1833
    move v4, v8

    .line 1834
    :goto_14
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1835
    .line 1836
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    if-ge v4, v5, :cond_49

    .line 1841
    .line 1842
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 1843
    .line 1844
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    move-object v15, v5

    .line 1849
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1850
    .line 1851
    instance-of v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 1852
    .line 1853
    if-eqz v5, :cond_3e

    .line 1854
    .line 1855
    move-object/from16 v16, v10

    .line 1856
    .line 1857
    goto/16 :goto_18

    .line 1858
    .line 1859
    :cond_3e
    invoke-static {v15}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1860
    .line 1861
    .line 1862
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1863
    .line 1864
    invoke-static {v5, v6}, Lib3;->B(J)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    if-nez v5, :cond_44

    .line 1869
    .line 1870
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1871
    .line 1872
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    .line 1873
    .line 1874
    if-eqz v6, :cond_3f

    .line 1875
    .line 1876
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    .line 1877
    .line 1878
    invoke-virtual {v10, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 1883
    .line 1884
    if-eqz v5, :cond_3f

    .line 1885
    .line 1886
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1887
    .line 1888
    if-eqz v5, :cond_3f

    .line 1889
    .line 1890
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 1891
    .line 1892
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    iput-object v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1896
    .line 1897
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1898
    .line 1899
    or-int/lit8 v5, v5, 0x40

    .line 1900
    .line 1901
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1902
    .line 1903
    :cond_3f
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1904
    .line 1905
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    .line 1906
    .line 1907
    if-nez v6, :cond_43

    .line 1908
    .line 1909
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 1910
    .line 1911
    if-nez v5, :cond_43

    .line 1912
    .line 1913
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1914
    .line 1915
    if-eqz v5, :cond_40

    .line 1916
    .line 1917
    iget-object v5, v0, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1918
    .line 1919
    goto :goto_15

    .line 1920
    :cond_40
    iget-object v5, v0, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1921
    .line 1922
    :goto_15
    iget-wide v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1923
    .line 1924
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    check-cast v6, Ljava/lang/Integer;

    .line 1933
    .line 1934
    if-nez v6, :cond_41

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    iget-boolean v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1941
    .line 1942
    iget-wide v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1943
    .line 1944
    invoke-virtual {v6, v13, v14, v9}, Lsb7;->U(JZ)I

    .line 1945
    .line 1946
    .line 1947
    move-result v6

    .line 1948
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v6

    .line 1952
    iget-wide v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1953
    .line 1954
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v9

    .line 1958
    invoke-virtual {v5, v9, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    :cond_41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1966
    .line 1967
    if-ge v5, v6, :cond_42

    .line 1968
    .line 1969
    move v5, v7

    .line 1970
    goto :goto_16

    .line 1971
    :cond_42
    move v5, v8

    .line 1972
    :goto_16
    iput-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1973
    .line 1974
    goto :goto_17

    .line 1975
    :cond_43
    iput-boolean v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1976
    .line 1977
    iput-boolean v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1978
    .line 1979
    :cond_44
    :goto_17
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1980
    .line 1981
    cmp-long v9, v5, v2

    .line 1982
    .line 1983
    if-nez v9, :cond_45

    .line 1984
    .line 1985
    iput-boolean v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1986
    .line 1987
    iput-boolean v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1988
    .line 1989
    iput-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1990
    .line 1991
    :cond_45
    iget-object v9, v0, Ld97;->n0:Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v5

    .line 1997
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v18

    .line 2001
    new-instance v13, Lw07;

    .line 2002
    .line 2003
    iget v14, v0, Ldd0;->currentAccount:I

    .line 2004
    .line 2005
    move/from16 v19, v18

    .line 2006
    .line 2007
    move-object/from16 v16, v10

    .line 2008
    .line 2009
    invoke-direct/range {v13 .. v19}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v5, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2013
    .line 2014
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2015
    .line 2016
    if-eqz v6, :cond_46

    .line 2017
    .line 2018
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 2019
    .line 2020
    if-eqz v5, :cond_47

    .line 2021
    .line 2022
    :cond_46
    invoke-virtual {v13}, Lw07;->F4()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v5

    .line 2026
    if-eqz v5, :cond_47

    .line 2027
    .line 2028
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    :cond_47
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2032
    .line 2033
    invoke-virtual {v1, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    check-cast v5, Ljava/util/ArrayList;

    .line 2038
    .line 2039
    if-nez v5, :cond_48

    .line 2040
    .line 2041
    new-instance v5, Ljava/util/ArrayList;

    .line 2042
    .line 2043
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2047
    .line 2048
    invoke-virtual {v1, v9, v10, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    :cond_48
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 2055
    .line 2056
    move-object/from16 v10, v16

    .line 2057
    .line 2058
    goto/16 :goto_14

    .line 2059
    .line 2060
    :cond_49
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    iget-object v2, v2, Lsb7;->a:Lhk3;

    .line 2065
    .line 2066
    new-instance v9, Lcv6;

    .line 2067
    .line 2068
    const/4 v14, 0x4

    .line 2069
    move-object v10, v0

    .line 2070
    move-object v13, v1

    .line 2071
    invoke-direct/range {v9 .. v14}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2072
    .line 2073
    .line 2074
    move-object v1, v9

    .line 2075
    move-object v9, v10

    .line 2076
    move-object v0, v12

    .line 2077
    invoke-virtual {v2, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v9}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    invoke-virtual {v1}, Lkv9;->m()V

    .line 2085
    .line 2086
    .line 2087
    :goto_19
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 2088
    .line 2089
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-nez v1, :cond_4a

    .line 2094
    .line 2095
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 2098
    .line 2099
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 2100
    .line 2101
    const/4 v13, 0x1

    .line 2102
    const/4 v14, 0x0

    .line 2103
    invoke-virtual/range {v9 .. v14}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 2104
    .line 2105
    .line 2106
    :cond_4a
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_difference;

    .line 2107
    .line 2108
    const/4 v2, 0x3

    .line 2109
    if-eqz v1, :cond_4b

    .line 2110
    .line 2111
    iput-boolean v8, v9, Ld97;->a2:Z

    .line 2112
    .line 2113
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2118
    .line 2119
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->seq:I

    .line 2120
    .line 2121
    invoke-virtual {v1, v3}, Lsb7;->N1(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2129
    .line 2130
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->date:I

    .line 2131
    .line 2132
    invoke-virtual {v1, v3}, Lsb7;->K1(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2140
    .line 2141
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->pts:I

    .line 2142
    .line 2143
    invoke-virtual {v1, v3}, Lsb7;->L1(I)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2151
    .line 2152
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->qts:I

    .line 2153
    .line 2154
    invoke-virtual {v1, v3}, Lsb7;->M1(I)V

    .line 2155
    .line 2156
    .line 2157
    const-string v1, "received difference: isUpdating = false"

    .line 2158
    .line 2159
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    invoke-virtual {v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 2167
    .line 2168
    .line 2169
    :goto_1a
    if-ge v8, v2, :cond_4d

    .line 2170
    .line 2171
    invoke-virtual {v9, v8, v7}, Ld97;->a4(II)V

    .line 2172
    .line 2173
    .line 2174
    add-int/lit8 v8, v8, 0x1

    .line 2175
    .line 2176
    goto :goto_1a

    .line 2177
    :cond_4b
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_differenceSlice;

    .line 2178
    .line 2179
    if-eqz v1, :cond_4c

    .line 2180
    .line 2181
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->intermediate_state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2186
    .line 2187
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->date:I

    .line 2188
    .line 2189
    invoke-virtual {v1, v2}, Lsb7;->K1(I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->intermediate_state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2197
    .line 2198
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->pts:I

    .line 2199
    .line 2200
    invoke-virtual {v1, v2}, Lsb7;->L1(I)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->intermediate_state:Lorg/telegram/tgnet/TLRPC$TL_updates_state;

    .line 2208
    .line 2209
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_updates_state;->qts:I

    .line 2210
    .line 2211
    invoke-virtual {v1, v2}, Lsb7;->M1(I)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_1c

    .line 2215
    :cond_4c
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_updates_differenceEmpty;

    .line 2216
    .line 2217
    if-eqz v1, :cond_4d

    .line 2218
    .line 2219
    iput-boolean v8, v9, Ld97;->a2:Z

    .line 2220
    .line 2221
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->seq:I

    .line 2226
    .line 2227
    invoke-virtual {v1, v3}, Lsb7;->N1(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->date:I

    .line 2235
    .line 2236
    invoke-virtual {v1, v3}, Lsb7;->K1(I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    invoke-virtual {v1, v8}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 2244
    .line 2245
    .line 2246
    const-string v1, "received differenceEmpty: isUpdating = false"

    .line 2247
    .line 2248
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    :goto_1b
    if-ge v8, v2, :cond_4d

    .line 2252
    .line 2253
    invoke-virtual {v9, v8, v7}, Ld97;->a4(II)V

    .line 2254
    .line 2255
    .line 2256
    add-int/lit8 v8, v8, 0x1

    .line 2257
    .line 2258
    goto :goto_1b

    .line 2259
    :cond_4d
    :goto_1c
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    invoke-virtual {v2}, Lsb7;->I()V

    .line 2268
    .line 2269
    .line 2270
    iget v2, v2, Lsb7;->w:I

    .line 2271
    .line 2272
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    invoke-virtual {v3}, Lsb7;->I()V

    .line 2277
    .line 2278
    .line 2279
    iget v3, v3, Lsb7;->r:I

    .line 2280
    .line 2281
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v4

    .line 2285
    invoke-virtual {v4}, Lsb7;->I()V

    .line 2286
    .line 2287
    .line 2288
    iget v4, v4, Lsb7;->n:I

    .line 2289
    .line 2290
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v5

    .line 2294
    invoke-virtual {v5}, Lsb7;->I()V

    .line 2295
    .line 2296
    .line 2297
    iget v5, v5, Lsb7;->s:I

    .line 2298
    .line 2299
    invoke-virtual {v1, v2, v3, v4, v5}, Lsb7;->C1(IIII)V

    .line 2300
    .line 2301
    .line 2302
    sget-boolean v1, Lcy0;->a:Z

    .line 2303
    .line 2304
    if-eqz v1, :cond_4e

    .line 2305
    .line 2306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    const-string v2, "received difference with date = "

    .line 2309
    .line 2310
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    invoke-virtual {v2}, Lsb7;->I()V

    .line 2318
    .line 2319
    .line 2320
    iget v2, v2, Lsb7;->n:I

    .line 2321
    .line 2322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    const-string v2, " pts = "

    .line 2326
    .line 2327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-virtual {v2}, Lsb7;->I()V

    .line 2335
    .line 2336
    .line 2337
    iget v2, v2, Lsb7;->r:I

    .line 2338
    .line 2339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2340
    .line 2341
    .line 2342
    const-string v2, " seq = "

    .line 2343
    .line 2344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v9}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-virtual {v2}, Lsb7;->I()V

    .line 2352
    .line 2353
    .line 2354
    iget v2, v2, Lsb7;->w:I

    .line 2355
    .line 2356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    .line 2359
    const-string v2, " messages = "

    .line 2360
    .line 2361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2362
    .line 2363
    .line 2364
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->new_messages:Ljava/util/ArrayList;

    .line 2365
    .line 2366
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2367
    .line 2368
    .line 2369
    move-result v2

    .line 2370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2371
    .line 2372
    .line 2373
    const-string v2, " users = "

    .line 2374
    .line 2375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2376
    .line 2377
    .line 2378
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->users:Ljava/util/ArrayList;

    .line 2379
    .line 2380
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2381
    .line 2382
    .line 2383
    move-result v2

    .line 2384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2385
    .line 2386
    .line 2387
    const-string v2, " chats = "

    .line 2388
    .line 2389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2390
    .line 2391
    .line 2392
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->chats:Ljava/util/ArrayList;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2399
    .line 2400
    .line 2401
    const-string v2, " other updates = "

    .line 2402
    .line 2403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2404
    .line 2405
    .line 2406
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$updates_Difference;->other_updates:Ljava/util/ArrayList;

    .line 2407
    .line 2408
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_4e
    return-void

    .line 2423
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
