.class public final synthetic Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpd2;


# direct methods
.method public synthetic constructor <init>(Lpd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lod2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lod2;->b:Lpd2;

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
    iget-byte v1, v0, Lod2;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lod2;->b:Lpd2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhi1;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {v0}, Lhi1;->getDelegate()Lei1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lhi1;->getDelegate()Lei1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lei1;->x0()Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v0, Lmcf;

    .line 39
    .line 40
    invoke-direct {v0}, Lmcf;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {v0}, Lpd2;->m0()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_f

    .line 52
    .line 53
    invoke-virtual {v0}, Lhi1;->getMessageObject()Lh27;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_f

    .line 58
    .line 59
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    if-eqz v3, :cond_f

    .line 62
    .line 63
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 74
    .line 75
    check-cast v4, Ll1c;

    .line 76
    .line 77
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 89
    .line 90
    if-ne v5, v6, :cond_3

    .line 91
    .line 92
    move v5, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v5, v7

    .line 95
    :goto_1
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    iget-object v9, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 104
    .line 105
    if-ne v9, v8, :cond_4

    .line 106
    .line 107
    move v9, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v9, v7

    .line 110
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    if-eqz v10, :cond_6

    .line 118
    .line 119
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 120
    .line 121
    instance-of v13, v10, Ll1c;

    .line 122
    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    check-cast v10, Ll1c;

    .line 126
    .line 127
    iget-object v13, v10, Ll1c;->transaction_id:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-nez v13, :cond_5

    .line 134
    .line 135
    iget-object v13, v3, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 136
    .line 137
    if-eqz v13, :cond_5

    .line 138
    .line 139
    move v13, v7

    .line 140
    :goto_3
    iget-object v14, v3, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 141
    .line 142
    iget-object v14, v14, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-ge v13, v14, :cond_5

    .line 149
    .line 150
    iget-object v14, v3, Lorg/telegram/ui/Wallet/c;->n:Lorg/telegram/ui/Wallet/b;

    .line 151
    .line 152
    iget-object v14, v14, Lorg/telegram/ui/Wallet/b;->c:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 159
    .line 160
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v6, v10, Ll1c;->transaction_id:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v15, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_7

    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 174
    .line 175
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 176
    .line 177
    cmp-long v6, v13, v11

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    iget-object v3, v3, Lorg/telegram/ui/Wallet/c;->p:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    move v10, v7

    .line 188
    :goto_4
    if-ge v10, v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    move-object v14, v13

    .line 197
    check-cast v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 198
    .line 199
    move-object v15, v3

    .line 200
    iget-wide v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 201
    .line 202
    iget-object v13, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 203
    .line 204
    iget-wide v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 205
    .line 206
    cmp-long v2, v2, v11

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    move-object v3, v15

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/4 v14, 0x0

    .line 213
    :cond_7
    if-nez v14, :cond_b

    .line 214
    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    iget-object v2, v4, Ll1c;->transaction_id:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    :cond_8
    iget-boolean v2, v4, Ll1c;->comment_encrypted_preparing:Z

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    :cond_9
    new-instance v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 230
    .line 231
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v4, Ll1c;->transaction_id:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 237
    .line 238
    iput-boolean v5, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 239
    .line 240
    iput-boolean v9, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 241
    .line 242
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    xor-int/2addr v2, v8

    .line 247
    iput-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 248
    .line 249
    iget-object v2, v4, Ll1c;->comment:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 252
    .line 253
    iget-boolean v2, v4, Ll1c;->comment_encrypted:Z

    .line 254
    .line 255
    iput-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 256
    .line 257
    iget-boolean v2, v4, Ll1c;->comment_encrypted_preparing:Z

    .line 258
    .line 259
    iput-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 260
    .line 261
    iget-wide v2, v4, Lzzb;->amount:J

    .line 262
    .line 263
    iput-wide v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 264
    .line 265
    iget-object v2, v4, Ll1c;->onramp_provider_name:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_a

    .line 272
    .line 273
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 274
    .line 275
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-static {v2, v3}, Leve;->C(J)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 286
    .line 287
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v3, v4, Ll1c;->onramp_provider_name:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v4, Ll1c;->peer_address:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 302
    .line 303
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 307
    .line 308
    iget-object v3, v4, Ll1c;->peer_address:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 313
    .line 314
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 319
    .line 320
    :goto_5
    iput-boolean v8, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 321
    .line 322
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 323
    .line 324
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 325
    .line 326
    iput v2, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 327
    .line 328
    :cond_b
    new-instance v2, Lod2;

    .line 329
    .line 330
    invoke-direct {v2, v0, v8}, Lod2;-><init>(Lpd2;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_e

    .line 338
    .line 339
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v1, v1, Lra7;->A3:Ljava/util/Set;

    .line 348
    .line 349
    const-string v3, "WALLET_FIRST_INCOMING_TRANSFER"

    .line 350
    .line 351
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-wide/16 v4, 0x0

    .line 366
    .line 367
    invoke-virtual {v1, v4, v5, v3}, Lra7;->C4(JLjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v8, v4, v1, v7}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    new-instance v6, Landroid/widget/FrameLayout;

    .line 387
    .line 388
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    const/high16 v9, 0x41800000    # 16.0f

    .line 392
    .line 393
    invoke-static {v9}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sget v10, Lw7e;->b5:I

    .line 398
    .line 399
    invoke-static {v10, v4}, Lw7e;->u0(ILs7e;)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    invoke-static {v9, v11}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-static {v6, v9, v10, v13, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 416
    .line 417
    .line 418
    const/high16 v9, 0x42100000    # 36.0f

    .line 419
    .line 420
    invoke-static {v9}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-static {v9}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    const/high16 v11, 0x41600000    # 14.0f

    .line 429
    .line 430
    invoke-static {v11}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-virtual {v6, v10, v7, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 435
    .line 436
    .line 437
    new-instance v9, Landroid/widget/LinearLayout;

    .line 438
    .line 439
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 446
    .line 447
    .line 448
    const/4 v10, -0x1

    .line 449
    const/high16 v12, -0x40000000    # -2.0f

    .line 450
    .line 451
    invoke-static {v12, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v10, Lrdf;

    .line 459
    .line 460
    const/16 v12, 0x78

    .line 461
    .line 462
    invoke-direct {v10, v12, v1, v7}, Lrdf;-><init>(ILandroid/content/Context;Z)V

    .line 463
    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, -0x8

    .line 468
    .line 469
    const/16 v15, 0x78

    .line 470
    .line 471
    const/16 v16, 0x78

    .line 472
    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    new-instance v10, Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 489
    .line 490
    .line 491
    const v12, 0x7f0fcf1b

    .line 492
    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    sget v12, Lw7e;->d5:I

    .line 503
    .line 504
    invoke-static {v10, v12, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 505
    .line 506
    .line 507
    const/high16 v12, 0x41880000    # 17.0f

    .line 508
    .line 509
    invoke-virtual {v10, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 510
    .line 511
    .line 512
    const-string v12, "fonts/rmedium.ttf"

    .line 513
    .line 514
    invoke-static {v12}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 519
    .line 520
    .line 521
    const/16 v12, 0x11

    .line 522
    .line 523
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 524
    .line 525
    .line 526
    const/16 v21, 0x6

    .line 527
    .line 528
    const/4 v15, -0x1

    .line 529
    const/16 v16, -0x2

    .line 530
    .line 531
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    invoke-static {v9, v10, v15, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 544
    .line 545
    iget-object v3, v3, Lks;->k:Lnp2;

    .line 546
    .line 547
    move-object/from16 v21, v14

    .line 548
    .line 549
    iget-wide v13, v3, Lnp2;->i:D

    .line 550
    .line 551
    const-wide/16 v17, 0x0

    .line 552
    .line 553
    cmpl-double v3, v13, v17

    .line 554
    .line 555
    if-lez v3, :cond_c

    .line 556
    .line 557
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_c

    .line 562
    .line 563
    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_c

    .line 568
    .line 569
    move-wide/from16 v17, v13

    .line 570
    .line 571
    const-wide/32 v12, 0x3b9aca00

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v13, v7}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {}, Lx96;->D0()Lx96;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    iget-object v13, v13, Lx96;->y:Ljava/util/Locale;

    .line 583
    .line 584
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    new-array v15, v8, [Ljava/lang/Object;

    .line 589
    .line 590
    aput-object v14, v15, v7

    .line 591
    .line 592
    const-string v14, "%.2f"

    .line 593
    .line 594
    invoke-static {v13, v14, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    const/4 v14, 0x2

    .line 599
    new-array v15, v14, [Ljava/lang/Object;

    .line 600
    .line 601
    aput-object v12, v15, v7

    .line 602
    .line 603
    aput-object v13, v15, v8

    .line 604
    .line 605
    const v12, 0x7f0fcf19

    .line 606
    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-static {v13, v13, v12, v15}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    goto :goto_6

    .line 614
    :cond_c
    const/4 v13, 0x0

    .line 615
    const v12, 0x7f0fcf1a

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    :goto_6
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    sget v12, Lw7e;->l5:I

    .line 626
    .line 627
    invoke-static {v10, v12, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 631
    .line 632
    .line 633
    const/16 v3, 0x11

    .line 634
    .line 635
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 636
    .line 637
    .line 638
    const/high16 v3, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-static {v3}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    int-to-float v12, v12

    .line 645
    invoke-virtual {v10, v12, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 646
    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x18

    .line 651
    .line 652
    const/4 v14, -0x1

    .line 653
    const/4 v15, -0x2

    .line 654
    const/16 v16, 0x1

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v9, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Lecf;

    .line 668
    .line 669
    invoke-direct {v3, v1, v4}, Lecf;-><init>(Landroid/content/Context;Ls7e;)V

    .line 670
    .line 671
    .line 672
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    const v12, 0x7f0fcf18

    .line 675
    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-direct {v10, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    new-instance v12, Lkk2;

    .line 686
    .line 687
    const v14, 0x7f0804c9

    .line 688
    .line 689
    .line 690
    const/4 v15, 0x2

    .line 691
    invoke-direct {v12, v14, v15}, Lkk2;-><init>(II)V

    .line 692
    .line 693
    .line 694
    invoke-static {v11}, Lgm;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    invoke-virtual {v12, v11}, Lkk2;->c(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    const-string v14, "\ud83d\udcce"

    .line 706
    .line 707
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    add-int/lit8 v14, v11, 0x2

    .line 712
    .line 713
    const/16 v15, 0x21

    .line 714
    .line 715
    invoke-virtual {v10, v12, v11, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    const-string v12, "\u2192"

    .line 723
    .line 724
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    new-instance v14, Lkk2;

    .line 729
    .line 730
    move/from16 v16, v7

    .line 731
    .line 732
    const v7, 0x7f080863

    .line 733
    .line 734
    .line 735
    const/4 v13, 0x2

    .line 736
    invoke-direct {v14, v7, v13}, Lkk2;-><init>(II)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v13, v11, 0x1

    .line 740
    .line 741
    invoke-virtual {v10, v14, v11, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 742
    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    invoke-static {v11}, Lgm;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    const/high16 v14, 0x41000000    # 8.0f

    .line 750
    .line 751
    move/from16 v18, v11

    .line 752
    .line 753
    invoke-static {v14}, Lgm;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    move/from16 v19, v14

    .line 758
    .line 759
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    invoke-virtual {v3, v13, v11, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 768
    .line 769
    .line 770
    const v8, 0x7f0fcea9

    .line 771
    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    const v11, 0x7f080867

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v11, v8, v10}, Lecf;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    iget-object v8, v3, Lecf;->b:Landroid/widget/ImageView;

    .line 785
    .line 786
    sget v10, Lw7e;->h6:I

    .line 787
    .line 788
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 789
    .line 790
    invoke-static {v8, v10, v4, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 791
    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v26, -0x1

    .line 802
    .line 803
    const/16 v27, -0x2

    .line 804
    .line 805
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v9, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Lecf;

    .line 813
    .line 814
    invoke-direct {v3, v1, v4}, Lecf;-><init>(Landroid/content/Context;Ls7e;)V

    .line 815
    .line 816
    .line 817
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-virtual {v3, v8, v14, v13, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 834
    .line 835
    .line 836
    const v7, 0x7f0fce49

    .line 837
    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const v8, 0x7f0fcf16

    .line 845
    .line 846
    .line 847
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    const v14, 0x7f080868

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v14, v7, v8}, Lecf;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    iget-object v7, v3, Lecf;->b:Landroid/widget/ImageView;

    .line 858
    .line 859
    invoke-static {v7, v10, v4, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 860
    .line 861
    .line 862
    const/16 v26, 0x0

    .line 863
    .line 864
    const/16 v27, -0x1

    .line 865
    .line 866
    const/16 v28, -0x2

    .line 867
    .line 868
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-virtual {v9, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    new-instance v3, Lecf;

    .line 876
    .line 877
    invoke-direct {v3, v1, v4}, Lecf;-><init>(Landroid/content/Context;Ls7e;)V

    .line 878
    .line 879
    .line 880
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 881
    .line 882
    const v8, 0x7f0fcf17

    .line 883
    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    new-instance v8, Lkk2;

    .line 894
    .line 895
    const v10, 0x7f080864

    .line 896
    .line 897
    .line 898
    const/4 v14, 0x2

    .line 899
    invoke-direct {v8, v10, v14}, Lkk2;-><init>(II)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    const-string v11, "\ud83d\udcac"

    .line 907
    .line 908
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    add-int/lit8 v11, v10, 0x2

    .line 913
    .line 914
    invoke-virtual {v7, v8, v10, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    const-string v10, "\u22ee"

    .line 922
    .line 923
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    new-instance v10, Lkk2;

    .line 928
    .line 929
    const v11, 0x7f080865

    .line 930
    .line 931
    .line 932
    const/4 v14, 0x2

    .line 933
    invoke-direct {v10, v11, v14}, Lkk2;-><init>(II)V

    .line 934
    .line 935
    .line 936
    add-int/lit8 v11, v8, 0x1

    .line 937
    .line 938
    invoke-virtual {v7, v10, v8, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 939
    .line 940
    .line 941
    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    :goto_7
    if-ltz v8, :cond_d

    .line 946
    .line 947
    new-instance v10, Lkk2;

    .line 948
    .line 949
    const v11, 0x7f080863

    .line 950
    .line 951
    .line 952
    invoke-direct {v10, v11, v14}, Lkk2;-><init>(II)V

    .line 953
    .line 954
    .line 955
    add-int/lit8 v11, v8, 0x1

    .line 956
    .line 957
    invoke-virtual {v7, v10, v8, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 958
    .line 959
    .line 960
    invoke-static {v7, v12, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    goto :goto_7

    .line 965
    :cond_d
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 978
    .line 979
    .line 980
    move-result v12

    .line 981
    invoke-virtual {v3, v8, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 982
    .line 983
    .line 984
    const v8, 0x7f0fce5d

    .line 985
    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    const v10, 0x7f080866

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v10, v8, v7}, Lecf;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    iget-object v7, v3, Lecf;->b:Landroid/widget/ImageView;

    .line 999
    .line 1000
    sget v8, Lw7e;->h6:I

    .line 1001
    .line 1002
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1003
    .line 1004
    invoke-static {v7, v8, v4, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1005
    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    const/high16 v25, 0x41600000    # 14.0f

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v26, -0x1

    .line 1016
    .line 1017
    const/16 v27, -0x2

    .line 1018
    .line 1019
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-virtual {v9, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v3, 0x18

    .line 1027
    .line 1028
    const/4 v7, 0x1

    .line 1029
    invoke-static {v3, v4, v1, v7}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const v3, 0x7f0fcf0c

    .line 1034
    .line 1035
    .line 1036
    const/4 v13, 0x0

    .line 1037
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v1, v3}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v27, 0x0

    .line 1045
    .line 1046
    const/16 v28, 0x0

    .line 1047
    .line 1048
    const/16 v22, -0x1

    .line 1049
    .line 1050
    const/16 v23, 0x30

    .line 1051
    .line 1052
    const/16 v24, 0x1

    .line 1053
    .line 1054
    const/16 v25, 0x0

    .line 1055
    .line 1056
    const/16 v26, 0x0

    .line 1057
    .line 1058
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v9, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1063
    .line 1064
    .line 1065
    const v3, 0x3ca3d70a    # 0.02f

    .line 1066
    .line 1067
    .line 1068
    const v4, 0x3f8ccccd    # 1.1f

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v3, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v6, v5, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1075
    .line 1076
    const/4 v7, 0x1

    .line 1077
    new-array v3, v7, [Lbv0;

    .line 1078
    .line 1079
    aput-object v5, v3, v16

    .line 1080
    .line 1081
    aget-object v4, v3, v16

    .line 1082
    .line 1083
    invoke-virtual {v4, v7}, Lbv0;->o0(Z)V

    .line 1084
    .line 1085
    .line 1086
    aget-object v4, v3, v16

    .line 1087
    .line 1088
    invoke-virtual {v4}, Lbv0;->E()V

    .line 1089
    .line 1090
    .line 1091
    new-instance v4, Le5;

    .line 1092
    .line 1093
    const/16 v5, 0x9

    .line 1094
    .line 1095
    invoke-direct {v4, v3, v5}, Le5;-><init>([Lbv0;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1099
    .line 1100
    .line 1101
    aget-object v1, v3, v16

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1104
    .line 1105
    .line 1106
    aget-object v1, v3, v16

    .line 1107
    .line 1108
    new-instance v3, Lcm1;

    .line 1109
    .line 1110
    const/16 v4, 0x14

    .line 1111
    .line 1112
    move-object/from16 v14, v21

    .line 1113
    .line 1114
    invoke-direct {v3, v0, v14, v2, v4}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v3}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_8

    .line 1121
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v19

    .line 1125
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 1126
    .line 1127
    .line 1128
    move-result v20

    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lhi1;->getResourcesProvider()Ls7e;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v26

    .line 1135
    const/16 v22, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    move-object/from16 v25, v2

    .line 1140
    .line 1141
    move-object/from16 v21, v14

    .line 1142
    .line 1143
    invoke-static/range {v19 .. v26}, Lmcf;->V0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lowe;Lmwe;[BLod2;Ls7e;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_f
    :goto_8
    return-void

    .line 1147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
