.class public final synthetic Lqm7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm7;

.field public final synthetic c:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lxm7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm7;->b:Lxm7;

    .line 4
    .line 5
    iput-object p2, p0, Lqm7;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 6
    .line 7
    iput-object p3, p0, Lqm7;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqm7;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v5, v0, Lqm7;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v6, v0, Lqm7;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lqm7;->b:Lxm7;

    .line 14
    .line 15
    iget-object v1, v0, Lxm7;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v7, v0, Lxm7;->c:Lzd6;

    .line 18
    .line 19
    iget-object v8, v0, Lxm7;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v9, v0, Lxm7;->f:Lzd6;

    .line 22
    .line 23
    iget v10, v0, Lxm7;->J:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ldd0;->getAccountInstance()Li5;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v11}, Li5;->d()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    move v12, v3

    .line 37
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-ge v12, v13, :cond_d

    .line 42
    .line 43
    invoke-virtual {v6, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    neg-long v3, v13

    .line 50
    invoke-virtual {v6, v13, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    int-to-long v13, v13

    .line 55
    invoke-virtual {v9, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    check-cast v17, Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-object v15, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object/from16 v15, v17

    .line 66
    .line 67
    :goto_1
    move-object/from16 v19, v11

    .line 68
    .line 69
    move-object/from16 v18, v15

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-ge v2, v11, :cond_5

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lw07;

    .line 83
    .line 84
    move/from16 v20, v2

    .line 85
    .line 86
    iget-object v2, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v21

    .line 92
    cmp-long v2, v21, v3

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v11}, Lw07;->f1()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move/from16 v21, v12

    .line 101
    .line 102
    move-wide/from16 v22, v13

    .line 103
    .line 104
    int-to-long v12, v2

    .line 105
    cmp-long v2, v12, v22

    .line 106
    .line 107
    if-gtz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/util/SparseArray;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v11}, Lw07;->f1()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v7, v3, v4}, Lzd6;->l(J)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v20, -0x1

    .line 140
    .line 141
    invoke-static {v11}, Lxm7;->y(Lw07;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_2

    .line 146
    .line 147
    iget v12, v0, Lxm7;->K:I

    .line 148
    .line 149
    add-int/lit8 v12, v12, -0x1

    .line 150
    .line 151
    iput v12, v0, Lxm7;->K:I

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/lit8 v11, v11, -0x1

    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move/from16 v21, v12

    .line 168
    .line 169
    move-wide/from16 v22, v13

    .line 170
    .line 171
    :cond_4
    move/from16 v2, v20

    .line 172
    .line 173
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    move/from16 v12, v21

    .line 176
    .line 177
    move-wide/from16 v13, v22

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move/from16 v21, v12

    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-gtz v2, :cond_6

    .line 187
    .line 188
    iget-object v2, v0, Lxm7;->e:Lzd6;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v4}, Lzd6;->l(J)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, v19

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object/from16 v2, v18

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v2, v15}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11, v3, v4}, Ld97;->n2(J)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_a

    .line 213
    .line 214
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11, v3, v4}, Ld97;->v2(J)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    iget v12, v0, Lxm7;->J:I

    .line 223
    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-lez v11, :cond_7

    .line 231
    .line 232
    move/from16 v15, v16

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    const/4 v15, 0x0

    .line 236
    :goto_5
    sub-int/2addr v12, v15

    .line 237
    iput v12, v0, Lxm7;->J:I

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-lez v11, :cond_8

    .line 244
    .line 245
    move/from16 v15, v16

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    const/4 v15, 0x0

    .line 249
    :goto_6
    add-int/2addr v12, v15

    .line 250
    iput v12, v0, Lxm7;->J:I

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    sub-int/2addr v12, v11

    .line 258
    iput v12, v0, Lxm7;->J:I

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    add-int/2addr v11, v12

    .line 265
    iput v11, v0, Lxm7;->J:I

    .line 266
    .line 267
    :cond_a
    :goto_7
    invoke-virtual {v9, v3, v4, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v9, v3, v4}, Lzd6;->l(J)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lxm7;->r:Lzd6;

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Lzd6;->l(J)V

    .line 282
    .line 283
    .line 284
    :cond_c
    add-int/lit8 v12, v21, 0x1

    .line 285
    .line 286
    move-object/from16 v11, v19

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_d
    const/16 v16, 0x1

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    new-instance v2, Lnm7;

    .line 299
    .line 300
    const/4 v3, 0x4

    .line 301
    invoke-direct {v2, v0, v5, v3}, Lnm7;-><init>(Lxm7;Ljava/util/ArrayList;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    iget v2, v0, Lxm7;->J:I

    .line 308
    .line 309
    if-eq v10, v2, :cond_11

    .line 310
    .line 311
    iget-boolean v2, v0, Lxm7;->L:Z

    .line 312
    .line 313
    if-nez v2, :cond_f

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 316
    .line 317
    .line 318
    iget-boolean v1, v0, Lxm7;->L:Z

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lxm7;->Z(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    iget v1, v0, Lxm7;->M:I

    .line 325
    .line 326
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-le v1, v2, :cond_10

    .line 335
    .line 336
    move/from16 v4, v16

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    const/4 v4, 0x0

    .line 340
    :goto_8
    invoke-virtual {v0, v4}, Lxm7;->Q(Z)V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-virtual {v9}, Lzd6;->m()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    new-instance v2, Lrm7;

    .line 348
    .line 349
    const/4 v3, 0x3

    .line 350
    invoke-direct {v2, v0, v1, v3}, Lrm7;-><init>(Lxm7;IB)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    const/4 v15, 0x0

    .line 357
    iput-boolean v15, v0, Lxm7;->L:Z

    .line 358
    .line 359
    iget-boolean v1, v0, Lxm7;->S:Z

    .line 360
    .line 361
    if-eqz v1, :cond_12

    .line 362
    .line 363
    invoke-virtual {v0}, Lxm7;->t()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0, v1}, Lxm7;->S(I)V

    .line 368
    .line 369
    .line 370
    :cond_12
    return-void

    .line 371
    :pswitch_0
    const/16 v16, 0x1

    .line 372
    .line 373
    iget-object v7, v0, Lqm7;->b:Lxm7;

    .line 374
    .line 375
    iget-object v0, v7, Lxm7;->c:Lzd6;

    .line 376
    .line 377
    iget-object v1, v7, Lxm7;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    iget-object v2, v7, Lxm7;->r:Lzd6;

    .line 380
    .line 381
    iget-object v3, v7, Lxm7;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v4, v7, Lxm7;->f:Lzd6;

    .line 384
    .line 385
    iget v13, v7, Lxm7;->J:I

    .line 386
    .line 387
    invoke-virtual {v7}, Ldd0;->getAccountInstance()Li5;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v8}, Li5;->d()Landroid/content/SharedPreferences;

    .line 392
    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    :goto_a
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-ge v14, v8, :cond_2a

    .line 400
    .line 401
    invoke-virtual {v6, v14}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    invoke-virtual {v4, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    move-object/from16 v18, v11

    .line 410
    .line 411
    check-cast v18, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v6, v8, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-static {v8, v9}, Lib3;->y(J)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_15

    .line 422
    .line 423
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    move/from16 p0, v11

    .line 428
    .line 429
    neg-long v10, v8

    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v12, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-eqz v10, :cond_13

    .line 439
    .line 440
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 441
    .line 442
    if-nez v11, :cond_13

    .line 443
    .line 444
    invoke-static {v10}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-nez v11, :cond_13

    .line 449
    .line 450
    invoke-static {v10}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_13

    .line 455
    .line 456
    move/from16 v11, p0

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_13
    const/4 v11, 0x0

    .line 460
    :goto_b
    if-eqz v10, :cond_14

    .line 461
    .line 462
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 463
    .line 464
    move/from16 v20, v11

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_14
    move/from16 v20, v11

    .line 468
    .line 469
    :goto_c
    const/4 v10, 0x0

    .line 470
    goto :goto_d

    .line 471
    :cond_15
    move/from16 p0, v11

    .line 472
    .line 473
    move/from16 v20, p0

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :goto_d
    const-wide/16 v11, 0x0

    .line 477
    .line 478
    if-nez v10, :cond_17

    .line 479
    .line 480
    invoke-virtual {v7, v8, v9, v11, v12}, Lxm7;->o(JJ)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const/4 v11, -0x1

    .line 485
    if-ne v10, v11, :cond_16

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const-wide/16 v21, 0x0

    .line 491
    .line 492
    invoke-virtual/range {v7 .. v12}, Lxm7;->x(JLjava/lang/Boolean;ZZ)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    goto :goto_e

    .line 497
    :cond_16
    const/4 v11, 0x2

    .line 498
    const-wide/16 v21, 0x0

    .line 499
    .line 500
    if-ne v10, v11, :cond_18

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    goto :goto_e

    .line 504
    :cond_17
    move-wide/from16 v21, v11

    .line 505
    .line 506
    :cond_18
    move/from16 v10, v16

    .line 507
    .line 508
    :goto_e
    iget-boolean v11, v7, Lxm7;->L:Z

    .line 509
    .line 510
    if-eqz v11, :cond_19

    .line 511
    .line 512
    if-nez v10, :cond_19

    .line 513
    .line 514
    invoke-virtual {v2, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    check-cast v11, Ljava/lang/Integer;

    .line 519
    .line 520
    if-eqz v11, :cond_19

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_19

    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v20

    .line 532
    move/from16 v10, v16

    .line 533
    .line 534
    :cond_19
    if-nez v20, :cond_1a

    .line 535
    .line 536
    iget-object v11, v7, Lxm7;->e:Lzd6;

    .line 537
    .line 538
    invoke-virtual {v11, v8, v9}, Lzd6;->l(J)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    if-gez v20, :cond_1b

    .line 542
    .line 543
    if-eqz v18, :cond_24

    .line 544
    .line 545
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    add-int v20, v11, v20

    .line 550
    .line 551
    :cond_1b
    if-nez v10, :cond_1c

    .line 552
    .line 553
    if-nez v20, :cond_1f

    .line 554
    .line 555
    :cond_1c
    if-eqz v18, :cond_1f

    .line 556
    .line 557
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v11, v8, v9}, Ld97;->v2(J)Z

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    iget v12, v7, Lxm7;->J:I

    .line 566
    .line 567
    if-eqz v11, :cond_1e

    .line 568
    .line 569
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    if-lez v11, :cond_1d

    .line 574
    .line 575
    move/from16 v11, v16

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1d
    const/4 v11, 0x0

    .line 579
    :goto_f
    sub-int/2addr v12, v11

    .line 580
    iput v12, v7, Lxm7;->J:I

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    sub-int/2addr v12, v11

    .line 588
    iput v12, v7, Lxm7;->J:I

    .line 589
    .line 590
    :cond_1f
    :goto_10
    if-nez v20, :cond_25

    .line 591
    .line 592
    invoke-virtual {v4, v8, v9}, Lzd6;->l(J)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v8, v9}, Lzd6;->l(J)V

    .line 596
    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-ge v10, v11, :cond_24

    .line 604
    .line 605
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lw07;

    .line 610
    .line 611
    iget-object v12, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 612
    .line 613
    iget-boolean v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 614
    .line 615
    if-nez v15, :cond_23

    .line 616
    .line 617
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v19

    .line 621
    cmp-long v12, v19, v8

    .line 622
    .line 623
    if-nez v12, :cond_23

    .line 624
    .line 625
    iget-boolean v12, v11, Lw07;->J:Z

    .line 626
    .line 627
    if-nez v12, :cond_23

    .line 628
    .line 629
    invoke-static {v11}, Lxm7;->y(Lw07;)Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_20

    .line 634
    .line 635
    iget v12, v7, Lxm7;->K:I

    .line 636
    .line 637
    add-int/lit8 v12, v12, -0x1

    .line 638
    .line 639
    iput v12, v7, Lxm7;->K:I

    .line 640
    .line 641
    :cond_20
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    add-int/lit8 v10, v10, -0x1

    .line 645
    .line 646
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    iget-object v12, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 650
    .line 651
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 652
    .line 653
    move-object v15, v1

    .line 654
    move-object/from16 v23, v2

    .line 655
    .line 656
    iget-wide v1, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 657
    .line 658
    cmp-long v12, v1, v21

    .line 659
    .line 660
    if-eqz v12, :cond_21

    .line 661
    .line 662
    neg-long v1, v1

    .line 663
    goto :goto_12

    .line 664
    :cond_21
    move-wide/from16 v1, v21

    .line 665
    .line 666
    :goto_12
    invoke-virtual {v0, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    check-cast v12, Landroid/util/SparseArray;

    .line 671
    .line 672
    move-object/from16 p0, v3

    .line 673
    .line 674
    if-eqz v12, :cond_22

    .line 675
    .line 676
    invoke-virtual {v11}, Lw07;->f1()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_22

    .line 688
    .line 689
    invoke-virtual {v0, v1, v2}, Lzd6;->l(J)V

    .line 690
    .line 691
    .line 692
    :cond_22
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_23
    move-object v15, v1

    .line 697
    move-object/from16 v23, v2

    .line 698
    .line 699
    move-object/from16 p0, v3

    .line 700
    .line 701
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 702
    .line 703
    move-object/from16 v3, p0

    .line 704
    .line 705
    move-object v1, v15

    .line 706
    move-object/from16 v2, v23

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_24
    move-object v15, v1

    .line 710
    move-object/from16 v23, v2

    .line 711
    .line 712
    move-object/from16 p0, v3

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_25
    move-object v15, v1

    .line 716
    move-object/from16 v23, v2

    .line 717
    .line 718
    move-object/from16 p0, v3

    .line 719
    .line 720
    if-eqz v10, :cond_29

    .line 721
    .line 722
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1, v8, v9}, Ld97;->n2(J)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-nez v1, :cond_28

    .line 731
    .line 732
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1, v8, v9}, Ld97;->v2(J)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    iget v2, v7, Lxm7;->J:I

    .line 741
    .line 742
    if-eqz v1, :cond_27

    .line 743
    .line 744
    if-lez v20, :cond_26

    .line 745
    .line 746
    move/from16 v1, v16

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_26
    const/4 v1, 0x0

    .line 750
    :goto_14
    add-int/2addr v2, v1

    .line 751
    iput v2, v7, Lxm7;->J:I

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_27
    add-int v2, v2, v20

    .line 755
    .line 756
    iput v2, v7, Lxm7;->J:I

    .line 757
    .line 758
    :cond_28
    :goto_15
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v4, v8, v9, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_29
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 766
    .line 767
    move-object/from16 v3, p0

    .line 768
    .line 769
    move-object v1, v15

    .line 770
    move-object/from16 v2, v23

    .line 771
    .line 772
    goto/16 :goto_a

    .line 773
    .line 774
    :cond_2a
    move-object v15, v1

    .line 775
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_2b

    .line 780
    .line 781
    new-instance v0, Lnm7;

    .line 782
    .line 783
    const/4 v3, 0x3

    .line 784
    invoke-direct {v0, v7, v5, v3}, Lnm7;-><init>(Lxm7;Ljava/util/ArrayList;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    :cond_2b
    iget v0, v7, Lxm7;->J:I

    .line 791
    .line 792
    if-eq v13, v0, :cond_2e

    .line 793
    .line 794
    iget-boolean v0, v7, Lxm7;->L:Z

    .line 795
    .line 796
    if-nez v0, :cond_2c

    .line 797
    .line 798
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 799
    .line 800
    .line 801
    iget-boolean v0, v7, Lxm7;->L:Z

    .line 802
    .line 803
    invoke-virtual {v7, v0}, Lxm7;->Z(Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_18

    .line 807
    :cond_2c
    iget v0, v7, Lxm7;->M:I

    .line 808
    .line 809
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-le v0, v1, :cond_2d

    .line 818
    .line 819
    move/from16 v0, v16

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_2d
    const/4 v0, 0x0

    .line 823
    :goto_17
    invoke-virtual {v7, v0}, Lxm7;->Q(Z)V

    .line 824
    .line 825
    .line 826
    :goto_18
    invoke-virtual {v4}, Lzd6;->m()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    new-instance v1, Lrm7;

    .line 831
    .line 832
    const/4 v10, 0x2

    .line 833
    invoke-direct {v1, v7, v0, v10}, Lrm7;-><init>(Lxm7;IB)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    :cond_2e
    const/4 v15, 0x0

    .line 840
    iput-boolean v15, v7, Lxm7;->L:Z

    .line 841
    .line 842
    iget-boolean v0, v7, Lxm7;->S:Z

    .line 843
    .line 844
    if-eqz v0, :cond_2f

    .line 845
    .line 846
    invoke-virtual {v7}, Lxm7;->t()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-virtual {v7, v0}, Lxm7;->S(I)V

    .line 851
    .line 852
    .line 853
    :cond_2f
    return-void

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
