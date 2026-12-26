.class public final synthetic Lg77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:B

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Lzd6;

.field public final synthetic r:Lzd6;

.field public final synthetic s:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld97;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;Ljava/util/ArrayList;Lzd6;Lzd6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg77;->a:Ld97;

    .line 5
    .line 6
    iput-byte p2, p0, Lg77;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lg77;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lg77;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lg77;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lg77;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 15
    .line 16
    iput-object p7, p0, Lg77;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lg77;->n:Lzd6;

    .line 19
    .line 20
    iput-object p9, p0, Lg77;->r:Lzd6;

    .line 21
    .line 22
    iput-object p10, p0, Lg77;->s:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg77;->a:Ld97;

    .line 4
    .line 5
    iget-object v2, v1, Ld97;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Ld97;->l4:Ld1c;

    .line 8
    .line 9
    iget-object v4, v1, Ld97;->L0:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v5, v1, Ld97;->U:Lzd6;

    .line 12
    .line 13
    iget-object v6, v1, Ld97;->V:Lzd6;

    .line 14
    .line 15
    iget-object v7, v1, Ld97;->X:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget-object v8, v1, Ld97;->T:Lzd6;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    iget-byte v10, v0, Lg77;->b:B

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eq v10, v9, :cond_2a

    .line 25
    .line 26
    iget-object v9, v0, Lg77;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v9, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    move v13, v12

    .line 40
    :goto_0
    if-ge v13, v9, :cond_0

    .line 41
    .line 42
    iget-object v14, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Lj87;

    .line 49
    .line 50
    iget v15, v14, Lj87;->a:I

    .line 51
    .line 52
    invoke-virtual {v4, v15, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v13, v13, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v9, v1, Ld97;->q4:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move v13, v12

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-nez v14, :cond_1

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    move v13, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Ld97;->M4()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v4, v1, Ld97;->I0:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v9, Lej6;

    .line 102
    .line 103
    const/16 v13, 0x12

    .line 104
    .line 105
    invoke-direct {v9, v13}, Lej6;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lg77;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v4, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lg77;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v4, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 119
    .line 120
    .line 121
    iput-boolean v11, v1, Ld97;->N0:Z

    .line 122
    .line 123
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget v9, Lzk7;->O2:I

    .line 128
    .line 129
    new-array v13, v12, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v4, v9, v13}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v12, v4}, Ld97;->k3(ZLf31;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v9, v0, Lg77;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_dialogs;

    .line 141
    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_5

    .line 151
    .line 152
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1, v13}, Ld97;->n(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v13, v0, Lg77;->h:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    move v14, v12

    .line 162
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-ge v14, v15, :cond_8

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 173
    .line 174
    instance-of v12, v15, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 175
    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    iget v12, v15, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 179
    .line 180
    sget-object v16, Lnl;->a:Landroid/graphics/Typeface;

    .line 181
    .line 182
    const v16, 0xffff

    .line 183
    .line 184
    .line 185
    and-int v12, v12, v16

    .line 186
    .line 187
    const/16 v11, 0x97

    .line 188
    .line 189
    if-ge v12, v11, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v11, v15, v4}, Lkv9;->w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    const/4 v11, 0x1

    .line 199
    :cond_7
    invoke-virtual {v1, v15, v11}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const/4 v11, 0x0

    .line 207
    :goto_3
    iget-object v12, v0, Lg77;->n:Lzd6;

    .line 208
    .line 209
    invoke-virtual {v12}, Lzd6;->m()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-ge v11, v13, :cond_27

    .line 214
    .line 215
    invoke-virtual {v12, v11}, Lzd6;->j(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-virtual {v12, v11}, Lzd6;->n(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 224
    .line 225
    invoke-virtual {v8, v13, v14}, Lzd6;->f(J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 230
    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    move-object/from16 v23, v9

    .line 246
    .line 247
    move v4, v10

    .line 248
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 249
    .line 250
    const-wide/16 v20, 0x0

    .line 251
    .line 252
    move/from16 v24, v4

    .line 253
    .line 254
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 255
    .line 256
    move-object/from16 v22, v4

    .line 257
    .line 258
    move-wide/from16 v18, v9

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v22}, Lho6;->C1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 264
    .line 265
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_draftMessage;

    .line 266
    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 270
    .line 271
    .line 272
    move-result-object v25

    .line 273
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 274
    .line 275
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const-wide/16 v28, 0x0

    .line 282
    .line 283
    move-object/from16 v30, v4

    .line 284
    .line 285
    move-wide/from16 v26, v9

    .line 286
    .line 287
    invoke-virtual/range {v25 .. v32}, Lho6;->V1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 288
    .line 289
    .line 290
    :cond_9
    if-eqz v15, :cond_b

    .line 291
    .line 292
    iget-object v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 293
    .line 294
    iput-object v4, v15, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    move-object/from16 v23, v9

    .line 298
    .line 299
    move/from16 v24, v10

    .line 300
    .line 301
    :cond_b
    :goto_4
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 302
    .line 303
    iget-object v4, v0, Lg77;->r:Lzd6;

    .line 304
    .line 305
    invoke-virtual {v4, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    if-nez v15, :cond_e

    .line 312
    .line 313
    invoke-virtual {v8, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v13, v14, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_d

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    if-ge v12, v15, :cond_d

    .line 327
    .line 328
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Lw07;

    .line 333
    .line 334
    if-eqz v15, :cond_c

    .line 335
    .line 336
    const-wide/16 v17, 0x0

    .line 337
    .line 338
    iget-object v9, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 339
    .line 340
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 341
    .line 342
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 343
    .line 344
    cmp-long v9, v9, v17

    .line 345
    .line 346
    if-nez v9, :cond_c

    .line 347
    .line 348
    invoke-virtual {v15}, Lw07;->f1()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-virtual {v7, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v9, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 356
    .line 357
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 358
    .line 359
    cmp-long v19, v9, v17

    .line 360
    .line 361
    if-eqz v19, :cond_c

    .line 362
    .line 363
    invoke-virtual {v6, v9, v10, v15}, Lzd6;->k(JLjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_d
    invoke-virtual {v3, v13, v14}, Ld1c;->d(J)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    move/from16 v19, v11

    .line 375
    .line 376
    goto/16 :goto_13

    .line 377
    .line 378
    :cond_e
    const-wide/16 v17, 0x0

    .line 379
    .line 380
    iget-boolean v9, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 381
    .line 382
    iput-boolean v9, v15, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 383
    .line 384
    iget v9, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 385
    .line 386
    iput v9, v15, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 387
    .line 388
    invoke-virtual {v5, v13, v14}, Lzd6;->f(J)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Ljava/util/ArrayList;

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    :goto_6
    if-eqz v9, :cond_1b

    .line 396
    .line 397
    move/from16 v19, v11

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-ge v10, v11, :cond_10

    .line 404
    .line 405
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    if-eqz v11, :cond_f

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Lw07;

    .line 416
    .line 417
    iget-boolean v11, v11, Lw07;->Z:Z

    .line 418
    .line 419
    if-nez v11, :cond_11

    .line 420
    .line 421
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 422
    .line 423
    move/from16 v11, v19

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_10
    iget v10, v15, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 427
    .line 428
    if-lez v10, :cond_12

    .line 429
    .line 430
    :cond_11
    move-object/from16 v20, v1

    .line 431
    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    :cond_12
    invoke-virtual {v8, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v13, v14, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-ge v10, v11, :cond_16

    .line 446
    .line 447
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lw07;

    .line 452
    .line 453
    if-nez v11, :cond_13

    .line 454
    .line 455
    move-object/from16 v20, v1

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_13
    iget-object v12, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 459
    .line 460
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 461
    .line 462
    move-object/from16 v20, v1

    .line 463
    .line 464
    iget-wide v0, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 465
    .line 466
    cmp-long v0, v0, v17

    .line 467
    .line 468
    if-nez v0, :cond_14

    .line 469
    .line 470
    invoke-virtual {v11}, Lw07;->f1()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 475
    .line 476
    .line 477
    :cond_14
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 478
    .line 479
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 480
    .line 481
    cmp-long v11, v0, v17

    .line 482
    .line 483
    if-eqz v11, :cond_15

    .line 484
    .line 485
    invoke-virtual {v6, v0, v1}, Lzd6;->l(J)V

    .line 486
    .line 487
    .line 488
    :cond_15
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 489
    .line 490
    move-object/from16 v1, v20

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_16
    move-object/from16 v20, v1

    .line 494
    .line 495
    if-eqz v4, :cond_1a

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-ge v0, v1, :cond_1a

    .line 503
    .line 504
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lw07;

    .line 509
    .line 510
    if-eqz v1, :cond_19

    .line 511
    .line 512
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 513
    .line 514
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 515
    .line 516
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 517
    .line 518
    cmp-long v10, v10, v17

    .line 519
    .line 520
    if-nez v10, :cond_19

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-ge v10, v11, :cond_18

    .line 528
    .line 529
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Lw07;

    .line 534
    .line 535
    if-eqz v11, :cond_17

    .line 536
    .line 537
    invoke-virtual {v11}, Lw07;->f1()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-virtual {v1}, Lw07;->f1()I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-ne v12, v15, :cond_17

    .line 546
    .line 547
    iget-boolean v10, v11, Lw07;->Z:Z

    .line 548
    .line 549
    iput-boolean v10, v1, Lw07;->Z:Z

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_18
    :goto_b
    invoke-virtual {v1}, Lw07;->f1()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 563
    .line 564
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 565
    .line 566
    cmp-long v12, v10, v17

    .line 567
    .line 568
    if-eqz v12, :cond_19

    .line 569
    .line 570
    invoke-virtual {v6, v10, v11, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_1a
    invoke-virtual {v3, v13, v14}, Ld1c;->d(J)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_13

    .line 580
    .line 581
    :cond_1b
    move-object/from16 v20, v1

    .line 582
    .line 583
    move/from16 v19, v11

    .line 584
    .line 585
    :goto_c
    iget v0, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 586
    .line 587
    iget v1, v15, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 588
    .line 589
    if-ge v0, v1, :cond_1e

    .line 590
    .line 591
    if-nez v9, :cond_1c

    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    goto :goto_d

    .line 595
    :cond_1c
    const/4 v11, 0x0

    .line 596
    :goto_d
    if-nez v4, :cond_1d

    .line 597
    .line 598
    const/4 v0, 0x1

    .line 599
    goto :goto_e

    .line 600
    :cond_1d
    const/4 v0, 0x0

    .line 601
    :goto_e
    if-ne v11, v0, :cond_1e

    .line 602
    .line 603
    if-eqz v9, :cond_26

    .line 604
    .line 605
    if-eqz v4, :cond_26

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eq v0, v1, :cond_26

    .line 616
    .line 617
    :cond_1e
    invoke-virtual {v8, v13, v14, v12}, Lzd6;->k(JLjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v13, v14, v4}, Lzd6;->k(JLjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    if-eqz v9, :cond_21

    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-ge v0, v1, :cond_21

    .line 631
    .line 632
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lw07;

    .line 637
    .line 638
    if-eqz v1, :cond_20

    .line 639
    .line 640
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 641
    .line 642
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 643
    .line 644
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 645
    .line 646
    cmp-long v10, v10, v17

    .line 647
    .line 648
    if-nez v10, :cond_1f

    .line 649
    .line 650
    invoke-virtual {v1}, Lw07;->f1()I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 655
    .line 656
    .line 657
    :cond_1f
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 658
    .line 659
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 660
    .line 661
    cmp-long v1, v10, v17

    .line 662
    .line 663
    if-eqz v1, :cond_20

    .line 664
    .line 665
    invoke-virtual {v6, v10, v11}, Lzd6;->l(J)V

    .line 666
    .line 667
    .line 668
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_21
    if-eqz v4, :cond_25

    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-ge v0, v1, :cond_25

    .line 679
    .line 680
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lw07;

    .line 685
    .line 686
    if-eqz v1, :cond_24

    .line 687
    .line 688
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 689
    .line 690
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 691
    .line 692
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 693
    .line 694
    cmp-long v10, v10, v17

    .line 695
    .line 696
    if-nez v10, :cond_24

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    :goto_11
    if-eqz v9, :cond_23

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    if-ge v10, v11, :cond_23

    .line 706
    .line 707
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    check-cast v11, Lw07;

    .line 712
    .line 713
    if-eqz v11, :cond_22

    .line 714
    .line 715
    invoke-virtual {v11}, Lw07;->f1()I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    invoke-virtual {v1}, Lw07;->f1()I

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    if-ne v12, v15, :cond_22

    .line 724
    .line 725
    iget-boolean v10, v11, Lw07;->Z:Z

    .line 726
    .line 727
    iput-boolean v10, v1, Lw07;->Z:Z

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_23
    :goto_12
    invoke-virtual {v1}, Lw07;->f1()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 741
    .line 742
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 743
    .line 744
    cmp-long v12, v10, v17

    .line 745
    .line 746
    if-eqz v12, :cond_24

    .line 747
    .line 748
    invoke-virtual {v6, v10, v11, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_25
    invoke-virtual {v3, v13, v14}, Ld1c;->d(J)V

    .line 755
    .line 756
    .line 757
    :cond_26
    :goto_13
    add-int/lit8 v11, v19, 0x1

    .line 758
    .line 759
    move-object/from16 v0, p0

    .line 760
    .line 761
    move-object/from16 v1, v20

    .line 762
    .line 763
    move-object/from16 v9, v23

    .line 764
    .line 765
    move/from16 v10, v24

    .line 766
    .line 767
    goto/16 :goto_3

    .line 768
    .line 769
    :cond_27
    move-object/from16 v20, v1

    .line 770
    .line 771
    move/from16 v24, v10

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8}, Lzd6;->m()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const/4 v1, 0x0

    .line 781
    :goto_14
    if-ge v1, v0, :cond_29

    .line 782
    .line 783
    invoke-virtual {v8, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 788
    .line 789
    move-object/from16 v4, v20

    .line 790
    .line 791
    iget-object v5, v4, Ld97;->w0:Lzd6;

    .line 792
    .line 793
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 794
    .line 795
    invoke-virtual {v5, v6, v7}, Lzd6;->h(J)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-gez v5, :cond_28

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 805
    .line 806
    move-object/from16 v20, v4

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_29
    move-object/from16 v4, v20

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    invoke-virtual {v4, v1}, Ld97;->j5(Lzd6;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Ldd0;->getNotificationCenter()Lzk7;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget v1, Lzk7;->q:I

    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    new-array v3, v2, [Ljava/lang/Object;

    .line 823
    .line 824
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_2a
    move-object v4, v1

    .line 829
    move/from16 v24, v10

    .line 830
    .line 831
    move v2, v12

    .line 832
    :goto_15
    if-eqz v24, :cond_2b

    .line 833
    .line 834
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v11, 0x1

    .line 839
    iput-boolean v11, v0, Le7c;->Q:Z

    .line 840
    .line 841
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0, v2}, Le7c;->u(Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4}, Ldd0;->getNotificationCenter()Lzk7;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sget v1, Lzk7;->R2:I

    .line 853
    .line 854
    new-array v2, v2, [Ljava/lang/Object;

    .line 855
    .line 856
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_2b
    invoke-virtual {v4}, Ld97;->q3()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, p0

    .line 863
    .line 864
    iget-object v0, v0, Lg77;->s:Ljava/lang/Runnable;

    .line 865
    .line 866
    if-eqz v0, :cond_2c

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 869
    .line 870
    .line 871
    :cond_2c
    return-void
.end method
