.class public final synthetic Lgj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lgj7;->a:B

    iput-object p1, p0, Lgj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgj7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgj7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgj7;->a:B

    iput-object p1, p0, Lgj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgj7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgj7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 17
    const/16 v0, 0x12

    iput-byte v0, p0, Lgj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgj7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgj7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrpc;Lv8c;Lorg/telegram/ui/Wallet/c;Lwz4;)V
    .locals 0

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    iput-byte p3, p0, Lgj7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgj7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lgj7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lgj7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La21;

    .line 16
    .line 17
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lfh7;

    .line 20
    .line 21
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lckb;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, La21;->setLoading(Z)V

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Llu0;->dismiss()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v2, Llu0;->E:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-static {v3, v1, v0}, La01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v1, v0, Lgj7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Ljava/lang/CharSequence;

    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lqs8;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual/range {v2 .. v8}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lvqc;

    .line 76
    .line 77
    iget-object v2, v0, Lgj7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    check-cast v7, Lorg/telegram/ui/Wallet/c;

    .line 81
    .line 82
    iget-object v0, v0, Lgj7;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 85
    .line 86
    move-object/from16 v8, p1

    .line 87
    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v2, v1, Lvqc;->r:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v10, 0x0

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    iget-object v2, v1, Lvqc;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v9, v1, Lvqc;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 114
    .line 115
    new-instance v11, Llr0;

    .line 116
    .line 117
    invoke-direct {v11, v1, v7, v0, v8}, Llr0;-><init>(Lvqc;Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lyy4;

    .line 121
    .line 122
    invoke-direct/range {v6 .. v11}, Lyy4;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lo8c;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lch4;

    .line 129
    .line 130
    const/16 v2, 0x16

    .line 131
    .line 132
    invoke-direct {v0, v6, v2}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lvqc;->n:Lch4;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iput-boolean v5, v1, Lvqc;->h:Z

    .line 139
    .line 140
    iget-object v0, v1, Lvqc;->a0:La21;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, La21;->setLoading(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    const v1, 0x7f0fcf51

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string v1, "WALLET_CHANGED"

    .line 164
    .line 165
    :goto_1
    invoke-virtual {v0, v1, v5}, La01;->f0(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    return-void

    .line 169
    :pswitch_2
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lrpc;

    .line 172
    .line 173
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lv8c;

    .line 176
    .line 177
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lwz4;

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    check-cast v3, Lgz4;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v0, v3}, Lrpc;->f0(Lv8c;Lwz4;Lgz4;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_3
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, La21;

    .line 192
    .line 193
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, [Lfh7;

    .line 196
    .line 197
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lckb;

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v5}, La21;->setLoading(Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_4

    .line 219
    .line 220
    aget-object v1, v2, v5

    .line 221
    .line 222
    iget-object v1, v1, Llu0;->E:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    new-instance v2, La01;

    .line 225
    .line 226
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v5}, La01;->f0(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    aget-object v0, v2, v5

    .line 234
    .line 235
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_3
    return-void

    .line 239
    :pswitch_4
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 242
    .line 243
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Loc5;

    .line 246
    .line 247
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 250
    .line 251
    move-object/from16 v3, p1

    .line 252
    .line 253
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 254
    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 258
    .line 259
    iput-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 260
    .line 261
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 262
    .line 263
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 264
    .line 265
    aput-object v3, v0, v5

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Loc5;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return-void

    .line 271
    :pswitch_5
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lsd;

    .line 274
    .line 275
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lv8c;

    .line 278
    .line 279
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 282
    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-interface {v2, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void

    .line 300
    :pswitch_6
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lsd;

    .line 303
    .line 304
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lsd;

    .line 307
    .line 308
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lf1b;

    .line 311
    .line 312
    move-object/from16 v4, p1

    .line 313
    .line 314
    check-cast v4, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Lsd;->dismiss()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    const-string v1, "."

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const/high16 v1, -0x3f400000    # -6.0f

    .line 335
    .line 336
    invoke-static {v1, v0, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lwt0;->E:Lwt0;

    .line 340
    .line 341
    invoke-virtual {v1}, Lwt0;->a()V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 345
    .line 346
    .line 347
    :goto_4
    return-void

    .line 348
    :pswitch_7
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lfra;

    .line 351
    .line 352
    iget-object v3, v0, Lgj7;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Ljx0;

    .line 355
    .line 356
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, [Lct4;

    .line 359
    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljx0;->b()V

    .line 365
    .line 366
    .line 367
    aget-object v0, v0, v5

    .line 368
    .line 369
    invoke-virtual {v0}, Lct4;->dismiss()V

    .line 370
    .line 371
    .line 372
    if-eqz v4, :cond_9

    .line 373
    .line 374
    new-instance v0, Lrv9;

    .line 375
    .line 376
    invoke-direct {v0, v1, v4, v2}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_9
    invoke-virtual {v1}, Lfra;->dismiss()V

    .line 384
    .line 385
    .line 386
    :goto_5
    return-void

    .line 387
    :pswitch_8
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lfra;

    .line 390
    .line 391
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Ljx0;

    .line 394
    .line 395
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lct4;

    .line 398
    .line 399
    move-object/from16 v3, p1

    .line 400
    .line 401
    check-cast v3, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljx0;->b()V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_d

    .line 411
    .line 412
    if-eqz v3, :cond_b

    .line 413
    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 417
    .line 418
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 419
    .line 420
    new-instance v2, La01;

    .line 421
    .line 422
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_a
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :goto_6
    invoke-virtual {v2, v3, v5}, La01;->f0(Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    if-eqz v0, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0}, Lct4;->dismiss()V

    .line 437
    .line 438
    .line 439
    :cond_c
    invoke-virtual {v1}, Lfra;->dismiss()V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    instance-of v1, v0, Lcnc;

    .line 447
    .line 448
    if-eqz v1, :cond_d

    .line 449
    .line 450
    check-cast v0, Lcnc;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcnc;->W0()V

    .line 453
    .line 454
    .line 455
    :cond_d
    :goto_7
    return-void

    .line 456
    :pswitch_9
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lfra;

    .line 459
    .line 460
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Long;

    .line 463
    .line 464
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, [Lct4;

    .line 467
    .line 468
    move-object/from16 v3, p1

    .line 469
    .line 470
    check-cast v3, Ljx0;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljx0;->d()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    new-instance v2, Lgj7;

    .line 480
    .line 481
    const/16 v6, 0xb

    .line 482
    .line 483
    invoke-direct {v2, v1, v3, v0, v6}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v4, v5, v2}, Lfra;->f1(JLv8c;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_a
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lcz9;

    .line 493
    .line 494
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 497
    .line 498
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ljava/lang/Runnable;

    .line 501
    .line 502
    move-object/from16 v3, p1

    .line 503
    .line 504
    check-cast v3, Ljava/util/ArrayList;

    .line 505
    .line 506
    iget v1, v1, Lcz9;->W:I

    .line 507
    .line 508
    invoke-static {v1}, Lcm;->g(I)Lyl;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1, v3}, Lyl;->e(Ljava/util/ArrayList;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    :goto_8
    if-ge v5, v1, :cond_e

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 528
    .line 529
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 530
    .line 531
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_e
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_b
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lcz9;

    .line 546
    .line 547
    iget-object v2, v0, Lgj7;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v0, v0, Lgj7;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/util/ArrayList;

    .line 554
    .line 555
    move-object/from16 v6, p1

    .line 556
    .line 557
    check-cast v6, Ljava/lang/Runnable;

    .line 558
    .line 559
    iget v1, v1, Lcz9;->W:I

    .line 560
    .line 561
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    const/4 v8, 0x5

    .line 566
    invoke-virtual {v7, v8}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    new-instance v8, Ljava/util/HashSet;

    .line 571
    .line 572
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v9, " "

    .line 580
    .line 581
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    if-eqz v7, :cond_11

    .line 586
    .line 587
    move v10, v5

    .line 588
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    if-ge v10, v11, :cond_11

    .line 593
    .line 594
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 599
    .line 600
    if-eqz v11, :cond_10

    .line 601
    .line 602
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 603
    .line 604
    if-eqz v12, :cond_10

    .line 605
    .line 606
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v13, :cond_10

    .line 609
    .line 610
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 611
    .line 612
    if-eqz v13, :cond_10

    .line 613
    .line 614
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 615
    .line 616
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    if-nez v12, :cond_10

    .line 625
    .line 626
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 627
    .line 628
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v12}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-nez v13, :cond_f

    .line 639
    .line 640
    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-eqz v13, :cond_10

    .line 645
    .line 646
    :cond_f
    new-instance v13, Lzy9;

    .line 647
    .line 648
    invoke-direct {v13, v12}, Lzy9;-><init>(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 657
    .line 658
    .line 659
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 660
    .line 661
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 662
    .line 663
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_11
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    iget-object v7, v7, Lho6;->t0:[Ljava/util/ArrayList;

    .line 678
    .line 679
    aget-object v4, v7, v4

    .line 680
    .line 681
    if-eqz v4, :cond_17

    .line 682
    .line 683
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-ge v5, v7, :cond_17

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 694
    .line 695
    if-eqz v7, :cond_16

    .line 696
    .line 697
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 698
    .line 699
    if-eqz v10, :cond_16

    .line 700
    .line 701
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 702
    .line 703
    if-eqz v11, :cond_16

    .line 704
    .line 705
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 706
    .line 707
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    if-nez v10, :cond_16

    .line 716
    .line 717
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 718
    .line 719
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v10}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-nez v11, :cond_12

    .line 730
    .line 731
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    if-eqz v10, :cond_16

    .line 736
    .line 737
    :cond_12
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 738
    .line 739
    if-eqz v10, :cond_14

    .line 740
    .line 741
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 746
    .line 747
    invoke-static {v10}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 752
    .line 753
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 754
    .line 755
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    const/4 v14, 0x1

    .line 763
    invoke-virtual/range {v11 .. v16}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    if-eqz v10, :cond_13

    .line 768
    .line 769
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_13
    move-object v10, v3

    .line 773
    goto :goto_b

    .line 774
    :cond_14
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 775
    .line 776
    if-eqz v10, :cond_15

    .line 777
    .line 778
    move-object v10, v7

    .line 779
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 780
    .line 781
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_15
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 785
    .line 786
    :goto_b
    if-eqz v10, :cond_16

    .line 787
    .line 788
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_16

    .line 793
    .line 794
    new-instance v11, Lzy9;

    .line 795
    .line 796
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 797
    .line 798
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 799
    .line 800
    invoke-direct {v11, v12}, Lzy9;-><init>(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 810
    .line 811
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 812
    .line 813
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 821
    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :cond_17
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_c
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lmr9;

    .line 831
    .line 832
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Ld97;

    .line 835
    .line 836
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ljava/lang/String;

    .line 839
    .line 840
    move-object/from16 v4, p1

    .line 841
    .line 842
    check-cast v4, Ljava/lang/Long;

    .line 843
    .line 844
    if-nez v4, :cond_18

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Lmr9;->a(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    invoke-virtual {v2, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 859
    .line 860
    if-eqz v3, :cond_19

    .line 861
    .line 862
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 863
    .line 864
    new-instance v3, Lnr9;

    .line 865
    .line 866
    invoke-direct {v3, v0, v2}, Lnr9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v3}, Lmr9;->a(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_19
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 874
    .line 875
    if-eqz v3, :cond_1a

    .line 876
    .line 877
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 878
    .line 879
    new-instance v3, Lor9;

    .line 880
    .line 881
    invoke-direct {v3, v0, v2}, Lor9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v3}, Lmr9;->a(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_1a
    :goto_c
    return-void

    .line 888
    :pswitch_d
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Lyp8;

    .line 891
    .line 892
    iget-object v6, v0, Lgj7;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v6, Ljava/util/HashSet;

    .line 895
    .line 896
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Ljava/util/ArrayList;

    .line 899
    .line 900
    move-object/from16 v12, p1

    .line 901
    .line 902
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 903
    .line 904
    new-instance v7, Ljava/util/HashMap;

    .line 905
    .line 906
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-eqz v8, :cond_1d

    .line 918
    .line 919
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Ljava/lang/Integer;

    .line 924
    .line 925
    new-instance v9, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v10, "\ufe0f\u20e3"

    .line 934
    .line 935
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-static {v12, v9}, Lcz9;->j(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    if-nez v9, :cond_1b

    .line 947
    .line 948
    new-instance v9, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v10, "\u20e3"

    .line 957
    .line 958
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    invoke-static {v12, v9}, Lcz9;->j(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    :cond_1b
    if-nez v9, :cond_1c

    .line 970
    .line 971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v1, "couldn\'t find "

    .line 974
    .line 975
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    const-string v1, "\ufe0f\u20e3 emoji in FestiveFontEmoji"

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    sget-object v1, Lbq8;->s:[Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_10

    .line 996
    .line 997
    :cond_1c
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :cond_1d
    new-instance v6, Ljava/util/HashMap;

    .line 1002
    .line 1003
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    if-eqz v7, :cond_1e

    .line 1019
    .line 1020
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    check-cast v7, Ljava/util/Map$Entry;

    .line 1025
    .line 1026
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    move-object v15, v8

    .line 1031
    check-cast v15, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    move-object v8, v7

    .line 1037
    new-instance v7, Laq8;

    .line 1038
    .line 1039
    invoke-direct {v7, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v9, v1, Lyp8;->e:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1052
    .line 1053
    new-instance v9, Lzg8;

    .line 1054
    .line 1055
    invoke-direct {v9, v1, v7, v2}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1056
    .line 1057
    .line 1058
    new-array v10, v4, [Ljava/lang/Runnable;

    .line 1059
    .line 1060
    aput-object v9, v10, v5

    .line 1061
    .line 1062
    new-instance v9, Lzp8;

    .line 1063
    .line 1064
    invoke-direct {v9, v10}, Lzp8;-><init>([Ljava/lang/Runnable;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v9, v7, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 1068
    .line 1069
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    const/4 v11, 0x0

    .line 1074
    const/4 v13, 0x0

    .line 1075
    const-string v9, "80_80"

    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_1e
    move v2, v5

    .line 1089
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-ge v2, v3, :cond_1f

    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    iget-object v7, v1, Lyp8;->d:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    check-cast v3, Laq8;

    .line 1111
    .line 1112
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    add-int/lit8 v2, v2, 0x1

    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :cond_1f
    iget-object v0, v1, Lyp8;->g:[Z

    .line 1119
    .line 1120
    aput-boolean v4, v0, v5

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lyp8;->a()V

    .line 1123
    .line 1124
    .line 1125
    :goto_10
    return-void

    .line 1126
    :pswitch_e
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v1, Ly38;

    .line 1129
    .line 1130
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1133
    .line 1134
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lq13;

    .line 1137
    .line 1138
    move-object/from16 v6, p1

    .line 1139
    .line 1140
    check-cast v6, Lj2b;

    .line 1141
    .line 1142
    iget-object v1, v1, Ly38;->x:Ld48;

    .line 1143
    .line 1144
    iget-object v7, v1, Ld48;->s1:Lp2b;

    .line 1145
    .line 1146
    iget-wide v8, v1, Ld48;->b1:J

    .line 1147
    .line 1148
    iget v10, v6, Lj2b;->a:I

    .line 1149
    .line 1150
    invoke-virtual {v7, v10, v8, v9, v2}, Lp2b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v1, v1, Ld48;->C0:Lj38;

    .line 1154
    .line 1155
    new-instance v2, La01;

    .line 1156
    .line 1157
    invoke-direct {v2, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v6, Lj2b;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    new-array v1, v4, [Ljava/lang/Object;

    .line 1163
    .line 1164
    aput-object v0, v1, v5

    .line 1165
    .line 1166
    const v0, 0x7f0fd607

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v3, v3, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    const/16 v1, 0x24

    .line 1174
    .line 1175
    const v3, 0x7f0e0036

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0, v2, v3, v1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :pswitch_f
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Ly38;

    .line 1185
    .line 1186
    iget-object v3, v0, Lgj7;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1189
    .line 1190
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1193
    .line 1194
    move-object/from16 v6, p1

    .line 1195
    .line 1196
    check-cast v6, Lv8c;

    .line 1197
    .line 1198
    iget-object v7, v1, Ly38;->x:Ld48;

    .line 1199
    .line 1200
    instance-of v8, v3, Lb2b;

    .line 1201
    .line 1202
    if-eqz v8, :cond_21

    .line 1203
    .line 1204
    move-object v8, v3

    .line 1205
    check-cast v8, Lb2b;

    .line 1206
    .line 1207
    iget-object v8, v8, Lb2b;->a:Lc2b;

    .line 1208
    .line 1209
    if-eqz v8, :cond_21

    .line 1210
    .line 1211
    new-instance v1, Lra7;

    .line 1212
    .line 1213
    invoke-direct {v1, v8, v0, v6, v2}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1214
    .line 1215
    .line 1216
    iget v0, v8, Lc2b;->F:I

    .line 1217
    .line 1218
    if-eqz v0, :cond_20

    .line 1219
    .line 1220
    iget v0, v8, Li2b;->c:I

    .line 1221
    .line 1222
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget v2, v8, Lc2b;->F:I

    .line 1227
    .line 1228
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1229
    .line 1230
    .line 1231
    iput v5, v8, Lc2b;->F:I

    .line 1232
    .line 1233
    :cond_20
    iput-boolean v5, v8, Lc2b;->C:Z

    .line 1234
    .line 1235
    iput-boolean v5, v8, Lc2b;->D:Z

    .line 1236
    .line 1237
    invoke-virtual {v8, v1}, Lc2b;->H(Ljava/lang/Runnable;)Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_11

    .line 1241
    :cond_21
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 1242
    .line 1243
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    iget v4, v7, Ld48;->c2:I

    .line 1247
    .line 1248
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1253
    .line 1254
    invoke-virtual {v4, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1259
    .line 1260
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1263
    .line 1264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    iget v4, v7, Ld48;->c2:I

    .line 1272
    .line 1273
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    new-instance v5, Ly25;

    .line 1278
    .line 1279
    invoke-direct {v5, v1, v3, v6, v2}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1283
    .line 1284
    .line 1285
    :goto_11
    return-void

    .line 1286
    :pswitch_10
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Ln38;

    .line 1289
    .line 1290
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Lz8b;

    .line 1293
    .line 1294
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lq13;

    .line 1297
    .line 1298
    move-object/from16 v3, p1

    .line 1299
    .line 1300
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1301
    .line 1302
    new-instance v5, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    new-instance v3, Ltt3;

    .line 1311
    .line 1312
    iget-object v2, v2, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-direct {v3, v2, v4, v0, v5}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v1, Ln38;->z0:Ld48;

    .line 1322
    .line 1323
    iget-object v0, v0, Ld48;->q1:Lz38;

    .line 1324
    .line 1325
    if-eqz v0, :cond_22

    .line 1326
    .line 1327
    check-cast v0, Lq8b;

    .line 1328
    .line 1329
    invoke-virtual {v0, v3}, Lq8b;->h(Landroid/app/Dialog;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_22
    return-void

    .line 1333
    :pswitch_11
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1336
    .line 1337
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Boolean;

    .line 1340
    .line 1341
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Ljava/lang/String;

    .line 1344
    .line 1345
    move-object/from16 v6, p1

    .line 1346
    .line 1347
    check-cast v6, Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-nez v6, :cond_23

    .line 1354
    .line 1355
    const v2, 0x7f0feac6

    .line 1356
    .line 1357
    .line 1358
    goto :goto_12

    .line 1359
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-eqz v2, :cond_24

    .line 1364
    .line 1365
    const v2, 0x7f0feac3

    .line 1366
    .line 1367
    .line 1368
    goto :goto_12

    .line 1369
    :cond_24
    const v2, 0x7f0feac4

    .line 1370
    .line 1371
    .line 1372
    :goto_12
    new-array v4, v4, [Ljava/lang/Object;

    .line 1373
    .line 1374
    aput-object v0, v4, v5

    .line 1375
    .line 1376
    invoke-static {v3, v3, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-static {v1, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :pswitch_12
    iget-object v1, v0, Lgj7;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Lkj7;

    .line 1387
    .line 1388
    iget-object v2, v0, Lgj7;->d:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1391
    .line 1392
    iget-object v0, v0, Lgj7;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    move-object v3, v0

    .line 1395
    check-cast v3, Ljava/lang/String;

    .line 1396
    .line 1397
    move-object/from16 v0, p1

    .line 1398
    .line 1399
    check-cast v0, Ljava/lang/Boolean;

    .line 1400
    .line 1401
    iget-object v6, v1, Lkj7;->a:Lui7;

    .line 1402
    .line 1403
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    if-eqz v6, :cond_31

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_25

    .line 1414
    .line 1415
    new-instance v0, Landroid/content/Intent;

    .line 1416
    .line 1417
    const-string v6, "android.intent.action.INSERT"

    .line 1418
    .line 1419
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v6, "vnd.android.cursor.dir/raw_contact"

    .line 1423
    .line 1424
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1425
    .line 1426
    .line 1427
    :goto_13
    move-object v6, v0

    .line 1428
    goto :goto_14

    .line 1429
    :cond_25
    new-instance v0, Landroid/content/Intent;

    .line 1430
    .line 1431
    const-string v6, "android.intent.action.INSERT_OR_EDIT"

    .line 1432
    .line 1433
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const-string v6, "vnd.android.cursor.item/contact"

    .line 1437
    .line 1438
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1439
    .line 1440
    .line 1441
    goto :goto_13

    .line 1442
    :goto_14
    if-eqz v2, :cond_26

    .line 1443
    .line 1444
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-static {v5, v0, v2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    const-string v2, "name"

    .line 1453
    .line 1454
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1455
    .line 1456
    .line 1457
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    new-instance v7, Landroid/content/ContentValues;

    .line 1463
    .line 1464
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    const-string v0, "mimetype"

    .line 1468
    .line 1469
    const-string v8, "vnd.android.cursor.item/phone_v2"

    .line 1470
    .line 1471
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v8, "+"

    .line 1475
    .line 1476
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    const/4 v9, 0x2

    .line 1481
    if-nez v0, :cond_30

    .line 1482
    .line 1483
    iget-object v0, v1, Lkj7;->a:Lui7;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    new-instance v11, Ljava/util/HashMap;

    .line 1498
    .line 1499
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1503
    .line 1504
    new-instance v12, Ljava/io/InputStreamReader;

    .line 1505
    .line 1506
    sget-object v13, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1507
    .line 1508
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v13

    .line 1512
    invoke-virtual {v13}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v13

    .line 1516
    const-string v14, "countries.txt"

    .line 1517
    .line 1518
    invoke-virtual {v13, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    invoke-direct {v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v12

    .line 1532
    if-eqz v12, :cond_28

    .line 1533
    .line 1534
    const-string v13, ";"

    .line 1535
    .line 1536
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v12

    .line 1540
    new-instance v13, Lqv2;

    .line 1541
    .line 1542
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    aget-object v14, v12, v9

    .line 1546
    .line 1547
    iput-object v14, v13, Lqv2;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    aget-object v14, v12, v5

    .line 1550
    .line 1551
    iput-object v14, v13, Lqv2;->c:Ljava/lang/String;

    .line 1552
    .line 1553
    aget-object v15, v12, v4

    .line 1554
    .line 1555
    iput-object v15, v13, Lqv2;->d:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v14

    .line 1561
    check-cast v14, Ljava/util/List;

    .line 1562
    .line 1563
    if-nez v14, :cond_27

    .line 1564
    .line 1565
    aget-object v12, v12, v5

    .line 1566
    .line 1567
    new-instance v14, Ljava/util/ArrayList;

    .line 1568
    .line 1569
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    :cond_27
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_15

    .line 1579
    :cond_28
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1580
    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :catch_0
    move-exception v0

    .line 1584
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1585
    .line 1586
    .line 1587
    :goto_16
    if-eqz v10, :cond_29

    .line 1588
    .line 1589
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 1590
    .line 1591
    if-nez v0, :cond_2a

    .line 1592
    .line 1593
    :cond_29
    const-string v0, ""

    .line 1594
    .line 1595
    :cond_2a
    const/4 v10, 0x4

    .line 1596
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1597
    .line 1598
    .line 1599
    move-result v12

    .line 1600
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 1601
    .line 1602
    .line 1603
    move-result v10

    .line 1604
    :goto_17
    const-string v12, "0"

    .line 1605
    .line 1606
    if-lt v10, v4, :cond_2d

    .line 1607
    .line 1608
    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v13

    .line 1612
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v13

    .line 1616
    check-cast v13, Ljava/util/List;

    .line 1617
    .line 1618
    if-eqz v13, :cond_2c

    .line 1619
    .line 1620
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v14

    .line 1624
    if-lez v14, :cond_2c

    .line 1625
    .line 1626
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Lqv2;

    .line 1631
    .line 1632
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_2b

    .line 1639
    .line 1640
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_2b

    .line 1645
    .line 1646
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    :cond_2b
    invoke-static {v8, v0, v3}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    move v5, v4

    .line 1655
    goto :goto_18

    .line 1656
    :cond_2c
    add-int/lit8 v10, v10, -0x1

    .line 1657
    .line 1658
    goto :goto_17

    .line 1659
    :cond_2d
    :goto_18
    if-nez v5, :cond_30

    .line 1660
    .line 1661
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1662
    .line 1663
    if-eqz v0, :cond_2e

    .line 1664
    .line 1665
    const-class v5, Landroid/telephony/TelephonyManager;

    .line 1666
    .line 1667
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1678
    .line 1679
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    goto :goto_19

    .line 1684
    :cond_2e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    :goto_19
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    if-eqz v5, :cond_2f

    .line 1697
    .line 1698
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_2f

    .line 1703
    .line 1704
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    :cond_2f
    invoke-static {v8, v0, v3}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    move-object v3, v0

    .line 1713
    :cond_30
    const-string v0, "data1"

    .line 1714
    .line 1715
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    const-string v0, "data2"

    .line 1719
    .line 1720
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    const-string v0, "finishActivityOnSaveCompleted"

    .line 1731
    .line 1732
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1733
    .line 1734
    .line 1735
    const-string v0, "data"

    .line 1736
    .line 1737
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v1, Lkj7;->a:Lui7;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_31
    return-void

    .line 1750
    nop

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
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
