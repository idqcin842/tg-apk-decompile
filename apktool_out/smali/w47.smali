.class public final synthetic Lw47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;


# direct methods
.method public synthetic constructor <init>(Lra7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw47;->b:Lra7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lw47;->a:B

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x6

    .line 12
    const/4 v9, 0x4

    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, -0x1

    .line 16
    const/4 v13, 0x3

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, 0x1388

    .line 20
    .line 21
    iget-object v4, v0, Lw47;->b:Lra7;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Li87;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v4, v1}, Li87;-><init>(Lra7;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    if-nez v2, :cond_0

    .line 38
    .line 39
    instance-of v0, v1, Lpyc;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lpyc;

    .line 45
    .line 46
    iget v1, v0, Lpyc;->pts:I

    .line 47
    .line 48
    iget v0, v0, Lpyc;->pts_count:I

    .line 49
    .line 50
    invoke-virtual {v4, v1, v12, v0}, Lra7;->d4(III)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ll57;

    .line 58
    .line 59
    invoke-direct {v0, v4, v1, v7}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v8, v0, Lw47;->b:Lra7;

    .line 67
    .line 68
    iget-object v0, v8, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    iget-object v2, v8, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    check-cast v1, Ln1d;

    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v4, v1, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v15, v4, :cond_7

    .line 92
    .line 93
    iget-object v4, v1, Ln1d;->dialogs:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lpmb;

    .line 100
    .line 101
    invoke-static {v4}, Luc3;->w(Lpmb;)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, v4, Lpmb;->id:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    move-object v5, v3

    .line 119
    :cond_1
    iget-wide v6, v4, Lpmb;->id:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget v7, v4, Lpmb;->read_inbox_max_id:I

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v2, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    iget-object v5, v4, Lpmb;->peer:Lu6c;

    .line 149
    .line 150
    iget-wide v5, v5, Lu6c;->channel_id:J

    .line 151
    .line 152
    cmp-long v5, v5, v10

    .line 153
    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    new-instance v5, Lylc;

    .line 157
    .line 158
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v4, Lpmb;->peer:Lu6c;

    .line 162
    .line 163
    iget-wide v6, v6, Lu6c;->channel_id:J

    .line 164
    .line 165
    iput-wide v6, v5, Lylc;->channel_id:J

    .line 166
    .line 167
    iget v6, v4, Lpmb;->read_inbox_max_id:I

    .line 168
    .line 169
    iput v6, v5, Lylc;->max_id:I

    .line 170
    .line 171
    iget v6, v4, Lpmb;->unread_count:I

    .line 172
    .line 173
    iput v6, v5, Lylc;->still_unread_count:I

    .line 174
    .line 175
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v5, Ldmc;

    .line 180
    .line 181
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, Lpmb;->peer:Lu6c;

    .line 185
    .line 186
    iput-object v6, v5, Ldmc;->peer:Lu6c;

    .line 187
    .line 188
    iget v6, v4, Lpmb;->read_inbox_max_id:I

    .line 189
    .line 190
    iput v6, v5, Ldmc;->max_id:I

    .line 191
    .line 192
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_1
    iget-wide v5, v4, Lpmb;->id:J

    .line 196
    .line 197
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Integer;

    .line 206
    .line 207
    if-nez v5, :cond_4

    .line 208
    .line 209
    move-object v5, v3

    .line 210
    :cond_4
    iget-wide v6, v4, Lpmb;->id:J

    .line 211
    .line 212
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget v7, v4, Lpmb;->read_outbox_max_id:I

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v0, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget v6, v4, Lpmb;->read_outbox_max_id:I

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-le v6, v5, :cond_6

    .line 240
    .line 241
    iget-object v5, v4, Lpmb;->peer:Lu6c;

    .line 242
    .line 243
    iget-wide v5, v5, Lu6c;->channel_id:J

    .line 244
    .line 245
    cmp-long v5, v5, v10

    .line 246
    .line 247
    if-eqz v5, :cond_5

    .line 248
    .line 249
    new-instance v5, Lzlc;

    .line 250
    .line 251
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v6, v4, Lpmb;->peer:Lu6c;

    .line 255
    .line 256
    iget-wide v6, v6, Lu6c;->channel_id:J

    .line 257
    .line 258
    iput-wide v6, v5, Lzlc;->channel_id:J

    .line 259
    .line 260
    iget v4, v4, Lpmb;->read_outbox_max_id:I

    .line 261
    .line 262
    iput v4, v5, Lzlc;->max_id:I

    .line 263
    .line 264
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    new-instance v5, Lemc;

    .line 269
    .line 270
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v6, v4, Lpmb;->peer:Lu6c;

    .line 274
    .line 275
    iput-object v6, v5, Lemc;->peer:Lu6c;

    .line 276
    .line 277
    iget v4, v4, Lpmb;->read_outbox_max_id:I

    .line 278
    .line 279
    iput v4, v5, Lemc;->max_id:I

    .line 280
    .line 281
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    invoke-virtual/range {v8 .. v13}, Lra7;->e4(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    return-void

    .line 302
    :pswitch_3
    new-instance v0, Ll57;

    .line 303
    .line 304
    invoke-direct {v0, v4, v1, v14}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_4
    iput-boolean v15, v4, Lra7;->f2:Z

    .line 312
    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    check-cast v0, Le7d;

    .line 317
    .line 318
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v2, v0, Le7d;->date:I

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lhd7;->N1(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget v2, v0, Le7d;->pts:I

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lhd7;->O1(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget v2, v0, Le7d;->seq:I

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lhd7;->Q1(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget v0, v0, Le7d;->qts:I

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lhd7;->P1(I)V

    .line 352
    .line 353
    .line 354
    :goto_3
    if-ge v15, v13, :cond_9

    .line 355
    .line 356
    invoke-virtual {v4, v15, v7}, Lra7;->g4(II)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v15, v15, 0x1

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_9
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lhd7;->J()V

    .line 371
    .line 372
    .line 373
    iget v1, v1, Lhd7;->w:I

    .line 374
    .line 375
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Lhd7;->J()V

    .line 380
    .line 381
    .line 382
    iget v2, v2, Lhd7;->r:I

    .line 383
    .line 384
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lhd7;->J()V

    .line 389
    .line 390
    .line 391
    iget v3, v3, Lhd7;->n:I

    .line 392
    .line 393
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lhd7;->J()V

    .line 398
    .line 399
    .line 400
    iget v4, v4, Lhd7;->s:I

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2, v3, v4}, Lhd7;->F1(IIII)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_a
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 407
    .line 408
    const/16 v1, 0x191

    .line 409
    .line 410
    if-eq v0, v1, :cond_b

    .line 411
    .line 412
    invoke-virtual {v4}, Lra7;->h3()V

    .line 413
    .line 414
    .line 415
    :cond_b
    :goto_4
    return-void

    .line 416
    :pswitch_5
    instance-of v0, v1, Lzxc;

    .line 417
    .line 418
    if-eqz v0, :cond_c

    .line 419
    .line 420
    new-instance v0, Ld67;

    .line 421
    .line 422
    check-cast v1, Lzxc;

    .line 423
    .line 424
    invoke-direct {v0, v4, v1, v14}, Ld67;-><init>(Lra7;Lzxc;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    return-void

    .line 431
    :pswitch_6
    instance-of v0, v1, Lzxc;

    .line 432
    .line 433
    if-eqz v0, :cond_d

    .line 434
    .line 435
    new-instance v0, Ld67;

    .line 436
    .line 437
    check-cast v1, Lzxc;

    .line 438
    .line 439
    invoke-direct {v0, v4, v1, v15}, Ld67;-><init>(Lra7;Lzxc;B)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    return-void

    .line 446
    :pswitch_7
    instance-of v0, v1, Lorg/telegram/tgnet/Vector;

    .line 447
    .line 448
    const/16 v2, 0x9

    .line 449
    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 458
    .line 459
    :goto_5
    iget-object v3, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-ge v15, v3, :cond_e

    .line 466
    .line 467
    iget-object v3, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lqmb;

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v15, v15, 0x1

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_e
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Ld57;

    .line 486
    .line 487
    invoke-direct {v3, v4, v13}, Ld57;-><init>(Lra7;B)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v1, Lhd7;->a:Lwl3;

    .line 491
    .line 492
    new-instance v5, Lu87;

    .line 493
    .line 494
    invoke-direct {v5, v1, v0, v3, v2}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_f
    instance-of v0, v1, Lwzc;

    .line 502
    .line 503
    if-eqz v0, :cond_11

    .line 504
    .line 505
    move-object v0, v1

    .line 506
    check-cast v0, Lwzc;

    .line 507
    .line 508
    iget-boolean v1, v4, Lra7;->s4:Z

    .line 509
    .line 510
    iget-boolean v3, v0, Lwzc;->tags_enabled:Z

    .line 511
    .line 512
    if-eq v1, v3, :cond_10

    .line 513
    .line 514
    iget-object v1, v4, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 515
    .line 516
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-boolean v3, v4, Lra7;->s4:Z

    .line 521
    .line 522
    const-string v5, "folderTags"

    .line 523
    .line 524
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 529
    .line 530
    .line 531
    new-instance v1, Ld57;

    .line 532
    .line 533
    invoke-direct {v1, v4, v9}, Ld57;-><init>(Lra7;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v0, v0, Lwzc;->filters:Ljava/util/ArrayList;

    .line 544
    .line 545
    new-instance v3, Ld57;

    .line 546
    .line 547
    invoke-direct {v3, v4, v6}, Ld57;-><init>(Lra7;B)V

    .line 548
    .line 549
    .line 550
    iget-object v4, v1, Lhd7;->a:Lwl3;

    .line 551
    .line 552
    new-instance v5, Lu87;

    .line 553
    .line 554
    invoke-direct {v5, v1, v0, v3, v2}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_11
    new-instance v0, Ld57;

    .line 562
    .line 563
    invoke-direct {v0, v4, v8}, Ld57;-><init>(Lra7;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    :goto_6
    return-void

    .line 570
    :pswitch_8
    new-instance v0, Ll57;

    .line 571
    .line 572
    invoke-direct {v0, v4, v1, v15}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    if-eqz v1, :cond_12

    .line 583
    .line 584
    move-object v0, v1

    .line 585
    check-cast v0, Lwnc;

    .line 586
    .line 587
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Li87;

    .line 591
    .line 592
    invoke-direct {v0, v4, v13}, Li87;-><init>(Lra7;B)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    :cond_12
    return-void

    .line 599
    :pswitch_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    if-nez v2, :cond_13

    .line 603
    .line 604
    move-object v0, v1

    .line 605
    check-cast v0, Lpyc;

    .line 606
    .line 607
    iget v1, v0, Lpyc;->pts:I

    .line 608
    .line 609
    iget v0, v0, Lpyc;->pts_count:I

    .line 610
    .line 611
    invoke-virtual {v4, v1, v12, v0}, Lra7;->d4(III)V

    .line 612
    .line 613
    .line 614
    :cond_13
    return-void

    .line 615
    :pswitch_b
    new-instance v0, Ll57;

    .line 616
    .line 617
    invoke-direct {v0, v4, v1, v6}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_c
    new-instance v0, Ll57;

    .line 625
    .line 626
    invoke-direct {v0, v4, v1, v8}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_d
    if-eqz v1, :cond_14

    .line 634
    .line 635
    move-object v0, v1

    .line 636
    check-cast v0, Lwnc;

    .line 637
    .line 638
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Li87;

    .line 642
    .line 643
    invoke-direct {v0, v4, v9}, Li87;-><init>(Lra7;B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 647
    .line 648
    .line 649
    :cond_14
    return-void

    .line 650
    :pswitch_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    if-eqz v1, :cond_15

    .line 654
    .line 655
    move-object v0, v1

    .line 656
    check-cast v0, Lwnc;

    .line 657
    .line 658
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Li87;

    .line 662
    .line 663
    invoke-direct {v0, v4, v8}, Li87;-><init>(Lra7;B)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    return-void

    .line 670
    :pswitch_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v0, Ll57;

    .line 674
    .line 675
    const/4 v2, 0x7

    .line 676
    invoke-direct {v0, v4, v1, v2}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_10
    if-nez v2, :cond_16

    .line 684
    .line 685
    iput-boolean v14, v4, Lra7;->K2:Z

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_16
    iget-wide v0, v4, Lra7;->H2:J

    .line 689
    .line 690
    cmp-long v2, v0, v10

    .line 691
    .line 692
    if-eqz v2, :cond_17

    .line 693
    .line 694
    add-long v0, v0, v16

    .line 695
    .line 696
    iput-wide v0, v4, Lra7;->H2:J

    .line 697
    .line 698
    :cond_17
    :goto_7
    iput v15, v4, Lra7;->I2:I

    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_11
    if-nez v2, :cond_18

    .line 702
    .line 703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    iput-wide v0, v4, Lra7;->H2:J

    .line 708
    .line 709
    iput-boolean v15, v4, Lra7;->K2:Z

    .line 710
    .line 711
    iput-byte v15, v4, Lra7;->J2:B

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_18
    iget-wide v0, v4, Lra7;->H2:J

    .line 715
    .line 716
    cmp-long v2, v0, v10

    .line 717
    .line 718
    if-eqz v2, :cond_19

    .line 719
    .line 720
    add-long v0, v0, v16

    .line 721
    .line 722
    iput-wide v0, v4, Lra7;->H2:J

    .line 723
    .line 724
    :cond_19
    :goto_8
    iput v15, v4, Lra7;->I2:I

    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    if-eqz v1, :cond_1a

    .line 731
    .line 732
    move-object v0, v1

    .line 733
    check-cast v0, Lwnc;

    .line 734
    .line 735
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 736
    .line 737
    .line 738
    :cond_1a
    return-void

    .line 739
    :pswitch_13
    new-instance v0, Ll57;

    .line 740
    .line 741
    invoke-direct {v0, v4, v1, v9}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_14
    if-nez v2, :cond_1b

    .line 749
    .line 750
    new-instance v0, Ll57;

    .line 751
    .line 752
    invoke-direct {v0, v4, v1, v13}, Ll57;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;B)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 756
    .line 757
    .line 758
    :cond_1b
    return-void

    .line 759
    :pswitch_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    if-eqz v1, :cond_1c

    .line 763
    .line 764
    move-object v0, v1

    .line 765
    check-cast v0, Lwnc;

    .line 766
    .line 767
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 768
    .line 769
    .line 770
    :cond_1c
    return-void

    .line 771
    :pswitch_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    instance-of v0, v1, Lorg/telegram/tgnet/Vector;

    .line 775
    .line 776
    if-eqz v0, :cond_1f

    .line 777
    .line 778
    move-object v0, v1

    .line 779
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 780
    .line 781
    iget-object v0, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 782
    .line 783
    new-instance v1, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    move v2, v15

    .line 789
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-ge v2, v3, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    instance-of v3, v3, Lioc;

    .line 800
    .line 801
    if-eqz v3, :cond_1d

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lioc;

    .line 808
    .line 809
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 813
    .line 814
    goto :goto_9

    .line 815
    :cond_1e
    invoke-virtual {v4}, Lyd0;->getMessagesController()Lra7;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0, v1, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 820
    .line 821
    .line 822
    :cond_1f
    return-void

    .line 823
    :pswitch_17
    if-nez v2, :cond_23

    .line 824
    .line 825
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Lsue;->e()J

    .line 830
    .line 831
    .line 832
    move-result-wide v2

    .line 833
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v4, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-nez v0, :cond_20

    .line 842
    .line 843
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v4, v0, v14, v15}, Lra7;->p4(Lioc;ZZ)Z

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_20
    invoke-virtual {v4}, Lyd0;->getUserConfig()Lsue;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v2, v0}, Lsue;->v(Lioc;)V

    .line 860
    .line 861
    .line 862
    :goto_a
    if-eqz v0, :cond_23

    .line 863
    .line 864
    check-cast v1, Lo5d;

    .line 865
    .line 866
    iget-object v2, v1, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 867
    .line 868
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 869
    .line 870
    const/16 v3, 0x64

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    invoke-static {v2, v3, v15, v5, v15}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    const/16 v6, 0x3e8

    .line 878
    .line 879
    invoke-static {v2, v6, v15, v5, v15}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 884
    .line 885
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 886
    .line 887
    .line 888
    iput-object v6, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 889
    .line 890
    iget-object v1, v1, Lo5d;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 891
    .line 892
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 893
    .line 894
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 895
    .line 896
    if-eqz v3, :cond_21

    .line 897
    .line 898
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 899
    .line 900
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 901
    .line 902
    :cond_21
    if-eqz v2, :cond_22

    .line 903
    .line 904
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 905
    .line 906
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 907
    .line 908
    :cond_22
    iget-wide v1, v0, Lioc;->id:J

    .line 909
    .line 910
    invoke-virtual {v4, v1, v2}, Lra7;->W0(J)Lba7;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1}, Lba7;->f()V

    .line 915
    .line 916
    .line 917
    iget-wide v1, v0, Lioc;->id:J

    .line 918
    .line 919
    invoke-virtual {v4, v1, v2}, Lra7;->W0(J)Lba7;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    const/16 v2, 0x50

    .line 924
    .line 925
    invoke-virtual {v1, v15, v2}, Lba7;->a(II)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Lyd0;->getMessagesStorage()Lhd7;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0, v1, v5, v15, v14}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Ld57;

    .line 944
    .line 945
    const/16 v1, 0x16

    .line 946
    .line 947
    invoke-direct {v0, v4, v1}, Ld57;-><init>(Lra7;B)V

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 951
    .line 952
    .line 953
    :cond_23
    return-void

    .line 954
    :pswitch_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    if-nez v2, :cond_24

    .line 958
    .line 959
    move-object v0, v1

    .line 960
    check-cast v0, Lwnc;

    .line 961
    .line 962
    invoke-virtual {v4, v0, v15}, Lra7;->f4(Lwnc;Z)V

    .line 963
    .line 964
    .line 965
    :cond_24
    return-void

    .line 966
    :pswitch_19
    if-nez v2, :cond_25

    .line 967
    .line 968
    move-object v0, v1

    .line 969
    check-cast v0, Lpyc;

    .line 970
    .line 971
    iget v1, v0, Lpyc;->pts:I

    .line 972
    .line 973
    iget v0, v0, Lpyc;->pts_count:I

    .line 974
    .line 975
    invoke-virtual {v4, v1, v12, v0}, Lra7;->d4(III)V

    .line 976
    .line 977
    .line 978
    :cond_25
    return-void

    .line 979
    :pswitch_1a
    iput-boolean v15, v4, Lra7;->C2:Z

    .line 980
    .line 981
    instance-of v0, v1, Ljyc;

    .line 982
    .line 983
    if-eqz v0, :cond_26

    .line 984
    .line 985
    move-object v0, v1

    .line 986
    check-cast v0, Ljyc;

    .line 987
    .line 988
    iget v0, v0, Ljyc;->expires:I

    .line 989
    .line 990
    iput v0, v4, Lra7;->D2:I

    .line 991
    .line 992
    goto :goto_b

    .line 993
    :cond_26
    instance-of v0, v1, Liyc;

    .line 994
    .line 995
    if-eqz v0, :cond_27

    .line 996
    .line 997
    move-object v0, v1

    .line 998
    check-cast v0, Liyc;

    .line 999
    .line 1000
    iget v1, v0, Liyc;->expires:I

    .line 1001
    .line 1002
    iput v1, v4, Lra7;->D2:I

    .line 1003
    .line 1004
    new-instance v1, Lu47;

    .line 1005
    .line 1006
    const/16 v2, 0x8

    .line 1007
    .line 1008
    invoke-direct {v1, v4, v0, v2}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_b

    .line 1015
    :cond_27
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    add-int/lit16 v0, v0, 0xe10

    .line 1024
    .line 1025
    iput v0, v4, Lra7;->D2:I

    .line 1026
    .line 1027
    :goto_b
    iget-object v0, v4, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 1028
    .line 1029
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "nextTosCheckTime"

    .line 1034
    .line 1035
    iget v2, v4, Lra7;->D2:I

    .line 1036
    .line 1037
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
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
