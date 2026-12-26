.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ld97;JIJLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lb57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb57;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lb57;->c:J

    .line 6
    .line 7
    iput p4, p0, Lb57;->e:I

    .line 8
    .line 9
    iput-wide p5, p0, Lb57;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lb57;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ld97;JJILjava/util/ArrayList;B)V
    .locals 0

    .line 17
    iput-byte p8, p0, Lb57;->a:B

    iput-object p1, p0, Lb57;->b:Ld97;

    iput-wide p2, p0, Lb57;->c:J

    iput-wide p4, p0, Lb57;->d:J

    iput p6, p0, Lb57;->e:I

    iput-object p7, p0, Lb57;->f:Ljava/util/ArrayList;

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
    iget-byte v1, v0, Lb57;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x134

    .line 8
    .line 9
    const/16 v5, 0x133

    .line 10
    .line 11
    iget-object v6, v0, Lb57;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v7, v0, Lb57;->b:Ld97;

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
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v13, v1, Ld97;->j4:Luub;

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    iget v14, v0, Lb57;->e:I

    .line 32
    .line 33
    iget-wide v1, v0, Lb57;->c:J

    .line 34
    .line 35
    iget-wide v3, v0, Lb57;->d:J

    .line 36
    .line 37
    move-wide v15, v1

    .line 38
    move-wide/from16 v17, v3

    .line 39
    .line 40
    invoke-virtual/range {v13 .. v19}, Luub;->C(IJJZ)I

    .line 41
    .line 42
    .line 43
    move/from16 v21, v14

    .line 44
    .line 45
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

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
    invoke-virtual/range {v20 .. v26}, Lsb7;->l2(IJJZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {v0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v13, v1, Ld97;->j4:Luub;

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    iget v14, v0, Lb57;->e:I

    .line 97
    .line 98
    iget-wide v1, v0, Lb57;->c:J

    .line 99
    .line 100
    iget-wide v3, v0, Lb57;->d:J

    .line 101
    .line 102
    move-wide v15, v1

    .line 103
    move-wide/from16 v17, v3

    .line 104
    .line 105
    invoke-virtual/range {v13 .. v19}, Luub;->C(IJJZ)I

    .line 106
    .line 107
    .line 108
    move/from16 v21, v14

    .line 109
    .line 110
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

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
    invoke-virtual/range {v20 .. v26}, Lsb7;->l2(IJJZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {v0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    iget-object v1, v7, Ld97;->T:Lzd6;

    .line 154
    .line 155
    iget-wide v14, v0, Lb57;->c:J

    .line 156
    .line 157
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 162
    .line 163
    iget v2, v0, Lb57;->e:I

    .line 164
    .line 165
    if-nez v1, :cond_0

    .line 166
    .line 167
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move/from16 v16, v2

    .line 176
    .line 177
    invoke-virtual/range {v13 .. v18}, Lsb7;->T1(JIZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move-wide v15, v14

    .line 182
    move v14, v2

    .line 183
    iput v14, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 184
    .line 185
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    iget-wide v0, v0, Lb57;->d:J

    .line 192
    .line 193
    move-wide/from16 v17, v0

    .line 194
    .line 195
    invoke-virtual/range {v13 .. v19}, Lsb7;->k2(IJJZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-array v5, v11, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v1, v5, v12

    .line 217
    .line 218
    aput-object v2, v5, v10

    .line 219
    .line 220
    aput-object v3, v5, v9

    .line 221
    .line 222
    aput-object v6, v5, v8

    .line 223
    .line 224
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void

    .line 228
    :pswitch_2
    iget-object v1, v7, Ld97;->T:Lzd6;

    .line 229
    .line 230
    iget-wide v14, v0, Lb57;->c:J

    .line 231
    .line 232
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 237
    .line 238
    iget v2, v0, Lb57;->e:I

    .line 239
    .line 240
    if-nez v1, :cond_1

    .line 241
    .line 242
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    move/from16 v16, v2

    .line 251
    .line 252
    invoke-virtual/range {v13 .. v18}, Lsb7;->T1(JIZZ)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    move-wide v15, v14

    .line 257
    move v14, v2

    .line 258
    iput v14, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 259
    .line 260
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    iget-wide v0, v0, Lb57;->d:J

    .line 267
    .line 268
    move-wide/from16 v17, v0

    .line 269
    .line 270
    invoke-virtual/range {v13 .. v19}, Lsb7;->l2(IJJZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-array v4, v11, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v1, v4, v12

    .line 292
    .line 293
    aput-object v2, v4, v10

    .line 294
    .line 295
    aput-object v3, v4, v9

    .line 296
    .line 297
    aput-object v6, v4, v8

    .line 298
    .line 299
    invoke-virtual {v0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    return-void

    .line 303
    :pswitch_3
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v13, v1, Ld97;->j4:Luub;

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    iget v14, v0, Lb57;->e:I

    .line 312
    .line 313
    iget-wide v1, v0, Lb57;->c:J

    .line 314
    .line 315
    move/from16 v27, v8

    .line 316
    .line 317
    move/from16 v28, v9

    .line 318
    .line 319
    iget-wide v8, v0, Lb57;->d:J

    .line 320
    .line 321
    move-wide v15, v1

    .line 322
    move-wide/from16 v17, v8

    .line 323
    .line 324
    invoke-virtual/range {v13 .. v19}, Luub;->B(IJJZ)I

    .line 325
    .line 326
    .line 327
    move/from16 v21, v14

    .line 328
    .line 329
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    move-wide/from16 v22, v15

    .line 336
    .line 337
    move-wide/from16 v24, v17

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Lsb7;->k2(IJJZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-array v5, v11, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v1, v5, v12

    .line 361
    .line 362
    aput-object v2, v5, v10

    .line 363
    .line 364
    aput-object v3, v5, v28

    .line 365
    .line 366
    aput-object v6, v5, v27

    .line 367
    .line 368
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_4
    move/from16 v27, v8

    .line 373
    .line 374
    move/from16 v28, v9

    .line 375
    .line 376
    iget-wide v8, v0, Lb57;->c:J

    .line 377
    .line 378
    cmp-long v1, v8, v2

    .line 379
    .line 380
    iget-wide v14, v0, Lb57;->d:J

    .line 381
    .line 382
    iget v0, v0, Lb57;->e:I

    .line 383
    .line 384
    if-nez v1, :cond_5

    .line 385
    .line 386
    iget-object v1, v7, Ld97;->T:Lzd6;

    .line 387
    .line 388
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 393
    .line 394
    if-nez v1, :cond_2

    .line 395
    .line 396
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    const/16 v18, 0x1

    .line 403
    .line 404
    move/from16 v16, v0

    .line 405
    .line 406
    invoke-virtual/range {v13 .. v18}, Lsb7;->T1(JIZZ)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_2
    move-wide v15, v14

    .line 412
    move v14, v0

    .line 413
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 414
    .line 415
    add-int/2addr v0, v14

    .line 416
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 417
    .line 418
    if-gez v0, :cond_3

    .line 419
    .line 420
    iput v12, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 421
    .line 422
    :cond_3
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    iget v14, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const-wide/16 v17, 0x0

    .line 431
    .line 432
    invoke-virtual/range {v13 .. v19}, Lsb7;->l2(IJJZ)V

    .line 433
    .line 434
    .line 435
    move-wide v13, v15

    .line 436
    invoke-virtual {v7, v13, v14}, Ld97;->v2(J)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_4

    .line 441
    .line 442
    invoke-virtual {v7, v13, v14}, Ld97;->B2(J)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_4

    .line 447
    .line 448
    cmp-long v0, v13, v2

    .line 449
    .line 450
    if-lez v0, :cond_7

    .line 451
    .line 452
    :cond_4
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-array v4, v11, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v2, v4, v12

    .line 473
    .line 474
    aput-object v3, v4, v10

    .line 475
    .line 476
    aput-object v1, v4, v28

    .line 477
    .line 478
    aput-object v6, v4, v27

    .line 479
    .line 480
    invoke-virtual {v0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_5
    move-wide v15, v14

    .line 485
    move v14, v0

    .line 486
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v13, v0, Ld97;->j4:Luub;

    .line 491
    .line 492
    const/16 v19, 0x1

    .line 493
    .line 494
    move-wide/from16 v17, v8

    .line 495
    .line 496
    invoke-virtual/range {v13 .. v19}, Luub;->C(IJJZ)I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-ltz v14, :cond_7

    .line 501
    .line 502
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    const/16 v19, 0x1

    .line 507
    .line 508
    invoke-virtual/range {v13 .. v19}, Lsb7;->l2(IJJZ)V

    .line 509
    .line 510
    .line 511
    move-wide v0, v15

    .line 512
    invoke-virtual {v7, v0, v1}, Ld97;->v2(J)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_6

    .line 517
    .line 518
    invoke-virtual {v7, v0, v1}, Ld97;->B2(J)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_6

    .line 523
    .line 524
    cmp-long v2, v0, v2

    .line 525
    .line 526
    if-lez v2, :cond_7

    .line 527
    .line 528
    :cond_6
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    new-array v4, v11, [Ljava/lang/Object;

    .line 545
    .line 546
    aput-object v0, v4, v12

    .line 547
    .line 548
    aput-object v1, v4, v10

    .line 549
    .line 550
    aput-object v3, v4, v28

    .line 551
    .line 552
    aput-object v6, v4, v27

    .line 553
    .line 554
    invoke-virtual {v2, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_7
    :goto_2
    return-void

    .line 558
    :pswitch_5
    move/from16 v27, v8

    .line 559
    .line 560
    move/from16 v28, v9

    .line 561
    .line 562
    iget-wide v8, v0, Lb57;->c:J

    .line 563
    .line 564
    cmp-long v1, v8, v2

    .line 565
    .line 566
    iget-wide v14, v0, Lb57;->d:J

    .line 567
    .line 568
    iget v0, v0, Lb57;->e:I

    .line 569
    .line 570
    if-nez v1, :cond_a

    .line 571
    .line 572
    iget-object v1, v7, Ld97;->T:Lzd6;

    .line 573
    .line 574
    invoke-virtual {v1, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 579
    .line 580
    if-nez v1, :cond_8

    .line 581
    .line 582
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    const/16 v17, 0x1

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    move/from16 v16, v0

    .line 591
    .line 592
    invoke-virtual/range {v13 .. v18}, Lsb7;->T1(JIZZ)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :cond_8
    move-wide v15, v14

    .line 598
    move v14, v0

    .line 599
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 600
    .line 601
    add-int/2addr v0, v14

    .line 602
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 603
    .line 604
    if-gez v0, :cond_9

    .line 605
    .line 606
    iput v12, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 607
    .line 608
    :cond_9
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    iget v14, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const-wide/16 v17, 0x0

    .line 617
    .line 618
    invoke-virtual/range {v13 .. v19}, Lsb7;->k2(IJJZ)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    new-array v5, v11, [Ljava/lang/Object;

    .line 640
    .line 641
    aput-object v2, v5, v12

    .line 642
    .line 643
    aput-object v3, v5, v10

    .line 644
    .line 645
    aput-object v1, v5, v28

    .line 646
    .line 647
    aput-object v6, v5, v27

    .line 648
    .line 649
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_3

    .line 653
    :cond_a
    move-wide v15, v14

    .line 654
    move v14, v0

    .line 655
    invoke-virtual {v7}, Ldd0;->getMessagesController()Ld97;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iget-object v13, v0, Ld97;->j4:Luub;

    .line 660
    .line 661
    const/16 v19, 0x1

    .line 662
    .line 663
    move-wide/from16 v17, v8

    .line 664
    .line 665
    invoke-virtual/range {v13 .. v19}, Luub;->B(IJJZ)I

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    if-ltz v14, :cond_b

    .line 670
    .line 671
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    const/16 v19, 0x1

    .line 676
    .line 677
    invoke-virtual/range {v13 .. v19}, Lsb7;->k2(IJJZ)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-array v5, v11, [Ljava/lang/Object;

    .line 697
    .line 698
    aput-object v1, v5, v12

    .line 699
    .line 700
    aput-object v2, v5, v10

    .line 701
    .line 702
    aput-object v3, v5, v28

    .line 703
    .line 704
    aput-object v6, v5, v27

    .line 705
    .line 706
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_b
    :goto_3
    return-void

    .line 710
    nop

    .line 711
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
