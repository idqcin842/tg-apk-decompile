.class public final synthetic Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai1;


# direct methods
.method public synthetic constructor <init>(Lai1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lth1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lth1;->b:Lai1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lth1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lai1;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 18
    .line 19
    iput-boolean v4, v0, Lai1;->G:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lai1;->getMessageObject()Lw07;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-boolean v3, v1, Lw07;->N0:Z

    .line 26
    .line 27
    iget-object v1, v0, Lai1;->s1:Lyh1;

    .line 28
    .line 29
    iget-object v1, v1, Lyh1;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lai1;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 45
    .line 46
    new-instance v1, Lth1;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, v0, v2}, Lth1;-><init>(Lai1;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 57
    .line 58
    iget-object v1, v0, Lai1;->f1:Lxh1;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lxh1;->g0(Lai1;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_4
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lai1;->T()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lai1;->S()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_d

    .line 79
    .line 80
    iget-object v1, v0, Lai1;->P0:Lw07;

    .line 81
    .line 82
    if-eqz v1, :cond_d

    .line 83
    .line 84
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    if-eqz v5, :cond_d

    .line 87
    .line 88
    iget v5, v0, Lai1;->H:I

    .line 89
    .line 90
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 97
    .line 98
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 99
    .line 100
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x2

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-object v7, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 110
    .line 111
    if-ne v7, v8, :cond_1

    .line 112
    .line 113
    move v7, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v7, v4

    .line 116
    :goto_0
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    iget-object v9, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 125
    .line 126
    if-ne v9, v3, :cond_2

    .line 127
    .line 128
    move v9, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v9, v4

    .line 131
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 132
    .line 133
    .line 134
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 135
    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 141
    .line 142
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 143
    .line 144
    if-eqz v13, :cond_4

    .line 145
    .line 146
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 147
    .line 148
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_3

    .line 155
    .line 156
    iget-object v13, v5, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 157
    .line 158
    if-eqz v13, :cond_3

    .line 159
    .line 160
    move v13, v4

    .line 161
    :goto_2
    iget-object v14, v5, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 162
    .line 163
    iget-object v14, v14, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-ge v13, v14, :cond_3

    .line 170
    .line 171
    iget-object v14, v5, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 172
    .line 173
    iget-object v14, v14, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 180
    .line 181
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 197
    .line 198
    cmp-long v8, v13, v11

    .line 199
    .line 200
    if-eqz v8, :cond_4

    .line 201
    .line 202
    iget-object v5, v5, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    move v10, v4

    .line 209
    :goto_3
    if-ge v10, v8, :cond_4

    .line 210
    .line 211
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    move-object v14, v13

    .line 218
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 219
    .line 220
    iget-wide v11, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 221
    .line 222
    iget-object v13, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 223
    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    iget-wide v4, v13, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 227
    .line 228
    cmp-long v4, v11, v4

    .line 229
    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    move-object/from16 v5, v18

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    move-object v14, v2

    .line 236
    :cond_5
    if-nez v14, :cond_9

    .line 237
    .line 238
    if-nez v9, :cond_6

    .line 239
    .line 240
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_7

    .line 247
    .line 248
    :cond_6
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    :cond_7
    new-instance v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 253
    .line 254
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v7, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 262
    .line 263
    iput-boolean v9, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 264
    .line 265
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    xor-int/2addr v4, v3

    .line 270
    iput-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 271
    .line 272
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 275
    .line 276
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 277
    .line 278
    iput-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 279
    .line 280
    iget-boolean v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 281
    .line 282
    iput-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 283
    .line 284
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 285
    .line 286
    iput-wide v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 287
    .line 288
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->onramp_provider_name:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_8

    .line 295
    .line 296
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 297
    .line 298
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-static {v4, v5}, Lr7c;->C(J)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 309
    .line 310
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->onramp_provider_name:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 325
    .line 326
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v4, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 330
    .line 331
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 336
    .line 337
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 342
    .line 343
    :goto_4
    iput-boolean v3, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 344
    .line 345
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 346
    .line 347
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 348
    .line 349
    iput v1, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 350
    .line 351
    :cond_9
    move-object v6, v14

    .line 352
    new-instance v10, Lth1;

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-direct {v10, v0, v1}, Lth1;-><init>(Lai1;B)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lai1;->P0:Lw07;

    .line 359
    .line 360
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_c

    .line 365
    .line 366
    iget v1, v0, Lai1;->H:I

    .line 367
    .line 368
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Ld97;->x3:Ljava/util/Set;

    .line 373
    .line 374
    const-string v4, "WALLET_FIRST_INCOMING_TRANSFER"

    .line 375
    .line 376
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    iget v1, v0, Lai1;->H:I

    .line 383
    .line 384
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    invoke-virtual {v1, v7, v8, v4}, Ld97;->w4(JLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget v4, v0, Lai1;->H:I

    .line 398
    .line 399
    iget-object v5, v0, Lai1;->g1:Lckb;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static {v3, v5, v1, v7}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    new-instance v7, Landroid/widget/FrameLayout;

    .line 407
    .line 408
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const/high16 v9, 0x41800000    # 16.0f

    .line 412
    .line 413
    invoke-static {v9}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    sget v11, Lgkb;->h5:I

    .line 418
    .line 419
    invoke-static {v11, v5}, Lgkb;->w0(ILckb;)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-static {v9, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v9, v11, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 435
    .line 436
    .line 437
    const/high16 v9, 0x42100000    # 36.0f

    .line 438
    .line 439
    invoke-static {v9}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-static {v9}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    const/high16 v12, 0x41600000    # 14.0f

    .line 448
    .line 449
    invoke-static {v12}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-virtual {v7, v11, v14, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 455
    .line 456
    .line 457
    new-instance v9, Landroid/widget/LinearLayout;

    .line 458
    .line 459
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 466
    .line 467
    .line 468
    const/4 v11, -0x1

    .line 469
    const/high16 v13, -0x40000000    # -2.0f

    .line 470
    .line 471
    invoke-static {v13, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lioc;

    .line 479
    .line 480
    const/16 v13, 0x78

    .line 481
    .line 482
    invoke-direct {v11, v13, v1, v14}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 483
    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    const/16 v24, -0x8

    .line 488
    .line 489
    const/16 v18, 0x78

    .line 490
    .line 491
    const/16 v19, 0x78

    .line 492
    .line 493
    const/16 v20, 0x1

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-virtual {v9, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    new-instance v11, Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    const v13, 0x7f0fcfb1

    .line 512
    .line 513
    .line 514
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    sget v13, Lgkb;->j5:I

    .line 522
    .line 523
    invoke-static {v11, v13, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 524
    .line 525
    .line 526
    const/high16 v13, 0x41880000    # 17.0f

    .line 527
    .line 528
    invoke-virtual {v11, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 529
    .line 530
    .line 531
    const-string v13, "fonts/rmedium.ttf"

    .line 532
    .line 533
    invoke-static {v13}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 538
    .line 539
    .line 540
    const/16 v13, 0x11

    .line 541
    .line 542
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 543
    .line 544
    .line 545
    const/16 v24, 0x6

    .line 546
    .line 547
    const/16 v18, -0x1

    .line 548
    .line 549
    const/16 v19, -0x2

    .line 550
    .line 551
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-static {v9, v11, v14, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 564
    .line 565
    iget-object v4, v4, Lqr;->k:Lip2;

    .line 566
    .line 567
    iget-wide v14, v4, Lip2;->i:D

    .line 568
    .line 569
    const-wide/16 v18, 0x0

    .line 570
    .line 571
    cmpl-double v4, v14, v18

    .line 572
    .line 573
    if-lez v4, :cond_a

    .line 574
    .line 575
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_a

    .line 580
    .line 581
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-nez v4, :cond_a

    .line 586
    .line 587
    move-wide/from16 v18, v14

    .line 588
    .line 589
    const-wide/32 v13, 0x3b9aca00

    .line 590
    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-static {v13, v14, v15}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {}, Ls76;->D0()Ls76;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    iget-object v14, v14, Ls76;->y:Ljava/util/Locale;

    .line 602
    .line 603
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    new-array v4, v3, [Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v16, v4, v15

    .line 610
    .line 611
    move/from16 v17, v15

    .line 612
    .line 613
    const-string v15, "%.2f"

    .line 614
    .line 615
    invoke-static {v14, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    const/4 v14, 0x2

    .line 620
    new-array v15, v14, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v13, v15, v17

    .line 623
    .line 624
    aput-object v4, v15, v3

    .line 625
    .line 626
    const v4, 0x7f0fcfaf

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v2, v4, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    goto :goto_5

    .line 634
    :cond_a
    const v4, 0x7f0fcfb0

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    :goto_5
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    sget v4, Lgkb;->r5:I

    .line 645
    .line 646
    invoke-static {v11, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 650
    .line 651
    .line 652
    const/16 v4, 0x11

    .line 653
    .line 654
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 655
    .line 656
    .line 657
    const/high16 v4, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v4}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    int-to-float v13, v13

    .line 664
    invoke-virtual {v11, v13, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 665
    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x18

    .line 670
    .line 671
    const/16 v18, -0x1

    .line 672
    .line 673
    const/16 v19, -0x2

    .line 674
    .line 675
    const/16 v20, 0x1

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lvmc;

    .line 689
    .line 690
    invoke-direct {v4, v1, v5}, Lvmc;-><init>(Landroid/content/Context;Lckb;)V

    .line 691
    .line 692
    .line 693
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 694
    .line 695
    const v13, 0x7f0fcfae

    .line 696
    .line 697
    .line 698
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-direct {v11, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    new-instance v13, Lgk2;

    .line 706
    .line 707
    const v14, 0x7f0804c3

    .line 708
    .line 709
    .line 710
    const/4 v15, 0x2

    .line 711
    invoke-direct {v13, v14, v15}, Lgk2;-><init>(II)V

    .line 712
    .line 713
    .line 714
    invoke-static {v12}, Lnl;->M(F)I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    invoke-virtual {v13, v12}, Lgk2;->c(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    const-string v14, "\ud83d\udcce"

    .line 726
    .line 727
    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    add-int/lit8 v14, v12, 0x2

    .line 732
    .line 733
    const/16 v15, 0x21

    .line 734
    .line 735
    invoke-virtual {v11, v13, v12, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    const-string v13, "\u2192"

    .line 743
    .line 744
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    new-instance v14, Lgk2;

    .line 749
    .line 750
    const v3, 0x7f08085b

    .line 751
    .line 752
    .line 753
    const/4 v2, 0x2

    .line 754
    invoke-direct {v14, v3, v2}, Lgk2;-><init>(II)V

    .line 755
    .line 756
    .line 757
    add-int/lit8 v2, v12, 0x1

    .line 758
    .line 759
    invoke-virtual {v11, v14, v12, v2, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 760
    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    invoke-static {v2}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    const/high16 v14, 0x41000000    # 8.0f

    .line 768
    .line 769
    move/from16 v19, v2

    .line 770
    .line 771
    invoke-static {v14}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    move/from16 v20, v14

    .line 776
    .line 777
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-virtual {v4, v12, v2, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786
    .line 787
    .line 788
    const v2, 0x7f0fcf40

    .line 789
    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const v3, 0x7f08085f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v3, v2, v11}, Lvmc;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v4, Lvmc;->b:Landroid/widget/ImageView;

    .line 803
    .line 804
    sget v3, Lgkb;->n6:I

    .line 805
    .line 806
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 807
    .line 808
    invoke-static {v2, v3, v5, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 809
    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const/16 v23, 0x0

    .line 818
    .line 819
    const/16 v26, -0x1

    .line 820
    .line 821
    const/16 v27, -0x2

    .line 822
    .line 823
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lvmc;

    .line 831
    .line 832
    invoke-direct {v2, v1, v5}, Lvmc;-><init>(Landroid/content/Context;Lckb;)V

    .line 833
    .line 834
    .line 835
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 844
    .line 845
    .line 846
    move-result v14

    .line 847
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    invoke-virtual {v2, v4, v12, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 852
    .line 853
    .line 854
    const v4, 0x7f0fcee3

    .line 855
    .line 856
    .line 857
    const/4 v12, 0x0

    .line 858
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const v14, 0x7f0fcfac

    .line 863
    .line 864
    .line 865
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    const v12, 0x7f080860

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v12, v4, v14}, Lvmc;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    iget-object v4, v2, Lvmc;->b:Landroid/widget/ImageView;

    .line 876
    .line 877
    invoke-static {v4, v3, v5, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 878
    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, -0x1

    .line 883
    .line 884
    const/16 v28, -0x2

    .line 885
    .line 886
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Lvmc;

    .line 894
    .line 895
    invoke-direct {v2, v1, v5}, Lvmc;-><init>(Landroid/content/Context;Lckb;)V

    .line 896
    .line 897
    .line 898
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 899
    .line 900
    const v4, 0x7f0fcfad

    .line 901
    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 909
    .line 910
    .line 911
    new-instance v4, Lgk2;

    .line 912
    .line 913
    const v11, 0x7f08085c

    .line 914
    .line 915
    .line 916
    const/4 v15, 0x2

    .line 917
    invoke-direct {v4, v11, v15}, Lgk2;-><init>(II)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    const-string v12, "\ud83d\udcac"

    .line 925
    .line 926
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    add-int/lit8 v12, v11, 0x2

    .line 931
    .line 932
    const/16 v14, 0x21

    .line 933
    .line 934
    invoke-virtual {v3, v4, v11, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    const-string v11, "\u22ee"

    .line 942
    .line 943
    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    new-instance v11, Lgk2;

    .line 948
    .line 949
    const v12, 0x7f08085d

    .line 950
    .line 951
    .line 952
    const/4 v15, 0x2

    .line 953
    invoke-direct {v11, v12, v15}, Lgk2;-><init>(II)V

    .line 954
    .line 955
    .line 956
    add-int/lit8 v12, v4, 0x1

    .line 957
    .line 958
    invoke-virtual {v3, v11, v4, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 959
    .line 960
    .line 961
    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    :goto_6
    if-ltz v4, :cond_b

    .line 966
    .line 967
    new-instance v11, Lgk2;

    .line 968
    .line 969
    const v12, 0x7f08085b

    .line 970
    .line 971
    .line 972
    invoke-direct {v11, v12, v15}, Lgk2;-><init>(II)V

    .line 973
    .line 974
    .line 975
    add-int/lit8 v12, v4, 0x1

    .line 976
    .line 977
    invoke-virtual {v3, v11, v4, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    goto :goto_6

    .line 985
    :cond_b
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    invoke-virtual {v2, v4, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1002
    .line 1003
    .line 1004
    const v4, 0x7f0fcef7

    .line 1005
    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    const v11, 0x7f08085e

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v11, v4, v3}, Lvmc;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v3, v2, Lvmc;->b:Landroid/widget/ImageView;

    .line 1019
    .line 1020
    sget v4, Lgkb;->n6:I

    .line 1021
    .line 1022
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1023
    .line 1024
    invoke-static {v3, v4, v5, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v21, 0x0

    .line 1028
    .line 1029
    const/high16 v22, 0x41600000    # 14.0f

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v23, -0x1

    .line 1036
    .line 1037
    const/16 v24, -0x2

    .line 1038
    .line 1039
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v2, 0x18

    .line 1047
    .line 1048
    const/4 v3, 0x1

    .line 1049
    invoke-static {v2, v5, v1, v3}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    const v2, 0x7f0fcfa2

    .line 1054
    .line 1055
    .line 1056
    const/4 v12, 0x0

    .line 1057
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v1, v2}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const/16 v24, 0x0

    .line 1067
    .line 1068
    const/16 v18, -0x1

    .line 1069
    .line 1070
    const/16 v19, 0x30

    .line 1071
    .line 1072
    const/16 v20, 0x1

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x3ca3d70a    # 0.02f

    .line 1086
    .line 1087
    .line 1088
    const v3, 0x3f8ccccd    # 1.1f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v2, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v7, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 1095
    .line 1096
    const/4 v3, 0x1

    .line 1097
    new-array v2, v3, [Llu0;

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    aput-object v8, v2, v17

    .line 1102
    .line 1103
    aget-object v4, v2, v17

    .line 1104
    .line 1105
    invoke-virtual {v4, v3}, Llu0;->n0(Z)V

    .line 1106
    .line 1107
    .line 1108
    aget-object v3, v2, v17

    .line 1109
    .line 1110
    invoke-virtual {v3}, Llu0;->F()V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Le5;

    .line 1114
    .line 1115
    const/16 v4, 0x8

    .line 1116
    .line 1117
    invoke-direct {v3, v2, v4}, Le5;-><init>([Llu0;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1121
    .line 1122
    .line 1123
    aget-object v1, v2, v17

    .line 1124
    .line 1125
    invoke-virtual {v1}, Llu0;->show()V

    .line 1126
    .line 1127
    .line 1128
    aget-object v1, v2, v17

    .line 1129
    .line 1130
    new-instance v2, Lns0;

    .line 1131
    .line 1132
    const/16 v3, 0x16

    .line 1133
    .line 1134
    invoke-direct {v2, v0, v6, v10, v3}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_7

    .line 1141
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    iget v5, v0, Lai1;->H:I

    .line 1146
    .line 1147
    const/4 v9, 0x0

    .line 1148
    iget-object v11, v0, Lai1;->g1:Lckb;

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    const/4 v8, 0x0

    .line 1152
    invoke-static/range {v4 .. v11}, Lcnc;->L0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lq8c;Lo8c;[BLth1;Lckb;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_d
    :goto_7
    return-void

    .line 1156
    :pswitch_6
    move-object v12, v2

    .line 1157
    iget-object v0, v0, Lth1;->b:Lai1;

    .line 1158
    .line 1159
    iget-object v0, v0, Lai1;->f1:Lxh1;

    .line 1160
    .line 1161
    if-eqz v0, :cond_e

    .line 1162
    .line 1163
    invoke-interface {v0}, Lxh1;->z()Lorg/telegram/ui/ActionBar/e;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    goto :goto_8

    .line 1168
    :cond_e
    move-object v2, v12

    .line 1169
    :goto_8
    if-nez v2, :cond_f

    .line 1170
    .line 1171
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    :cond_f
    if-eqz v2, :cond_10

    .line 1176
    .line 1177
    new-instance v0, Lcnc;

    .line 1178
    .line 1179
    invoke-direct {v0}, Lcnc;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1183
    .line 1184
    .line 1185
    :cond_10
    return-void

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
