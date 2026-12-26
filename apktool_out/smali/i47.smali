.class public final synthetic Li47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld97;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li47;->b:Ld97;

    .line 4
    .line 5
    iput p2, p0, Li47;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Li47;->a:B

    .line 6
    .line 7
    iget v3, v0, Li47;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Li47;->b:Ld97;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 18
    .line 19
    invoke-virtual {v4}, Ldd0;->getMessagesStorage()Lsb7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 24
    .line 25
    new-instance v2, Lx25;

    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-direct {v2, v4, v0, v3, v5}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lq67;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v4, v1}, Lq67;-><init>(Ld97;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    new-instance v0, Lx25;

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-direct {v0, v4, v1, v3, v2}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v6, v0, Li47;->b:Ld97;

    .line 59
    .line 60
    iget-object v2, v6, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    iget-object v3, v6, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v1, :cond_12

    .line 70
    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 73
    .line 74
    new-instance v8, Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ld97;->o(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ld97;->u0(Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 90
    .line 91
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    new-instance v11, Lzd6;

    .line 123
    .line 124
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lzd6;

    .line 128
    .line 129
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lzd6;

    .line 133
    .line 134
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 135
    .line 136
    .line 137
    move v9, v4

    .line 138
    :goto_1
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-ge v9, v13, :cond_1

    .line 145
    .line 146
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->users:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 155
    .line 156
    invoke-virtual {v1, v14, v15, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move v9, v4

    .line 163
    :goto_2
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ge v9, v13, :cond_2

    .line 170
    .line 171
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->chats:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 178
    .line 179
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 180
    .line 181
    invoke-virtual {v7, v14, v15, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    move v13, v4

    .line 193
    :goto_3
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-ge v13, v14, :cond_6

    .line 200
    .line 201
    iget-object v14, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->messages:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move-object v15, v14

    .line 208
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 209
    .line 210
    iget-object v14, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 211
    .line 212
    move-object/from16 v20, v5

    .line 213
    .line 214
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    cmp-long v18, v4, v16

    .line 219
    .line 220
    if-eqz v18, :cond_3

    .line 221
    .line 222
    invoke-virtual {v7, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 227
    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 231
    .line 232
    if-eqz v4, :cond_4

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_3
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 236
    .line 237
    cmp-long v14, v4, v16

    .line 238
    .line 239
    if-eqz v14, :cond_4

    .line 240
    .line 241
    invoke-virtual {v7, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 246
    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 250
    .line 251
    if-eqz v4, :cond_4

    .line 252
    .line 253
    :goto_4
    move-object/from16 v16, v1

    .line 254
    .line 255
    move-object v1, v7

    .line 256
    move v4, v13

    .line 257
    goto :goto_5

    .line 258
    :cond_4
    move v4, v13

    .line 259
    new-instance v13, Lw07;

    .line 260
    .line 261
    iget v14, v6, Ldd0;->currentAccount:I

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v16, v1

    .line 268
    .line 269
    move-object/from16 v17, v7

    .line 270
    .line 271
    invoke-direct/range {v13 .. v19}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v17

    .line 275
    .line 276
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v5, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 280
    .line 281
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    invoke-virtual {v11, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-nez v5, :cond_5

    .line 292
    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v14, v15, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    add-int/lit8 v13, v4, 0x1

    .line 305
    .line 306
    move-object v7, v1

    .line 307
    move-object/from16 v1, v16

    .line 308
    .line 309
    move-object/from16 v5, v20

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    move-object/from16 v20, v5

    .line 313
    .line 314
    move-object v1, v7

    .line 315
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const/4 v5, 0x1

    .line 320
    if-nez v4, :cond_7

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 328
    .line 329
    if-eqz v7, :cond_8

    .line 330
    .line 331
    move v9, v5

    .line 332
    goto :goto_6

    .line 333
    :cond_7
    const/4 v4, 0x0

    .line 334
    :cond_8
    move v9, v4

    .line 335
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    move v13, v4

    .line 340
    :goto_7
    if-ge v13, v7, :cond_11

    .line 341
    .line 342
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 347
    .line 348
    iput-boolean v5, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 349
    .line 350
    invoke-static {v14}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 358
    .line 359
    if-eqz v15, :cond_9

    .line 360
    .line 361
    neg-long v4, v4

    .line 362
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 367
    .line 368
    if-eqz v4, :cond_a

    .line 369
    .line 370
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 371
    .line 372
    if-eqz v4, :cond_a

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_9
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_a

    .line 380
    .line 381
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 382
    .line 383
    neg-long v4, v4

    .line 384
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 389
    .line 390
    if-eqz v4, :cond_a

    .line 391
    .line 392
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 393
    .line 394
    if-eqz v4, :cond_a

    .line 395
    .line 396
    :goto_8
    move-object/from16 v17, v1

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_a
    iget v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 401
    .line 402
    if-nez v4, :cond_d

    .line 403
    .line 404
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 405
    .line 406
    invoke-virtual {v11, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Ljava/util/ArrayList;

    .line 411
    .line 412
    if-eqz v4, :cond_d

    .line 413
    .line 414
    move-object/from16 v17, v1

    .line 415
    .line 416
    const/high16 v5, -0x80000000

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-ge v15, v1, :cond_c

    .line 424
    .line 425
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lw07;

    .line 430
    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 434
    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 438
    .line 439
    if-le v1, v5, :cond_b

    .line 440
    .line 441
    move v5, v1

    .line 442
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_c
    const/high16 v1, -0x80000000

    .line 446
    .line 447
    if-le v5, v1, :cond_e

    .line 448
    .line 449
    iput v5, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    move-object/from16 v17, v1

    .line 453
    .line 454
    :cond_e
    :goto_a
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 455
    .line 456
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Integer;

    .line 465
    .line 466
    if-nez v1, :cond_f

    .line 467
    .line 468
    move-object/from16 v1, v20

    .line 469
    .line 470
    :cond_f
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 471
    .line 472
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 481
    .line 482
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v3, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 494
    .line 495
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Integer;

    .line 504
    .line 505
    if-nez v1, :cond_10

    .line 506
    .line 507
    move-object/from16 v1, v20

    .line 508
    .line 509
    :cond_10
    iget-wide v4, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 510
    .line 511
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 520
    .line 521
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v2, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 533
    .line 534
    move-object/from16 v1, v17

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_11
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 544
    .line 545
    new-instance v5, Lw47;

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    iget v7, v0, Li47;->c:I

    .line 549
    .line 550
    invoke-direct/range {v5 .. v13}, Lw47;-><init>(Ld97;ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;Lzd6;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    return-void

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
