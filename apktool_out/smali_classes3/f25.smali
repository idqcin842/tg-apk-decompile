.class public final synthetic Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf25;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf25;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lf25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lf25;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lf25;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lhfa;

    .line 16
    .line 17
    check-cast v5, Llo8;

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
    iget v8, v0, Lhfa;->d:I

    .line 36
    .line 37
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9, v2, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v6, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Lvm;->g(I)Lrm;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v7}, Lrm;->c(Ljava/util/ArrayList;)V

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
    check-cast v2, Lh27;

    .line 69
    .line 70
    invoke-virtual {v2}, Lh27;->K2()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v6, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    iput-boolean v3, v2, Lh27;->V2:Z

    .line 83
    .line 84
    :cond_0
    iget-object v6, v0, Lhfa;->x:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v6, v3}, Lh27;->Z5(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lhfa;->n:Ljava/util/ArrayList;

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
    invoke-virtual {v0, v3}, Lhfa;->G(Z)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v0, 0x21c

    .line 101
    .line 102
    invoke-static {v5, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    check-cast v0, Ld68;

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    check-cast v10, Lr8b;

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
    iget-object v6, v0, Ld68;->n0:Lk9b;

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
    iget-object v1, v6, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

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
    instance-of v14, v3, Lpg3;

    .line 170
    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    check-cast v3, Lpg3;

    .line 174
    .line 175
    invoke-virtual {v3}, Lpg3;->n3()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v3, Lpg3;->I0:Lgf3;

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
    invoke-virtual {v3, v14, v15}, Lod3;->e(J)Lnd3;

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
    iget-object v1, v6, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v6}, Lk9b;->z()V

    .line 231
    .line 232
    .line 233
    iput-boolean v4, v0, Ld68;->x3:Z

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
    invoke-virtual {v8, v0, v1}, Lod3;->k(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    new-instance v6, Lec7;

    .line 248
    .line 249
    const/16 v12, 0x8

    .line 250
    .line 251
    invoke-direct/range {v6 .. v12}, Lec7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v8, Lod3;->f0:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_7
    invoke-static {v7}, Lm8b;->c(Lnd3;)Ll8b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v10, v0}, Lr8b;->Y(Lm8b;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    iget-object v2, v0, Ld68;->q2:La50;

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    iget-object v8, v2, La50;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Lj9b;

    .line 284
    .line 285
    if-nez v8, :cond_a

    .line 286
    .line 287
    iget-object v1, v0, Ld68;->u1:Lz58;

    .line 288
    .line 289
    check-cast v1, Lb9b;

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Lb9b;->g(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ld68;->setActive(Z)V

    .line 295
    .line 296
    .line 297
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 298
    .line 299
    new-instance v1, Lpq2;

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-direct {v1, v11, v2}, Lpq2;-><init>(Ljava/lang/Runnable;B)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Ld68;->M0:Ljava/lang/Runnable;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-static {v11, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    iget-object v8, v2, La50;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v8, Lj9b;

    .line 323
    .line 324
    iput-boolean v4, v8, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 325
    .line 326
    iput-boolean v4, v2, La50;->a:Z

    .line 327
    .line 328
    new-instance v2, Lo48;

    .line 329
    .line 330
    invoke-direct {v2, v11, v6, v7, v4}, Lo48;-><init>(Ljava/lang/Runnable;JB)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setOnReadyListener(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Ld68;->u1:Lz58;

    .line 337
    .line 338
    check-cast v2, Lb9b;

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Lb9b;->g(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Ld68;->d0:Lx09;

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    iget-object v6, v0, Ld68;->b1:Lb68;

    .line 348
    .line 349
    iget-object v6, v6, Lb68;->u:Lu09;

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Lx09;->setAnimation(Lu09;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    iget-wide v6, v0, Ld68;->v2:J

    .line 355
    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    cmp-long v2, v6, v8

    .line 359
    .line 360
    if-lez v2, :cond_c

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    iget-wide v14, v0, Ld68;->v2:J

    .line 367
    .line 368
    const-wide/16 v16, 0x578

    .line 369
    .line 370
    sub-long v14, v14, v16

    .line 371
    .line 372
    cmp-long v2, v6, v14

    .line 373
    .line 374
    if-lez v2, :cond_c

    .line 375
    .line 376
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    invoke-virtual {v0, v1, v2, v3}, Ld68;->I0(JZ)V

    .line 385
    .line 386
    .line 387
    iput-boolean v4, v0, Ld68;->x3:Z

    .line 388
    .line 389
    invoke-static {v11, v12, v13}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_d

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 399
    .line 400
    .line 401
    :cond_d
    :goto_4
    return-void

    .line 402
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Wallet/c;

    .line 403
    .line 404
    check-cast v5, Lxef;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ld1e;

    .line 409
    .line 410
    move-object/from16 v10, p2

    .line 411
    .line 412
    check-cast v10, Lx25;

    .line 413
    .line 414
    move-object/from16 v9, p3

    .line 415
    .line 416
    check-cast v9, [B

    .line 417
    .line 418
    move-object/from16 v3, p4

    .line 419
    .line 420
    check-cast v3, Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v1, :cond_e

    .line 423
    .line 424
    if-eqz v10, :cond_e

    .line 425
    .line 426
    if-eqz v9, :cond_e

    .line 427
    .line 428
    const-string v2, "prepare disable backup: transfer ready, initing storage with new secret phrase!"

    .line 429
    .line 430
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lu25;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v9, v2, Lu25;->c:[B

    .line 439
    .line 440
    invoke-virtual {v10}, Lx25;->b()Lx25;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iput-object v3, v2, Lu25;->b:Lx25;

    .line 445
    .line 446
    iput-object v1, v2, Lu25;->a:Ld1e;

    .line 447
    .line 448
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 449
    .line 450
    iget v1, v0, Lorg/telegram/ui/Wallet/c;->a:I

    .line 451
    .line 452
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lsue;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    new-instance v11, Lk25;

    .line 461
    .line 462
    invoke-direct {v11, v0, v2, v5}, Lk25;-><init>(Lorg/telegram/ui/Wallet/c;Lu25;Lxef;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v6 .. v11}, Lk35;->q(J[BLx25;Ltwe;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_e
    const-string v0, "NULL_ERROR"

    .line 470
    .line 471
    if-nez v3, :cond_f

    .line 472
    .line 473
    move-object v1, v0

    .line 474
    goto :goto_5

    .line 475
    :cond_f
    move-object v1, v3

    .line 476
    :goto_5
    const-string v4, "prepare disable backup, failed to prepare transfer: "

    .line 477
    .line 478
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    if-nez v3, :cond_10

    .line 486
    .line 487
    move-object v3, v0

    .line 488
    :cond_10
    invoke-virtual {v5, v2, v3}, Lxef;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
