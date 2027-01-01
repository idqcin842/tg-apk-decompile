.class public final synthetic Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llc4;->c:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llc4;->a:B

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, -0x1

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, Llc4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Llc4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lz45;

    .line 26
    .line 27
    check-cast v12, Lwnc;

    .line 28
    .line 29
    iget v0, v0, Lz45;->a:I

    .line 30
    .line 31
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v12, v11}, Lra7;->f4(Lwnc;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v0, Lg35;

    .line 40
    .line 41
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lg35;->l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v0, [Z

    .line 48
    .line 49
    check-cast v12, Lw15;

    .line 50
    .line 51
    aget-boolean v1, v0, v11

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    aput-boolean v10, v0, v11

    .line 56
    .line 57
    invoke-virtual {v12}, Lw15;->run()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 62
    .line 63
    check-cast v12, Lyef;

    .line 64
    .line 65
    const-string v1, "emulate disable backup: ready"

    .line 66
    .line 67
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v1, v1, v7

    .line 75
    .line 76
    if-gtz v1, :cond_1

    .line 77
    .line 78
    const-wide/32 v0, 0x7a120

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v12, v0, v9}, Lyef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    const-string v0, "emulate disable backup: no engine!"

    .line 94
    .line 95
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "NULL_ENGINE"

    .line 99
    .line 100
    invoke-virtual {v12, v9, v0}, Lyef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v2, Ltr4;

    .line 105
    .line 106
    invoke-direct {v2, v0, v12}, Ltr4;-><init>(Lorg/telegram/ui/Wallet/c;Lyef;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateRotateKey(Lmwe;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_3
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 114
    .line 115
    check-cast v12, Lwnc;

    .line 116
    .line 117
    iget v0, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 118
    .line 119
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v12, v11}, Lra7;->f4(Lwnc;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 128
    .line 129
    check-cast v12, Lwef;

    .line 130
    .line 131
    const-string v1, "enable backup: ready! getting secret phrase..."

    .line 132
    .line 133
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcc2;

    .line 137
    .line 138
    const/16 v2, 0x12

    .line 139
    .line 140
    invoke-direct {v1, v0, v12, v2}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11, v10, v11, v1}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    check-cast v0, Lr15;

    .line 148
    .line 149
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 150
    .line 151
    iget v1, v0, Lr15;->a:I

    .line 152
    .line 153
    sget-object v2, Ls15;->b:[Lr15;

    .line 154
    .line 155
    aget-object v2, v2, v1

    .line 156
    .line 157
    if-ne v2, v0, :cond_d

    .line 158
    .line 159
    instance-of v2, v12, Lz4d;

    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    check-cast v12, Lz4d;

    .line 164
    .line 165
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, v12, Lz4d;->users:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2, v3, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v12, Lz4d;->chats:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v12, Lz4d;->history:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move v4, v11

    .line 190
    :cond_3
    if-ge v4, v3, :cond_5

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 199
    .line 200
    iget-object v13, v0, Lr15;->g:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v13, :cond_4

    .line 203
    .line 204
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    if-eqz v12, :cond_3

    .line 214
    .line 215
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v13, :cond_3

    .line 218
    .line 219
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 220
    .line 221
    instance-of v13, v13, Ltfc;

    .line 222
    .line 223
    if-eqz v13, :cond_3

    .line 224
    .line 225
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 226
    .line 227
    if-eqz v13, :cond_3

    .line 228
    .line 229
    iget-wide v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 230
    .line 231
    cmp-long v13, v13, v7

    .line 232
    .line 233
    if-gez v13, :cond_3

    .line 234
    .line 235
    iget v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 236
    .line 237
    iget v14, v0, Lr15;->d:I

    .line 238
    .line 239
    add-int/lit8 v14, v14, -0x78

    .line 240
    .line 241
    if-lt v13, v14, :cond_3

    .line 242
    .line 243
    invoke-static {v1}, Ls15;->e(I)Ljava/util/HashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_3

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    move-object v12, v9

    .line 257
    :goto_1
    if-eqz v12, :cond_c

    .line 258
    .line 259
    iget-object v2, v0, Lr15;->g:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v2, v0, Lr15;->g:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v1}, Ls15;->e(I)Ljava/util/HashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/16 v7, 0x64

    .line 282
    .line 283
    if-le v4, v7, :cond_7

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-le v8, v7, :cond_7

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_7

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-nez v8, :cond_6

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 322
    .line 323
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v4, Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "gram_earnings_wallet_withdraws"

    .line 333
    .line 334
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 339
    .line 340
    .line 341
    :cond_8
    invoke-static {v1, v10}, Lhua;->v(IZ)Lhua;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/4 v3, 0x2

    .line 346
    filled-new-array {v11, v3}, [I

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move v7, v11

    .line 351
    :goto_3
    if-ge v7, v3, :cond_b

    .line 352
    .line 353
    aget v8, v4, v7

    .line 354
    .line 355
    iget-object v13, v2, Lhua;->q:[Ljava/util/ArrayList;

    .line 356
    .line 357
    aget-object v8, v13, v8

    .line 358
    .line 359
    move v13, v11

    .line 360
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-ge v13, v14, :cond_a

    .line 365
    .line 366
    iget-object v14, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 373
    .line 374
    iget-object v15, v15, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_9

    .line 381
    .line 382
    invoke-virtual {v8, v13, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_a
    invoke-virtual {v8, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_b
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/16 v3, 0xe5

    .line 400
    .line 401
    new-array v4, v11, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 407
    .line 408
    if-nez v2, :cond_c

    .line 409
    .line 410
    iput-boolean v10, v0, Lr15;->h:Z

    .line 411
    .line 412
    invoke-static {v1, v10}, Lhua;->v(IZ)Lhua;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lhua;->L()V

    .line 417
    .line 418
    .line 419
    invoke-static {v1}, Lzq0;->g(I)Lzq0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Lsue;->e()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    invoke-virtual {v2, v3, v4, v10}, Lzq0;->j(JZ)Lx4d;

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lr15;->f:Ljava/lang/ref/WeakReference;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 448
    .line 449
    if-eqz v1, :cond_d

    .line 450
    .line 451
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-ne v2, v1, :cond_d

    .line 462
    .line 463
    iget-wide v2, v0, Lr15;->c:J

    .line 464
    .line 465
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v2, v3, v11}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-array v2, v10, [Ljava/lang/Object;

    .line 474
    .line 475
    aput-object v0, v2, v11

    .line 476
    .line 477
    const v0, 0x7f0fe927

    .line 478
    .line 479
    .line 480
    invoke-static {v9, v9, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    const v0, 0x7f0fe926

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 492
    .line 493
    invoke-direct {v15, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "\u2699"

    .line 497
    .line 498
    const v2, 0x7f08067c

    .line 499
    .line 500
    .line 501
    invoke-static {v15, v0, v2, v6}, Ls15;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 502
    .line 503
    .line 504
    const v0, 0x7f0804e6

    .line 505
    .line 506
    .line 507
    sget v2, Lw7e;->p6:I

    .line 508
    .line 509
    const-string v3, "\ud83d\udc8e"

    .line 510
    .line 511
    invoke-static {v15, v3, v0, v2}, Ls15;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V

    .line 512
    .line 513
    .line 514
    const v0, 0x7f0fe236

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    new-instance v0, Lge0;

    .line 522
    .line 523
    invoke-direct {v0, v1, v5}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 524
    .line 525
    .line 526
    const v13, 0x7f0e0036

    .line 527
    .line 528
    .line 529
    move-object/from16 v17, v0

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v17}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const/16 v1, 0x1388

    .line 536
    .line 537
    iput v1, v0, Lj01;->j:I

    .line 538
    .line 539
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_c
    new-instance v1, Lp15;

    .line 544
    .line 545
    invoke-direct {v1, v0, v10}, Lp15;-><init>(Lr15;B)V

    .line 546
    .line 547
    .line 548
    const-wide/16 v2, 0xfa0

    .line 549
    .line 550
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 551
    .line 552
    .line 553
    :cond_d
    :goto_6
    return-void

    .line 554
    :pswitch_6
    check-cast v0, Lxw4;

    .line 555
    .line 556
    check-cast v12, Lvac;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v12, Lvac;->unsaved:Z

    .line 562
    .line 563
    if-nez v1, :cond_e

    .line 564
    .line 565
    iget-object v0, v0, Lxw4;->J:Lok8;

    .line 566
    .line 567
    const/16 v1, 0x8

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    :cond_e
    return-void

    .line 573
    :pswitch_7
    check-cast v0, Lrw4;

    .line 574
    .line 575
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 576
    .line 577
    invoke-virtual {v0}, Lrw4;->i()Lq01;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v12, v11}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_8
    check-cast v0, Lev4;

    .line 586
    .line 587
    check-cast v12, Landroid/view/View;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_9
    check-cast v0, Llkf;

    .line 598
    .line 599
    check-cast v12, Lwy8;

    .line 600
    .line 601
    if-eqz v0, :cond_f

    .line 602
    .line 603
    iget-object v0, v0, Llkf;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lsu4;

    .line 606
    .line 607
    if-eqz v0, :cond_f

    .line 608
    .line 609
    invoke-virtual {v0, v11}, Lsu4;->b(Z)V

    .line 610
    .line 611
    .line 612
    :cond_f
    invoke-virtual {v12}, Lwy8;->run()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_a
    check-cast v0, Llo4;

    .line 617
    .line 618
    check-cast v12, Landroid/widget/LinearLayout;

    .line 619
    .line 620
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_b
    check-cast v0, Lho4;

    .line 625
    .line 626
    check-cast v12, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 627
    .line 628
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_10

    .line 633
    .line 634
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lggf;

    .line 638
    .line 639
    invoke-direct {v0}, Lggf;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v12}, Lggf;->v0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 646
    .line 647
    .line 648
    :cond_10
    return-void

    .line 649
    :pswitch_c
    check-cast v0, Lft1;

    .line 650
    .line 651
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 652
    .line 653
    invoke-virtual {v0, v12}, Lft1;->a(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    check-cast v0, Lsk4;

    .line 658
    .line 659
    check-cast v12, Landroid/util/Pair;

    .line 660
    .line 661
    iput v6, v0, Lsk4;->t2:I

    .line 662
    .line 663
    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ljava/lang/Runnable;

    .line 666
    .line 667
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    check-cast v0, Ldj4;

    .line 672
    .line 673
    check-cast v12, Ltwe;

    .line 674
    .line 675
    invoke-virtual {v0}, Ldj4;->m()V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Ldj4;->m:Lae8;

    .line 679
    .line 680
    iput-object v9, v0, Ldj4;->m:Lae8;

    .line 681
    .line 682
    if-eqz v1, :cond_11

    .line 683
    .line 684
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v1, Lae8;->a:Landroid/graphics/SurfaceTexture;

    .line 688
    .line 689
    iput-object v9, v1, Lae8;->a:Landroid/graphics/SurfaceTexture;

    .line 690
    .line 691
    move-object v9, v0

    .line 692
    :cond_11
    invoke-interface {v12, v9}, Ltwe;->a(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_f
    check-cast v0, Ldj4;

    .line 697
    .line 698
    check-cast v12, Lae8;

    .line 699
    .line 700
    iget-object v1, v0, Ldj4;->b:Lwd8;

    .line 701
    .line 702
    iget-object v2, v0, Ldj4;->m:Lae8;

    .line 703
    .line 704
    if-ne v2, v12, :cond_14

    .line 705
    .line 706
    iget-object v2, v0, Ldj4;->o:Landroid/widget/ImageView;

    .line 707
    .line 708
    if-eqz v2, :cond_12

    .line 709
    .line 710
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_12

    .line 715
    .line 716
    new-instance v2, Lsi4;

    .line 717
    .line 718
    invoke-direct {v2, v0, v4}, Lsi4;-><init>(Ldj4;B)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v2}, Lae8;->setFirstFrameCallback(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    :cond_12
    invoke-interface {v1}, Lwd8;->c0()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_13

    .line 729
    .line 730
    invoke-interface {v1}, Lwd8;->j()V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_13
    invoke-interface {v1}, Lwd8;->i()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_14

    .line 739
    .line 740
    invoke-interface {v1}, Lwd8;->l()J

    .line 741
    .line 742
    .line 743
    move-result-wide v2

    .line 744
    invoke-interface {v1, v2, v3}, Lwd8;->g(J)V

    .line 745
    .line 746
    .line 747
    :cond_14
    :goto_7
    return-void

    .line 748
    :pswitch_10
    check-cast v0, Lwh4;

    .line 749
    .line 750
    check-cast v12, Ljava/lang/Runnable;

    .line 751
    .line 752
    const/4 v1, 0x0

    .line 753
    const-wide/16 v2, 0xf0

    .line 754
    .line 755
    invoke-virtual {v0, v1, v2, v3, v12}, Lwh4;->e(FJLjava/lang/Runnable;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_11
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 760
    .line 761
    check-cast v12, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 762
    .line 763
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v12, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 768
    .line 769
    .line 770
    goto :goto_8

    .line 771
    :catch_0
    move-exception v0

    .line 772
    invoke-virtual {v12, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 773
    .line 774
    .line 775
    :goto_8
    return-void

    .line 776
    :pswitch_12
    check-cast v0, Lpf4;

    .line 777
    .line 778
    check-cast v12, Lrja;

    .line 779
    .line 780
    iget-object v0, v0, Lpf4;->j:Ljze;

    .line 781
    .line 782
    iget v1, v12, Lrja;->a:I

    .line 783
    .line 784
    iget v2, v12, Lrja;->b:I

    .line 785
    .line 786
    invoke-interface {v0, v1, v2}, Ljze;->f(II)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_13
    check-cast v0, Lpf4;

    .line 791
    .line 792
    check-cast v12, Laze;

    .line 793
    .line 794
    iget-object v0, v0, Lpf4;->j:Ljze;

    .line 795
    .line 796
    invoke-interface {v0, v12}, Ljze;->d(Laze;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_14
    check-cast v0, Lpf4;

    .line 801
    .line 802
    check-cast v12, Lwx4;

    .line 803
    .line 804
    iget-object v0, v0, Lpf4;->j:Ljze;

    .line 805
    .line 806
    invoke-static {v12, v2, v3}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v0, v1}, Ljze;->d(Laze;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_15
    check-cast v0, Lpf4;

    .line 815
    .line 816
    check-cast v12, Ljava/lang/InterruptedException;

    .line 817
    .line 818
    iget-object v0, v0, Lpf4;->j:Ljze;

    .line 819
    .line 820
    invoke-static {v12, v2, v3}, Laze;->a(Ljava/lang/Exception;J)Laze;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-interface {v0, v1}, Ljze;->d(Laze;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_16
    check-cast v0, Ldf4;

    .line 829
    .line 830
    check-cast v12, Lrmb;

    .line 831
    .line 832
    iget-object v0, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 833
    .line 834
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iget-object v1, v1, Lra7;->R0:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/16 v1, 0xba

    .line 848
    .line 849
    new-array v2, v11, [Ljava/lang/Object;

    .line 850
    .line 851
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :pswitch_17
    check-cast v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 856
    .line 857
    check-cast v12, Lnsd;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iget-boolean v1, v12, Lnsd;->enabled:Z

    .line 863
    .line 864
    if-eqz v1, :cond_15

    .line 865
    .line 866
    iget-boolean v1, v0, Lorg/telegram/ui/FiltersSetupActivity;->y:Z

    .line 867
    .line 868
    if-nez v1, :cond_15

    .line 869
    .line 870
    iput-boolean v10, v0, Lorg/telegram/ui/FiltersSetupActivity;->y:Z

    .line 871
    .line 872
    new-instance v1, Lxe4;

    .line 873
    .line 874
    invoke-direct {v1, v0, v5}, Lxe4;-><init>(Lorg/telegram/ui/FiltersSetupActivity;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->n0(Lxe4;)V

    .line 878
    .line 879
    .line 880
    :cond_15
    return-void

    .line 881
    :pswitch_18
    check-cast v0, Lkd4;

    .line 882
    .line 883
    check-cast v12, Lnd4;

    .line 884
    .line 885
    iget-object v0, v0, Lkd4;->N:Lod4;

    .line 886
    .line 887
    iput-object v12, v0, Lod4;->f1:Lnd4;

    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_19
    check-cast v0, Lkd4;

    .line 891
    .line 892
    check-cast v12, Lc5b;

    .line 893
    .line 894
    invoke-virtual {v0}, Lkd4;->a()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v12}, Lkd4;->e(Lc5b;)Z

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lkd4;->N:Lod4;

    .line 901
    .line 902
    iput-object v12, v0, Lod4;->h1:Lc5b;

    .line 903
    .line 904
    invoke-virtual {v0}, Lod4;->j()Z

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_1a
    check-cast v0, Lgd4;

    .line 909
    .line 910
    check-cast v12, Lqvc;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    iget-object v1, v12, Lqvc;->invite:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Lgd4;->A0(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_1b
    move-object v1, v0

    .line 922
    check-cast v1, Lgd4;

    .line 923
    .line 924
    check-cast v12, Lve;

    .line 925
    .line 926
    iget-object v2, v1, Lgd4;->r:Ly97;

    .line 927
    .line 928
    if-eqz v12, :cond_16

    .line 929
    .line 930
    :try_start_1
    invoke-virtual {v12}, Lve;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 931
    .line 932
    .line 933
    goto :goto_9

    .line 934
    :catch_1
    move-exception v0

    .line 935
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    :cond_16
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0, v2}, Lra7;->z4(Ly97;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v3, v0, Lhd7;->a:Lwl3;

    .line 950
    .line 951
    new-instance v5, Lqb7;

    .line 952
    .line 953
    invoke-direct {v5, v0, v2, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_1c
    check-cast v0, Lgd4;

    .line 964
    .line 965
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 966
    .line 967
    iget-object v1, v0, Lgd4;->P:Ljava/util/ArrayList;

    .line 968
    .line 969
    iput-boolean v11, v0, Lgd4;->R:Z

    .line 970
    .line 971
    instance-of v2, v12, Lrvc;

    .line 972
    .line 973
    if-eqz v2, :cond_17

    .line 974
    .line 975
    check-cast v12, Lrvc;

    .line 976
    .line 977
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iget-object v3, v12, Lrvc;->chats:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v2, v3, v11}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iget-object v3, v12, Lrvc;->users:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-virtual {v2, v3, v11}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 996
    .line 997
    .line 998
    iget-object v2, v12, Lrvc;->invites:Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Lgd4;->K0()V

    .line 1004
    .line 1005
    .line 1006
    :cond_17
    iput v11, v0, Lgd4;->Q:I

    .line 1007
    .line 1008
    return-void

    .line 1009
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
