.class public final synthetic Lze6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lze6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lze6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lze6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lze6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lze6;->a:B

    iput-object p1, p0, Lze6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lze6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lze6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lze6;->a:B

    .line 4
    .line 5
    const-string v2, "PHONE_CODE_EXPIRED"

    .line 6
    .line 7
    const/4 v6, -0x1

    .line 8
    const/4 v7, 0x6

    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    iget-object v12, v0, Lze6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lze6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lze6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v14, 0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lra7;

    .line 25
    .line 26
    check-cast v13, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v12, Lv6d;

    .line 29
    .line 30
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, La57;

    .line 37
    .line 38
    invoke-direct {v1, v0, v13, v7}, La57;-><init>(Lra7;Ljava/util/ArrayList;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    iget-object v15, v12, Lv6d;->new_messages:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Lyd0;->getDownloadController()Lmn3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lmn3;->l()I

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    const-wide/16 v22, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v14 .. v23}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast v0, Lra7;

    .line 75
    .line 76
    check-cast v13, Ljava/util/ArrayList;

    .line 77
    .line 78
    check-cast v12, Lz6d;

    .line 79
    .line 80
    invoke-virtual {v0}, Lyd0;->getNotificationsController()Lwo7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v1, v12, Lc7d;

    .line 85
    .line 86
    xor-int/2addr v1, v14

    .line 87
    invoke-virtual {v0, v13, v1, v15, v11}, Lwo7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    check-cast v0, Lra7;

    .line 92
    .line 93
    check-cast v13, Lwnc;

    .line 94
    .line 95
    check-cast v12, Ljava/lang/Runnable;

    .line 96
    .line 97
    iget-object v1, v13, Lwnc;->users:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v13, Lwnc;->chats:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast v0, Lra7;

    .line 112
    .line 113
    check-cast v13, Lold;

    .line 114
    .line 115
    check-cast v12, Lpe3;

    .line 116
    .line 117
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v13, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    check-cast v0, Lra7;

    .line 126
    .line 127
    check-cast v13, Ldfd;

    .line 128
    .line 129
    check-cast v12, Lo77;

    .line 130
    .line 131
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v13, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_4
    check-cast v0, Lra7;

    .line 140
    .line 141
    check-cast v13, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 142
    .line 143
    check-cast v12, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 144
    .line 145
    iget-object v1, v0, Lra7;->W:Ljg6;

    .line 146
    .line 147
    iget-object v2, v0, Lra7;->y:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v13, :cond_8

    .line 150
    .line 151
    move v5, v15

    .line 152
    move v6, v5

    .line 153
    :goto_0
    invoke-virtual {v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ge v5, v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v13, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v1, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Lpmb;

    .line 168
    .line 169
    if-nez v16, :cond_2

    .line 170
    .line 171
    move v3, v15

    .line 172
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_2

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lpmb;

    .line 183
    .line 184
    move/from16 p0, v14

    .line 185
    .line 186
    move/from16 v24, v15

    .line 187
    .line 188
    iget-wide v14, v4, Lpmb;->id:J

    .line 189
    .line 190
    cmp-long v4, v14, v7

    .line 191
    .line 192
    if-nez v4, :cond_1

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lpmb;

    .line 199
    .line 200
    invoke-virtual {v1, v7, v8, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    check-cast v16, Lpmb;

    .line 210
    .line 211
    :goto_2
    move-object/from16 v3, v16

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    move/from16 v14, p0

    .line 217
    .line 218
    move/from16 v15, v24

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    move/from16 p0, v14

    .line 222
    .line 223
    move/from16 v24, v15

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_3
    if-nez v3, :cond_3

    .line 227
    .line 228
    sget-boolean v3, Luy0;->a:Z

    .line 229
    .line 230
    iget-object v3, v0, Lra7;->g0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 231
    .line 232
    invoke-virtual {v13, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v3, v7, v8, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_3
    iget v4, v3, Lpmb;->unread_count:I

    .line 241
    .line 242
    invoke-virtual {v13, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    iput v14, v3, Lpmb;->unread_count:I

    .line 247
    .line 248
    sget-boolean v15, Luy0;->a:Z

    .line 249
    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    if-nez v14, :cond_6

    .line 253
    .line 254
    const-wide/16 v19, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v16, v0

    .line 259
    .line 260
    move-wide/from16 v17, v7

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v21}, Lra7;->t2(JJLkjb;)Z

    .line 263
    .line 264
    .line 265
    if-nez v6, :cond_4

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Lra7;->m0()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    :cond_4
    move-object/from16 v0, v16

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    move-object/from16 v16, v0

    .line 275
    .line 276
    move-wide/from16 v17, v7

    .line 277
    .line 278
    iget-boolean v0, v3, Lpmb;->unread_mark:Z

    .line 279
    .line 280
    if-nez v0, :cond_4

    .line 281
    .line 282
    if-eqz v14, :cond_4

    .line 283
    .line 284
    const-wide/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v21}, Lra7;->t2(JJLkjb;)Z

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v16

    .line 292
    .line 293
    if-nez v6, :cond_6

    .line 294
    .line 295
    invoke-virtual {v0}, Lra7;->m0()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    move/from16 v14, p0

    .line 302
    .line 303
    move/from16 v15, v24

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_7
    move/from16 v24, v15

    .line 308
    .line 309
    :goto_5
    move/from16 p0, v14

    .line 310
    .line 311
    const-wide/16 v22, 0x0

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    move/from16 v24, v15

    .line 315
    .line 316
    move/from16 v6, v24

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_6
    if-eqz v12, :cond_d

    .line 320
    .line 321
    move/from16 v2, v24

    .line 322
    .line 323
    :goto_7
    invoke-virtual {v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-ge v2, v3, :cond_d

    .line 328
    .line 329
    invoke-virtual {v12, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    invoke-virtual {v1, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lpmb;

    .line 338
    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    invoke-virtual {v12, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->valueAt(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iput v4, v3, Lpmb;->unread_mentions_count:I

    .line 346
    .line 347
    iget-object v4, v0, Lra7;->s0:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-wide v7, v3, Lpmb;->id:J

    .line 350
    .line 351
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_9

    .line 360
    .line 361
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-wide v7, v3, Lpmb;->id:J

    .line 366
    .line 367
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iget v3, v3, Lpmb;->unread_mentions_count:I

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-array v8, v9, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v5, v8, v24

    .line 384
    .line 385
    aput-object v7, v8, p0

    .line 386
    .line 387
    aput-object v3, v8, v10

    .line 388
    .line 389
    const/16 v3, 0x60

    .line 390
    .line 391
    invoke-virtual {v4, v3, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    if-nez v6, :cond_c

    .line 395
    .line 396
    move/from16 v3, v24

    .line 397
    .line 398
    :goto_8
    iget-object v4, v0, Lra7;->Q:[Ly97;

    .line 399
    .line 400
    array-length v5, v4

    .line 401
    if-ge v3, v5, :cond_b

    .line 402
    .line 403
    aget-object v4, v4, v3

    .line 404
    .line 405
    if-eqz v4, :cond_a

    .line 406
    .line 407
    iget v4, v4, Ly97;->g:I

    .line 408
    .line 409
    and-int/lit8 v4, v4, 0x20

    .line 410
    .line 411
    if-eqz v4, :cond_a

    .line 412
    .line 413
    move/from16 v6, p0

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_b
    :goto_9
    if-nez v6, :cond_c

    .line 420
    .line 421
    invoke-virtual {v0}, Lra7;->m0()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_d
    if-eqz v6, :cond_e

    .line 429
    .line 430
    invoke-virtual {v0, v11}, Lra7;->p5(Ljg6;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move/from16 v2, v24

    .line 438
    .line 439
    new-array v3, v2, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v1, v9, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_e
    move/from16 v2, v24

    .line 446
    .line 447
    :goto_a
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/16 v3, 0x100

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move/from16 v4, p0

    .line 458
    .line 459
    new-array v4, v4, [Ljava/lang/Object;

    .line 460
    .line 461
    aput-object v3, v4, v2

    .line 462
    .line 463
    invoke-virtual {v1, v10, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    if-eqz v13, :cond_f

    .line 467
    .line 468
    invoke-virtual {v0}, Lyd0;->getNotificationsController()Lwo7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v13}, Lwo7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    return-void

    .line 476
    :pswitch_5
    check-cast v0, Lra7;

    .line 477
    .line 478
    check-cast v13, Lv7e;

    .line 479
    .line 480
    check-cast v12, Lu7e;

    .line 481
    .line 482
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-array v1, v10, [Ljava/lang/Object;

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    aput-object v13, v1, v24

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    aput-object v12, v1, v4

    .line 494
    .line 495
    const/16 v2, 0xb9

    .line 496
    .line 497
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_6
    move/from16 v24, v15

    .line 502
    .line 503
    check-cast v0, [Lve;

    .line 504
    .line 505
    check-cast v13, [Z

    .line 506
    .line 507
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 508
    .line 509
    aget-object v1, v0, v24

    .line 510
    .line 511
    if-eqz v1, :cond_10

    .line 512
    .line 513
    new-instance v2, Ldl1;

    .line 514
    .line 515
    invoke-direct {v2, v13, v8}, Ldl1;-><init>([ZB)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 519
    .line 520
    .line 521
    aget-object v0, v0, v24

    .line 522
    .line 523
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 524
    .line 525
    .line 526
    :cond_10
    return-void

    .line 527
    :pswitch_7
    check-cast v0, Lra7;

    .line 528
    .line 529
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 530
    .line 531
    check-cast v13, Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v1, v0, Lra7;->b5:Ljg6;

    .line 534
    .line 535
    instance-of v2, v12, Lorg/telegram/tgnet/Vector;

    .line 536
    .line 537
    if-eqz v2, :cond_15

    .line 538
    .line 539
    check-cast v12, Lorg/telegram/tgnet/Vector;

    .line 540
    .line 541
    iget-object v2, v12, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    const/4 v4, 0x0

    .line 545
    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-ge v4, v5, :cond_16

    .line 558
    .line 559
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/lang/Long;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v8

    .line 569
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    instance-of v5, v5, Lkac;

    .line 574
    .line 575
    if-eqz v5, :cond_14

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move-object v10, v5

    .line 582
    check-cast v10, Lkac;

    .line 583
    .line 584
    invoke-virtual {v1, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lkac;

    .line 589
    .line 590
    invoke-static {v5, v10}, Leve;->d(Lkac;Lkac;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-nez v5, :cond_12

    .line 595
    .line 596
    if-eqz v10, :cond_11

    .line 597
    .line 598
    instance-of v3, v10, Llac;

    .line 599
    .line 600
    if-nez v3, :cond_11

    .line 601
    .line 602
    invoke-virtual {v1, v8, v9, v10}, Ljg6;->k(JLjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_11
    invoke-virtual {v1, v8, v9}, Ljg6;->l(J)V

    .line 607
    .line 608
    .line 609
    :goto_c
    const/4 v3, 0x1

    .line 610
    :cond_12
    invoke-virtual {v0, v8, v9}, Lra7;->c2(J)Ljoc;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-eqz v5, :cond_13

    .line 615
    .line 616
    invoke-static {v5, v10}, Leve;->a(Ljoc;Lkac;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_14

    .line 621
    .line 622
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v6, 0x1

    .line 627
    invoke-virtual {v3, v5, v6}, Lhd7;->q2(Ljoc;Z)V

    .line 628
    .line 629
    .line 630
    :goto_d
    const/4 v3, 0x1

    .line 631
    goto :goto_e

    .line 632
    :cond_13
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    iget-object v3, v7, Lhd7;->a:Lwl3;

    .line 637
    .line 638
    new-instance v6, Lga6;

    .line 639
    .line 640
    const/16 v11, 0xc

    .line 641
    .line 642
    invoke-direct/range {v6 .. v11}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_14
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_15
    const/4 v3, 0x0

    .line 653
    :cond_16
    if-eqz v3, :cond_17

    .line 654
    .line 655
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/16 v1, 0xd3

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    new-array v2, v2, [Ljava/lang/Object;

    .line 663
    .line 664
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_17
    return-void

    .line 668
    :pswitch_8
    const-wide/16 v22, 0x0

    .line 669
    .line 670
    check-cast v0, Lra7;

    .line 671
    .line 672
    check-cast v13, [J

    .line 673
    .line 674
    check-cast v12, Lmkc;

    .line 675
    .line 676
    const/4 v4, 0x1

    .line 677
    aget-wide v1, v13, v4

    .line 678
    .line 679
    long-to-int v1, v1

    .line 680
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2, v1}, Lh6a;->c0(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v2, v1, v3}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget v14, v12, Lmkc;->id:I

    .line 704
    .line 705
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    aget-wide v15, v13, v3

    .line 710
    .line 711
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 724
    .line 725
    move/from16 v24, v3

    .line 726
    .line 727
    const/4 v3, 0x7

    .line 728
    const/16 v18, 0x5

    .line 729
    .line 730
    new-array v5, v3, [Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v4, v5, v24

    .line 733
    .line 734
    const/4 v4, 0x1

    .line 735
    aput-object v14, v5, v4

    .line 736
    .line 737
    aput-object v11, v5, v10

    .line 738
    .line 739
    aput-object v15, v5, v9

    .line 740
    .line 741
    aput-object v16, v5, v8

    .line 742
    .line 743
    aput-object v6, v5, v18

    .line 744
    .line 745
    aput-object v17, v5, v7

    .line 746
    .line 747
    const/16 v4, 0x15

    .line 748
    .line 749
    invoke-virtual {v2, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget v2, v12, Lmkc;->id:I

    .line 761
    .line 762
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    aget-wide v4, v13, v24

    .line 769
    .line 770
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-array v3, v3, [Ljava/lang/Object;

    .line 775
    .line 776
    aput-object v1, v3, v24

    .line 777
    .line 778
    const/4 v1, 0x1

    .line 779
    aput-object v2, v3, v1

    .line 780
    .line 781
    aput-object v11, v3, v10

    .line 782
    .line 783
    aput-object v4, v3, v9

    .line 784
    .line 785
    aput-object v16, v3, v8

    .line 786
    .line 787
    aput-object v6, v3, v18

    .line 788
    .line 789
    aput-object v17, v3, v7

    .line 790
    .line 791
    const/16 v1, 0x16

    .line 792
    .line 793
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_9
    move-object v1, v0

    .line 798
    check-cast v1, Lh37;

    .line 799
    .line 800
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 801
    .line 802
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 803
    .line 804
    iget-object v2, v1, Lh37;->c:Ls7e;

    .line 805
    .line 806
    iget-object v3, v1, Lh37;->f:Landroid/widget/TextView;

    .line 807
    .line 808
    iget-object v4, v1, Lh37;->e:Landroid/widget/TextView;

    .line 809
    .line 810
    const/16 v5, 0x8

    .line 811
    .line 812
    if-eqz v13, :cond_1a

    .line 813
    .line 814
    const-string v0, "USER_PRIVACY_RESTRICTED"

    .line 815
    .line 816
    iget-object v6, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_18

    .line 823
    .line 824
    const v0, 0x7f0fdfc5

    .line 825
    .line 826
    .line 827
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_10

    .line 838
    .line 839
    :cond_18
    const-string v0, "YOUR_PRIVACY_RESTRICTED"

    .line 840
    .line 841
    iget-object v6, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_19

    .line 848
    .line 849
    const/4 v6, 0x1

    .line 850
    iput-boolean v6, v1, Lh37;->I:Z

    .line 851
    .line 852
    const v0, 0x7f0fdfc9

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 860
    .line 861
    .line 862
    const v0, 0x7f0fdfc7

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_10

    .line 873
    .line 874
    :cond_19
    const-string v0, "UnknownError"

    .line 875
    .line 876
    invoke-static {v0}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v3, Lq01;

    .line 895
    .line 896
    invoke-direct {v3, v0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 897
    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-virtual {v3, v13, v4}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_10

    .line 904
    .line 905
    :cond_1a
    instance-of v0, v12, Lw5c;

    .line 906
    .line 907
    if-eqz v0, :cond_1e

    .line 908
    .line 909
    check-cast v12, Lw5c;

    .line 910
    .line 911
    iget v0, v12, Lw5c;->date:I

    .line 912
    .line 913
    int-to-long v12, v0

    .line 914
    const-wide/16 v14, 0x3e8

    .line 915
    .line 916
    mul-long/2addr v12, v14

    .line 917
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    const/4 v9, 0x1

    .line 926
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 927
    .line 928
    .line 929
    move-result v14

    .line 930
    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-ne v15, v6, :cond_1b

    .line 942
    .line 943
    if-ne v14, v0, :cond_1b

    .line 944
    .line 945
    invoke-static {}, Lx96;->D0()Lx96;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v6, Ljava/util/Date;

    .line 954
    .line 955
    invoke-direct {v6, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const/4 v6, 0x1

    .line 963
    new-array v6, v6, [Ljava/lang/Object;

    .line 964
    .line 965
    const/16 v24, 0x0

    .line 966
    .line 967
    aput-object v0, v6, v24

    .line 968
    .line 969
    const v0, 0x7f0fdfc6

    .line 970
    .line 971
    .line 972
    invoke-static {v11, v11, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    goto/16 :goto_f

    .line 977
    .line 978
    :cond_1b
    const/4 v9, 0x1

    .line 979
    add-int/2addr v15, v9

    .line 980
    if-ne v15, v6, :cond_1c

    .line 981
    .line 982
    if-ne v14, v0, :cond_1c

    .line 983
    .line 984
    invoke-static {}, Lx96;->D0()Lx96;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    new-instance v6, Ljava/util/Date;

    .line 993
    .line 994
    invoke-direct {v6, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v6, 0x1

    .line 1002
    new-array v6, v6, [Ljava/lang/Object;

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    aput-object v0, v6, v24

    .line 1007
    .line 1008
    const v0, 0x7f0fdfc4

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v11, v11, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    goto/16 :goto_f

    .line 1016
    .line 1017
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v14

    .line 1021
    sub-long/2addr v14, v12

    .line 1022
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v14

    .line 1026
    const-wide v16, 0x757b12c00L

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    cmp-long v0, v14, v16

    .line 1032
    .line 1033
    const v6, 0x7f0fdfc8

    .line 1034
    .line 1035
    .line 1036
    if-gez v0, :cond_1d

    .line 1037
    .line 1038
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v9, Ljava/util/Date;

    .line 1047
    .line 1048
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-virtual {v9}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    new-instance v14, Ljava/util/Date;

    .line 1064
    .line 1065
    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v9, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    new-array v10, v10, [Ljava/lang/Object;

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    aput-object v0, v10, v24

    .line 1077
    .line 1078
    const/4 v0, 0x1

    .line 1079
    aput-object v9, v10, v0

    .line 1080
    .line 1081
    invoke-static {v11, v11, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_f

    .line 1086
    :cond_1d
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    new-instance v9, Ljava/util/Date;

    .line 1095
    .line 1096
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-virtual {v9}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    new-instance v14, Ljava/util/Date;

    .line 1112
    .line 1113
    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v9, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    new-array v10, v10, [Ljava/lang/Object;

    .line 1121
    .line 1122
    const/16 v24, 0x0

    .line 1123
    .line 1124
    aput-object v0, v10, v24

    .line 1125
    .line 1126
    const/4 v0, 0x1

    .line 1127
    aput-object v9, v10, v0

    .line 1128
    .line 1129
    invoke-static {v11, v11, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1133
    goto :goto_f

    .line 1134
    :catch_0
    move-exception v0

    .line 1135
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v0, "LOC_ERR"

    .line 1139
    .line 1140
    :goto_f
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1144
    .line 1145
    .line 1146
    :cond_1e
    :goto_10
    iget-object v0, v1, Lh37;->d:Landroid/widget/LinearLayout;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    sget-object v3, Lb03;->h:Lb03;

    .line 1159
    .line 1160
    const-wide/16 v4, 0x140

    .line 1161
    .line 1162
    invoke-static {v0, v3, v4, v5}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v1, Lh37;->h:Landroid/widget/TextView;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const/4 v6, 0x0

    .line 1172
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1185
    .line 1186
    .line 1187
    iget-boolean v0, v1, Lh37;->I:Z

    .line 1188
    .line 1189
    if-eqz v0, :cond_1f

    .line 1190
    .line 1191
    sget v0, Lw7e;->c6:I

    .line 1192
    .line 1193
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    const/4 v4, 0x0

    .line 1198
    invoke-static {v3, v7, v4}, Lw7e;->W(III)Luk9;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v1, v3, v11, v0, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v0, Loe6;

    .line 1213
    .line 1214
    invoke-direct {v0, v1, v8}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_11

    .line 1221
    :cond_1f
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_11
    return-void

    .line 1228
    :pswitch_a
    check-cast v0, Liz6;

    .line 1229
    .line 1230
    check-cast v13, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    check-cast v12, Ljg6;

    .line 1233
    .line 1234
    iput-object v11, v0, Liz6;->t0:Lze6;

    .line 1235
    .line 1236
    const/4 v4, 0x1

    .line 1237
    invoke-virtual {v0, v12, v13, v4}, Liz6;->W(Ljg6;Ljava/util/ArrayList;Z)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :pswitch_b
    check-cast v0, Liz6;

    .line 1242
    .line 1243
    check-cast v13, Ljava/lang/String;

    .line 1244
    .line 1245
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1246
    .line 1247
    const/4 v2, 0x0

    .line 1248
    iput v2, v0, Liz6;->I0:I

    .line 1249
    .line 1250
    iget-object v1, v0, Liz6;->H0:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_24

    .line 1257
    .line 1258
    instance-of v1, v12, Lw2d;

    .line 1259
    .line 1260
    if-eqz v1, :cond_24

    .line 1261
    .line 1262
    check-cast v12, Lw2d;

    .line 1263
    .line 1264
    iget-object v1, v0, Liz6;->E0:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    if-eqz v1, :cond_20

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    goto :goto_12

    .line 1273
    :cond_20
    const/4 v1, 0x0

    .line 1274
    :goto_12
    iget-object v2, v12, Lw2d;->stickers:Ljava/util/ArrayList;

    .line 1275
    .line 1276
    const-string v3, "sticker_search_"

    .line 1277
    .line 1278
    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v0, v3, v2}, Liz6;->F(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v2, v0, Liz6;->E0:Ljava/util/ArrayList;

    .line 1286
    .line 1287
    if-eqz v2, :cond_21

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    goto :goto_13

    .line 1294
    :cond_21
    const/4 v2, 0x0

    .line 1295
    :goto_13
    iget-boolean v3, v0, Liz6;->s0:Z

    .line 1296
    .line 1297
    if-nez v3, :cond_23

    .line 1298
    .line 1299
    iget-object v3, v0, Liz6;->E0:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    if-eqz v3, :cond_23

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-nez v3, :cond_23

    .line 1308
    .line 1309
    invoke-virtual {v0}, Liz6;->H()V

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, v0, Liz6;->Z:Lue4;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Liz6;->K()I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-lez v4, :cond_22

    .line 1319
    .line 1320
    const/4 v15, 0x1

    .line 1321
    goto :goto_14

    .line 1322
    :cond_22
    const/4 v15, 0x0

    .line 1323
    :goto_14
    invoke-virtual {v3, v15}, Lue4;->c0(Z)V

    .line 1324
    .line 1325
    .line 1326
    const/4 v4, 0x1

    .line 1327
    iput-boolean v4, v0, Liz6;->s0:Z

    .line 1328
    .line 1329
    :cond_23
    if-eq v1, v2, :cond_24

    .line 1330
    .line 1331
    invoke-virtual {v0}, Liz6;->f()V

    .line 1332
    .line 1333
    .line 1334
    :cond_24
    return-void

    .line 1335
    :pswitch_c
    check-cast v0, Lwx6;

    .line 1336
    .line 1337
    check-cast v13, Landroid/util/Pair;

    .line 1338
    .line 1339
    check-cast v12, Ljava/lang/Exception;

    .line 1340
    .line 1341
    iget-object v0, v0, Lwx6;->b:Lzx6;

    .line 1342
    .line 1343
    iget-object v0, v0, Lzx6;->i:Lz53;

    .line 1344
    .line 1345
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Lmx6;

    .line 1356
    .line 1357
    invoke-virtual {v0, v1, v2, v12}, Lz53;->a(ILmx6;Ljava/lang/Exception;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :pswitch_d
    check-cast v0, Lwx6;

    .line 1362
    .line 1363
    check-cast v13, Landroid/util/Pair;

    .line 1364
    .line 1365
    check-cast v12, Lbh2;

    .line 1366
    .line 1367
    iget-object v0, v0, Lwx6;->b:Lzx6;

    .line 1368
    .line 1369
    iget-object v0, v0, Lzx6;->i:Lz53;

    .line 1370
    .line 1371
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lmx6;

    .line 1382
    .line 1383
    invoke-virtual {v0, v1, v2, v12}, Lz53;->N(ILmx6;Lbh2;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_e
    check-cast v0, Lpv6;

    .line 1388
    .line 1389
    check-cast v12, Lpu6;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lpv6;->i()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-nez v1, :cond_25

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lpv6;->t()V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 1401
    .line 1402
    invoke-static {v0, v12}, Lqeh;->b(Lrf8;Lpu6;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_25
    return-void

    .line 1406
    :pswitch_f
    check-cast v0, Lmv6;

    .line 1407
    .line 1408
    check-cast v13, Lou6;

    .line 1409
    .line 1410
    check-cast v12, Landroid/view/KeyEvent;

    .line 1411
    .line 1412
    iget-object v1, v0, Lmv6;->b:Lpv6;

    .line 1413
    .line 1414
    invoke-virtual {v1, v13}, Lpv6;->h(Lou6;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_26

    .line 1419
    .line 1420
    const/4 v2, 0x0

    .line 1421
    invoke-virtual {v1, v12, v2, v2}, Lpv6;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 1422
    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :cond_26
    iget-object v1, v1, Lpv6;->h:Lgw6;

    .line 1426
    .line 1427
    iget-object v2, v13, Lou6;->a:Lhw6;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v3, Ltv6;

    .line 1436
    .line 1437
    const/16 v4, 0x9

    .line 1438
    .line 1439
    invoke-direct {v3, v1, v4}, Ltv6;-><init>(Lgw6;B)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v4, 0x1

    .line 1443
    invoke-virtual {v1, v4, v3, v2, v4}, Lgw6;->g0(ILfw6;Lhw6;Z)V

    .line 1444
    .line 1445
    .line 1446
    :goto_15
    iput-object v11, v0, Lmv6;->a:Lze6;

    .line 1447
    .line 1448
    return-void

    .line 1449
    :pswitch_10
    check-cast v0, Lpv6;

    .line 1450
    .line 1451
    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1452
    .line 1453
    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    .line 1454
    .line 1455
    iget-object v1, v0, Lpv6;->u:Lv24;

    .line 1456
    .line 1457
    if-eqz v1, :cond_27

    .line 1458
    .line 1459
    iget-object v2, v0, Lpv6;->t:Lcg8;

    .line 1460
    .line 1461
    invoke-virtual {v2, v1}, Lcg8;->p0(Lpf8;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_27
    const/4 v2, 0x0

    .line 1465
    const/4 v4, 0x1

    .line 1466
    invoke-virtual {v13, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_28

    .line 1471
    .line 1472
    iget-object v1, v0, Lpv6;->h:Lgw6;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Lgw6;->n0()V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v0, Lpv6;->g:Ljx6;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljx6;->T()V

    .line 1480
    .line 1481
    .line 1482
    :cond_28
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :pswitch_11
    check-cast v0, Lvr6;

    .line 1487
    .line 1488
    check-cast v13, Lin5;

    .line 1489
    .line 1490
    check-cast v12, Lmx6;

    .line 1491
    .line 1492
    iget-object v0, v0, Lvr6;->c:Lz53;

    .line 1493
    .line 1494
    invoke-virtual {v13}, Lin5;->g()Ls79;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    iget-object v2, v0, Lz53;->d:Ljq;

    .line 1499
    .line 1500
    iget-object v0, v0, Lz53;->h:Lj34;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v1}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    iput-object v3, v2, Ljq;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    if-nez v3, :cond_29

    .line 1516
    .line 1517
    const/4 v4, 0x0

    .line 1518
    invoke-virtual {v1, v4}, Ls79;->get(I)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    check-cast v1, Lmx6;

    .line 1523
    .line 1524
    iput-object v1, v2, Ljq;->e:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iput-object v12, v2, Ljq;->f:Ljava/lang/Object;

    .line 1530
    .line 1531
    :cond_29
    iget-object v1, v2, Ljq;->d:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lmx6;

    .line 1534
    .line 1535
    if-nez v1, :cond_2a

    .line 1536
    .line 1537
    iget-object v1, v2, Ljq;->b:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Lkn5;

    .line 1540
    .line 1541
    iget-object v3, v2, Ljq;->e:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v3, Lmx6;

    .line 1544
    .line 1545
    iget-object v4, v2, Ljq;->a:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v4, Lrbe;

    .line 1548
    .line 1549
    invoke-static {v0, v1, v3, v4}, Ljq;->i(Lj34;Lkn5;Lmx6;Lrbe;)Lmx6;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    iput-object v1, v2, Ljq;->d:Ljava/lang/Object;

    .line 1554
    .line 1555
    :cond_2a
    invoke-virtual {v0}, Lj34;->y0()Lube;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v2, v0}, Ljq;->w(Lube;)V

    .line 1560
    .line 1561
    .line 1562
    return-void

    .line 1563
    :pswitch_12
    const/16 v18, 0x5

    .line 1564
    .line 1565
    check-cast v0, Ldq6;

    .line 1566
    .line 1567
    check-cast v13, Lynb;

    .line 1568
    .line 1569
    check-cast v12, Ljava/lang/String;

    .line 1570
    .line 1571
    :try_start_1
    iget-object v1, v13, Lynb;->keywords:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    if-nez v1, :cond_2e

    .line 1578
    .line 1579
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1584
    .line 1585
    const-string v2, "REPLACE INTO emoji_keywords_v2 VALUES(?, ?, ?)"

    .line 1586
    .line 1587
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    iget-object v2, v2, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1596
    .line 1597
    const-string v3, "DELETE FROM emoji_keywords_v2 WHERE lang = ? AND keyword = ? AND emoji = ?"

    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->beginTransaction()V

    .line 1610
    .line 1611
    .line 1612
    iget-object v3, v13, Lynb;->keywords:Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    const/4 v4, 0x0

    .line 1619
    :goto_16
    if-ge v4, v3, :cond_2d

    .line 1620
    .line 1621
    iget-object v5, v13, Lynb;->keywords:Ljava/util/ArrayList;

    .line 1622
    .line 1623
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    check-cast v5, Lvnb;

    .line 1628
    .line 1629
    instance-of v6, v5, Lwnb;

    .line 1630
    .line 1631
    if-eqz v6, :cond_2b

    .line 1632
    .line 1633
    check-cast v5, Lwnb;

    .line 1634
    .line 1635
    iget-object v6, v5, Lwnb;->keyword:Ljava/lang/String;

    .line 1636
    .line 1637
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    iget-object v7, v5, Lwnb;->emoticons:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    const/4 v11, 0x0

    .line 1648
    :goto_17
    if-ge v11, v7, :cond_2c

    .line 1649
    .line 1650
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1651
    .line 1652
    .line 1653
    iget-object v14, v13, Lynb;->lang_code:Ljava/lang/String;

    .line 1654
    .line 1655
    const/4 v15, 0x1

    .line 1656
    invoke-virtual {v1, v15, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1, v10, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v14, v5, Lwnb;->emoticons:Ljava/util/ArrayList;

    .line 1663
    .line 1664
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v14

    .line 1668
    check-cast v14, Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v1, v9, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1674
    .line 1675
    .line 1676
    add-int/lit8 v11, v11, 0x1

    .line 1677
    .line 1678
    goto :goto_17

    .line 1679
    :cond_2b
    instance-of v6, v5, Lxnb;

    .line 1680
    .line 1681
    if-eqz v6, :cond_2c

    .line 1682
    .line 1683
    check-cast v5, Lxnb;

    .line 1684
    .line 1685
    iget-object v6, v5, Lxnb;->keyword:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v6

    .line 1691
    iget-object v7, v5, Lxnb;->emoticons:Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v7

    .line 1697
    const/4 v11, 0x0

    .line 1698
    :goto_18
    if-ge v11, v7, :cond_2c

    .line 1699
    .line 1700
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1701
    .line 1702
    .line 1703
    iget-object v14, v13, Lynb;->lang_code:Ljava/lang/String;

    .line 1704
    .line 1705
    const/4 v15, 0x1

    .line 1706
    invoke-virtual {v2, v15, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v2, v10, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v14, v5, Lxnb;->emoticons:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v14

    .line 1718
    check-cast v14, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v2, v9, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1724
    .line 1725
    .line 1726
    add-int/lit8 v11, v11, 0x1

    .line 1727
    .line 1728
    goto :goto_18

    .line 1729
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 1730
    .line 1731
    goto :goto_16

    .line 1732
    :cond_2d
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    iget-object v3, v3, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1737
    .line 1738
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLiteDatabase;->commitTransaction()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1745
    .line 1746
    .line 1747
    :cond_2e
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1752
    .line 1753
    const-string v2, "REPLACE INTO emoji_keywords_info_v2 VALUES(?, ?, ?, ?)"

    .line 1754
    .line 1755
    invoke-virtual {v1, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    const/4 v4, 0x1

    .line 1760
    invoke-virtual {v1, v4, v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v2, v13, Lynb;->lang_code:Ljava/lang/String;

    .line 1764
    .line 1765
    invoke-virtual {v1, v10, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    iget v2, v13, Lynb;->version:I

    .line 1769
    .line 1770
    invoke-virtual {v1, v9, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v2

    .line 1777
    invoke-virtual {v1, v8, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1784
    .line 1785
    .line 1786
    new-instance v1, Lun6;

    .line 1787
    .line 1788
    move/from16 v2, v18

    .line 1789
    .line 1790
    invoke-direct {v1, v0, v12, v2}, Lun6;-><init>(Ldq6;Ljava/lang/String;B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1794
    .line 1795
    .line 1796
    goto :goto_19

    .line 1797
    :catch_1
    move-exception v0

    .line 1798
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1799
    .line 1800
    .line 1801
    :goto_19
    return-void

    .line 1802
    :pswitch_13
    check-cast v0, Ldq6;

    .line 1803
    .line 1804
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 1805
    .line 1806
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1807
    .line 1808
    if-eqz v12, :cond_30

    .line 1809
    .line 1810
    instance-of v1, v12, Lxsc;

    .line 1811
    .line 1812
    iget-object v0, v0, Ldq6;->D0:Lsk9;

    .line 1813
    .line 1814
    if-eqz v1, :cond_2f

    .line 1815
    .line 1816
    check-cast v12, Lxsc;

    .line 1817
    .line 1818
    iget-object v1, v12, Lxsc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1819
    .line 1820
    invoke-virtual {v0, v1}, Lsk9;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_1a

    .line 1824
    :cond_2f
    invoke-virtual {v0, v13}, Lsk9;->a(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 1825
    .line 1826
    .line 1827
    :cond_30
    :goto_1a
    return-void

    .line 1828
    :pswitch_14
    check-cast v0, Ldq6;

    .line 1829
    .line 1830
    check-cast v13, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    check-cast v12, Lgd7;

    .line 1833
    .line 1834
    iget-object v1, v0, Ldq6;->D1:Ljava/util/HashMap;

    .line 1835
    .line 1836
    iget-object v2, v0, Ldq6;->E1:Ljg6;

    .line 1837
    .line 1838
    iget-object v3, v0, Ldq6;->C1:Ljg6;

    .line 1839
    .line 1840
    const/16 v4, 0x48

    .line 1841
    .line 1842
    if-eqz v13, :cond_35

    .line 1843
    .line 1844
    const/4 v5, 0x0

    .line 1845
    :goto_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    if-ge v5, v6, :cond_36

    .line 1850
    .line 1851
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    check-cast v6, Ljava/lang/Integer;

    .line 1856
    .line 1857
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    int-to-long v7, v6

    .line 1862
    invoke-virtual {v2, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    check-cast v9, Lgd7;

    .line 1867
    .line 1868
    if-eqz v9, :cond_34

    .line 1869
    .line 1870
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    iget-wide v14, v9, Lgd7;->a:J

    .line 1874
    .line 1875
    invoke-virtual {v3, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v12

    .line 1879
    check-cast v12, Ljava/util/ArrayList;

    .line 1880
    .line 1881
    if-eqz v12, :cond_33

    .line 1882
    .line 1883
    const/4 v14, 0x0

    .line 1884
    :goto_1c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v15

    .line 1888
    if-ge v14, v15, :cond_32

    .line 1889
    .line 1890
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v15

    .line 1894
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1895
    .line 1896
    if-eqz v15, :cond_31

    .line 1897
    .line 1898
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1899
    .line 1900
    if-eq v15, v6, :cond_31

    .line 1901
    .line 1902
    :goto_1d
    const/4 v15, 0x1

    .line 1903
    goto :goto_1e

    .line 1904
    :cond_31
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    add-int/lit8 v14, v14, -0x1

    .line 1908
    .line 1909
    goto :goto_1d

    .line 1910
    :goto_1e
    add-int/2addr v14, v15

    .line 1911
    goto :goto_1c

    .line 1912
    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    if-eqz v6, :cond_33

    .line 1917
    .line 1918
    iget-wide v14, v9, Lgd7;->a:J

    .line 1919
    .line 1920
    invoke-virtual {v3, v14, v15}, Ljg6;->l(J)V

    .line 1921
    .line 1922
    .line 1923
    :cond_33
    invoke-virtual {v2, v7, v8}, Ljg6;->l(J)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    new-array v7, v10, [Ljava/lang/Object;

    .line 1931
    .line 1932
    const/16 v24, 0x0

    .line 1933
    .line 1934
    aput-object v11, v7, v24

    .line 1935
    .line 1936
    const/4 v15, 0x1

    .line 1937
    aput-object v9, v7, v15

    .line 1938
    .line 1939
    invoke-virtual {v6, v4, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1943
    .line 1944
    goto :goto_1b

    .line 1945
    :cond_35
    if-eqz v12, :cond_36

    .line 1946
    .line 1947
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    iget-wide v1, v12, Lgd7;->a:J

    .line 1951
    .line 1952
    invoke-virtual {v3, v1, v2}, Ljg6;->l(J)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    new-array v1, v10, [Ljava/lang/Object;

    .line 1960
    .line 1961
    const/16 v24, 0x0

    .line 1962
    .line 1963
    aput-object v11, v1, v24

    .line 1964
    .line 1965
    const/4 v15, 0x1

    .line 1966
    aput-object v12, v1, v15

    .line 1967
    .line 1968
    invoke-virtual {v0, v4, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_36
    return-void

    .line 1972
    :pswitch_15
    check-cast v0, Ldq6;

    .line 1973
    .line 1974
    check-cast v13, Ljava/util/ArrayList;

    .line 1975
    .line 1976
    check-cast v12, Lmo6;

    .line 1977
    .line 1978
    const/4 v1, 0x0

    .line 1979
    :goto_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-ge v1, v2, :cond_37

    .line 1984
    .line 1985
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    check-cast v2, Lh27;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    invoke-virtual {v2}, Lh27;->j1()I

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2000
    .line 2001
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v5

    .line 2005
    invoke-virtual {v3, v4, v5, v6}, Lhd7;->f0(IJ)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2010
    .line 2011
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 2012
    .line 2013
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 2014
    .line 2015
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2016
    .line 2017
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2018
    .line 2019
    const/4 v4, 0x0

    .line 2020
    invoke-virtual {v2, v4}, Lh27;->v6(Z)Z

    .line 2021
    .line 2022
    .line 2023
    add-int/lit8 v1, v1, 0x1

    .line 2024
    .line 2025
    goto :goto_1f

    .line 2026
    :cond_37
    invoke-virtual {v12}, Lmo6;->run()V

    .line 2027
    .line 2028
    .line 2029
    return-void

    .line 2030
    :pswitch_16
    check-cast v0, Ldq6;

    .line 2031
    .line 2032
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2033
    .line 2034
    check-cast v12, Ljava/lang/String;

    .line 2035
    .line 2036
    invoke-virtual {v0, v13, v12}, Ldq6;->s2(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    return-void

    .line 2040
    :pswitch_17
    check-cast v0, Ldq6;

    .line 2041
    .line 2042
    check-cast v13, Ljava/lang/String;

    .line 2043
    .line 2044
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2045
    .line 2046
    iget-object v1, v0, Ldq6;->U:Ljava/util/HashMap;

    .line 2047
    .line 2048
    invoke-virtual {v1, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    iget-object v1, v0, Ldq6;->V:Ljg6;

    .line 2052
    .line 2053
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2054
    .line 2055
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 2056
    .line 2057
    invoke-virtual {v1, v2, v3, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    const/4 v4, 0x1

    .line 2065
    new-array v1, v4, [Ljava/lang/Object;

    .line 2066
    .line 2067
    const/16 v24, 0x0

    .line 2068
    .line 2069
    aput-object v13, v1, v24

    .line 2070
    .line 2071
    const/16 v2, 0x40

    .line 2072
    .line 2073
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    return-void

    .line 2077
    :pswitch_18
    check-cast v0, Lki6;

    .line 2078
    .line 2079
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2080
    .line 2081
    check-cast v12, Loob;

    .line 2082
    .line 2083
    if-nez v13, :cond_39

    .line 2084
    .line 2085
    iget-object v0, v0, Lki6;->w0:Lld4;

    .line 2086
    .line 2087
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v0, Lki6;

    .line 2090
    .line 2091
    const/4 v15, 0x0

    .line 2092
    :goto_20
    iget-object v1, v0, Lki6;->n0:Ljava/util/ArrayList;

    .line 2093
    .line 2094
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    if-ge v15, v2, :cond_3a

    .line 2099
    .line 2100
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    check-cast v2, Loob;

    .line 2105
    .line 2106
    iget-object v2, v2, Loob;->link:Ljava/lang/String;

    .line 2107
    .line 2108
    iget-object v3, v12, Loob;->link:Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v2

    .line 2114
    if-eqz v2, :cond_38

    .line 2115
    .line 2116
    invoke-virtual {v0}, Lki6;->t0()Lei6;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v0, v2}, Lki6;->v0(Lei6;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_21

    .line 2127
    :cond_38
    add-int/lit8 v15, v15, 0x1

    .line 2128
    .line 2129
    goto :goto_20

    .line 2130
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    :cond_3a
    :goto_21
    return-void

    .line 2134
    :pswitch_19
    check-cast v0, Lbg6;

    .line 2135
    .line 2136
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 2137
    .line 2138
    check-cast v13, Ljava/util/HashMap;

    .line 2139
    .line 2140
    iget-object v1, v0, Lbg6;->a:Lzf6;

    .line 2141
    .line 2142
    if-eqz v12, :cond_3d

    .line 2143
    .line 2144
    check-cast v12, Lg5c;

    .line 2145
    .line 2146
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2147
    .line 2148
    .line 2149
    move-result v2

    .line 2150
    if-nez v2, :cond_3d

    .line 2151
    .line 2152
    iget-object v2, v12, Lg5c;->country:Ljava/lang/String;

    .line 2153
    .line 2154
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    iget-object v3, v0, Lbg6;->K:Ljava/util/ArrayList;

    .line 2159
    .line 2160
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v4

    .line 2164
    check-cast v4, Ljava/lang/String;

    .line 2165
    .line 2166
    if-eqz v4, :cond_3d

    .line 2167
    .line 2168
    if-eqz v3, :cond_3d

    .line 2169
    .line 2170
    const/4 v4, 0x0

    .line 2171
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v5

    .line 2175
    if-ge v4, v5, :cond_3c

    .line 2176
    .line 2177
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v5

    .line 2181
    if-eqz v5, :cond_3b

    .line 2182
    .line 2183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    check-cast v5, Lqv2;

    .line 2188
    .line 2189
    iget-object v5, v5, Lqv2;->a:Ljava/lang/String;

    .line 2190
    .line 2191
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v5

    .line 2195
    if-eqz v5, :cond_3b

    .line 2196
    .line 2197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    move-object v11, v2

    .line 2202
    check-cast v11, Lqv2;

    .line 2203
    .line 2204
    goto :goto_23

    .line 2205
    :cond_3b
    add-int/lit8 v4, v4, 0x1

    .line 2206
    .line 2207
    goto :goto_22

    .line 2208
    :cond_3c
    :goto_23
    if-eqz v11, :cond_3d

    .line 2209
    .line 2210
    iget-object v2, v11, Lqv2;->c:Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v2, 0x0

    .line 2216
    iput-byte v2, v0, Lbg6;->I:B

    .line 2217
    .line 2218
    :cond_3d
    return-void

    .line 2219
    :pswitch_1a
    check-cast v0, Lkf6;

    .line 2220
    .line 2221
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 2222
    .line 2223
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2224
    .line 2225
    iget-object v1, v0, Lkf6;->b:Ls21;

    .line 2226
    .line 2227
    iget-object v3, v0, Lkf6;->w:Lcg6;

    .line 2228
    .line 2229
    iput v6, v0, Lkf6;->s:I

    .line 2230
    .line 2231
    instance-of v4, v12, Lkuc;

    .line 2232
    .line 2233
    if-eqz v4, :cond_42

    .line 2234
    .line 2235
    const/4 v4, 0x0

    .line 2236
    iput-boolean v4, v0, Lkf6;->f:Z

    .line 2237
    .line 2238
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    if-eqz v1, :cond_41

    .line 2246
    .line 2247
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    if-eqz v2, :cond_41

    .line 2252
    .line 2253
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v4

    .line 2261
    if-nez v4, :cond_3e

    .line 2262
    .line 2263
    const/4 v4, 0x1

    .line 2264
    invoke-static {v4, v2}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v5

    .line 2268
    move-object v11, v5

    .line 2269
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 2270
    .line 2271
    :cond_3e
    new-instance v4, Ljava/util/ArrayList;

    .line 2272
    .line 2273
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    const/4 v5, 0x0

    .line 2281
    :cond_3f
    :goto_24
    if-ge v5, v2, :cond_40

    .line 2282
    .line 2283
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    add-int/lit8 v5, v5, 0x1

    .line 2288
    .line 2289
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 2290
    .line 2291
    instance-of v7, v6, Lorg/telegram/ui/m;

    .line 2292
    .line 2293
    if-eqz v7, :cond_3f

    .line 2294
    .line 2295
    if-eq v6, v11, :cond_3f

    .line 2296
    .line 2297
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_24

    .line 2301
    :cond_40
    instance-of v2, v11, Lorg/telegram/ui/m;

    .line 2302
    .line 2303
    if-eqz v2, :cond_41

    .line 2304
    .line 2305
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2306
    .line 2307
    const/4 v2, 0x0

    .line 2308
    const/4 v4, 0x1

    .line 2309
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(ZZ)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_25

    .line 2313
    :cond_41
    const/4 v4, 0x1

    .line 2314
    :goto_25
    iget-object v0, v0, Lkf6;->d:Landroid/os/Bundle;

    .line 2315
    .line 2316
    check-cast v12, Lkuc;

    .line 2317
    .line 2318
    invoke-virtual {v3, v0, v12, v4}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_26

    .line 2322
    :cond_42
    if-eqz v13, :cond_45

    .line 2323
    .line 2324
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2325
    .line 2326
    if-eqz v4, :cond_43

    .line 2327
    .line 2328
    const-string v5, "FLOOD_WAIT_"

    .line 2329
    .line 2330
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v4

    .line 2334
    if-eqz v4, :cond_43

    .line 2335
    .line 2336
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2337
    .line 2338
    const/16 v2, 0xb

    .line 2339
    .line 2340
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    new-instance v2, Lhf6;

    .line 2349
    .line 2350
    const/4 v4, 0x0

    .line 2351
    invoke-direct {v2, v0, v4}, Lhf6;-><init>(Lkf6;B)V

    .line 2352
    .line 2353
    .line 2354
    mul-int/lit16 v1, v1, 0x3e8

    .line 2355
    .line 2356
    int-to-long v0, v1

    .line 2357
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_26

    .line 2361
    :cond_43
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2362
    .line 2363
    if-eqz v4, :cond_44

    .line 2364
    .line 2365
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v2

    .line 2369
    if-eqz v2, :cond_44

    .line 2370
    .line 2371
    const/4 v4, 0x1

    .line 2372
    const/4 v5, 0x0

    .line 2373
    invoke-virtual {v3, v5, v4, v11, v4}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 2374
    .line 2375
    .line 2376
    const v0, 0x7f0fdb60

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    const v1, 0x7f0ff408

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-virtual {v3, v0, v1}, Lcg6;->M1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    goto :goto_26

    .line 2394
    :cond_44
    const/4 v5, 0x0

    .line 2395
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2396
    .line 2397
    iput-object v2, v0, Lkf6;->e:Ljava/lang/String;

    .line 2398
    .line 2399
    iput-boolean v5, v0, Lkf6;->f:Z

    .line 2400
    .line 2401
    invoke-virtual {v1, v5}, Ls21;->setLoading(Z)V

    .line 2402
    .line 2403
    .line 2404
    iget-object v0, v3, Lcg6;->d0:Lxp5;

    .line 2405
    .line 2406
    new-instance v1, Lq01;

    .line 2407
    .line 2408
    invoke-direct {v1, v0, v11}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 2409
    .line 2410
    .line 2411
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2412
    .line 2413
    const/4 v4, 0x1

    .line 2414
    new-array v2, v4, [Ljava/lang/Object;

    .line 2415
    .line 2416
    aput-object v0, v2, v5

    .line 2417
    .line 2418
    const v0, 0x7f0fd21c

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v11, v11, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    const v2, 0x7f0e004c

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v1, v2, v0}, Lq01;->H(ILjava/lang/CharSequence;)Lj01;

    .line 2429
    .line 2430
    .line 2431
    :cond_45
    :goto_26
    return-void

    .line 2432
    :pswitch_1b
    move v5, v15

    .line 2433
    check-cast v0, Lgf6;

    .line 2434
    .line 2435
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2436
    .line 2437
    check-cast v12, Ls8d;

    .line 2438
    .line 2439
    invoke-virtual {v0, v5}, Lgf6;->z(Z)V

    .line 2440
    .line 2441
    .line 2442
    iput-boolean v5, v0, Lgf6;->j0:Z

    .line 2443
    .line 2444
    iget-object v1, v0, Lgf6;->y0:Lcg6;

    .line 2445
    .line 2446
    if-nez v13, :cond_46

    .line 2447
    .line 2448
    new-instance v2, Lrc6;

    .line 2449
    .line 2450
    invoke-direct {v2, v1, v9}, Lrc6;-><init>(Lcg6;B)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v0, v2}, Lgf6;->o(Ljava/lang/Runnable;)V

    .line 2454
    .line 2455
    .line 2456
    goto/16 :goto_27

    .line 2457
    .line 2458
    :cond_46
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v3

    .line 2462
    if-eqz v3, :cond_4b

    .line 2463
    .line 2464
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2465
    .line 2466
    iput-object v3, v0, Lgf6;->k0:Ljava/lang/String;

    .line 2467
    .line 2468
    iget-byte v3, v0, Lgf6;->l0:B

    .line 2469
    .line 2470
    const/4 v4, 0x1

    .line 2471
    if-ne v3, v10, :cond_47

    .line 2472
    .line 2473
    invoke-static {v4}, Lgm;->D3(Z)V

    .line 2474
    .line 2475
    .line 2476
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    const/16 v5, 0x10b

    .line 2481
    .line 2482
    invoke-virtual {v3, v0, v5}, Lxm7;->a(Ltm7;I)V

    .line 2483
    .line 2484
    .line 2485
    :cond_47
    iput-boolean v4, v0, Lgf6;->i0:Z

    .line 2486
    .line 2487
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2488
    .line 2489
    const-string v4, "PHONE_CODE_EMPTY"

    .line 2490
    .line 2491
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v3

    .line 2495
    if-nez v3, :cond_4a

    .line 2496
    .line 2497
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2498
    .line 2499
    const-string v4, "PHONE_CODE_INVALID"

    .line 2500
    .line 2501
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    if-nez v3, :cond_4a

    .line 2506
    .line 2507
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2508
    .line 2509
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v2

    .line 2513
    const v3, 0x7f0fe244

    .line 2514
    .line 2515
    .line 2516
    if-nez v2, :cond_49

    .line 2517
    .line 2518
    const-string v2, "SIM_BIND_STATUS_INVALID"

    .line 2519
    .line 2520
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2521
    .line 2522
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    move-result v2

    .line 2526
    if-nez v2, :cond_49

    .line 2527
    .line 2528
    const-string v2, "SIM_BIND_STRONG_PRIMARY_EXISTS"

    .line 2529
    .line 2530
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2531
    .line 2532
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v2

    .line 2536
    if-eqz v2, :cond_48

    .line 2537
    .line 2538
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2539
    .line 2540
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    invoke-direct {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2545
    .line 2546
    .line 2547
    const v4, 0x7f0fd85e

    .line 2548
    .line 2549
    .line 2550
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v4

    .line 2554
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2555
    .line 2556
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 2557
    .line 2558
    const v4, 0x7f0fd85a

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v4

    .line 2565
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 2566
    .line 2567
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v3

    .line 2571
    invoke-virtual {v2, v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v2, Lbf6;

    .line 2575
    .line 2576
    const/4 v4, 0x1

    .line 2577
    invoke-direct {v2, v0, v4}, Lbf6;-><init>(Lgf6;B)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 2581
    .line 2582
    .line 2583
    goto :goto_27

    .line 2584
    :cond_48
    invoke-static {v1}, Lcg6;->B0(Lcg6;)I

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    const/4 v2, 0x0

    .line 2589
    new-array v2, v2, [Ljava/lang/Object;

    .line 2590
    .line 2591
    invoke-static {v0, v13, v1, v12, v2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 2592
    .line 2593
    .line 2594
    goto :goto_27

    .line 2595
    :cond_49
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2596
    .line 2597
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    invoke-direct {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2602
    .line 2603
    .line 2604
    const v4, 0x7f0fd86a

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v4

    .line 2611
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2612
    .line 2613
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 2614
    .line 2615
    const v4, 0x7f0fd86b

    .line 2616
    .line 2617
    .line 2618
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v4

    .line 2622
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 2623
    .line 2624
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    invoke-virtual {v2, v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v2, Lbf6;

    .line 2632
    .line 2633
    const/4 v4, 0x0

    .line 2634
    invoke-direct {v2, v0, v4}, Lbf6;-><init>(Lgf6;B)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 2638
    .line 2639
    .line 2640
    goto :goto_27

    .line 2641
    :cond_4a
    invoke-virtual {v0}, Lgf6;->y()V

    .line 2642
    .line 2643
    .line 2644
    :cond_4b
    :goto_27
    return-void

    .line 2645
    :pswitch_1c
    check-cast v0, Lgf6;

    .line 2646
    .line 2647
    check-cast v13, Landroid/os/Bundle;

    .line 2648
    .line 2649
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 2650
    .line 2651
    iput-object v13, v0, Lgf6;->u0:Landroid/os/Bundle;

    .line 2652
    .line 2653
    check-cast v12, Lxuc;

    .line 2654
    .line 2655
    iput-object v12, v0, Lgf6;->v0:Lxuc;

    .line 2656
    .line 2657
    iget-object v1, v12, Lkuc;->type:Lluc;

    .line 2658
    .line 2659
    instance-of v2, v1, Lvuc;

    .line 2660
    .line 2661
    if-eqz v2, :cond_4c

    .line 2662
    .line 2663
    const/16 v1, 0x11

    .line 2664
    .line 2665
    iput v1, v0, Lgf6;->m0:I

    .line 2666
    .line 2667
    goto :goto_28

    .line 2668
    :cond_4c
    instance-of v1, v1, Lwuc;

    .line 2669
    .line 2670
    if-eqz v1, :cond_4d

    .line 2671
    .line 2672
    const/16 v1, 0x10

    .line 2673
    .line 2674
    iput v1, v0, Lgf6;->m0:I

    .line 2675
    .line 2676
    :cond_4d
    :goto_28
    iget-object v0, v0, Lgf6;->y0:Lcg6;

    .line 2677
    .line 2678
    const/4 v4, 0x1

    .line 2679
    invoke-virtual {v0, v13, v12, v4}, Lcg6;->C1(Landroid/os/Bundle;Lkuc;Z)V

    .line 2680
    .line 2681
    .line 2682
    return-void

    .line 2683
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
