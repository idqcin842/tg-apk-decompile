.class public final synthetic Lx67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Lxzc;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lra7;IILxzc;ZLjava/util/ArrayList;ZILjava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx67;->a:Lra7;

    .line 5
    .line 6
    iput p2, p0, Lx67;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lx67;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lx67;->d:Lxzc;

    .line 11
    .line 12
    iput-boolean p5, p0, Lx67;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lx67;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lx67;->h:Z

    .line 17
    .line 18
    iput p8, p0, Lx67;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lx67;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput p10, p0, Lx67;->s:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lx67;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx67;->a:Lra7;

    .line 4
    .line 5
    iget v3, v0, Lx67;->b:I

    .line 6
    .line 7
    iget-byte v14, v0, Lx67;->c:B

    .line 8
    .line 9
    iget-object v2, v0, Lx67;->d:Lxzc;

    .line 10
    .line 11
    iget-boolean v15, v0, Lx67;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Lx67;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-boolean v5, v0, Lx67;->h:Z

    .line 16
    .line 17
    iget v7, v0, Lx67;->n:I

    .line 18
    .line 19
    iget-object v4, v0, Lx67;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    move/from16 v16, v15

    .line 22
    .line 23
    iget v15, v0, Lx67;->s:I

    .line 24
    .line 25
    iget-boolean v0, v0, Lx67;->w:Z

    .line 26
    .line 27
    iget-object v8, v1, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v9, v1, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget-boolean v10, v1, Lra7;->L4:Z

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    iget-boolean v12, v1, Lra7;->g2:Z

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    move/from16 p0, v11

    .line 42
    .line 43
    if-nez v12, :cond_0

    .line 44
    .line 45
    sget-object v12, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 46
    .line 47
    new-instance v11, Lm97;

    .line 48
    .line 49
    move/from16 v20, v0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v11, v1, v0, v0, v13}, Lm97;-><init>(Lra7;Ljg6;Ljg6;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    iput-boolean v11, v1, Lra7;->g2:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v20, v0

    .line 63
    .line 64
    :goto_0
    sget-boolean v11, Luy0;->a:Z

    .line 65
    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    const-string v11, " loadType "

    .line 69
    .line 70
    const-string v12, " count "

    .line 71
    .line 72
    const-string v0, "loaded folderId "

    .line 73
    .line 74
    invoke-static {v0, v3, v11, v14, v12}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v11, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v0, 0x4

    .line 95
    if-eq v14, v10, :cond_2

    .line 96
    .line 97
    if-eq v14, v0, :cond_2

    .line 98
    .line 99
    move/from16 v21, p0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v21, 0x1

    .line 103
    .line 104
    :goto_1
    if-nez v21, :cond_3

    .line 105
    .line 106
    if-nez v16, :cond_3

    .line 107
    .line 108
    iget-object v11, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, v11}, Lra7;->o(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-ne v14, v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    new-instance v0, Ld57;

    .line 124
    .line 125
    const/16 v2, 0x1c

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Ld57;-><init>(Lra7;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v3}, Lsue;->g(I)[J

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v14, v10, :cond_5

    .line 143
    .line 144
    iget-object v11, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_5

    .line 151
    .line 152
    move v4, v3

    .line 153
    move-object v3, v6

    .line 154
    move-object v6, v0

    .line 155
    new-instance v0, Lz77;

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lz77;-><init>(Lra7;Lxzc;Ljava/util/ArrayList;IZ[JI)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    move-object/from16 v22, v6

    .line 165
    .line 166
    move/from16 v23, v7

    .line 167
    .line 168
    move-object v6, v0

    .line 169
    move-object v0, v4

    .line 170
    move v4, v3

    .line 171
    new-instance v3, Ljg6;

    .line 172
    .line 173
    invoke-direct {v3}, Ljg6;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v5, Ljg6;

    .line 177
    .line 178
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v7, Ljg6;

    .line 182
    .line 183
    invoke-direct {v7}, Ljg6;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v12, Ljg6;

    .line 187
    .line 188
    invoke-direct {v12}, Ljg6;-><init>()V

    .line 189
    .line 190
    .line 191
    move/from16 v11, p0

    .line 192
    .line 193
    :goto_2
    iget-object v13, v2, Lxzc;->users:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-ge v11, v13, :cond_6

    .line 200
    .line 201
    iget-object v13, v2, Lxzc;->users:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lioc;

    .line 208
    .line 209
    move-object/from16 v31, v8

    .line 210
    .line 211
    move-object/from16 v32, v9

    .line 212
    .line 213
    iget-wide v8, v13, Lioc;->id:J

    .line 214
    .line 215
    invoke-virtual {v7, v8, v9, v13}, Ljg6;->k(JLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    move-object/from16 v8, v31

    .line 221
    .line 222
    move-object/from16 v9, v32

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object/from16 v31, v8

    .line 226
    .line 227
    move-object/from16 v32, v9

    .line 228
    .line 229
    move/from16 v8, p0

    .line 230
    .line 231
    :goto_3
    iget-object v9, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-ge v8, v9, :cond_7

    .line 238
    .line 239
    iget-object v9, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lkjb;

    .line 246
    .line 247
    move-object v11, v6

    .line 248
    move-object/from16 v27, v7

    .line 249
    .line 250
    iget-wide v6, v9, Lkjb;->id:J

    .line 251
    .line 252
    invoke-virtual {v12, v6, v7, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    move-object v6, v11

    .line 258
    move-object/from16 v7, v27

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    move-object v11, v6

    .line 262
    move-object/from16 v27, v7

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    new-instance v6, Landroid/util/SparseArray;

    .line 267
    .line 268
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    move/from16 v8, p0

    .line 276
    .line 277
    :goto_4
    if-ge v8, v7, :cond_9

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 284
    .line 285
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 286
    .line 287
    invoke-virtual {v6, v13, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    const/4 v6, 0x0

    .line 294
    :cond_9
    if-ne v14, v10, :cond_a

    .line 295
    .line 296
    iget-object v7, v1, Lra7;->X1:Landroid/util/SparseIntArray;

    .line 297
    .line 298
    add-int v8, v15, v23

    .line 299
    .line 300
    invoke-virtual {v7, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move/from16 v8, p0

    .line 310
    .line 311
    :goto_5
    iget-object v13, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const-wide/16 v24, 0x0

    .line 318
    .line 319
    if-ge v8, v13, :cond_12

    .line 320
    .line 321
    iget-object v13, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 328
    .line 329
    move-object/from16 v33, v0

    .line 330
    .line 331
    iget v0, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 332
    .line 333
    move-object/from16 v34, v3

    .line 334
    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    move/from16 v26, v8

    .line 338
    .line 339
    move-object/from16 v28, v12

    .line 340
    .line 341
    move-object/from16 v0, v27

    .line 342
    .line 343
    goto/16 :goto_9

    .line 344
    .line 345
    :cond_b
    if-eqz v9, :cond_c

    .line 346
    .line 347
    iget v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 348
    .line 349
    if-ge v0, v3, :cond_d

    .line 350
    .line 351
    :cond_c
    move-object v9, v13

    .line 352
    :cond_d
    iget-object v0, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 353
    .line 354
    move v3, v8

    .line 355
    move-object/from16 v35, v9

    .line 356
    .line 357
    iget-wide v8, v0, Lu6c;->channel_id:J

    .line 358
    .line 359
    cmp-long v26, v8, v24

    .line 360
    .line 361
    if-eqz v26, :cond_e

    .line 362
    .line 363
    invoke-virtual {v12, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lkjb;

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    iget-boolean v8, v0, Lkjb;->left:Z

    .line 372
    .line 373
    if-eqz v8, :cond_10

    .line 374
    .line 375
    iget-wide v8, v1, Lra7;->x2:J

    .line 376
    .line 377
    cmp-long v24, v8, v24

    .line 378
    .line 379
    if-eqz v24, :cond_f

    .line 380
    .line 381
    move-wide/from16 v28, v8

    .line 382
    .line 383
    iget-wide v8, v0, Lkjb;->id:J

    .line 384
    .line 385
    neg-long v8, v8

    .line 386
    cmp-long v0, v28, v8

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    iget-wide v8, v0, Lu6c;->chat_id:J

    .line 392
    .line 393
    cmp-long v0, v8, v24

    .line 394
    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    invoke-virtual {v12, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lkjb;

    .line 402
    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    iget-object v0, v0, Lkjb;->migrated_to:Lyqb;

    .line 406
    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    :cond_f
    :goto_6
    move/from16 v26, v3

    .line 410
    .line 411
    move-object/from16 v28, v12

    .line 412
    .line 413
    move-object/from16 v0, v27

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_10
    new-instance v24, Lh27;

    .line 417
    .line 418
    iget v0, v1, Lyd0;->currentAccount:I

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    move/from16 v25, v0

    .line 425
    .line 426
    move-object/from16 v28, v12

    .line 427
    .line 428
    move-object/from16 v26, v13

    .line 429
    .line 430
    invoke-direct/range {v24 .. v30}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v8, v24

    .line 434
    .line 435
    move-object/from16 v0, v27

    .line 436
    .line 437
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v12

    .line 446
    invoke-virtual {v5, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ljava/util/ArrayList;

    .line 451
    .line 452
    if-nez v9, :cond_11

    .line 453
    .line 454
    new-instance v9, Ljava/util/ArrayList;

    .line 455
    .line 456
    move/from16 v26, v3

    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_11
    move/from16 v26, v3

    .line 464
    .line 465
    :goto_7
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v12, v13, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_8
    move-object/from16 v9, v35

    .line 472
    .line 473
    :goto_9
    add-int/lit8 v8, v26, 0x1

    .line 474
    .line 475
    move-object/from16 v27, v0

    .line 476
    .line 477
    move-object/from16 v12, v28

    .line 478
    .line 479
    move-object/from16 v0, v33

    .line 480
    .line 481
    move-object/from16 v3, v34

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_12
    move-object/from16 v33, v0

    .line 486
    .line 487
    move-object/from16 v34, v3

    .line 488
    .line 489
    move-object/from16 v28, v12

    .line 490
    .line 491
    move-object/from16 v0, v27

    .line 492
    .line 493
    if-nez v16, :cond_22

    .line 494
    .line 495
    if-nez v20, :cond_22

    .line 496
    .line 497
    aget-wide v7, v11, p0

    .line 498
    .line 499
    const-wide/16 v12, -0x1

    .line 500
    .line 501
    cmp-long v3, v7, v12

    .line 502
    .line 503
    if-eqz v3, :cond_22

    .line 504
    .line 505
    if-nez v14, :cond_22

    .line 506
    .line 507
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3, v4}, Lsue;->m(I)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    iget-object v7, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    const/16 v19, 0x1

    .line 522
    .line 523
    add-int/lit8 v7, v7, -0x1

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    :goto_a
    if-ltz v7, :cond_16

    .line 528
    .line 529
    if-nez v18, :cond_16

    .line 530
    .line 531
    iget-object v8, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lpmb;

    .line 538
    .line 539
    iget-boolean v12, v8, Lpmb;->pinned:Z

    .line 540
    .line 541
    if-nez v12, :cond_15

    .line 542
    .line 543
    iget v12, v8, Lpmb;->top_message:I

    .line 544
    .line 545
    if-eqz v12, :cond_15

    .line 546
    .line 547
    iget-object v12, v8, Lpmb;->peer:Lu6c;

    .line 548
    .line 549
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v12

    .line 553
    move/from16 v26, v3

    .line 554
    .line 555
    move/from16 v27, v4

    .line 556
    .line 557
    move/from16 v3, p0

    .line 558
    .line 559
    :goto_b
    iget-object v4, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v3, v4, :cond_14

    .line 566
    .line 567
    iget-object v4, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 574
    .line 575
    move/from16 v29, v3

    .line 576
    .line 577
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 578
    .line 579
    move-object/from16 v30, v5

    .line 580
    .line 581
    iget v5, v8, Lpmb;->top_message:I

    .line 582
    .line 583
    if-ne v3, v5, :cond_13

    .line 584
    .line 585
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 586
    .line 587
    if-eqz v3, :cond_13

    .line 588
    .line 589
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v35

    .line 593
    cmp-long v3, v35, v12

    .line 594
    .line 595
    if-nez v3, :cond_13

    .line 596
    .line 597
    move-object/from16 v18, v4

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_13
    add-int/lit8 v3, v29, 0x1

    .line 601
    .line 602
    move-object/from16 v5, v30

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_14
    :goto_c
    move-object/from16 v30, v5

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_15
    move/from16 v26, v3

    .line 609
    .line 610
    move/from16 v27, v4

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :goto_d
    add-int/lit8 v7, v7, -0x1

    .line 614
    .line 615
    move/from16 v3, v26

    .line 616
    .line 617
    move/from16 v4, v27

    .line 618
    .line 619
    move-object/from16 v5, v30

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_16
    move/from16 v26, v3

    .line 623
    .line 624
    move/from16 v27, v4

    .line 625
    .line 626
    move-object/from16 v30, v5

    .line 627
    .line 628
    if-nez v18, :cond_17

    .line 629
    .line 630
    move-object v3, v9

    .line 631
    goto :goto_e

    .line 632
    :cond_17
    move-object/from16 v3, v18

    .line 633
    .line 634
    :goto_e
    if-eqz v3, :cond_21

    .line 635
    .line 636
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 637
    .line 638
    int-to-long v4, v4

    .line 639
    aget-wide v7, v11, p0

    .line 640
    .line 641
    cmp-long v4, v4, v7

    .line 642
    .line 643
    if-eqz v4, :cond_21

    .line 644
    .line 645
    iget-object v4, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    add-int v4, v4, v26

    .line 652
    .line 653
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 654
    .line 655
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 656
    .line 657
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 658
    .line 659
    iget-wide v11, v3, Lu6c;->channel_id:J

    .line 660
    .line 661
    cmp-long v3, v11, v24

    .line 662
    .line 663
    if-eqz v3, :cond_1a

    .line 664
    .line 665
    move/from16 v3, p0

    .line 666
    .line 667
    :goto_f
    iget-object v8, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-ge v3, v8, :cond_19

    .line 674
    .line 675
    iget-object v8, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Lkjb;

    .line 682
    .line 683
    move/from16 v18, v3

    .line 684
    .line 685
    move v13, v4

    .line 686
    iget-wide v3, v8, Lkjb;->id:J

    .line 687
    .line 688
    cmp-long v3, v3, v11

    .line 689
    .line 690
    if-nez v3, :cond_18

    .line 691
    .line 692
    iget-wide v3, v8, Lkjb;->access_hash:J

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_18
    add-int/lit8 v3, v18, 0x1

    .line 696
    .line 697
    move v4, v13

    .line 698
    goto :goto_f

    .line 699
    :cond_19
    move v13, v4

    .line 700
    move-wide/from16 v3, v24

    .line 701
    .line 702
    :goto_10
    move-object/from16 v35, v2

    .line 703
    .line 704
    move-object/from16 v26, v6

    .line 705
    .line 706
    move-object/from16 v29, v9

    .line 707
    .line 708
    move/from16 v18, v10

    .line 709
    .line 710
    move-wide v10, v11

    .line 711
    move-wide/from16 v8, v24

    .line 712
    .line 713
    move-wide/from16 v44, v3

    .line 714
    .line 715
    move v4, v5

    .line 716
    move v5, v7

    .line 717
    move v3, v13

    .line 718
    move-wide v6, v8

    .line 719
    move-wide/from16 v12, v44

    .line 720
    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :cond_1a
    move v13, v4

    .line 724
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 725
    .line 726
    iget-wide v11, v3, Lu6c;->chat_id:J

    .line 727
    .line 728
    cmp-long v4, v11, v24

    .line 729
    .line 730
    if-eqz v4, :cond_1d

    .line 731
    .line 732
    move/from16 v3, p0

    .line 733
    .line 734
    :goto_11
    iget-object v4, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-ge v3, v4, :cond_1c

    .line 741
    .line 742
    iget-object v4, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lkjb;

    .line 749
    .line 750
    move/from16 v18, v5

    .line 751
    .line 752
    move-object v8, v6

    .line 753
    iget-wide v5, v4, Lkjb;->id:J

    .line 754
    .line 755
    cmp-long v5, v5, v11

    .line 756
    .line 757
    if-nez v5, :cond_1b

    .line 758
    .line 759
    iget-wide v3, v4, Lkjb;->access_hash:J

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    move-object v6, v8

    .line 765
    move/from16 v5, v18

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_1c
    move/from16 v18, v5

    .line 769
    .line 770
    move-object v8, v6

    .line 771
    move-wide/from16 v3, v24

    .line 772
    .line 773
    :goto_12
    move-object/from16 v35, v2

    .line 774
    .line 775
    move v5, v7

    .line 776
    move-object/from16 v26, v8

    .line 777
    .line 778
    move-object/from16 v29, v9

    .line 779
    .line 780
    move-wide v8, v11

    .line 781
    move-wide/from16 v6, v24

    .line 782
    .line 783
    move/from16 v44, v18

    .line 784
    .line 785
    move/from16 v18, v10

    .line 786
    .line 787
    move-wide v10, v6

    .line 788
    move-wide/from16 v45, v3

    .line 789
    .line 790
    move v3, v13

    .line 791
    move-wide/from16 v12, v45

    .line 792
    .line 793
    move/from16 v4, v44

    .line 794
    .line 795
    goto/16 :goto_15

    .line 796
    .line 797
    :cond_1d
    move/from16 v18, v5

    .line 798
    .line 799
    move-object v8, v6

    .line 800
    iget-wide v3, v3, Lu6c;->user_id:J

    .line 801
    .line 802
    cmp-long v5, v3, v24

    .line 803
    .line 804
    if-eqz v5, :cond_20

    .line 805
    .line 806
    move/from16 v5, p0

    .line 807
    .line 808
    :goto_13
    iget-object v6, v2, Lxzc;->users:Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-ge v5, v6, :cond_1f

    .line 815
    .line 816
    iget-object v6, v2, Lxzc;->users:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Lioc;

    .line 823
    .line 824
    iget-wide v11, v6, Lioc;->id:J

    .line 825
    .line 826
    cmp-long v11, v11, v3

    .line 827
    .line 828
    if-nez v11, :cond_1e

    .line 829
    .line 830
    iget-wide v5, v6, Lioc;->access_hash:J

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_1f
    move-wide/from16 v5, v24

    .line 837
    .line 838
    :goto_14
    move-object/from16 v35, v2

    .line 839
    .line 840
    move-object/from16 v26, v8

    .line 841
    .line 842
    move-object/from16 v29, v9

    .line 843
    .line 844
    move-wide/from16 v8, v24

    .line 845
    .line 846
    move-wide/from16 v44, v5

    .line 847
    .line 848
    move v5, v7

    .line 849
    move-wide v6, v3

    .line 850
    move v3, v13

    .line 851
    move/from16 v4, v18

    .line 852
    .line 853
    move-wide/from16 v12, v44

    .line 854
    .line 855
    move/from16 v18, v10

    .line 856
    .line 857
    move-wide v10, v8

    .line 858
    goto :goto_15

    .line 859
    :cond_20
    move-object/from16 v35, v2

    .line 860
    .line 861
    move v5, v7

    .line 862
    move-object/from16 v26, v8

    .line 863
    .line 864
    move-object/from16 v29, v9

    .line 865
    .line 866
    move v3, v13

    .line 867
    move/from16 v4, v18

    .line 868
    .line 869
    move-wide/from16 v6, v24

    .line 870
    .line 871
    move-wide v8, v6

    .line 872
    move-wide v12, v8

    .line 873
    move/from16 v18, v10

    .line 874
    .line 875
    move-wide v10, v12

    .line 876
    goto :goto_15

    .line 877
    :cond_21
    move-object v8, v6

    .line 878
    const v5, 0x7fffffff

    .line 879
    .line 880
    .line 881
    move-object/from16 v35, v2

    .line 882
    .line 883
    move v4, v5

    .line 884
    move-object/from16 v29, v9

    .line 885
    .line 886
    move/from16 v18, v10

    .line 887
    .line 888
    move-wide/from16 v6, v24

    .line 889
    .line 890
    move-wide v10, v6

    .line 891
    move-wide v12, v10

    .line 892
    move/from16 v3, v26

    .line 893
    .line 894
    move/from16 v5, p0

    .line 895
    .line 896
    move-object/from16 v26, v8

    .line 897
    .line 898
    move-wide v8, v12

    .line 899
    :goto_15
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move/from16 v36, v27

    .line 904
    .line 905
    move-object/from16 v27, v0

    .line 906
    .line 907
    move v0, v3

    .line 908
    move/from16 v3, v36

    .line 909
    .line 910
    move/from16 v36, v15

    .line 911
    .line 912
    move/from16 v39, v18

    .line 913
    .line 914
    move-object/from16 v43, v26

    .line 915
    .line 916
    move-object/from16 v42, v28

    .line 917
    .line 918
    move-object/from16 v41, v30

    .line 919
    .line 920
    move-object/from16 v15, v31

    .line 921
    .line 922
    move-object/from16 v38, v32

    .line 923
    .line 924
    move-object/from16 v40, v34

    .line 925
    .line 926
    move-object/from16 v37, v35

    .line 927
    .line 928
    invoke-virtual/range {v2 .. v13}, Lsue;->w(IIIJJJJ)V

    .line 929
    .line 930
    .line 931
    move v4, v3

    .line 932
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v2, v4, v0}, Lsue;->y(II)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-virtual {v0, v2}, Lsue;->u(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_22
    move-object/from16 v27, v0

    .line 949
    .line 950
    move-object/from16 v37, v2

    .line 951
    .line 952
    move-object/from16 v41, v5

    .line 953
    .line 954
    move-object/from16 v43, v6

    .line 955
    .line 956
    move-object/from16 v29, v9

    .line 957
    .line 958
    move/from16 v39, v10

    .line 959
    .line 960
    move/from16 v36, v15

    .line 961
    .line 962
    move-object/from16 v42, v28

    .line 963
    .line 964
    move-object/from16 v15, v31

    .line 965
    .line 966
    move-object/from16 v38, v32

    .line 967
    .line 968
    move-object/from16 v40, v34

    .line 969
    .line 970
    const/16 v19, 0x1

    .line 971
    .line 972
    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v2, v37

    .line 978
    .line 979
    const/4 v11, 0x0

    .line 980
    :goto_17
    iget-object v3, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-ge v11, v3, :cond_34

    .line 987
    .line 988
    iget-object v3, v2, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Lpmb;

    .line 995
    .line 996
    invoke-static {v3}, Luc3;->w(Lpmb;)V

    .line 997
    .line 998
    .line 999
    iget-wide v5, v3, Lpmb;->id:J

    .line 1000
    .line 1001
    cmp-long v7, v5, v24

    .line 1002
    .line 1003
    if-nez v7, :cond_23

    .line 1004
    .line 1005
    move v13, v4

    .line 1006
    move-object/from16 v6, v38

    .line 1007
    .line 1008
    move/from16 v18, v39

    .line 1009
    .line 1010
    move-object/from16 v10, v40

    .line 1011
    .line 1012
    move-object/from16 v7, v41

    .line 1013
    .line 1014
    move-object/from16 v12, v42

    .line 1015
    .line 1016
    move-object/from16 v8, v43

    .line 1017
    .line 1018
    goto/16 :goto_1f

    .line 1019
    .line 1020
    :cond_23
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    move-object/from16 v8, v43

    .line 1025
    .line 1026
    if-eqz v5, :cond_24

    .line 1027
    .line 1028
    if-eqz v8, :cond_24

    .line 1029
    .line 1030
    iget-wide v5, v3, Lpmb;->id:J

    .line 1031
    .line 1032
    const-wide v9, 0xffffffffL

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    and-long/2addr v5, v9

    .line 1038
    long-to-int v5, v5

    .line 1039
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    if-nez v5, :cond_24

    .line 1044
    .line 1045
    move v13, v4

    .line 1046
    move-object/from16 v6, v38

    .line 1047
    .line 1048
    move/from16 v18, v39

    .line 1049
    .line 1050
    move-object/from16 v10, v40

    .line 1051
    .line 1052
    move-object/from16 v7, v41

    .line 1053
    .line 1054
    move-object/from16 v12, v42

    .line 1055
    .line 1056
    goto/16 :goto_1f

    .line 1057
    .line 1058
    :cond_24
    iget-wide v5, v1, Lra7;->x2:J

    .line 1059
    .line 1060
    cmp-long v7, v5, v24

    .line 1061
    .line 1062
    if-eqz v7, :cond_25

    .line 1063
    .line 1064
    iget-wide v9, v3, Lpmb;->id:J

    .line 1065
    .line 1066
    cmp-long v5, v5, v9

    .line 1067
    .line 1068
    if-nez v5, :cond_25

    .line 1069
    .line 1070
    iput-object v3, v1, Lra7;->v2:Lpmb;

    .line 1071
    .line 1072
    :cond_25
    iget v5, v3, Lpmb;->last_message_date:I

    .line 1073
    .line 1074
    if-nez v5, :cond_28

    .line 1075
    .line 1076
    iget-wide v5, v3, Lpmb;->id:J

    .line 1077
    .line 1078
    move-object/from16 v7, v41

    .line 1079
    .line 1080
    invoke-virtual {v7, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    if-eqz v5, :cond_29

    .line 1087
    .line 1088
    const/high16 v6, -0x80000000

    .line 1089
    .line 1090
    move v10, v6

    .line 1091
    const/4 v9, 0x0

    .line 1092
    :goto_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    if-ge v9, v12, :cond_27

    .line 1097
    .line 1098
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    check-cast v12, Lh27;

    .line 1103
    .line 1104
    if-eqz v12, :cond_26

    .line 1105
    .line 1106
    iget-object v12, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1107
    .line 1108
    if-eqz v12, :cond_26

    .line 1109
    .line 1110
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1111
    .line 1112
    if-le v12, v10, :cond_26

    .line 1113
    .line 1114
    move v10, v12

    .line 1115
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 1116
    .line 1117
    goto :goto_18

    .line 1118
    :cond_27
    if-le v10, v6, :cond_29

    .line 1119
    .line 1120
    iput v10, v3, Lpmb;->last_message_date:I

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_28
    move-object/from16 v7, v41

    .line 1124
    .line 1125
    :cond_29
    :goto_19
    invoke-static {v3}, Luc3;->x(Lpmb;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    iget-wide v9, v3, Lpmb;->id:J

    .line 1130
    .line 1131
    if-eqz v5, :cond_2e

    .line 1132
    .line 1133
    neg-long v5, v9

    .line 1134
    move-object/from16 v12, v42

    .line 1135
    .line 1136
    invoke-virtual {v12, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    check-cast v5, Lkjb;

    .line 1141
    .line 1142
    if-eqz v5, :cond_2c

    .line 1143
    .line 1144
    iget-boolean v6, v5, Lkjb;->megagroup:Z

    .line 1145
    .line 1146
    invoke-static {v5}, Lia2;->r0(Lkjb;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_2b

    .line 1151
    .line 1152
    iget-wide v9, v1, Lra7;->x2:J

    .line 1153
    .line 1154
    cmp-long v5, v9, v24

    .line 1155
    .line 1156
    move v13, v4

    .line 1157
    if-eqz v5, :cond_2a

    .line 1158
    .line 1159
    iget-wide v4, v3, Lpmb;->id:J

    .line 1160
    .line 1161
    cmp-long v4, v9, v4

    .line 1162
    .line 1163
    if-eqz v4, :cond_2d

    .line 1164
    .line 1165
    :cond_2a
    move-object/from16 v6, v38

    .line 1166
    .line 1167
    move/from16 v18, v39

    .line 1168
    .line 1169
    move-object/from16 v10, v40

    .line 1170
    .line 1171
    goto/16 :goto_1f

    .line 1172
    .line 1173
    :cond_2b
    move v13, v4

    .line 1174
    goto :goto_1a

    .line 1175
    :cond_2c
    move v13, v4

    .line 1176
    move/from16 v6, v19

    .line 1177
    .line 1178
    :cond_2d
    :goto_1a
    iget-object v4, v1, Lra7;->U0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 1179
    .line 1180
    iget-wide v9, v3, Lpmb;->id:J

    .line 1181
    .line 1182
    neg-long v9, v9

    .line 1183
    iget v5, v3, Lpmb;->pts:I

    .line 1184
    .line 1185
    invoke-virtual {v4, v9, v10, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_2e
    move v13, v4

    .line 1190
    move-object/from16 v12, v42

    .line 1191
    .line 1192
    invoke-static {v9, v10}, Luc3;->y(J)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_2f

    .line 1197
    .line 1198
    iget-wide v4, v3, Lpmb;->id:J

    .line 1199
    .line 1200
    neg-long v4, v4

    .line 1201
    invoke-virtual {v12, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lkjb;

    .line 1206
    .line 1207
    if-eqz v4, :cond_2f

    .line 1208
    .line 1209
    iget-object v5, v4, Lkjb;->migrated_to:Lyqb;

    .line 1210
    .line 1211
    if-nez v5, :cond_2a

    .line 1212
    .line 1213
    invoke-static {v4}, Lia2;->r0(Lkjb;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-nez v4, :cond_2a

    .line 1218
    .line 1219
    :cond_2f
    move/from16 v6, v19

    .line 1220
    .line 1221
    :goto_1b
    iget-wide v4, v3, Lpmb;->id:J

    .line 1222
    .line 1223
    move-object/from16 v10, v40

    .line 1224
    .line 1225
    invoke-virtual {v10, v4, v5, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    move/from16 v4, v39

    .line 1229
    .line 1230
    if-eqz v6, :cond_31

    .line 1231
    .line 1232
    if-ne v14, v4, :cond_31

    .line 1233
    .line 1234
    iget v5, v3, Lpmb;->read_outbox_max_id:I

    .line 1235
    .line 1236
    if-eqz v5, :cond_30

    .line 1237
    .line 1238
    iget v5, v3, Lpmb;->read_inbox_max_id:I

    .line 1239
    .line 1240
    if-nez v5, :cond_31

    .line 1241
    .line 1242
    :cond_30
    iget v5, v3, Lpmb;->top_message:I

    .line 1243
    .line 1244
    if-eqz v5, :cond_31

    .line 1245
    .line 1246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    :cond_31
    iget-wide v5, v3, Lpmb;->id:J

    .line 1250
    .line 1251
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    move-object/from16 v6, v38

    .line 1256
    .line 1257
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Ljava/lang/Integer;

    .line 1262
    .line 1263
    if-nez v5, :cond_32

    .line 1264
    .line 1265
    move-object/from16 v9, v17

    .line 1266
    .line 1267
    :goto_1c
    move/from16 v18, v4

    .line 1268
    .line 1269
    goto :goto_1d

    .line 1270
    :cond_32
    move-object v9, v5

    .line 1271
    goto :goto_1c

    .line 1272
    :goto_1d
    iget-wide v4, v3, Lpmb;->id:J

    .line 1273
    .line 1274
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    iget v9, v3, Lpmb;->read_inbox_max_id:I

    .line 1283
    .line 1284
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v6, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    iget-wide v4, v3, Lpmb;->id:J

    .line 1296
    .line 1297
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v15, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    check-cast v4, Ljava/lang/Integer;

    .line 1306
    .line 1307
    if-nez v4, :cond_33

    .line 1308
    .line 1309
    move-object/from16 v9, v17

    .line 1310
    .line 1311
    goto :goto_1e

    .line 1312
    :cond_33
    move-object v9, v4

    .line 1313
    :goto_1e
    iget-wide v4, v3, Lpmb;->id:J

    .line 1314
    .line 1315
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    iget v3, v3, Lpmb;->read_outbox_max_id:I

    .line 1324
    .line 1325
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v15, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    .line 1337
    .line 1338
    move-object/from16 v38, v6

    .line 1339
    .line 1340
    move-object/from16 v41, v7

    .line 1341
    .line 1342
    move-object/from16 v43, v8

    .line 1343
    .line 1344
    move-object/from16 v40, v10

    .line 1345
    .line 1346
    move-object/from16 v42, v12

    .line 1347
    .line 1348
    move v4, v13

    .line 1349
    move/from16 v39, v18

    .line 1350
    .line 1351
    goto/16 :goto_17

    .line 1352
    .line 1353
    :cond_34
    move v13, v4

    .line 1354
    move-object/from16 v6, v38

    .line 1355
    .line 1356
    move-object/from16 v10, v40

    .line 1357
    .line 1358
    move-object/from16 v7, v41

    .line 1359
    .line 1360
    move-object/from16 v12, v42

    .line 1361
    .line 1362
    if-nez v21, :cond_3d

    .line 1363
    .line 1364
    iget-object v3, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-static {v3}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v11, 0x0

    .line 1370
    :goto_20
    iget-object v3, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-ge v11, v3, :cond_3b

    .line 1377
    .line 1378
    iget-object v3, v2, Lxzc;->messages:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1385
    .line 1386
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1387
    .line 1388
    instance-of v5, v4, Ln0c;

    .line 1389
    .line 1390
    if-eqz v5, :cond_35

    .line 1391
    .line 1392
    iget-wide v4, v4, Lzzb;->user_id:J

    .line 1393
    .line 1394
    move-object/from16 v8, v27

    .line 1395
    .line 1396
    invoke-virtual {v8, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    check-cast v4, Lioc;

    .line 1401
    .line 1402
    if-eqz v4, :cond_36

    .line 1403
    .line 1404
    iget-boolean v4, v4, Lioc;->bot:Z

    .line 1405
    .line 1406
    if-eqz v4, :cond_36

    .line 1407
    .line 1408
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 1409
    .line 1410
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1414
    .line 1415
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1416
    .line 1417
    or-int/lit8 v4, v4, 0x40

    .line 1418
    .line 1419
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1420
    .line 1421
    goto :goto_21

    .line 1422
    :cond_35
    move-object/from16 v8, v27

    .line 1423
    .line 1424
    :cond_36
    :goto_21
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1425
    .line 1426
    instance-of v5, v4, Lv0c;

    .line 1427
    .line 1428
    if-nez v5, :cond_3a

    .line 1429
    .line 1430
    instance-of v4, v4, Lf0c;

    .line 1431
    .line 1432
    if-nez v4, :cond_3a

    .line 1433
    .line 1434
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1435
    .line 1436
    if-eqz v4, :cond_37

    .line 1437
    .line 1438
    move-object/from16 v32, v6

    .line 1439
    .line 1440
    move-object v4, v15

    .line 1441
    goto :goto_22

    .line 1442
    :cond_37
    move-object v4, v6

    .line 1443
    move-object/from16 v32, v4

    .line 1444
    .line 1445
    :goto_22
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1446
    .line 1447
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    check-cast v5, Ljava/lang/Integer;

    .line 1456
    .line 1457
    if-nez v5, :cond_38

    .line 1458
    .line 1459
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1464
    .line 1465
    move-object/from16 v30, v7

    .line 1466
    .line 1467
    move-object/from16 v27, v8

    .line 1468
    .line 1469
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1470
    .line 1471
    invoke-virtual {v5, v7, v8, v6}, Lhd7;->V(JZ)I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1480
    .line 1481
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-virtual {v4, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    goto :goto_23

    .line 1489
    :cond_38
    move-object/from16 v30, v7

    .line 1490
    .line 1491
    move-object/from16 v27, v8

    .line 1492
    .line 1493
    :goto_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1498
    .line 1499
    if-ge v4, v5, :cond_39

    .line 1500
    .line 1501
    move/from16 v4, v19

    .line 1502
    .line 1503
    goto :goto_24

    .line 1504
    :cond_39
    const/4 v4, 0x0

    .line 1505
    :goto_24
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1506
    .line 1507
    goto :goto_25

    .line 1508
    :cond_3a
    move-object/from16 v32, v6

    .line 1509
    .line 1510
    move-object/from16 v30, v7

    .line 1511
    .line 1512
    move-object/from16 v27, v8

    .line 1513
    .line 1514
    const/4 v4, 0x0

    .line 1515
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1516
    .line 1517
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1518
    .line 1519
    :goto_25
    add-int/lit8 v11, v11, 0x1

    .line 1520
    .line 1521
    move-object/from16 v7, v30

    .line 1522
    .line 1523
    move-object/from16 v6, v32

    .line 1524
    .line 1525
    goto/16 :goto_20

    .line 1526
    .line 1527
    :cond_3b
    move-object/from16 v30, v7

    .line 1528
    .line 1529
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    iget-byte v4, v1, Lra7;->N4:B

    .line 1534
    .line 1535
    if-ne v14, v4, :cond_3c

    .line 1536
    .line 1537
    const/4 v11, 0x3

    .line 1538
    goto :goto_26

    .line 1539
    :cond_3c
    const/4 v11, 0x0

    .line 1540
    :goto_26
    invoke-virtual {v3, v2, v11}, Lhd7;->i1(Lxzc;I)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_27

    .line 1544
    :cond_3d
    move-object/from16 v30, v7

    .line 1545
    .line 1546
    :goto_27
    iget-byte v3, v1, Lra7;->M4:B

    .line 1547
    .line 1548
    if-ne v14, v3, :cond_3e

    .line 1549
    .line 1550
    iget-object v3, v2, Lxzc;->chats:Ljava/util/ArrayList;

    .line 1551
    .line 1552
    const/4 v4, 0x0

    .line 1553
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    check-cast v3, Lkjb;

    .line 1558
    .line 1559
    iget-wide v4, v3, Lkjb;->id:J

    .line 1560
    .line 1561
    invoke-virtual {v1, v4, v5}, Lra7;->K0(J)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v4, Ls57;

    .line 1565
    .line 1566
    const/4 v5, 0x2

    .line 1567
    invoke-direct {v4, v1, v3, v5}, Ls57;-><init>(Lra7;Lkjb;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_3e
    move-object/from16 v35, v2

    .line 1574
    .line 1575
    move v2, v14

    .line 1576
    move/from16 v14, v16

    .line 1577
    .line 1578
    move-object/from16 v16, v0

    .line 1579
    .line 1580
    new-instance v0, La87;

    .line 1581
    .line 1582
    move v9, v13

    .line 1583
    move/from16 v8, v20

    .line 1584
    .line 1585
    move/from16 v4, v21

    .line 1586
    .line 1587
    move-object/from16 v6, v22

    .line 1588
    .line 1589
    move/from16 v13, v23

    .line 1590
    .line 1591
    move-object/from16 v3, v29

    .line 1592
    .line 1593
    move-object/from16 v11, v30

    .line 1594
    .line 1595
    move-object/from16 v7, v33

    .line 1596
    .line 1597
    move-object/from16 v5, v35

    .line 1598
    .line 1599
    move/from16 v15, v36

    .line 1600
    .line 1601
    invoke-direct/range {v0 .. v16}, La87;-><init>(Lra7;ILorg/telegram/tgnet/TLRPC$Message;ZLxzc;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjg6;Ljg6;Ljg6;IZILjava/util/ArrayList;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1605
    .line 1606
    .line 1607
    return-void
.end method
