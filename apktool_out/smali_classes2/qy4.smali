.class public final synthetic Lqy4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqy4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqy4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lqy4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lqy4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lzea;

    .line 16
    .line 17
    check-cast v5, Luq8;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    move-object/from16 v7, p4

    .line 32
    .line 33
    check-cast v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v8, v0, Lzea;->d:I

    .line 36
    .line 37
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9, v2, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v6, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Lcm;->g(I)Lyl;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v7}, Lyl;->c(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v4, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lw07;

    .line 69
    .line 70
    invoke-virtual {v2}, Lw07;->A2()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v6, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    iput-boolean v3, v2, Lw07;->S2:Z

    .line 83
    .line 84
    :cond_0
    iget-object v6, v0, Lzea;->x:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v6, v3}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lzea;->n:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0, v3}, Lzea;->G(Z)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v0, 0x21c

    .line 101
    .line 102
    invoke-static {v5, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    check-cast v0, Ld48;

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    check-cast v10, Lg8b;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Long;

    .line 114
    .line 115
    move-object/from16 v11, p2

    .line 116
    .line 117
    check-cast v11, Ljava/lang/Runnable;

    .line 118
    .line 119
    move-object/from16 v5, p3

    .line 120
    .line 121
    check-cast v5, Ljava/lang/Boolean;

    .line 122
    .line 123
    move-object/from16 v9, p4

    .line 124
    .line 125
    check-cast v9, Ljava/lang/Long;

    .line 126
    .line 127
    iget-object v6, v0, Ld48;->j0:Lz8b;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const-wide/16 v12, 0x190

    .line 134
    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    iget-object v1, v6, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    sub-int/2addr v8, v3

    .line 161
    :goto_1
    if-ltz v8, :cond_5

    .line 162
    .line 163
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 168
    .line 169
    instance-of v14, v3, Lgf3;

    .line 170
    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    check-cast v3, Lgf3;

    .line 174
    .line 175
    invoke-virtual {v3}, Lgf3;->f3()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v3, Lgf3;->F0:Lvd3;

    .line 179
    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    invoke-virtual {v3, v14, v15}, Lbc3;->e(J)Lac3;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_2
    move v5, v4

    .line 191
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-ge v5, v8, :cond_3

    .line 196
    .line 197
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    move-object v14, v1

    .line 204
    check-cast v14, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 205
    .line 206
    invoke-virtual {v14, v8, v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object v7, v2

    .line 213
    move-object v8, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 v8, v8, -0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    move-object v7, v2

    .line 222
    move-object v8, v7

    .line 223
    :goto_3
    iget-object v1, v6, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->clearSheets()V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v6}, Lz8b;->z()V

    .line 231
    .line 232
    .line 233
    iput-boolean v4, v0, Ld48;->t3:Z

    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-virtual {v8, v0, v1}, Lbc3;->k(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    new-instance v6, Llh7;

    .line 248
    .line 249
    const/4 v12, 0x6

    .line 250
    invoke-direct/range {v6 .. v12}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v8, Lbc3;->c0:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_7
    invoke-static {v7}, Lb8b;->c(Lac3;)La8b;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v10, v0}, Lg8b;->Y(Lb8b;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iget-object v2, v0, Ld48;->m2:Lb40;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    iget-object v8, v2, Lb40;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Ly8b;

    .line 283
    .line 284
    if-nez v8, :cond_a

    .line 285
    .line 286
    iget-object v1, v0, Ld48;->q1:Lz38;

    .line 287
    .line 288
    check-cast v1, Lq8b;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lq8b;->g(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ld48;->setActive(Z)V

    .line 294
    .line 295
    .line 296
    iput-boolean v4, v0, Ld48;->t3:Z

    .line 297
    .line 298
    new-instance v1, Loq2;

    .line 299
    .line 300
    const/4 v2, 0x4

    .line 301
    invoke-direct {v1, v11, v2}, Loq2;-><init>(Ljava/lang/Runnable;B)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Ld48;->I0:Ljava/lang/Runnable;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ld48;->W0(Z)V

    .line 313
    .line 314
    .line 315
    :cond_9
    invoke-static {v11, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    iget-object v8, v2, Lb40;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v8, Ly8b;

    .line 322
    .line 323
    iput-boolean v4, v8, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 324
    .line 325
    iput-boolean v4, v2, Lb40;->a:Z

    .line 326
    .line 327
    new-instance v2, Lp28;

    .line 328
    .line 329
    invoke-direct {v2, v11, v6, v7, v4}, Lp28;-><init>(Ljava/lang/Runnable;JB)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setOnReadyListener(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Ld48;->q1:Lz38;

    .line 336
    .line 337
    check-cast v2, Lq8b;

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lq8b;->g(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Ld48;->W:Lkz8;

    .line 343
    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    iget-object v6, v0, Ld48;->X0:Lb48;

    .line 347
    .line 348
    iget-object v6, v6, Lb48;->u:Lhz8;

    .line 349
    .line 350
    invoke-virtual {v2, v6}, Lkz8;->setAnimation(Lhz8;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    iget-wide v6, v0, Ld48;->r2:J

    .line 354
    .line 355
    const-wide/16 v8, 0x0

    .line 356
    .line 357
    cmp-long v2, v6, v8

    .line 358
    .line 359
    if-lez v2, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    iget-wide v14, v0, Ld48;->r2:J

    .line 366
    .line 367
    const-wide/16 v16, 0x578

    .line 368
    .line 369
    sub-long v14, v14, v16

    .line 370
    .line 371
    cmp-long v2, v6, v14

    .line 372
    .line 373
    if-lez v2, :cond_c

    .line 374
    .line 375
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    invoke-virtual {v0, v1, v2, v3}, Ld48;->I0(JZ)V

    .line 384
    .line 385
    .line 386
    iput-boolean v4, v0, Ld48;->t3:Z

    .line 387
    .line 388
    invoke-static {v11, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ld48;->W0(Z)V

    .line 398
    .line 399
    .line 400
    :cond_d
    :goto_4
    return-void

    .line 401
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 402
    .line 403
    check-cast v5, Lnpc;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 408
    .line 409
    move-object/from16 v10, p2

    .line 410
    .line 411
    check-cast v10, Lgz4;

    .line 412
    .line 413
    move-object/from16 v9, p3

    .line 414
    .line 415
    check-cast v9, [B

    .line 416
    .line 417
    move-object/from16 v3, p4

    .line 418
    .line 419
    check-cast v3, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    if-eqz v10, :cond_e

    .line 424
    .line 425
    if-eqz v9, :cond_e

    .line 426
    .line 427
    const-string v2, "prepare disable backup: transfer ready, initing storage with new secret phrase!"

    .line 428
    .line 429
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Ldz4;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v9, v2, Ldz4;->c:[B

    .line 438
    .line 439
    invoke-virtual {v10}, Lgz4;->b()Lgz4;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v2, Ldz4;->b:Lgz4;

    .line 444
    .line 445
    iput-object v1, v2, Ldz4;->a:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 446
    .line 447
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 448
    .line 449
    iget v1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 450
    .line 451
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Le7c;->e()J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    new-instance v11, Lzw1;

    .line 460
    .line 461
    invoke-direct {v11, v0, v2, v5}, Lzw1;-><init>(Lorg/telegram/ui/Wallet/c;Ldz4;Lnpc;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v6 .. v11}, Lwz4;->q(J[BLgz4;Lv8c;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_e
    const-string v0, "NULL_ERROR"

    .line 469
    .line 470
    if-nez v3, :cond_f

    .line 471
    .line 472
    move-object v1, v0

    .line 473
    goto :goto_5

    .line 474
    :cond_f
    move-object v1, v3

    .line 475
    :goto_5
    const-string v4, "prepare disable backup, failed to prepare transfer: "

    .line 476
    .line 477
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->m(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    if-nez v3, :cond_10

    .line 485
    .line 486
    move-object v3, v0

    .line 487
    :cond_10
    invoke-virtual {v5, v2, v3}, Lnpc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_6
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
