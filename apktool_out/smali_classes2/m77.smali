.class public final synthetic Lm77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldff;Ltwe;Lorg/telegram/ui/Wallet/c;Lk35;)V
    .locals 0

    .line 1
    const/16 p3, 0x14

    .line 2
    .line 3
    iput-byte p3, p0, Lm77;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm77;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lm77;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lm77;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lm77;->a:B

    iput-object p1, p0, Lm77;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm77;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm77;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm77;->a:B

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
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls21;

    .line 16
    .line 17
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lej7;

    .line 20
    .line 21
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ls7e;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ls21;->setLoading(Z)V

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v2, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-static {v3, v1, v0}, Lq01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Ls7e;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lggf;

    .line 47
    .line 48
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Lorg/telegram/ui/Wallet/c;

    .line 52
    .line 53
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lioc;

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v2, v1, Lggf;->r:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v10, 0x0

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v2, v1, Lggf;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v9, v1, Lggf;->e:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 85
    .line 86
    new-instance v11, Lcs0;

    .line 87
    .line 88
    invoke-direct {v11, v1, v7, v0, v8}, Lcs0;-><init>(Lggf;Lorg/telegram/ui/Wallet/c;Lioc;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lp25;

    .line 92
    .line 93
    invoke-direct/range {v6 .. v11}, Lp25;-><init>(Lorg/telegram/ui/Wallet/c;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lmwe;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, La25;

    .line 100
    .line 101
    invoke-direct {v0, v6, v4}, La25;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Lggf;->n:La25;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iput-boolean v5, v1, Lggf;->h:Z

    .line 108
    .line 109
    iget-object v0, v1, Lggf;->d0:Ls21;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ls21;->setLoading(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    const v1, 0x7f0fceba

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v1, "WALLET_CHANGED"

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0, v1, v5}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    return-void

    .line 138
    :pswitch_1
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lioc;

    .line 142
    .line 143
    iget-object v1, v0, Lm77;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, v1

    .line 146
    check-cast v5, Ljava/lang/CharSequence;

    .line 147
    .line 148
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, v0

    .line 151
    check-cast v6, Ljava/lang/CharSequence;

    .line 152
    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Lgu8;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual/range {v2 .. v8}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ldff;

    .line 170
    .line 171
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ltwe;

    .line 174
    .line 175
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lk35;

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    check-cast v3, Lx25;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0, v3}, Ldff;->n0(Ltwe;Lk35;Lx25;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_3
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ls21;

    .line 190
    .line 191
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, [Lej7;

    .line 194
    .line 195
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ls7e;

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ls21;->setLoading(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_5

    .line 211
    .line 212
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    aget-object v1, v2, v5

    .line 219
    .line 220
    iget-object v1, v1, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    new-instance v2, Lq01;

    .line 223
    .line 224
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3, v5}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    aget-object v0, v2, v5

    .line 232
    .line 233
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_3
    return-void

    .line 237
    :pswitch_4
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 240
    .line 241
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lye5;

    .line 244
    .line 245
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 248
    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 252
    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 256
    .line 257
    iput-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 258
    .line 259
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 260
    .line 261
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 262
    .line 263
    aput-object v3, v0, v5

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lye5;->a(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    return-void

    .line 269
    :pswitch_5
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lve;

    .line 272
    .line 273
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ltwe;

    .line 276
    .line 277
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lgub;

    .line 280
    .line 281
    move-object/from16 v3, p1

    .line 282
    .line 283
    check-cast v3, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void

    .line 298
    :pswitch_6
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lve;

    .line 301
    .line 302
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lve;

    .line 305
    .line 306
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ln1b;

    .line 309
    .line 310
    move-object/from16 v4, p1

    .line 311
    .line 312
    check-cast v4, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2}, Lve;->dismiss()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    const-string v1, "."

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    const/high16 v1, -0x3f400000    # -6.0f

    .line 333
    .line 334
    invoke-static {v1, v0, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lmu0;->H:Lmu0;

    .line 338
    .line 339
    invoke-virtual {v1}, Lmu0;->a()V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 343
    .line 344
    .line 345
    :goto_4
    return-void

    .line 346
    :pswitch_7
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lxra;

    .line 349
    .line 350
    iget-object v3, v0, Lm77;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lay0;

    .line 353
    .line 354
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, [Lhw4;

    .line 357
    .line 358
    move-object/from16 v4, p1

    .line 359
    .line 360
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 361
    .line 362
    invoke-virtual {v3}, Lay0;->b()V

    .line 363
    .line 364
    .line 365
    aget-object v0, v0, v5

    .line 366
    .line 367
    invoke-virtual {v0}, Lhw4;->dismiss()V

    .line 368
    .line 369
    .line 370
    if-eqz v4, :cond_9

    .line 371
    .line 372
    new-instance v0, La6a;

    .line 373
    .line 374
    invoke-direct {v0, v1, v4, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_9
    invoke-virtual {v1}, Lxra;->dismiss()V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-void

    .line 385
    :pswitch_8
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lxra;

    .line 388
    .line 389
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 392
    .line 393
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lm77;

    .line 396
    .line 397
    move-object/from16 v3, p1

    .line 398
    .line 399
    check-cast v3, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_a

    .line 406
    .line 407
    iget-object v1, v1, Lxra;->V2:Ljava/util/HashSet;

    .line 408
    .line 409
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_a
    invoke-virtual {v0, v3}, Lm77;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_9
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lxra;

    .line 421
    .line 422
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lay0;

    .line 425
    .line 426
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lhw4;

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v2}, Lay0;->b()V

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_e

    .line 442
    .line 443
    if-eqz v3, :cond_c

    .line 444
    .line 445
    if-eqz v0, :cond_b

    .line 446
    .line 447
    iget-object v0, v0, Lbv0;->c:Lsu0;

    .line 448
    .line 449
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 450
    .line 451
    new-instance v2, Lq01;

    .line 452
    .line 453
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_6
    invoke-virtual {v2, v3, v5}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_c
    if-eqz v0, :cond_d

    .line 466
    .line 467
    invoke-virtual {v0}, Lhw4;->dismiss()V

    .line 468
    .line 469
    .line 470
    :cond_d
    invoke-virtual {v1}, Lxra;->dismiss()V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    instance-of v1, v0, Lmcf;

    .line 478
    .line 479
    if-eqz v1, :cond_e

    .line 480
    .line 481
    check-cast v0, Lmcf;

    .line 482
    .line 483
    invoke-virtual {v0}, Lmcf;->h1()V

    .line 484
    .line 485
    .line 486
    :cond_e
    :goto_7
    return-void

    .line 487
    :pswitch_a
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lxra;

    .line 490
    .line 491
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Long;

    .line 494
    .line 495
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, [Lhw4;

    .line 498
    .line 499
    move-object/from16 v3, p1

    .line 500
    .line 501
    check-cast v3, Lay0;

    .line 502
    .line 503
    invoke-virtual {v3}, Lay0;->d()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    new-instance v2, Lm77;

    .line 511
    .line 512
    const/16 v6, 0xf

    .line 513
    .line 514
    invoke-direct {v2, v1, v3, v0, v6}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v4, v5, v2}, Lxra;->j1(JLtwe;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_b
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, [Z

    .line 524
    .line 525
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lzr0;

    .line 528
    .line 529
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, [I

    .line 532
    .line 533
    move-object/from16 v3, p1

    .line 534
    .line 535
    check-cast v3, Ljava/lang/Boolean;

    .line 536
    .line 537
    aget-boolean v6, v1, v5

    .line 538
    .line 539
    if-nez v6, :cond_10

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_f

    .line 546
    .line 547
    aput-boolean v4, v1, v5

    .line 548
    .line 549
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v2, v0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_f
    aget v1, v0, v5

    .line 556
    .line 557
    sub-int/2addr v1, v4

    .line 558
    aput v1, v0, v5

    .line 559
    .line 560
    if-nez v1, :cond_10

    .line 561
    .line 562
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_10
    :goto_8
    return-void

    .line 568
    :pswitch_c
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lxra;

    .line 571
    .line 572
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 575
    .line 576
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ldc9;

    .line 579
    .line 580
    move-object/from16 v3, p1

    .line 581
    .line 582
    check-cast v3, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_11

    .line 589
    .line 590
    iget-object v1, v1, Lxra;->W2:Ljava/util/HashSet;

    .line 591
    .line 592
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_11
    invoke-virtual {v0, v3}, Ldc9;->a(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_d
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lf0a;

    .line 604
    .line 605
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 608
    .line 609
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Runnable;

    .line 612
    .line 613
    move-object/from16 v3, p1

    .line 614
    .line 615
    check-cast v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    iget v1, v1, Lf0a;->c0:I

    .line 618
    .line 619
    invoke-static {v1}, Lvm;->g(I)Lrm;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, v3}, Lrm;->e(Ljava/util/ArrayList;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    :goto_9
    if-ge v5, v1, :cond_12

    .line 631
    .line 632
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    add-int/lit8 v5, v5, 0x1

    .line 637
    .line 638
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 639
    .line 640
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 641
    .line 642
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_e
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lf0a;

    .line 657
    .line 658
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ljava/lang/String;

    .line 661
    .line 662
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ljava/util/ArrayList;

    .line 665
    .line 666
    move-object/from16 v6, p1

    .line 667
    .line 668
    check-cast v6, Ljava/lang/Runnable;

    .line 669
    .line 670
    iget v1, v1, Lf0a;->c0:I

    .line 671
    .line 672
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    const/4 v8, 0x5

    .line 677
    invoke-virtual {v7, v8}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    new-instance v8, Ljava/util/HashSet;

    .line 682
    .line 683
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-static {v2}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const-string v9, " "

    .line 691
    .line 692
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-eqz v7, :cond_15

    .line 697
    .line 698
    move v10, v5

    .line 699
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-ge v10, v11, :cond_15

    .line 704
    .line 705
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 710
    .line 711
    if-eqz v11, :cond_14

    .line 712
    .line 713
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 714
    .line 715
    if-eqz v12, :cond_14

    .line 716
    .line 717
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 718
    .line 719
    if-eqz v13, :cond_14

    .line 720
    .line 721
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 722
    .line 723
    if-eqz v13, :cond_14

    .line 724
    .line 725
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 726
    .line 727
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-nez v12, :cond_14

    .line 736
    .line 737
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 738
    .line 739
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v12}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    if-nez v13, :cond_13

    .line 750
    .line 751
    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-eqz v13, :cond_14

    .line 756
    .line 757
    :cond_13
    new-instance v13, Lc0a;

    .line 758
    .line 759
    invoke-direct {v13, v12}, Lc0a;-><init>(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 768
    .line 769
    .line 770
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 771
    .line 772
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 773
    .line 774
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_15
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    iget-object v7, v7, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 789
    .line 790
    aget-object v4, v7, v4

    .line 791
    .line 792
    if-eqz v4, :cond_1b

    .line 793
    .line 794
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-ge v5, v7, :cond_1b

    .line 799
    .line 800
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    check-cast v7, Lkgc;

    .line 805
    .line 806
    if-eqz v7, :cond_1a

    .line 807
    .line 808
    iget-object v10, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 809
    .line 810
    if-eqz v10, :cond_1a

    .line 811
    .line 812
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 813
    .line 814
    if-eqz v11, :cond_1a

    .line 815
    .line 816
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 817
    .line 818
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-nez v10, :cond_1a

    .line 827
    .line 828
    iget-object v10, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 829
    .line 830
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v10}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    if-nez v11, :cond_16

    .line 841
    .line 842
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-eqz v10, :cond_1a

    .line 847
    .line 848
    :cond_16
    instance-of v10, v7, Logc;

    .line 849
    .line 850
    if-eqz v10, :cond_18

    .line 851
    .line 852
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    iget-object v10, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 857
    .line 858
    invoke-static {v10}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    iget-object v10, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 863
    .line 864
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 865
    .line 866
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    const/4 v14, 0x1

    .line 874
    invoke-virtual/range {v11 .. v16}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    if-eqz v10, :cond_17

    .line 879
    .line 880
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_17
    move-object v10, v3

    .line 884
    goto :goto_c

    .line 885
    :cond_18
    instance-of v10, v7, Lmgc;

    .line 886
    .line 887
    if-eqz v10, :cond_19

    .line 888
    .line 889
    move-object v10, v7

    .line 890
    check-cast v10, Lmgc;

    .line 891
    .line 892
    iget-object v10, v10, Lmgc;->documents:Ljava/util/ArrayList;

    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_19
    iget-object v10, v7, Lkgc;->covers:Ljava/util/ArrayList;

    .line 896
    .line 897
    :goto_c
    if-eqz v10, :cond_1a

    .line 898
    .line 899
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    if-eqz v11, :cond_1a

    .line 904
    .line 905
    new-instance v11, Lc0a;

    .line 906
    .line 907
    iget-object v12, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 908
    .line 909
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 910
    .line 911
    invoke-direct {v11, v12}, Lc0a;-><init>(Ljava/lang/CharSequence;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 918
    .line 919
    .line 920
    iget-object v7, v7, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 921
    .line 922
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 923
    .line 924
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 932
    .line 933
    goto/16 :goto_b

    .line 934
    .line 935
    :cond_1b
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_f
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lrs9;

    .line 942
    .line 943
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Lra7;

    .line 946
    .line 947
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Ljava/lang/String;

    .line 950
    .line 951
    move-object/from16 v6, p1

    .line 952
    .line 953
    check-cast v6, Ljava/lang/Long;

    .line 954
    .line 955
    if-nez v6, :cond_1c

    .line 956
    .line 957
    invoke-virtual {v1, v3}, Lrs9;->a(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 962
    .line 963
    .line 964
    move-result-wide v6

    .line 965
    invoke-virtual {v2, v6, v7}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    instance-of v3, v2, Lioc;

    .line 970
    .line 971
    if-eqz v3, :cond_1d

    .line 972
    .line 973
    check-cast v2, Lioc;

    .line 974
    .line 975
    new-instance v3, Lss9;

    .line 976
    .line 977
    invoke-direct {v3, v0, v2, v5}, Lss9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v3}, Lrs9;->a(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_1d
    instance-of v3, v2, Lkjb;

    .line 985
    .line 986
    if-eqz v3, :cond_1e

    .line 987
    .line 988
    check-cast v2, Lkjb;

    .line 989
    .line 990
    new-instance v3, Lss9;

    .line 991
    .line 992
    invoke-direct {v3, v0, v2, v4}, Lss9;-><init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;B)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v3}, Lrs9;->a(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_1e
    :goto_d
    return-void

    .line 999
    :pswitch_10
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Lkr8;

    .line 1002
    .line 1003
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Ljava/util/HashSet;

    .line 1006
    .line 1007
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    move-object/from16 v11, p1

    .line 1012
    .line 1013
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1014
    .line 1015
    new-instance v6, Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-eqz v7, :cond_21

    .line 1029
    .line 1030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Ljava/lang/Integer;

    .line 1035
    .line 1036
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v9, "\ufe0f\u20e3"

    .line 1045
    .line 1046
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-static {v11, v8}, Lf0a;->i(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    if-nez v8, :cond_1f

    .line 1058
    .line 1059
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v9, "\u20e3"

    .line 1068
    .line 1069
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-static {v11, v8}, Lf0a;->i(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    :cond_1f
    if-nez v8, :cond_20

    .line 1081
    .line 1082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v1, "couldn\'t find "

    .line 1085
    .line 1086
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v1, "\ufe0f\u20e3 emoji in FestiveFontEmoji"

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    sget-object v1, Lnr8;->s:[Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_11

    .line 1107
    .line 1108
    :cond_20
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_21
    new-instance v2, Ljava/util/HashMap;

    .line 1113
    .line 1114
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_22

    .line 1130
    .line 1131
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    check-cast v6, Ljava/util/Map$Entry;

    .line 1136
    .line 1137
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    move-object v14, v7

    .line 1142
    check-cast v14, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    move-object v7, v6

    .line 1148
    new-instance v6, Lmr8;

    .line 1149
    .line 1150
    invoke-direct {v6, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v8, v1, Lkr8;->e:Ljava/util/ArrayList;

    .line 1154
    .line 1155
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1163
    .line 1164
    new-instance v8, Lco8;

    .line 1165
    .line 1166
    const/16 v9, 0x10

    .line 1167
    .line 1168
    invoke-direct {v8, v1, v6, v9}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1169
    .line 1170
    .line 1171
    new-array v9, v4, [Ljava/lang/Runnable;

    .line 1172
    .line 1173
    aput-object v8, v9, v5

    .line 1174
    .line 1175
    new-instance v8, Llr8;

    .line 1176
    .line 1177
    invoke-direct {v8, v9}, Llr8;-><init>([Ljava/lang/Runnable;)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v8, v6, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 1181
    .line 1182
    invoke-static {v7}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    const/4 v10, 0x0

    .line 1187
    const/4 v12, 0x0

    .line 1188
    const-string v8, "80_80"

    .line 1189
    .line 1190
    const/4 v9, 0x0

    .line 1191
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    goto :goto_f

    .line 1201
    :cond_22
    move v3, v5

    .line 1202
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-ge v3, v6, :cond_23

    .line 1207
    .line 1208
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    check-cast v6, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    iget-object v7, v1, Lkr8;->d:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    check-cast v6, Lmr8;

    .line 1224
    .line 1225
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    add-int/lit8 v3, v3, 0x1

    .line 1229
    .line 1230
    goto :goto_10

    .line 1231
    :cond_23
    iget-object v0, v1, Lkr8;->g:[Z

    .line 1232
    .line 1233
    aput-boolean v4, v0, v5

    .line 1234
    .line 1235
    invoke-virtual {v1}, Lkr8;->a()V

    .line 1236
    .line 1237
    .line 1238
    :goto_11
    return-void

    .line 1239
    :pswitch_11
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Ly58;

    .line 1242
    .line 1243
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1246
    .line 1247
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lr13;

    .line 1250
    .line 1251
    move-object/from16 v6, p1

    .line 1252
    .line 1253
    check-cast v6, Lo2b;

    .line 1254
    .line 1255
    iget-object v1, v1, Ly58;->x:Ld68;

    .line 1256
    .line 1257
    iget-object v7, v1, Ld68;->w1:Lu2b;

    .line 1258
    .line 1259
    iget-wide v8, v1, Ld68;->f1:J

    .line 1260
    .line 1261
    iget v10, v6, Lo2b;->a:I

    .line 1262
    .line 1263
    invoke-virtual {v7, v10, v8, v9, v2}, Lu2b;->b(IJLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v1, v1, Ld68;->G0:Lj58;

    .line 1267
    .line 1268
    new-instance v2, Lq01;

    .line 1269
    .line 1270
    invoke-direct {v2, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v6, Lo2b;->b:Ljava/lang/String;

    .line 1274
    .line 1275
    new-array v1, v4, [Ljava/lang/Object;

    .line 1276
    .line 1277
    aput-object v0, v1, v5

    .line 1278
    .line 1279
    const v0, 0x7f0fd575

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v3, v3, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    const/16 v1, 0x24

    .line 1287
    .line 1288
    const v3, 0x7f0e0036

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v2, v3, v1}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :pswitch_12
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Ly58;

    .line 1298
    .line 1299
    iget-object v3, v0, Lm77;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1302
    .line 1303
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1306
    .line 1307
    move-object/from16 v6, p1

    .line 1308
    .line 1309
    check-cast v6, Ltwe;

    .line 1310
    .line 1311
    iget-object v7, v1, Ly58;->x:Ld68;

    .line 1312
    .line 1313
    instance-of v8, v3, Lg2b;

    .line 1314
    .line 1315
    if-eqz v8, :cond_25

    .line 1316
    .line 1317
    move-object v8, v3

    .line 1318
    check-cast v8, Lg2b;

    .line 1319
    .line 1320
    iget-object v8, v8, Lg2b;->a:Lh2b;

    .line 1321
    .line 1322
    if-eqz v8, :cond_25

    .line 1323
    .line 1324
    new-instance v1, Lj08;

    .line 1325
    .line 1326
    const/4 v2, 0x7

    .line 1327
    invoke-direct {v1, v8, v0, v6, v2}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1328
    .line 1329
    .line 1330
    iget v0, v8, Lh2b;->F:I

    .line 1331
    .line 1332
    if-eqz v0, :cond_24

    .line 1333
    .line 1334
    iget v0, v8, Ln2b;->c:I

    .line 1335
    .line 1336
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iget v2, v8, Lh2b;->F:I

    .line 1341
    .line 1342
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1343
    .line 1344
    .line 1345
    iput v5, v8, Lh2b;->F:I

    .line 1346
    .line 1347
    :cond_24
    iput-boolean v5, v8, Lh2b;->C:Z

    .line 1348
    .line 1349
    iput-boolean v5, v8, Lh2b;->D:Z

    .line 1350
    .line 1351
    invoke-virtual {v8, v1}, Lh2b;->H(Ljava/lang/Runnable;)Z

    .line 1352
    .line 1353
    .line 1354
    goto :goto_12

    .line 1355
    :cond_25
    new-instance v0, Lmzd;

    .line 1356
    .line 1357
    invoke-direct {v0}, Lmzd;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    iget v4, v7, Ld68;->g2:I

    .line 1361
    .line 1362
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1367
    .line 1368
    invoke-virtual {v4, v8, v9}, Lra7;->n1(J)Lgub;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    iput-object v4, v0, Lmzd;->peer:Lgub;

    .line 1373
    .line 1374
    iget-object v4, v0, Lmzd;->id:Ljava/util/ArrayList;

    .line 1375
    .line 1376
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1377
    .line 1378
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    iget v4, v7, Ld68;->g2:I

    .line 1386
    .line 1387
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    new-instance v5, Lt65;

    .line 1392
    .line 1393
    invoke-direct {v5, v1, v3, v6, v2}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v4, v0, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1397
    .line 1398
    .line 1399
    :goto_12
    return-void

    .line 1400
    :pswitch_13
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ln58;

    .line 1403
    .line 1404
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Lk9b;

    .line 1407
    .line 1408
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lr13;

    .line 1411
    .line 1412
    move-object/from16 v3, p1

    .line 1413
    .line 1414
    check-cast v3, Lowb;

    .line 1415
    .line 1416
    new-instance v5, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    new-instance v3, Llv3;

    .line 1425
    .line 1426
    iget-object v2, v2, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-direct {v3, v2, v4, v0, v5}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v1, Ln58;->C0:Ld68;

    .line 1436
    .line 1437
    iget-object v0, v0, Ld68;->u1:Lz58;

    .line 1438
    .line 1439
    if-eqz v0, :cond_26

    .line 1440
    .line 1441
    check-cast v0, Lb9b;

    .line 1442
    .line 1443
    invoke-virtual {v0, v3}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_26
    return-void

    .line 1447
    :pswitch_14
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1450
    .line 1451
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v2, Ljava/lang/Boolean;

    .line 1454
    .line 1455
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Ljava/lang/String;

    .line 1458
    .line 1459
    move-object/from16 v6, p1

    .line 1460
    .line 1461
    check-cast v6, Ljava/lang/Boolean;

    .line 1462
    .line 1463
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-nez v6, :cond_27

    .line 1468
    .line 1469
    const v2, 0x7f0fea6c

    .line 1470
    .line 1471
    .line 1472
    goto :goto_13

    .line 1473
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_28

    .line 1478
    .line 1479
    const v2, 0x7f0fea69

    .line 1480
    .line 1481
    .line 1482
    goto :goto_13

    .line 1483
    :cond_28
    const v2, 0x7f0fea6a

    .line 1484
    .line 1485
    .line 1486
    :goto_13
    new-array v4, v4, [Ljava/lang/Object;

    .line 1487
    .line 1488
    aput-object v0, v4, v5

    .line 1489
    .line 1490
    invoke-static {v3, v3, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v1, v0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 1495
    .line 1496
    .line 1497
    return-void

    .line 1498
    :pswitch_15
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Lgl7;

    .line 1501
    .line 1502
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Lioc;

    .line 1505
    .line 1506
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1507
    .line 1508
    move-object v3, v0

    .line 1509
    check-cast v3, Ljava/lang/String;

    .line 1510
    .line 1511
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Ljava/lang/Boolean;

    .line 1514
    .line 1515
    iget-object v6, v1, Lgl7;->a:Lsk7;

    .line 1516
    .line 1517
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    if-eqz v6, :cond_35

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_29

    .line 1528
    .line 1529
    new-instance v0, Landroid/content/Intent;

    .line 1530
    .line 1531
    const-string v6, "android.intent.action.INSERT"

    .line 1532
    .line 1533
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    const-string v6, "vnd.android.cursor.dir/raw_contact"

    .line 1537
    .line 1538
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1539
    .line 1540
    .line 1541
    :goto_14
    move-object v6, v0

    .line 1542
    goto :goto_15

    .line 1543
    :cond_29
    new-instance v0, Landroid/content/Intent;

    .line 1544
    .line 1545
    const-string v6, "android.intent.action.INSERT_OR_EDIT"

    .line 1546
    .line 1547
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    const-string v6, "vnd.android.cursor.item/contact"

    .line 1551
    .line 1552
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1553
    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :goto_15
    if-eqz v2, :cond_2a

    .line 1557
    .line 1558
    iget-object v0, v2, Lioc;->first_name:Ljava/lang/String;

    .line 1559
    .line 1560
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-static {v5, v0, v2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    const-string v2, "name"

    .line 1567
    .line 1568
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1569
    .line 1570
    .line 1571
    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    new-instance v7, Landroid/content/ContentValues;

    .line 1577
    .line 1578
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string v0, "mimetype"

    .line 1582
    .line 1583
    const-string v8, "vnd.android.cursor.item/phone_v2"

    .line 1584
    .line 1585
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    const-string v8, "+"

    .line 1589
    .line 1590
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    const/4 v9, 0x2

    .line 1595
    if-nez v0, :cond_34

    .line 1596
    .line 1597
    iget-object v0, v1, Lgl7;->a:Lsk7;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v10

    .line 1611
    new-instance v11, Ljava/util/HashMap;

    .line 1612
    .line 1613
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1617
    .line 1618
    new-instance v12, Ljava/io/InputStreamReader;

    .line 1619
    .line 1620
    sget-object v13, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1621
    .line 1622
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v13

    .line 1626
    invoke-virtual {v13}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v13

    .line 1630
    const-string v14, "countries.txt"

    .line 1631
    .line 1632
    invoke-virtual {v13, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v13

    .line 1636
    invoke-direct {v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-direct {v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1640
    .line 1641
    .line 1642
    :goto_16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v12

    .line 1646
    if-eqz v12, :cond_2c

    .line 1647
    .line 1648
    const-string v13, ";"

    .line 1649
    .line 1650
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v12

    .line 1654
    new-instance v13, Lqv2;

    .line 1655
    .line 1656
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    aget-object v14, v12, v9

    .line 1660
    .line 1661
    iput-object v14, v13, Lqv2;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    aget-object v14, v12, v5

    .line 1664
    .line 1665
    iput-object v14, v13, Lqv2;->c:Ljava/lang/String;

    .line 1666
    .line 1667
    aget-object v15, v12, v4

    .line 1668
    .line 1669
    iput-object v15, v13, Lqv2;->d:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v14

    .line 1675
    check-cast v14, Ljava/util/List;

    .line 1676
    .line 1677
    if-nez v14, :cond_2b

    .line 1678
    .line 1679
    aget-object v12, v12, v5

    .line 1680
    .line 1681
    new-instance v14, Ljava/util/ArrayList;

    .line 1682
    .line 1683
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    :cond_2b
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_16

    .line 1693
    :cond_2c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1694
    .line 1695
    .line 1696
    goto :goto_17

    .line 1697
    :catch_0
    move-exception v0

    .line 1698
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    :goto_17
    if-eqz v10, :cond_2d

    .line 1702
    .line 1703
    iget-object v0, v10, Lioc;->phone:Ljava/lang/String;

    .line 1704
    .line 1705
    if-nez v0, :cond_2e

    .line 1706
    .line 1707
    :cond_2d
    const-string v0, ""

    .line 1708
    .line 1709
    :cond_2e
    const/4 v10, 0x4

    .line 1710
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1711
    .line 1712
    .line 1713
    move-result v12

    .line 1714
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 1715
    .line 1716
    .line 1717
    move-result v10

    .line 1718
    :goto_18
    const-string v12, "0"

    .line 1719
    .line 1720
    if-lt v10, v4, :cond_31

    .line 1721
    .line 1722
    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v13

    .line 1726
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v13

    .line 1730
    check-cast v13, Ljava/util/List;

    .line 1731
    .line 1732
    if-eqz v13, :cond_30

    .line 1733
    .line 1734
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v14

    .line 1738
    if-lez v14, :cond_30

    .line 1739
    .line 1740
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Lqv2;

    .line 1745
    .line 1746
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v5

    .line 1752
    if-eqz v5, :cond_2f

    .line 1753
    .line 1754
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    if-eqz v5, :cond_2f

    .line 1759
    .line 1760
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    :cond_2f
    invoke-static {v8, v0, v3}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    move v5, v4

    .line 1769
    goto :goto_19

    .line 1770
    :cond_30
    add-int/lit8 v10, v10, -0x1

    .line 1771
    .line 1772
    goto :goto_18

    .line 1773
    :cond_31
    :goto_19
    if-nez v5, :cond_34

    .line 1774
    .line 1775
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1776
    .line 1777
    if-eqz v0, :cond_32

    .line 1778
    .line 1779
    const-class v5, Landroid/telephony/TelephonyManager;

    .line 1780
    .line 1781
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1792
    .line 1793
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    goto :goto_1a

    .line 1798
    :cond_32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    :goto_1a
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    if-eqz v5, :cond_33

    .line 1811
    .line 1812
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    if-eqz v5, :cond_33

    .line 1817
    .line 1818
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    :cond_33
    invoke-static {v8, v0, v3}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    move-object v3, v0

    .line 1827
    :cond_34
    const-string v0, "data1"

    .line 1828
    .line 1829
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    const-string v0, "data2"

    .line 1833
    .line 1834
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    const-string v0, "finishActivityOnSaveCompleted"

    .line 1845
    .line 1846
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1847
    .line 1848
    .line 1849
    const-string v0, "data"

    .line 1850
    .line 1851
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v1, Lgl7;->a:Lsk7;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1861
    .line 1862
    .line 1863
    :cond_35
    return-void

    .line 1864
    :pswitch_16
    iget-object v1, v0, Lm77;->b:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v1, [Z

    .line 1867
    .line 1868
    iget-object v2, v0, Lm77;->c:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v2, [Lffb;

    .line 1871
    .line 1872
    iget-object v0, v0, Lm77;->d:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lg67;

    .line 1875
    .line 1876
    move-object/from16 v3, p1

    .line 1877
    .line 1878
    check-cast v3, Ljoc;

    .line 1879
    .line 1880
    aget-boolean v1, v1, v5

    .line 1881
    .line 1882
    if-nez v1, :cond_37

    .line 1883
    .line 1884
    if-eqz v3, :cond_36

    .line 1885
    .line 1886
    iget-object v1, v3, Ljoc;->bot_info:Lffb;

    .line 1887
    .line 1888
    aput-object v1, v2, v5

    .line 1889
    .line 1890
    :cond_36
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_37
    return-void

    .line 1894
    nop

    .line 1895
    :pswitch_data_0
    .packed-switch 0x0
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
