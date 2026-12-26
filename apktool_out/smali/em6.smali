.class public final synthetic Lem6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Z

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic w:J

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic y:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_messages_search;JJILorg/telegram/tgnet/TLRPC$messages_Messages;Ljava/util/ArrayList;ZZJJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lem6;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 7
    .line 8
    iput-wide p3, p0, Lem6;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lem6;->d:J

    .line 11
    .line 12
    iput p7, p0, Lem6;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lem6;->f:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 15
    .line 16
    iput-object p9, p0, Lem6;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p10, p0, Lem6;->n:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Lem6;->r:Z

    .line 21
    .line 22
    iput-wide p12, p0, Lem6;->s:J

    .line 23
    .line 24
    iput-wide p14, p0, Lem6;->w:J

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lem6;->x:Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lem6;->y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lem6;->a:Lho6;

    .line 4
    .line 5
    iget-object v2, v1, Lho6;->Y0:[Z

    .line 6
    .line 7
    iget-object v3, v1, Lho6;->X0:[I

    .line 8
    .line 9
    iget-object v4, v1, Lho6;->Z0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v1, Lho6;->c1:[Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v6, v1, Lho6;->a1:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v9, v0, Lem6;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 21
    .line 22
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 23
    .line 24
    iget-wide v11, v0, Lem6;->c:J

    .line 25
    .line 26
    move-object v13, v2

    .line 27
    move-object v14, v3

    .line 28
    iget-wide v2, v0, Lem6;->d:J

    .line 29
    .line 30
    iget v15, v0, Lem6;->e:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-nez v10, :cond_0

    .line 34
    .line 35
    cmp-long v10, v11, v2

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    iput v10, v1, Lho6;->f1:I

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    aget-object v16, v5, v10

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Landroid/util/SparseArray;->clear()V

    .line 48
    .line 49
    .line 50
    aget-object v16, v5, v7

    .line 51
    .line 52
    invoke-virtual/range {v16 .. v16}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    aput v10, v14, v10

    .line 56
    .line 57
    move/from16 v16, v10

    .line 58
    .line 59
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    move-wide/from16 v18, v2

    .line 68
    .line 69
    new-array v2, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v17, v2, v16

    .line 72
    .line 73
    sget v3, Lzk7;->K0:I

    .line 74
    .line 75
    invoke-virtual {v10, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide/from16 v18, v2

    .line 80
    .line 81
    :goto_0
    iget-object v2, v0, Lem6;->f:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 82
    .line 83
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 90
    .line 91
    sub-int/2addr v10, v7

    .line 92
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    :goto_1
    move/from16 v20, v7

    .line 100
    .line 101
    if-ge v10, v3, :cond_2

    .line 102
    .line 103
    iget-object v7, v0, Lem6;->h:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lw07;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    cmp-long v17, v11, v18

    .line 115
    .line 116
    if-nez v17, :cond_1

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    :goto_2
    move/from16 v21, v3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    move/from16 v17, v20

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    aget-object v3, v5, v17

    .line 127
    .line 128
    move-object/from16 v22, v5

    .line 129
    .line 130
    invoke-virtual {v7}, Lw07;->f1()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v3, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    move/from16 v7, v20

    .line 140
    .line 141
    move/from16 v17, v7

    .line 142
    .line 143
    move/from16 v3, v21

    .line 144
    .line 145
    move-object/from16 v5, v22

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v1}, Lho6;->n2()V

    .line 149
    .line 150
    .line 151
    cmp-long v3, v11, v18

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move/from16 v5, v20

    .line 158
    .line 159
    :goto_4
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 166
    .line 167
    if-ge v7, v9, :cond_4

    .line 168
    .line 169
    move/from16 v7, v20

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    const/4 v7, 0x0

    .line 173
    :goto_5
    aput-boolean v7, v13, v5

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    goto :goto_6

    .line 179
    :cond_5
    move/from16 v5, v20

    .line 180
    .line 181
    :goto_6
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 182
    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 186
    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 197
    .line 198
    :goto_7
    aput v2, v14, v5

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v5, 0x6

    .line 205
    const/4 v6, 0x5

    .line 206
    const/4 v7, 0x4

    .line 207
    const/4 v9, 0x3

    .line 208
    const/4 v10, 0x2

    .line 209
    const/4 v11, 0x7

    .line 210
    sget v12, Lzk7;->I0:I

    .line 211
    .line 212
    move-object v14, v13

    .line 213
    iget-boolean v13, v0, Lem6;->n:Z

    .line 214
    .line 215
    const-wide/16 v21, 0x0

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v1}, Lho6;->e0()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    new-array v11, v11, [Ljava/lang/Object;

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    aput-object v4, v11, v16

    .line 248
    .line 249
    aput-object v8, v11, v20

    .line 250
    .line 251
    aput-object v17, v11, v10

    .line 252
    .line 253
    aput-object v23, v11, v9

    .line 254
    .line 255
    aput-object v8, v11, v7

    .line 256
    .line 257
    aput-object v8, v11, v6

    .line 258
    .line 259
    aput-object v24, v11, v5

    .line 260
    .line 261
    invoke-virtual {v2, v12, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_7
    if-eqz v17, :cond_9

    .line 267
    .line 268
    iget v2, v1, Lho6;->f1:I

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-lt v2, v8, :cond_8

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/lit8 v2, v2, -0x1

    .line 281
    .line 282
    iput v2, v1, Lho6;->f1:I

    .line 283
    .line 284
    :cond_8
    iget v2, v1, Lho6;->f1:I

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lw07;

    .line 291
    .line 292
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v2}, Lw07;->f1()I

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    invoke-virtual {v1}, Lho6;->e0()I

    .line 309
    .line 310
    .line 311
    move-result v23

    .line 312
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 317
    .line 318
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v24

    .line 322
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move/from16 v24, v5

    .line 327
    .line 328
    iget v5, v1, Lho6;->f1:I

    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v1}, Lho6;->k0()I

    .line 335
    .line 336
    .line 337
    move-result v25

    .line 338
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v25

    .line 342
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v26

    .line 346
    new-array v11, v11, [Ljava/lang/Object;

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    aput-object v8, v11, v16

    .line 351
    .line 352
    aput-object v17, v11, v20

    .line 353
    .line 354
    aput-object v23, v11, v10

    .line 355
    .line 356
    aput-object v2, v11, v9

    .line 357
    .line 358
    aput-object v5, v11, v7

    .line 359
    .line 360
    aput-object v25, v11, v6

    .line 361
    .line 362
    aput-object v26, v11, v24

    .line 363
    .line 364
    invoke-virtual {v4, v12, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move/from16 v24, v5

    .line 369
    .line 370
    iget-boolean v2, v0, Lem6;->r:Z

    .line 371
    .line 372
    if-eqz v2, :cond_a

    .line 373
    .line 374
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v1}, Lho6;->e0()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    move/from16 v23, v6

    .line 395
    .line 396
    iget v6, v1, Lho6;->f1:I

    .line 397
    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v1}, Lho6;->k0()I

    .line 403
    .line 404
    .line 405
    move-result v25

    .line 406
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    new-array v11, v11, [Ljava/lang/Object;

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    aput-object v4, v11, v16

    .line 415
    .line 416
    aput-object v8, v11, v20

    .line 417
    .line 418
    aput-object v5, v11, v10

    .line 419
    .line 420
    aput-object v17, v11, v9

    .line 421
    .line 422
    aput-object v6, v11, v7

    .line 423
    .line 424
    aput-object v25, v11, v23

    .line 425
    .line 426
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    aput-object v4, v11, v24

    .line 429
    .line 430
    invoke-virtual {v2, v12, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    :goto_8
    if-nez v3, :cond_b

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    aget-boolean v2, v14, v16

    .line 438
    .line 439
    if-eqz v2, :cond_b

    .line 440
    .line 441
    iget-wide v4, v0, Lem6;->s:J

    .line 442
    .line 443
    cmp-long v2, v4, v21

    .line 444
    .line 445
    if-eqz v2, :cond_b

    .line 446
    .line 447
    aget-boolean v2, v14, v20

    .line 448
    .line 449
    if-nez v2, :cond_b

    .line 450
    .line 451
    iget-object v2, v1, Lho6;->e1:Ljava/lang/String;

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    iget-object v14, v1, Lho6;->R0:Lb29;

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    iget-wide v8, v0, Lem6;->w:J

    .line 458
    .line 459
    iget-object v11, v0, Lem6;->x:Lorg/telegram/tgnet/TLRPC$User;

    .line 460
    .line 461
    iget-object v12, v0, Lem6;->y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 462
    .line 463
    move-object v0, v1

    .line 464
    move-object v1, v2

    .line 465
    move v6, v15

    .line 466
    move-wide/from16 v2, v18

    .line 467
    .line 468
    invoke-virtual/range {v0 .. v14}, Lho6;->a2(Ljava/lang/String;JJIIJZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    return-void
.end method
