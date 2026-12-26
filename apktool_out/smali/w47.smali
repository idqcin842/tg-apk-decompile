.class public final synthetic Lw47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

.field public final synthetic h:Lzd6;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;


# direct methods
.method public synthetic constructor <init>(Ld97;ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;Lzd6;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lw47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw47;->b:Ld97;

    .line 4
    .line 5
    iput p2, p0, Lw47;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lw47;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean p4, p0, Lw47;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lw47;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 12
    .line 13
    iput-object p6, p0, Lw47;->h:Lzd6;

    .line 14
    .line 15
    iput-object p7, p0, Lw47;->n:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw47;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw47;->b:Ld97;

    .line 9
    .line 10
    iget-object v2, v1, Ld97;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, v1, Ld97;->T:Lzd6;

    .line 13
    .line 14
    iget-object v4, v1, Ld97;->j2:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    iget v5, v0, Lw47;->c:I

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->delete(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lw47;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ld97;->n(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-boolean v7, v0, Lw47;->e:Z

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move v9, v8

    .line 34
    move v10, v9

    .line 35
    move v11, v10

    .line 36
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v9, v12, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 47
    .line 48
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 49
    .line 50
    if-nez v14, :cond_3

    .line 51
    .line 52
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 53
    .line 54
    invoke-static {v14, v15}, Lib3;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-ge v7, v13, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4, v7, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-boolean v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 77
    .line 78
    if-nez v14, :cond_2

    .line 79
    .line 80
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 81
    .line 82
    move-wide/from16 v16, v14

    .line 83
    .line 84
    iget-wide v13, v1, Ld97;->u2:J

    .line 85
    .line 86
    cmp-long v12, v16, v13

    .line 87
    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget v11, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 92
    .line 93
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iput-boolean v8, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 98
    .line 99
    iput v8, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    iget-object v7, v0, Lw47;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 119
    .line 120
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, v9, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, v7, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    move v13, v8

    .line 145
    move v14, v13

    .line 146
    :goto_4
    if-ge v13, v12, :cond_9

    .line 147
    .line 148
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 153
    .line 154
    sub-int v15, v12, v13

    .line 155
    .line 156
    add-int/2addr v15, v10

    .line 157
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 158
    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    iget-wide v8, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-wide v8, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 171
    .line 172
    invoke-virtual {v3, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 182
    .line 183
    iget v9, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 184
    .line 185
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 186
    .line 187
    iget-wide v8, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget v8, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object/from16 v9, v16

    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move v8, v12

    .line 210
    move/from16 v16, v13

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_5
    move v8, v12

    .line 215
    move-object/from16 v9, v16

    .line 216
    .line 217
    move/from16 v16, v13

    .line 218
    .line 219
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 220
    .line 221
    invoke-virtual {v3, v12, v13, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 225
    .line 226
    iget-object v14, v0, Lw47;->h:Lzd6;

    .line 227
    .line 228
    invoke-virtual {v14, v12, v13}, Lzd6;->f(J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v13, v1, Ld97;->U:Lzd6;

    .line 235
    .line 236
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 237
    .line 238
    invoke-virtual {v13, v14, v15, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz v12, :cond_8

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-ge v15, v13, :cond_8

    .line 249
    .line 250
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Lw07;

    .line 255
    .line 256
    if-eqz v13, :cond_7

    .line 257
    .line 258
    iget-object v14, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 259
    .line 260
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 261
    .line 262
    move/from16 v18, v15

    .line 263
    .line 264
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 265
    .line 266
    const-wide/16 v19, 0x0

    .line 267
    .line 268
    cmp-long v14, v14, v19

    .line 269
    .line 270
    if-nez v14, :cond_6

    .line 271
    .line 272
    iget-object v14, v1, Ld97;->X:Landroid/util/SparseArray;

    .line 273
    .line 274
    invoke-virtual {v13}, Lw07;->f1()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v14, v15, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget v14, v1, Ld97;->O:I

    .line 282
    .line 283
    iget-object v15, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 284
    .line 285
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 286
    .line 287
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    iput v14, v1, Ld97;->O:I

    .line 292
    .line 293
    iget-object v14, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 294
    .line 295
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 296
    .line 297
    cmp-long v19, v14, v19

    .line 298
    .line 299
    if-eqz v19, :cond_6

    .line 300
    .line 301
    move-object/from16 v19, v4

    .line 302
    .line 303
    iget-object v4, v1, Ld97;->V:Lzd6;

    .line 304
    .line 305
    invoke-virtual {v4, v14, v15, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object/from16 v19, v4

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_7
    move-object/from16 v19, v4

    .line 313
    .line 314
    move/from16 v18, v15

    .line 315
    .line 316
    :goto_6
    add-int/lit8 v15, v18, 0x1

    .line 317
    .line 318
    move-object/from16 v4, v19

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_8
    move-object/from16 v19, v4

    .line 322
    .line 323
    iget-object v4, v1, Ld97;->l4:Ld1c;

    .line 324
    .line 325
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 326
    .line 327
    invoke-virtual {v4, v11, v12}, Ld1c;->d(J)V

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x1

    .line 331
    :goto_7
    add-int/lit8 v13, v16, 0x1

    .line 332
    .line 333
    move v12, v8

    .line 334
    move-object/from16 v4, v19

    .line 335
    .line 336
    const/4 v11, 0x1

    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v8, v4, Lsb7;->a:Lhk3;

    .line 344
    .line 345
    new-instance v10, Lla7;

    .line 346
    .line 347
    const/4 v12, 0x1

    .line 348
    invoke-direct {v10, v4, v7, v9, v12}, Lla7;-><init>(Lsb7;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    const/4 v14, 0x0

    .line 356
    :goto_8
    if-eqz v11, :cond_d

    .line 357
    .line 358
    if-eqz v14, :cond_c

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lzd6;->m()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    const/4 v15, 0x0

    .line 368
    :goto_9
    if-ge v15, v4, :cond_c

    .line 369
    .line 370
    invoke-virtual {v3, v15}, Lzd6;->n(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 375
    .line 376
    iget-object v8, v1, Ld97;->w0:Lzd6;

    .line 377
    .line 378
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 379
    .line 380
    invoke-virtual {v8, v9, v10}, Lzd6;->h(J)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-gez v8, :cond_b

    .line 385
    .line 386
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_c
    const/4 v2, 0x0

    .line 393
    invoke-virtual {v1, v2}, Ld97;->j5(Lzd6;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v3, 0x3

    .line 401
    const/4 v15, 0x0

    .line 402
    new-array v4, v15, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget-object v3, v2, Lsb7;->a:Lhk3;

    .line 412
    .line 413
    new-instance v4, Lna7;

    .line 414
    .line 415
    invoke-direct {v4, v2, v6, v5}, Lna7;-><init>(Lsb7;Ljava/util/ArrayList;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v0, v0, Lw47;->n:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-virtual {v2, v0, v9}, Lsb7;->f1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v5, v9}, Le7c;->x(IZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-virtual {v0, v15}, Le7c;->u(Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_0
    new-instance v1, Lw47;

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    iget-object v2, v0, Lw47;->b:Ld97;

    .line 451
    .line 452
    iget v3, v0, Lw47;->c:I

    .line 453
    .line 454
    iget-object v4, v0, Lw47;->d:Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-boolean v5, v0, Lw47;->e:Z

    .line 457
    .line 458
    iget-object v6, v0, Lw47;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 459
    .line 460
    iget-object v7, v0, Lw47;->h:Lzd6;

    .line 461
    .line 462
    iget-object v8, v0, Lw47;->n:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 463
    .line 464
    invoke-direct/range {v1 .. v9}, Lw47;-><init>(Ld97;ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;Lzd6;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
