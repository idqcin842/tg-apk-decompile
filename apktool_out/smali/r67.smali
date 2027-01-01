.class public final synthetic Lr67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lra7;JIJLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lr67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr67;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lr67;->c:J

    .line 6
    .line 7
    iput p4, p0, Lr67;->e:I

    .line 8
    .line 9
    iput-wide p5, p0, Lr67;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lr67;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lra7;JJILjava/util/ArrayList;B)V
    .locals 0

    .line 17
    iput-byte p8, p0, Lr67;->a:B

    iput-object p1, p0, Lr67;->b:Lra7;

    iput-wide p2, p0, Lr67;->c:J

    iput-wide p4, p0, Lr67;->d:J

    iput p6, p0, Lr67;->e:I

    iput-object p7, p0, Lr67;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr67;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x138

    .line 8
    .line 9
    const/16 v5, 0x137

    .line 10
    .line 11
    iget-object v6, v0, Lr67;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v7, v0, Lr67;->b:Lra7;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v13, v1, Lra7;->m4:Llie;

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    iget v14, v0, Lr67;->e:I

    .line 32
    .line 33
    iget-wide v1, v0, Lr67;->c:J

    .line 34
    .line 35
    iget-wide v3, v0, Lr67;->d:J

    .line 36
    .line 37
    move-wide v15, v1

    .line 38
    move-wide/from16 v17, v3

    .line 39
    .line 40
    invoke-virtual/range {v13 .. v19}, Llie;->D(IJJZ)I

    .line 41
    .line 42
    .line 43
    move/from16 v21, v14

    .line 44
    .line 45
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 46
    .line 47
    .line 48
    move-result-object v20

    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    move-wide/from16 v22, v15

    .line 52
    .line 53
    move-wide/from16 v24, v17

    .line 54
    .line 55
    invoke-virtual/range {v20 .. v26}, Lhd7;->p2(IJJZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-array v4, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v4, v12

    .line 77
    .line 78
    aput-object v2, v4, v10

    .line 79
    .line 80
    aput-object v3, v4, v9

    .line 81
    .line 82
    aput-object v6, v4, v8

    .line 83
    .line 84
    invoke-virtual {v0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v13, v1, Lra7;->m4:Llie;

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    iget v14, v0, Lr67;->e:I

    .line 97
    .line 98
    iget-wide v1, v0, Lr67;->c:J

    .line 99
    .line 100
    iget-wide v3, v0, Lr67;->d:J

    .line 101
    .line 102
    move-wide v15, v1

    .line 103
    move-wide/from16 v17, v3

    .line 104
    .line 105
    invoke-virtual/range {v13 .. v19}, Llie;->D(IJJZ)I

    .line 106
    .line 107
    .line 108
    move/from16 v21, v14

    .line 109
    .line 110
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    move-wide/from16 v22, v15

    .line 117
    .line 118
    move-wide/from16 v24, v17

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Lhd7;->p2(IJJZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-array v4, v11, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v4, v12

    .line 142
    .line 143
    aput-object v2, v4, v10

    .line 144
    .line 145
    aput-object v3, v4, v9

    .line 146
    .line 147
    aput-object v6, v4, v8

    .line 148
    .line 149
    invoke-virtual {v0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v13, v1, Lra7;->m4:Llie;

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    iget v14, v0, Lr67;->e:I

    .line 162
    .line 163
    iget-wide v1, v0, Lr67;->c:J

    .line 164
    .line 165
    move/from16 v27, v8

    .line 166
    .line 167
    move/from16 v28, v9

    .line 168
    .line 169
    iget-wide v8, v0, Lr67;->d:J

    .line 170
    .line 171
    move-wide v15, v1

    .line 172
    move-wide/from16 v17, v8

    .line 173
    .line 174
    invoke-virtual/range {v13 .. v19}, Llie;->C(IJJZ)I

    .line 175
    .line 176
    .line 177
    move/from16 v21, v14

    .line 178
    .line 179
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    move-wide/from16 v22, v15

    .line 186
    .line 187
    move-wide/from16 v24, v17

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Lhd7;->o2(IJJZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-array v5, v11, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v1, v5, v12

    .line 211
    .line 212
    aput-object v2, v5, v10

    .line 213
    .line 214
    aput-object v3, v5, v28

    .line 215
    .line 216
    aput-object v6, v5, v27

    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    move/from16 v27, v8

    .line 223
    .line 224
    move/from16 v28, v9

    .line 225
    .line 226
    iget-object v1, v7, Lra7;->W:Ljg6;

    .line 227
    .line 228
    iget-wide v14, v0, Lr67;->c:J

    .line 229
    .line 230
    invoke-virtual {v1, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lpmb;

    .line 235
    .line 236
    iget v2, v0, Lr67;->e:I

    .line 237
    .line 238
    if-nez v1, :cond_0

    .line 239
    .line 240
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move/from16 v16, v2

    .line 249
    .line 250
    invoke-virtual/range {v13 .. v18}, Lhd7;->W1(JIZZ)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    move-wide v15, v14

    .line 255
    move v14, v2

    .line 256
    iput v14, v1, Lpmb;->unread_poll_votes_count:I

    .line 257
    .line 258
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    iget-wide v0, v0, Lr67;->d:J

    .line 265
    .line 266
    move-wide/from16 v17, v0

    .line 267
    .line 268
    invoke-virtual/range {v13 .. v19}, Lhd7;->o2(IJJZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-array v5, v11, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v1, v5, v12

    .line 290
    .line 291
    aput-object v2, v5, v10

    .line 292
    .line 293
    aput-object v3, v5, v28

    .line 294
    .line 295
    aput-object v6, v5, v27

    .line 296
    .line 297
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_0
    return-void

    .line 301
    :pswitch_3
    move/from16 v27, v8

    .line 302
    .line 303
    move/from16 v28, v9

    .line 304
    .line 305
    iget-object v1, v7, Lra7;->W:Ljg6;

    .line 306
    .line 307
    iget-wide v14, v0, Lr67;->c:J

    .line 308
    .line 309
    invoke-virtual {v1, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lpmb;

    .line 314
    .line 315
    iget v2, v0, Lr67;->e:I

    .line 316
    .line 317
    if-nez v1, :cond_1

    .line 318
    .line 319
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x1

    .line 326
    .line 327
    move/from16 v16, v2

    .line 328
    .line 329
    invoke-virtual/range {v13 .. v18}, Lhd7;->W1(JIZZ)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_1
    move-wide v15, v14

    .line 334
    move v14, v2

    .line 335
    iput v14, v1, Lpmb;->unread_reactions_count:I

    .line 336
    .line 337
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    iget-wide v0, v0, Lr67;->d:J

    .line 344
    .line 345
    move-wide/from16 v17, v0

    .line 346
    .line 347
    invoke-virtual/range {v13 .. v19}, Lhd7;->p2(IJJZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-array v4, v11, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v1, v4, v12

    .line 369
    .line 370
    aput-object v2, v4, v10

    .line 371
    .line 372
    aput-object v3, v4, v28

    .line 373
    .line 374
    aput-object v6, v4, v27

    .line 375
    .line 376
    invoke-virtual {v0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_1
    return-void

    .line 380
    :pswitch_4
    move/from16 v27, v8

    .line 381
    .line 382
    move/from16 v28, v9

    .line 383
    .line 384
    iget-wide v8, v0, Lr67;->c:J

    .line 385
    .line 386
    cmp-long v1, v8, v2

    .line 387
    .line 388
    iget-wide v14, v0, Lr67;->d:J

    .line 389
    .line 390
    iget v0, v0, Lr67;->e:I

    .line 391
    .line 392
    if-nez v1, :cond_5

    .line 393
    .line 394
    iget-object v1, v7, Lra7;->W:Ljg6;

    .line 395
    .line 396
    invoke-virtual {v1, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lpmb;

    .line 401
    .line 402
    if-nez v1, :cond_2

    .line 403
    .line 404
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const/16 v17, 0x1

    .line 409
    .line 410
    const/16 v18, 0x1

    .line 411
    .line 412
    move/from16 v16, v0

    .line 413
    .line 414
    invoke-virtual/range {v13 .. v18}, Lhd7;->W1(JIZZ)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_2
    move-wide v15, v14

    .line 420
    move v14, v0

    .line 421
    iget v0, v1, Lpmb;->unread_reactions_count:I

    .line 422
    .line 423
    add-int/2addr v0, v14

    .line 424
    iput v0, v1, Lpmb;->unread_reactions_count:I

    .line 425
    .line 426
    if-gez v0, :cond_3

    .line 427
    .line 428
    iput v12, v1, Lpmb;->unread_reactions_count:I

    .line 429
    .line 430
    :cond_3
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    iget v14, v1, Lpmb;->unread_reactions_count:I

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const-wide/16 v17, 0x0

    .line 439
    .line 440
    invoke-virtual/range {v13 .. v19}, Lhd7;->p2(IJJZ)V

    .line 441
    .line 442
    .line 443
    move-wide v13, v15

    .line 444
    invoke-virtual {v7, v13, v14}, Lra7;->z2(J)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_4

    .line 449
    .line 450
    invoke-virtual {v7, v13, v14}, Lra7;->F2(J)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_4

    .line 455
    .line 456
    cmp-long v0, v13, v2

    .line 457
    .line 458
    if-lez v0, :cond_7

    .line 459
    .line 460
    :cond_4
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget v1, v1, Lpmb;->unread_reactions_count:I

    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-array v4, v11, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v2, v4, v12

    .line 481
    .line 482
    aput-object v3, v4, v10

    .line 483
    .line 484
    aput-object v1, v4, v28

    .line 485
    .line 486
    aput-object v6, v4, v27

    .line 487
    .line 488
    invoke-virtual {v0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_5
    move-wide v15, v14

    .line 493
    move v14, v0

    .line 494
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v13, v0, Lra7;->m4:Llie;

    .line 499
    .line 500
    const/16 v19, 0x1

    .line 501
    .line 502
    move-wide/from16 v17, v8

    .line 503
    .line 504
    invoke-virtual/range {v13 .. v19}, Llie;->D(IJJZ)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    if-ltz v14, :cond_7

    .line 509
    .line 510
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    const/16 v19, 0x1

    .line 515
    .line 516
    invoke-virtual/range {v13 .. v19}, Lhd7;->p2(IJJZ)V

    .line 517
    .line 518
    .line 519
    move-wide v0, v15

    .line 520
    invoke-virtual {v7, v0, v1}, Lra7;->z2(J)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_6

    .line 525
    .line 526
    invoke-virtual {v7, v0, v1}, Lra7;->F2(J)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_6

    .line 531
    .line 532
    cmp-long v2, v0, v2

    .line 533
    .line 534
    if-lez v2, :cond_7

    .line 535
    .line 536
    :cond_6
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-array v4, v11, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v0, v4, v12

    .line 555
    .line 556
    aput-object v1, v4, v10

    .line 557
    .line 558
    aput-object v3, v4, v28

    .line 559
    .line 560
    aput-object v6, v4, v27

    .line 561
    .line 562
    invoke-virtual {v2, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_7
    :goto_2
    return-void

    .line 566
    :pswitch_5
    move/from16 v27, v8

    .line 567
    .line 568
    move/from16 v28, v9

    .line 569
    .line 570
    iget-wide v8, v0, Lr67;->c:J

    .line 571
    .line 572
    cmp-long v1, v8, v2

    .line 573
    .line 574
    iget-wide v14, v0, Lr67;->d:J

    .line 575
    .line 576
    iget v0, v0, Lr67;->e:I

    .line 577
    .line 578
    if-nez v1, :cond_a

    .line 579
    .line 580
    iget-object v1, v7, Lra7;->W:Ljg6;

    .line 581
    .line 582
    invoke-virtual {v1, v14, v15}, Ljg6;->f(J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lpmb;

    .line 587
    .line 588
    if-nez v1, :cond_8

    .line 589
    .line 590
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    const/16 v17, 0x1

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    move/from16 v16, v0

    .line 599
    .line 600
    invoke-virtual/range {v13 .. v18}, Lhd7;->W1(JIZZ)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_8
    move-wide v15, v14

    .line 606
    move v14, v0

    .line 607
    iget v0, v1, Lpmb;->unread_poll_votes_count:I

    .line 608
    .line 609
    add-int/2addr v0, v14

    .line 610
    iput v0, v1, Lpmb;->unread_poll_votes_count:I

    .line 611
    .line 612
    if-gez v0, :cond_9

    .line 613
    .line 614
    iput v12, v1, Lpmb;->unread_poll_votes_count:I

    .line 615
    .line 616
    :cond_9
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    iget v14, v1, Lpmb;->unread_poll_votes_count:I

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const-wide/16 v17, 0x0

    .line 625
    .line 626
    invoke-virtual/range {v13 .. v19}, Lhd7;->o2(IJJZ)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iget v1, v1, Lpmb;->unread_poll_votes_count:I

    .line 642
    .line 643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-array v5, v11, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v2, v5, v12

    .line 650
    .line 651
    aput-object v3, v5, v10

    .line 652
    .line 653
    aput-object v1, v5, v28

    .line 654
    .line 655
    aput-object v6, v5, v27

    .line 656
    .line 657
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_a
    move-wide v15, v14

    .line 662
    move v14, v0

    .line 663
    invoke-virtual {v7}, Lyd0;->getMessagesController()Lra7;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v13, v0, Lra7;->m4:Llie;

    .line 668
    .line 669
    const/16 v19, 0x1

    .line 670
    .line 671
    move-wide/from16 v17, v8

    .line 672
    .line 673
    invoke-virtual/range {v13 .. v19}, Llie;->C(IJJZ)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    if-ltz v14, :cond_b

    .line 678
    .line 679
    invoke-virtual {v7}, Lyd0;->getMessagesStorage()Lhd7;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    const/16 v19, 0x1

    .line 684
    .line 685
    invoke-virtual/range {v13 .. v19}, Lhd7;->o2(IJJZ)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7}, Lyd0;->getNotificationCenter()Lxm7;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    new-array v5, v11, [Ljava/lang/Object;

    .line 705
    .line 706
    aput-object v1, v5, v12

    .line 707
    .line 708
    aput-object v2, v5, v10

    .line 709
    .line 710
    aput-object v3, v5, v28

    .line 711
    .line 712
    aput-object v6, v5, v27

    .line 713
    .line 714
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_b
    :goto_3
    return-void

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
