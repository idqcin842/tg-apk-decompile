.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lfb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-byte p2, p0, Lfb;->b:B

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
    iget-byte v2, v0, Lfb;->a:B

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
    iget-byte v10, v0, Lfb;->b:B

    .line 14
    .line 15
    iget-object v0, v0, Lfb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lufa;

    .line 22
    .line 23
    iget-object v2, v0, Lufa;->N:Lkda;

    .line 24
    .line 25
    iget-object v6, v0, Lufa;->K:Lgfa;

    .line 26
    .line 27
    iget-object v7, v0, Lufa;->u1:Ls7e;

    .line 28
    .line 29
    iget-wide v12, v0, Lufa;->c1:J

    .line 30
    .line 31
    iget-object v14, v0, Lufa;->S0:[Landroid/util/SparseArray;

    .line 32
    .line 33
    iget-object v15, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v0}, Lufa;->getSelectedTab()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lufa;->n0(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    const v10, 0x7f0ff654

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {v0}, Lufa;->getSelectedTab()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v3, :cond_e

    .line 68
    .line 69
    invoke-virtual {v0}, Lufa;->getSelectedTab()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v8, :cond_b

    .line 74
    .line 75
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lra7;->J1()Les9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Les9;->j:Ljava/util/ArrayList;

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
    check-cast v8, Lds9;

    .line 102
    .line 103
    iget-wide v12, v8, Lds9;->a:J

    .line 104
    .line 105
    iget-object v8, v6, Lgfa;->x:Ljava/util/HashSet;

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
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lsue;->e()J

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
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v1, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v4, v1, Lkjb;->title:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    if-ltz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-static {v1}, Leve;->u(Lioc;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    const v1, 0x7f0ffcdd

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-direct {v1, v9, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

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
    const v6, 0x7f0ff444

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    const v6, 0x7f0ff440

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
    invoke-static {v5, v5, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_4
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 258
    .line 259
    iput-object v6, v7, Lve;->V:Ljava/lang/CharSequence;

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
    const v3, 0x7f0ff445

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const v3, 0x7f0ff446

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
    invoke-static {v5, v5, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v3, v6, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_6
    iput-object v3, v7, Lve;->X:Ljava/lang/CharSequence;

    .line 298
    .line 299
    const v3, 0x7f0fdc5d

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Lzca;

    .line 307
    .line 308
    invoke-direct {v4, v0, v2, v11}, Lzca;-><init>(Lufa;Ljava/util/ArrayList;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 322
    .line 323
    .line 324
    const/4 v0, -0x1

    .line 325
    invoke-virtual {v7, v0}, Lve;->d(I)Landroid/view/View;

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
    sget v1, Lw7e;->k7:I

    .line 334
    .line 335
    invoke-static {v0, v1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_15

    .line 339
    .line 340
    :cond_b
    invoke-static {v12, v13}, Luc3;->B(J)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v1, v2}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    invoke-static {v12, v13}, Luc3;->D(J)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    iget-wide v1, v0, Lufa;->V0:J

    .line 413
    .line 414
    iget-object v3, v0, Lufa;->S0:[Landroid/util/SparseArray;

    .line 415
    .line 416
    new-instance v4, Loca;

    .line 417
    .line 418
    const/16 v5, 0xe

    .line 419
    .line 420
    invoke-direct {v4, v0, v5}, Loca;-><init>(Lufa;B)V

    .line 421
    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    iget-object v0, v0, Lufa;->u1:Ls7e;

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
    invoke-static/range {v15 .. v30}, Lmk;->y(Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Lzi1;Ls7e;)V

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
    invoke-virtual {v0}, Lufa;->p0()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    const v4, 0x7f0ff261

    .line 461
    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    invoke-virtual {v2}, Ldp0;->getCurrentList()Lh2b;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    invoke-virtual {v2}, Ldp0;->getCurrentList()Lh2b;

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
    check-cast v8, Lh27;

    .line 498
    .line 499
    iget-object v8, v8, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    invoke-direct {v6, v9, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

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
    const v7, 0x7f0ff23b

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    goto :goto_a

    .line 540
    :cond_11
    const v7, 0x7f0ff23f

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_a
    iget-object v8, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 545
    .line 546
    iput-object v7, v8, Lve;->V:Ljava/lang/CharSequence;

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
    invoke-static {v7, v11, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iput-object v7, v8, Lve;->X:Ljava/lang/CharSequence;

    .line 561
    .line 562
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v7, Lq58;

    .line 567
    .line 568
    invoke-direct {v7, v0, v1, v2, v3}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v4, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lxp9;

    .line 579
    .line 580
    const/16 v2, 0x15

    .line 581
    .line 582
    invoke-direct {v1, v2}, Lxp9;-><init>(B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8}, Lve;->show()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Lve;->i()V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_15

    .line 595
    .line 596
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    move v2, v9

    .line 602
    :goto_b
    aget-object v3, v14, v9

    .line 603
    .line 604
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-ge v2, v3, :cond_14

    .line 609
    .line 610
    aget-object v3, v14, v9

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lh27;

    .line 617
    .line 618
    iget-object v3, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 619
    .line 620
    if-eqz v3, :cond_13

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_2c

    .line 633
    .line 634
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-direct {v2, v9, v7, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-le v3, v11, :cond_15

    .line 648
    .line 649
    const v3, 0x7f0ff1f4

    .line 650
    .line 651
    .line 652
    :goto_c
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    goto :goto_d

    .line 657
    :cond_15
    const v3, 0x7f0ff1f2

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :goto_d
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 662
    .line 663
    iput-object v3, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    new-array v7, v9, [Ljava/lang/Object;

    .line 670
    .line 671
    const-string v8, "DeleteStoriesSubtitle"

    .line 672
    .line 673
    invoke-static {v3, v8, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iput-object v3, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 678
    .line 679
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    new-instance v4, Lzca;

    .line 684
    .line 685
    invoke-direct {v4, v0, v1, v9}, Lzca;-><init>(Lufa;Ljava/util/ArrayList;B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v1, Lxp9;

    .line 696
    .line 697
    const/16 v3, 0x16

    .line 698
    .line 699
    invoke-direct {v1, v3}, Lxp9;-><init>(B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6}, Lve;->show()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6}, Lve;->i()V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_15

    .line 712
    .line 713
    :cond_16
    const/16 v2, 0x64

    .line 714
    .line 715
    if-ne v10, v2, :cond_1b

    .line 716
    .line 717
    iget-object v2, v0, Lufa;->X0:Ljoc;

    .line 718
    .line 719
    if-eqz v2, :cond_17

    .line 720
    .line 721
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iget-object v3, v0, Lufa;->X0:Ljoc;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v3}, Lra7;->U2(Ljoc;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_17

    .line 735
    .line 736
    iget-object v2, v0, Lufa;->t1:Lhf5;

    .line 737
    .line 738
    if-eqz v2, :cond_2c

    .line 739
    .line 740
    const v3, 0x7f0fee34

    .line 741
    .line 742
    .line 743
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v2, v3}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lufa;->t1:Lhf5;

    .line 751
    .line 752
    invoke-virtual {v0, v1, v11}, Lhf5;->A(Landroid/view/View;Z)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_15

    .line 756
    .line 757
    :cond_17
    iget-object v2, v0, Lufa;->W0:Lmjb;

    .line 758
    .line 759
    if-eqz v2, :cond_19

    .line 760
    .line 761
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v3, v0, Lufa;->W0:Lmjb;

    .line 766
    .line 767
    iget-wide v3, v3, Lmjb;->id:J

    .line 768
    .line 769
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3, v2}, Lra7;->q2(Lkjb;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_19

    .line 786
    .line 787
    iget-object v3, v0, Lufa;->t1:Lhf5;

    .line 788
    .line 789
    if-eqz v3, :cond_2c

    .line 790
    .line 791
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_18

    .line 796
    .line 797
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 798
    .line 799
    if-nez v2, :cond_18

    .line 800
    .line 801
    const v2, 0x7f0fee36

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    goto :goto_e

    .line 809
    :cond_18
    const v2, 0x7f0fee35

    .line 810
    .line 811
    .line 812
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_e
    invoke-virtual {v3, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v0, Lufa;->t1:Lhf5;

    .line 820
    .line 821
    invoke-virtual {v0, v1, v11}, Lhf5;->A(Landroid/view/View;Z)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_15

    .line 825
    .line 826
    :cond_19
    invoke-virtual {v0}, Lufa;->h0()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_1a

    .line 831
    .line 832
    iget-object v2, v0, Lufa;->t1:Lhf5;

    .line 833
    .line 834
    if-eqz v2, :cond_2c

    .line 835
    .line 836
    const-string v3, "ForwardsRestrictedInfoBot"

    .line 837
    .line 838
    const v4, 0x7f0fee37

    .line 839
    .line 840
    .line 841
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v2, v3}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v0, Lufa;->t1:Lhf5;

    .line 849
    .line 850
    invoke-virtual {v0, v1, v11}, Lhf5;->A(Landroid/view/View;Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_15

    .line 854
    .line 855
    :cond_1a
    new-instance v1, Landroid/os/Bundle;

    .line 856
    .line 857
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string v2, "onlySelect"

    .line 861
    .line 862
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 863
    .line 864
    .line 865
    const-string v2, "canSelectTopics"

    .line 866
    .line 867
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 868
    .line 869
    .line 870
    const-string v2, "dialogsType"

    .line 871
    .line 872
    const/4 v3, 0x3

    .line 873
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 874
    .line 875
    .line 876
    new-instance v2, Lpg3;

    .line 877
    .line 878
    invoke-direct {v2, v1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lpca;

    .line 882
    .line 883
    invoke-direct {v1, v0}, Lpca;-><init>(Lufa;)V

    .line 884
    .line 885
    .line 886
    iput-object v1, v2, Lpg3;->H2:Ljg3;

    .line 887
    .line 888
    invoke-virtual {v15, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 889
    .line 890
    .line 891
    goto/16 :goto_15

    .line 892
    .line 893
    :cond_1b
    const/16 v1, 0x66

    .line 894
    .line 895
    if-ne v10, v1, :cond_21

    .line 896
    .line 897
    aget-object v1, v14, v9

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    aget-object v2, v14, v11

    .line 904
    .line 905
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    add-int/2addr v2, v1

    .line 910
    if-ne v2, v11, :cond_2c

    .line 911
    .line 912
    aget-object v1, v14, v9

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-ne v1, v11, :cond_1c

    .line 919
    .line 920
    move v11, v9

    .line 921
    :cond_1c
    aget-object v1, v14, v11

    .line 922
    .line 923
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lh27;

    .line 928
    .line 929
    new-instance v2, Landroid/os/Bundle;

    .line 930
    .line 931
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 932
    .line 933
    .line 934
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 935
    .line 936
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 937
    .line 938
    .line 939
    move-result-wide v3

    .line 940
    invoke-static {v3, v4}, Luc3;->B(J)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_1d

    .line 945
    .line 946
    and-long v5, v3, v17

    .line 947
    .line 948
    long-to-int v5, v5

    .line 949
    const-string v6, "enc_id"

    .line 950
    .line 951
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_1d
    invoke-static {v3, v4}, Luc3;->D(J)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_1e

    .line 960
    .line 961
    const-string v5, "user_id"

    .line 962
    .line 963
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_1e
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    neg-long v6, v3

    .line 972
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    if-eqz v5, :cond_1f

    .line 981
    .line 982
    iget-object v6, v5, Lkjb;->migrated_to:Lyqb;

    .line 983
    .line 984
    if-eqz v6, :cond_1f

    .line 985
    .line 986
    const-string v6, "migrated_to"

    .line 987
    .line 988
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 989
    .line 990
    .line 991
    iget-object v3, v5, Lkjb;->migrated_to:Lyqb;

    .line 992
    .line 993
    iget-wide v3, v3, Lyqb;->channel_id:J

    .line 994
    .line 995
    neg-long v3, v3

    .line 996
    :cond_1f
    const-string v5, "chat_id"

    .line 997
    .line 998
    neg-long v6, v3

    .line 999
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1000
    .line 1001
    .line 1002
    :goto_f
    invoke-virtual {v1}, Lh27;->j1()I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    const-string v6, "message_id"

    .line 1007
    .line 1008
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1009
    .line 1010
    .line 1011
    const-string v5, "need_remove_previous_same_chat_activity"

    .line 1012
    .line 1013
    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v5, Lpr1;

    .line 1017
    .line 1018
    invoke-direct {v5, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1}, Lh27;->j1()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    iput v7, v5, Lpr1;->k8:I

    .line 1026
    .line 1027
    iget-wide v7, v0, Lufa;->d:J

    .line 1028
    .line 1029
    cmp-long v0, v7, v19

    .line 1030
    .line 1031
    if-eqz v0, :cond_20

    .line 1032
    .line 1033
    invoke-static {v3, v4, v7, v8}, Lgd7;->a(JJ)Lgd7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v5, v0}, Lul4;->a(Lpr1;Lgd7;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Lh27;->j1()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_20
    invoke-virtual {v15, v5, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_15

    .line 1051
    .line 1052
    :cond_21
    const/16 v1, 0x67

    .line 1053
    .line 1054
    if-eq v10, v1, :cond_22

    .line 1055
    .line 1056
    const/16 v2, 0x68

    .line 1057
    .line 1058
    if-ne v10, v2, :cond_2c

    .line 1059
    .line 1060
    :cond_22
    invoke-virtual {v0}, Lufa;->getClosestTab()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    const/16 v3, 0x8

    .line 1065
    .line 1066
    if-ne v2, v3, :cond_25

    .line 1067
    .line 1068
    iget-object v2, v0, Lufa;->S:Lhea;

    .line 1069
    .line 1070
    if-eqz v2, :cond_2c

    .line 1071
    .line 1072
    iget-object v2, v2, Lsfa;->s:Ln2b;

    .line 1073
    .line 1074
    if-eqz v2, :cond_2c

    .line 1075
    .line 1076
    new-instance v2, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    move v3, v9

    .line 1082
    :goto_10
    aget-object v4, v14, v9

    .line 1083
    .line 1084
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-ge v3, v4, :cond_23

    .line 1089
    .line 1090
    aget-object v4, v14, v9

    .line 1091
    .line 1092
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Lh27;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Lh27;->j1()I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v3, v3, 0x1

    .line 1110
    .line 1111
    goto :goto_10

    .line 1112
    :cond_23
    if-eq v10, v1, :cond_24

    .line 1113
    .line 1114
    move v11, v9

    .line 1115
    :cond_24
    invoke-virtual {v0, v2, v11}, Lufa;->h1(Ljava/util/ArrayList;Z)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v9}, Lufa;->E(Z)Z

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_15

    .line 1122
    .line 1123
    :cond_25
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v2}, Lra7;->J1()Les9;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iget-object v3, v2, Les9;->j:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    new-instance v4, Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    move v5, v9

    .line 1139
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    if-ge v5, v7, :cond_27

    .line 1144
    .line 1145
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Lds9;

    .line 1150
    .line 1151
    iget-wide v12, v7, Lds9;->a:J

    .line 1152
    .line 1153
    iget-object v7, v6, Lgfa;->x:Ljava/util/HashSet;

    .line 1154
    .line 1155
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v14

    .line 1159
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-eqz v7, :cond_26

    .line 1164
    .line 1165
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_27
    if-ne v10, v1, :cond_28

    .line 1176
    .line 1177
    move v1, v11

    .line 1178
    goto :goto_12

    .line 1179
    :cond_28
    move v1, v9

    .line 1180
    :goto_12
    invoke-virtual {v2, v4, v1, v11}, Les9;->m(Ljava/util/ArrayList;ZZ)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-nez v1, :cond_29

    .line 1185
    .line 1186
    move-object/from16 v20, v15

    .line 1187
    .line 1188
    new-instance v15, Lz26;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v19

    .line 1194
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1195
    .line 1196
    .line 1197
    move-result v17

    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    const/16 v16, 0x21

    .line 1201
    .line 1202
    invoke-direct/range {v15 .. v20}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 1203
    .line 1204
    .line 1205
    move-object v1, v15

    .line 1206
    move-object/from16 v15, v20

    .line 1207
    .line 1208
    invoke-virtual {v15, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1209
    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_29
    move v1, v9

    .line 1213
    :goto_13
    iget-object v2, v0, Lufa;->b0:[Lsea;

    .line 1214
    .line 1215
    array-length v3, v2

    .line 1216
    if-ge v1, v3, :cond_2b

    .line 1217
    .line 1218
    aget-object v2, v2, v1

    .line 1219
    .line 1220
    iget v3, v2, Lsea;->y:I

    .line 1221
    .line 1222
    if-ne v3, v8, :cond_2a

    .line 1223
    .line 1224
    iget-object v1, v2, Lsea;->s:Lpda;

    .line 1225
    .line 1226
    invoke-virtual {v1, v9, v9}, Ll36;->g1(II)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 1231
    .line 1232
    goto :goto_13

    .line 1233
    :cond_2b
    :goto_14
    invoke-virtual {v0, v11}, Lufa;->E(Z)Z

    .line 1234
    .line 1235
    .line 1236
    :cond_2c
    :goto_15
    return-void

    .line 1237
    :pswitch_0
    check-cast v0, Log9;

    .line 1238
    .line 1239
    iget-object v0, v0, Log9;->a:Lvk9;

    .line 1240
    .line 1241
    iget-object v0, v0, Lvk9;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lz42;

    .line 1244
    .line 1245
    iget-object v2, v0, Lby1;->c:Ls7e;

    .line 1246
    .line 1247
    iget-object v3, v0, Lz42;->N:Ljg9;

    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljg9;->V2()Lsi0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    const/16 v12, 0x9

    .line 1254
    .line 1255
    const/4 v13, 0x7

    .line 1256
    if-eq v10, v11, :cond_3f

    .line 1257
    .line 1258
    if-eq v10, v7, :cond_35

    .line 1259
    .line 1260
    if-eq v10, v6, :cond_30

    .line 1261
    .line 1262
    if-eq v10, v13, :cond_2d

    .line 1263
    .line 1264
    if-ne v10, v12, :cond_48

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljg9;->y3()V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_22

    .line 1270
    .line 1271
    :cond_2d
    if-eqz v8, :cond_2e

    .line 1272
    .line 1273
    iget-object v1, v8, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1274
    .line 1275
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1276
    .line 1277
    if-eqz v3, :cond_2e

    .line 1278
    .line 1279
    move-object v5, v1

    .line 1280
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 1281
    .line 1282
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-eqz v5, :cond_2f

    .line 1287
    .line 1288
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_2f

    .line 1295
    .line 1296
    iget-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 1297
    .line 1298
    :cond_2f
    new-instance v3, Lft1;

    .line 1299
    .line 1300
    invoke-direct {v3, v0, v5, v13}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v4, v3, v2}, Lz42;->p0(Landroid/content/Context;Ljava/lang/String;Ltwe;Ls7e;)V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_22

    .line 1307
    .line 1308
    :cond_30
    iget-object v0, v3, Ljg9;->t4:Lrj9;

    .line 1309
    .line 1310
    if-nez v0, :cond_33

    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljg9;->W2()Lrj9;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    if-eqz v1, :cond_33

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lrj9;->getModel()Le3e;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    if-eqz v2, :cond_33

    .line 1323
    .line 1324
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    instance-of v4, v2, Lae9;

    .line 1329
    .line 1330
    if-eqz v4, :cond_31

    .line 1331
    .line 1332
    check-cast v2, Lae9;

    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Lrj9;->q(Lae9;)Luj9;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    if-eqz v2, :cond_31

    .line 1339
    .line 1340
    iget-object v5, v2, Luj9;->b:Li6c;

    .line 1341
    .line 1342
    :cond_31
    if-eqz v5, :cond_33

    .line 1343
    .line 1344
    invoke-virtual {v3, v1}, Ljg9;->k2(Lrj9;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v1, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 1348
    .line 1349
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_32

    .line 1354
    .line 1355
    iget-object v0, v1, Lrj9;->w:Ltj9;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Lrj9;->v()V

    .line 1361
    .line 1362
    .line 1363
    :cond_32
    move-object v0, v1

    .line 1364
    :cond_33
    if-eqz v0, :cond_34

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lrj9;->getModel()Le3e;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    if-eqz v1, :cond_34

    .line 1371
    .line 1372
    iget-object v1, v0, Lrj9;->L:Ljava/util/LinkedHashSet;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-nez v1, :cond_34

    .line 1379
    .line 1380
    invoke-virtual {v3, v0}, Ljg9;->Q4(Lrj9;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_22

    .line 1384
    .line 1385
    :cond_34
    invoke-static {v7, v7}, Lek9;->t(II)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v3, v0}, Ljg9;->W1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_22

    .line 1393
    .line 1394
    :cond_35
    iget-object v4, v0, Lz42;->W:Lht5;

    .line 1395
    .line 1396
    if-eqz v4, :cond_36

    .line 1397
    .line 1398
    invoke-virtual {v4}, Lht5;->v()V

    .line 1399
    .line 1400
    .line 1401
    :cond_36
    invoke-static {v0, v2, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v12

    .line 1405
    iput-boolean v11, v12, Lht5;->h0:Z

    .line 1406
    .line 1407
    if-eqz v8, :cond_37

    .line 1408
    .line 1409
    invoke-virtual {v8}, Lsi0;->b()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_37

    .line 1414
    .line 1415
    move v13, v9

    .line 1416
    goto :goto_16

    .line 1417
    :cond_37
    move v13, v11

    .line 1418
    :goto_16
    const v1, 0x7f0ffbe0

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v16

    .line 1425
    new-instance v1, Lm42;

    .line 1426
    .line 1427
    invoke-direct {v1, v0, v8, v11}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v15, 0x0

    .line 1431
    const v14, 0x7f080163

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v17, v1

    .line 1435
    .line 1436
    invoke-virtual/range {v12 .. v17}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1437
    .line 1438
    .line 1439
    if-eqz v8, :cond_38

    .line 1440
    .line 1441
    invoke-virtual {v8}, Lsi0;->b()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-eqz v1, :cond_38

    .line 1446
    .line 1447
    invoke-virtual {v8}, Lsi0;->a()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-nez v1, :cond_38

    .line 1452
    .line 1453
    invoke-virtual {v8}, Lsi0;->c()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-nez v1, :cond_38

    .line 1458
    .line 1459
    move v13, v11

    .line 1460
    goto :goto_17

    .line 1461
    :cond_38
    move v13, v9

    .line 1462
    :goto_17
    const v1, 0x7f0ffbe7

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v16

    .line 1469
    new-instance v1, Lm42;

    .line 1470
    .line 1471
    invoke-direct {v1, v0, v8, v7}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1472
    .line 1473
    .line 1474
    const/4 v15, 0x0

    .line 1475
    const v14, 0x7f080356

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v17, v1

    .line 1479
    .line 1480
    invoke-virtual/range {v12 .. v17}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1481
    .line 1482
    .line 1483
    if-eqz v8, :cond_39

    .line 1484
    .line 1485
    invoke-virtual {v8}, Lsi0;->b()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-eqz v1, :cond_39

    .line 1490
    .line 1491
    invoke-virtual {v8}, Lsi0;->a()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-nez v1, :cond_39

    .line 1496
    .line 1497
    invoke-virtual {v8}, Lsi0;->c()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    if-eqz v1, :cond_39

    .line 1502
    .line 1503
    move v13, v11

    .line 1504
    goto :goto_18

    .line 1505
    :cond_39
    move v13, v9

    .line 1506
    :goto_18
    const v1, 0x7f0ffbe4

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v16

    .line 1513
    new-instance v1, Lm42;

    .line 1514
    .line 1515
    const/4 v2, 0x3

    .line 1516
    invoke-direct {v1, v0, v8, v2}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v15, 0x0

    .line 1520
    const v14, 0x7f080362

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v17, v1

    .line 1524
    .line 1525
    invoke-virtual/range {v12 .. v17}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1526
    .line 1527
    .line 1528
    if-eqz v8, :cond_3a

    .line 1529
    .line 1530
    invoke-virtual {v8}, Lsi0;->b()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_3a

    .line 1535
    .line 1536
    invoke-virtual {v8}, Lsi0;->a()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-eqz v1, :cond_3a

    .line 1541
    .line 1542
    invoke-virtual {v8}, Lsi0;->c()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    if-nez v1, :cond_3a

    .line 1547
    .line 1548
    move v13, v11

    .line 1549
    goto :goto_19

    .line 1550
    :cond_3a
    move v13, v9

    .line 1551
    :goto_19
    const v1, 0x7f0ffbe2

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v16

    .line 1558
    new-instance v1, Lm42;

    .line 1559
    .line 1560
    invoke-direct {v1, v0, v8, v6}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v15, 0x0

    .line 1564
    const v14, 0x7f080377

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v17, v1

    .line 1568
    .line 1569
    invoke-virtual/range {v12 .. v17}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1570
    .line 1571
    .line 1572
    if-eqz v8, :cond_3b

    .line 1573
    .line 1574
    iget-object v1, v8, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1575
    .line 1576
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 1577
    .line 1578
    if-eqz v1, :cond_3b

    .line 1579
    .line 1580
    move v13, v11

    .line 1581
    goto :goto_1a

    .line 1582
    :cond_3b
    move v13, v9

    .line 1583
    :goto_1a
    const v1, 0x7f0ffbd4

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v16

    .line 1590
    new-instance v1, Lu42;

    .line 1591
    .line 1592
    invoke-direct {v1, v3, v11}, Lu42;-><init>(Ljg9;B)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v15, 0x0

    .line 1596
    const v14, 0x7f08034a

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v17, v1

    .line 1600
    .line 1601
    invoke-virtual/range {v12 .. v17}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljg9;->q2()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    invoke-virtual {v3}, Ljg9;->t2()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-nez v1, :cond_3c

    .line 1613
    .line 1614
    if-eqz v2, :cond_3e

    .line 1615
    .line 1616
    :cond_3c
    invoke-virtual {v12}, Lht5;->k()V

    .line 1617
    .line 1618
    .line 1619
    if-eqz v1, :cond_3d

    .line 1620
    .line 1621
    const v1, 0x7f0ffbee

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    new-instance v3, Lv42;

    .line 1629
    .line 1630
    invoke-direct {v3, v0, v12, v9}, Lv42;-><init>(Lz42;Lht5;B)V

    .line 1631
    .line 1632
    .line 1633
    const v4, 0x7f080357

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v12, v4, v1, v3, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1637
    .line 1638
    .line 1639
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1640
    .line 1641
    const v1, 0x7f0ffbdf

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    new-instance v2, Lv42;

    .line 1649
    .line 1650
    invoke-direct {v2, v0, v12, v11}, Lv42;-><init>(Lz42;Lht5;B)V

    .line 1651
    .line 1652
    .line 1653
    const v3, 0x7f080358

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v12, v3, v1, v2, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1657
    .line 1658
    .line 1659
    :cond_3e
    iput-boolean v11, v12, Lht5;->l0:Z

    .line 1660
    .line 1661
    invoke-virtual {v12}, Lht5;->c0()V

    .line 1662
    .line 1663
    .line 1664
    iput-object v12, v0, Lz42;->W:Lht5;

    .line 1665
    .line 1666
    goto/16 :goto_22

    .line 1667
    .line 1668
    :cond_3f
    iget v3, v0, Lz42;->M:I

    .line 1669
    .line 1670
    iget-object v4, v0, Lz42;->W:Lht5;

    .line 1671
    .line 1672
    if-eqz v4, :cond_40

    .line 1673
    .line 1674
    invoke-virtual {v4}, Lht5;->v()V

    .line 1675
    .line 1676
    .line 1677
    :cond_40
    invoke-static {v0, v2, v1, v11}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    iput-boolean v11, v1, Lht5;->h0:Z

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lht5;->M()Lht5;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    invoke-virtual {v4}, Lra7;->K4()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    if-nez v4, :cond_41

    .line 1696
    .line 1697
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-virtual {v3}, Lsue;->p()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-nez v3, :cond_41

    .line 1706
    .line 1707
    move v3, v11

    .line 1708
    goto :goto_1b

    .line 1709
    :cond_41
    move v3, v9

    .line 1710
    :goto_1b
    const v4, 0x7f0ffaee

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    new-instance v6, Lwk1;

    .line 1718
    .line 1719
    invoke-direct {v6, v1, v11}, Lwk1;-><init>(Lht5;B)V

    .line 1720
    .line 1721
    .line 1722
    const v10, 0x7f080211

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2, v10, v4, v6, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2}, Lht5;->k()V

    .line 1729
    .line 1730
    .line 1731
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 1732
    .line 1733
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    const v4, 0x7f0ffbff

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v27

    .line 1743
    sget v4, Lgca;->S0:I

    .line 1744
    .line 1745
    add-int/lit8 v28, v4, 0x2

    .line 1746
    .line 1747
    const v26, 0x7f080350

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v22, v0

    .line 1751
    .line 1752
    move-object/from16 v29, v1

    .line 1753
    .line 1754
    move-object/from16 v23, v2

    .line 1755
    .line 1756
    move-object/from16 v24, v8

    .line 1757
    .line 1758
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 1762
    .line 1763
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const v0, 0x7f0ffbfe

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v27

    .line 1773
    sget v0, Lgca;->S0:I

    .line 1774
    .line 1775
    add-int/lit8 v28, v0, 0x1

    .line 1776
    .line 1777
    const v26, 0x7f080351

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 1784
    .line 1785
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    const v0, 0x7f0ffbfd

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v27

    .line 1795
    sget v28, Lgca;->S0:I

    .line 1796
    .line 1797
    const v26, 0x7f080352

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 1804
    .line 1805
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    const v0, 0x7f0ffbfc

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v27

    .line 1815
    sget v0, Lgca;->S0:I

    .line 1816
    .line 1817
    add-int/lit8 v28, v0, -0x1

    .line 1818
    .line 1819
    const v26, 0x7f080353

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 1826
    .line 1827
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    const v0, 0x7f0ffbfb

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v27

    .line 1837
    sget v0, Lgca;->S0:I

    .line 1838
    .line 1839
    add-int/lit8 v28, v0, -0x2

    .line 1840
    .line 1841
    const v26, 0x7f080354

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v25, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 1848
    .line 1849
    invoke-direct/range {v25 .. v25}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    const v0, 0x7f0ffbfa

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v27

    .line 1859
    sget v0, Lgca;->S0:I

    .line 1860
    .line 1861
    const/16 v21, 0x3

    .line 1862
    .line 1863
    add-int/lit8 v28, v0, -0x3

    .line 1864
    .line 1865
    const v26, 0x7f080355

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual/range {v22 .. v29}, Lz42;->d0(Lht5;Lsi0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILjava/lang/String;ILht5;)V

    .line 1869
    .line 1870
    .line 1871
    move-object/from16 v0, v22

    .line 1872
    .line 1873
    move-object/from16 v4, v23

    .line 1874
    .line 1875
    move-object/from16 v1, v24

    .line 1876
    .line 1877
    move-object/from16 v2, v29

    .line 1878
    .line 1879
    if-eqz v1, :cond_42

    .line 1880
    .line 1881
    iget-object v6, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1882
    .line 1883
    invoke-static {v6}, Ljg9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    if-eqz v6, :cond_42

    .line 1888
    .line 1889
    move/from16 v23, v11

    .line 1890
    .line 1891
    goto :goto_1c

    .line 1892
    :cond_42
    move/from16 v23, v9

    .line 1893
    .line 1894
    :goto_1c
    new-instance v6, Lre9;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    const v8, 0x7f080350

    .line 1901
    .line 1902
    .line 1903
    invoke-direct {v6, v7, v8}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v6, v3}, Lre9;->a(Z)V

    .line 1907
    .line 1908
    .line 1909
    const v7, 0x7f0ffc00

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v26

    .line 1916
    new-instance v7, La30;

    .line 1917
    .line 1918
    const/4 v8, 0x5

    .line 1919
    invoke-direct {v7, v2, v4, v8}, La30;-><init>(Lht5;Lht5;B)V

    .line 1920
    .line 1921
    .line 1922
    const/16 v24, 0x0

    .line 1923
    .line 1924
    move-object/from16 v22, v2

    .line 1925
    .line 1926
    move-object/from16 v25, v6

    .line 1927
    .line 1928
    move-object/from16 v27, v7

    .line 1929
    .line 1930
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1931
    .line 1932
    .line 1933
    move-object/from16 v29, v22

    .line 1934
    .line 1935
    if-eqz v1, :cond_43

    .line 1936
    .line 1937
    iget-object v2, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1938
    .line 1939
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1940
    .line 1941
    if-eqz v2, :cond_43

    .line 1942
    .line 1943
    move/from16 v23, v11

    .line 1944
    .line 1945
    goto :goto_1d

    .line 1946
    :cond_43
    move/from16 v23, v9

    .line 1947
    .line 1948
    :goto_1d
    const v2, 0x7f0ffbd5

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v26

    .line 1955
    new-instance v2, Lm42;

    .line 1956
    .line 1957
    invoke-direct {v2, v0, v1, v8}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1958
    .line 1959
    .line 1960
    const/16 v25, 0x0

    .line 1961
    .line 1962
    const v24, 0x7f080375

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v27, v2

    .line 1966
    .line 1967
    move-object/from16 v22, v29

    .line 1968
    .line 1969
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1970
    .line 1971
    .line 1972
    if-eqz v1, :cond_44

    .line 1973
    .line 1974
    iget-object v2, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 1975
    .line 1976
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 1977
    .line 1978
    if-eqz v2, :cond_44

    .line 1979
    .line 1980
    move/from16 v23, v11

    .line 1981
    .line 1982
    goto :goto_1e

    .line 1983
    :cond_44
    move/from16 v23, v9

    .line 1984
    .line 1985
    :goto_1e
    const v2, 0x7f0ffbdd

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v26

    .line 1992
    new-instance v2, Lm42;

    .line 1993
    .line 1994
    const/4 v4, 0x6

    .line 1995
    invoke-direct {v2, v0, v1, v4}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 1996
    .line 1997
    .line 1998
    const/16 v25, 0x0

    .line 1999
    .line 2000
    const v24, 0x7f080366

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v27, v2

    .line 2004
    .line 2005
    move-object/from16 v22, v29

    .line 2006
    .line 2007
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2008
    .line 2009
    .line 2010
    if-eqz v1, :cond_45

    .line 2011
    .line 2012
    iget-object v2, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2013
    .line 2014
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 2015
    .line 2016
    if-eqz v2, :cond_45

    .line 2017
    .line 2018
    move/from16 v23, v11

    .line 2019
    .line 2020
    goto :goto_1f

    .line 2021
    :cond_45
    move/from16 v23, v9

    .line 2022
    .line 2023
    :goto_1f
    new-instance v2, Lre9;

    .line 2024
    .line 2025
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4

    .line 2029
    const v6, 0x7f080365

    .line 2030
    .line 2031
    .line 2032
    invoke-direct {v2, v4, v6}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2, v3}, Lre9;->a(Z)V

    .line 2036
    .line 2037
    .line 2038
    const v4, 0x7f0ffbde

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v26

    .line 2045
    new-instance v4, Lm42;

    .line 2046
    .line 2047
    invoke-direct {v4, v0, v1, v13}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 2048
    .line 2049
    .line 2050
    const/16 v24, 0x0

    .line 2051
    .line 2052
    move-object/from16 v25, v2

    .line 2053
    .line 2054
    move-object/from16 v27, v4

    .line 2055
    .line 2056
    move-object/from16 v22, v29

    .line 2057
    .line 2058
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2059
    .line 2060
    .line 2061
    if-eqz v1, :cond_46

    .line 2062
    .line 2063
    iget-object v2, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2064
    .line 2065
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2066
    .line 2067
    if-eqz v2, :cond_46

    .line 2068
    .line 2069
    move/from16 v23, v11

    .line 2070
    .line 2071
    goto :goto_20

    .line 2072
    :cond_46
    move/from16 v23, v9

    .line 2073
    .line 2074
    :goto_20
    const v2, 0x7f0ffc18

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v26

    .line 2081
    new-instance v2, Lm42;

    .line 2082
    .line 2083
    const/16 v4, 0x8

    .line 2084
    .line 2085
    invoke-direct {v2, v0, v1, v4}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 2086
    .line 2087
    .line 2088
    const/16 v25, 0x0

    .line 2089
    .line 2090
    const v24, 0x7f080349

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v27, v2

    .line 2094
    .line 2095
    move-object/from16 v22, v29

    .line 2096
    .line 2097
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2098
    .line 2099
    .line 2100
    if-eqz v1, :cond_47

    .line 2101
    .line 2102
    iget-object v2, v1, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2103
    .line 2104
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 2105
    .line 2106
    if-eqz v2, :cond_47

    .line 2107
    .line 2108
    move/from16 v23, v11

    .line 2109
    .line 2110
    goto :goto_21

    .line 2111
    :cond_47
    move/from16 v23, v9

    .line 2112
    .line 2113
    :goto_21
    new-instance v2, Lre9;

    .line 2114
    .line 2115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    const v6, 0x7f08034c

    .line 2120
    .line 2121
    .line 2122
    invoke-direct {v2, v4, v6}, Lre9;-><init>(Landroid/content/Context;I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v2, v3}, Lre9;->a(Z)V

    .line 2126
    .line 2127
    .line 2128
    const v3, 0x7f0ffc01

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v26

    .line 2135
    new-instance v3, Lm42;

    .line 2136
    .line 2137
    invoke-direct {v3, v0, v1, v12}, Lm42;-><init>(Lz42;Lsi0;B)V

    .line 2138
    .line 2139
    .line 2140
    const/16 v24, 0x0

    .line 2141
    .line 2142
    move-object/from16 v25, v2

    .line 2143
    .line 2144
    move-object/from16 v27, v3

    .line 2145
    .line 2146
    move-object/from16 v22, v29

    .line 2147
    .line 2148
    invoke-virtual/range {v22 .. v27}, Lht5;->i(ZILre9;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2149
    .line 2150
    .line 2151
    move-object/from16 v2, v22

    .line 2152
    .line 2153
    invoke-virtual {v2}, Lht5;->c0()V

    .line 2154
    .line 2155
    .line 2156
    iput-object v2, v0, Lz42;->W:Lht5;

    .line 2157
    .line 2158
    :cond_48
    :goto_22
    return-void

    .line 2159
    :pswitch_1
    check-cast v0, Lsl8;

    .line 2160
    .line 2161
    iget-object v0, v0, Lsl8;->b:Lul8;

    .line 2162
    .line 2163
    iget-boolean v1, v0, Lul8;->r:Z

    .line 2164
    .line 2165
    if-eqz v1, :cond_49

    .line 2166
    .line 2167
    iget-object v0, v0, Lul8;->f:Ltwe;

    .line 2168
    .line 2169
    if-eqz v0, :cond_49

    .line 2170
    .line 2171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_49
    return-void

    .line 2179
    :pswitch_2
    check-cast v0, Lv08;

    .line 2180
    .line 2181
    iget-object v2, v0, Lv08;->H1:La08;

    .line 2182
    .line 2183
    iput-byte v10, v0, Lv08;->W0:B

    .line 2184
    .line 2185
    if-ne v10, v11, :cond_4a

    .line 2186
    .line 2187
    iget-object v3, v0, Lv08;->k0:Landroid/widget/LinearLayout;

    .line 2188
    .line 2189
    iput-object v3, v0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 2190
    .line 2191
    goto :goto_23

    .line 2192
    :cond_4a
    if-ne v10, v6, :cond_4b

    .line 2193
    .line 2194
    iget-object v3, v0, Lv08;->l0:Landroid/widget/LinearLayout;

    .line 2195
    .line 2196
    iput-object v3, v0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 2197
    .line 2198
    goto :goto_23

    .line 2199
    :cond_4b
    if-ne v10, v7, :cond_4c

    .line 2200
    .line 2201
    iget-object v3, v0, Lv08;->i0:Landroid/widget/LinearLayout;

    .line 2202
    .line 2203
    iput-object v3, v0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 2204
    .line 2205
    goto :goto_23

    .line 2206
    :cond_4c
    const/4 v3, 0x3

    .line 2207
    if-ne v10, v3, :cond_4d

    .line 2208
    .line 2209
    iget-object v3, v0, Lv08;->j0:Landroid/widget/LinearLayout;

    .line 2210
    .line 2211
    iput-object v3, v0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 2212
    .line 2213
    goto :goto_23

    .line 2214
    :cond_4d
    iget-object v3, v0, Lv08;->h0:Landroid/widget/LinearLayout;

    .line 2215
    .line 2216
    iput-object v3, v0, Lv08;->m0:Landroid/widget/LinearLayout;

    .line 2217
    .line 2218
    :goto_23
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    check-cast v1, Ldx9;

    .line 2223
    .line 2224
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    invoke-virtual {v3, v5, v0, v5}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 2229
    .line 2230
    .line 2231
    if-ne v10, v11, :cond_4e

    .line 2232
    .line 2233
    new-instance v1, Ljava/util/ArrayList;

    .line 2234
    .line 2235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v0, Lv08;->n1:Ldx9;

    .line 2239
    .line 2240
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->k1(Ljava/util/ArrayList;ILa08;)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_24

    .line 2251
    :cond_4e
    if-ne v10, v7, :cond_4f

    .line 2252
    .line 2253
    new-instance v1, Ljava/util/ArrayList;

    .line 2254
    .line 2255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2256
    .line 2257
    .line 2258
    iget-object v0, v0, Lv08;->p1:Ldx9;

    .line 2259
    .line 2260
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->k1(Ljava/util/ArrayList;ILa08;)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_24

    .line 2271
    :cond_4f
    const/4 v3, 0x3

    .line 2272
    if-ne v10, v3, :cond_50

    .line 2273
    .line 2274
    new-instance v1, Ljava/util/ArrayList;

    .line 2275
    .line 2276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2277
    .line 2278
    .line 2279
    iget-object v0, v0, Lv08;->q1:Ldx9;

    .line 2280
    .line 2281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/ui/PhotoViewer;->k1(Ljava/util/ArrayList;ILa08;)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_24

    .line 2292
    :cond_50
    if-nez v10, :cond_51

    .line 2293
    .line 2294
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    iget-object v0, v0, Lv08;->m1:Ljava/util/ArrayList;

    .line 2299
    .line 2300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2301
    .line 2302
    .line 2303
    move-result v1

    .line 2304
    invoke-virtual {v3, v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->k1(Ljava/util/ArrayList;ILa08;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_24

    .line 2308
    :cond_51
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    iget-object v0, v0, Lv08;->o1:Ljava/util/ArrayList;

    .line 2313
    .line 2314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2315
    .line 2316
    .line 2317
    move-result v1

    .line 2318
    invoke-virtual {v3, v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->k1(Ljava/util/ArrayList;ILa08;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_24
    return-void

    .line 2322
    :pswitch_3
    check-cast v0, Lfw5;

    .line 2323
    .line 2324
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->U:Lk8;

    .line 2325
    .line 2326
    invoke-virtual {v1}, Lk8;->dismiss()V

    .line 2327
    .line 2328
    .line 2329
    iget v1, v0, Lfw5;->g0:I

    .line 2330
    .line 2331
    if-ltz v1, :cond_53

    .line 2332
    .line 2333
    iget-object v2, v0, Lfw5;->h0:Ll31;

    .line 2334
    .line 2335
    iget-object v3, v2, Ll31;->c:[I

    .line 2336
    .line 2337
    iget-boolean v4, v2, Ll31;->b:Z

    .line 2338
    .line 2339
    const-string v5, "keep_media_type_"

    .line 2340
    .line 2341
    if-nez v4, :cond_52

    .line 2342
    .line 2343
    iput-boolean v11, v2, Ll31;->b:Z

    .line 2344
    .line 2345
    :goto_25
    if-ge v9, v6, :cond_52

    .line 2346
    .line 2347
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-static {v9, v5}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-static {v9}, Ll31;->b(I)I

    .line 2356
    .line 2357
    .line 2358
    move-result v7

    .line 2359
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    aput v2, v3, v9

    .line 2364
    .line 2365
    add-int/lit8 v9, v9, 0x1

    .line 2366
    .line 2367
    goto :goto_25

    .line 2368
    :cond_52
    aput v10, v3, v1

    .line 2369
    .line 2370
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2379
    .line 2380
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2395
    .line 2396
    .line 2397
    iget-object v0, v0, Lfw5;->i0:Lcw5;

    .line 2398
    .line 2399
    if-eqz v0, :cond_54

    .line 2400
    .line 2401
    invoke-interface {v0, v10}, Lcw5;->a(I)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_26

    .line 2405
    :cond_53
    iget-object v0, v0, Lfw5;->i0:Lcw5;

    .line 2406
    .line 2407
    if-eqz v0, :cond_54

    .line 2408
    .line 2409
    invoke-interface {v0, v10}, Lcw5;->a(I)V

    .line 2410
    .line 2411
    .line 2412
    :cond_54
    :goto_26
    return-void

    .line 2413
    :pswitch_4
    check-cast v0, Lrw1;

    .line 2414
    .line 2415
    iget-object v0, v0, Lrw1;->h:Lm21;

    .line 2416
    .line 2417
    if-eqz v0, :cond_55

    .line 2418
    .line 2419
    invoke-interface {v0, v10}, Lm21;->h(I)V

    .line 2420
    .line 2421
    .line 2422
    :cond_55
    return-void

    .line 2423
    :pswitch_5
    check-cast v0, Lwr1;

    .line 2424
    .line 2425
    iget-object v0, v0, Lwr1;->b:[Landroid/view/View$OnClickListener;

    .line 2426
    .line 2427
    aget-object v0, v0, v10

    .line 2428
    .line 2429
    if-eqz v0, :cond_56

    .line 2430
    .line 2431
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2432
    .line 2433
    .line 2434
    :cond_56
    return-void

    .line 2435
    :pswitch_6
    check-cast v0, Lgb;

    .line 2436
    .line 2437
    if-eqz v10, :cond_58

    .line 2438
    .line 2439
    if-eq v10, v11, :cond_57

    .line 2440
    .line 2441
    if-ne v10, v7, :cond_59

    .line 2442
    .line 2443
    iget-boolean v1, v0, Lgb;->Z1:Z

    .line 2444
    .line 2445
    xor-int/2addr v1, v11

    .line 2446
    iput-boolean v1, v0, Lgb;->Z1:Z

    .line 2447
    .line 2448
    goto :goto_27

    .line 2449
    :cond_57
    iget-boolean v1, v0, Lgb;->Y1:Z

    .line 2450
    .line 2451
    xor-int/2addr v1, v11

    .line 2452
    iput-boolean v1, v0, Lgb;->Y1:Z

    .line 2453
    .line 2454
    goto :goto_27

    .line 2455
    :cond_58
    iget-boolean v1, v0, Lgb;->X1:Z

    .line 2456
    .line 2457
    xor-int/2addr v1, v11

    .line 2458
    iput-boolean v1, v0, Lgb;->X1:Z

    .line 2459
    .line 2460
    :cond_59
    :goto_27
    iget-object v1, v0, Lgb;->R1:Ldte;

    .line 2461
    .line 2462
    invoke-virtual {v1, v11}, Ldte;->O(Z)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v0}, Lbw0;->z0()V

    .line 2466
    .line 2467
    .line 2468
    return-void

    .line 2469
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
