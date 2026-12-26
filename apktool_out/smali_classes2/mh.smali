.class public final synthetic Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lw07;

.field public final synthetic e:Lr07;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public final synthetic h:J

.field public final synthetic n:I

.field public final synthetic r:[Z

.field public final synthetic s:I

.field public final synthetic w:[Landroid/util/SparseArray;

.field public final synthetic x:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JZILw07;Lr07;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JI[ZI[Landroid/util/SparseArray;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmh;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lmh;->b:Z

    .line 7
    .line 8
    iput p4, p0, Lmh;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lmh;->d:Lw07;

    .line 11
    .line 12
    iput-object p6, p0, Lmh;->e:Lr07;

    .line 13
    .line 14
    iput-object p7, p0, Lmh;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 15
    .line 16
    iput-wide p8, p0, Lmh;->h:J

    .line 17
    .line 18
    iput p10, p0, Lmh;->n:I

    .line 19
    .line 20
    iput-object p11, p0, Lmh;->r:[Z

    .line 21
    .line 22
    iput p12, p0, Lmh;->s:I

    .line 23
    .line 24
    iput-object p13, p0, Lmh;->w:[Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p14, p0, Lmh;->x:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lmh;->b:Z

    .line 4
    .line 5
    iget v2, v0, Lmh;->c:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Le7c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v3, v0, Lmh;->a:J

    .line 19
    .line 20
    :goto_0
    iget-object v1, v0, Lmh;->d:Lw07;

    .line 21
    .line 22
    iget-object v8, v0, Lmh;->f:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 23
    .line 24
    iget-wide v14, v0, Lmh;->h:J

    .line 25
    .line 26
    iget v11, v0, Lmh;->n:I

    .line 27
    .line 28
    iget-object v5, v0, Lmh;->r:[Z

    .line 29
    .line 30
    iget v13, v0, Lmh;->s:I

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const-wide/16 v24, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_10

    .line 37
    .line 38
    new-instance v10, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lmh;->e:Lr07;

    .line 49
    .line 50
    if-eqz v7, :cond_7

    .line 51
    .line 52
    iget-object v7, v7, Lr07;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 p2, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge v9, v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lw07;

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-object v2, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    invoke-static {v2}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    move-wide/from16 v18, v3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v6}, Lw07;->f1()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    iget-object v2, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 99
    .line 100
    move-wide/from16 v18, v3

    .line 101
    .line 102
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 103
    .line 104
    cmp-long v2, v2, v24

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget v2, v6, Lw07;->D:I

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    if-eq v2, v3, :cond_4

    .line 113
    .line 114
    if-nez v16, :cond_3

    .line 115
    .line 116
    new-instance v16, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_3
    move-object/from16 v2, v16

    .line 122
    .line 123
    iget-object v3, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    move-wide/from16 v3, v18

    .line 139
    .line 140
    move/from16 v2, v26

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move/from16 v26, v2

    .line 144
    .line 145
    move-wide/from16 v18, v3

    .line 146
    .line 147
    :cond_6
    :goto_3
    move-object/from16 v7, v16

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move/from16 v26, v2

    .line 151
    .line 152
    move-wide/from16 v18, v3

    .line 153
    .line 154
    const/16 p2, 0x0

    .line 155
    .line 156
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 157
    .line 158
    invoke-static {v2}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {v1}, Lw07;->f1()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 182
    .line 183
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 184
    .line 185
    cmp-long v2, v2, v24

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    iget v2, v1, Lw07;->D:I

    .line 190
    .line 191
    const/16 v3, 0xa

    .line 192
    .line 193
    if-eq v2, v3, :cond_6

    .line 194
    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 201
    .line 202
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 203
    .line 204
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-object v7, v2

    .line 212
    :goto_4
    cmp-long v2, v14, v24

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 223
    .line 224
    neg-long v3, v14

    .line 225
    cmp-long v1, v1, v3

    .line 226
    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    move-wide/from16 v17, v14

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move-wide/from16 v17, v18

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    move-object v1, v5

    .line 241
    invoke-static/range {v26 .. v26}, Ld97;->s1(I)Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v6, v12

    .line 246
    aget-boolean v12, v1, p2

    .line 247
    .line 248
    move/from16 v3, p2

    .line 249
    .line 250
    move-object v1, v10

    .line 251
    move-wide/from16 v9, v17

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    invoke-virtual/range {v5 .. v13}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move/from16 v3, p2

    .line 259
    .line 260
    move-object v1, v10

    .line 261
    move-wide/from16 v9, v17

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move v5, v3

    .line 269
    :goto_7
    if-ge v5, v4, :cond_16

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    check-cast v6, Lw07;

    .line 278
    .line 279
    invoke-static/range {v26 .. v26}, Ld97;->s1(I)Ld97;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    new-instance v8, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lw07;->f1()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    cmp-long v12, v9, v24

    .line 300
    .line 301
    if-eqz v12, :cond_c

    .line 302
    .line 303
    invoke-static {v9, v10}, Lib3;->y(J)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_c

    .line 308
    .line 309
    neg-long v12, v9

    .line 310
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v7, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-static {v12}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_b

    .line 323
    .line 324
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-wide/from16 v12, v24

    .line 328
    .line 329
    :goto_8
    move-wide/from16 v30, v12

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    move-wide/from16 v30, v24

    .line 333
    .line 334
    :goto_9
    invoke-virtual {v7, v8, v9, v10}, Ld97;->t3(Ljava/util/ArrayList;J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v6}, Lw07;->Q0()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v14, Lzd6;

    .line 349
    .line 350
    invoke-direct {v14, v2}, Lzd6;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v15, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v9, v10, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v13, Li67;

    .line 369
    .line 370
    const/4 v15, 0x2

    .line 371
    invoke-direct {v13, v12, v14, v3, v15}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v13}, Lsb7;->J(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    iget-object v12, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 382
    .line 383
    invoke-static {v12}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_d

    .line 388
    .line 389
    const/16 v12, 0x9

    .line 390
    .line 391
    move/from16 v22, v12

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move/from16 v22, v3

    .line 395
    .line 396
    :goto_a
    const/16 v20, 0x1

    .line 397
    .line 398
    const/16 v21, 0x1

    .line 399
    .line 400
    move-object/from16 v19, v8

    .line 401
    .line 402
    move-wide/from16 v17, v9

    .line 403
    .line 404
    move/from16 v23, v11

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v23}, Lsb7;->Q0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-object/from16 v32, v19

    .line 410
    .line 411
    invoke-virtual {v7}, Ldd0;->getMessagesStorage()Lsb7;

    .line 412
    .line 413
    .line 414
    move-result-object v27

    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    move-wide/from16 v28, v9

    .line 418
    .line 419
    invoke-virtual/range {v27 .. v33}, Lsb7;->U1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    const/4 v14, 0x6

    .line 435
    new-array v14, v14, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v32, v14, v3

    .line 438
    .line 439
    aput-object v12, v14, v2

    .line 440
    .line 441
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    aput-object v12, v14, v15

    .line 444
    .line 445
    const/4 v15, 0x3

    .line 446
    aput-object v12, v14, v15

    .line 447
    .line 448
    const/4 v15, 0x4

    .line 449
    aput-object v12, v14, v15

    .line 450
    .line 451
    const/4 v12, 0x5

    .line 452
    aput-object v13, v14, v12

    .line 453
    .line 454
    sget v12, Lzk7;->u:I

    .line 455
    .line 456
    invoke-virtual {v8, v12, v14}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v8, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 460
    .line 461
    invoke-static {v8}, Lw07;->d5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_e

    .line 466
    .line 467
    invoke-virtual {v6}, Lw07;->b5()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-nez v8, :cond_e

    .line 472
    .line 473
    new-instance v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteWelcomeMessage;

    .line 474
    .line 475
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteWelcomeMessage;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v12, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 479
    .line 480
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v12

    .line 484
    invoke-virtual {v7, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    iput-object v12, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteWelcomeMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 489
    .line 490
    invoke-virtual {v6}, Lw07;->Q0()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteWelcomeMessage;->id:I

    .line 495
    .line 496
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    new-instance v7, Lnm0;

    .line 501
    .line 502
    invoke-direct {v7, v3}, Lnm0;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v8, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_e
    new-instance v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteMessage;

    .line 511
    .line 512
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteMessage;-><init>()V

    .line 513
    .line 514
    .line 515
    iget-object v12, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 516
    .line 517
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    invoke-virtual {v7, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    iput-object v12, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 526
    .line 527
    iget-object v12, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 528
    .line 529
    if-eqz v12, :cond_f

    .line 530
    .line 531
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->ephemeralReceiverBotId:J

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_f
    move-wide/from16 v12, v24

    .line 535
    .line 536
    :goto_b
    invoke-virtual {v7, v12, v13}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    iput-object v12, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteMessage;->receiver_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 541
    .line 542
    invoke-virtual {v6}, Lw07;->Q0()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    iput v6, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_deleteMessage;->id:I

    .line 547
    .line 548
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    new-instance v7, Lnm0;

    .line 553
    .line 554
    invoke-direct {v7, v3}, Lnm0;-><init>(B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v8, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lo8c;)I

    .line 558
    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :cond_10
    move/from16 v26, v2

    .line 563
    .line 564
    move-wide/from16 v18, v3

    .line 565
    .line 566
    move-object v1, v5

    .line 567
    const/4 v2, 0x1

    .line 568
    const/4 v3, 0x0

    .line 569
    move v4, v2

    .line 570
    :goto_c
    if-ltz v4, :cond_16

    .line 571
    .line 572
    new-instance v6, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    move v9, v3

    .line 578
    :goto_d
    iget-object v5, v0, Lmh;->w:[Landroid/util/SparseArray;

    .line 579
    .line 580
    aget-object v7, v5, v4

    .line 581
    .line 582
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-ge v9, v7, :cond_11

    .line 587
    .line 588
    aget-object v5, v5, v4

    .line 589
    .line 590
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    add-int/lit8 v9, v9, 0x1

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_11
    if-eqz v8, :cond_14

    .line 605
    .line 606
    new-instance v7, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    move v9, v3

    .line 612
    :goto_e
    aget-object v10, v5, v4

    .line 613
    .line 614
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-ge v9, v10, :cond_13

    .line 619
    .line 620
    aget-object v10, v5, v4

    .line 621
    .line 622
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Lw07;

    .line 627
    .line 628
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 629
    .line 630
    move/from16 p2, v3

    .line 631
    .line 632
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 633
    .line 634
    cmp-long v12, v2, v24

    .line 635
    .line 636
    if-eqz v12, :cond_12

    .line 637
    .line 638
    iget v10, v10, Lw07;->D:I

    .line 639
    .line 640
    const/16 v12, 0xa

    .line 641
    .line 642
    if-eq v10, v12, :cond_12

    .line 643
    .line 644
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 652
    .line 653
    move/from16 v3, p2

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_13
    :goto_f
    move/from16 p2, v3

    .line 657
    .line 658
    move-object v2, v5

    .line 659
    goto :goto_10

    .line 660
    :cond_14
    move-object/from16 v7, v16

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :goto_10
    invoke-static/range {v26 .. v26}, Ld97;->s1(I)Ld97;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    const/4 v3, 0x1

    .line 668
    if-ne v4, v3, :cond_15

    .line 669
    .line 670
    cmp-long v9, v14, v24

    .line 671
    .line 672
    if-eqz v9, :cond_15

    .line 673
    .line 674
    move-wide v9, v14

    .line 675
    goto :goto_11

    .line 676
    :cond_15
    move-wide/from16 v9, v18

    .line 677
    .line 678
    :goto_11
    aget-boolean v12, v1, p2

    .line 679
    .line 680
    invoke-virtual/range {v5 .. v13}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 681
    .line 682
    .line 683
    aget-object v2, v2, v4

    .line 684
    .line 685
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 686
    .line 687
    .line 688
    add-int/lit8 v4, v4, -0x1

    .line 689
    .line 690
    move/from16 v3, p2

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_16
    iget-object v0, v0, Lmh;->x:Ljava/lang/Runnable;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 696
    .line 697
    .line 698
    return-void
.end method
