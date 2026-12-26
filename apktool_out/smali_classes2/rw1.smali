.class public final synthetic Lrw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lx79;
.implements Lx39;
.implements Lsi0;
.implements Lsu4;
.implements Ltu4;
.implements Lm7;
.implements Lu12;
.implements Lrj;
.implements Lh42;
.implements Lxy1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqy1;


# direct methods
.method public synthetic constructor <init>(Lqy1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrw1;->b:Lqy1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Lbf8;Ljava/util/ArrayList;ZIJ)V
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrw1;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lrw1;->b:Lqy1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Lvr1;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 18
    .line 19
    invoke-virtual {v8}, Lvr1;->r5()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const/4 v9, 0x1

    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-array v0, v9, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    aput-object p2, v0, v21

    .line 39
    .line 40
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0, v9, v9}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aget-object v0, v0, v21

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    move-object v6, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    move-object v5, v1

    .line 59
    move-object v6, v5

    .line 60
    :goto_0
    new-instance v0, Ldg8;

    .line 61
    .line 62
    move-object/from16 v1, p3

    .line 63
    .line 64
    move-object/from16 v7, p4

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Ldg8;-><init>(Lbf8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v4, v8, Lvr1;->l6:J

    .line 74
    .line 75
    iget-object v7, v8, Lvr1;->F5:Lw07;

    .line 76
    .line 77
    iget-object v11, v8, Lvr1;->m4:Lw07;

    .line 78
    .line 79
    iget-object v2, v8, Lvr1;->D5:Lkr1;

    .line 80
    .line 81
    invoke-virtual {v8}, Lvr1;->X6()Ls2a;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v8}, Lvr1;->j7()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    iget-object v6, v8, Lvr1;->y5:Li37;

    .line 90
    .line 91
    sget-object v10, Lh5a;->J:Lhk3;

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v13, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move-wide/from16 v32, v4

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 p1, v3

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    move-object/from16 v35, v7

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    new-array v7, v6, [I

    .line 149
    .line 150
    iget-object v1, v1, Lbf8;->a:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    move-object/from16 v19, v7

    .line 157
    .line 158
    move/from16 v7, v21

    .line 159
    .line 160
    :goto_1
    if-ge v7, v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    move/from16 p2, v6

    .line 167
    .line 168
    move-object/from16 v6, v20

    .line 169
    .line 170
    check-cast v6, Lse8;

    .line 171
    .line 172
    move-object/from16 v20, v8

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move-object/from16 v22, v1

    .line 179
    .line 180
    instance-of v1, v6, Laf8;

    .line 181
    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    check-cast v6, Laf8;

    .line 185
    .line 186
    iget-object v1, v6, Laf8;->b:Lw07;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    instance-of v1, v6, Lwe8;

    .line 200
    .line 201
    if-eqz v1, :cond_2

    .line 202
    .line 203
    check-cast v6, Lwe8;

    .line 204
    .line 205
    iget-object v1, v6, Lwe8;->c:Lg5a;

    .line 206
    .line 207
    iput v8, v1, Lg5a;->B:I

    .line 208
    .line 209
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    instance-of v1, v6, Lve8;

    .line 214
    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    check-cast v6, Lve8;

    .line 218
    .line 219
    iget-object v1, v6, Lve8;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v23

    .line 225
    if-nez v23, :cond_3

    .line 226
    .line 227
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    iget-object v1, v6, Lve8;->c:Landroid/net/Uri;

    .line 242
    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    move/from16 v6, p2

    .line 258
    .line 259
    move-object/from16 v8, v20

    .line 260
    .line 261
    move-object/from16 v1, v22

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    move-object/from16 v20, v8

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_6

    .line 271
    .line 272
    aget v1, v19, v21

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    add-int/2addr v1, v6

    .line 276
    aput v1, v19, v21

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    move/from16 v6, v21

    .line 281
    .line 282
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    move v1, v6

    .line 295
    const/4 v6, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_7
    aget v1, v19, v21

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    add-int/2addr v1, v6

    .line 301
    aput v1, v19, v21

    .line 302
    .line 303
    move v1, v6

    .line 304
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_8

    .line 309
    .line 310
    aget v1, v19, v21

    .line 311
    .line 312
    add-int/2addr v1, v6

    .line 313
    aput v1, v19, v21

    .line 314
    .line 315
    move/from16 v23, v6

    .line 316
    .line 317
    :goto_5
    move-object v1, v0

    .line 318
    goto :goto_6

    .line 319
    :cond_8
    move/from16 v23, v1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    new-instance v0, Lg3a;

    .line 323
    .line 324
    move-object/from16 v24, v1

    .line 325
    .line 326
    move-object/from16 v25, v3

    .line 327
    .line 328
    move-object/from16 v22, v10

    .line 329
    .line 330
    move-object v8, v11

    .line 331
    move-object v1, v13

    .line 332
    move-object/from16 v26, v19

    .line 333
    .line 334
    move-object/from16 v52, v20

    .line 335
    .line 336
    move-object/from16 v7, v35

    .line 337
    .line 338
    move-object/from16 v3, p1

    .line 339
    .line 340
    move/from16 v10, p5

    .line 341
    .line 342
    move/from16 v11, p6

    .line 343
    .line 344
    move-object/from16 v19, v5

    .line 345
    .line 346
    move-object/from16 v20, v9

    .line 347
    .line 348
    move-object/from16 v9, v16

    .line 349
    .line 350
    move-wide/from16 v5, v32

    .line 351
    .line 352
    move-wide v15, v14

    .line 353
    move-wide/from16 v13, p7

    .line 354
    .line 355
    invoke-direct/range {v0 .. v20}, Lg3a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Li5;Ljava/util/ArrayList;JLw07;Lw07;Lkr1;ZILs2a;JJLi37;Ldg8;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v11, v18

    .line 359
    .line 360
    move-object/from16 v18, v0

    .line 361
    .line 362
    move-object v0, v11

    .line 363
    move-object v7, v8

    .line 364
    move-object v8, v9

    .line 365
    move-object v11, v12

    .line 366
    move-wide v14, v15

    .line 367
    new-instance v1, Lh3a;

    .line 368
    .line 369
    move/from16 v9, p5

    .line 370
    .line 371
    move/from16 v10, p6

    .line 372
    .line 373
    move-wide/from16 v12, p7

    .line 374
    .line 375
    move-object/from16 v16, v17

    .line 376
    .line 377
    move-object/from16 v2, v26

    .line 378
    .line 379
    move-wide/from16 v4, v32

    .line 380
    .line 381
    move-object/from16 v6, v35

    .line 382
    .line 383
    move-object/from16 v17, v0

    .line 384
    .line 385
    move-object v0, v1

    .line 386
    move-object/from16 v1, v22

    .line 387
    .line 388
    invoke-direct/range {v0 .. v18}, Lh3a;-><init>(Ljava/util/ArrayList;[ILi5;JLw07;Lw07;Lkr1;ZILs2a;JJLi37;Ldg8;Lg3a;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v22, v0

    .line 392
    .line 393
    move-object/from16 v0, v17

    .line 394
    .line 395
    move-object/from16 v17, v16

    .line 396
    .line 397
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_a

    .line 402
    .line 403
    aget v1, v26, v21

    .line 404
    .line 405
    const/4 v6, 0x1

    .line 406
    sub-int/2addr v1, v6

    .line 407
    aput v1, v26, v21

    .line 408
    .line 409
    if-lez v1, :cond_9

    .line 410
    .line 411
    move v9, v6

    .line 412
    goto :goto_7

    .line 413
    :cond_9
    move/from16 v9, v21

    .line 414
    .line 415
    :goto_7
    new-instance v1, Ljava/lang/Thread;

    .line 416
    .line 417
    move-object/from16 v18, v0

    .line 418
    .line 419
    new-instance v0, Le3a;

    .line 420
    .line 421
    const-string v6, ""

    .line 422
    .line 423
    move-object v8, v7

    .line 424
    move v7, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move-wide v15, v14

    .line 427
    const/4 v14, 0x0

    .line 428
    move-wide v4, v15

    .line 429
    const/4 v15, 0x0

    .line 430
    move-object v2, v1

    .line 431
    move-object/from16 v16, v17

    .line 432
    .line 433
    move-object/from16 v1, v18

    .line 434
    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    move/from16 v12, p5

    .line 440
    .line 441
    move/from16 v13, p6

    .line 442
    .line 443
    move-wide/from16 v20, p7

    .line 444
    .line 445
    move-object/from16 v85, v2

    .line 446
    .line 447
    move-wide/from16 v82, v4

    .line 448
    .line 449
    move-object/from16 v84, v16

    .line 450
    .line 451
    move-object/from16 v2, v24

    .line 452
    .line 453
    move-object/from16 v10, v35

    .line 454
    .line 455
    move-object v5, v3

    .line 456
    move-object/from16 v16, v11

    .line 457
    .line 458
    move-wide/from16 v3, v32

    .line 459
    .line 460
    move-object v11, v8

    .line 461
    move-object/from16 v8, v25

    .line 462
    .line 463
    invoke-direct/range {v0 .. v22}, Le3a;-><init>(Ldg8;Ljava/util/ArrayList;JLi5;Ljava/lang/CharSequence;ZLjava/util/ArrayList;Lw07;Lw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;JZJLh3a;)V

    .line 464
    .line 465
    .line 466
    move-object v2, v1

    .line 467
    move-object v1, v0

    .line 468
    move-object v0, v2

    .line 469
    move-object v3, v5

    .line 470
    move-object v7, v11

    .line 471
    move-object/from16 v11, v16

    .line 472
    .line 473
    move-wide/from16 v12, v20

    .line 474
    .line 475
    move-object/from16 v2, v85

    .line 476
    .line 477
    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_a
    move-wide/from16 v12, p7

    .line 485
    .line 486
    move-wide/from16 v82, v14

    .line 487
    .line 488
    move-object/from16 v84, v17

    .line 489
    .line 490
    invoke-virtual/range {v22 .. v22}, Lh3a;->run()V

    .line 491
    .line 492
    .line 493
    :goto_8
    if-eqz v23, :cond_c

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_b
    move-wide/from16 v32, v4

    .line 497
    .line 498
    move-object/from16 v84, v6

    .line 499
    .line 500
    move-object/from16 v35, v7

    .line 501
    .line 502
    move-object/from16 v52, v8

    .line 503
    .line 504
    move-object v7, v11

    .line 505
    move-object v11, v12

    .line 506
    move-wide/from16 v82, v14

    .line 507
    .line 508
    move-wide/from16 v12, p7

    .line 509
    .line 510
    :cond_c
    const/16 v49, 0x0

    .line 511
    .line 512
    const/16 v50, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    iget-object v1, v0, Ldg8;->a:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 531
    .line 532
    const/16 v31, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v37, 0x0

    .line 537
    .line 538
    const/16 v38, 0x1

    .line 539
    .line 540
    const/16 v39, 0x0

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/16 v41, 0x0

    .line 545
    .line 546
    const/16 v42, 0x0

    .line 547
    .line 548
    const/16 v45, 0x0

    .line 549
    .line 550
    const/16 v46, 0x0

    .line 551
    .line 552
    const/16 v47, 0x0

    .line 553
    .line 554
    const/16 v48, 0x0

    .line 555
    .line 556
    move/from16 v43, p5

    .line 557
    .line 558
    move/from16 v44, p6

    .line 559
    .line 560
    move-object/from16 v30, v1

    .line 561
    .line 562
    move-object/from16 v36, v7

    .line 563
    .line 564
    invoke-static/range {v22 .. v50}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v2, v0, Ldg8;->d:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v2, v1, Lf5a;->b:Ljava/lang/String;

    .line 571
    .line 572
    const/4 v6, 0x1

    .line 573
    iput-boolean v6, v1, Lf5a;->L:Z

    .line 574
    .line 575
    iget-object v2, v0, Ldg8;->e:Ljava/util/ArrayList;

    .line 576
    .line 577
    iput-object v2, v1, Lf5a;->w:Ljava/util/ArrayList;

    .line 578
    .line 579
    iput-object v11, v1, Lf5a;->K:Ls2a;

    .line 580
    .line 581
    iput-wide v12, v1, Lf5a;->Q:J

    .line 582
    .line 583
    move-wide/from16 v14, v82

    .line 584
    .line 585
    iput-wide v14, v1, Lf5a;->R:J

    .line 586
    .line 587
    move-object/from16 v2, v84

    .line 588
    .line 589
    iput-object v2, v1, Lf5a;->T:Li37;

    .line 590
    .line 591
    iput-object v0, v1, Lf5a;->j:Ldg8;

    .line 592
    .line 593
    iget v0, v3, Li5;->a:I

    .line 594
    .line 595
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 600
    .line 601
    .line 602
    :goto_9
    invoke-virtual/range {v52 .. v52}, Lvr1;->E4()V

    .line 603
    .line 604
    .line 605
    :cond_d
    return-void

    .line 606
    :pswitch_0
    move-wide/from16 v12, p7

    .line 607
    .line 608
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 609
    .line 610
    check-cast v0, Lvr1;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 615
    .line 616
    invoke-virtual {v0}, Lvr1;->r5()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_e

    .line 621
    .line 622
    iget-wide v2, v0, Lvr1;->l6:J

    .line 623
    .line 624
    iget-object v4, v0, Lvr1;->F5:Lw07;

    .line 625
    .line 626
    iget-object v5, v0, Lvr1;->m4:Lw07;

    .line 627
    .line 628
    const/16 v80, 0x0

    .line 629
    .line 630
    const/16 v81, 0x0

    .line 631
    .line 632
    const/16 v53, 0x0

    .line 633
    .line 634
    const/16 v54, 0x0

    .line 635
    .line 636
    const/16 v55, 0x0

    .line 637
    .line 638
    const/16 v56, 0x0

    .line 639
    .line 640
    const/16 v57, 0x0

    .line 641
    .line 642
    const/16 v58, 0x0

    .line 643
    .line 644
    const/16 v59, 0x0

    .line 645
    .line 646
    const/16 v60, 0x0

    .line 647
    .line 648
    const/16 v61, 0x0

    .line 649
    .line 650
    const/16 v62, 0x0

    .line 651
    .line 652
    const/16 v65, 0x0

    .line 653
    .line 654
    const/16 v68, 0x0

    .line 655
    .line 656
    const/16 v69, 0x1

    .line 657
    .line 658
    const/16 v70, 0x0

    .line 659
    .line 660
    const/16 v71, 0x0

    .line 661
    .line 662
    const/16 v72, 0x0

    .line 663
    .line 664
    const/16 v73, 0x0

    .line 665
    .line 666
    const/16 v76, 0x0

    .line 667
    .line 668
    const/16 v77, 0x0

    .line 669
    .line 670
    const/16 v78, 0x0

    .line 671
    .line 672
    const/16 v79, 0x0

    .line 673
    .line 674
    move/from16 v74, p5

    .line 675
    .line 676
    move/from16 v75, p6

    .line 677
    .line 678
    move-wide/from16 v63, v2

    .line 679
    .line 680
    move-object/from16 v66, v4

    .line 681
    .line 682
    move-object/from16 v67, v5

    .line 683
    .line 684
    invoke-static/range {v53 .. v81}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iput-object v1, v2, Lf5a;->l:Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 689
    .line 690
    invoke-virtual {v0}, Lvr1;->X6()Ls2a;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iput-object v1, v2, Lf5a;->K:Ls2a;

    .line 695
    .line 696
    iput-wide v12, v2, Lf5a;->Q:J

    .line 697
    .line 698
    invoke-virtual {v0}, Lvr1;->j7()J

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    iput-wide v3, v2, Lf5a;->R:J

    .line 703
    .line 704
    iget-object v1, v0, Lvr1;->y5:Li37;

    .line 705
    .line 706
    iput-object v1, v2, Lf5a;->T:Li37;

    .line 707
    .line 708
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1, v2}, Lh5a;->q0(Lf5a;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lvr1;->E4()V

    .line 716
    .line 717
    .line 718
    :cond_e
    return-void

    .line 719
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lrw1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lvr1;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move-wide v5, p5

    .line 18
    invoke-virtual/range {v0 .. v6}, Lvr1;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    check-cast p0, Lvr1;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p6}, Lvr1;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    check-cast p0, Lvr1;

    .line 33
    .line 34
    const-wide/16 p5, 0x0

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p6}, Lvr1;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 4
    .line 5
    iget-object p0, p0, Lzy;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ly79;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqy1;->B0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v11, v0, Lrw1;->b:Lqy1;

    .line 4
    .line 5
    iget-object v0, v11, Lqy1;->Z0:Lxy1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move/from16 v3, p3

    .line 14
    .line 15
    move/from16 v4, p4

    .line 16
    .line 17
    move/from16 v5, p5

    .line 18
    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move/from16 v8, p8

    .line 22
    .line 23
    move-wide/from16 v9, p9

    .line 24
    .line 25
    invoke-interface/range {v0 .. v10}, Lxy1;->f(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object/from16 v2, p2

    .line 30
    .line 31
    iget-object v0, v11, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    instance-of v1, v0, Lvr1;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Lvr1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lvr1;->r5()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v2, v1}, Lvr1;->F6(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object/from16 v18, v1

    .line 61
    .line 62
    :goto_0
    iget-wide v1, v0, Lvr1;->l6:J

    .line 63
    .line 64
    iget-object v3, v0, Lvr1;->F5:Lw07;

    .line 65
    .line 66
    iget-object v4, v0, Lvr1;->m4:Lw07;

    .line 67
    .line 68
    iget-object v5, v0, Lvr1;->H5:Lw07;

    .line 69
    .line 70
    invoke-virtual {v0}, Lvr1;->X6()Ls2a;

    .line 71
    .line 72
    .line 73
    move-result-object v28

    .line 74
    sget-object v6, Lh5a;->J:Lhk3;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/Thread;

    .line 77
    .line 78
    new-instance v12, Le3a;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    move-object/from16 v14, p1

    .line 90
    .line 91
    move/from16 v24, p3

    .line 92
    .line 93
    move/from16 v25, p4

    .line 94
    .line 95
    move/from16 v26, p5

    .line 96
    .line 97
    move-wide/from16 v29, p6

    .line 98
    .line 99
    move/from16 v31, p8

    .line 100
    .line 101
    move-wide/from16 v32, p9

    .line 102
    .line 103
    move-wide v15, v1

    .line 104
    move-object/from16 v22, v3

    .line 105
    .line 106
    move-object/from16 v23, v4

    .line 107
    .line 108
    move-object/from16 v21, v5

    .line 109
    .line 110
    invoke-direct/range {v12 .. v34}, Le3a;-><init>(Ldg8;Ljava/util/ArrayList;JLi5;Ljava/lang/CharSequence;ZLjava/util/ArrayList;Lw07;Lw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;JZJLh3a;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lvr1;->E4()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object v0, v11, Lqy1;->d3:Lky1;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move/from16 v3, p3

    .line 130
    .line 131
    move/from16 v4, p4

    .line 132
    .line 133
    move/from16 v5, p5

    .line 134
    .line 135
    move-wide/from16 v6, p6

    .line 136
    .line 137
    move/from16 v8, p8

    .line 138
    .line 139
    move-wide/from16 v9, p9

    .line 140
    .line 141
    invoke-interface/range {v0 .. v10}, Lky1;->Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lfy1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfy1;

    .line 6
    .line 7
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 8
    .line 9
    iget-boolean p1, p0, Lqy1;->W0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lfy1;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lfy1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lqy1;->E0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()Lb6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lb6;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 2
    .line 3
    iget-object v0, p0, Lzy;->e:Lwu4;

    .line 4
    .line 5
    iget-object v1, p0, Lqy1;->H4:Lku4;

    .line 6
    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    if-lt v2, v3, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v2, v2, Lnv4;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-static {p1, v2}, Llod;->a(II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {p1, v2}, Llod;->a(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lwu4;->e()Lgv4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lzy;->d:Lzx1;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    iget-object v3, p0, Lzy;->d:Lzx1;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {p1, v4, v2, v3}, Lgv4;->b(FFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lku4;->g(Lgv4;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lqy1;->L4:Lko0;

    .line 63
    .line 64
    iput-object p1, v1, Lku4;->c:Llf5;

    .line 65
    .line 66
    iget-object p1, p0, Lzy;->d:Lzx1;

    .line 67
    .line 68
    iput-object p1, v1, Lku4;->d:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget p1, v0, Lwu4;->j:I

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_0
    xor-int/2addr p1, v2

    .line 79
    invoke-virtual {v1, p1}, Lku4;->f(Z)V

    .line 80
    .line 81
    .line 82
    iget p1, v0, Lwu4;->k:I

    .line 83
    .line 84
    iget v0, v0, Lwu4;->l:I

    .line 85
    .line 86
    iput p1, v1, Lku4;->t:I

    .line 87
    .line 88
    iput v0, v1, Lku4;->u:I

    .line 89
    .line 90
    invoke-virtual {v1}, Lku4;->h()V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lqy1;->M4:I

    .line 94
    .line 95
    add-int/2addr p1, v2

    .line 96
    iput p1, p0, Lqy1;->M4:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lku4;->e()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final l(IIZ)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lrw1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lrw1;->b:Lqy1;

    .line 8
    .line 9
    iget-object p0, v2, Lqy1;->m1:Lku1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lw27;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    :goto_0
    move-wide v6, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p0, v2, Lqy1;->R1:Lsx1;

    .line 23
    .line 24
    iput-wide v6, v2, Lqy1;->W1:J

    .line 25
    .line 26
    invoke-virtual {p0, v6, v7}, Lvv1;->setEffect(J)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, Lqy1;->H1:Ley1;

    .line 30
    .line 31
    iget-object p0, v2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 32
    .line 33
    if-eq v5, p0, :cond_2

    .line 34
    .line 35
    iget-object p0, v2, Lqy1;->w1:Lj32;

    .line 36
    .line 37
    if-eq v5, p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lqy1;->w0()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    move v8, p2

    .line 44
    move-wide v9, v6

    .line 45
    move v7, p1

    .line 46
    move v6, p3

    .line 47
    invoke-virtual/range {v5 .. v11}, Ley1;->W(ZIIJZ)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lqy1;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, p1

    .line 59
    move v4, p3

    .line 60
    move-wide v9, v6

    .line 61
    move v6, p2

    .line 62
    invoke-virtual {v2}, Lqy1;->w0()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    move v3, v4

    .line 67
    move v4, v5

    .line 68
    move v5, v6

    .line 69
    move-wide v6, v9

    .line 70
    invoke-virtual/range {v2 .. v8}, Lqy1;->R0(ZIIJZ)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_2
    iget-object p1, v2, Lqy1;->m1:Lku1;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    xor-int/2addr p0, v1

    .line 79
    invoke-virtual {p1, p0}, Lw27;->f(Z)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    iput-object p0, v2, Lqy1;->m1:Lku1;

    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_0
    move v5, p1

    .line 87
    move v6, p2

    .line 88
    move v4, p3

    .line 89
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 90
    .line 91
    iget-object v3, p0, Lqy1;->H1:Ley1;

    .line 92
    .line 93
    iget-object p1, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 94
    .line 95
    if-eq v3, p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lqy1;->w1:Lj32;

    .line 98
    .line 99
    if-eq v3, p1, :cond_4

    .line 100
    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    invoke-virtual {p0}, Lqy1;->w0()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual/range {v3 .. v9}, Ley1;->W(ZIIJZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    iput-boolean v1, p0, Lqy1;->F4:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-wide v7, p0, Lqy1;->W1:J

    .line 120
    .line 121
    invoke-virtual {p0}, Lqy1;->w0()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v3, p0

    .line 127
    invoke-virtual/range {v3 .. v9}, Lqy1;->R0(ZIIJZ)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lckb;Z)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lrw1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lqy1;->l3:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lqy1;->m3:I

    .line 15
    .line 16
    invoke-static {p0}, Lnl;->B(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0x3f3851ec    # 0.72f

    .line 21
    .line 22
    .line 23
    cmpl-float p0, p0, p1

    .line 24
    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    const v2, 0x40ffffff    # 7.9999995f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez p2, :cond_2

    .line 32
    .line 33
    :cond_1
    const/high16 v2, 0x20000000

    .line 34
    .line 35
    :cond_2
    :goto_0
    return v2

    .line 36
    :pswitch_0
    iget-boolean p0, p0, Lqy1;->l3:Z

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    if-eqz p2, :cond_4

    .line 43
    .line 44
    const v1, 0x14ffffff

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    return v1

    .line 48
    :pswitch_1
    iget-boolean p0, p0, Lqy1;->l3:Z

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    if-eqz p2, :cond_6

    .line 55
    .line 56
    const v1, 0x28ffffff

    .line 57
    .line 58
    .line 59
    :cond_6
    :goto_2
    return v1

    .line 60
    :pswitch_2
    const/high16 v0, 0x40000

    .line 61
    .line 62
    invoke-static {v0}, Ll46;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    const v0, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    const v0, 0x3f428f5c    # 0.76f

    .line 73
    .line 74
    .line 75
    :goto_3
    if-eqz p2, :cond_8

    .line 76
    .line 77
    sget p2, Lgkb;->a7:I

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    sget p2, Lgkb;->i5:I

    .line 81
    .line 82
    :goto_4
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    sget v1, Lgkb;->d6:I

    .line 87
    .line 88
    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-boolean v1, p0, Lqy1;->l3:Z

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    iget p0, p0, Lqy1;->m3:I

    .line 97
    .line 98
    const/high16 p2, 0x3f400000    # 0.75f

    .line 99
    .line 100
    invoke-static {p2, p1, p0}, Lfk2;->f(FII)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_5

    .line 105
    :cond_9
    invoke-static {v0, p2, p1}, Lpod;->m(FII)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_5
    return p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrw1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrw1;->b:Lqy1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqy1;->D0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lqy1;->F4:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
