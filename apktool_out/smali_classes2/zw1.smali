.class public final synthetic Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lzw1;->a:B

    iput-object p1, p0, Lzw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzw1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/c;Ldz4;Lnpc;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lzw1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzw1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lzw1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzw1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lzw1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lzw1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lsz4;

    .line 19
    .line 20
    check-cast v8, Lcrc;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v7, v0, Lsz4;->k:Z

    .line 27
    .line 28
    iget v0, v0, Lsz4;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x102

    .line 35
    .line 36
    new-array v3, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lcrc;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 46
    .line 47
    check-cast v8, Lopc;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v0, "disableBackupWithoutUpdatingPhrase: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v1}, Lopc;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v1, "sending disableBackup to server"

    .line 69
    .line 70
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v9, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 74
    .line 75
    new-instance v10, Lqb;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-direct {v10, v1}, Lqb;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v14, Lol0;

    .line 82
    .line 83
    invoke-direct {v14, v0, v8, v4}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lly3;

    .line 87
    .line 88
    invoke-direct {v0, v5, v5}, Lly3;-><init>(Lch4;Lky4;)V

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x1

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    invoke-static/range {v9 .. v17}, Lzy7;->a(ILw8c;Llr0;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lyy7;Lq8c;ZZLly3;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_1
    check-cast v0, Ldz4;

    .line 104
    .line 105
    check-cast v8, Lnpc;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Ldz4;->close()V

    .line 114
    .line 115
    .line 116
    const-string v0, "prepare disable backup, failed to save secret phrase to local storage: "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v5, v1}, Lnpc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const-string v1, "prepare disable backup: done!"

    .line 130
    .line 131
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v0, v5}, Lnpc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 139
    .line 140
    check-cast v8, Lv8c;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 145
    .line 146
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->q:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    check-cast v0, Lgz4;

    .line 153
    .line 154
    check-cast v8, Lmpc;

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Lgz4;->close()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v1}, Lmpc;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_4
    move-object v1, v0

    .line 168
    check-cast v1, Lgz4;

    .line 169
    .line 170
    check-cast v8, Lv8c;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    :try_start_0
    invoke-interface {v8, v0}, Lv8c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lgz4;->close()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    invoke-virtual {v1}, Lgz4;->close()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_5
    check-cast v0, Lgta;

    .line 189
    .line 190
    check-cast v8, Lm67;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, [Ljava/lang/Object;

    .line 195
    .line 196
    aget-object v1, v1, v6

    .line 197
    .line 198
    if-ne v1, v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {v8}, Lm67;->run()V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void

    .line 204
    :pswitch_6
    check-cast v0, Lzt4;

    .line 205
    .line 206
    check-cast v8, Lv8c;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-interface {v8, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    iput-boolean v6, v0, Llu0;->M0:Z

    .line 224
    .line 225
    :cond_4
    invoke-virtual {v0}, Lzt4;->dismiss()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_7
    check-cast v0, Lyi4;

    .line 230
    .line 231
    check-cast v8, Ljava/util/ArrayList;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 236
    .line 237
    iget-object v2, v0, Lyi4;->R1:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 238
    .line 239
    const/16 v3, 0x1388

    .line 240
    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    iget-object v2, v0, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 244
    .line 245
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 246
    .line 247
    if-nez v2, :cond_5

    .line 248
    .line 249
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v0, v0, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 254
    .line 255
    new-array v2, v6, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v0, v2, v7

    .line 258
    .line 259
    const v0, 0x7f0feee7

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v5, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    new-array v4, v7, [Ljava/lang/Object;

    .line 275
    .line 276
    const-string v5, "FolderLinkAddedSubtitle"

    .line 277
    .line 278
    invoke-static {v2, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const v4, 0x7f0e0036

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4, v0, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput v3, v0, Lsz0;->j:I

    .line 290
    .line 291
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, v0, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 300
    .line 301
    new-array v4, v6, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v2, v4, v7

    .line 304
    .line 305
    const v2, 0x7f0feeb3    # 1.91319E38f

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v5, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-gtz v4, :cond_6

    .line 321
    .line 322
    iget-object v0, v0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-array v4, v7, [Ljava/lang/Object;

    .line 329
    .line 330
    const-string v5, "FolderLinkUpdatedSubtitle"

    .line 331
    .line 332
    invoke-static {v0, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_2

    .line 337
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    new-array v4, v7, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string v5, "FolderLinkUpdatedJoinedSubtitle"

    .line 344
    .line 345
    invoke-static {v0, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_2
    const v4, 0x7f0e0059

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4, v2, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput v3, v0, Lsz0;->j:I

    .line 357
    .line 358
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 359
    .line 360
    .line 361
    :goto_3
    return-void

    .line 362
    :pswitch_8
    check-cast v0, Llb4;

    .line 363
    .line 364
    check-cast v8, Lu18;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    iget-object v0, v0, Llb4;->e:Lob4;

    .line 371
    .line 372
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Le7c;->p()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_7

    .line 381
    .line 382
    new-instance v1, Lqi8;

    .line 383
    .line 384
    const/16 v2, 0x23

    .line 385
    .line 386
    invoke-direct {v1, v0, v2, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lob4;->F:I

    .line 398
    .line 399
    invoke-virtual {v8, v1, v6}, Lu18;->a(IZ)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lob4;->J:Lcb4;

    .line 403
    .line 404
    if-eqz v1, :cond_9

    .line 405
    .line 406
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Le7c;->p()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_8

    .line 415
    .line 416
    const/4 v2, -0x1

    .line 417
    goto :goto_4

    .line 418
    :cond_8
    iget v2, v0, Lob4;->F:I

    .line 419
    .line 420
    :goto_4
    invoke-virtual {v1, v2, v6}, Lcb4;->d(IZ)V

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-virtual {v0, v6}, Lob4;->l0(Z)V

    .line 424
    .line 425
    .line 426
    :goto_5
    return-void

    .line 427
    :pswitch_9
    check-cast v0, Lrx3;

    .line 428
    .line 429
    check-cast v8, Ljava/lang/Runnable;

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    :cond_a
    :goto_6
    if-ge v7, v2, :cond_e

    .line 440
    .line 441
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    add-int/lit8 v7, v7, 0x1

    .line 446
    .line 447
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 448
    .line 449
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 450
    .line 451
    if-eqz v4, :cond_b

    .line 452
    .line 453
    move-object v4, v3

    .line 454
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 455
    .line 456
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_b
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 460
    .line 461
    if-eqz v4, :cond_d

    .line 462
    .line 463
    iget-object v4, v0, Lrx3;->x:Lsx3;

    .line 464
    .line 465
    iget-object v4, v4, Lsx3;->R:Lxx3;

    .line 466
    .line 467
    iget v4, v4, Lxx3;->d1:I

    .line 468
    .line 469
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 474
    .line 475
    invoke-static {v4}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 480
    .line 481
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 482
    .line 483
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v12, 0x1

    .line 490
    invoke-virtual/range {v9 .. v14}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-eqz v4, :cond_c

    .line 495
    .line 496
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_c
    move-object v4, v5

    .line 500
    goto :goto_7

    .line 501
    :cond_d
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 502
    .line 503
    :goto_7
    if-eqz v4, :cond_a

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_a

    .line 510
    .line 511
    iget-object v6, v0, Lrx3;->n:Ljava/util/ArrayList;

    .line 512
    .line 513
    new-instance v9, Lqw3;

    .line 514
    .line 515
    invoke-direct {v9, v3, v4}, Lqw3;-><init>(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Ljava/util/ArrayList;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_e
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_a
    check-cast v0, Lww3;

    .line 527
    .line 528
    check-cast v8, Ljava/util/ArrayList;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Runnable;

    .line 533
    .line 534
    iget-object v0, v0, Lww3;->a:Lxw3;

    .line 535
    .line 536
    iget-object v2, v0, Lxw3;->G:Lxx3;

    .line 537
    .line 538
    iget v2, v2, Lxx3;->d1:I

    .line 539
    .line 540
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eq v2, v4, :cond_f

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    invoke-virtual {v0, v1, v8, v7}, Lxw3;->F(Ljava/lang/Runnable;Ljava/util/ArrayList;Z)V

    .line 555
    .line 556
    .line 557
    :goto_8
    return-void

    .line 558
    :pswitch_b
    check-cast v0, Lww3;

    .line 559
    .line 560
    check-cast v8, Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Ljava/lang/Runnable;

    .line 565
    .line 566
    iget-object v2, v0, Lww3;->a:Lxw3;

    .line 567
    .line 568
    iget-object v3, v2, Lxw3;->G:Lxx3;

    .line 569
    .line 570
    iget v4, v3, Lxx3;->d1:I

    .line 571
    .line 572
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    iget-object v10, v3, Lxx3;->X0:[Ljava/lang/String;

    .line 577
    .line 578
    iget-object v11, v2, Lxw3;->w:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v13, Lqr2;

    .line 581
    .line 582
    const/16 v2, 0x8

    .line 583
    .line 584
    invoke-direct {v13, v0, v8, v1, v2}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    sget-boolean v0, Lgba;->E:Z

    .line 588
    .line 589
    if-nez v0, :cond_10

    .line 590
    .line 591
    iget v0, v3, Lxx3;->d1:I

    .line 592
    .line 593
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Le7c;->p()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_10

    .line 602
    .line 603
    move v14, v7

    .line 604
    goto :goto_9

    .line 605
    :cond_10
    move v14, v6

    .line 606
    :goto_9
    const/16 v0, 0x19

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v18

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x1

    .line 617
    .line 618
    invoke-virtual/range {v9 .. v18}, Lho6;->X([Ljava/lang/String;Ljava/lang/String;ZLeo6;ZZZZLjava/lang/Integer;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_c
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 623
    .line 624
    check-cast v8, Low3;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 629
    .line 630
    if-eqz v1, :cond_11

    .line 631
    .line 632
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    :cond_11
    invoke-virtual {v8}, Low3;->run()V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_d
    check-cast v0, Lrt3;

    .line 642
    .line 643
    check-cast v8, [Z

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 648
    .line 649
    if-nez v1, :cond_12

    .line 650
    .line 651
    aget-boolean v1, v8, v7

    .line 652
    .line 653
    if-nez v1, :cond_12

    .line 654
    .line 655
    aput-boolean v6, v8, v7

    .line 656
    .line 657
    new-instance v1, Lqt3;

    .line 658
    .line 659
    invoke-direct {v1, v0, v6}, Lqt3;-><init>(Lrt3;B)V

    .line 660
    .line 661
    .line 662
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    :cond_12
    return-void

    .line 666
    :pswitch_e
    check-cast v0, Lfs3;

    .line 667
    .line 668
    check-cast v8, [Lcs3;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Lptc;

    .line 673
    .line 674
    aget-object v2, v8, v7

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    if-nez v1, :cond_13

    .line 682
    .line 683
    const-string v4, "\ud83c\udf24"

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_13
    iget-object v4, v1, Lptc;->c:Ljava/lang/String;

    .line 687
    .line 688
    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v4, " "

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    if-nez v1, :cond_15

    .line 697
    .line 698
    invoke-static {}, Lqtc;->a()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_14

    .line 703
    .line 704
    const-string v1, "24\u00b0C"

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_14
    const-string v1, "72\u00b0F"

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_15
    invoke-virtual {v1}, Lptc;->a()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    :goto_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v3, v0, Lfs3;->b:Landroid/text/TextPaint;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-static {v1, v3, v7, v5, v7}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v3, v2, Lcs3;->o:Lfs3;

    .line 732
    .line 733
    iget-object v10, v3, Lfs3;->b:Landroid/text/TextPaint;

    .line 734
    .line 735
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 736
    .line 737
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 738
    .line 739
    int-to-float v3, v3

    .line 740
    const v4, 0x3f4ccccd    # 0.8f

    .line 741
    .line 742
    .line 743
    mul-float/2addr v3, v4

    .line 744
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 745
    .line 746
    invoke-static {v1, v10, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    new-instance v8, Landroid/text/StaticLayout;

    .line 751
    .line 752
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const v11, 0x1869f

    .line 757
    .line 758
    .line 759
    const/high16 v13, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 762
    .line 763
    .line 764
    iput-object v8, v2, Lcs3;->k:Landroid/text/StaticLayout;

    .line 765
    .line 766
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    const/4 v3, 0x0

    .line 771
    if-lez v1, :cond_16

    .line 772
    .line 773
    iget-object v1, v2, Lcs3;->k:Landroid/text/StaticLayout;

    .line 774
    .line 775
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineWidth(I)F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    goto :goto_c

    .line 780
    :cond_16
    move v1, v3

    .line 781
    :goto_c
    iput v1, v2, Lcs3;->l:F

    .line 782
    .line 783
    iget-object v1, v2, Lcs3;->k:Landroid/text/StaticLayout;

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-lez v1, :cond_17

    .line 790
    .line 791
    iget-object v1, v2, Lcs3;->k:Landroid/text/StaticLayout;

    .line 792
    .line 793
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineLeft(I)F

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    :cond_17
    iput v3, v2, Lcs3;->m:F

    .line 798
    .line 799
    const v1, 0x418ccccd    # 17.6f

    .line 800
    .line 801
    .line 802
    invoke-static {v1}, Lnl;->O(F)F

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    iget v3, v2, Lcs3;->l:F

    .line 807
    .line 808
    add-float/2addr v1, v3

    .line 809
    iput v1, v2, Lbs3;->b:F

    .line 810
    .line 811
    const/high16 v1, 0x42100000    # 36.0f

    .line 812
    .line 813
    invoke-static {v1}, Lnl;->O(F)F

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    iput v1, v2, Lbs3;->c:F

    .line 818
    .line 819
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_f
    check-cast v0, Lpj3;

    .line 827
    .line 828
    check-cast v8, [B

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    iget-object v4, v0, Lpj3;->b:Lrj3;

    .line 835
    .line 836
    iget-boolean v5, v4, Lrj3;->i:Z

    .line 837
    .line 838
    if-nez v5, :cond_1f

    .line 839
    .line 840
    iget-boolean v5, v4, Lrj3;->h:Z

    .line 841
    .line 842
    if-nez v5, :cond_1f

    .line 843
    .line 844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 845
    .line 846
    .line 847
    move-result-wide v9

    .line 848
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    const/16 v11, 0x64

    .line 853
    .line 854
    if-lez v5, :cond_19

    .line 855
    .line 856
    iget-wide v12, v4, Lrj3;->F:J

    .line 857
    .line 858
    cmp-long v5, v12, v2

    .line 859
    .line 860
    if-eqz v5, :cond_18

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    iget v12, v4, Lrj3;->D:I

    .line 867
    .line 868
    sub-int/2addr v5, v12

    .line 869
    if-lt v5, v11, :cond_19

    .line 870
    .line 871
    :cond_18
    iput-wide v9, v4, Lrj3;->F:J

    .line 872
    .line 873
    :cond_19
    iget v5, v4, Lrj3;->z:I

    .line 874
    .line 875
    sget-object v12, Lrj3;->M:[I

    .line 876
    .line 877
    if-ltz v5, :cond_1a

    .line 878
    .line 879
    const/4 v13, 0x4

    .line 880
    if-ge v5, v13, :cond_1a

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    iget v13, v4, Lrj3;->z:I

    .line 887
    .line 888
    aget v13, v12, v13

    .line 889
    .line 890
    if-lt v5, v13, :cond_1a

    .line 891
    .line 892
    move v5, v6

    .line 893
    goto :goto_d

    .line 894
    :cond_1a
    move v5, v7

    .line 895
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    aget v14, v12, v7

    .line 900
    .line 901
    if-lt v13, v14, :cond_1b

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    iget v14, v4, Lrj3;->D:I

    .line 908
    .line 909
    sub-int/2addr v13, v14

    .line 910
    if-ge v13, v11, :cond_1b

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    iget v14, v4, Lrj3;->E:I

    .line 917
    .line 918
    sub-int/2addr v13, v14

    .line 919
    if-lt v13, v11, :cond_1b

    .line 920
    .line 921
    move v13, v6

    .line 922
    goto :goto_e

    .line 923
    :cond_1b
    move v13, v7

    .line 924
    :goto_e
    iget-boolean v14, v4, Lrj3;->u:Z

    .line 925
    .line 926
    if-nez v14, :cond_1c

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    if-lez v14, :cond_1c

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    aget v12, v12, v7

    .line 939
    .line 940
    if-ge v14, v12, :cond_1c

    .line 941
    .line 942
    iget-wide v14, v4, Lrj3;->F:J

    .line 943
    .line 944
    cmp-long v2, v14, v2

    .line 945
    .line 946
    if-lez v2, :cond_1c

    .line 947
    .line 948
    sub-long/2addr v9, v14

    .line 949
    const-wide/16 v2, 0x7d0

    .line 950
    .line 951
    cmp-long v2, v9, v2

    .line 952
    .line 953
    if-ltz v2, :cond_1c

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iget v3, v4, Lrj3;->E:I

    .line 960
    .line 961
    sub-int/2addr v2, v3

    .line 962
    if-ge v2, v11, :cond_1d

    .line 963
    .line 964
    :cond_1c
    move v6, v7

    .line 965
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iput v1, v4, Lrj3;->D:I

    .line 970
    .line 971
    if-nez v5, :cond_1e

    .line 972
    .line 973
    if-nez v13, :cond_1e

    .line 974
    .line 975
    if-nez v6, :cond_1e

    .line 976
    .line 977
    iput-boolean v7, v4, Lrj3;->v:Z

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_1e
    invoke-virtual {v4}, Lrj3;->a()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    new-instance v2, Loj3;

    .line 985
    .line 986
    invoke-direct {v2, v0, v6, v13, v5}, Loj3;-><init>(Lpj3;ZZZ)V

    .line 987
    .line 988
    .line 989
    invoke-static {v7, v2, v1, v8}, Lorg/telegram/ui/Dictation/DictationLid;->i(ILzi3;Ljava/lang/String;[B)V

    .line 990
    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_1f
    iput-boolean v7, v4, Lrj3;->v:Z

    .line 994
    .line 995
    :goto_f
    return-void

    .line 996
    :pswitch_10
    check-cast v0, Lgf3;

    .line 997
    .line 998
    check-cast v8, Landroid/app/Activity;

    .line 999
    .line 1000
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_20

    .line 1009
    .line 1010
    new-instance v1, Lim7;

    .line 1011
    .line 1012
    invoke-static {}, Lpqe;->a()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    xor-int/2addr v2, v6

    .line 1017
    new-instance v3, Lqc3;

    .line 1018
    .line 1019
    invoke-direct {v3, v8, v7}, Lqc3;-><init>(Landroid/app/Activity;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v1, v8, v2, v3}, Lim7;-><init>(Landroid/content/Context;ZLv8c;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1026
    .line 1027
    .line 1028
    :cond_20
    return-void

    .line 1029
    :pswitch_11
    check-cast v0, Lxt2;

    .line 1030
    .line 1031
    check-cast v8, Lv8c;

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-interface {v8, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_21

    .line 1045
    .line 1046
    iget-object v0, v0, Lxt2;->a:Lbu2;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lbu2;->d()V

    .line 1049
    .line 1050
    .line 1051
    :cond_21
    return-void

    .line 1052
    :pswitch_12
    check-cast v0, Lbu2;

    .line 1053
    .line 1054
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Ljava/lang/Long;

    .line 1059
    .line 1060
    new-instance v4, Landroid/os/Bundle;

    .line 1061
    .line 1062
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v6

    .line 1069
    cmp-long v2, v6, v2

    .line 1070
    .line 1071
    if-ltz v2, :cond_22

    .line 1072
    .line 1073
    const-string v2, "user_id"

    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v6

    .line 1079
    invoke-virtual {v4, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v1

    .line 1087
    neg-long v1, v1

    .line 1088
    const-string v3, "chat_id"

    .line 1089
    .line 1090
    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1091
    .line 1092
    .line 1093
    :goto_10
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1094
    .line 1095
    invoke-direct {v1, v4, v5}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0}, Lbu2;->d()V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_13
    check-cast v0, Lfm2;

    .line 1106
    .line 1107
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    iget-wide v2, v0, Lfm2;->k1:J

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    invoke-virtual {v0, v8, v2, v3, v1}, Lfm2;->A0(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_14
    check-cast v0, Lyk2;

    .line 1124
    .line 1125
    check-cast v8, Ljava/lang/String;

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-virtual {v0, v8, v1}, Lyk2;->Z(Ljava/lang/String;Z)V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_15
    check-cast v0, Lyk2;

    .line 1143
    .line 1144
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1145
    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    iget-wide v2, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    invoke-virtual {v0, v2, v3, v1}, Lyk2;->a0(JZ)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_16
    check-cast v0, Lo52;

    .line 1164
    .line 1165
    check-cast v8, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 1166
    .line 1167
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Lrrc;

    .line 1170
    .line 1171
    iget-object v2, v0, Lo52;->f:Lnd7;

    .line 1172
    .line 1173
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 1174
    .line 1175
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 1176
    .line 1177
    iget-object v1, v1, Lrrc;->a:Landroid/graphics/Bitmap;

    .line 1178
    .line 1179
    invoke-virtual {v2, v3, v1}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Lnd7;->e()I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    invoke-virtual {v2, v1}, Lnd7;->v(I)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v0, Lo52;->b:Landroid/view/View;

    .line 1190
    .line 1191
    if-eqz v0, :cond_23

    .line 1192
    .line 1193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1194
    .line 1195
    .line 1196
    :cond_23
    return-void

    .line 1197
    :pswitch_17
    check-cast v0, Ld52;

    .line 1198
    .line 1199
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1200
    .line 1201
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v0, v0, Ld52;->K:Lof9;

    .line 1206
    .line 1207
    if-eqz v8, :cond_24

    .line 1208
    .line 1209
    iput-object v1, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 1212
    .line 1213
    invoke-virtual {v0, v7}, Lp5c;->O(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_24
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1218
    .line 1219
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v0, v2}, Lof9;->U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_11
    return-void

    .line 1228
    :pswitch_18
    check-cast v0, Ln42;

    .line 1229
    .line 1230
    move-object v4, v8

    .line 1231
    check-cast v4, Lgy8;

    .line 1232
    .line 1233
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    check-cast v1, Ljava/lang/Long;

    .line 1236
    .line 1237
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 1238
    .line 1239
    iget v1, v0, Lqy1;->N2:I

    .line 1240
    .line 1241
    invoke-static {v1}, Lhy8;->f(I)Lhy8;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v0}, Lqy1;->k0()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v5

    .line 1249
    iget v1, v2, Lhy8;->a:I

    .line 1250
    .line 1251
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 1252
    .line 1253
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-virtual {v7, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1265
    .line 1266
    iget v5, v4, Lgy8;->a:I

    .line 1267
    .line 1268
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->shortcut_id:I

    .line 1269
    .line 1270
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    iget-object v7, v1, Lsb7;->a:Lhk3;

    .line 1275
    .line 1276
    move-object v5, v3

    .line 1277
    move-object v3, v1

    .line 1278
    new-instance v1, Ldn8;

    .line 1279
    .line 1280
    const/4 v6, 0x6

    .line 1281
    invoke-direct/range {v1 .. v6}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_19
    check-cast v0, Laz1;

    .line 1292
    .line 1293
    check-cast v8, Ld97;

    .line 1294
    .line 1295
    move-object/from16 v1, p1

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Long;

    .line 1298
    .line 1299
    iput-boolean v7, v0, Laz1;->u0:Z

    .line 1300
    .line 1301
    if-eqz v1, :cond_25

    .line 1302
    .line 1303
    invoke-virtual {v8, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    :cond_25
    iput-object v5, v0, Laz1;->t0:Lorg/telegram/tgnet/TLRPC$User;

    .line 1308
    .line 1309
    if-eqz v5, :cond_26

    .line 1310
    .line 1311
    move v6, v7

    .line 1312
    :cond_26
    iput-boolean v6, v0, Laz1;->v0:Z

    .line 1313
    .line 1314
    if-eqz v5, :cond_27

    .line 1315
    .line 1316
    invoke-virtual {v0}, Laz1;->f0()V

    .line 1317
    .line 1318
    .line 1319
    :cond_27
    return-void

    .line 1320
    :pswitch_1a
    check-cast v0, Llz1;

    .line 1321
    .line 1322
    check-cast v8, Ljava/lang/String;

    .line 1323
    .line 1324
    move-object/from16 v1, p1

    .line 1325
    .line 1326
    check-cast v1, Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Llz1;->getWebViewContainer()Lps0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v0, v8, v1, v7}, Lps0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_1b
    move-object v9, v0

    .line 1337
    check-cast v9, Lqy1;

    .line 1338
    .line 1339
    check-cast v8, Lvr1;

    .line 1340
    .line 1341
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Li37;

    .line 1344
    .line 1345
    iput-object v0, v8, Lvr1;->y5:Li37;

    .line 1346
    .line 1347
    iget-wide v13, v9, Lqy1;->W1:J

    .line 1348
    .line 1349
    invoke-virtual {v9}, Lqy1;->w0()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v15

    .line 1353
    const/4 v10, 0x1

    .line 1354
    const/4 v11, 0x0

    .line 1355
    const/4 v12, 0x0

    .line 1356
    invoke-virtual/range {v9 .. v15}, Lqy1;->R0(ZIIJZ)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    iget-object v1, v9, Lqy1;->m1:Lku1;

    .line 1361
    .line 1362
    if-eqz v1, :cond_28

    .line 1363
    .line 1364
    xor-int/2addr v0, v6

    .line 1365
    invoke-virtual {v1, v0}, Lw27;->f(Z)V

    .line 1366
    .line 1367
    .line 1368
    iput-object v5, v9, Lqy1;->m1:Lku1;

    .line 1369
    .line 1370
    :cond_28
    return-void

    .line 1371
    :pswitch_1c
    check-cast v0, Lqy1;

    .line 1372
    .line 1373
    check-cast v8, Lfy1;

    .line 1374
    .line 1375
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Ljava/lang/Boolean;

    .line 1378
    .line 1379
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 1380
    .line 1381
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    iget v2, v0, Lqy1;->N2:I

    .line 1385
    .line 1386
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    iget-object v4, v8, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 1391
    .line 1392
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 1393
    .line 1394
    invoke-virtual {v3, v4, v5}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1399
    .line 1400
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 1401
    .line 1402
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->write_allowed:Z

    .line 1403
    .line 1404
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    new-instance v3, Lwl;

    .line 1409
    .line 1410
    const/16 v4, 0x12

    .line 1411
    .line 1412
    invoke-direct {v3, v0, v8, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    const/16 v0, 0x42

    .line 1416
    .line 1417
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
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
