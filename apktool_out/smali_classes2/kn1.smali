.class public final Lkn1;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn1;->b:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lkn1;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkn1;->b:Lvr1;

    .line 6
    .line 7
    iget-object v3, v2, Lvr1;->q6:[Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v4, v2, Lvr1;->p6:[Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v5, v2, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x4b

    .line 16
    .line 17
    const/4 v9, -0x1

    .line 18
    if-eq v0, v6, :cond_0

    .line 19
    .line 20
    if-eq v0, v8, :cond_0

    .line 21
    .line 22
    if-eq v0, v9, :cond_0

    .line 23
    .line 24
    iget-object v6, v2, Lvr1;->n0:Lpwb;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget v10, v6, Lpwb;->y:F

    .line 29
    .line 30
    cmpl-float v10, v10, v7

    .line 31
    .line 32
    if-lez v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lpwb;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-ne v0, v9, :cond_6

    .line 42
    .line 43
    iget-object v0, v2, Lvr1;->Bd:Ljj0;

    .line 44
    .line 45
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lvr1;->Ja()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v2}, Lvr1;->s2(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v12}, Lvr1;->L5(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget v0, v2, Lvr1;->g4:I

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    if-ne v0, v3, :cond_4

    .line 71
    .line 72
    iget-object v0, v2, Lvr1;->M6:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-wide v3, v2, Lvr1;->s4:J

    .line 81
    .line 82
    cmp-long v0, v3, v10

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v2}, Lvr1;->uc()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget v0, v2, Lvr1;->g4:I

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    if-ne v0, v3, :cond_5

    .line 94
    .line 95
    iget-object v0, v2, Lvr1;->a0:Lio1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Lhn1;

    .line 104
    .line 105
    invoke-direct {v0, v1, v12}, Lhn1;-><init>(Lkn1;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lvr1;->Yb(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {v2, v6, v6}, Lvr1;->j5(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_47

    .line 117
    .line 118
    invoke-virtual {v2}, Lvr1;->finishFragment()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const/16 v13, 0x3b

    .line 123
    .line 124
    const/16 v14, 0x11

    .line 125
    .line 126
    if-ne v0, v13, :cond_8

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Le7c;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-wide v3, v2, Lvr1;->l6:J

    .line 137
    .line 138
    cmp-long v0, v0, v3

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v6}, Ld97;->d5(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lvr1;->p1:Lmn1;

    .line 150
    .line 151
    invoke-virtual {v0, v12, v6}, Ln52;->e(ZZ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 160
    .line 161
    iget-wide v3, v2, Lvr1;->l6:J

    .line 162
    .line 163
    neg-long v3, v3

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;

    .line 168
    .line 169
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;->channel_id:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 181
    .line 182
    iput-boolean v12, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleViewForumAsMessages;->enabled:Z

    .line 183
    .line 184
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Lwj9;

    .line 189
    .line 190
    invoke-direct {v4, v0, v14}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lwvb;->M0(Lvr1;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    const/16 v13, 0xa

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    if-ne v0, v13, :cond_11

    .line 204
    .line 205
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    move v1, v6

    .line 211
    move-wide v7, v10

    .line 212
    :goto_0
    if-ltz v1, :cond_f

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    move v5, v12

    .line 220
    :goto_1
    aget-object v9, v4, v1

    .line 221
    .line 222
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-ge v5, v9, :cond_9

    .line 227
    .line 228
    aget-object v9, v4, v1

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_9
    iget-object v5, v2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 245
    .line 246
    if-nez v5, :cond_a

    .line 247
    .line 248
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_a
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    move v5, v12

    .line 260
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-ge v5, v9, :cond_e

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/Integer;

    .line 271
    .line 272
    aget-object v13, v4, v1

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lw07;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_b

    .line 289
    .line 290
    const-string v13, "\n\n"

    .line 291
    .line 292
    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eq v13, v6, :cond_d

    .line 300
    .line 301
    iget-object v13, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 302
    .line 303
    if-eqz v13, :cond_c

    .line 304
    .line 305
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 306
    .line 307
    if-nez v13, :cond_d

    .line 308
    .line 309
    :cond_c
    move v13, v6

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    move v13, v12

    .line 312
    :goto_4
    invoke-static {v7, v8, v9, v13}, Lvr1;->Y6(JLw07;Z)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Lw07;->a1()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_e
    add-int/lit8 v1, v1, -0x1

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_f
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lvr1;->i6()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v2, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 342
    .line 343
    const/16 v1, 0x3a

    .line 344
    .line 345
    invoke-virtual {v0, v1, v10, v11, v15}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    invoke-virtual {v2, v12}, Lvr1;->L5(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_11
    const/16 v13, 0xc

    .line 353
    .line 354
    if-ne v0, v13, :cond_12

    .line 355
    .line 356
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_47

    .line 361
    .line 362
    invoke-virtual {v2, v15, v15, v12}, Lvr1;->T5(Lw07;Lr07;Z)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_12
    const/16 v13, 0xb

    .line 367
    .line 368
    if-ne v0, v13, :cond_13

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Lvr1;->qa(Z)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_13
    const/16 v13, 0x45

    .line 375
    .line 376
    if-ne v0, v13, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2}, Lvr1;->Sb()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_14
    const/16 v13, 0x46

    .line 383
    .line 384
    if-ne v0, v13, :cond_15

    .line 385
    .line 386
    iget-object v0, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 387
    .line 388
    if-eqz v0, :cond_47

    .line 389
    .line 390
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 391
    .line 392
    neg-long v0, v0

    .line 393
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_15
    const/16 v13, 0x48

    .line 402
    .line 403
    const/16 v10, 0x18

    .line 404
    .line 405
    if-ne v0, v13, :cond_17

    .line 406
    .line 407
    iget-wide v0, v2, Lvr1;->l6:J

    .line 408
    .line 409
    iget-object v3, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 410
    .line 411
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    invoke-static {v2}, Lvr1;->D2(Lvr1;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v4, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 422
    .line 423
    invoke-static {v3, v4, v10}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_16

    .line 428
    .line 429
    iget-wide v0, v2, Lvr1;->s4:J

    .line 430
    .line 431
    iget-wide v10, v2, Lvr1;->l6:J

    .line 432
    .line 433
    move-wide v6, v10

    .line 434
    :goto_5
    move-wide v4, v0

    .line 435
    goto :goto_6

    .line 436
    :cond_16
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :goto_6
    invoke-static {v2}, Lvr1;->O2(Lvr1;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0, v12}, Lpta;->v(IZ)Lpta;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-virtual/range {v3 .. v9}, Lpta;->h0(JJZZ)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_17
    const/16 v11, 0x47

    .line 454
    .line 455
    if-ne v0, v11, :cond_19

    .line 456
    .line 457
    iget-wide v3, v2, Lvr1;->l6:J

    .line 458
    .line 459
    iget-object v0, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 460
    .line 461
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_18

    .line 466
    .line 467
    invoke-static {v2}, Lvr1;->Z2(Lvr1;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget-object v5, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 472
    .line 473
    invoke-static {v0, v5, v10}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    iget-wide v3, v2, Lvr1;->s4:J

    .line 480
    .line 481
    iget-wide v10, v2, Lvr1;->l6:J

    .line 482
    .line 483
    move-wide/from16 v16, v10

    .line 484
    .line 485
    :goto_7
    move-wide v14, v3

    .line 486
    goto :goto_8

    .line 487
    :cond_18
    const-wide/16 v16, 0x0

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :goto_8
    invoke-static {v2}, Lvr1;->b3(Lvr1;)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0, v12}, Lpta;->v(IZ)Lpta;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    new-instance v0, Lck1;

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    move-wide v2, v14

    .line 502
    move-wide/from16 v4, v16

    .line 503
    .line 504
    invoke-direct/range {v0 .. v6}, Lck1;-><init>(Ljava/lang/Object;JJB)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v18, v0

    .line 508
    .line 509
    invoke-virtual/range {v13 .. v18}, Lpta;->z(JJLv8c;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_19
    const/16 v11, 0x1c

    .line 514
    .line 515
    if-ne v0, v11, :cond_1b

    .line 516
    .line 517
    iget-object v0, v2, Lvr1;->Vb:Lbp1;

    .line 518
    .line 519
    if-nez v0, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v2}, Lvr1;->yc()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_1a
    invoke-virtual {v2}, Lvr1;->J7()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_1b
    const/16 v11, 0x19

    .line 530
    .line 531
    if-ne v0, v11, :cond_1f

    .line 532
    .line 533
    new-instance v0, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    move v7, v6

    .line 539
    :goto_9
    if-ltz v7, :cond_1d

    .line 540
    .line 541
    move v8, v12

    .line 542
    :goto_a
    aget-object v9, v5, v7

    .line 543
    .line 544
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-ge v8, v9, :cond_1c

    .line 549
    .line 550
    aget-object v9, v5, v7

    .line 551
    .line 552
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Lw07;

    .line 557
    .line 558
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1c
    aget-object v8, v5, v7

    .line 565
    .line 566
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 567
    .line 568
    .line 569
    aget-object v8, v4, v7

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 572
    .line 573
    .line 574
    aget-object v8, v3, v7

    .line 575
    .line 576
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v7, v7, -0x1

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_1d
    iget v3, v2, Lvr1;->x6:I

    .line 583
    .line 584
    if-lez v3, :cond_1e

    .line 585
    .line 586
    move v3, v6

    .line 587
    goto :goto_b

    .line 588
    :cond_1e
    move v3, v12

    .line 589
    :goto_b
    invoke-virtual {v2}, Lvr1;->B7()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v12, v6}, Lvr1;->id(IZ)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v12}, Lvr1;->Id(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    new-instance v5, Lin1;

    .line 607
    .line 608
    invoke-direct {v5, v12, v1, v3}, Lin1;-><init>(BLjava/lang/Object;Z)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v2, v0, v5}, Lorg/telegram/messenger/MediaController;->i0(Landroid/content/Context;Li5;Ljava/util/ArrayList;Llb7;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_1f
    const/16 v11, 0xd

    .line 616
    .line 617
    if-ne v0, v11, :cond_20

    .line 618
    .line 619
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_47

    .line 624
    .line 625
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v1, v2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 630
    .line 631
    iget-object v3, v2, Lvr1;->Da:Ltr1;

    .line 632
    .line 633
    invoke-static {v0, v1, v3}, Ltj;->S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_20
    const/16 v11, 0x10

    .line 644
    .line 645
    const/16 v13, 0x1a

    .line 646
    .line 647
    const/16 v7, 0xf

    .line 648
    .line 649
    if-eq v0, v7, :cond_46

    .line 650
    .line 651
    if-eq v0, v11, :cond_46

    .line 652
    .line 653
    if-eq v0, v13, :cond_46

    .line 654
    .line 655
    if-ne v0, v14, :cond_22

    .line 656
    .line 657
    iget-object v0, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 658
    .line 659
    if-eqz v0, :cond_47

    .line 660
    .line 661
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_47

    .line 666
    .line 667
    iget-object v0, v2, Lvr1;->a2:Landroid/widget/TextView;

    .line 668
    .line 669
    if-eqz v0, :cond_21

    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_21

    .line 676
    .line 677
    iget-object v0, v2, Lvr1;->a2:Landroid/widget/TextView;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v2, v0, v15}, Lvr1;->Tb(ILw07;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_21
    new-instance v0, Landroid/os/Bundle;

    .line 694
    .line 695
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 696
    .line 697
    .line 698
    iget-object v1, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 699
    .line 700
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 701
    .line 702
    const-string v1, "user_id"

    .line 703
    .line 704
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 705
    .line 706
    .line 707
    const-string v1, "addContact"

    .line 708
    .line 709
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lnr2;

    .line 713
    .line 714
    invoke-direct {v1, v0}, Lnr2;-><init>(Landroid/os/Bundle;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_22
    const/16 v7, 0x12

    .line 722
    .line 723
    if-ne v0, v7, :cond_23

    .line 724
    .line 725
    invoke-virtual {v2, v12}, Lvr1;->Ic(Z)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_23
    if-ne v0, v10, :cond_24

    .line 730
    .line 731
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v1, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 736
    .line 737
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 738
    .line 739
    sget-object v3, Lho6;->U1:Ljava/util/regex/Pattern;

    .line 740
    .line 741
    invoke-virtual {v0, v1, v2, v12, v15}, Lho6;->z0(JILxq0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :catch_0
    move-exception v0

    .line 746
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_24
    const/16 v7, 0x1d

    .line 751
    .line 752
    if-ne v0, v7, :cond_27

    .line 753
    .line 754
    iget-object v0, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 755
    .line 756
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_26

    .line 761
    .line 762
    new-instance v0, Ljl0;

    .line 763
    .line 764
    iget-wide v3, v2, Lvr1;->l6:J

    .line 765
    .line 766
    invoke-direct {v0, v3, v4}, Ljl0;-><init>(J)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v2, Lvr1;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 770
    .line 771
    iput-object v1, v0, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 772
    .line 773
    if-eqz v1, :cond_25

    .line 774
    .line 775
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ld97;->G0()Lyd1;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v3, v0, Ljl0;->U:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 784
    .line 785
    new-instance v4, Lal0;

    .line 786
    .line 787
    invoke-direct {v4, v0, v12}, Lal0;-><init>(Ljl0;B)V

    .line 788
    .line 789
    .line 790
    iget-wide v5, v0, Ljl0;->S:J

    .line 791
    .line 792
    invoke-virtual {v1, v5, v6, v3, v4}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 793
    .line 794
    .line 795
    :cond_25
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-wide v1, v2, Lvr1;->l6:J

    .line 804
    .line 805
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-array v2, v6, [Ljava/lang/Object;

    .line 810
    .line 811
    aput-object v1, v2, v12

    .line 812
    .line 813
    sget v1, Lzk7;->q3:I

    .line 814
    .line 815
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_27
    const/16 v7, 0x15

    .line 820
    .line 821
    if-ne v0, v7, :cond_28

    .line 822
    .line 823
    sget v0, Lp89;->r1:I

    .line 824
    .line 825
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    invoke-virtual {v2}, Lvr1;->a()J

    .line 834
    .line 835
    .line 836
    move-result-wide v15

    .line 837
    if-eqz v14, :cond_47

    .line 838
    .line 839
    new-instance v19, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    new-array v0, v12, [B

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v20, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    move-object/from16 v22, v0

    .line 859
    .line 860
    invoke-static/range {v13 .. v24}, Lp89;->y0(ILandroid/content/Context;JZZLjava/util/ArrayList;La01;Lckb;[BLjava/lang/String;Lv8c;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_28
    const/16 v7, 0x16

    .line 865
    .line 866
    if-ne v0, v7, :cond_2b

    .line 867
    .line 868
    move v0, v12

    .line 869
    :goto_c
    const/4 v1, 0x2

    .line 870
    if-ge v0, v1, :cond_2a

    .line 871
    .line 872
    move v1, v12

    .line 873
    :goto_d
    aget-object v4, v3, v0

    .line 874
    .line 875
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-ge v1, v4, :cond_29

    .line 880
    .line 881
    aget-object v4, v3, v0

    .line 882
    .line 883
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    move-object v15, v4

    .line 888
    check-cast v15, Lw07;

    .line 889
    .line 890
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    invoke-virtual {v15}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 895
    .line 896
    .line 897
    move-result-object v16

    .line 898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    const-wide/16 v7, 0x3e8

    .line 903
    .line 904
    div-long/2addr v4, v7

    .line 905
    long-to-int v4, v4

    .line 906
    iget-boolean v5, v2, Lvr1;->r6:Z

    .line 907
    .line 908
    xor-int/lit8 v18, v5, 0x1

    .line 909
    .line 910
    const/4 v14, 0x2

    .line 911
    move/from16 v17, v4

    .line 912
    .line 913
    invoke-virtual/range {v13 .. v18}, Lho6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 914
    .line 915
    .line 916
    add-int/lit8 v1, v1, 0x1

    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_2a
    invoke-virtual {v2, v12}, Lvr1;->L5(Z)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_2b
    const/16 v7, 0x17

    .line 927
    .line 928
    if-ne v0, v7, :cond_30

    .line 929
    .line 930
    move v0, v6

    .line 931
    :goto_e
    if-ltz v0, :cond_2e

    .line 932
    .line 933
    if-nez v15, :cond_2d

    .line 934
    .line 935
    aget-object v1, v5, v0

    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-ne v1, v6, :cond_2d

    .line 942
    .line 943
    new-instance v1, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    move v7, v12

    .line 949
    :goto_f
    aget-object v8, v5, v0

    .line 950
    .line 951
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-ge v7, v8, :cond_2c

    .line 956
    .line 957
    aget-object v8, v5, v0

    .line 958
    .line 959
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    add-int/lit8 v7, v7, 0x1

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_2c
    iget-object v7, v2, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 974
    .line 975
    aget-object v7, v7, v0

    .line 976
    .line 977
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lw07;

    .line 992
    .line 993
    move-object v15, v1

    .line 994
    :cond_2d
    aget-object v1, v5, v0

    .line 995
    .line 996
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 997
    .line 998
    .line 999
    aget-object v1, v4, v0

    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1002
    .line 1003
    .line 1004
    aget-object v1, v3, v0

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1007
    .line 1008
    .line 1009
    add-int/lit8 v0, v0, -0x1

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_2e
    if-eqz v15, :cond_2f

    .line 1013
    .line 1014
    invoke-virtual {v15}, Lw07;->D4()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_2f

    .line 1019
    .line 1020
    iput-object v15, v2, Lvr1;->v5:Lw07;

    .line 1021
    .line 1022
    const/16 v0, 0x6d

    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Lvr1;->Ta(I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_2f
    invoke-virtual {v2, v15, v12}, Lvr1;->Dc(Lw07;Z)V

    .line 1029
    .line 1030
    .line 1031
    :goto_10
    invoke-virtual {v2}, Lvr1;->B7()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v12, v6}, Lvr1;->id(IZ)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v12}, Lvr1;->Id(Z)V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :cond_30
    const/16 v3, 0x40

    .line 1042
    .line 1043
    if-ne v0, v3, :cond_31

    .line 1044
    .line 1045
    invoke-static {v2}, Lvr1;->c3(Lvr1;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v2}, Lvr1;->d7()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    int-to-long v3, v3

    .line 1058
    invoke-virtual {v0, v3, v4}, Lhy8;->c(J)Lgy8;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-static {v2}, Lvr1;->d3(Lvr1;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    iget-object v10, v2, Lvr1;->f4:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    new-instance v13, Ly0;

    .line 1077
    .line 1078
    invoke-direct {v13, v1, v11, v7}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static/range {v8 .. v13}, Ldy8;->h0(Landroid/app/Activity;ILjava/lang/String;Lgy8;Lckb;Lv8c;)V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :cond_31
    const/16 v3, 0xe

    .line 1086
    .line 1087
    if-ne v0, v3, :cond_32

    .line 1088
    .line 1089
    new-instance v19, La8;

    .line 1090
    .line 1091
    const/16 v24, 0x1

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v21

    .line 1097
    const/16 v20, 0x0

    .line 1098
    .line 1099
    iget-object v0, v1, Lkn1;->a:Landroid/content/Context;

    .line 1100
    .line 1101
    const/16 v23, 0x1

    .line 1102
    .line 1103
    move-object/from16 v22, v0

    .line 1104
    .line 1105
    invoke-direct/range {v19 .. v24}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v0, v19

    .line 1109
    .line 1110
    const v3, 0x7f0ffbd2

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    const v4, 0x7f08030d

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v3, v4, v15}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v3, Lq51;

    .line 1124
    .line 1125
    const/16 v4, 0x8

    .line 1126
    .line 1127
    invoke-direct {v3, v1, v4}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v2, Lvr1;->j0:Lr7;

    .line 1134
    .line 1135
    iget-object v2, v2, Lvr1;->g0:Lp6;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Lp6;->a()V

    .line 1138
    .line 1139
    .line 1140
    iget-object v2, v2, Lp6;->m:Lr7;

    .line 1141
    .line 1142
    invoke-virtual {v1, v0, v2}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_32
    const/16 v3, 0x1e

    .line 1147
    .line 1148
    if-ne v0, v3, :cond_33

    .line 1149
    .line 1150
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-wide v4, v2, Lvr1;->l6:J

    .line 1155
    .line 1156
    const/16 v16, 0x0

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    const-string v3, "/help"

    .line 1161
    .line 1162
    const/4 v6, 0x0

    .line 1163
    const/4 v7, 0x0

    .line 1164
    const/4 v8, 0x0

    .line 1165
    const/4 v9, 0x0

    .line 1166
    const/4 v10, 0x0

    .line 1167
    const/4 v11, 0x0

    .line 1168
    const/4 v12, 0x0

    .line 1169
    const/4 v13, 0x1

    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    invoke-static/range {v3 .. v17}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :cond_33
    const/16 v3, 0x1f

    .line 1181
    .line 1182
    if-ne v0, v3, :cond_34

    .line 1183
    .line 1184
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-wide v4, v2, Lvr1;->l6:J

    .line 1189
    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    const-string v3, "/settings"

    .line 1195
    .line 1196
    const/4 v6, 0x0

    .line 1197
    const/4 v7, 0x0

    .line 1198
    const/4 v8, 0x0

    .line 1199
    const/4 v9, 0x0

    .line 1200
    const/4 v10, 0x0

    .line 1201
    const/4 v11, 0x0

    .line 1202
    const/4 v12, 0x0

    .line 1203
    const/4 v13, 0x1

    .line 1204
    const/4 v14, 0x0

    .line 1205
    const/4 v15, 0x0

    .line 1206
    invoke-static/range {v3 .. v17}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :cond_34
    const/16 v3, 0x28

    .line 1215
    .line 1216
    if-ne v0, v3, :cond_36

    .line 1217
    .line 1218
    invoke-virtual {v2}, Lvr1;->i8()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_35

    .line 1223
    .line 1224
    const-string v15, ""

    .line 1225
    .line 1226
    :cond_35
    invoke-virtual {v2, v15}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :cond_36
    const/16 v3, 0x3e

    .line 1231
    .line 1232
    if-ne v0, v3, :cond_37

    .line 1233
    .line 1234
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iget-object v0, v0, Ld97;->l4:Ld1c;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lvr1;->a()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v3

    .line 1244
    invoke-virtual {v0, v3, v4, v12, v6}, Ld1c;->K(JZZ)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-object v0, v0, Ld97;->l4:Ld1c;

    .line 1252
    .line 1253
    invoke-virtual {v2}, Lvr1;->a()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v3

    .line 1257
    invoke-virtual {v0, v3, v4, v6}, Ld1c;->L(JZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-nez v0, :cond_47

    .line 1262
    .line 1263
    invoke-virtual {v2, v6}, Lvr1;->Bd(Z)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :cond_37
    const/16 v3, 0x20

    .line 1268
    .line 1269
    const/16 v4, 0x21

    .line 1270
    .line 1271
    if-eq v0, v3, :cond_43

    .line 1272
    .line 1273
    if-eq v0, v4, :cond_43

    .line 1274
    .line 1275
    const/16 v3, 0x1b

    .line 1276
    .line 1277
    if-ne v0, v3, :cond_38

    .line 1278
    .line 1279
    invoke-virtual {v2}, Lvr1;->ac()V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :cond_38
    const/16 v3, 0x3c

    .line 1284
    .line 1285
    if-ne v0, v3, :cond_39

    .line 1286
    .line 1287
    iget-object v0, v2, Lvr1;->r4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1288
    .line 1289
    if-eqz v0, :cond_47

    .line 1290
    .line 1291
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 1296
    .line 1297
    iget-object v1, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1298
    .line 1299
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1300
    .line 1301
    iget-object v1, v2, Lvr1;->r4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1302
    .line 1303
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1304
    .line 1305
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 1306
    .line 1307
    invoke-virtual {v0, v5, v3, v4, v6}, Luub;->z(IJZ)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, Lvr1;->Cd()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v12}, Lvr1;->Qc(Z)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v6}, Lvr1;->Bd(Z)V

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :cond_39
    const/16 v3, 0x3d

    .line 1321
    .line 1322
    if-ne v0, v3, :cond_3a

    .line 1323
    .line 1324
    invoke-static {v2}, Lwvb;->M0(Lvr1;)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_3a
    const/16 v3, 0x41

    .line 1329
    .line 1330
    if-ne v0, v3, :cond_3b

    .line 1331
    .line 1332
    iget-object v0, v2, Lvr1;->e4:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1333
    .line 1334
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1337
    .line 1338
    .line 1339
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0, v12}, La01;->k(Z)Lsz0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :cond_3b
    const/16 v3, 0x42

    .line 1356
    .line 1357
    if-ne v0, v3, :cond_3d

    .line 1358
    .line 1359
    new-instance v0, Lhn1;

    .line 1360
    .line 1361
    invoke-direct {v0, v1, v6}, Lhn1;-><init>(Lkn1;B)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v2, Lvr1;->a0:Lio1;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_3c

    .line 1371
    .line 1372
    invoke-virtual {v2, v0}, Lvr1;->Yb(Ljava/lang/Runnable;)V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :cond_3c
    invoke-virtual {v0}, Lhn1;->run()V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :cond_3d
    const/16 v3, 0x43

    .line 1381
    .line 1382
    if-ne v0, v3, :cond_3e

    .line 1383
    .line 1384
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v2}, Lvr1;->e3(Lvr1;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    iget-object v3, v2, Lvr1;->e4:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 1393
    .line 1394
    invoke-static {v2}, Lvr1;->f3(Lvr1;)Lckb;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v0, v1, v3, v2}, Ll11;->g0(Landroid/app/Activity;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lckb;)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :cond_3e
    const/16 v3, 0x44

    .line 1403
    .line 1404
    if-ne v0, v3, :cond_3f

    .line 1405
    .line 1406
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    invoke-direct {v0, v12, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1417
    .line 1418
    .line 1419
    const v3, 0x7f0ff6e9

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1427
    .line 1428
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1429
    .line 1430
    const v3, 0x7f0ff6ea

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1438
    .line 1439
    const v3, 0x7f0fdccc

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    new-instance v5, Lza1;

    .line 1447
    .line 1448
    const/4 v6, 0x7

    .line 1449
    invoke-direct {v5, v1, v6}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1453
    .line 1454
    .line 1455
    const v1, 0x7f0ff673

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v1, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v0, v1, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4, v9}, Lsd;->f(I)Landroid/view/View;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Landroid/widget/TextView;

    .line 1473
    .line 1474
    if-eqz v0, :cond_47

    .line 1475
    .line 1476
    sget v1, Lgkb;->q7:I

    .line 1477
    .line 1478
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :cond_3f
    if-ne v0, v8, :cond_40

    .line 1487
    .line 1488
    invoke-virtual {v2}, Lvr1;->k8()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_47

    .line 1493
    .line 1494
    invoke-virtual {v2}, Lvr1;->C6()Lpwb;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    if-eqz v0, :cond_47

    .line 1499
    .line 1500
    iget-object v0, v2, Lvr1;->m1:Ljq1;

    .line 1501
    .line 1502
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v2, Lvr1;->n0:Lpwb;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1508
    .line 1509
    .line 1510
    iget-object v0, v2, Lvr1;->n0:Lpwb;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lpwb;->n()V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    const/4 v2, 0x0

    .line 1518
    invoke-virtual {v0, v1, v2}, Lpwb;->a(FF)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :cond_40
    const/16 v1, 0x49

    .line 1523
    .line 1524
    if-ne v0, v1, :cond_41

    .line 1525
    .line 1526
    iget-wide v0, v2, Lvr1;->l6:J

    .line 1527
    .line 1528
    neg-long v0, v0

    .line 1529
    const-wide/16 v3, 0x0

    .line 1530
    .line 1531
    invoke-static {v0, v1, v3, v4}, Laub;->f0(JJ)Laub;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    iput-object v2, v0, Laub;->E:Lvr1;

    .line 1536
    .line 1537
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :cond_41
    const/16 v1, 0x378

    .line 1542
    .line 1543
    if-ne v0, v1, :cond_42

    .line 1544
    .line 1545
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->dumpCanvas()V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :cond_42
    const/16 v1, 0x379

    .line 1550
    .line 1551
    if-ne v0, v1, :cond_47

    .line 1552
    .line 1553
    sget-object v0, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 1554
    .line 1555
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const-string v1, "No rich message copied"

    .line 1560
    .line 1561
    invoke-virtual {v0, v1, v15}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1566
    .line 1567
    .line 1568
    return-void

    .line 1569
    :cond_43
    iget-object v1, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1570
    .line 1571
    if-eqz v1, :cond_47

    .line 1572
    .line 1573
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-eqz v1, :cond_47

    .line 1578
    .line 1579
    iget-object v13, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1580
    .line 1581
    if-ne v0, v4, :cond_44

    .line 1582
    .line 1583
    move v14, v6

    .line 1584
    goto :goto_11

    .line 1585
    :cond_44
    move v14, v12

    .line 1586
    :goto_11
    iget-object v0, v2, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1587
    .line 1588
    if-eqz v0, :cond_45

    .line 1589
    .line 1590
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 1591
    .line 1592
    if-eqz v0, :cond_45

    .line 1593
    .line 1594
    move v15, v6

    .line 1595
    goto :goto_12

    .line 1596
    :cond_45
    move v15, v12

    .line 1597
    :goto_12
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v16

    .line 1601
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iget-object v1, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1606
    .line 1607
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1608
    .line 1609
    invoke-virtual {v0, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v17

    .line 1613
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v18

    .line 1617
    invoke-static/range {v13 .. v18}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 1618
    .line 1619
    .line 1620
    return-void

    .line 1621
    :cond_46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    if-eqz v3, :cond_47

    .line 1626
    .line 1627
    if-ne v0, v7, :cond_48

    .line 1628
    .line 1629
    iget-object v3, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1630
    .line 1631
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    if-eqz v3, :cond_48

    .line 1636
    .line 1637
    iget-wide v3, v2, Lvr1;->s4:J

    .line 1638
    .line 1639
    const-wide/16 v16, 0x0

    .line 1640
    .line 1641
    cmp-long v0, v3, v16

    .line 1642
    .line 1643
    if-eqz v0, :cond_47

    .line 1644
    .line 1645
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    iget-wide v3, v2, Lvr1;->s4:J

    .line 1650
    .line 1651
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-eqz v0, :cond_47

    .line 1660
    .line 1661
    iget-object v3, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1662
    .line 1663
    new-instance v5, Lw01;

    .line 1664
    .line 1665
    invoke-direct {v5, v1, v0, v11}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2}, Lvr1;->getResourceProvider()Lckb;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    const/4 v1, -0x1

    .line 1673
    const/4 v4, 0x1

    .line 1674
    move-object/from16 v25, v2

    .line 1675
    .line 1676
    move-object v2, v0

    .line 1677
    move-object/from16 v0, v25

    .line 1678
    .line 1679
    invoke-static/range {v0 .. v6}, Ltj;->q(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLjb7;Lckb;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_47
    return-void

    .line 1683
    :cond_48
    iget-object v3, v2, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1684
    .line 1685
    if-eqz v3, :cond_49

    .line 1686
    .line 1687
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 1688
    .line 1689
    if-eqz v3, :cond_49

    .line 1690
    .line 1691
    move v4, v6

    .line 1692
    goto :goto_13

    .line 1693
    :cond_49
    move v4, v12

    .line 1694
    :goto_13
    if-eq v0, v13, :cond_4e

    .line 1695
    .line 1696
    if-ne v0, v7, :cond_4b

    .line 1697
    .line 1698
    iget-object v3, v2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1699
    .line 1700
    if-nez v3, :cond_4b

    .line 1701
    .line 1702
    iget-object v3, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1703
    .line 1704
    if-eqz v3, :cond_4a

    .line 1705
    .line 1706
    invoke-static {v3}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    if-nez v3, :cond_4a

    .line 1711
    .line 1712
    iget-object v3, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1713
    .line 1714
    invoke-static {v3}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    if-eqz v3, :cond_4e

    .line 1719
    .line 1720
    :cond_4a
    iget-object v3, v2, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1721
    .line 1722
    if-eqz v3, :cond_4b

    .line 1723
    .line 1724
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 1725
    .line 1726
    if-nez v3, :cond_4e

    .line 1727
    .line 1728
    :cond_4b
    if-ne v0, v7, :cond_4c

    .line 1729
    .line 1730
    move v3, v6

    .line 1731
    goto :goto_14

    .line 1732
    :cond_4c
    move v3, v12

    .line 1733
    :goto_14
    iget-object v5, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1734
    .line 1735
    move v7, v3

    .line 1736
    iget-object v3, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1737
    .line 1738
    iget-object v8, v2, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1739
    .line 1740
    if-nez v8, :cond_4d

    .line 1741
    .line 1742
    move v6, v12

    .line 1743
    :cond_4d
    new-instance v8, Lgh;

    .line 1744
    .line 1745
    invoke-direct {v8, v1, v0, v4}, Lgh;-><init>(Lkn1;IZ)V

    .line 1746
    .line 1747
    .line 1748
    move-object v0, v2

    .line 1749
    move-object v2, v5

    .line 1750
    const/4 v5, 0x1

    .line 1751
    move v1, v7

    .line 1752
    move v7, v4

    .line 1753
    move v4, v6

    .line 1754
    const/4 v6, 0x0

    .line 1755
    invoke-static/range {v0 .. v8}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 1756
    .line 1757
    .line 1758
    return-void

    .line 1759
    :cond_4e
    move-object v0, v2

    .line 1760
    move v7, v4

    .line 1761
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1762
    .line 1763
    iget-object v3, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1764
    .line 1765
    new-instance v5, Ljn1;

    .line 1766
    .line 1767
    invoke-direct {v5, v1, v7}, Ljn1;-><init>(Lkn1;Z)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    const/4 v1, -0x1

    .line 1775
    move v4, v7

    .line 1776
    invoke-static/range {v0 .. v6}, Ltj;->q(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLjb7;Lckb;)V

    .line 1777
    .line 1778
    .line 1779
    return-void
.end method
