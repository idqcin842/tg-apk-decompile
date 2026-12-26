.class public final synthetic Lmh2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lho6;ZLjava/util/ArrayList;IJILjava/lang/Runnable;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lmh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lmh2;->b:Z

    iput-object p3, p0, Lmh2;->h:Ljava/lang/Object;

    iput p4, p0, Lmh2;->c:I

    iput-wide p5, p0, Lmh2;->d:J

    iput p7, p0, Lmh2;->e:I

    iput-object p8, p0, Lmh2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvh2;JLsh2;IIZLmx4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmh2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmh2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lmh2;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lmh2;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lmh2;->c:I

    .line 14
    .line 15
    iput p6, p0, Lmh2;->e:I

    .line 16
    .line 17
    iput-boolean p7, p0, Lmh2;->b:Z

    .line 18
    .line 19
    iput-object p8, p0, Lmh2;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lxm7;Lorg/telegram/messenger/support/LongSparseIntArray;Ljava/util/ArrayList;JIIZ)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lmh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmh2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmh2;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lmh2;->d:J

    iput p6, p0, Lmh2;->c:I

    iput p7, p0, Lmh2;->e:I

    iput-boolean p8, p0, Lmh2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh2;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmh2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lxm7;

    .line 11
    .line 12
    iget-object v6, v0, Lmh2;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v6, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 15
    .line 16
    iget-object v7, v0, Lmh2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-wide v8, v0, Lmh2;->d:J

    .line 21
    .line 22
    iget v10, v0, Lmh2;->c:I

    .line 23
    .line 24
    iget v11, v0, Lmh2;->e:I

    .line 25
    .line 26
    iget-boolean v0, v0, Lmh2;->b:Z

    .line 27
    .line 28
    iget-object v12, v1, Lxm7;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v13, v1, Lxm7;->c:Lzd6;

    .line 31
    .line 32
    iget-object v14, v1, Lxm7;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v6, :cond_7

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v15, v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v6, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    move/from16 p0, v0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v4, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw07;

    .line 69
    .line 70
    move-wide/from16 v19, v2

    .line 71
    .line 72
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    cmp-long v2, v2, v19

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lw07;->f1()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-gt v2, v5, :cond_4

    .line 91
    .line 92
    iget-boolean v2, v0, Lw07;->J:Z

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lxm7;->y(Lw07;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    iget v2, v1, Lxm7;->K:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    iput v2, v1, Lxm7;->K:I

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v0, Lw07;->J:Z

    .line 112
    .line 113
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    .line 124
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 125
    .line 126
    cmp-long v21, v2, v16

    .line 127
    .line 128
    if-eqz v21, :cond_2

    .line 129
    .line 130
    neg-long v2, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-wide/from16 v2, v16

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v13, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    move/from16 v22, v5

    .line 139
    .line 140
    move-object/from16 v5, v21

    .line 141
    .line 142
    check-cast v5, Landroid/util/SparseArray;

    .line 143
    .line 144
    move-object/from16 v21, v6

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lw07;->f1()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v13, v2, v3}, Lzd6;->l(J)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move/from16 v22, v5

    .line 174
    .line 175
    move-object/from16 v21, v6

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move-wide/from16 v2, v19

    .line 180
    .line 181
    move-object/from16 v6, v21

    .line 182
    .line 183
    move/from16 v5, v22

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 187
    .line 188
    move/from16 v0, p0

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    :goto_4
    move/from16 p0, v0

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    cmp-long v0, v8, v16

    .line 201
    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    if-nez v10, :cond_8

    .line 205
    .line 206
    if-eqz v11, :cond_11

    .line 207
    .line 208
    :cond_8
    const/4 v5, 0x0

    .line 209
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ge v5, v0, :cond_11

    .line 214
    .line 215
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lw07;

    .line 220
    .line 221
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 222
    .line 223
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    cmp-long v2, v2, v8

    .line 228
    .line 229
    if-nez v2, :cond_10

    .line 230
    .line 231
    iget-boolean v2, v0, Lw07;->J:Z

    .line 232
    .line 233
    if-nez v2, :cond_10

    .line 234
    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    .line 239
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 240
    .line 241
    if-gt v2, v11, :cond_10

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    if-nez p0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Lw07;->f1()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-le v2, v10, :cond_b

    .line 251
    .line 252
    if-gez v10, :cond_10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {v0}, Lw07;->f1()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eq v2, v10, :cond_b

    .line 260
    .line 261
    if-gez v10, :cond_10

    .line 262
    .line 263
    :cond_b
    :goto_7
    invoke-static {v0}, Lxm7;->y(Lw07;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    iget v2, v1, Lxm7;->K:I

    .line 270
    .line 271
    add-int/lit8 v2, v2, -0x1

    .line 272
    .line 273
    iput v2, v1, Lxm7;->K:I

    .line 274
    .line 275
    :cond_c
    iget-boolean v2, v0, Lw07;->J:Z

    .line 276
    .line 277
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 287
    .line 288
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 289
    .line 290
    cmp-long v4, v2, v16

    .line 291
    .line 292
    if-eqz v4, :cond_e

    .line 293
    .line 294
    neg-long v2, v2

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    move-wide/from16 v2, v16

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v13, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Landroid/util/SparseArray;

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0}, Lw07;->f1()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_f

    .line 318
    .line 319
    invoke-virtual {v13, v2, v3}, Lzd6;->l(J)V

    .line 320
    .line 321
    .line 322
    :cond_f
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    add-int/lit8 v5, v5, -0x1

    .line 332
    .line 333
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_12

    .line 341
    .line 342
    new-instance v0, Lnm7;

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    invoke-direct {v0, v1, v7, v2}, Lnm7;-><init>(Lxm7;Ljava/util/ArrayList;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    return-void

    .line 352
    :pswitch_0
    const-wide/16 v16, 0x0

    .line 353
    .line 354
    iget-object v1, v0, Lmh2;->f:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v2, v1

    .line 357
    check-cast v2, Lho6;

    .line 358
    .line 359
    iget-boolean v1, v0, Lmh2;->b:Z

    .line 360
    .line 361
    iget-object v3, v0, Lmh2;->h:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v4, v3

    .line 364
    check-cast v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    iget v10, v0, Lmh2;->c:I

    .line 367
    .line 368
    iget-wide v5, v0, Lmh2;->d:J

    .line 369
    .line 370
    iget v3, v0, Lmh2;->e:I

    .line 371
    .line 372
    iget-object v0, v0, Lmh2;->n:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v14, v0

    .line 375
    check-cast v14, Ljava/lang/Runnable;

    .line 376
    .line 377
    const-wide/16 v11, 0x3e8

    .line 378
    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    if-eqz v4, :cond_14

    .line 382
    .line 383
    sget-boolean v0, Lcy0;->a:Z

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    div-long/2addr v7, v11

    .line 390
    int-to-long v11, v10

    .line 391
    sub-long/2addr v7, v11

    .line 392
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    const-wide/16 v11, 0xe10

    .line 397
    .line 398
    cmp-long v0, v7, v11

    .line 399
    .line 400
    if-gez v0, :cond_14

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_13
    if-nez v4, :cond_16

    .line 404
    .line 405
    cmp-long v0, v5, v16

    .line 406
    .line 407
    if-nez v0, :cond_16

    .line 408
    .line 409
    :cond_14
    move v7, v3

    .line 410
    move-object v3, v2

    .line 411
    new-instance v2, Lz37;

    .line 412
    .line 413
    const/16 v8, 0x8

    .line 414
    .line 415
    invoke-direct/range {v2 .. v8}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 416
    .line 417
    .line 418
    if-nez v4, :cond_15

    .line 419
    .line 420
    if-nez v1, :cond_15

    .line 421
    .line 422
    const-wide/16 v8, 0x3e8

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_15
    move-wide/from16 v8, v16

    .line 426
    .line 427
    :goto_9
    invoke-static {v2, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 428
    .line 429
    .line 430
    if-nez v4, :cond_17

    .line 431
    .line 432
    if-eqz v14, :cond_26

    .line 433
    .line 434
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_16

    .line 438
    .line 439
    :cond_16
    :goto_a
    move v7, v3

    .line 440
    move-object v3, v2

    .line 441
    :cond_17
    if-eqz v4, :cond_24

    .line 442
    .line 443
    move v0, v7

    .line 444
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v8, Lzd6;

    .line 450
    .line 451
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v9, Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v13, Lzd6;

    .line 460
    .line 461
    invoke-direct {v13}, Lzd6;-><init>()V

    .line 462
    .line 463
    .line 464
    new-instance v11, Lzd6;

    .line 465
    .line 466
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 467
    .line 468
    .line 469
    new-instance v12, Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-ge v2, v15, :cond_22

    .line 480
    .line 481
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 486
    .line 487
    if-eqz v15, :cond_21

    .line 488
    .line 489
    move/from16 p0, v0

    .line 490
    .line 491
    iget-object v0, v3, Lho6;->U:Lzd6;

    .line 492
    .line 493
    move/from16 v16, v1

    .line 494
    .line 495
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 496
    .line 497
    move/from16 v17, v2

    .line 498
    .line 499
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 500
    .line 501
    invoke-virtual {v0, v1, v2}, Lzd6;->h(J)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-ltz v0, :cond_19

    .line 506
    .line 507
    :goto_c
    move-object/from16 v18, v3

    .line 508
    .line 509
    :cond_18
    move-object/from16 v22, v4

    .line 510
    .line 511
    goto/16 :goto_14

    .line 512
    .line 513
    :cond_19
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 517
    .line 518
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 519
    .line 520
    invoke-virtual {v8, v0, v1, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 524
    .line 525
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v9, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    :goto_d
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-ge v0, v1, :cond_1b

    .line 538
    .line 539
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 546
    .line 547
    if-eqz v1, :cond_1a

    .line 548
    .line 549
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 550
    .line 551
    if-nez v2, :cond_1a

    .line 552
    .line 553
    move-object/from16 v18, v3

    .line 554
    .line 555
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 556
    .line 557
    invoke-virtual {v11, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1a
    move-object/from16 v18, v3

    .line 562
    .line 563
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 564
    .line 565
    move-object/from16 v3, v18

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_1b
    move-object/from16 v18, v3

    .line 569
    .line 570
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 571
    .line 572
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 573
    .line 574
    if-nez v0, :cond_18

    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    :goto_f
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-ge v0, v1, :cond_18

    .line 584
    .line 585
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 592
    .line 593
    if-eqz v1, :cond_20

    .line 594
    .line 595
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v2, :cond_20

    .line 598
    .line 599
    const-string v3, "\ufe0f"

    .line 600
    .line 601
    move/from16 v19, v0

    .line 602
    .line 603
    const-string v0, ""

    .line 604
    .line 605
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/util/ArrayList;

    .line 616
    .line 617
    if-nez v0, :cond_1c

    .line 618
    .line 619
    new-instance v0, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :cond_1c
    const/4 v2, 0x0

    .line 630
    :goto_10
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-ge v2, v3, :cond_1f

    .line 637
    .line 638
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Ljava/lang/Long;

    .line 645
    .line 646
    move/from16 v20, v2

    .line 647
    .line 648
    move-object/from16 v21, v3

    .line 649
    .line 650
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    invoke-virtual {v13, v2, v3}, Lzd6;->h(J)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-gez v2, :cond_1d

    .line 659
    .line 660
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    move-object/from16 v22, v4

    .line 665
    .line 666
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v13, v2, v3, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_1d
    move-object/from16 v22, v4

    .line 673
    .line 674
    :goto_11
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    invoke-virtual {v11, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 683
    .line 684
    if-eqz v2, :cond_1e

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_1e
    add-int/lit8 v2, v20, 0x1

    .line 690
    .line 691
    move-object/from16 v4, v22

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1f
    :goto_12
    move-object/from16 v22, v4

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_20
    move/from16 v19, v0

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :goto_13
    add-int/lit8 v0, v19, 0x1

    .line 701
    .line 702
    move-object/from16 v4, v22

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_21
    move/from16 p0, v0

    .line 706
    .line 707
    move/from16 v16, v1

    .line 708
    .line 709
    move/from16 v17, v2

    .line 710
    .line 711
    goto/16 :goto_c

    .line 712
    .line 713
    :goto_14
    add-int/lit8 v2, v17, 0x1

    .line 714
    .line 715
    move/from16 v0, p0

    .line 716
    .line 717
    move/from16 v1, v16

    .line 718
    .line 719
    move-object/from16 v3, v18

    .line 720
    .line 721
    move-object/from16 v4, v22

    .line 722
    .line 723
    goto/16 :goto_b

    .line 724
    .line 725
    :cond_22
    move/from16 p0, v0

    .line 726
    .line 727
    move/from16 v16, v1

    .line 728
    .line 729
    move-object/from16 v18, v3

    .line 730
    .line 731
    if-nez v16, :cond_23

    .line 732
    .line 733
    move/from16 v3, p0

    .line 734
    .line 735
    move v4, v10

    .line 736
    move-object/from16 v2, v18

    .line 737
    .line 738
    invoke-virtual/range {v2 .. v7}, Lho6;->N1(IIJLjava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    move-object v0, v7

    .line 742
    move v7, v3

    .line 743
    move-object v3, v2

    .line 744
    goto :goto_15

    .line 745
    :cond_23
    move-object v0, v7

    .line 746
    move v4, v10

    .line 747
    move-object/from16 v3, v18

    .line 748
    .line 749
    move/from16 v7, p0

    .line 750
    .line 751
    :goto_15
    new-instance v2, Lqm6;

    .line 752
    .line 753
    move v10, v4

    .line 754
    move v4, v7

    .line 755
    move-object v7, v0

    .line 756
    move-wide/from16 v23, v5

    .line 757
    .line 758
    move-object v5, v8

    .line 759
    move-object v6, v9

    .line 760
    move-wide/from16 v8, v23

    .line 761
    .line 762
    invoke-direct/range {v2 .. v14}, Lqm6;-><init>(Lho6;ILzd6;Ljava/util/HashMap;Ljava/util/ArrayList;JILzd6;Ljava/util/HashMap;Lzd6;Ljava/lang/Runnable;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 766
    .line 767
    .line 768
    goto :goto_16

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    if-eqz v14, :cond_26

    .line 774
    .line 775
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 776
    .line 777
    .line 778
    goto :goto_16

    .line 779
    :cond_24
    move/from16 v16, v1

    .line 780
    .line 781
    move v4, v10

    .line 782
    if-nez v16, :cond_25

    .line 783
    .line 784
    new-instance v0, Lot;

    .line 785
    .line 786
    const/16 v1, 0xb

    .line 787
    .line 788
    invoke-direct {v0, v3, v7, v4, v1}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    move v0, v7

    .line 795
    const/4 v7, 0x0

    .line 796
    const-wide/16 v5, 0x0

    .line 797
    .line 798
    move-object v2, v3

    .line 799
    move v3, v0

    .line 800
    invoke-virtual/range {v2 .. v7}, Lho6;->N1(IIJLjava/util/ArrayList;)V

    .line 801
    .line 802
    .line 803
    if-eqz v14, :cond_26

    .line 804
    .line 805
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 806
    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_25
    if-eqz v14, :cond_26

    .line 810
    .line 811
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 812
    .line 813
    .line 814
    :cond_26
    :goto_16
    return-void

    .line 815
    :pswitch_1
    const/16 v18, 0x1

    .line 816
    .line 817
    iget-object v1, v0, Lmh2;->f:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Lvh2;

    .line 820
    .line 821
    iget-wide v2, v0, Lmh2;->d:J

    .line 822
    .line 823
    iget-object v4, v0, Lmh2;->h:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v4, Lsh2;

    .line 826
    .line 827
    iget v5, v0, Lmh2;->c:I

    .line 828
    .line 829
    iget v6, v0, Lmh2;->e:I

    .line 830
    .line 831
    iget-boolean v7, v0, Lmh2;->b:Z

    .line 832
    .line 833
    iget-object v0, v0, Lmh2;->n:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lmx4;

    .line 836
    .line 837
    sget-object v8, Lwh2;->d:Ljava/lang/Object;

    .line 838
    .line 839
    monitor-enter v8

    .line 840
    :try_start_1
    iget-object v9, v1, Lvh2;->a:Ljava/lang/ref/WeakReference;

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    check-cast v9, Landroid/text/Spannable;

    .line 847
    .line 848
    if-eqz v9, :cond_2c

    .line 849
    .line 850
    iget-object v10, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 851
    .line 852
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    if-ne v10, v4, :cond_2c

    .line 861
    .line 862
    iget-object v4, v4, Lsh2;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-gt v6, v10, :cond_28

    .line 869
    .line 870
    sub-int v10, v6, v5

    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    if-ne v10, v11, :cond_28

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    if-ge v10, v11, :cond_27

    .line 884
    .line 885
    add-int v11, v5, v10

    .line 886
    .line 887
    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    if-ne v11, v12, :cond_28

    .line 896
    .line 897
    add-int/lit8 v10, v10, 0x1

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_27
    move/from16 v4, v18

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_28
    const/4 v4, 0x0

    .line 904
    :goto_18
    if-eqz v4, :cond_29

    .line 905
    .line 906
    if-nez v7, :cond_29

    .line 907
    .line 908
    iget-object v0, v0, Lmx4;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lpy5;

    .line 911
    .line 912
    invoke-static {v9, v5, v6, v0}, Lwh2;->a(Landroid/text/Spannable;IILpy5;)V

    .line 913
    .line 914
    .line 915
    :cond_29
    iget-object v0, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 916
    .line 917
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Lvh2;->b:Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_2a

    .line 931
    .line 932
    sget-object v0, Lwh2;->e:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    instance-of v0, v9, Lqh2;

    .line 938
    .line 939
    if-eqz v0, :cond_2a

    .line 940
    .line 941
    check-cast v9, Lqh2;

    .line 942
    .line 943
    move/from16 v0, v18

    .line 944
    .line 945
    iput-boolean v0, v9, Lqh2;->a:Z

    .line 946
    .line 947
    :cond_2a
    if-eqz v4, :cond_2b

    .line 948
    .line 949
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const/4 v1, 0x0

    .line 954
    new-array v1, v1, [Ljava/lang/Object;

    .line 955
    .line 956
    const/16 v2, 0x109

    .line 957
    .line 958
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_2b
    monitor-exit v8

    .line 962
    goto :goto_19

    .line 963
    :cond_2c
    monitor-exit v8

    .line 964
    :goto_19
    return-void

    .line 965
    :goto_1a
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 966
    throw v0

    .line 967
    :catchall_1
    move-exception v0

    .line 968
    goto :goto_1a

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
