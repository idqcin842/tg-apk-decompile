.class public final synthetic Lh57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ld97;IILorg/telegram/tgnet/TLRPC$messages_Dialogs;ZLjava/util/ArrayList;ZILjava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh57;->a:Ld97;

    .line 5
    .line 6
    iput p2, p0, Lh57;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lh57;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lh57;->d:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 11
    .line 12
    iput-boolean p5, p0, Lh57;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh57;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lh57;->h:Z

    .line 17
    .line 18
    iput p8, p0, Lh57;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lh57;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput p10, p0, Lh57;->s:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lh57;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh57;->a:Ld97;

    .line 4
    .line 5
    iget v3, v0, Lh57;->b:I

    .line 6
    .line 7
    iget-byte v14, v0, Lh57;->c:B

    .line 8
    .line 9
    iget-object v2, v0, Lh57;->d:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 10
    .line 11
    iget-boolean v15, v0, Lh57;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Lh57;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-boolean v5, v0, Lh57;->h:Z

    .line 16
    .line 17
    iget v7, v0, Lh57;->n:I

    .line 18
    .line 19
    iget-object v4, v0, Lh57;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    move/from16 v16, v15

    .line 22
    .line 23
    iget v15, v0, Lh57;->s:I

    .line 24
    .line 25
    iget-boolean v0, v0, Lh57;->w:Z

    .line 26
    .line 27
    iget-object v8, v1, Ld97;->S:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v9, v1, Ld97;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget-boolean v10, v1, Ld97;->H4:Z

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
    iget-boolean v12, v1, Ld97;->d2:Z

    .line 39
    .line 40
    if-nez v12, :cond_0

    .line 41
    .line 42
    sget-object v12, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 43
    .line 44
    move/from16 v18, v11

    .line 45
    .line 46
    new-instance v11, Ll37;

    .line 47
    .line 48
    const/4 v13, 0x2

    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v11, v1, v0, v0, v13}, Ll37;-><init>(Ld97;Lzd6;Lzd6;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    iput-boolean v11, v1, Ld97;->d2:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v19, v0

    .line 63
    .line 64
    move/from16 v18, v11

    .line 65
    .line 66
    :goto_0
    sget-boolean v11, Lcy0;->a:Z

    .line 67
    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    const-string v11, " loadType "

    .line 71
    .line 72
    const-string v12, " count "

    .line 73
    .line 74
    const-string v13, "loaded folderId "

    .line 75
    .line 76
    invoke-static {v13, v3, v11, v14, v12}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v11}, Lf84;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v11, 0x4

    .line 97
    if-eq v14, v10, :cond_2

    .line 98
    .line 99
    if-eq v14, v11, :cond_2

    .line 100
    .line 101
    move/from16 v20, v18

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v20, 0x1

    .line 105
    .line 106
    :goto_1
    if-nez v20, :cond_3

    .line 107
    .line 108
    if-nez v16, :cond_3

    .line 109
    .line 110
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Ld97;->o(Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-ne v14, v11, :cond_4

    .line 116
    .line 117
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    new-instance v0, Lq47;

    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lq47;-><init>(Ld97;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11, v3}, Le7c;->g(I)[J

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-ne v14, v10, :cond_5

    .line 145
    .line 146
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    new-instance v0, Lc67;

    .line 155
    .line 156
    move v4, v3

    .line 157
    move-object v3, v6

    .line 158
    move-object v6, v11

    .line 159
    invoke-direct/range {v0 .. v7}, Lc67;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;IZ[JI)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    move-object/from16 v21, v6

    .line 167
    .line 168
    move/from16 v22, v7

    .line 169
    .line 170
    move-object v6, v11

    .line 171
    new-instance v5, Lzd6;

    .line 172
    .line 173
    invoke-direct {v5}, Lzd6;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lzd6;

    .line 177
    .line 178
    invoke-direct {v7}, Lzd6;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v11, Lzd6;

    .line 182
    .line 183
    invoke-direct {v11}, Lzd6;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v12, Lzd6;

    .line 187
    .line 188
    invoke-direct {v12}, Lzd6;-><init>()V

    .line 189
    .line 190
    .line 191
    move/from16 v13, v18

    .line 192
    .line 193
    :goto_2
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ge v13, v0, :cond_6

    .line 200
    .line 201
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 208
    .line 209
    move-object/from16 v31, v5

    .line 210
    .line 211
    move-object/from16 v30, v6

    .line 212
    .line 213
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 214
    .line 215
    invoke-virtual {v11, v5, v6, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v13, v13, 0x1

    .line 219
    .line 220
    move-object/from16 v6, v30

    .line 221
    .line 222
    move-object/from16 v5, v31

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object/from16 v31, v5

    .line 226
    .line 227
    move-object/from16 v30, v6

    .line 228
    .line 229
    move/from16 v0, v18

    .line 230
    .line 231
    :goto_3
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-ge v0, v5, :cond_7

    .line 238
    .line 239
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 246
    .line 247
    move-object v6, v8

    .line 248
    move-object v13, v9

    .line 249
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 250
    .line 251
    invoke-virtual {v12, v8, v9, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    move-object v8, v6

    .line 257
    move-object v9, v13

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object v6, v8

    .line 260
    move-object v13, v9

    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    new-instance v0, Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    move/from16 v8, v18

    .line 273
    .line 274
    :goto_4
    if-ge v8, v5, :cond_8

    .line 275
    .line 276
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 281
    .line 282
    move-object/from16 v32, v4

    .line 283
    .line 284
    iget v4, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 285
    .line 286
    invoke-virtual {v0, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    move-object/from16 v4, v32

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    :goto_5
    move-object/from16 v32, v4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_9
    const/4 v0, 0x0

    .line 298
    goto :goto_5

    .line 299
    :goto_6
    if-ne v14, v10, :cond_a

    .line 300
    .line 301
    iget-object v4, v1, Ld97;->U1:Landroid/util/SparseIntArray;

    .line 302
    .line 303
    add-int v5, v15, v22

    .line 304
    .line 305
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 306
    .line 307
    .line 308
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    move/from16 v8, v18

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    :goto_7
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    const-wide/16 v23, 0x0

    .line 323
    .line 324
    if-ge v8, v9, :cond_13

    .line 325
    .line 326
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 333
    .line 334
    move-object/from16 p0, v6

    .line 335
    .line 336
    iget v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 337
    .line 338
    move/from16 v33, v8

    .line 339
    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    move-object/from16 v26, v11

    .line 343
    .line 344
    move-object/from16 v27, v12

    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :cond_b
    if-eqz v5, :cond_c

    .line 349
    .line 350
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 351
    .line 352
    if-ge v6, v8, :cond_d

    .line 353
    .line 354
    :cond_c
    move-object v5, v9

    .line 355
    :cond_d
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 356
    .line 357
    move-object/from16 v25, v9

    .line 358
    .line 359
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 360
    .line 361
    cmp-long v26, v8, v23

    .line 362
    .line 363
    if-eqz v26, :cond_10

    .line 364
    .line 365
    invoke-virtual {v12, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 370
    .line 371
    if-eqz v6, :cond_f

    .line 372
    .line 373
    iget-boolean v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 374
    .line 375
    if-eqz v8, :cond_f

    .line 376
    .line 377
    iget-wide v8, v1, Ld97;->u2:J

    .line 378
    .line 379
    cmp-long v23, v8, v23

    .line 380
    .line 381
    move-object/from16 v34, v5

    .line 382
    .line 383
    if-eqz v23, :cond_e

    .line 384
    .line 385
    iget-wide v5, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 386
    .line 387
    neg-long v5, v5

    .line 388
    cmp-long v5, v8, v5

    .line 389
    .line 390
    if-eqz v5, :cond_11

    .line 391
    .line 392
    :cond_e
    move-object/from16 v26, v11

    .line 393
    .line 394
    move-object/from16 v27, v12

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_f
    move-object/from16 v34, v5

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    move-object/from16 v34, v5

    .line 401
    .line 402
    iget-wide v5, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 403
    .line 404
    cmp-long v8, v5, v23

    .line 405
    .line 406
    if-eqz v8, :cond_11

    .line 407
    .line 408
    invoke-virtual {v12, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 413
    .line 414
    if-eqz v5, :cond_11

    .line 415
    .line 416
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 417
    .line 418
    if-nez v5, :cond_e

    .line 419
    .line 420
    :cond_11
    :goto_8
    new-instance v23, Lw07;

    .line 421
    .line 422
    iget v5, v1, Ldd0;->currentAccount:I

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    move/from16 v24, v5

    .line 429
    .line 430
    move-object/from16 v26, v11

    .line 431
    .line 432
    move-object/from16 v27, v12

    .line 433
    .line 434
    invoke-direct/range {v23 .. v29}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lzd6;Lzd6;ZZ)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, v23

    .line 438
    .line 439
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 443
    .line 444
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    invoke-virtual {v7, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/util/ArrayList;

    .line 453
    .line 454
    if-nez v6, :cond_12

    .line 455
    .line 456
    new-instance v6, Ljava/util/ArrayList;

    .line 457
    .line 458
    const/4 v11, 0x1

    .line 459
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    :cond_12
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v8, v9, v6}, Lzd6;->k(JLjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_9
    move-object/from16 v5, v34

    .line 469
    .line 470
    :goto_a
    add-int/lit8 v8, v33, 0x1

    .line 471
    .line 472
    move-object/from16 v6, p0

    .line 473
    .line 474
    move-object/from16 v11, v26

    .line 475
    .line 476
    move-object/from16 v12, v27

    .line 477
    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :cond_13
    move-object/from16 p0, v6

    .line 481
    .line 482
    move-object/from16 v26, v11

    .line 483
    .line 484
    move-object/from16 v27, v12

    .line 485
    .line 486
    if-nez v16, :cond_1e

    .line 487
    .line 488
    if-nez v19, :cond_1e

    .line 489
    .line 490
    aget-wide v8, v30, v18

    .line 491
    .line 492
    const-wide/16 v28, -0x1

    .line 493
    .line 494
    cmp-long v4, v8, v28

    .line 495
    .line 496
    if-eqz v4, :cond_1e

    .line 497
    .line 498
    if-nez v14, :cond_1e

    .line 499
    .line 500
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v4, v3}, Le7c;->m(I)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v5, :cond_1d

    .line 509
    .line 510
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 511
    .line 512
    int-to-long v8, v6

    .line 513
    aget-wide v28, v30, v18

    .line 514
    .line 515
    cmp-long v6, v8, v28

    .line 516
    .line 517
    if-eqz v6, :cond_1d

    .line 518
    .line 519
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    add-int/2addr v4, v6

    .line 526
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 527
    .line 528
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 529
    .line 530
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 531
    .line 532
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 533
    .line 534
    cmp-long v25, v11, v23

    .line 535
    .line 536
    if-eqz v25, :cond_16

    .line 537
    .line 538
    move/from16 v25, v3

    .line 539
    .line 540
    move/from16 v9, v18

    .line 541
    .line 542
    :goto_b
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-ge v9, v3, :cond_15

    .line 549
    .line 550
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 557
    .line 558
    move/from16 v29, v4

    .line 559
    .line 560
    move-object/from16 v28, v5

    .line 561
    .line 562
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 563
    .line 564
    cmp-long v4, v4, v11

    .line 565
    .line 566
    if-nez v4, :cond_14

    .line 567
    .line 568
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    move-object/from16 v5, v28

    .line 574
    .line 575
    move/from16 v4, v29

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_15
    move/from16 v29, v4

    .line 579
    .line 580
    move-object/from16 v28, v5

    .line 581
    .line 582
    move-wide/from16 v3, v23

    .line 583
    .line 584
    :goto_c
    move-object/from16 v34, v2

    .line 585
    .line 586
    move v5, v8

    .line 587
    move/from16 v33, v10

    .line 588
    .line 589
    move-wide v10, v11

    .line 590
    move-object/from16 v30, v13

    .line 591
    .line 592
    move-wide/from16 v8, v23

    .line 593
    .line 594
    move-wide v12, v3

    .line 595
    move-wide v3, v8

    .line 596
    goto/16 :goto_12

    .line 597
    .line 598
    :cond_16
    move/from16 v25, v3

    .line 599
    .line 600
    move/from16 v29, v4

    .line 601
    .line 602
    move-object/from16 v28, v5

    .line 603
    .line 604
    iget-wide v3, v9, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 605
    .line 606
    cmp-long v5, v3, v23

    .line 607
    .line 608
    if-eqz v5, :cond_19

    .line 609
    .line 610
    move/from16 v5, v18

    .line 611
    .line 612
    :goto_d
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-ge v5, v9, :cond_18

    .line 619
    .line 620
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 627
    .line 628
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 629
    .line 630
    cmp-long v11, v11, v3

    .line 631
    .line 632
    if-nez v11, :cond_17

    .line 633
    .line 634
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_18
    move-wide/from16 v11, v23

    .line 641
    .line 642
    :goto_e
    move-object/from16 v34, v2

    .line 643
    .line 644
    move v5, v8

    .line 645
    move/from16 v33, v10

    .line 646
    .line 647
    move-object/from16 v30, v13

    .line 648
    .line 649
    move-wide v8, v3

    .line 650
    move-wide v12, v11

    .line 651
    move-wide/from16 v3, v23

    .line 652
    .line 653
    move-wide v10, v3

    .line 654
    goto/16 :goto_12

    .line 655
    .line 656
    :cond_19
    iget-wide v3, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 657
    .line 658
    cmp-long v5, v3, v23

    .line 659
    .line 660
    if-eqz v5, :cond_1c

    .line 661
    .line 662
    move/from16 v5, v18

    .line 663
    .line 664
    :goto_f
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-ge v5, v9, :cond_1b

    .line 671
    .line 672
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 679
    .line 680
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 681
    .line 682
    cmp-long v11, v11, v3

    .line 683
    .line 684
    if-nez v11, :cond_1a

    .line 685
    .line 686
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1b
    move-wide/from16 v11, v23

    .line 693
    .line 694
    :goto_10
    move-object/from16 v34, v2

    .line 695
    .line 696
    move v5, v8

    .line 697
    move/from16 v33, v10

    .line 698
    .line 699
    move-object/from16 v30, v13

    .line 700
    .line 701
    move-wide/from16 v8, v23

    .line 702
    .line 703
    move-wide v12, v11

    .line 704
    move-wide v10, v8

    .line 705
    goto :goto_12

    .line 706
    :cond_1c
    move-object/from16 v34, v2

    .line 707
    .line 708
    move v5, v8

    .line 709
    move/from16 v33, v10

    .line 710
    .line 711
    move-object/from16 v30, v13

    .line 712
    .line 713
    :goto_11
    move-wide/from16 v3, v23

    .line 714
    .line 715
    move-wide v8, v3

    .line 716
    move-wide v10, v8

    .line 717
    move-wide v12, v10

    .line 718
    goto :goto_12

    .line 719
    :cond_1d
    move/from16 v25, v3

    .line 720
    .line 721
    move-object/from16 v28, v5

    .line 722
    .line 723
    const v6, 0x7fffffff

    .line 724
    .line 725
    .line 726
    move-object/from16 v34, v2

    .line 727
    .line 728
    move/from16 v29, v4

    .line 729
    .line 730
    move/from16 v33, v10

    .line 731
    .line 732
    move-object/from16 v30, v13

    .line 733
    .line 734
    move/from16 v5, v18

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :goto_12
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    move-object/from16 v40, v7

    .line 742
    .line 743
    move/from16 v35, v15

    .line 744
    .line 745
    move-object/from16 v41, v26

    .line 746
    .line 747
    move-object/from16 v42, v27

    .line 748
    .line 749
    move/from16 v15, v29

    .line 750
    .line 751
    move-object/from16 v37, v30

    .line 752
    .line 753
    move-object/from16 v39, v31

    .line 754
    .line 755
    move/from16 v38, v33

    .line 756
    .line 757
    move-object/from16 v36, v34

    .line 758
    .line 759
    move-wide/from16 v43, v3

    .line 760
    .line 761
    move v4, v6

    .line 762
    move-wide/from16 v6, v43

    .line 763
    .line 764
    move/from16 v3, v25

    .line 765
    .line 766
    invoke-virtual/range {v2 .. v13}, Le7c;->w(IIIJJJJ)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2, v3, v15}, Le7c;->y(II)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v2, v4}, Le7c;->u(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_1e
    move-object/from16 v36, v2

    .line 786
    .line 787
    move-object/from16 v28, v5

    .line 788
    .line 789
    move-object/from16 v40, v7

    .line 790
    .line 791
    move/from16 v38, v10

    .line 792
    .line 793
    move-object/from16 v37, v13

    .line 794
    .line 795
    move/from16 v35, v15

    .line 796
    .line 797
    move-object/from16 v41, v26

    .line 798
    .line 799
    move-object/from16 v42, v27

    .line 800
    .line 801
    move-object/from16 v39, v31

    .line 802
    .line 803
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    move-object/from16 v5, v36

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    :goto_14
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-ge v11, v4, :cond_2f

    .line 818
    .line 819
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 826
    .line 827
    invoke-static {v4}, Lib3;->w(Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 828
    .line 829
    .line 830
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 831
    .line 832
    cmp-long v8, v6, v23

    .line 833
    .line 834
    if-eqz v8, :cond_1f

    .line 835
    .line 836
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_20

    .line 841
    .line 842
    if-eqz v0, :cond_20

    .line 843
    .line 844
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 845
    .line 846
    const-wide v8, 0xffffffffL

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    and-long/2addr v6, v8

    .line 852
    long-to-int v6, v6

    .line 853
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    if-nez v6, :cond_20

    .line 858
    .line 859
    :cond_1f
    move v9, v3

    .line 860
    move-object/from16 v13, v37

    .line 861
    .line 862
    move/from16 v33, v38

    .line 863
    .line 864
    move-object/from16 v10, v39

    .line 865
    .line 866
    move-object/from16 v8, v40

    .line 867
    .line 868
    move-object/from16 v12, v42

    .line 869
    .line 870
    :goto_15
    move-object/from16 v3, p0

    .line 871
    .line 872
    move-object/from16 p0, v2

    .line 873
    .line 874
    goto/16 :goto_1b

    .line 875
    .line 876
    :cond_20
    iget-wide v6, v1, Ld97;->u2:J

    .line 877
    .line 878
    cmp-long v8, v6, v23

    .line 879
    .line 880
    if-eqz v8, :cond_21

    .line 881
    .line 882
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 883
    .line 884
    cmp-long v6, v6, v8

    .line 885
    .line 886
    if-nez v6, :cond_21

    .line 887
    .line 888
    iput-object v4, v1, Ld97;->s2:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 889
    .line 890
    :cond_21
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 891
    .line 892
    if-nez v6, :cond_24

    .line 893
    .line 894
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 895
    .line 896
    move-object/from16 v8, v40

    .line 897
    .line 898
    invoke-virtual {v8, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Ljava/util/ArrayList;

    .line 903
    .line 904
    if-eqz v6, :cond_25

    .line 905
    .line 906
    const/high16 v7, -0x80000000

    .line 907
    .line 908
    move v10, v7

    .line 909
    const/4 v9, 0x0

    .line 910
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-ge v9, v12, :cond_23

    .line 915
    .line 916
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    check-cast v12, Lw07;

    .line 921
    .line 922
    if-eqz v12, :cond_22

    .line 923
    .line 924
    iget-object v12, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 925
    .line 926
    if-eqz v12, :cond_22

    .line 927
    .line 928
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 929
    .line 930
    if-le v12, v10, :cond_22

    .line 931
    .line 932
    move v10, v12

    .line 933
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_23
    if-le v10, v7, :cond_25

    .line 937
    .line 938
    iput v10, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_24
    move-object/from16 v8, v40

    .line 942
    .line 943
    :cond_25
    :goto_17
    invoke-static {v4}, Lib3;->x(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 948
    .line 949
    if-eqz v6, :cond_28

    .line 950
    .line 951
    neg-long v6, v9

    .line 952
    move-object/from16 v12, v42

    .line 953
    .line 954
    invoke-virtual {v12, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 959
    .line 960
    if-eqz v6, :cond_26

    .line 961
    .line 962
    iget-boolean v13, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 963
    .line 964
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-eqz v6, :cond_27

    .line 969
    .line 970
    iget-wide v6, v1, Ld97;->u2:J

    .line 971
    .line 972
    cmp-long v9, v6, v23

    .line 973
    .line 974
    if-eqz v9, :cond_29

    .line 975
    .line 976
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 977
    .line 978
    cmp-long v6, v6, v9

    .line 979
    .line 980
    if-eqz v6, :cond_27

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_26
    const/4 v13, 0x1

    .line 984
    :cond_27
    iget-object v6, v1, Ld97;->R0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 985
    .line 986
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 987
    .line 988
    neg-long v9, v9

    .line 989
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->pts:I

    .line 990
    .line 991
    invoke-virtual {v6, v9, v10, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 992
    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_28
    move-object/from16 v12, v42

    .line 996
    .line 997
    invoke-static {v9, v10}, Lib3;->y(J)Z

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-eqz v6, :cond_2a

    .line 1002
    .line 1003
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1004
    .line 1005
    neg-long v6, v6

    .line 1006
    invoke-virtual {v12, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1011
    .line 1012
    if-eqz v6, :cond_2a

    .line 1013
    .line 1014
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1015
    .line 1016
    if-nez v7, :cond_29

    .line 1017
    .line 1018
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_2a

    .line 1023
    .line 1024
    :cond_29
    :goto_18
    move v9, v3

    .line 1025
    move-object/from16 v13, v37

    .line 1026
    .line 1027
    move/from16 v33, v38

    .line 1028
    .line 1029
    move-object/from16 v10, v39

    .line 1030
    .line 1031
    goto/16 :goto_15

    .line 1032
    .line 1033
    :cond_2a
    const/4 v13, 0x1

    .line 1034
    :goto_19
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1035
    .line 1036
    move-object/from16 v10, v39

    .line 1037
    .line 1038
    invoke-virtual {v10, v6, v7, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v6, v38

    .line 1042
    .line 1043
    if-eqz v13, :cond_2c

    .line 1044
    .line 1045
    if-ne v14, v6, :cond_2c

    .line 1046
    .line 1047
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 1048
    .line 1049
    if-eqz v7, :cond_2b

    .line 1050
    .line 1051
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1052
    .line 1053
    if-nez v7, :cond_2c

    .line 1054
    .line 1055
    :cond_2b
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 1056
    .line 1057
    if-eqz v7, :cond_2c

    .line 1058
    .line 1059
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    :cond_2c
    move-object v7, v2

    .line 1063
    move v9, v3

    .line 1064
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1065
    .line 1066
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object/from16 v13, v37

    .line 1071
    .line 1072
    invoke-virtual {v13, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Ljava/lang/Integer;

    .line 1077
    .line 1078
    if-nez v2, :cond_2d

    .line 1079
    .line 1080
    move-object/from16 v15, v17

    .line 1081
    .line 1082
    goto :goto_1a

    .line 1083
    :cond_2d
    move-object v15, v2

    .line 1084
    :goto_1a
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1085
    .line 1086
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    iget v15, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 1095
    .line 1096
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v13, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1108
    .line 1109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    move-object/from16 v3, p0

    .line 1114
    .line 1115
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Ljava/lang/Integer;

    .line 1120
    .line 1121
    if-nez v2, :cond_2e

    .line 1122
    .line 1123
    move-object/from16 v2, v17

    .line 1124
    .line 1125
    :cond_2e
    move/from16 v33, v6

    .line 1126
    .line 1127
    move-object/from16 p0, v7

    .line 1128
    .line 1129
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1130
    .line 1131
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 1140
    .line 1141
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v3, v6, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 1153
    .line 1154
    move-object/from16 v2, p0

    .line 1155
    .line 1156
    move-object/from16 p0, v3

    .line 1157
    .line 1158
    move-object/from16 v40, v8

    .line 1159
    .line 1160
    move v3, v9

    .line 1161
    move-object/from16 v39, v10

    .line 1162
    .line 1163
    move-object/from16 v42, v12

    .line 1164
    .line 1165
    move-object/from16 v37, v13

    .line 1166
    .line 1167
    move/from16 v38, v33

    .line 1168
    .line 1169
    goto/16 :goto_14

    .line 1170
    .line 1171
    :cond_2f
    move v9, v3

    .line 1172
    move-object/from16 v13, v37

    .line 1173
    .line 1174
    move-object/from16 v10, v39

    .line 1175
    .line 1176
    move-object/from16 v8, v40

    .line 1177
    .line 1178
    move-object/from16 v12, v42

    .line 1179
    .line 1180
    move-object/from16 v3, p0

    .line 1181
    .line 1182
    move-object/from16 p0, v2

    .line 1183
    .line 1184
    if-nez v20, :cond_38

    .line 1185
    .line 1186
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-static {v0}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v11, 0x0

    .line 1192
    :goto_1c
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-ge v11, v0, :cond_36

    .line 1199
    .line 1200
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->messages:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1207
    .line 1208
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1209
    .line 1210
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    .line 1211
    .line 1212
    if-eqz v4, :cond_30

    .line 1213
    .line 1214
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->user_id:J

    .line 1215
    .line 1216
    move-object/from16 v2, v41

    .line 1217
    .line 1218
    invoke-virtual {v2, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 1223
    .line 1224
    if-eqz v4, :cond_31

    .line 1225
    .line 1226
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1227
    .line 1228
    if-eqz v4, :cond_31

    .line 1229
    .line 1230
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 1231
    .line 1232
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1236
    .line 1237
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1238
    .line 1239
    or-int/lit8 v4, v4, 0x40

    .line 1240
    .line 1241
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_30
    move-object/from16 v2, v41

    .line 1245
    .line 1246
    :cond_31
    :goto_1d
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1247
    .line 1248
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatMigrateTo;

    .line 1249
    .line 1250
    if-nez v6, :cond_35

    .line 1251
    .line 1252
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

    .line 1253
    .line 1254
    if-nez v4, :cond_35

    .line 1255
    .line 1256
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1257
    .line 1258
    if-eqz v4, :cond_32

    .line 1259
    .line 1260
    move-object v4, v3

    .line 1261
    goto :goto_1e

    .line 1262
    :cond_32
    move-object v4, v13

    .line 1263
    :goto_1e
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1264
    .line 1265
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    invoke-virtual {v4, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    check-cast v6, Ljava/lang/Integer;

    .line 1274
    .line 1275
    if-nez v6, :cond_33

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    iget-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1282
    .line 1283
    move-object/from16 v26, v2

    .line 1284
    .line 1285
    move-object v15, v3

    .line 1286
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1287
    .line 1288
    invoke-virtual {v6, v2, v3, v7}, Lsb7;->U(JZ)I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1297
    .line 1298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v4, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_33
    move-object/from16 v26, v2

    .line 1307
    .line 1308
    move-object v15, v3

    .line 1309
    :goto_1f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1314
    .line 1315
    if-ge v2, v3, :cond_34

    .line 1316
    .line 1317
    const/4 v2, 0x1

    .line 1318
    goto :goto_20

    .line 1319
    :cond_34
    const/4 v2, 0x0

    .line 1320
    :goto_20
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1321
    .line 1322
    goto :goto_21

    .line 1323
    :cond_35
    move-object/from16 v26, v2

    .line 1324
    .line 1325
    move-object v15, v3

    .line 1326
    const/4 v4, 0x0

    .line 1327
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 1328
    .line 1329
    iput-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1330
    .line 1331
    :goto_21
    add-int/lit8 v11, v11, 0x1

    .line 1332
    .line 1333
    move-object v3, v15

    .line 1334
    move-object/from16 v41, v26

    .line 1335
    .line 1336
    goto/16 :goto_1c

    .line 1337
    .line 1338
    :cond_36
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-byte v2, v1, Ld97;->J4:B

    .line 1343
    .line 1344
    if-ne v14, v2, :cond_37

    .line 1345
    .line 1346
    const/4 v11, 0x3

    .line 1347
    goto :goto_22

    .line 1348
    :cond_37
    const/4 v11, 0x0

    .line 1349
    :goto_22
    invoke-virtual {v0, v5, v11}, Lsb7;->f1(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;I)V

    .line 1350
    .line 1351
    .line 1352
    :cond_38
    iget-byte v0, v1, Ld97;->I4:B

    .line 1353
    .line 1354
    if-ne v14, v0, :cond_39

    .line 1355
    .line 1356
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    const/4 v4, 0x0

    .line 1359
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1364
    .line 1365
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1366
    .line 1367
    invoke-virtual {v1, v2, v3}, Ld97;->I0(J)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v2, Lx47;

    .line 1371
    .line 1372
    const/4 v11, 0x1

    .line 1373
    invoke-direct {v2, v1, v0, v11}, Lx47;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$Chat;B)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_39
    new-instance v0, Ld67;

    .line 1380
    .line 1381
    move-object v11, v8

    .line 1382
    move v2, v14

    .line 1383
    move/from16 v14, v16

    .line 1384
    .line 1385
    move/from16 v8, v19

    .line 1386
    .line 1387
    move/from16 v4, v20

    .line 1388
    .line 1389
    move-object/from16 v6, v21

    .line 1390
    .line 1391
    move/from16 v13, v22

    .line 1392
    .line 1393
    move-object/from16 v3, v28

    .line 1394
    .line 1395
    move-object/from16 v7, v32

    .line 1396
    .line 1397
    move/from16 v15, v35

    .line 1398
    .line 1399
    move-object/from16 v16, p0

    .line 1400
    .line 1401
    invoke-direct/range {v0 .. v16}, Ld67;-><init>(Ld97;ILorg/telegram/tgnet/TLRPC$Message;ZLorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILzd6;Lzd6;Lzd6;IZILjava/util/ArrayList;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1405
    .line 1406
    .line 1407
    return-void
.end method
