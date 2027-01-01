.class public final synthetic Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lft1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lft1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lft1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lft1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lft1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 18
    .line 19
    check-cast v7, Ltwe;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v0, Lx25;

    .line 32
    .line 33
    check-cast v7, Lwef;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lx25;->close()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lwef;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    move-object v1, v0

    .line 47
    check-cast v1, Lx25;

    .line 48
    .line 49
    check-cast v7, Ltwe;

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-interface {v7, v0}, Ltwe;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lx25;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {v1}, Lx25;->close()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_2
    check-cast v0, Lyta;

    .line 68
    .line 69
    check-cast v7, Lw77;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v1, v1, v6

    .line 76
    .line 77
    if-ne v1, v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7}, Lw77;->run()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_3
    check-cast v0, Ldx4;

    .line 84
    .line 85
    check-cast v7, Ltwe;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-interface {v7, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iput-boolean v6, v0, Lbv0;->P0:Z

    .line 103
    .line 104
    :cond_2
    invoke-virtual {v0}, Ldx4;->dismiss()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast v0, Lsk4;

    .line 109
    .line 110
    check-cast v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    iget-object v2, v0, Lsk4;->U1:Lpvc;

    .line 117
    .line 118
    const/16 v3, 0x1388

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Lsk4;->T1:Lmvc;

    .line 123
    .line 124
    instance-of v2, v2, Lovc;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v0, v0, Lsk4;->Z1:Ljava/lang/CharSequence;

    .line 133
    .line 134
    new-array v2, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v0, v2, v5

    .line 137
    .line 138
    const v0, 0x7f0feec4

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v4, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-array v4, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v5, "FolderLinkAddedSubtitle"

    .line 156
    .line 157
    invoke-static {v2, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v4, 0x7f0e0036

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4, v0, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput v3, v0, Lj01;->j:I

    .line 169
    .line 170
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lsk4;->Z1:Ljava/lang/CharSequence;

    .line 179
    .line 180
    new-array v6, v6, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v2, v6, v5

    .line 183
    .line 184
    const v2, 0x7f0fee90

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v4, v2, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-gtz v4, :cond_4

    .line 200
    .line 201
    iget-object v0, v0, Lsk4;->b2:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-array v4, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string v5, "FolderLinkUpdatedSubtitle"

    .line 210
    .line 211
    invoke-static {v0, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_0

    .line 216
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    new-array v4, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    const-string v5, "FolderLinkUpdatedJoinedSubtitle"

    .line 223
    .line 224
    invoke-static {v0, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_0
    const v4, 0x7f0e0059

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4, v2, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput v3, v0, Lj01;->j:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 238
    .line 239
    .line 240
    :goto_1
    return-void

    .line 241
    :pswitch_5
    check-cast v0, Ldd4;

    .line 242
    .line 243
    check-cast v7, Ls38;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object v0, v0, Ldd4;->e:Lgd4;

    .line 250
    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lsue;->p()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_5

    .line 260
    .line 261
    new-instance v1, Ljk8;

    .line 262
    .line 263
    const/16 v2, 0x23

    .line 264
    .line 265
    invoke-direct {v1, v0, v2, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, v0, Lgd4;->I:I

    .line 277
    .line 278
    invoke-virtual {v7, v1, v6}, Ls38;->a(IZ)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lgd4;->M:Lvc4;

    .line 282
    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lsue;->p()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    const/4 v2, -0x1

    .line 296
    goto :goto_2

    .line 297
    :cond_6
    iget v2, v0, Lgd4;->I:I

    .line 298
    .line 299
    :goto_2
    invoke-virtual {v1, v2, v6}, Lvc4;->d(IZ)V

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-virtual {v0, v6}, Lgd4;->t0(Z)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-void

    .line 306
    :pswitch_6
    check-cast v0, Lvy3;

    .line 307
    .line 308
    check-cast v7, Ljava/lang/Runnable;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    :cond_8
    :goto_4
    if-ge v5, v2, :cond_c

    .line 319
    .line 320
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    check-cast v3, Lkgc;

    .line 327
    .line 328
    instance-of v6, v3, Lmgc;

    .line 329
    .line 330
    if-eqz v6, :cond_9

    .line 331
    .line 332
    move-object v6, v3

    .line 333
    check-cast v6, Lmgc;

    .line 334
    .line 335
    iget-object v6, v6, Lmgc;->documents:Ljava/util/ArrayList;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_9
    instance-of v6, v3, Logc;

    .line 339
    .line 340
    if-eqz v6, :cond_b

    .line 341
    .line 342
    iget-object v6, v0, Lvy3;->x:Lwy3;

    .line 343
    .line 344
    iget-object v6, v6, Lwy3;->U:Lbz3;

    .line 345
    .line 346
    iget v6, v6, Lbz3;->g1:I

    .line 347
    .line 348
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iget-object v6, v3, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 353
    .line 354
    invoke-static {v6}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iget-object v6, v3, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 359
    .line 360
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 361
    .line 362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v11, 0x1

    .line 369
    invoke-virtual/range {v8 .. v13}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move-object v6, v4

    .line 379
    goto :goto_5

    .line 380
    :cond_b
    iget-object v6, v3, Lkgc;->covers:Ljava/util/ArrayList;

    .line 381
    .line 382
    :goto_5
    if-eqz v6, :cond_8

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-nez v8, :cond_8

    .line 389
    .line 390
    iget-object v8, v0, Lvy3;->n:Ljava/util/ArrayList;

    .line 391
    .line 392
    new-instance v9, Lvx3;

    .line 393
    .line 394
    invoke-direct {v9, v3, v6}, Lvx3;-><init>(Lkgc;Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_c
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_7
    check-cast v0, Lby3;

    .line 406
    .line 407
    check-cast v7, Ljava/util/ArrayList;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Runnable;

    .line 412
    .line 413
    iget-object v0, v0, Lby3;->a:Lcy3;

    .line 414
    .line 415
    iget-object v2, v0, Lcy3;->J:Lbz3;

    .line 416
    .line 417
    iget v2, v2, Lbz3;->g1:I

    .line 418
    .line 419
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/4 v3, 0x3

    .line 428
    if-eq v2, v3, :cond_d

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    invoke-virtual {v0, v1, v7, v5}, Lcy3;->F(Ljava/lang/Runnable;Ljava/util/ArrayList;Z)V

    .line 435
    .line 436
    .line 437
    :goto_6
    return-void

    .line 438
    :pswitch_8
    check-cast v0, Lby3;

    .line 439
    .line 440
    check-cast v7, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Runnable;

    .line 445
    .line 446
    iget-object v2, v0, Lby3;->a:Lcy3;

    .line 447
    .line 448
    iget-object v3, v2, Lcy3;->J:Lbz3;

    .line 449
    .line 450
    iget v4, v3, Lbz3;->g1:I

    .line 451
    .line 452
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iget-object v9, v3, Lbz3;->a1:[Ljava/lang/String;

    .line 457
    .line 458
    iget-object v10, v2, Lcy3;->w:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v12, Ltr2;

    .line 461
    .line 462
    const/16 v2, 0x8

    .line 463
    .line 464
    invoke-direct {v12, v0, v7, v1, v2}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    sget-boolean v0, Lgca;->D:Z

    .line 468
    .line 469
    if-nez v0, :cond_e

    .line 470
    .line 471
    iget v0, v3, Lbz3;->g1:I

    .line 472
    .line 473
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lsue;->p()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_e

    .line 482
    .line 483
    move v13, v5

    .line 484
    goto :goto_7

    .line 485
    :cond_e
    move v13, v6

    .line 486
    :goto_7
    const/16 v0, 0x19

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x1

    .line 497
    invoke-virtual/range {v8 .. v17}, Ldq6;->Y([Ljava/lang/String;Ljava/lang/String;ZLaq6;ZZZZLjava/lang/Integer;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 502
    .line 503
    check-cast v7, Lvw3;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Laob;

    .line 508
    .line 509
    if-eqz v1, :cond_f

    .line 510
    .line 511
    iget-object v1, v1, Laob;->document_id:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 514
    .line 515
    .line 516
    :cond_f
    invoke-virtual {v7}, Lvw3;->run()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_a
    check-cast v0, Ljv3;

    .line 521
    .line 522
    check-cast v7, [Z

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 527
    .line 528
    if-nez v1, :cond_10

    .line 529
    .line 530
    aget-boolean v1, v7, v5

    .line 531
    .line 532
    if-nez v1, :cond_10

    .line 533
    .line 534
    aput-boolean v6, v7, v5

    .line 535
    .line 536
    new-instance v1, Liv3;

    .line 537
    .line 538
    invoke-direct {v1, v0, v6}, Liv3;-><init>(Ljv3;B)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    :cond_10
    return-void

    .line 545
    :pswitch_b
    check-cast v0, Lyt3;

    .line 546
    .line 547
    check-cast v7, [Lvt3;

    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Luif;

    .line 552
    .line 553
    aget-object v2, v7, v5

    .line 554
    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    if-nez v1, :cond_11

    .line 561
    .line 562
    const-string v6, "\ud83c\udf24"

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_11
    iget-object v6, v1, Luif;->c:Ljava/lang/String;

    .line 566
    .line 567
    :goto_8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v6, " "

    .line 571
    .line 572
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    if-nez v1, :cond_13

    .line 576
    .line 577
    invoke-static {}, Lvif;->a()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_12

    .line 582
    .line 583
    const-string v1, "24\u00b0C"

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_12
    const-string v1, "72\u00b0F"

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_13
    invoke-virtual {v1}, Luif;->a()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v3, v0, Lyt3;->b:Landroid/text/TextPaint;

    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v1, v3, v5, v4, v5}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v3, v2, Lvt3;->o:Lyt3;

    .line 611
    .line 612
    iget-object v8, v3, Lyt3;->b:Landroid/text/TextPaint;

    .line 613
    .line 614
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 615
    .line 616
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 617
    .line 618
    int-to-float v3, v3

    .line 619
    const v4, 0x3f4ccccd    # 0.8f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v3, v4

    .line 623
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 624
    .line 625
    invoke-static {v1, v8, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    new-instance v6, Landroid/text/StaticLayout;

    .line 630
    .line 631
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v13, 0x0

    .line 635
    const v9, 0x1869f

    .line 636
    .line 637
    .line 638
    const/high16 v11, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 641
    .line 642
    .line 643
    iput-object v6, v2, Lvt3;->k:Landroid/text/StaticLayout;

    .line 644
    .line 645
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const/4 v3, 0x0

    .line 650
    if-lez v1, :cond_14

    .line 651
    .line 652
    iget-object v1, v2, Lvt3;->k:Landroid/text/StaticLayout;

    .line 653
    .line 654
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    goto :goto_a

    .line 659
    :cond_14
    move v1, v3

    .line 660
    :goto_a
    iput v1, v2, Lvt3;->l:F

    .line 661
    .line 662
    iget-object v1, v2, Lvt3;->k:Landroid/text/StaticLayout;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-lez v1, :cond_15

    .line 669
    .line 670
    iget-object v1, v2, Lvt3;->k:Landroid/text/StaticLayout;

    .line 671
    .line 672
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    :cond_15
    iput v3, v2, Lvt3;->m:F

    .line 677
    .line 678
    const v1, 0x418ccccd    # 17.6f

    .line 679
    .line 680
    .line 681
    invoke-static {v1}, Lgm;->O(F)F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    iget v3, v2, Lvt3;->l:F

    .line 686
    .line 687
    add-float/2addr v1, v3

    .line 688
    iput v1, v2, Lut3;->b:F

    .line 689
    .line 690
    const/high16 v1, 0x42100000    # 36.0f

    .line 691
    .line 692
    invoke-static {v1}, Lgm;->O(F)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iput v1, v2, Lut3;->c:F

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_c
    check-cast v0, Lel3;

    .line 706
    .line 707
    check-cast v7, [B

    .line 708
    .line 709
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/lang/Integer;

    .line 712
    .line 713
    iget-object v4, v0, Lel3;->b:Lgl3;

    .line 714
    .line 715
    iget-boolean v8, v4, Lgl3;->i:Z

    .line 716
    .line 717
    if-nez v8, :cond_1d

    .line 718
    .line 719
    iget-boolean v8, v4, Lgl3;->h:Z

    .line 720
    .line 721
    if-nez v8, :cond_1d

    .line 722
    .line 723
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    const/16 v11, 0x64

    .line 732
    .line 733
    if-lez v10, :cond_17

    .line 734
    .line 735
    iget-wide v12, v4, Lgl3;->F:J

    .line 736
    .line 737
    cmp-long v10, v12, v2

    .line 738
    .line 739
    if-eqz v10, :cond_16

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    iget v12, v4, Lgl3;->D:I

    .line 746
    .line 747
    sub-int/2addr v10, v12

    .line 748
    if-lt v10, v11, :cond_17

    .line 749
    .line 750
    :cond_16
    iput-wide v8, v4, Lgl3;->F:J

    .line 751
    .line 752
    :cond_17
    iget v10, v4, Lgl3;->z:I

    .line 753
    .line 754
    sget-object v12, Lgl3;->N:[I

    .line 755
    .line 756
    if-ltz v10, :cond_18

    .line 757
    .line 758
    const/4 v13, 0x4

    .line 759
    if-ge v10, v13, :cond_18

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    iget v13, v4, Lgl3;->z:I

    .line 766
    .line 767
    aget v13, v12, v13

    .line 768
    .line 769
    if-lt v10, v13, :cond_18

    .line 770
    .line 771
    move v10, v6

    .line 772
    goto :goto_b

    .line 773
    :cond_18
    move v10, v5

    .line 774
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    aget v14, v12, v5

    .line 779
    .line 780
    if-lt v13, v14, :cond_19

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    iget v14, v4, Lgl3;->D:I

    .line 787
    .line 788
    sub-int/2addr v13, v14

    .line 789
    if-ge v13, v11, :cond_19

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v13

    .line 795
    iget v14, v4, Lgl3;->E:I

    .line 796
    .line 797
    sub-int/2addr v13, v14

    .line 798
    if-lt v13, v11, :cond_19

    .line 799
    .line 800
    move v13, v6

    .line 801
    goto :goto_c

    .line 802
    :cond_19
    move v13, v5

    .line 803
    :goto_c
    iget-boolean v14, v4, Lgl3;->u:Z

    .line 804
    .line 805
    if-nez v14, :cond_1a

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    if-lez v14, :cond_1a

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v14

    .line 817
    aget v12, v12, v5

    .line 818
    .line 819
    if-ge v14, v12, :cond_1a

    .line 820
    .line 821
    iget-wide v14, v4, Lgl3;->F:J

    .line 822
    .line 823
    cmp-long v2, v14, v2

    .line 824
    .line 825
    if-lez v2, :cond_1a

    .line 826
    .line 827
    sub-long/2addr v8, v14

    .line 828
    const-wide/16 v2, 0x7d0

    .line 829
    .line 830
    cmp-long v2, v8, v2

    .line 831
    .line 832
    if-ltz v2, :cond_1a

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    iget v3, v4, Lgl3;->E:I

    .line 839
    .line 840
    sub-int/2addr v2, v3

    .line 841
    if-ge v2, v11, :cond_1b

    .line 842
    .line 843
    :cond_1a
    move v6, v5

    .line 844
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    iput v1, v4, Lgl3;->D:I

    .line 849
    .line 850
    if-nez v10, :cond_1c

    .line 851
    .line 852
    if-nez v13, :cond_1c

    .line 853
    .line 854
    if-nez v6, :cond_1c

    .line 855
    .line 856
    iput-boolean v5, v4, Lgl3;->v:Z

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_1c
    invoke-virtual {v4}, Lgl3;->a()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v2, Ldl3;

    .line 864
    .line 865
    invoke-direct {v2, v0, v6, v13, v10}, Ldl3;-><init>(Lel3;ZZZ)V

    .line 866
    .line 867
    .line 868
    invoke-static {v5, v2, v1, v7}, Lorg/telegram/ui/Dictation/DictationLid;->j(ILnk3;Ljava/lang/String;[B)V

    .line 869
    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_1d
    iput-boolean v5, v4, Lgl3;->v:Z

    .line 873
    .line 874
    :goto_d
    return-void

    .line 875
    :pswitch_d
    check-cast v0, Lpg3;

    .line 876
    .line 877
    check-cast v7, Landroid/app/Activity;

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_1e

    .line 888
    .line 889
    new-instance v1, Lho7;

    .line 890
    .line 891
    invoke-static {}, Lugh;->a()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    xor-int/2addr v2, v6

    .line 896
    new-instance v3, Lfe3;

    .line 897
    .line 898
    invoke-direct {v3, v7, v5}, Lfe3;-><init>(Landroid/app/Activity;B)V

    .line 899
    .line 900
    .line 901
    invoke-direct {v1, v7, v2, v3}, Lho7;-><init>(Landroid/content/Context;ZLtwe;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 905
    .line 906
    .line 907
    :cond_1e
    return-void

    .line 908
    :pswitch_e
    check-cast v0, Lb53;

    .line 909
    .line 910
    check-cast v7, Ljava/lang/String;

    .line 911
    .line 912
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 917
    .line 918
    if-eqz v2, :cond_21

    .line 919
    .line 920
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_21

    .line 925
    .line 926
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_21

    .line 931
    .line 932
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_1f

    .line 941
    .line 942
    const v2, 0x7f0e0040

    .line 943
    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_1f
    const v2, 0x7f0e004c

    .line 947
    .line 948
    .line 949
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_20

    .line 954
    .line 955
    const-string v1, " SIM report sent"

    .line 956
    .line 957
    goto :goto_f

    .line 958
    :cond_20
    const-string v1, " SIM report failed"

    .line 959
    .line 960
    :goto_f
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/16 v3, 0x24

    .line 965
    .line 966
    invoke-virtual {v0, v2, v3, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 971
    .line 972
    .line 973
    :cond_21
    return-void

    .line 974
    :pswitch_f
    check-cast v0, Lyt2;

    .line 975
    .line 976
    check-cast v7, Ltwe;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-interface {v7, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_22

    .line 990
    .line 991
    iget-object v0, v0, Lyt2;->a:Lbu2;

    .line 992
    .line 993
    invoke-virtual {v0}, Lbu2;->d()V

    .line 994
    .line 995
    .line 996
    :cond_22
    return-void

    .line 997
    :pswitch_10
    check-cast v0, Lbu2;

    .line 998
    .line 999
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    check-cast v1, Ljava/lang/Long;

    .line 1004
    .line 1005
    new-instance v5, Landroid/os/Bundle;

    .line 1006
    .line 1007
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v8

    .line 1014
    cmp-long v2, v8, v2

    .line 1015
    .line 1016
    if-ltz v2, :cond_23

    .line 1017
    .line 1018
    const-string v2, "user_id"

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v8

    .line 1024
    invoke-virtual {v5, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v1

    .line 1032
    neg-long v1, v1

    .line 1033
    const-string v3, "chat_id"

    .line 1034
    .line 1035
    invoke-virtual {v5, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1036
    .line 1037
    .line 1038
    :goto_10
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1039
    .line 1040
    invoke-direct {v1, v5, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0}, Lbu2;->d()V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_11
    check-cast v0, Ljm2;

    .line 1051
    .line 1052
    check-cast v7, Lkjb;

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    iget-wide v2, v0, Ljm2;->n1:J

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-virtual {v0, v7, v2, v3, v1}, Ljm2;->B0(Lkjb;JZ)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_12
    check-cast v0, Lbl2;

    .line 1069
    .line 1070
    check-cast v7, Ljava/lang/String;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    invoke-virtual {v0, v7, v1}, Lbl2;->g0(Ljava/lang/String;Z)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_13
    check-cast v0, Lbl2;

    .line 1088
    .line 1089
    check-cast v7, Lkjb;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget-wide v2, v7, Lkjb;->id:J

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    invoke-virtual {v0, v2, v3, v1}, Lbl2;->h0(JZ)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_14
    check-cast v0, Ln52;

    .line 1109
    .line 1110
    check-cast v7, Lkqc;

    .line 1111
    .line 1112
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Lahf;

    .line 1115
    .line 1116
    iget-object v2, v0, Ln52;->f:Lcf7;

    .line 1117
    .line 1118
    iget-object v3, v7, Lkqc;->settings:Llqc;

    .line 1119
    .line 1120
    iget v3, v3, Llqc;->intensity:I

    .line 1121
    .line 1122
    iget-object v1, v1, Lahf;->a:Landroid/graphics/Bitmap;

    .line 1123
    .line 1124
    invoke-virtual {v2, v3, v1}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2}, Lcf7;->f()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-virtual {v2, v1}, Lcf7;->w(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v0, Ln52;->b:Landroid/view/View;

    .line 1135
    .line 1136
    if-eqz v0, :cond_24

    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1139
    .line 1140
    .line 1141
    :cond_24
    return-void

    .line 1142
    :pswitch_15
    check-cast v0, Lz42;

    .line 1143
    .line 1144
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1145
    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v0, v0, Lz42;->N:Ljg9;

    .line 1151
    .line 1152
    if-eqz v7, :cond_25

    .line 1153
    .line 1154
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1157
    .line 1158
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_25
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1163
    .line 1164
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_11
    return-void

    .line 1173
    :pswitch_16
    check-cast v0, Ll42;

    .line 1174
    .line 1175
    move-object v4, v7

    .line 1176
    check-cast v4, Luz8;

    .line 1177
    .line 1178
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Ljava/lang/Long;

    .line 1181
    .line 1182
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 1183
    .line 1184
    iget v1, v0, Lny1;->Q2:I

    .line 1185
    .line 1186
    invoke-static {v1}, Lvz8;->f(I)Lvz8;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v0}, Lny1;->j0()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v5

    .line 1194
    iget v1, v2, Lvz8;->a:I

    .line 1195
    .line 1196
    new-instance v3, Lvrd;

    .line 1197
    .line 1198
    invoke-direct {v3}, Lvrd;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    invoke-virtual {v7, v5, v6}, Lra7;->n1(J)Lgub;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    iput-object v5, v3, Lvrd;->peer:Lgub;

    .line 1210
    .line 1211
    iget v5, v4, Luz8;->a:I

    .line 1212
    .line 1213
    iput v5, v3, Lvrd;->shortcut_id:I

    .line 1214
    .line 1215
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    iget-object v7, v1, Lhd7;->a:Lwl3;

    .line 1220
    .line 1221
    move-object v5, v3

    .line 1222
    move-object v3, v1

    .line 1223
    new-instance v1, Lwo8;

    .line 1224
    .line 1225
    const/4 v6, 0x6

    .line 1226
    invoke-direct/range {v1 .. v6}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :pswitch_17
    check-cast v0, Lxy1;

    .line 1237
    .line 1238
    check-cast v7, Lra7;

    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Long;

    .line 1243
    .line 1244
    iput-boolean v5, v0, Lxy1;->x0:Z

    .line 1245
    .line 1246
    if-eqz v1, :cond_26

    .line 1247
    .line 1248
    invoke-virtual {v7, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    :cond_26
    iput-object v4, v0, Lxy1;->w0:Lioc;

    .line 1253
    .line 1254
    if-nez v4, :cond_27

    .line 1255
    .line 1256
    move v5, v6

    .line 1257
    :cond_27
    iput-boolean v5, v0, Lxy1;->y0:Z

    .line 1258
    .line 1259
    if-eqz v4, :cond_28

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lxy1;->f0()V

    .line 1262
    .line 1263
    .line 1264
    :cond_28
    return-void

    .line 1265
    :pswitch_18
    check-cast v0, Lhz1;

    .line 1266
    .line 1267
    check-cast v7, Ljava/lang/String;

    .line 1268
    .line 1269
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    check-cast v1, Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lhz1;->getWebViewContainer()Let0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v0, v7, v1, v5}, Let0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :pswitch_19
    move-object v8, v0

    .line 1282
    check-cast v8, Lny1;

    .line 1283
    .line 1284
    check-cast v7, Lpr1;

    .line 1285
    .line 1286
    move-object/from16 v0, p1

    .line 1287
    .line 1288
    check-cast v0, Lr47;

    .line 1289
    .line 1290
    iput-object v0, v7, Lpr1;->D5:Lr47;

    .line 1291
    .line 1292
    iget-wide v12, v8, Lny1;->Z1:J

    .line 1293
    .line 1294
    invoke-virtual {v8}, Lny1;->w0()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v14

    .line 1298
    const/4 v9, 0x1

    .line 1299
    const/4 v10, 0x0

    .line 1300
    const/4 v11, 0x0

    .line 1301
    invoke-virtual/range {v8 .. v14}, Lny1;->R0(ZIIJZ)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    iget-object v1, v8, Lny1;->p1:Liu1;

    .line 1306
    .line 1307
    if-eqz v1, :cond_29

    .line 1308
    .line 1309
    xor-int/2addr v0, v6

    .line 1310
    invoke-virtual {v1, v0}, Lf47;->f(Z)V

    .line 1311
    .line 1312
    .line 1313
    iput-object v4, v8, Lny1;->p1:Liu1;

    .line 1314
    .line 1315
    :cond_29
    return-void

    .line 1316
    :pswitch_1a
    check-cast v0, Lny1;

    .line 1317
    .line 1318
    check-cast v7, Lcy1;

    .line 1319
    .line 1320
    move-object/from16 v1, p1

    .line 1321
    .line 1322
    check-cast v1, Ljava/lang/Boolean;

    .line 1323
    .line 1324
    new-instance v1, Lmsd;

    .line 1325
    .line 1326
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    iget v2, v0, Lny1;->Q2:I

    .line 1330
    .line 1331
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    iget-object v4, v7, Lcy1;->c:Lgeb;

    .line 1336
    .line 1337
    iget-wide v4, v4, Lgeb;->bot_id:J

    .line 1338
    .line 1339
    invoke-virtual {v3, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    iput-object v3, v1, Lmsd;->bot:Lsxb;

    .line 1344
    .line 1345
    iput-boolean v6, v1, Lmsd;->enabled:Z

    .line 1346
    .line 1347
    iput-boolean v6, v1, Lmsd;->write_allowed:Z

    .line 1348
    .line 1349
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    new-instance v3, Lpm;

    .line 1354
    .line 1355
    const/16 v4, 0x12

    .line 1356
    .line 1357
    invoke-direct {v3, v0, v7, v4}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v0, 0x42

    .line 1361
    .line 1362
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_1b
    check-cast v0, Lku1;

    .line 1367
    .line 1368
    move-object v8, v7

    .line 1369
    check-cast v8, Ljava/lang/String;

    .line 1370
    .line 1371
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/Long;

    .line 1374
    .line 1375
    iget-object v0, v0, Lku1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1376
    .line 1377
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 1378
    .line 1379
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->L3:Lh27;

    .line 1380
    .line 1381
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lh27;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    const/16 v21, 0x0

    .line 1386
    .line 1387
    const/16 v22, 0x0

    .line 1388
    .line 1389
    const/4 v13, 0x0

    .line 1390
    const/4 v14, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    const/16 v16, 0x0

    .line 1393
    .line 1394
    const/16 v17, 0x0

    .line 1395
    .line 1396
    const/16 v18, 0x1

    .line 1397
    .line 1398
    const/16 v19, 0x0

    .line 1399
    .line 1400
    const/16 v20, 0x0

    .line 1401
    .line 1402
    invoke-static/range {v8 .. v22}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 1407
    .line 1408
    if-eqz v6, :cond_2a

    .line 1409
    .line 1410
    invoke-virtual {v6}, Lpr1;->h7()Lr3a;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    :cond_2a
    iput-object v4, v5, Lf6a;->K:Lr3a;

    .line 1415
    .line 1416
    iget-wide v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1417
    .line 1418
    iput-wide v6, v5, Lf6a;->Q:J

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v6

    .line 1424
    iput-wide v6, v5, Lf6a;->S:J

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v6

    .line 1430
    iput-wide v6, v5, Lf6a;->T:J

    .line 1431
    .line 1432
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lr47;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iput-object v1, v5, Lf6a;->V:Lr47;

    .line 1437
    .line 1438
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 1439
    .line 1440
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v1, v5}, Lh6a;->q0(Lf6a;)V

    .line 1445
    .line 1446
    .line 1447
    const-string v1, ""

    .line 1448
    .line 1449
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Lum0;->c()V

    .line 1455
    .line 1456
    .line 1457
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 1458
    .line 1459
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1460
    .line 1461
    invoke-virtual {v1, v2, v3}, Lwv1;->setEffect(J)V

    .line 1462
    .line 1463
    .line 1464
    return-void

    .line 1465
    :pswitch_1c
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1466
    .line 1467
    check-cast v7, Ltwe;

    .line 1468
    .line 1469
    move-object/from16 v1, p1

    .line 1470
    .line 1471
    check-cast v1, Ljava/lang/CharSequence;

    .line 1472
    .line 1473
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 1474
    .line 1475
    invoke-interface {v7, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 1479
    .line 1480
    if-eqz v1, :cond_2b

    .line 1481
    .line 1482
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    goto :goto_12

    .line 1487
    :cond_2b
    move-object v1, v4

    .line 1488
    :goto_12
    if-eqz v1, :cond_2c

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    :cond_2c
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R6:Ljava/lang/String;

    .line 1495
    .line 1496
    return-void

    .line 1497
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
