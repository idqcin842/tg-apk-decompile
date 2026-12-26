.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lgb;->b:B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgb;->a:B

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-byte v10, v0, Lgb;->b:B

    .line 14
    .line 15
    iget-object v0, v0, Lgb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lnfa;

    .line 22
    .line 23
    iget-object v2, v0, Lnfa;->a0:Ljca;

    .line 24
    .line 25
    iget-object v6, v0, Lnfa;->U:Lyea;

    .line 26
    .line 27
    iget-object v7, v0, Lnfa;->I1:Lckb;

    .line 28
    .line 29
    iget-wide v12, v0, Lnfa;->m1:J

    .line 30
    .line 31
    iget-object v14, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 32
    .line 33
    iget-object v15, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    const/16 v3, 0x65

    .line 36
    .line 37
    const-wide v17, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide/16 v19, 0x0

    .line 43
    .line 44
    const/16 v8, 0xb

    .line 45
    .line 46
    if-ne v10, v3, :cond_16

    .line 47
    .line 48
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lnfa;->m0(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    const v10, 0x7f0ff673

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v3, :cond_e

    .line 68
    .line 69
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v8, :cond_b

    .line 74
    .line 75
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ld97;->F1()Lar9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lar9;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    move v3, v9

    .line 91
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ge v3, v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lzq9;

    .line 102
    .line 103
    iget-wide v12, v8, Lzq9;->a:J

    .line 104
    .line 105
    iget-object v8, v6, Lyea;->x:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_0

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Le7c;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    cmp-long v3, v12, v16

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    move v3, v11

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move v3, v9

    .line 158
    :goto_1
    cmp-long v6, v12, v19

    .line 159
    .line 160
    if-gez v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    neg-long v12, v12

    .line 167
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v1, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    if-ltz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-static {v1}, Lr7c;->u(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    const v1, 0x7f0ffcfd

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move v3, v9

    .line 212
    :cond_6
    :goto_2
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {v1, v9, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v6, v11, :cond_8

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    const v6, 0x7f0ff467

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    const v6, 0x7f0ff463

    .line 234
    .line 235
    .line 236
    :goto_3
    new-array v7, v11, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v4, v7, v9

    .line 239
    .line 240
    invoke-static {v5, v5, v6, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    new-array v7, v9, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string v8, "ClearHistoryTitleMultiple"

    .line 252
    .line 253
    invoke-static {v6, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_4
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 258
    .line 259
    iput-object v6, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ne v6, v11, :cond_a

    .line 266
    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    const v3, 0x7f0ff468

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const v3, 0x7f0ff469

    .line 274
    .line 275
    .line 276
    :goto_5
    new-array v6, v11, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v4, v6, v9

    .line 279
    .line 280
    invoke-static {v5, v5, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    new-array v4, v9, [Ljava/lang/Object;

    .line 290
    .line 291
    const-string v6, "ClearHistoryMessageMultiple"

    .line 292
    .line 293
    invoke-static {v3, v6, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_6
    iput-object v3, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 298
    .line 299
    const v3, 0x7f0fdccc

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Lzba;

    .line 307
    .line 308
    invoke-direct {v4, v0, v2, v11}, Lzba;-><init>(Lnfa;Ljava/util/ArrayList;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 322
    .line 323
    .line 324
    const/4 v0, -0x1

    .line 325
    invoke-virtual {v7, v0}, Lsd;->f(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroid/widget/TextView;

    .line 330
    .line 331
    if-eqz v0, :cond_2c

    .line 332
    .line 333
    sget v1, Lgkb;->q7:I

    .line 334
    .line 335
    invoke-static {v0, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_15

    .line 339
    .line 340
    :cond_b
    invoke-static {v12, v13}, Lib3;->B(J)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    and-long v12, v12, v17

    .line 351
    .line 352
    long-to-int v2, v12

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v18, v1

    .line 362
    .line 363
    move-object/from16 v16, v5

    .line 364
    .line 365
    move-object/from16 v17, v16

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    invoke-static {v12, v13}, Lib3;->D(J)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v16, v1

    .line 387
    .line 388
    move-object/from16 v17, v5

    .line 389
    .line 390
    move-object/from16 v18, v17

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    neg-long v2, v12

    .line 398
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v17, v1

    .line 407
    .line 408
    move-object/from16 v16, v5

    .line 409
    .line 410
    move-object/from16 v18, v16

    .line 411
    .line 412
    :goto_7
    iget-wide v1, v0, Lnfa;->f1:J

    .line 413
    .line 414
    iget-object v3, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 415
    .line 416
    new-instance v4, Lnba;

    .line 417
    .line 418
    const/16 v5, 0xf

    .line 419
    .line 420
    invoke-direct {v4, v0, v5}, Lnba;-><init>(Lnfa;B)V

    .line 421
    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    iget-object v0, v0, Lnfa;->I1:Lckb;

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    move-object/from16 v30, v0

    .line 440
    .line 441
    move-wide/from16 v20, v1

    .line 442
    .line 443
    move-object/from16 v23, v3

    .line 444
    .line 445
    move-object/from16 v28, v4

    .line 446
    .line 447
    invoke-static/range {v15 .. v30}, Ltj;->y(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Ldj1;Lckb;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_15

    .line 451
    .line 452
    :cond_e
    aget-object v1, v14, v9

    .line 453
    .line 454
    if-eqz v1, :cond_2c

    .line 455
    .line 456
    invoke-virtual {v0}, Lnfa;->o0()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    const v4, 0x7f0ff284

    .line 461
    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    invoke-virtual {v2}, Lio0;->getCurrentList()Lc2b;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    invoke-virtual {v2}, Lio0;->getCurrentList()Lc2b;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    move v6, v9

    .line 483
    :goto_8
    aget-object v8, v14, v9

    .line 484
    .line 485
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-ge v6, v8, :cond_10

    .line 490
    .line 491
    aget-object v8, v14, v9

    .line 492
    .line 493
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lw07;

    .line 498
    .line 499
    iget-object v8, v8, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 500
    .line 501
    if-eqz v8, :cond_f

    .line 502
    .line 503
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 504
    .line 505
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-nez v6, :cond_2c

    .line 516
    .line 517
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-direct {v6, v9, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-le v7, v11, :cond_11

    .line 531
    .line 532
    const v7, 0x7f0ff25e

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    goto :goto_a

    .line 540
    :cond_11
    const v7, 0x7f0ff262

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_a
    iget-object v8, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 545
    .line 546
    iput-object v7, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    new-array v9, v9, [Ljava/lang/Object;

    .line 553
    .line 554
    const-string v11, "DeleteBotPreviewsSubtitle"

    .line 555
    .line 556
    invoke-static {v7, v11, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iput-object v7, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 561
    .line 562
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v7, Lq38;

    .line 567
    .line 568
    invoke-direct {v7, v0, v1, v2, v3}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lso9;

    .line 579
    .line 580
    invoke-direct {v1, v3}, Lso9;-><init>(B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8}, Lsd;->show()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Lsd;->k()V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_15

    .line 593
    .line 594
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 597
    .line 598
    .line 599
    move v2, v9

    .line 600
    :goto_b
    aget-object v3, v14, v9

    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ge v2, v3, :cond_14

    .line 607
    .line 608
    aget-object v3, v14, v9

    .line 609
    .line 610
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lw07;

    .line 615
    .line 616
    iget-object v3, v3, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 617
    .line 618
    if-eqz v3, :cond_13

    .line 619
    .line 620
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_2c

    .line 631
    .line 632
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-direct {v2, v9, v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-le v3, v11, :cond_15

    .line 646
    .line 647
    const v3, 0x7f0ff217

    .line 648
    .line 649
    .line 650
    :goto_c
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    goto :goto_d

    .line 655
    :cond_15
    const v3, 0x7f0ff215

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :goto_d
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 660
    .line 661
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    new-array v7, v9, [Ljava/lang/Object;

    .line 668
    .line 669
    const-string v8, "DeleteStoriesSubtitle"

    .line 670
    .line 671
    invoke-static {v3, v8, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 676
    .line 677
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    new-instance v4, Lzba;

    .line 682
    .line 683
    invoke-direct {v4, v0, v1, v9}, Lzba;-><init>(Lnfa;Ljava/util/ArrayList;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v1, Lso9;

    .line 694
    .line 695
    const/16 v3, 0xe

    .line 696
    .line 697
    invoke-direct {v1, v3}, Lso9;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6}, Lsd;->show()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Lsd;->k()V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_15

    .line 710
    .line 711
    :cond_16
    const/16 v2, 0x64

    .line 712
    .line 713
    if-ne v10, v2, :cond_1b

    .line 714
    .line 715
    iget-object v2, v0, Lnfa;->h1:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 716
    .line 717
    if-eqz v2, :cond_17

    .line 718
    .line 719
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v3, v0, Lnfa;->h1:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v3}, Ld97;->Q2(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_17

    .line 733
    .line 734
    iget-object v2, v0, Lnfa;->H1:Lxc5;

    .line 735
    .line 736
    if-eqz v2, :cond_2c

    .line 737
    .line 738
    const v3, 0x7f0fee57

    .line 739
    .line 740
    .line 741
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v2, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Lnfa;->H1:Lxc5;

    .line 749
    .line 750
    invoke-virtual {v0, v1, v11}, Lxc5;->y(Landroid/view/View;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_15

    .line 754
    .line 755
    :cond_17
    iget-object v2, v0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 756
    .line 757
    if-eqz v2, :cond_19

    .line 758
    .line 759
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iget-object v3, v0, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 764
    .line 765
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 766
    .line 767
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3, v2}, Ld97;->m2(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_19

    .line 784
    .line 785
    iget-object v3, v0, Lnfa;->H1:Lxc5;

    .line 786
    .line 787
    if-eqz v3, :cond_2c

    .line 788
    .line 789
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_18

    .line 794
    .line 795
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 796
    .line 797
    if-nez v2, :cond_18

    .line 798
    .line 799
    const v2, 0x7f0fee59

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    goto :goto_e

    .line 807
    :cond_18
    const v2, 0x7f0fee58

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    :goto_e
    invoke-virtual {v3, v2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v0, Lnfa;->H1:Lxc5;

    .line 818
    .line 819
    invoke-virtual {v0, v1, v11}, Lxc5;->y(Landroid/view/View;Z)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_15

    .line 823
    .line 824
    :cond_19
    invoke-virtual {v0}, Lnfa;->g0()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_1a

    .line 829
    .line 830
    iget-object v2, v0, Lnfa;->H1:Lxc5;

    .line 831
    .line 832
    if-eqz v2, :cond_2c

    .line 833
    .line 834
    const-string v3, "ForwardsRestrictedInfoBot"

    .line 835
    .line 836
    const v4, 0x7f0fee5a

    .line 837
    .line 838
    .line 839
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v2, v3}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lnfa;->H1:Lxc5;

    .line 847
    .line 848
    invoke-virtual {v0, v1, v11}, Lxc5;->y(Landroid/view/View;Z)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_15

    .line 852
    .line 853
    :cond_1a
    new-instance v1, Landroid/os/Bundle;

    .line 854
    .line 855
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v2, "onlySelect"

    .line 859
    .line 860
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 861
    .line 862
    .line 863
    const-string v2, "canSelectTopics"

    .line 864
    .line 865
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 866
    .line 867
    .line 868
    const-string v2, "dialogsType"

    .line 869
    .line 870
    const/4 v3, 0x3

    .line 871
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Lgf3;

    .line 875
    .line 876
    invoke-direct {v2, v1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lpba;

    .line 880
    .line 881
    invoke-direct {v1, v0}, Lpba;-><init>(Lnfa;)V

    .line 882
    .line 883
    .line 884
    iput-object v1, v2, Lgf3;->E2:Laf3;

    .line 885
    .line 886
    invoke-virtual {v15, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 887
    .line 888
    .line 889
    goto/16 :goto_15

    .line 890
    .line 891
    :cond_1b
    const/16 v1, 0x66

    .line 892
    .line 893
    if-ne v10, v1, :cond_21

    .line 894
    .line 895
    aget-object v1, v14, v9

    .line 896
    .line 897
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    aget-object v2, v14, v11

    .line 902
    .line 903
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    add-int/2addr v2, v1

    .line 908
    if-ne v2, v11, :cond_2c

    .line 909
    .line 910
    aget-object v1, v14, v9

    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-ne v1, v11, :cond_1c

    .line 917
    .line 918
    move v11, v9

    .line 919
    :cond_1c
    aget-object v1, v14, v11

    .line 920
    .line 921
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Lw07;

    .line 926
    .line 927
    new-instance v2, Landroid/os/Bundle;

    .line 928
    .line 929
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 930
    .line 931
    .line 932
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 933
    .line 934
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 935
    .line 936
    .line 937
    move-result-wide v3

    .line 938
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_1d

    .line 943
    .line 944
    and-long v5, v3, v17

    .line 945
    .line 946
    long-to-int v5, v5

    .line 947
    const-string v6, "enc_id"

    .line 948
    .line 949
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_1d
    invoke-static {v3, v4}, Lib3;->D(J)Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_1e

    .line 958
    .line 959
    const-string v5, "user_id"

    .line 960
    .line 961
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 962
    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_1e
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    neg-long v6, v3

    .line 970
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    if-eqz v5, :cond_1f

    .line 979
    .line 980
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 981
    .line 982
    if-eqz v6, :cond_1f

    .line 983
    .line 984
    const-string v6, "migrated_to"

    .line 985
    .line 986
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 987
    .line 988
    .line 989
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 990
    .line 991
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 992
    .line 993
    neg-long v3, v3

    .line 994
    :cond_1f
    const-string v5, "chat_id"

    .line 995
    .line 996
    neg-long v6, v3

    .line 997
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 998
    .line 999
    .line 1000
    :goto_f
    invoke-virtual {v1}, Lw07;->f1()I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    const-string v6, "message_id"

    .line 1005
    .line 1006
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1007
    .line 1008
    .line 1009
    const-string v5, "need_remove_previous_same_chat_activity"

    .line 1010
    .line 1011
    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Lvr1;

    .line 1015
    .line 1016
    invoke-direct {v5, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Lw07;->f1()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    iput v7, v5, Lvr1;->e8:I

    .line 1024
    .line 1025
    iget-wide v7, v0, Lnfa;->G:J

    .line 1026
    .line 1027
    cmp-long v0, v7, v19

    .line 1028
    .line 1029
    if-eqz v0, :cond_20

    .line 1030
    .line 1031
    invoke-static {v3, v4, v7, v8}, Lrb7;->a(JJ)Lrb7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v5, v0}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1}, Lw07;->f1()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1043
    .line 1044
    .line 1045
    :cond_20
    invoke-virtual {v15, v5, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :cond_21
    const/16 v1, 0x67

    .line 1051
    .line 1052
    if-eq v10, v1, :cond_22

    .line 1053
    .line 1054
    const/16 v2, 0x68

    .line 1055
    .line 1056
    if-ne v10, v2, :cond_2c

    .line 1057
    .line 1058
    :cond_22
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    const/16 v3, 0x8

    .line 1063
    .line 1064
    if-ne v2, v3, :cond_25

    .line 1065
    .line 1066
    iget-object v2, v0, Lnfa;->f0:Lwda;

    .line 1067
    .line 1068
    if-eqz v2, :cond_2c

    .line 1069
    .line 1070
    iget-object v2, v2, Lkfa;->s:Li2b;

    .line 1071
    .line 1072
    if-eqz v2, :cond_2c

    .line 1073
    .line 1074
    new-instance v2, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    move v3, v9

    .line 1080
    :goto_10
    aget-object v4, v14, v9

    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    if-ge v3, v4, :cond_23

    .line 1087
    .line 1088
    aget-object v4, v14, v9

    .line 1089
    .line 1090
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Lw07;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lw07;->f1()I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    add-int/lit8 v3, v3, 0x1

    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_23
    if-eq v10, v1, :cond_24

    .line 1111
    .line 1112
    move v11, v9

    .line 1113
    :cond_24
    invoke-virtual {v0, v2, v11}, Lnfa;->e1(Ljava/util/ArrayList;Z)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v9}, Lnfa;->F(Z)Z

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_15

    .line 1120
    .line 1121
    :cond_25
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v2}, Ld97;->F1()Lar9;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-object v3, v2, Lar9;->j:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    new-instance v4, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    move v5, v9

    .line 1137
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-ge v5, v7, :cond_27

    .line 1142
    .line 1143
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Lzq9;

    .line 1148
    .line 1149
    iget-wide v12, v7, Lzq9;->a:J

    .line 1150
    .line 1151
    iget-object v7, v6, Lyea;->x:Ljava/util/HashSet;

    .line 1152
    .line 1153
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v14

    .line 1157
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    if-eqz v7, :cond_26

    .line 1162
    .line 1163
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1171
    .line 1172
    goto :goto_11

    .line 1173
    :cond_27
    if-ne v10, v1, :cond_28

    .line 1174
    .line 1175
    move v1, v11

    .line 1176
    goto :goto_12

    .line 1177
    :cond_28
    move v1, v9

    .line 1178
    :goto_12
    invoke-virtual {v2, v4, v1, v11}, Lar9;->m(Ljava/util/ArrayList;ZZ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    if-nez v1, :cond_29

    .line 1183
    .line 1184
    move-object/from16 v20, v15

    .line 1185
    .line 1186
    new-instance v15, Lq06;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v19

    .line 1192
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1193
    .line 1194
    .line 1195
    move-result v17

    .line 1196
    const/16 v18, 0x0

    .line 1197
    .line 1198
    const/16 v16, 0x21

    .line 1199
    .line 1200
    invoke-direct/range {v15 .. v20}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 1201
    .line 1202
    .line 1203
    move-object v1, v15

    .line 1204
    move-object/from16 v15, v20

    .line 1205
    .line 1206
    invoke-virtual {v15, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1207
    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :cond_29
    move v1, v9

    .line 1211
    :goto_13
    iget-object v2, v0, Lnfa;->n0:[Liea;

    .line 1212
    .line 1213
    array-length v3, v2

    .line 1214
    if-ge v1, v3, :cond_2b

    .line 1215
    .line 1216
    aget-object v2, v2, v1

    .line 1217
    .line 1218
    iget v3, v2, Liea;->F:I

    .line 1219
    .line 1220
    if-ne v3, v8, :cond_2a

    .line 1221
    .line 1222
    iget-object v1, v2, Liea;->x:Lpca;

    .line 1223
    .line 1224
    invoke-virtual {v1, v9, v9}, Lc16;->g1(II)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_2b
    :goto_14
    invoke-virtual {v0, v11}, Lnfa;->F(Z)Z

    .line 1232
    .line 1233
    .line 1234
    :cond_2c
    :goto_15
    return-void

    .line 1235
    :pswitch_0
    check-cast v0, Ltf9;

    .line 1236
    .line 1237
    iget-object v0, v0, Ltf9;->a:Lz42;

    .line 1238
    .line 1239
    iget-object v0, v0, Lz42;->a:Ld52;

    .line 1240
    .line 1241
    iget-object v2, v0, Ley1;->c:Lckb;

    .line 1242
    .line 1243
    iget-object v3, v0, Ld52;->K:Lof9;

    .line 1244
    .line 1245
    invoke-virtual {v3}, Lof9;->T2()Lsh0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    const/16 v12, 0x9

    .line 1250
    .line 1251
    const/4 v13, 0x7

    .line 1252
    const/4 v14, 0x5

    .line 1253
    if-eq v10, v11, :cond_3f

    .line 1254
    .line 1255
    if-eq v10, v7, :cond_35

    .line 1256
    .line 1257
    if-eq v10, v6, :cond_30

    .line 1258
    .line 1259
    if-eq v10, v13, :cond_2d

    .line 1260
    .line 1261
    if-ne v10, v12, :cond_48

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lof9;->w3()V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_22

    .line 1267
    .line 1268
    :cond_2d
    if-eqz v8, :cond_2e

    .line 1269
    .line 1270
    iget-object v1, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1271
    .line 1272
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1273
    .line 1274
    if-eqz v3, :cond_2e

    .line 1275
    .line 1276
    move-object v5, v1

    .line 1277
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1278
    .line 1279
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    if-eqz v5, :cond_2f

    .line 1284
    .line 1285
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-nez v3, :cond_2f

    .line 1292
    .line 1293
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1294
    .line 1295
    :cond_2f
    new-instance v3, Lzw1;

    .line 1296
    .line 1297
    invoke-direct {v3, v0, v5, v14}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1, v4, v3, v2}, Ld52;->o0(Landroid/content/Context;Ljava/lang/String;Lv8c;Lckb;)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_22

    .line 1304
    .line 1305
    :cond_30
    iget-object v0, v3, Lof9;->r4:Lxi9;

    .line 1306
    .line 1307
    if-nez v0, :cond_33

    .line 1308
    .line 1309
    invoke-virtual {v3}, Lof9;->U2()Lxi9;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-eqz v1, :cond_33

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lxi9;->getModel()Ljfb;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    if-eqz v2, :cond_33

    .line 1320
    .line 1321
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    instance-of v4, v2, Led9;

    .line 1326
    .line 1327
    if-eqz v4, :cond_31

    .line 1328
    .line 1329
    check-cast v2, Led9;

    .line 1330
    .line 1331
    invoke-virtual {v1, v2}, Lxi9;->q(Led9;)Laj9;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    if-eqz v2, :cond_31

    .line 1336
    .line 1337
    iget-object v5, v2, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1338
    .line 1339
    :cond_31
    if-eqz v5, :cond_33

    .line 1340
    .line 1341
    invoke-virtual {v3, v1}, Lof9;->i2(Lxi9;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 1345
    .line 1346
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_32

    .line 1351
    .line 1352
    iget-object v0, v1, Lxi9;->w:Lzi9;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Lxi9;->v()V

    .line 1358
    .line 1359
    .line 1360
    :cond_32
    move-object v0, v1

    .line 1361
    :cond_33
    if-eqz v0, :cond_34

    .line 1362
    .line 1363
    invoke-virtual {v0}, Lxi9;->getModel()Ljfb;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_34

    .line 1368
    .line 1369
    iget-object v1, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-nez v1, :cond_34

    .line 1376
    .line 1377
    invoke-virtual {v3, v0}, Lof9;->O4(Lxi9;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_22

    .line 1381
    .line 1382
    :cond_34
    invoke-static {v7, v7}, Lkj9;->t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v3, v0}, Lof9;->U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_22

    .line 1390
    .line 1391
    :cond_35
    iget-object v4, v0, Ld52;->T:Lrq5;

    .line 1392
    .line 1393
    if-eqz v4, :cond_36

    .line 1394
    .line 1395
    invoke-virtual {v4}, Lrq5;->v()V

    .line 1396
    .line 1397
    .line 1398
    :cond_36
    invoke-static {v0, v2, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    iput-boolean v11, v12, Lrq5;->h0:Z

    .line 1403
    .line 1404
    if-eqz v8, :cond_37

    .line 1405
    .line 1406
    invoke-virtual {v8}, Lsh0;->b()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_37

    .line 1411
    .line 1412
    move v13, v9

    .line 1413
    goto :goto_16

    .line 1414
    :cond_37
    move v13, v11

    .line 1415
    :goto_16
    const v1, 0x7f0ffc00

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v16

    .line 1422
    new-instance v1, Lo42;

    .line 1423
    .line 1424
    invoke-direct {v1, v0, v8, v11}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v15, 0x0

    .line 1428
    const v14, 0x7f080162

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v17, v1

    .line 1432
    .line 1433
    invoke-virtual/range {v12 .. v17}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1434
    .line 1435
    .line 1436
    if-eqz v8, :cond_38

    .line 1437
    .line 1438
    invoke-virtual {v8}, Lsh0;->b()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    if-eqz v1, :cond_38

    .line 1443
    .line 1444
    invoke-virtual {v8}, Lsh0;->a()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_38

    .line 1449
    .line 1450
    invoke-virtual {v8}, Lsh0;->c()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-nez v1, :cond_38

    .line 1455
    .line 1456
    move v13, v11

    .line 1457
    goto :goto_17

    .line 1458
    :cond_38
    move v13, v9

    .line 1459
    :goto_17
    const v1, 0x7f0ffc07

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v16

    .line 1466
    new-instance v1, Lo42;

    .line 1467
    .line 1468
    invoke-direct {v1, v0, v8, v7}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v15, 0x0

    .line 1472
    const v14, 0x7f080353

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v17, v1

    .line 1476
    .line 1477
    invoke-virtual/range {v12 .. v17}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1478
    .line 1479
    .line 1480
    if-eqz v8, :cond_39

    .line 1481
    .line 1482
    invoke-virtual {v8}, Lsh0;->b()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-eqz v1, :cond_39

    .line 1487
    .line 1488
    invoke-virtual {v8}, Lsh0;->a()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-nez v1, :cond_39

    .line 1493
    .line 1494
    invoke-virtual {v8}, Lsh0;->c()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-eqz v1, :cond_39

    .line 1499
    .line 1500
    move v13, v11

    .line 1501
    goto :goto_18

    .line 1502
    :cond_39
    move v13, v9

    .line 1503
    :goto_18
    const v1, 0x7f0ffc04

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v16

    .line 1510
    new-instance v1, Lo42;

    .line 1511
    .line 1512
    const/4 v2, 0x3

    .line 1513
    invoke-direct {v1, v0, v8, v2}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v15, 0x0

    .line 1517
    const v14, 0x7f08035f

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v17, v1

    .line 1521
    .line 1522
    invoke-virtual/range {v12 .. v17}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1523
    .line 1524
    .line 1525
    if-eqz v8, :cond_3a

    .line 1526
    .line 1527
    invoke-virtual {v8}, Lsh0;->b()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_3a

    .line 1532
    .line 1533
    invoke-virtual {v8}, Lsh0;->a()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-eqz v1, :cond_3a

    .line 1538
    .line 1539
    invoke-virtual {v8}, Lsh0;->c()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-nez v1, :cond_3a

    .line 1544
    .line 1545
    move v13, v11

    .line 1546
    goto :goto_19

    .line 1547
    :cond_3a
    move v13, v9

    .line 1548
    :goto_19
    const v1, 0x7f0ffc02

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v16

    .line 1555
    new-instance v1, Lo42;

    .line 1556
    .line 1557
    invoke-direct {v1, v0, v8, v6}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1558
    .line 1559
    .line 1560
    const/4 v15, 0x0

    .line 1561
    const v14, 0x7f080374

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v17, v1

    .line 1565
    .line 1566
    invoke-virtual/range {v12 .. v17}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1567
    .line 1568
    .line 1569
    if-eqz v8, :cond_3b

    .line 1570
    .line 1571
    iget-object v1, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1572
    .line 1573
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 1574
    .line 1575
    if-eqz v1, :cond_3b

    .line 1576
    .line 1577
    move v13, v11

    .line 1578
    goto :goto_1a

    .line 1579
    :cond_3b
    move v13, v9

    .line 1580
    :goto_1a
    const v1, 0x7f0ffbf4

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v16

    .line 1587
    new-instance v1, Lw42;

    .line 1588
    .line 1589
    invoke-direct {v1, v3, v11}, Lw42;-><init>(Lof9;B)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v15, 0x0

    .line 1593
    const v14, 0x7f080347

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v17, v1

    .line 1597
    .line 1598
    invoke-virtual/range {v12 .. v17}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v3}, Lof9;->o2()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    invoke-virtual {v3}, Lof9;->r2()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    if-nez v1, :cond_3c

    .line 1610
    .line 1611
    if-eqz v2, :cond_3e

    .line 1612
    .line 1613
    :cond_3c
    invoke-virtual {v12}, Lrq5;->k()V

    .line 1614
    .line 1615
    .line 1616
    if-eqz v1, :cond_3d

    .line 1617
    .line 1618
    const v1, 0x7f0ffc0e

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    new-instance v3, Lx42;

    .line 1626
    .line 1627
    invoke-direct {v3, v0, v12, v9}, Lx42;-><init>(Ld52;Lrq5;B)V

    .line 1628
    .line 1629
    .line 1630
    const v4, 0x7f080354

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v12, v4, v1, v3, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1634
    .line 1635
    .line 1636
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1637
    .line 1638
    const v1, 0x7f0ffbff

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    new-instance v2, Lx42;

    .line 1646
    .line 1647
    invoke-direct {v2, v0, v12, v11}, Lx42;-><init>(Ld52;Lrq5;B)V

    .line 1648
    .line 1649
    .line 1650
    const v3, 0x7f080355

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v12, v3, v1, v2, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1654
    .line 1655
    .line 1656
    :cond_3e
    iput-boolean v11, v12, Lrq5;->l0:Z

    .line 1657
    .line 1658
    invoke-virtual {v12}, Lrq5;->c0()V

    .line 1659
    .line 1660
    .line 1661
    iput-object v12, v0, Ld52;->T:Lrq5;

    .line 1662
    .line 1663
    goto/16 :goto_22

    .line 1664
    .line 1665
    :cond_3f
    iget v3, v0, Ld52;->J:I

    .line 1666
    .line 1667
    iget-object v4, v0, Ld52;->T:Lrq5;

    .line 1668
    .line 1669
    if-eqz v4, :cond_40

    .line 1670
    .line 1671
    invoke-virtual {v4}, Lrq5;->v()V

    .line 1672
    .line 1673
    .line 1674
    :cond_40
    invoke-static {v0, v2, v1, v11}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    iput-boolean v11, v1, Lrq5;->h0:Z

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lrq5;->M()Lrq5;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    invoke-virtual {v4}, Ld97;->E4()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    if-nez v4, :cond_41

    .line 1693
    .line 1694
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-virtual {v3}, Le7c;->p()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    if-nez v3, :cond_41

    .line 1703
    .line 1704
    move v3, v11

    .line 1705
    goto :goto_1b

    .line 1706
    :cond_41
    move v3, v9

    .line 1707
    :goto_1b
    const v4, 0x7f0ffb0d

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    new-instance v6, Ljk1;

    .line 1715
    .line 1716
    invoke-direct {v6, v1, v11}, Ljk1;-><init>(Lrq5;B)V

    .line 1717
    .line 1718
    .line 1719
    const v10, 0x7f08020e

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v10, v4, v6, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2}, Lrq5;->k()V

    .line 1726
    .line 1727
    .line 1728
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 1729
    .line 1730
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    const v4, 0x7f0ffc1f

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v27

    .line 1740
    sget v4, Lgba;->R0:I

    .line 1741
    .line 1742
    add-int/lit8 v28, v4, 0x2

    .line 1743
    .line 1744
    const v26, 0x7f08034d

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v22, v0

    .line 1748
    .line 1749
    move-object/from16 v29, v1

    .line 1750
    .line 1751
    move-object/from16 v23, v2

    .line 1752
    .line 1753
    move-object/from16 v24, v8

    .line 1754
    .line 1755
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 1759
    .line 1760
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    const v0, 0x7f0ffc1e

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v27

    .line 1770
    sget v0, Lgba;->R0:I

    .line 1771
    .line 1772
    add-int/lit8 v28, v0, 0x1

    .line 1773
    .line 1774
    const v26, 0x7f08034e

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 1781
    .line 1782
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    const v0, 0x7f0ffc1d

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v27

    .line 1792
    sget v28, Lgba;->R0:I

    .line 1793
    .line 1794
    const v26, 0x7f08034f

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 1801
    .line 1802
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    const v0, 0x7f0ffc1c

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v27

    .line 1812
    sget v0, Lgba;->R0:I

    .line 1813
    .line 1814
    add-int/lit8 v28, v0, -0x1

    .line 1815
    .line 1816
    const v26, 0x7f080350

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 1823
    .line 1824
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    const v0, 0x7f0ffc1b

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v27

    .line 1834
    sget v0, Lgba;->R0:I

    .line 1835
    .line 1836
    add-int/lit8 v28, v0, -0x2

    .line 1837
    .line 1838
    const v26, 0x7f080351

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 1845
    .line 1846
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    const v0, 0x7f0ffc1a

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v27

    .line 1856
    sget v0, Lgba;->R0:I

    .line 1857
    .line 1858
    const/16 v21, 0x3

    .line 1859
    .line 1860
    add-int/lit8 v28, v0, -0x3

    .line 1861
    .line 1862
    const v26, 0x7f080352

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual/range {v22 .. v29}, Ld52;->d0(Lrq5;Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILrq5;)V

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v0, v22

    .line 1869
    .line 1870
    move-object/from16 v4, v23

    .line 1871
    .line 1872
    move-object/from16 v1, v24

    .line 1873
    .line 1874
    move-object/from16 v2, v29

    .line 1875
    .line 1876
    if-eqz v1, :cond_42

    .line 1877
    .line 1878
    iget-object v6, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1879
    .line 1880
    invoke-static {v6}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    if-eqz v6, :cond_42

    .line 1885
    .line 1886
    move/from16 v23, v11

    .line 1887
    .line 1888
    goto :goto_1c

    .line 1889
    :cond_42
    move/from16 v23, v9

    .line 1890
    .line 1891
    :goto_1c
    new-instance v6, Lwd9;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v7

    .line 1897
    const v8, 0x7f08034d

    .line 1898
    .line 1899
    .line 1900
    invoke-direct {v6, v7, v8}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v6, v3}, Lwd9;->a(Z)V

    .line 1904
    .line 1905
    .line 1906
    const v7, 0x7f0ffc20

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v26

    .line 1913
    new-instance v7, Lb20;

    .line 1914
    .line 1915
    invoke-direct {v7, v2, v4, v14}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 1916
    .line 1917
    .line 1918
    const/16 v24, 0x0

    .line 1919
    .line 1920
    move-object/from16 v22, v2

    .line 1921
    .line 1922
    move-object/from16 v25, v6

    .line 1923
    .line 1924
    move-object/from16 v27, v7

    .line 1925
    .line 1926
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v29, v22

    .line 1930
    .line 1931
    if-eqz v1, :cond_43

    .line 1932
    .line 1933
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1934
    .line 1935
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1936
    .line 1937
    if-eqz v2, :cond_43

    .line 1938
    .line 1939
    move/from16 v23, v11

    .line 1940
    .line 1941
    goto :goto_1d

    .line 1942
    :cond_43
    move/from16 v23, v9

    .line 1943
    .line 1944
    :goto_1d
    const v2, 0x7f0ffbf5

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v26

    .line 1951
    new-instance v2, Lo42;

    .line 1952
    .line 1953
    invoke-direct {v2, v0, v1, v14}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1954
    .line 1955
    .line 1956
    const/16 v25, 0x0

    .line 1957
    .line 1958
    const v24, 0x7f080372

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v27, v2

    .line 1962
    .line 1963
    move-object/from16 v22, v29

    .line 1964
    .line 1965
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1966
    .line 1967
    .line 1968
    if-eqz v1, :cond_44

    .line 1969
    .line 1970
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1971
    .line 1972
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 1973
    .line 1974
    if-eqz v2, :cond_44

    .line 1975
    .line 1976
    move/from16 v23, v11

    .line 1977
    .line 1978
    goto :goto_1e

    .line 1979
    :cond_44
    move/from16 v23, v9

    .line 1980
    .line 1981
    :goto_1e
    const v2, 0x7f0ffbfd

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v26

    .line 1988
    new-instance v2, Lo42;

    .line 1989
    .line 1990
    const/4 v4, 0x6

    .line 1991
    invoke-direct {v2, v0, v1, v4}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 1992
    .line 1993
    .line 1994
    const/16 v25, 0x0

    .line 1995
    .line 1996
    const v24, 0x7f080363

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v27, v2

    .line 2000
    .line 2001
    move-object/from16 v22, v29

    .line 2002
    .line 2003
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2004
    .line 2005
    .line 2006
    if-eqz v1, :cond_45

    .line 2007
    .line 2008
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2009
    .line 2010
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 2011
    .line 2012
    if-eqz v2, :cond_45

    .line 2013
    .line 2014
    move/from16 v23, v11

    .line 2015
    .line 2016
    goto :goto_1f

    .line 2017
    :cond_45
    move/from16 v23, v9

    .line 2018
    .line 2019
    :goto_1f
    new-instance v2, Lwd9;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    const v6, 0x7f080362

    .line 2026
    .line 2027
    .line 2028
    invoke-direct {v2, v4, v6}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v2, v3}, Lwd9;->a(Z)V

    .line 2032
    .line 2033
    .line 2034
    const v4, 0x7f0ffbfe

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v26

    .line 2041
    new-instance v4, Lo42;

    .line 2042
    .line 2043
    invoke-direct {v4, v0, v1, v13}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 2044
    .line 2045
    .line 2046
    const/16 v24, 0x0

    .line 2047
    .line 2048
    move-object/from16 v25, v2

    .line 2049
    .line 2050
    move-object/from16 v27, v4

    .line 2051
    .line 2052
    move-object/from16 v22, v29

    .line 2053
    .line 2054
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2055
    .line 2056
    .line 2057
    if-eqz v1, :cond_46

    .line 2058
    .line 2059
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2060
    .line 2061
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2062
    .line 2063
    if-eqz v2, :cond_46

    .line 2064
    .line 2065
    move/from16 v23, v11

    .line 2066
    .line 2067
    goto :goto_20

    .line 2068
    :cond_46
    move/from16 v23, v9

    .line 2069
    .line 2070
    :goto_20
    const v2, 0x7f0ffc38

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v26

    .line 2077
    new-instance v2, Lo42;

    .line 2078
    .line 2079
    const/16 v4, 0x8

    .line 2080
    .line 2081
    invoke-direct {v2, v0, v1, v4}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 2082
    .line 2083
    .line 2084
    const/16 v25, 0x0

    .line 2085
    .line 2086
    const v24, 0x7f080346

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v27, v2

    .line 2090
    .line 2091
    move-object/from16 v22, v29

    .line 2092
    .line 2093
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2094
    .line 2095
    .line 2096
    if-eqz v1, :cond_47

    .line 2097
    .line 2098
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2099
    .line 2100
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 2101
    .line 2102
    if-eqz v2, :cond_47

    .line 2103
    .line 2104
    move/from16 v23, v11

    .line 2105
    .line 2106
    goto :goto_21

    .line 2107
    :cond_47
    move/from16 v23, v9

    .line 2108
    .line 2109
    :goto_21
    new-instance v2, Lwd9;

    .line 2110
    .line 2111
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    const v6, 0x7f080349

    .line 2116
    .line 2117
    .line 2118
    invoke-direct {v2, v4, v6}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Lwd9;->a(Z)V

    .line 2122
    .line 2123
    .line 2124
    const v3, 0x7f0ffc21

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v26

    .line 2131
    new-instance v3, Lo42;

    .line 2132
    .line 2133
    invoke-direct {v3, v0, v1, v12}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 2134
    .line 2135
    .line 2136
    const/16 v24, 0x0

    .line 2137
    .line 2138
    move-object/from16 v25, v2

    .line 2139
    .line 2140
    move-object/from16 v27, v3

    .line 2141
    .line 2142
    move-object/from16 v22, v29

    .line 2143
    .line 2144
    invoke-virtual/range {v22 .. v27}, Lrq5;->i(ZILwd9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v2, v22

    .line 2148
    .line 2149
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 2150
    .line 2151
    .line 2152
    iput-object v2, v0, Ld52;->T:Lrq5;

    .line 2153
    .line 2154
    :cond_48
    :goto_22
    return-void

    .line 2155
    :pswitch_1
    check-cast v0, Lak8;

    .line 2156
    .line 2157
    iget-object v0, v0, Lak8;->b:Ldk8;

    .line 2158
    .line 2159
    iget-boolean v1, v0, Ldk8;->r:Z

    .line 2160
    .line 2161
    if-eqz v1, :cond_49

    .line 2162
    .line 2163
    iget-object v0, v0, Ldk8;->f:Lv8c;

    .line 2164
    .line 2165
    if-eqz v0, :cond_49

    .line 2166
    .line 2167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :cond_49
    return-void

    .line 2175
    :pswitch_2
    check-cast v0, Lsy7;

    .line 2176
    .line 2177
    iget-object v2, v0, Lsy7;->E1:Lvx7;

    .line 2178
    .line 2179
    iput-byte v10, v0, Lsy7;->T0:B

    .line 2180
    .line 2181
    if-ne v10, v11, :cond_4a

    .line 2182
    .line 2183
    iget-object v3, v0, Lsy7;->h0:Landroid/widget/LinearLayout;

    .line 2184
    .line 2185
    iput-object v3, v0, Lsy7;->j0:Landroid/widget/LinearLayout;

    .line 2186
    .line 2187
    goto :goto_23

    .line 2188
    :cond_4a
    if-ne v10, v6, :cond_4b

    .line 2189
    .line 2190
    iget-object v3, v0, Lsy7;->i0:Landroid/widget/LinearLayout;

    .line 2191
    .line 2192
    iput-object v3, v0, Lsy7;->j0:Landroid/widget/LinearLayout;

    .line 2193
    .line 2194
    goto :goto_23

    .line 2195
    :cond_4b
    if-ne v10, v7, :cond_4c

    .line 2196
    .line 2197
    iget-object v3, v0, Lsy7;->f0:Landroid/widget/LinearLayout;

    .line 2198
    .line 2199
    iput-object v3, v0, Lsy7;->j0:Landroid/widget/LinearLayout;

    .line 2200
    .line 2201
    goto :goto_23

    .line 2202
    :cond_4c
    const/4 v3, 0x3

    .line 2203
    if-ne v10, v3, :cond_4d

    .line 2204
    .line 2205
    iget-object v3, v0, Lsy7;->g0:Landroid/widget/LinearLayout;

    .line 2206
    .line 2207
    iput-object v3, v0, Lsy7;->j0:Landroid/widget/LinearLayout;

    .line 2208
    .line 2209
    goto :goto_23

    .line 2210
    :cond_4d
    iget-object v3, v0, Lsy7;->e0:Landroid/widget/LinearLayout;

    .line 2211
    .line 2212
    iput-object v3, v0, Lsy7;->j0:Landroid/widget/LinearLayout;

    .line 2213
    .line 2214
    :goto_23
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    check-cast v1, Ldw9;

    .line 2219
    .line 2220
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    invoke-virtual {v3, v5, v0, v5}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 2225
    .line 2226
    .line 2227
    if-ne v10, v11, :cond_4e

    .line 2228
    .line 2229
    new-instance v1, Ljava/util/ArrayList;

    .line 2230
    .line 2231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2232
    .line 2233
    .line 2234
    iget-object v0, v0, Lsy7;->k1:Ldw9;

    .line 2235
    .line 2236
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->j1(Ljava/util/ArrayList;ILvx7;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_24

    .line 2247
    :cond_4e
    if-ne v10, v7, :cond_4f

    .line 2248
    .line 2249
    new-instance v1, Ljava/util/ArrayList;

    .line 2250
    .line 2251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2252
    .line 2253
    .line 2254
    iget-object v0, v0, Lsy7;->m1:Ldw9;

    .line 2255
    .line 2256
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->j1(Ljava/util/ArrayList;ILvx7;)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_24

    .line 2267
    :cond_4f
    const/4 v3, 0x3

    .line 2268
    if-ne v10, v3, :cond_50

    .line 2269
    .line 2270
    new-instance v1, Ljava/util/ArrayList;

    .line 2271
    .line 2272
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    iget-object v0, v0, Lsy7;->n1:Ldw9;

    .line 2276
    .line 2277
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->j1(Ljava/util/ArrayList;ILvx7;)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_24

    .line 2288
    :cond_50
    if-nez v10, :cond_51

    .line 2289
    .line 2290
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    iget-object v0, v0, Lsy7;->j1:Ljava/util/ArrayList;

    .line 2295
    .line 2296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    invoke-virtual {v3, v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->j1(Ljava/util/ArrayList;ILvx7;)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_24

    .line 2304
    :cond_51
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    iget-object v0, v0, Lsy7;->l1:Ljava/util/ArrayList;

    .line 2309
    .line 2310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2311
    .line 2312
    .line 2313
    move-result v1

    .line 2314
    invoke-virtual {v3, v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->j1(Ljava/util/ArrayList;ILvx7;)V

    .line 2315
    .line 2316
    .line 2317
    :goto_24
    return-void

    .line 2318
    :pswitch_3
    check-cast v0, Lst5;

    .line 2319
    .line 2320
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->R:Lm8;

    .line 2321
    .line 2322
    invoke-virtual {v1}, Lm8;->dismiss()V

    .line 2323
    .line 2324
    .line 2325
    iget v1, v0, Lst5;->d0:I

    .line 2326
    .line 2327
    if-ltz v1, :cond_53

    .line 2328
    .line 2329
    iget-object v2, v0, Lst5;->e0:Lt21;

    .line 2330
    .line 2331
    iget-object v3, v2, Lt21;->c:[I

    .line 2332
    .line 2333
    iget-boolean v4, v2, Lt21;->b:Z

    .line 2334
    .line 2335
    const-string v5, "keep_media_type_"

    .line 2336
    .line 2337
    if-nez v4, :cond_52

    .line 2338
    .line 2339
    iput-boolean v11, v2, Lt21;->b:Z

    .line 2340
    .line 2341
    :goto_25
    if-ge v9, v6, :cond_52

    .line 2342
    .line 2343
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    invoke-static {v9, v5}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    invoke-static {v9}, Lt21;->b(I)I

    .line 2352
    .line 2353
    .line 2354
    move-result v7

    .line 2355
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2356
    .line 2357
    .line 2358
    move-result v2

    .line 2359
    aput v2, v3, v9

    .line 2360
    .line 2361
    add-int/lit8 v9, v9, 0x1

    .line 2362
    .line 2363
    goto :goto_25

    .line 2364
    :cond_52
    aput v10, v3, v1

    .line 2365
    .line 2366
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2375
    .line 2376
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2391
    .line 2392
    .line 2393
    iget-object v0, v0, Lst5;->f0:Lpt5;

    .line 2394
    .line 2395
    if-eqz v0, :cond_54

    .line 2396
    .line 2397
    invoke-interface {v0, v10}, Lpt5;->a(I)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_26

    .line 2401
    :cond_53
    iget-object v0, v0, Lst5;->f0:Lpt5;

    .line 2402
    .line 2403
    if-eqz v0, :cond_54

    .line 2404
    .line 2405
    invoke-interface {v0, v10}, Lpt5;->a(I)V

    .line 2406
    .line 2407
    .line 2408
    :cond_54
    :goto_26
    return-void

    .line 2409
    :pswitch_4
    check-cast v0, Lpw1;

    .line 2410
    .line 2411
    iget-object v0, v0, Lpw1;->h:Lu11;

    .line 2412
    .line 2413
    if-eqz v0, :cond_55

    .line 2414
    .line 2415
    invoke-interface {v0, v10}, Lu11;->b(I)V

    .line 2416
    .line 2417
    .line 2418
    :cond_55
    return-void

    .line 2419
    :pswitch_5
    check-cast v0, Lbs1;

    .line 2420
    .line 2421
    iget-object v0, v0, Lbs1;->b:[Landroid/view/View$OnClickListener;

    .line 2422
    .line 2423
    aget-object v0, v0, v10

    .line 2424
    .line 2425
    if-eqz v0, :cond_56

    .line 2426
    .line 2427
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2428
    .line 2429
    .line 2430
    :cond_56
    return-void

    .line 2431
    :pswitch_6
    check-cast v0, Lhb;

    .line 2432
    .line 2433
    if-eqz v10, :cond_58

    .line 2434
    .line 2435
    if-eq v10, v11, :cond_57

    .line 2436
    .line 2437
    if-ne v10, v7, :cond_59

    .line 2438
    .line 2439
    iget-boolean v1, v0, Lhb;->W1:Z

    .line 2440
    .line 2441
    xor-int/2addr v1, v11

    .line 2442
    iput-boolean v1, v0, Lhb;->W1:Z

    .line 2443
    .line 2444
    goto :goto_27

    .line 2445
    :cond_57
    iget-boolean v1, v0, Lhb;->V1:Z

    .line 2446
    .line 2447
    xor-int/2addr v1, v11

    .line 2448
    iput-boolean v1, v0, Lhb;->V1:Z

    .line 2449
    .line 2450
    goto :goto_27

    .line 2451
    :cond_58
    iget-boolean v1, v0, Lhb;->U1:Z

    .line 2452
    .line 2453
    xor-int/2addr v1, v11

    .line 2454
    iput-boolean v1, v0, Lhb;->U1:Z

    .line 2455
    .line 2456
    :cond_59
    :goto_27
    iget-object v1, v0, Lhb;->O1:Lp5c;

    .line 2457
    .line 2458
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v0}, Lmv0;->y0()V

    .line 2462
    .line 2463
    .line 2464
    return-void

    .line 2465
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
