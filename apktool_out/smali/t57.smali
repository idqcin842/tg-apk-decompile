.class public final synthetic Lt57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lra7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt57;->b:Lra7;

    .line 4
    .line 5
    iput p2, p0, Lt57;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt57;->a:B

    .line 6
    .line 7
    iget v3, v0, Lt57;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lt57;->b:Lra7;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lxzc;

    .line 18
    .line 19
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 24
    .line 25
    new-instance v2, Ls35;

    .line 26
    .line 27
    const/16 v5, 0xe

    .line 28
    .line 29
    invoke-direct {v2, v4, v0, v3, v5}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Li87;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v4, v1}, Li87;-><init>(Lra7;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    new-instance v0, Ls35;

    .line 47
    .line 48
    const/16 v2, 0xd

    .line 49
    .line 50
    invoke-direct {v0, v4, v1, v3, v2}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v6, v0, Lt57;->b:Lra7;

    .line 58
    .line 59
    iget-object v2, v6, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    iget-object v3, v6, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v1, :cond_12

    .line 69
    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Ln1d;

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v1, v10, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v10, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lra7;->o(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v10}, Lra7;->v0(Ln1d;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lyzc;

    .line 89
    .line 90
    invoke-direct {v12}, Lxzc;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v12, Lxzc;->users:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v7, v10, Ln1d;->users:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, v12, Lxzc;->chats:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v7, v10, Ln1d;->chats:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, v12, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v7, v10, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v1, v12, Lxzc;->messages:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v7, v10, Ln1d;->messages:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    new-instance v11, Ljg6;

    .line 122
    .line 123
    invoke-direct {v11}, Ljg6;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljg6;

    .line 127
    .line 128
    invoke-direct {v1}, Ljg6;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljg6;

    .line 132
    .line 133
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 134
    .line 135
    .line 136
    move v9, v4

    .line 137
    :goto_1
    iget-object v13, v10, Ln1d;->users:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-ge v9, v13, :cond_1

    .line 144
    .line 145
    iget-object v13, v10, Ln1d;->users:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lioc;

    .line 152
    .line 153
    iget-wide v14, v13, Lioc;->id:J

    .line 154
    .line 155
    invoke-virtual {v1, v14, v15, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move v9, v4

    .line 162
    :goto_2
    iget-object v13, v10, Ln1d;->chats:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ge v9, v13, :cond_2

    .line 169
    .line 170
    iget-object v13, v10, Ln1d;->chats:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lkjb;

    .line 177
    .line 178
    iget-wide v14, v13, Lkjb;->id:J

    .line 179
    .line 180
    invoke-virtual {v7, v14, v15, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    move v13, v4

    .line 192
    :goto_3
    iget-object v14, v10, Ln1d;->messages:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-ge v13, v14, :cond_6

    .line 199
    .line 200
    iget-object v14, v10, Ln1d;->messages:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 208
    .line 209
    iget-object v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 210
    .line 211
    move-object/from16 v20, v5

    .line 212
    .line 213
    iget-wide v4, v14, Lu6c;->channel_id:J

    .line 214
    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    cmp-long v18, v4, v16

    .line 218
    .line 219
    if-eqz v18, :cond_3

    .line 220
    .line 221
    invoke-virtual {v7, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lkjb;

    .line 226
    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    iget-boolean v4, v4, Lkjb;->left:Z

    .line 230
    .line 231
    if-eqz v4, :cond_4

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    iget-wide v4, v14, Lu6c;->chat_id:J

    .line 235
    .line 236
    cmp-long v14, v4, v16

    .line 237
    .line 238
    if-eqz v14, :cond_4

    .line 239
    .line 240
    invoke-virtual {v7, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lkjb;

    .line 245
    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    iget-object v4, v4, Lkjb;->migrated_to:Lyqb;

    .line 249
    .line 250
    if-eqz v4, :cond_4

    .line 251
    .line 252
    :goto_4
    move-object/from16 v16, v1

    .line 253
    .line 254
    move-object v1, v7

    .line 255
    move v4, v13

    .line 256
    goto :goto_5

    .line 257
    :cond_4
    move v4, v13

    .line 258
    new-instance v13, Lh27;

    .line 259
    .line 260
    iget v14, v6, Lyd0;->currentAccount:I

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    move-object/from16 v17, v7

    .line 269
    .line 270
    invoke-direct/range {v13 .. v19}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v17

    .line 274
    .line 275
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v5, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    invoke-virtual {v11, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/util/ArrayList;

    .line 289
    .line 290
    if-nez v5, :cond_5

    .line 291
    .line 292
    new-instance v5, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v14, v15, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    add-int/lit8 v13, v4, 0x1

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    move-object/from16 v5, v20

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    move-object/from16 v20, v5

    .line 312
    .line 313
    move-object v1, v7

    .line 314
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v5, 0x1

    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    instance-of v7, v7, Lbnb;

    .line 327
    .line 328
    if-eqz v7, :cond_8

    .line 329
    .line 330
    move v9, v5

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    const/4 v4, 0x0

    .line 333
    :cond_8
    move v9, v4

    .line 334
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    move v13, v4

    .line 339
    :goto_7
    if-ge v13, v7, :cond_11

    .line 340
    .line 341
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    check-cast v14, Lpmb;

    .line 346
    .line 347
    iput-boolean v5, v14, Lpmb;->pinned:Z

    .line 348
    .line 349
    invoke-static {v14}, Luc3;->w(Lpmb;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v14}, Luc3;->x(Lpmb;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    iget-wide v4, v14, Lpmb;->id:J

    .line 357
    .line 358
    if-eqz v15, :cond_9

    .line 359
    .line 360
    neg-long v4, v4

    .line 361
    invoke-virtual {v1, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lkjb;

    .line 366
    .line 367
    if-eqz v4, :cond_a

    .line 368
    .line 369
    iget-boolean v4, v4, Lkjb;->left:Z

    .line 370
    .line 371
    if-eqz v4, :cond_a

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    invoke-static {v4, v5}, Luc3;->y(J)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_a

    .line 379
    .line 380
    iget-wide v4, v14, Lpmb;->id:J

    .line 381
    .line 382
    neg-long v4, v4

    .line 383
    invoke-virtual {v1, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lkjb;

    .line 388
    .line 389
    if-eqz v4, :cond_a

    .line 390
    .line 391
    iget-object v4, v4, Lkjb;->migrated_to:Lyqb;

    .line 392
    .line 393
    if-eqz v4, :cond_a

    .line 394
    .line 395
    :goto_8
    move-object/from16 v17, v1

    .line 396
    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_a
    iget v4, v14, Lpmb;->last_message_date:I

    .line 400
    .line 401
    if-nez v4, :cond_d

    .line 402
    .line 403
    iget-wide v4, v14, Lpmb;->id:J

    .line 404
    .line 405
    invoke-virtual {v11, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    if-eqz v4, :cond_d

    .line 412
    .line 413
    move-object/from16 v17, v1

    .line 414
    .line 415
    const/high16 v5, -0x80000000

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-ge v15, v1, :cond_c

    .line 423
    .line 424
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lh27;

    .line 429
    .line 430
    if-eqz v1, :cond_b

    .line 431
    .line 432
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 433
    .line 434
    if-eqz v1, :cond_b

    .line 435
    .line 436
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 437
    .line 438
    if-le v1, v5, :cond_b

    .line 439
    .line 440
    move v5, v1

    .line 441
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    const/high16 v1, -0x80000000

    .line 445
    .line 446
    if-le v5, v1, :cond_e

    .line 447
    .line 448
    iput v5, v14, Lpmb;->last_message_date:I

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_d
    move-object/from16 v17, v1

    .line 452
    .line 453
    :cond_e
    :goto_a
    iget-wide v4, v14, Lpmb;->id:J

    .line 454
    .line 455
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    if-nez v1, :cond_f

    .line 466
    .line 467
    move-object/from16 v1, v20

    .line 468
    .line 469
    :cond_f
    iget-wide v4, v14, Lpmb;->id:J

    .line 470
    .line 471
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget v5, v14, Lpmb;->read_inbox_max_id:I

    .line 480
    .line 481
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v3, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-wide v4, v14, Lpmb;->id:J

    .line 493
    .line 494
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/Integer;

    .line 503
    .line 504
    if-nez v1, :cond_10

    .line 505
    .line 506
    move-object/from16 v1, v20

    .line 507
    .line 508
    :cond_10
    iget-wide v4, v14, Lpmb;->id:J

    .line 509
    .line 510
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    iget v5, v14, Lpmb;->read_outbox_max_id:I

    .line 519
    .line 520
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v2, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 532
    .line 533
    move-object/from16 v1, v17

    .line 534
    .line 535
    const/4 v5, 0x1

    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_11
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 543
    .line 544
    new-instance v5, Lo67;

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    iget v7, v0, Lt57;->c:I

    .line 548
    .line 549
    invoke-direct/range {v5 .. v13}, Lo67;-><init>(Lra7;ILjava/util/ArrayList;ZLn1d;Ljg6;Lyzc;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    :cond_12
    return-void

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
