.class public final synthetic Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ILjg6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lryc;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldi3;->h:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Ldi3;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p4, p0, Ldi3;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Ldi3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldi3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldi3;->r:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iput p8, p0, Ldi3;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lni3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Ldi3;->a:B

    iput-object p1, p0, Ldi3;->b:Ljava/lang/Object;

    iput p2, p0, Ldi3;->c:I

    iput p3, p0, Ldi3;->d:I

    iput-object p4, p0, Ldi3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldi3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldi3;->h:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Ldi3;->r:Lorg/telegram/tgnet/TLObject;

    iput-object p8, p0, Ldi3;->n:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldi3;->a:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    iget-object v3, v0, Ldi3;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v4, v0, Ldi3;->d:I

    .line 10
    .line 11
    iget-object v5, v0, Ldi3;->r:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v6, v0, Ldi3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldi3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget v8, v0, Ldi3;->c:I

    .line 18
    .line 19
    iget-object v9, v0, Ldi3;->h:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iget-object v10, v0, Ldi3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v13, v10

    .line 29
    check-cast v13, Ldq6;

    .line 30
    .line 31
    check-cast v7, Ljg6;

    .line 32
    .line 33
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    check-cast v5, Lryc;

    .line 36
    .line 37
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    .line 39
    iget-object v15, v0, Ldi3;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v15, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 45
    .line 46
    invoke-virtual {v7, v1, v2, v9}, Ljg6;->k(JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljg6;->m()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, v5, Lryc;->sets:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge v12, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v12, v12, -0x1

    .line 77
    .line 78
    :cond_0
    add-int/2addr v12, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v3, 0x3e8

    .line 85
    .line 86
    div-long/2addr v1, v3

    .line 87
    long-to-int v1, v1

    .line 88
    iget-wide v2, v5, Lryc;->hash2:J

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    iget v14, v0, Ldi3;->d:I

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    move-wide/from16 v18, v2

    .line 99
    .line 100
    invoke-virtual/range {v13 .. v20}, Ldq6;->C1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_0
    check-cast v10, Lni3;

    .line 105
    .line 106
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 107
    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v5, Lird;

    .line 111
    .line 112
    iget-object v0, v10, Lni3;->n0:Lgi3;

    .line 113
    .line 114
    iget-object v1, v10, Lni3;->L:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v13, v10, Lni3;->w0:I

    .line 117
    .line 118
    iget v14, v10, Lni3;->X:I

    .line 119
    .line 120
    if-ne v8, v14, :cond_d

    .line 121
    .line 122
    if-lez v4, :cond_3

    .line 123
    .line 124
    iget v8, v10, Lni3;->h0:I

    .line 125
    .line 126
    if-ne v4, v8, :cond_d

    .line 127
    .line 128
    :cond_3
    iget v8, v10, Lni3;->H0:I

    .line 129
    .line 130
    sub-int/2addr v8, v11

    .line 131
    iput v8, v10, Lni3;->H0:I

    .line 132
    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    iput-object v6, v10, Lni3;->f0:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v9, Lh1d;

    .line 138
    .line 139
    invoke-static {v13}, Lhd7;->b0(I)Lhd7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v8, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6, v7, v8, v11, v11}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v6, v7, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v7, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6, v7, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 166
    .line 167
    .line 168
    iget v5, v5, Lird;->add_offset:I

    .line 169
    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget v5, v9, Lh1d;->next_rate:I

    .line 176
    .line 177
    iput v5, v10, Lni3;->g0:I

    .line 178
    .line 179
    move v5, v12

    .line 180
    :goto_1
    iget-object v6, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ge v5, v6, :cond_7

    .line 187
    .line 188
    iget-object v6, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v14, v14, Lra7;->Z:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 205
    .line 206
    invoke-virtual {v14, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 213
    .line 214
    if-le v6, v7, :cond_6

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lh27;

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    iput-boolean v11, v10, Lni3;->R:Z

    .line 229
    .line 230
    iget-object v1, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eq v1, v2, :cond_8

    .line 237
    .line 238
    move v1, v11

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move v1, v12

    .line 241
    :goto_2
    iput-boolean v1, v10, Lni3;->b0:Z

    .line 242
    .line 243
    if-lez v4, :cond_a

    .line 244
    .line 245
    iput v4, v10, Lni3;->k0:I

    .line 246
    .line 247
    iget v1, v10, Lni3;->j0:I

    .line 248
    .line 249
    if-eq v1, v4, :cond_9

    .line 250
    .line 251
    iget-object v1, v10, Lni3;->s:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget v1, v10, Lni3;->i0:I

    .line 257
    .line 258
    if-eq v1, v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Lhu9;->b()V

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object v1, v10, Lni3;->s:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v2, v10, Lni3;->z0:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v10, Lni3;->Y:Lte3;

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget v1, v10, Lni3;->H0:I

    .line 275
    .line 276
    if-lez v1, :cond_b

    .line 277
    .line 278
    move v1, v11

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    move v1, v12

    .line 281
    :goto_3
    invoke-virtual {v0, v1, v11}, Lte3;->d(ZZ)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v10, Lni3;->Y:Lte3;

    .line 285
    .line 286
    invoke-virtual {v0}, Lte3;->c()V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {v10}, Ls59;->f()V

    .line 290
    .line 291
    .line 292
    :cond_d
    iput v12, v10, Lni3;->U:I

    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_1
    check-cast v10, Lni3;

    .line 296
    .line 297
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 298
    .line 299
    check-cast v6, Ljava/lang/String;

    .line 300
    .line 301
    check-cast v5, Llrd;

    .line 302
    .line 303
    iget-object v0, v10, Lni3;->n0:Lgi3;

    .line 304
    .line 305
    iget-object v1, v10, Lni3;->M:Ljava/util/ArrayList;

    .line 306
    .line 307
    iget-object v13, v10, Lni3;->L:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget v14, v10, Lni3;->w0:I

    .line 310
    .line 311
    iget v15, v10, Lni3;->T:I

    .line 312
    .line 313
    if-ne v8, v15, :cond_1d

    .line 314
    .line 315
    if-lez v4, :cond_e

    .line 316
    .line 317
    iget v8, v10, Lni3;->h0:I

    .line 318
    .line 319
    if-ne v4, v8, :cond_1d

    .line 320
    .line 321
    :cond_e
    iget v8, v10, Lni3;->H0:I

    .line 322
    .line 323
    sub-int/2addr v8, v11

    .line 324
    iput v8, v10, Lni3;->H0:I

    .line 325
    .line 326
    if-nez v7, :cond_1d

    .line 327
    .line 328
    iput-object v6, v10, Lni3;->f0:Ljava/lang/String;

    .line 329
    .line 330
    check-cast v9, Lh1d;

    .line 331
    .line 332
    invoke-static {v14}, Lhd7;->b0(I)Lhd7;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v7, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 337
    .line 338
    iget-object v8, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v6, v7, v8, v11, v11}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-object v7, v9, Lh1d;->users:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v6, v7, v12}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget-object v7, v9, Lh1d;->chats:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v6, v7, v12}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 359
    .line 360
    .line 361
    iget v5, v5, Llrd;->offset_id:I

    .line 362
    .line 363
    if-nez v5, :cond_f

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 366
    .line 367
    .line 368
    :cond_f
    iget v5, v9, Lh1d;->next_rate:I

    .line 369
    .line 370
    iput v5, v10, Lni3;->g0:I

    .line 371
    .line 372
    move v5, v12

    .line 373
    :goto_4
    iget-object v6, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-ge v5, v6, :cond_16

    .line 380
    .line 381
    iget-object v6, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 388
    .line 389
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    iget-object v15, v15, Lra7;->Z:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 398
    .line 399
    invoke-virtual {v15, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_10

    .line 404
    .line 405
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 406
    .line 407
    if-le v8, v7, :cond_15

    .line 408
    .line 409
    :cond_10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lh27;

    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_12

    .line 420
    .line 421
    move v8, v12

    .line 422
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    if-ge v8, v15, :cond_12

    .line 427
    .line 428
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    check-cast v15, Lh27;

    .line 433
    .line 434
    if-eqz v15, :cond_11

    .line 435
    .line 436
    if-eqz v7, :cond_11

    .line 437
    .line 438
    invoke-virtual {v7}, Lh27;->j1()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v15}, Lh27;->j1()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-ne v12, v2, :cond_11

    .line 447
    .line 448
    iget-object v2, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 449
    .line 450
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v18

    .line 454
    iget-object v2, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 455
    .line 456
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v20

    .line 460
    cmp-long v2, v18, v20

    .line 461
    .line 462
    if-eqz v2, :cond_15

    .line 463
    .line 464
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_12
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v7

    .line 474
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 475
    .line 476
    if-eqz v2, :cond_13

    .line 477
    .line 478
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-object v2, v2, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_13
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v2, v2, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 490
    .line 491
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 508
    .line 509
    if-ge v2, v7, :cond_14

    .line 510
    .line 511
    move v2, v11

    .line 512
    goto :goto_7

    .line 513
    :cond_14
    const/4 v2, 0x0

    .line 514
    :goto_7
    iput-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 515
    .line 516
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :cond_16
    iput-boolean v11, v10, Lni3;->R:Z

    .line 522
    .line 523
    iget-object v1, v9, Lh1d;->messages:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/16 v2, 0x14

    .line 530
    .line 531
    if-eq v1, v2, :cond_17

    .line 532
    .line 533
    move v1, v11

    .line 534
    goto :goto_8

    .line 535
    :cond_17
    const/4 v1, 0x0

    .line 536
    :goto_8
    iput-boolean v1, v10, Lni3;->a0:Z

    .line 537
    .line 538
    if-lez v4, :cond_19

    .line 539
    .line 540
    iput v4, v10, Lni3;->k0:I

    .line 541
    .line 542
    iget v1, v10, Lni3;->j0:I

    .line 543
    .line 544
    if-eq v1, v4, :cond_18

    .line 545
    .line 546
    iget-object v1, v10, Lni3;->s:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 549
    .line 550
    .line 551
    :cond_18
    iget v1, v10, Lni3;->i0:I

    .line 552
    .line 553
    if-eq v1, v4, :cond_19

    .line 554
    .line 555
    invoke-virtual {v0}, Lhu9;->b()V

    .line 556
    .line 557
    .line 558
    :cond_19
    iget-object v1, v10, Lni3;->s:Ljava/util/ArrayList;

    .line 559
    .line 560
    iget-object v2, v10, Lni3;->z0:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v10, Lni3;->Y:Lte3;

    .line 566
    .line 567
    if-eqz v0, :cond_1b

    .line 568
    .line 569
    iget v1, v10, Lni3;->H0:I

    .line 570
    .line 571
    if-lez v1, :cond_1a

    .line 572
    .line 573
    move v1, v11

    .line 574
    goto :goto_9

    .line 575
    :cond_1a
    const/4 v1, 0x0

    .line 576
    :goto_9
    invoke-virtual {v0, v1, v11}, Lte3;->d(ZZ)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v10, Lni3;->Y:Lte3;

    .line 580
    .line 581
    invoke-virtual {v0}, Lte3;->c()V

    .line 582
    .line 583
    .line 584
    :cond_1b
    iput-boolean v11, v10, Lni3;->K0:Z

    .line 585
    .line 586
    iput-boolean v11, v10, Lni3;->L0:Z

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    iput-boolean v0, v10, Lni3;->d:Z

    .line 590
    .line 591
    iget-object v1, v10, Lni3;->I0:Ll8e;

    .line 592
    .line 593
    if-eqz v1, :cond_1c

    .line 594
    .line 595
    iget-object v2, v10, Lni3;->d0:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v1, v1, Ll8e;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Landroid/widget/TextView;

    .line 600
    .line 601
    new-array v3, v11, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v2, v3, v0

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    const v4, 0x7f0fda20

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v2, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    :cond_1c
    invoke-virtual {v10}, Ls59;->f()V

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_1d
    move v0, v12

    .line 621
    :goto_a
    iput v0, v10, Lni3;->S:I

    .line 622
    .line 623
    return-void

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
