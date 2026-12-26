.class public final synthetic Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(Lfh3;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lvg3;->a:B

    iput-object p1, p0, Lvg3;->b:Ljava/lang/Object;

    iput p2, p0, Lvg3;->c:I

    iput p3, p0, Lvg3;->d:I

    iput-object p4, p0, Lvg3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvg3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvg3;->h:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Lvg3;->r:Lorg/telegram/tgnet/TLObject;

    iput-object p8, p0, Lvg3;->n:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ILzd6;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvg3;->h:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lvg3;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p4, p0, Lvg3;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lvg3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvg3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvg3;->r:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    iput p8, p0, Lvg3;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvg3;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Lvg3;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v4, v0, Lvg3;->d:I

    .line 8
    .line 9
    iget-object v5, v0, Lvg3;->r:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object v6, v0, Lvg3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lvg3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget v8, v0, Lvg3;->c:I

    .line 16
    .line 17
    iget-object v9, v0, Lvg3;->h:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    iget-object v10, v0, Lvg3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Lho6;

    .line 28
    .line 29
    check-cast v7, Lzd6;

    .line 30
    .line 31
    check-cast v6, Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 32
    .line 33
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;

    .line 34
    .line 35
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 36
    .line 37
    iget-object v15, v0, Lvg3;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v15, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 43
    .line 44
    invoke-virtual {v7, v1, v2, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lzd6;->m()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$messages_AllStickers;->sets:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v12, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v12, v12, -0x1

    .line 75
    .line 76
    :cond_0
    add-int/2addr v12, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/16 v3, 0x3e8

    .line 83
    .line 84
    div-long/2addr v1, v3

    .line 85
    long-to-int v1, v1

    .line 86
    iget-wide v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_allStickers;->hash2:J

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    iget v14, v0, Lvg3;->d:I

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move/from16 v17, v1

    .line 95
    .line 96
    move-wide/from16 v18, v2

    .line 97
    .line 98
    invoke-virtual/range {v13 .. v20}, Lho6;->B1(ILjava/util/ArrayList;ZIJLjava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_0
    check-cast v10, Lfh3;

    .line 103
    .line 104
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 109
    .line 110
    iget-object v0, v10, Lfh3;->k0:Lyg3;

    .line 111
    .line 112
    iget-object v1, v10, Lfh3;->J:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v13, v10, Lfh3;->I:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget v14, v10, Lfh3;->t0:I

    .line 117
    .line 118
    iget v15, v10, Lfh3;->Q:I

    .line 119
    .line 120
    if-ne v8, v15, :cond_12

    .line 121
    .line 122
    if-lez v4, :cond_3

    .line 123
    .line 124
    iget v8, v10, Lfh3;->e0:I

    .line 125
    .line 126
    if-ne v4, v8, :cond_12

    .line 127
    .line 128
    :cond_3
    iget v8, v10, Lfh3;->E0:I

    .line 129
    .line 130
    sub-int/2addr v8, v11

    .line 131
    iput v8, v10, Lfh3;->E0:I

    .line 132
    .line 133
    if-nez v7, :cond_12

    .line 134
    .line 135
    iput-object v6, v10, Lfh3;->c0:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 138
    .line 139
    invoke-static {v14}, Lsb7;->a0(I)Lsb7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6, v7, v8, v11, v11}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v6, v7, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6, v7, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 166
    .line 167
    .line 168
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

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
    iget v5, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 176
    .line 177
    iput v5, v10, Lfh3;->d0:I

    .line 178
    .line 179
    move v5, v12

    .line 180
    :goto_1
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ge v5, v6, :cond_b

    .line 187
    .line 188
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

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
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v15, v15, Ld97;->W:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 205
    .line 206
    invoke-virtual {v15, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 213
    .line 214
    if-le v8, v7, :cond_a

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lw07;

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_7

    .line 227
    .line 228
    move v8, v12

    .line 229
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-ge v8, v15, :cond_7

    .line 234
    .line 235
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Lw07;

    .line 240
    .line 241
    if-eqz v15, :cond_6

    .line 242
    .line 243
    if-eqz v7, :cond_6

    .line 244
    .line 245
    invoke-virtual {v7}, Lw07;->f1()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-virtual {v15}, Lw07;->f1()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ne v12, v2, :cond_6

    .line 254
    .line 255
    iget-object v2, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v18

    .line 261
    iget-object v2, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 262
    .line 263
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v20

    .line 267
    cmp-long v2, v18, v20

    .line 268
    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    iget-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v2, v2, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 315
    .line 316
    if-ge v2, v7, :cond_9

    .line 317
    .line 318
    move v2, v11

    .line 319
    goto :goto_4

    .line 320
    :cond_9
    const/4 v2, 0x0

    .line 321
    :goto_4
    iput-boolean v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 322
    .line 323
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_b
    iput-boolean v11, v10, Lfh3;->O:Z

    .line 329
    .line 330
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/16 v2, 0x14

    .line 337
    .line 338
    if-eq v1, v2, :cond_c

    .line 339
    .line 340
    move v1, v11

    .line 341
    goto :goto_5

    .line 342
    :cond_c
    const/4 v1, 0x0

    .line 343
    :goto_5
    iput-boolean v1, v10, Lfh3;->X:Z

    .line 344
    .line 345
    if-lez v4, :cond_e

    .line 346
    .line 347
    iput v4, v10, Lfh3;->h0:I

    .line 348
    .line 349
    iget v1, v10, Lfh3;->g0:I

    .line 350
    .line 351
    if-eq v1, v4, :cond_d

    .line 352
    .line 353
    iget-object v1, v10, Lfh3;->s:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 356
    .line 357
    .line 358
    :cond_d
    iget v1, v10, Lfh3;->f0:I

    .line 359
    .line 360
    if-eq v1, v4, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0}, Lgt9;->b()V

    .line 363
    .line 364
    .line 365
    :cond_e
    iget-object v1, v10, Lfh3;->s:Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v2, v10, Lfh3;->w0:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v10, Lfh3;->V:Lpe3;

    .line 373
    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    iget v1, v10, Lfh3;->E0:I

    .line 377
    .line 378
    if-lez v1, :cond_f

    .line 379
    .line 380
    move v1, v11

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    const/4 v1, 0x0

    .line 383
    :goto_6
    invoke-virtual {v0, v1, v11}, Lpe3;->d(ZZ)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v10, Lfh3;->V:Lpe3;

    .line 387
    .line 388
    invoke-virtual {v0}, Lpe3;->c()V

    .line 389
    .line 390
    .line 391
    :cond_10
    iput-boolean v11, v10, Lfh3;->H0:Z

    .line 392
    .line 393
    iput-boolean v11, v10, Lfh3;->I0:Z

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    iput-boolean v0, v10, Lfh3;->d:Z

    .line 397
    .line 398
    iget-object v1, v10, Lfh3;->F0:Lukb;

    .line 399
    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    iget-object v2, v10, Lfh3;->a0:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v1, v1, Lukb;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Landroid/widget/TextView;

    .line 407
    .line 408
    new-array v3, v11, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object v2, v3, v0

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    const v4, 0x7f0fda8f

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v2, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :cond_11
    invoke-virtual {v10}, Lm49;->f()V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    move v0, v12

    .line 428
    :goto_7
    iput v0, v10, Lfh3;->P:I

    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_1
    check-cast v10, Lfh3;

    .line 432
    .line 433
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/String;

    .line 436
    .line 437
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 438
    .line 439
    iget-object v0, v10, Lfh3;->k0:Lyg3;

    .line 440
    .line 441
    iget-object v1, v10, Lfh3;->I:Ljava/util/ArrayList;

    .line 442
    .line 443
    iget v2, v10, Lfh3;->t0:I

    .line 444
    .line 445
    iget v12, v10, Lfh3;->U:I

    .line 446
    .line 447
    if-ne v8, v12, :cond_1d

    .line 448
    .line 449
    if-lez v4, :cond_13

    .line 450
    .line 451
    iget v8, v10, Lfh3;->e0:I

    .line 452
    .line 453
    if-ne v4, v8, :cond_1d

    .line 454
    .line 455
    :cond_13
    iget v8, v10, Lfh3;->E0:I

    .line 456
    .line 457
    sub-int/2addr v8, v11

    .line 458
    iput v8, v10, Lfh3;->E0:I

    .line 459
    .line 460
    if-nez v7, :cond_1d

    .line 461
    .line 462
    iput-object v6, v10, Lfh3;->c0:Ljava/lang/String;

    .line 463
    .line 464
    check-cast v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 465
    .line 466
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 471
    .line 472
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v6, v7, v8, v11, v11}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-virtual {v6, v7, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v6, v7, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 494
    .line 495
    .line 496
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->add_offset:I

    .line 497
    .line 498
    if-nez v5, :cond_14

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 501
    .line 502
    .line 503
    :cond_14
    iget v5, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 504
    .line 505
    iput v5, v10, Lfh3;->d0:I

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    :goto_8
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-ge v5, v6, :cond_17

    .line 515
    .line 516
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 523
    .line 524
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    iget-object v12, v12, Ld97;->W:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 533
    .line 534
    invoke-virtual {v12, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_15

    .line 539
    .line 540
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 541
    .line 542
    if-le v6, v7, :cond_16

    .line 543
    .line 544
    :cond_15
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lw07;

    .line 549
    .line 550
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_17
    iput-boolean v11, v10, Lfh3;->O:Z

    .line 557
    .line 558
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    const/16 v2, 0x14

    .line 565
    .line 566
    if-eq v1, v2, :cond_18

    .line 567
    .line 568
    move v1, v11

    .line 569
    goto :goto_9

    .line 570
    :cond_18
    const/4 v1, 0x0

    .line 571
    :goto_9
    iput-boolean v1, v10, Lfh3;->Y:Z

    .line 572
    .line 573
    if-lez v4, :cond_1a

    .line 574
    .line 575
    iput v4, v10, Lfh3;->h0:I

    .line 576
    .line 577
    iget v1, v10, Lfh3;->g0:I

    .line 578
    .line 579
    if-eq v1, v4, :cond_19

    .line 580
    .line 581
    iget-object v1, v10, Lfh3;->s:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 584
    .line 585
    .line 586
    :cond_19
    iget v1, v10, Lfh3;->f0:I

    .line 587
    .line 588
    if-eq v1, v4, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v0}, Lgt9;->b()V

    .line 591
    .line 592
    .line 593
    :cond_1a
    iget-object v1, v10, Lfh3;->s:Ljava/util/ArrayList;

    .line 594
    .line 595
    iget-object v2, v10, Lfh3;->w0:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v0, v1, v2}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v10, Lfh3;->V:Lpe3;

    .line 601
    .line 602
    if-eqz v0, :cond_1c

    .line 603
    .line 604
    iget v1, v10, Lfh3;->E0:I

    .line 605
    .line 606
    if-lez v1, :cond_1b

    .line 607
    .line 608
    move v1, v11

    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    const/4 v1, 0x0

    .line 611
    :goto_a
    invoke-virtual {v0, v1, v11}, Lpe3;->d(ZZ)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v10, Lfh3;->V:Lpe3;

    .line 615
    .line 616
    invoke-virtual {v0}, Lpe3;->c()V

    .line 617
    .line 618
    .line 619
    :cond_1c
    invoke-virtual {v10}, Lm49;->f()V

    .line 620
    .line 621
    .line 622
    :cond_1d
    const/4 v0, 0x0

    .line 623
    iput v0, v10, Lfh3;->R:I

    .line 624
    .line 625
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
