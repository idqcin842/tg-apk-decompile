.class public final synthetic Ld7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld7c;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ld7c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Ld7c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld7c;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lqu7;

    .line 17
    .line 18
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lqu7;->x0:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ld97;

    .line 31
    .line 32
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 33
    .line 34
    iput-object v3, v1, Ld97;->J0:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, v1, Ld97;->K0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0xba

    .line 46
    .line 47
    new-array v4, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x3

    .line 59
    new-array v2, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_1
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lfx6;

    .line 69
    .line 70
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 71
    .line 72
    iget-object v1, v8, Lfx6;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v8, Lfx6;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v11, v8, Lfx6;->t:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v4, v8, Lfx6;->w:Z

    .line 83
    .line 84
    iput-boolean v6, v8, Lfx6;->A:Z

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    invoke-static {v4, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 99
    .line 100
    move-object v14, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v14, v3

    .line 103
    :goto_0
    if-nez v14, :cond_3

    .line 104
    .line 105
    move v12, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v12, v6

    .line 108
    :goto_1
    if-eqz v9, :cond_4

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v3, Lww6;

    .line 115
    .line 116
    invoke-direct {v3, v8, v4}, Lww6;-><init>(Lfx6;B)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v10, v3

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    const-wide/16 v0, 0x12c

    .line 123
    .line 124
    invoke-static {v10, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v13, v8, Lfx6;->i:Lvw6;

    .line 128
    .line 129
    iget-wide v0, v8, Lfx6;->j:J

    .line 130
    .line 131
    iget-object v3, v8, Lfx6;->d:Landroid/util/LongSparseArray;

    .line 132
    .line 133
    new-instance v18, Lxw6;

    .line 134
    .line 135
    move-object/from16 v7, v18

    .line 136
    .line 137
    invoke-direct/range {v7 .. v12}, Lxw6;-><init>(Lfx6;ZLww6;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;

    .line 148
    .line 149
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v6, v13, Ldd0;->currentAccount:I

    .line 153
    .line 154
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    neg-long v9, v0

    .line 159
    invoke-virtual {v6, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 164
    .line 165
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->requested:Z

    .line 166
    .line 167
    const/16 v4, 0x1e

    .line 168
    .line 169
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->limit:I

    .line 170
    .line 171
    if-nez v15, :cond_6

    .line 172
    .line 173
    iput-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->q:Ljava/lang/String;

    .line 174
    .line 175
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 176
    .line 177
    or-int/2addr v4, v2

    .line 178
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 179
    .line 180
    :cond_6
    if-nez v14, :cond_7

    .line 181
    .line 182
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 183
    .line 184
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_user:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-virtual {v13}, Ldd0;->getMessagesController()Ld97;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 195
    .line 196
    invoke-virtual {v3, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_user:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 207
    .line 208
    iget v2, v14, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 209
    .line 210
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_date:I

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v13}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v12, Lpp0;

    .line 217
    .line 218
    const/16 v19, 0x2

    .line 219
    .line 220
    move-wide/from16 v16, v0

    .line 221
    .line 222
    invoke-direct/range {v12 .. v19}, Lpp0;-><init>(Ldd0;Ljava/lang/Object;ZJLjava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v5, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v8, Lfx6;->v:I

    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_2
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lsd6;

    .line 235
    .line 236
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 237
    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    iget-object v0, v1, Lsd6;->X:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    return-void

    .line 246
    :pswitch_3
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lm96;

    .line 249
    .line 250
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 251
    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    iput-object v2, v1, Lm96;->L:Ljava/lang/Boolean;

    .line 257
    .line 258
    :cond_9
    iget-object v2, v1, Lm96;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lf96;

    .line 273
    .line 274
    invoke-direct {v2, v1, v6}, Lf96;-><init>(Lm96;B)V

    .line 275
    .line 276
    .line 277
    check-cast v0, Lce4;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lce4;->getLastLocation(Lzq2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v2, v1, Lm96;->O:Ldg5;

    .line 287
    .line 288
    iget-object v1, v1, Lm96;->r:Lbj4;

    .line 289
    .line 290
    check-cast v0, Lce4;

    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Lce4;->requestLocationUpdates(Ldg5;Lcg5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    invoke-virtual {v1}, Lm96;->p()V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_3
    return-void

    .line 305
    :pswitch_4
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ly86;

    .line 308
    .line 309
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    iget-object v0, v1, Ly86;->b:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-void

    .line 319
    :pswitch_5
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lc66;

    .line 322
    .line 323
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 324
    .line 325
    iget-object v1, v1, Lc66;->b:Lse3;

    .line 326
    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    move v5, v6

    .line 330
    :cond_d
    invoke-virtual {v1, v5}, Lse3;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_6
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lgb5;

    .line 337
    .line 338
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 339
    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    iget-object v0, v1, Lgb5;->r:Lg97;

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_e
    return-void

    .line 348
    :pswitch_7
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lip4;

    .line 351
    .line 352
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 353
    .line 354
    if-nez v0, :cond_f

    .line 355
    .line 356
    iget-object v0, v1, Lip4;->J:Landroid/widget/FrameLayout;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_f
    return-void

    .line 362
    :pswitch_8
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lyi4;

    .line 365
    .line 366
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 367
    .line 368
    iget-object v2, v1, Lyi4;->p2:Lvi4;

    .line 369
    .line 370
    invoke-virtual {v1, v2, v0}, Lyi4;->U0(Lvi4;Z)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_9
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lla4;

    .line 377
    .line 378
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 379
    .line 380
    iget-object v2, v1, Lla4;->P:Lvi4;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v0}, Lla4;->c0(Lvi4;Z)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_a
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lo94;

    .line 389
    .line 390
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 391
    .line 392
    iget-object v2, v1, Lo94;->p:Landroid/util/SparseIntArray;

    .line 393
    .line 394
    iget-boolean v7, v1, Lo94;->i:Z

    .line 395
    .line 396
    if-eq v7, v0, :cond_13

    .line 397
    .line 398
    iput-boolean v0, v1, Lo94;->i:Z

    .line 399
    .line 400
    sget-boolean v0, Lcy0;->a:Z

    .line 401
    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "network changed to slow = "

    .line 407
    .line 408
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v7, v1, Lo94;->i:Z

    .line 412
    .line 413
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    move v0, v6

    .line 424
    :goto_4
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-ge v0, v7, :cond_11

    .line 429
    .line 430
    iget v7, v1, Lo94;->a:I

    .line 431
    .line 432
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-virtual {v7, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v0, v0, 0x1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_11
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lo94;->b()V

    .line 450
    .line 451
    .line 452
    iput-boolean v6, v1, Lo94;->b:Z

    .line 453
    .line 454
    iput-boolean v6, v1, Lo94;->c:Z

    .line 455
    .line 456
    iput v6, v1, Lo94;->k:I

    .line 457
    .line 458
    iput v6, v1, Lo94;->r:I

    .line 459
    .line 460
    const-wide/16 v7, 0x0

    .line 461
    .line 462
    iput-wide v7, v1, Lo94;->v:J

    .line 463
    .line 464
    iput-wide v7, v1, Lo94;->w:J

    .line 465
    .line 466
    iput v6, v1, Lo94;->x:I

    .line 467
    .line 468
    iput-object v3, v1, Lo94;->y:[B

    .line 469
    .line 470
    iput-object v3, v1, Lo94;->z:[B

    .line 471
    .line 472
    iput-object v3, v1, Lo94;->A:[B

    .line 473
    .line 474
    iput v6, v1, Lo94;->K:I

    .line 475
    .line 476
    iget-object v0, v1, Lo94;->g:[I

    .line 477
    .line 478
    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    .line 479
    .line 480
    .line 481
    iput v6, v1, Lo94;->N:I

    .line 482
    .line 483
    iput-boolean v6, v1, Lo94;->P:Z

    .line 484
    .line 485
    iget-object v0, v1, Lo94;->Q:Landroid/util/SparseArray;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 488
    .line 489
    .line 490
    iget v0, v1, Lo94;->d:I

    .line 491
    .line 492
    add-int/2addr v0, v4

    .line 493
    iput v0, v1, Lo94;->d:I

    .line 494
    .line 495
    iget-boolean v0, v1, Lo94;->i:Z

    .line 496
    .line 497
    if-nez v0, :cond_12

    .line 498
    .line 499
    move v4, v5

    .line 500
    :cond_12
    :goto_5
    if-ge v6, v4, :cond_13

    .line 501
    .line 502
    invoke-virtual {v1}, Lo94;->d()V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_13
    return-void

    .line 509
    :pswitch_b
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lb84;

    .line 512
    .line 513
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 514
    .line 515
    iget-object v2, v1, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :cond_14
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    const/4 v5, 0x2

    .line 530
    const/16 v6, 0x12

    .line 531
    .line 532
    if-eqz v3, :cond_15

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ljava/util/Map$Entry;

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lo94;

    .line 545
    .line 546
    iget-byte v7, v3, Lo94;->m:B

    .line 547
    .line 548
    if-ne v7, v4, :cond_14

    .line 549
    .line 550
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 551
    .line 552
    new-instance v8, Ld7c;

    .line 553
    .line 554
    invoke-direct {v8, v6, v3, v0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    new-instance v6, Lk94;

    .line 561
    .line 562
    invoke-direct {v6, v3, v5}, Lk94;-><init>(Lo94;B)V

    .line 563
    .line 564
    .line 565
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_15
    iget-object v1, v1, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 570
    .line 571
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_17

    .line 584
    .line 585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Ljava/util/Map$Entry;

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lo94;

    .line 596
    .line 597
    iget-byte v3, v2, Lo94;->m:B

    .line 598
    .line 599
    if-ne v3, v4, :cond_16

    .line 600
    .line 601
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 602
    .line 603
    new-instance v7, Ld7c;

    .line 604
    .line 605
    invoke-direct {v7, v6, v2, v0}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 609
    .line 610
    .line 611
    new-instance v3, Lk94;

    .line 612
    .line 613
    invoke-direct {v3, v2, v5}, Lk94;-><init>(Lo94;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_17
    return-void

    .line 621
    :pswitch_c
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lfu3;

    .line 624
    .line 625
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 626
    .line 627
    if-nez v0, :cond_18

    .line 628
    .line 629
    iget-object v0, v1, Lfu3;->E:Lcu3;

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    :cond_18
    return-void

    .line 635
    :pswitch_d
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lgf3;

    .line 638
    .line 639
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 640
    .line 641
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-eqz v0, :cond_19

    .line 646
    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Le7c;->e()J

    .line 652
    .line 653
    .line 654
    move-result-wide v3

    .line 655
    goto :goto_8

    .line 656
    :cond_19
    const-wide/16 v3, -0x1

    .line 657
    .line 658
    :goto_8
    new-instance v0, Lke3;

    .line 659
    .line 660
    invoke-direct {v0, v1}, Lke3;-><init>(Lgf3;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v2, v3, v4, v0, v1}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 674
    .line 675
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 676
    .line 677
    invoke-static {v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->C(Lorg/telegram/tgnet/ConnectionsManager;Z)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_f
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lnm2;

    .line 684
    .line 685
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 686
    .line 687
    invoke-virtual {v1, v0, v6}, Lnm2;->f(ZZ)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_10
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lzb2;

    .line 694
    .line 695
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 696
    .line 697
    iget-object v2, v1, Lzb2;->m1:Lxb2;

    .line 698
    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    iget-object v5, v2, Lxb2;->d:Ljava/util/ArrayList;

    .line 702
    .line 703
    if-eqz v5, :cond_20

    .line 704
    .line 705
    iget-boolean v5, v1, Llu0;->I:Z

    .line 706
    .line 707
    if-nez v5, :cond_20

    .line 708
    .line 709
    invoke-virtual {v1, v0, v4}, Lzb2;->J0(ZZ)V

    .line 710
    .line 711
    .line 712
    iget-object v5, v1, Lzb2;->B1:Lyb2;

    .line 713
    .line 714
    if-eqz v5, :cond_1c

    .line 715
    .line 716
    iput-boolean v4, v1, Lzb2;->E1:Z

    .line 717
    .line 718
    invoke-virtual {v1}, Lzb2;->E0()Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_1a

    .line 723
    .line 724
    :goto_9
    move-object v9, v3

    .line 725
    goto :goto_a

    .line 726
    :cond_1a
    iget-object v3, v1, Lzb2;->n1:Ltr1;

    .line 727
    .line 728
    iget-object v3, v3, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :goto_a
    iget-object v3, v1, Lzb2;->B1:Lyb2;

    .line 732
    .line 733
    iget-object v8, v3, Lyb2;->a:Lnu3;

    .line 734
    .line 735
    iget-boolean v3, v8, Lnu3;->a:Z

    .line 736
    .line 737
    iget-object v7, v1, Lzb2;->n1:Ltr1;

    .line 738
    .line 739
    if-eqz v3, :cond_1b

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-virtual/range {v7 .. v12}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_b

    .line 752
    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    invoke-virtual/range {v7 .. v12}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 759
    .line 760
    .line 761
    :cond_1c
    :goto_b
    invoke-static {}, Lnl;->R1()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1e

    .line 766
    .line 767
    invoke-static {v0}, Lzb2;->y0(Z)Lfkb;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-eqz v3, :cond_1e

    .line 772
    .line 773
    sget-object v5, Lgkb;->I:Lfkb;

    .line 774
    .line 775
    if-eq v3, v5, :cond_1e

    .line 776
    .line 777
    iget-boolean v5, v1, Lzb2;->p1:Z

    .line 778
    .line 779
    if-ne v0, v5, :cond_1d

    .line 780
    .line 781
    move v4, v6

    .line 782
    :cond_1d
    iput-boolean v4, v1, Lzb2;->Y1:Z

    .line 783
    .line 784
    invoke-virtual {v1, v3}, Lzb2;->N0(Lfkb;)V

    .line 785
    .line 786
    .line 787
    :cond_1e
    iget-object v1, v2, Lxb2;->d:Ljava/util/ArrayList;

    .line 788
    .line 789
    if-eqz v1, :cond_20

    .line 790
    .line 791
    :goto_c
    iget-object v1, v2, Lxb2;->d:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-ge v6, v1, :cond_1f

    .line 798
    .line 799
    iget-object v1, v2, Lxb2;->d:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lyb2;

    .line 806
    .line 807
    iput v0, v1, Lyb2;->c:I

    .line 808
    .line 809
    add-int/lit8 v6, v6, 0x1

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_1f
    invoke-virtual {v2}, Lm49;->f()V

    .line 813
    .line 814
    .line 815
    :cond_20
    return-void

    .line 816
    :pswitch_11
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Lp62;

    .line 819
    .line 820
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 821
    .line 822
    iget-object v2, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 823
    .line 824
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 825
    .line 826
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object v1, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 831
    .line 832
    invoke-virtual {v0, v1, v6}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_12
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lx52;

    .line 839
    .line 840
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 841
    .line 842
    if-eqz v0, :cond_21

    .line 843
    .line 844
    iget-object v0, v1, Lx52;->x:Lfu;

    .line 845
    .line 846
    iget-object v0, v0, Lfu;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lb62;

    .line 849
    .line 850
    iget-object v0, v0, Lb62;->w:Landroid/widget/FrameLayout;

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    :cond_21
    return-void

    .line 856
    :pswitch_13
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lgq1;

    .line 859
    .line 860
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 861
    .line 862
    iget-object v1, v1, Lgq1;->b:Lvr1;

    .line 863
    .line 864
    iget-object v1, v1, Lvr1;->s1:Ljbb;

    .line 865
    .line 866
    if-eqz v1, :cond_22

    .line 867
    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    :cond_22
    return-void

    .line 874
    :pswitch_14
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Landroid/content/Context;

    .line 877
    .line 878
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 879
    .line 880
    if-eqz v0, :cond_23

    .line 881
    .line 882
    const v0, 0x7f0ff837

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_23
    const v0, 0x7f0fe528

    .line 887
    .line 888
    .line 889
    :goto_d
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_15
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 900
    .line 901
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 902
    .line 903
    invoke-static {v1, v0}, Lorg/telegram/messenger/camera/CameraController;->s(Lorg/telegram/messenger/camera/CameraController;Z)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_16
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lfx0;

    .line 910
    .line 911
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 912
    .line 913
    iget-object v1, v1, Lfx0;->d:Lww0;

    .line 914
    .line 915
    xor-int/2addr v0, v4

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    if-eq v0, v4, :cond_24

    .line 920
    .line 921
    move v4, v6

    .line 922
    :cond_24
    iput-boolean v4, v1, Lww0;->y:Z

    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_17
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Lvt0;

    .line 928
    .line 929
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 930
    .line 931
    iget-object v2, v1, Lvt0;->F:Ltt0;

    .line 932
    .line 933
    iget-object v5, v1, Lvt0;->E:Lnt0;

    .line 934
    .line 935
    invoke-virtual {v5}, Lps0;->getWebView()Lks0;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    const/4 v8, 0x0

    .line 940
    if-eqz v7, :cond_25

    .line 941
    .line 942
    invoke-virtual {v5}, Lps0;->getWebView()Lks0;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5}, Lps0;->getWebView()Lks0;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 966
    .line 967
    .line 968
    :cond_25
    invoke-virtual {v2, v8}, Lfz1;->setLoadProgress(F)V

    .line 969
    .line 970
    .line 971
    const/high16 v7, 0x3f800000    # 1.0f

    .line 972
    .line 973
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 977
    .line 978
    .line 979
    if-nez v0, :cond_26

    .line 980
    .line 981
    iget v2, v1, Lvt0;->I:I

    .line 982
    .line 983
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    iget-wide v6, v1, Lvt0;->J:J

    .line 988
    .line 989
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    :cond_26
    invoke-virtual {v5, v3}, Lps0;->setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 998
    .line 999
    .line 1000
    if-nez v0, :cond_27

    .line 1001
    .line 1002
    iget v0, v1, Lvt0;->I:I

    .line 1003
    .line 1004
    iget-wide v1, v1, Lvt0;->J:J

    .line 1005
    .line 1006
    invoke-virtual {v5, v0, v1, v2}, Lps0;->p(IJ)V

    .line 1007
    .line 1008
    .line 1009
    :cond_27
    iget v0, v5, Lps0;->N:I

    .line 1010
    .line 1011
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    new-instance v1, Lzq0;

    .line 1016
    .line 1017
    invoke-direct {v1, v5, v4}, Lzq0;-><init>(Lps0;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_18
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Leo0;

    .line 1027
    .line 1028
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 1029
    .line 1030
    iget-object v2, v1, Leo0;->a0:Ljca;

    .line 1031
    .line 1032
    if-eqz v0, :cond_28

    .line 1033
    .line 1034
    new-instance v0, Lho0;

    .line 1035
    .line 1036
    iget-object v1, v2, Lio0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1037
    .line 1038
    const v4, 0x7f0fde40

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    new-instance v4, Lec2;

    .line 1046
    .line 1047
    invoke-direct {v4, v2, v5}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v0, v1, v3, v4}, Lho0;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lec2;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Llu0;->show()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_28
    iget-object v0, v1, Leo0;->a:Lc2b;

    .line 1058
    .line 1059
    iget-object v0, v0, Lc2b;->E:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v2, v0}, Lio0;->b(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_e
    return-void

    .line 1065
    :pswitch_19
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lnt6;

    .line 1068
    .line 1069
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 1070
    .line 1071
    iget-object v1, v1, Lnt6;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Ln40;

    .line 1074
    .line 1075
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    check-cast v1, Lr14;

    .line 1078
    .line 1079
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 1080
    .line 1081
    iget-boolean v2, v1, Lw14;->d0:Z

    .line 1082
    .line 1083
    if-eq v2, v0, :cond_29

    .line 1084
    .line 1085
    iput-boolean v0, v1, Lw14;->d0:Z

    .line 1086
    .line 1087
    iget-object v1, v1, Lw14;->m:Lh46;

    .line 1088
    .line 1089
    new-instance v2, Lo14;

    .line 1090
    .line 1091
    invoke-direct {v2, v4, v0}, Lo14;-><init>(BZ)V

    .line 1092
    .line 1093
    .line 1094
    const/16 v0, 0x17

    .line 1095
    .line 1096
    invoke-virtual {v1, v0, v2}, Lh46;->e(ILe46;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_29
    return-void

    .line 1100
    :pswitch_1a
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lr7;

    .line 1103
    .line 1104
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 1105
    .line 1106
    iput-object v3, v1, Lr7;->M:Ld7c;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    if-eqz v2, :cond_2a

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1119
    .line 1120
    .line 1121
    :cond_2a
    if-eqz v0, :cond_2b

    .line 1122
    .line 1123
    invoke-virtual {v1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1124
    .line 1125
    .line 1126
    :cond_2b
    invoke-virtual {v1, v3, v3}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 1127
    .line 1128
    .line 1129
    iput-boolean v4, v1, Lr7;->r0:Z

    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_1b
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Lb1;

    .line 1135
    .line 1136
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 1137
    .line 1138
    iput-object v3, v1, Lb1;->H2:Ld7c;

    .line 1139
    .line 1140
    iput-boolean v0, v1, Lb1;->F2:Z

    .line 1141
    .line 1142
    if-eqz v0, :cond_2c

    .line 1143
    .line 1144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v2

    .line 1148
    iput-wide v2, v1, Lb1;->G2:J

    .line 1149
    .line 1150
    :cond_2c
    iget-object v1, v1, Lb1;->x2:La21;

    .line 1151
    .line 1152
    invoke-virtual {v1, v0}, La21;->setLoading(Z)V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :pswitch_1c
    iget-object v1, v0, Ld7c;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Le7c;

    .line 1159
    .line 1160
    iget-boolean v0, v0, Ld7c;->b:Z

    .line 1161
    .line 1162
    iget-boolean v2, v1, Le7c;->b:Z

    .line 1163
    .line 1164
    if-eqz v2, :cond_33

    .line 1165
    .line 1166
    iget-object v2, v1, Le7c;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    monitor-enter v2

    .line 1169
    :try_start_1
    invoke-virtual {v1}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    iget v4, v1, Ldd0;->currentAccount:I

    .line 1178
    .line 1179
    if-nez v4, :cond_2d

    .line 1180
    .line 1181
    const-string v4, "selectedAccount"

    .line 1182
    .line 1183
    sget v5, Le7c;->t0:I

    .line 1184
    .line 1185
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1186
    .line 1187
    .line 1188
    :cond_2d
    const-string v4, "registeredForPush"

    .line 1189
    .line 1190
    iget-boolean v5, v1, Le7c;->d:Z

    .line 1191
    .line 1192
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1193
    .line 1194
    .line 1195
    const-string v4, "lastSendMessageId"

    .line 1196
    .line 1197
    iget v5, v1, Le7c;->e:I

    .line 1198
    .line 1199
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1200
    .line 1201
    .line 1202
    const-string v4, "contactsSavedCount"

    .line 1203
    .line 1204
    iget v5, v1, Le7c;->h:I

    .line 1205
    .line 1206
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1207
    .line 1208
    .line 1209
    const-string v4, "lastBroadcastId"

    .line 1210
    .line 1211
    iget v5, v1, Le7c;->f:I

    .line 1212
    .line 1213
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1214
    .line 1215
    .line 1216
    const-string v4, "lastContactsSyncTime"

    .line 1217
    .line 1218
    iget v5, v1, Le7c;->r:I

    .line 1219
    .line 1220
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1221
    .line 1222
    .line 1223
    const-string v4, "lastHintsSyncTime"

    .line 1224
    .line 1225
    iget v5, v1, Le7c;->s:I

    .line 1226
    .line 1227
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1228
    .line 1229
    .line 1230
    const-string v4, "draftsLoaded"

    .line 1231
    .line 1232
    iget-boolean v5, v1, Le7c;->w:Z

    .line 1233
    .line 1234
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1235
    .line 1236
    .line 1237
    const-string v4, "unreadDialogsLoaded"

    .line 1238
    .line 1239
    iget-boolean v5, v1, Le7c;->x:Z

    .line 1240
    .line 1241
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1242
    .line 1243
    .line 1244
    const-string v4, "ratingLoadTime"

    .line 1245
    .line 1246
    iget v5, v1, Le7c;->E:I

    .line 1247
    .line 1248
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1249
    .line 1250
    .line 1251
    const-string v4, "botRatingLoadTime"

    .line 1252
    .line 1253
    iget v5, v1, Le7c;->F:I

    .line 1254
    .line 1255
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1256
    .line 1257
    .line 1258
    const-string v4, "botGuestRatingLoadTime"

    .line 1259
    .line 1260
    iget v5, v1, Le7c;->G:I

    .line 1261
    .line 1262
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1263
    .line 1264
    .line 1265
    const-string v4, "webappRatingLoadTime"

    .line 1266
    .line 1267
    iget v5, v1, Le7c;->H:I

    .line 1268
    .line 1269
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1270
    .line 1271
    .line 1272
    const-string v4, "contactsReimported"

    .line 1273
    .line 1274
    iget-boolean v5, v1, Le7c;->I:Z

    .line 1275
    .line 1276
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1277
    .line 1278
    .line 1279
    const-string v4, "loginTime"

    .line 1280
    .line 1281
    iget v5, v1, Le7c;->Z:I

    .line 1282
    .line 1283
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1284
    .line 1285
    .line 1286
    const-string v4, "syncContacts"

    .line 1287
    .line 1288
    iget-boolean v5, v1, Le7c;->V:Z

    .line 1289
    .line 1290
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1291
    .line 1292
    .line 1293
    const-string v4, "showCallsTab"

    .line 1294
    .line 1295
    iget-boolean v5, v1, Le7c;->X:Z

    .line 1296
    .line 1297
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1298
    .line 1299
    .line 1300
    const-string v4, "suggestContacts"

    .line 1301
    .line 1302
    iget-boolean v5, v1, Le7c;->W:Z

    .line 1303
    .line 1304
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1305
    .line 1306
    .line 1307
    const-string v4, "hasSecureData"

    .line 1308
    .line 1309
    iget-boolean v5, v1, Le7c;->Y:Z

    .line 1310
    .line 1311
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1312
    .line 1313
    .line 1314
    const-string v4, "notificationsSettingsLoaded4"

    .line 1315
    .line 1316
    iget-boolean v5, v1, Le7c;->T:Z

    .line 1317
    .line 1318
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1319
    .line 1320
    .line 1321
    const-string v4, "notificationsSignUpSettingsLoaded"

    .line 1322
    .line 1323
    iget-boolean v5, v1, Le7c;->U:Z

    .line 1324
    .line 1325
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1326
    .line 1327
    .line 1328
    const-string v4, "autoDownloadConfigLoadTime"

    .line 1329
    .line 1330
    iget-wide v7, v1, Le7c;->b0:J

    .line 1331
    .line 1332
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1333
    .line 1334
    .line 1335
    const-string v4, "hasValidDialogLoadIds"

    .line 1336
    .line 1337
    iget-boolean v5, v1, Le7c;->J:Z

    .line 1338
    .line 1339
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1340
    .line 1341
    .line 1342
    const-string v4, "sharingMyLocationUntil"

    .line 1343
    .line 1344
    iget v5, v1, Le7c;->R:I

    .line 1345
    .line 1346
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1347
    .line 1348
    .line 1349
    const-string v4, "lastMyLocationShareTime"

    .line 1350
    .line 1351
    iget v5, v1, Le7c;->S:I

    .line 1352
    .line 1353
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1354
    .line 1355
    .line 1356
    const-string v4, "filtersLoaded"

    .line 1357
    .line 1358
    iget-boolean v5, v1, Le7c;->Q:Z

    .line 1359
    .line 1360
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1361
    .line 1362
    .line 1363
    const-string v4, "premiumGiftsStickerPack"

    .line 1364
    .line 1365
    iget-object v5, v1, Le7c;->c0:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1368
    .line 1369
    .line 1370
    const-string v4, "lastUpdatedPremiumGiftsStickerPack"

    .line 1371
    .line 1372
    iget-wide v7, v1, Le7c;->g0:J

    .line 1373
    .line 1374
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1375
    .line 1376
    .line 1377
    const-string v4, "genericAnimationsStickerPack"

    .line 1378
    .line 1379
    iget-object v5, v1, Le7c;->e0:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1382
    .line 1383
    .line 1384
    const-string v4, "lastUpdatedGenericAnimations"

    .line 1385
    .line 1386
    iget-wide v7, v1, Le7c;->i0:J

    .line 1387
    .line 1388
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1389
    .line 1390
    .line 1391
    const-string v4, "6migrateOffsetId"

    .line 1392
    .line 1393
    iget v5, v1, Le7c;->K:I

    .line 1394
    .line 1395
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1396
    .line 1397
    .line 1398
    iget v4, v1, Le7c;->K:I

    .line 1399
    .line 1400
    const/4 v5, -0x1

    .line 1401
    if-eq v4, v5, :cond_2e

    .line 1402
    .line 1403
    const-string v4, "6migrateOffsetDate"

    .line 1404
    .line 1405
    iget v5, v1, Le7c;->L:I

    .line 1406
    .line 1407
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1408
    .line 1409
    .line 1410
    const-string v4, "6migrateOffsetUserId"

    .line 1411
    .line 1412
    iget-wide v7, v1, Le7c;->M:J

    .line 1413
    .line 1414
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1415
    .line 1416
    .line 1417
    const-string v4, "6migrateOffsetChatId"

    .line 1418
    .line 1419
    iget-wide v7, v1, Le7c;->N:J

    .line 1420
    .line 1421
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1422
    .line 1423
    .line 1424
    const-string v4, "6migrateOffsetChannelId"

    .line 1425
    .line 1426
    iget-wide v7, v1, Le7c;->O:J

    .line 1427
    .line 1428
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1429
    .line 1430
    .line 1431
    const-string v4, "6migrateOffsetAccess"

    .line 1432
    .line 1433
    iget-wide v7, v1, Le7c;->P:J

    .line 1434
    .line 1435
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1436
    .line 1437
    .line 1438
    :cond_2e
    iget-object v4, v1, Le7c;->a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1439
    .line 1440
    if-eqz v4, :cond_2f

    .line 1441
    .line 1442
    :try_start_2
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 1443
    .line 1444
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-direct {v5, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v4, v1, Le7c;->a0:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 1452
    .line 1453
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1454
    .line 1455
    .line 1456
    const-string v4, "terms"

    .line 1457
    .line 1458
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    invoke-static {v7, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1470
    .line 1471
    .line 1472
    goto :goto_f

    .line 1473
    :cond_2f
    :try_start_3
    const-string v4, "terms"

    .line 1474
    .line 1475
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1476
    .line 1477
    .line 1478
    :catch_0
    :goto_f
    invoke-static {}, Lgba;->y()V

    .line 1479
    .line 1480
    .line 1481
    iget-object v4, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 1482
    .line 1483
    if-eqz v4, :cond_30

    .line 1484
    .line 1485
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 1486
    .line 1487
    invoke-direct {v4}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v5, v1, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 1491
    .line 1492
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    const-string v7, "tmpPassword"

    .line 1504
    .line 1505
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_10

    .line 1512
    :cond_30
    const-string v4, "tmpPassword"

    .line 1513
    .line 1514
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1515
    .line 1516
    .line 1517
    :goto_10
    iget-object v4, v1, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 1518
    .line 1519
    if-eqz v4, :cond_31

    .line 1520
    .line 1521
    if-eqz v0, :cond_32

    .line 1522
    .line 1523
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 1524
    .line 1525
    invoke-direct {v0}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    iget-object v1, v1, Le7c;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 1529
    .line 1530
    invoke-virtual {v1, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    const-string v4, "user"

    .line 1542
    .line 1543
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_11

    .line 1550
    :cond_31
    const-string v0, "user"

    .line 1551
    .line 1552
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1553
    .line 1554
    .line 1555
    :cond_32
    :goto_11
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1556
    .line 1557
    .line 1558
    goto :goto_12

    .line 1559
    :catch_1
    move-exception v0

    .line 1560
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1561
    .line 1562
    .line 1563
    :goto_12
    monitor-exit v2

    .line 1564
    :cond_33
    return-void

    .line 1565
    :goto_13
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1566
    throw v0

    .line 1567
    :catchall_1
    move-exception v0

    .line 1568
    goto :goto_13

    .line 1569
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
