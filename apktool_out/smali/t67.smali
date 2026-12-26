.class public final synthetic Lt67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic e:B

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt67;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lt67;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 7
    .line 8
    iput-object p3, p0, Lt67;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lt67;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 11
    .line 12
    iput-byte p5, p0, Lt67;->e:B

    .line 13
    .line 14
    iput-object p6, p0, Lt67;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lt67;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lt67;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lt67;->r:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt67;->a:Ld97;

    .line 4
    .line 5
    iget-object v2, v1, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, v1, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v8, Lzd6;

    .line 10
    .line 11
    invoke-direct {v8}, Lzd6;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lzd6;

    .line 15
    .line 16
    invoke-direct {v9}, Lzd6;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v13, Lzd6;

    .line 20
    .line 21
    invoke-direct {v13}, Lzd6;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v14, Lzd6;

    .line 25
    .line 26
    invoke-direct {v14}, Lzd6;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move v6, v4

    .line 35
    :goto_0
    iget-object v7, v0, Lt67;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 36
    .line 37
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-ge v6, v10, :cond_0

    .line 44
    .line 45
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 54
    .line 55
    invoke-virtual {v13, v10, v11, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v4

    .line 62
    :goto_1
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-ge v6, v10, :cond_1

    .line 69
    .line 70
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 79
    .line 80
    invoke-virtual {v14, v11, v12, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v6, v0, Lt67;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    new-instance v10, Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    move v12, v4

    .line 100
    :goto_2
    if-ge v12, v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 107
    .line 108
    iget v4, v15, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 109
    .line 110
    invoke-virtual {v10, v4, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_3
    move-object v4, v10

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    const/4 v10, 0x0

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_5
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    if-ge v11, v12, :cond_9

    .line 135
    .line 136
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 145
    .line 146
    move-object/from16 v19, v5

    .line 147
    .line 148
    move-object/from16 v20, v6

    .line 149
    .line 150
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 151
    .line 152
    cmp-long v21, v5, v17

    .line 153
    .line 154
    if-eqz v21, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 161
    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    move-object v6, v10

    .line 169
    move/from16 v21, v11

    .line 170
    .line 171
    iget-wide v10, v1, Ld97;->u2:J

    .line 172
    .line 173
    cmp-long v15, v10, v17

    .line 174
    .line 175
    if-eqz v15, :cond_8

    .line 176
    .line 177
    move-object/from16 v22, v6

    .line 178
    .line 179
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 180
    .line 181
    neg-long v5, v5

    .line 182
    cmp-long v5, v10, v5

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    move-object/from16 v22, v10

    .line 188
    .line 189
    move/from16 v21, v11

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_5
    move-object/from16 v22, v10

    .line 193
    .line 194
    move/from16 v21, v11

    .line 195
    .line 196
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 197
    .line 198
    cmp-long v10, v5, v17

    .line 199
    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 207
    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 211
    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    :goto_6
    move-object/from16 v6, v22

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_6
    :goto_7
    new-instance v10, Lw07;

    .line 218
    .line 219
    iget v11, v1, Ldd0;->currentAccount:I

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/4 v5, 0x1

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v6, v22

    .line 226
    .line 227
    invoke-direct/range {v10 .. v16}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    .line 235
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    invoke-virtual {v9, v11, v12}, Lzd6;->d(J)Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_7

    .line 244
    .line 245
    invoke-virtual {v9, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v11, v12, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    :goto_8
    add-int/lit8 v11, v21, 0x1

    .line 267
    .line 268
    move-object v10, v6

    .line 269
    move-object/from16 v5, v19

    .line 270
    .line 271
    move-object/from16 v6, v20

    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_9
    move-object/from16 v19, v5

    .line 276
    .line 277
    move-object/from16 v20, v6

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    :goto_9
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-ge v6, v10, :cond_17

    .line 287
    .line 288
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 295
    .line 296
    invoke-static {v10}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 297
    .line 298
    .line 299
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 300
    .line 301
    cmp-long v15, v11, v17

    .line 302
    .line 303
    if-eqz v15, :cond_a

    .line 304
    .line 305
    invoke-static {v11, v12}, Lib3;->B(J)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_b

    .line 310
    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 314
    .line 315
    const-wide v15, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long/2addr v11, v15

    .line 321
    long-to-int v11, v11

    .line 322
    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-nez v11, :cond_b

    .line 327
    .line 328
    :cond_a
    move v15, v6

    .line 329
    goto/16 :goto_d

    .line 330
    .line 331
    :cond_b
    iget-wide v11, v1, Ld97;->u2:J

    .line 332
    .line 333
    cmp-long v15, v11, v17

    .line 334
    .line 335
    if-eqz v15, :cond_c

    .line 336
    .line 337
    move v15, v6

    .line 338
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 339
    .line 340
    cmp-long v5, v11, v5

    .line 341
    .line 342
    if-nez v5, :cond_d

    .line 343
    .line 344
    iput-object v10, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    move v15, v6

    .line 348
    :cond_d
    :goto_a
    iget v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 349
    .line 350
    if-nez v5, :cond_10

    .line 351
    .line 352
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 353
    .line 354
    invoke-virtual {v9, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v5, :cond_10

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/high16 v12, -0x80000000

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-ge v11, v6, :cond_f

    .line 370
    .line 371
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lw07;

    .line 376
    .line 377
    if-eqz v6, :cond_e

    .line 378
    .line 379
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 380
    .line 381
    if-eqz v6, :cond_e

    .line 382
    .line 383
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 384
    .line 385
    if-ge v12, v6, :cond_e

    .line 386
    .line 387
    move v12, v6

    .line 388
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_f
    const/high16 v6, -0x80000000

    .line 392
    .line 393
    if-le v12, v6, :cond_10

    .line 394
    .line 395
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 396
    .line 397
    :cond_10
    invoke-static {v10}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 402
    .line 403
    if-eqz v5, :cond_12

    .line 404
    .line 405
    neg-long v5, v11

    .line 406
    invoke-virtual {v14, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    .line 412
    if-eqz v5, :cond_11

    .line 413
    .line 414
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 415
    .line 416
    if-eqz v5, :cond_11

    .line 417
    .line 418
    iget-wide v5, v1, Ld97;->u2:J

    .line 419
    .line 420
    cmp-long v11, v5, v17

    .line 421
    .line 422
    if-eqz v11, :cond_16

    .line 423
    .line 424
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 425
    .line 426
    cmp-long v5, v5, v11

    .line 427
    .line 428
    if-nez v5, :cond_16

    .line 429
    .line 430
    :cond_11
    iget-object v5, v1, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 431
    .line 432
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 433
    .line 434
    neg-long v11, v11

    .line 435
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 436
    .line 437
    invoke-virtual {v5, v11, v12, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_12
    cmp-long v5, v11, v17

    .line 442
    .line 443
    if-gez v5, :cond_13

    .line 444
    .line 445
    neg-long v5, v11

    .line 446
    invoke-virtual {v14, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 451
    .line 452
    if-eqz v5, :cond_13

    .line 453
    .line 454
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 455
    .line 456
    if-nez v5, :cond_16

    .line 457
    .line 458
    :cond_13
    :goto_c
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 459
    .line 460
    invoke-virtual {v8, v5, v6, v10}, Lzd6;->k(JLjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 464
    .line 465
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ljava/lang/Integer;

    .line 474
    .line 475
    if-nez v5, :cond_14

    .line 476
    .line 477
    move-object/from16 v5, v19

    .line 478
    .line 479
    :cond_14
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 480
    .line 481
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 490
    .line 491
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v3, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-wide v5, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 503
    .line 504
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v2, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/lang/Integer;

    .line 513
    .line 514
    if-nez v5, :cond_15

    .line 515
    .line 516
    move-object/from16 v5, v19

    .line 517
    .line 518
    :cond_15
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 519
    .line 520
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 529
    .line 530
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v2, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :cond_16
    :goto_d
    add-int/lit8 v6, v15, 0x1

    .line 542
    .line 543
    goto/16 :goto_9

    .line 544
    .line 545
    :cond_17
    iget-object v6, v0, Lt67;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 546
    .line 547
    if-eqz v6, :cond_1e

    .line 548
    .line 549
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_1e

    .line 556
    .line 557
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-static {v4}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 560
    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    :goto_e
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-ge v4, v5, :cond_1d

    .line 570
    .line 571
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 578
    .line 579
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 580
    .line 581
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    .line 582
    .line 583
    if-eqz v10, :cond_18

    .line 584
    .line 585
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    .line 586
    .line 587
    invoke-virtual {v13, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 592
    .line 593
    if-eqz v7, :cond_18

    .line 594
    .line 595
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 596
    .line 597
    if-eqz v7, :cond_18

    .line 598
    .line 599
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 600
    .line 601
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 605
    .line 606
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 607
    .line 608
    or-int/lit8 v7, v7, 0x40

    .line 609
    .line 610
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 611
    .line 612
    :cond_18
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 613
    .line 614
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    .line 615
    .line 616
    if-nez v10, :cond_1c

    .line 617
    .line 618
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 619
    .line 620
    if-nez v7, :cond_1c

    .line 621
    .line 622
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 623
    .line 624
    if-eqz v7, :cond_19

    .line 625
    .line 626
    move-object v7, v2

    .line 627
    goto :goto_f

    .line 628
    :cond_19
    move-object v7, v3

    .line 629
    :goto_f
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 630
    .line 631
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v7, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Ljava/lang/Integer;

    .line 640
    .line 641
    if-nez v10, :cond_1a

    .line 642
    .line 643
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    iget-boolean v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 648
    .line 649
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 650
    .line 651
    invoke-virtual {v10, v14, v15, v11}, Lsb7;->U(JZ)I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 660
    .line 661
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-virtual {v7, v11, v10}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    iget v10, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 673
    .line 674
    if-ge v7, v10, :cond_1b

    .line 675
    .line 676
    const/4 v15, 0x1

    .line 677
    goto :goto_10

    .line 678
    :cond_1b
    const/4 v15, 0x0

    .line 679
    :goto_10
    iput-boolean v15, v5, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_1c
    const/4 v7, 0x0

    .line 683
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 684
    .line 685
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 686
    .line 687
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_1d
    const/4 v7, 0x0

    .line 691
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2, v6, v7}, Lsb7;->f1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 696
    .line 697
    .line 698
    :cond_1e
    new-instance v2, Lg77;

    .line 699
    .line 700
    move-object v3, v2

    .line 701
    iget-byte v2, v0, Lt67;->e:B

    .line 702
    .line 703
    move-object v4, v3

    .line 704
    iget-object v3, v0, Lt67;->f:Ljava/util/ArrayList;

    .line 705
    .line 706
    move-object v5, v4

    .line 707
    iget-object v4, v0, Lt67;->h:Ljava/util/ArrayList;

    .line 708
    .line 709
    move-object v7, v5

    .line 710
    iget-object v5, v0, Lt67;->n:Ljava/util/ArrayList;

    .line 711
    .line 712
    iget-object v10, v0, Lt67;->r:Ljava/lang/Runnable;

    .line 713
    .line 714
    move-object v0, v7

    .line 715
    move-object/from16 v7, v20

    .line 716
    .line 717
    invoke-direct/range {v0 .. v10}, Lg77;-><init>(Ld97;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Lzd6;Lzd6;Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    return-void
.end method
