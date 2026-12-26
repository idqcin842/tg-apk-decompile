.class public final synthetic Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Ljava/util/ArrayList;

.field public final synthetic a:Ld97;

.field public final synthetic b:B

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:Lzd6;

.field public final synthetic w:Lzd6;

.field public final synthetic x:Lzd6;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ld97;ILorg/telegram/tgnet/TLRPC$Message;ZLorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILzd6;Lzd6;Lzd6;IZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld67;->a:Ld97;

    .line 5
    .line 6
    iput-byte p2, p0, Ld67;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Ld67;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    iput-boolean p4, p0, Ld67;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ld67;->e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 13
    .line 14
    iput-object p6, p0, Ld67;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Ld67;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p8, p0, Ld67;->n:Z

    .line 19
    .line 20
    iput p9, p0, Ld67;->r:I

    .line 21
    .line 22
    iput-object p10, p0, Ld67;->s:Lzd6;

    .line 23
    .line 24
    iput-object p11, p0, Ld67;->w:Lzd6;

    .line 25
    .line 26
    iput-object p12, p0, Ld67;->x:Lzd6;

    .line 27
    .line 28
    iput p13, p0, Ld67;->y:I

    .line 29
    .line 30
    iput-boolean p14, p0, Ld67;->E:Z

    .line 31
    .line 32
    iput p15, p0, Ld67;->F:I

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ld67;->G:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld67;->a:Ld97;

    .line 4
    .line 5
    iget-object v2, v1, Ld97;->X1:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    iget-byte v3, v1, Ld97;->I4:B

    .line 8
    .line 9
    iget-byte v4, v1, Ld97;->J4:B

    .line 10
    .line 11
    iget-object v7, v1, Ld97;->W1:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    iget-object v5, v1, Ld97;->U:Lzd6;

    .line 14
    .line 15
    iget-object v6, v1, Ld97;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, v1, Ld97;->V:Lzd6;

    .line 18
    .line 19
    iget-object v9, v1, Ld97;->X:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v10, v1, Ld97;->T:Lzd6;

    .line 22
    .line 23
    iget-object v11, v1, Ld97;->l4:Ld1c;

    .line 24
    .line 25
    iget-byte v12, v0, Ld67;->b:B

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x4

    .line 29
    if-ne v12, v14, :cond_0

    .line 30
    .line 31
    iput-boolean v13, v1, Ld97;->P:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v15, v0, Ld67;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    if-eqz v15, :cond_1

    .line 37
    .line 38
    iget v14, v1, Ld97;->O:I

    .line 39
    .line 40
    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 41
    .line 42
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    iput v14, v1, Ld97;->O:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 v14, -0x80000000

    .line 50
    .line 51
    iput v14, v1, Ld97;->O:I

    .line 52
    .line 53
    :goto_0
    iget-boolean v14, v0, Ld67;->d:Z

    .line 54
    .line 55
    iget-object v15, v0, Ld67;->e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 56
    .line 57
    if-nez v14, :cond_2

    .line 58
    .line 59
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v13}, Ld97;->n(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v13}, Lho6;->M0()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->users:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v13, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v13, v15, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->chats:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v13, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v13, v0, Ld67;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    move/from16 v17, v14

    .line 84
    .line 85
    move-object/from16 v19, v2

    .line 86
    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v14, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 101
    .line 102
    move-object/from16 v20, v7

    .line 103
    .line 104
    move-object/from16 v21, v8

    .line 105
    .line 106
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 107
    .line 108
    iget-object v2, v1, Ld97;->d1:Lzd6;

    .line 109
    .line 110
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    move-object/from16 v23, v13

    .line 115
    .line 116
    move-object/from16 v13, v22

    .line 117
    .line 118
    check-cast v13, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 119
    .line 120
    invoke-virtual {v2, v7, v8, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v7, v8}, Ld1c;->N(J)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v14, v14, 0x1

    .line 127
    .line 128
    move-object/from16 v7, v20

    .line 129
    .line 130
    move-object/from16 v8, v21

    .line 131
    .line 132
    move-object/from16 v13, v23

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 v20, v7

    .line 136
    .line 137
    move-object/from16 v21, v8

    .line 138
    .line 139
    iget-object v2, v0, Ld67;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-ge v8, v13, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 155
    .line 156
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 161
    .line 162
    sget-object v22, Lnl;->a:Landroid/graphics/Typeface;

    .line 163
    .line 164
    const v22, 0xffff

    .line 165
    .line 166
    .line 167
    and-int v14, v14, v22

    .line 168
    .line 169
    const/16 v7, 0x97

    .line 170
    .line 171
    if-ge v14, v7, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-virtual {v7, v13, v14}, Lkv9;->w(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    const/4 v7, 0x1

    .line 182
    invoke-virtual {v1, v13, v7}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-boolean v7, v0, Ld67;->n:Z

    .line 189
    .line 190
    iget v2, v0, Ld67;->r:I

    .line 191
    .line 192
    if-nez v7, :cond_6

    .line 193
    .line 194
    if-eq v12, v4, :cond_6

    .line 195
    .line 196
    if-eq v12, v3, :cond_6

    .line 197
    .line 198
    const/4 v8, 0x4

    .line 199
    if-eq v12, v8, :cond_6

    .line 200
    .line 201
    iget-object v8, v1, Ld97;->V1:Landroid/util/SparseBooleanArray;

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-virtual {v8, v2, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 205
    .line 206
    .line 207
    :cond_6
    const/4 v8, 0x1

    .line 208
    iput-boolean v8, v1, Ld97;->T1:Z

    .line 209
    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_7

    .line 217
    .line 218
    invoke-static {v8, v6}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 223
    .line 224
    iget v8, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    const/4 v8, 0x0

    .line 228
    :goto_3
    move/from16 v23, v7

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    :goto_4
    iget-object v13, v0, Ld67;->s:Lzd6;

    .line 235
    .line 236
    move/from16 v25, v7

    .line 237
    .line 238
    invoke-virtual {v13}, Lzd6;->m()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    move/from16 v26, v3

    .line 243
    .line 244
    move/from16 v27, v4

    .line 245
    .line 246
    if-ge v14, v7, :cond_2f

    .line 247
    .line 248
    const-wide/16 v28, 0x0

    .line 249
    .line 250
    invoke-virtual {v13, v14}, Lzd6;->j(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual {v13, v14}, Lzd6;->n(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 259
    .line 260
    invoke-virtual {v10, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 265
    .line 266
    if-eqz v23, :cond_8

    .line 267
    .line 268
    if-eqz v13, :cond_8

    .line 269
    .line 270
    move/from16 v30, v14

    .line 271
    .line 272
    iget v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 273
    .line 274
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move/from16 v30, v14

    .line 278
    .line 279
    :goto_5
    if-eqz v23, :cond_9

    .line 280
    .line 281
    if-eqz v8, :cond_9

    .line 282
    .line 283
    iget v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 284
    .line 285
    if-ge v14, v8, :cond_9

    .line 286
    .line 287
    move/from16 v31, v2

    .line 288
    .line 289
    move-object/from16 v32, v5

    .line 290
    .line 291
    move/from16 v38, v8

    .line 292
    .line 293
    move-object/from16 v37, v15

    .line 294
    .line 295
    move-object/from16 v2, v21

    .line 296
    .line 297
    move/from16 v7, v25

    .line 298
    .line 299
    move-object v15, v6

    .line 300
    move/from16 v21, v12

    .line 301
    .line 302
    goto/16 :goto_1a

    .line 303
    .line 304
    :cond_9
    if-nez v17, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 307
    .line 308
    .line 309
    move-result-object v31

    .line 310
    move-object/from16 v37, v15

    .line 311
    .line 312
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 313
    .line 314
    const-wide/16 v34, 0x0

    .line 315
    .line 316
    move/from16 v38, v8

    .line 317
    .line 318
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 319
    .line 320
    move-object/from16 v36, v8

    .line 321
    .line 322
    move-wide/from16 v32, v14

    .line 323
    .line 324
    invoke-virtual/range {v31 .. v36}, Lho6;->C1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 328
    .line 329
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_draftMessage;

    .line 330
    .line 331
    if-eqz v8, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 334
    .line 335
    .line 336
    move-result-object v39

    .line 337
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 338
    .line 339
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->draft:Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 340
    .line 341
    const/16 v45, 0x0

    .line 342
    .line 343
    const/16 v46, 0x0

    .line 344
    .line 345
    const-wide/16 v42, 0x0

    .line 346
    .line 347
    move-object/from16 v44, v8

    .line 348
    .line 349
    move-wide/from16 v40, v14

    .line 350
    .line 351
    invoke-virtual/range {v39 .. v46}, Lho6;->V1(JJLorg/telegram/tgnet/TLRPC$DraftMessage;Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    move/from16 v38, v8

    .line 356
    .line 357
    move-object/from16 v37, v15

    .line 358
    .line 359
    :cond_b
    :goto_6
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 360
    .line 361
    if-eq v8, v2, :cond_c

    .line 362
    .line 363
    add-int/lit8 v8, v25, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_c
    move/from16 v8, v25

    .line 367
    .line 368
    :goto_7
    iget-wide v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 369
    .line 370
    move/from16 v25, v8

    .line 371
    .line 372
    iget-object v8, v0, Ld67;->w:Lzd6;

    .line 373
    .line 374
    invoke-virtual {v8, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/util/ArrayList;

    .line 379
    .line 380
    if-nez v13, :cond_10

    .line 381
    .line 382
    invoke-virtual {v10, v3, v4, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v3, v4, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    if-eqz v8, :cond_e

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-ge v7, v13, :cond_e

    .line 396
    .line 397
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lw07;

    .line 402
    .line 403
    if-eqz v13, :cond_d

    .line 404
    .line 405
    iget-object v14, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 406
    .line 407
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 408
    .line 409
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 410
    .line 411
    cmp-long v14, v14, v28

    .line 412
    .line 413
    if-nez v14, :cond_d

    .line 414
    .line 415
    invoke-virtual {v13}, Lw07;->f1()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-virtual {v9, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v14, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 423
    .line 424
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 425
    .line 426
    cmp-long v24, v14, v28

    .line 427
    .line 428
    if-eqz v24, :cond_d

    .line 429
    .line 430
    move/from16 v31, v2

    .line 431
    .line 432
    move-object/from16 v2, v21

    .line 433
    .line 434
    invoke-virtual {v2, v14, v15, v13}, Lzd6;->k(JLjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_d
    move/from16 v31, v2

    .line 439
    .line 440
    move-object/from16 v2, v21

    .line 441
    .line 442
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 443
    .line 444
    move-object/from16 v21, v2

    .line 445
    .line 446
    move/from16 v2, v31

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_e
    move/from16 v31, v2

    .line 450
    .line 451
    move-object/from16 v2, v21

    .line 452
    .line 453
    invoke-virtual {v11, v3, v4}, Ld1c;->v(J)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_f

    .line 458
    .line 459
    invoke-virtual {v11, v3, v4}, Ld1c;->e(J)V

    .line 460
    .line 461
    .line 462
    :cond_f
    move-object/from16 v32, v5

    .line 463
    .line 464
    move-object v15, v6

    .line 465
    move/from16 v21, v12

    .line 466
    .line 467
    move/from16 v7, v25

    .line 468
    .line 469
    const/16 v24, 0x1

    .line 470
    .line 471
    goto/16 :goto_1a

    .line 472
    .line 473
    :cond_10
    move/from16 v31, v2

    .line 474
    .line 475
    move-object/from16 v2, v21

    .line 476
    .line 477
    if-nez v17, :cond_11

    .line 478
    .line 479
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 480
    .line 481
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 482
    .line 483
    :cond_11
    iget-boolean v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 484
    .line 485
    iput-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 486
    .line 487
    iget v14, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 488
    .line 489
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 490
    .line 491
    invoke-virtual {v5, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    check-cast v14, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    :goto_a
    if-eqz v14, :cond_21

    .line 499
    .line 500
    move/from16 v21, v12

    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-ge v15, v12, :cond_13

    .line 507
    .line 508
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    if-eqz v12, :cond_12

    .line 513
    .line 514
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Lw07;

    .line 519
    .line 520
    iget-boolean v12, v12, Lw07;->Z:Z

    .line 521
    .line 522
    if-nez v12, :cond_14

    .line 523
    .line 524
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 525
    .line 526
    move/from16 v12, v21

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 530
    .line 531
    if-lez v12, :cond_15

    .line 532
    .line 533
    :cond_14
    move-object v15, v6

    .line 534
    goto/16 :goto_11

    .line 535
    .line 536
    :cond_15
    invoke-virtual {v10, v3, v4, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v3, v4, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-ge v7, v12, :cond_19

    .line 548
    .line 549
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    check-cast v12, Lw07;

    .line 554
    .line 555
    if-nez v12, :cond_16

    .line 556
    .line 557
    move-object v15, v6

    .line 558
    move/from16 v32, v7

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_16
    iget-object v13, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 562
    .line 563
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 564
    .line 565
    move-object v15, v6

    .line 566
    move/from16 v32, v7

    .line 567
    .line 568
    iget-wide v6, v13, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 569
    .line 570
    cmp-long v6, v6, v28

    .line 571
    .line 572
    if-nez v6, :cond_17

    .line 573
    .line 574
    invoke-virtual {v12}, Lw07;->f1()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 579
    .line 580
    .line 581
    :cond_17
    iget-object v6, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 582
    .line 583
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 584
    .line 585
    cmp-long v12, v6, v28

    .line 586
    .line 587
    if-eqz v12, :cond_18

    .line 588
    .line 589
    invoke-virtual {v2, v6, v7}, Lzd6;->l(J)V

    .line 590
    .line 591
    .line 592
    :cond_18
    :goto_c
    add-int/lit8 v7, v32, 0x1

    .line 593
    .line 594
    move-object v6, v15

    .line 595
    goto :goto_b

    .line 596
    :cond_19
    move-object v15, v6

    .line 597
    if-eqz v8, :cond_1f

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-ge v6, v7, :cond_1f

    .line 605
    .line 606
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Lw07;

    .line 611
    .line 612
    if-eqz v7, :cond_1d

    .line 613
    .line 614
    iget-object v12, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 615
    .line 616
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 617
    .line 618
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 619
    .line 620
    cmp-long v12, v12, v28

    .line 621
    .line 622
    if-nez v12, :cond_1d

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    if-ge v12, v13, :cond_1c

    .line 630
    .line 631
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    check-cast v13, Lw07;

    .line 636
    .line 637
    move/from16 v32, v6

    .line 638
    .line 639
    if-eqz v13, :cond_1a

    .line 640
    .line 641
    invoke-virtual {v13}, Lw07;->f1()I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    move/from16 v33, v12

    .line 646
    .line 647
    invoke-virtual {v7}, Lw07;->f1()I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    if-ne v6, v12, :cond_1b

    .line 652
    .line 653
    iget-boolean v6, v13, Lw07;->Z:Z

    .line 654
    .line 655
    iput-boolean v6, v7, Lw07;->Z:Z

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1a
    move/from16 v33, v12

    .line 659
    .line 660
    :cond_1b
    add-int/lit8 v12, v33, 0x1

    .line 661
    .line 662
    move/from16 v6, v32

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1c
    move/from16 v32, v6

    .line 666
    .line 667
    :goto_f
    invoke-virtual {v7}, Lw07;->f1()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v9, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 675
    .line 676
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 677
    .line 678
    cmp-long v6, v12, v28

    .line 679
    .line 680
    if-eqz v6, :cond_1e

    .line 681
    .line 682
    invoke-virtual {v2, v12, v13, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_1d
    move/from16 v32, v6

    .line 687
    .line 688
    :cond_1e
    :goto_10
    add-int/lit8 v6, v32, 0x1

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_1f
    invoke-virtual {v11, v3, v4}, Ld1c;->v(J)Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_20

    .line 696
    .line 697
    invoke-virtual {v11, v3, v4}, Ld1c;->e(J)V

    .line 698
    .line 699
    .line 700
    :cond_20
    move-object/from16 v32, v5

    .line 701
    .line 702
    goto/16 :goto_19

    .line 703
    .line 704
    :cond_21
    move-object v15, v6

    .line 705
    move/from16 v21, v12

    .line 706
    .line 707
    :goto_11
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 708
    .line 709
    iget v12, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 710
    .line 711
    if-ge v6, v12, :cond_24

    .line 712
    .line 713
    if-nez v14, :cond_22

    .line 714
    .line 715
    const/4 v6, 0x1

    .line 716
    goto :goto_12

    .line 717
    :cond_22
    const/4 v6, 0x0

    .line 718
    :goto_12
    if-nez v8, :cond_23

    .line 719
    .line 720
    const/4 v12, 0x1

    .line 721
    goto :goto_13

    .line 722
    :cond_23
    const/4 v12, 0x0

    .line 723
    :goto_13
    if-ne v6, v12, :cond_24

    .line 724
    .line 725
    if-eqz v14, :cond_20

    .line 726
    .line 727
    if-eqz v8, :cond_20

    .line 728
    .line 729
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    if-eq v6, v12, :cond_20

    .line 738
    .line 739
    :cond_24
    invoke-virtual {v10, v3, v4, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v3, v4, v8}, Lzd6;->k(JLjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    if-eqz v14, :cond_27

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    :goto_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-ge v6, v7, :cond_27

    .line 753
    .line 754
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Lw07;

    .line 759
    .line 760
    if-eqz v7, :cond_26

    .line 761
    .line 762
    iget-object v12, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 763
    .line 764
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 765
    .line 766
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 767
    .line 768
    cmp-long v12, v12, v28

    .line 769
    .line 770
    if-nez v12, :cond_25

    .line 771
    .line 772
    invoke-virtual {v7}, Lw07;->f1()I

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 777
    .line 778
    .line 779
    :cond_25
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 780
    .line 781
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 782
    .line 783
    cmp-long v7, v12, v28

    .line 784
    .line 785
    if-eqz v7, :cond_26

    .line 786
    .line 787
    invoke-virtual {v2, v12, v13}, Lzd6;->l(J)V

    .line 788
    .line 789
    .line 790
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_27
    if-eqz v8, :cond_2d

    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    if-ge v6, v7, :cond_2d

    .line 801
    .line 802
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    check-cast v7, Lw07;

    .line 807
    .line 808
    if-eqz v7, :cond_2b

    .line 809
    .line 810
    iget-object v12, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 811
    .line 812
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 813
    .line 814
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 815
    .line 816
    cmp-long v12, v12, v28

    .line 817
    .line 818
    if-nez v12, :cond_2b

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    :goto_16
    if-eqz v14, :cond_2a

    .line 822
    .line 823
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    if-ge v12, v13, :cond_2a

    .line 828
    .line 829
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    check-cast v13, Lw07;

    .line 834
    .line 835
    move-object/from16 v32, v5

    .line 836
    .line 837
    if-eqz v13, :cond_28

    .line 838
    .line 839
    invoke-virtual {v13}, Lw07;->f1()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    move/from16 v33, v6

    .line 844
    .line 845
    invoke-virtual {v7}, Lw07;->f1()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-ne v5, v6, :cond_29

    .line 850
    .line 851
    iget-boolean v5, v13, Lw07;->Z:Z

    .line 852
    .line 853
    iput-boolean v5, v7, Lw07;->Z:Z

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_28
    move/from16 v33, v6

    .line 857
    .line 858
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 859
    .line 860
    move-object/from16 v5, v32

    .line 861
    .line 862
    move/from16 v6, v33

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_2a
    move-object/from16 v32, v5

    .line 866
    .line 867
    move/from16 v33, v6

    .line 868
    .line 869
    :goto_17
    invoke-virtual {v7}, Lw07;->f1()I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-virtual {v9, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget-object v5, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 877
    .line 878
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 879
    .line 880
    cmp-long v12, v5, v28

    .line 881
    .line 882
    if-eqz v12, :cond_2c

    .line 883
    .line 884
    invoke-virtual {v2, v5, v6, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto :goto_18

    .line 888
    :cond_2b
    move-object/from16 v32, v5

    .line 889
    .line 890
    move/from16 v33, v6

    .line 891
    .line 892
    :cond_2c
    :goto_18
    add-int/lit8 v6, v33, 0x1

    .line 893
    .line 894
    move-object/from16 v5, v32

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_2d
    move-object/from16 v32, v5

    .line 898
    .line 899
    invoke-virtual {v11, v3, v4}, Ld1c;->v(J)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_2e

    .line 904
    .line 905
    invoke-virtual {v11, v3, v4}, Ld1c;->e(J)V

    .line 906
    .line 907
    .line 908
    :cond_2e
    :goto_19
    move/from16 v7, v25

    .line 909
    .line 910
    :goto_1a
    add-int/lit8 v14, v30, 0x1

    .line 911
    .line 912
    move-object v6, v15

    .line 913
    move/from16 v12, v21

    .line 914
    .line 915
    move/from16 v3, v26

    .line 916
    .line 917
    move/from16 v4, v27

    .line 918
    .line 919
    move-object/from16 v5, v32

    .line 920
    .line 921
    move-object/from16 v15, v37

    .line 922
    .line 923
    move/from16 v8, v38

    .line 924
    .line 925
    move-object/from16 v21, v2

    .line 926
    .line 927
    move/from16 v2, v31

    .line 928
    .line 929
    goto/16 :goto_4

    .line 930
    .line 931
    :cond_2f
    move/from16 v31, v2

    .line 932
    .line 933
    move/from16 v21, v12

    .line 934
    .line 935
    move-object/from16 v37, v15

    .line 936
    .line 937
    const-wide/16 v28, 0x0

    .line 938
    .line 939
    move-object v15, v6

    .line 940
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10}, Lzd6;->m()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    const/4 v3, 0x0

    .line 948
    :goto_1b
    if-ge v3, v2, :cond_31

    .line 949
    .line 950
    invoke-virtual {v10, v3}, Lzd6;->n(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 955
    .line 956
    iget-object v5, v1, Ld97;->w0:Lzd6;

    .line 957
    .line 958
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 959
    .line 960
    invoke-virtual {v5, v6, v7}, Lzd6;->h(J)I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-gez v5, :cond_30

    .line 965
    .line 966
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 970
    .line 971
    goto :goto_1b

    .line 972
    :cond_31
    if-eqz v23, :cond_32

    .line 973
    .line 974
    iget-object v7, v0, Ld67;->x:Lzd6;

    .line 975
    .line 976
    goto :goto_1c

    .line 977
    :cond_32
    const/4 v7, 0x0

    .line 978
    :goto_1c
    invoke-virtual {v1, v7}, Ld97;->j5(Lzd6;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget-object v2, v2, Lho6;->u1:Lzd6;

    .line 986
    .line 987
    invoke-virtual {v2}, Lzd6;->m()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    const/4 v4, 0x0

    .line 992
    :goto_1d
    if-ge v4, v3, :cond_34

    .line 993
    .line 994
    invoke-virtual {v2, v4}, Lzd6;->n(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Lzd6;

    .line 999
    .line 1000
    move-wide/from16 v6, v28

    .line 1001
    .line 1002
    invoke-virtual {v5, v6, v7}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 1007
    .line 1008
    if-eqz v5, :cond_33

    .line 1009
    .line 1010
    invoke-virtual {v2, v4}, Lzd6;->j(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v8

    .line 1014
    invoke-virtual {v1, v8, v9, v5}, Ld97;->f4(JLorg/telegram/tgnet/TLRPC$DraftMessage;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    move-wide/from16 v28, v6

    .line 1020
    .line 1021
    goto :goto_1d

    .line 1022
    :cond_34
    move-wide/from16 v6, v28

    .line 1023
    .line 1024
    iget v8, v0, Ld67;->y:I

    .line 1025
    .line 1026
    iget-boolean v2, v0, Ld67;->E:Z

    .line 1027
    .line 1028
    const-wide/32 v3, 0x7fffffff

    .line 1029
    .line 1030
    .line 1031
    move/from16 v9, v21

    .line 1032
    .line 1033
    move/from16 v5, v26

    .line 1034
    .line 1035
    if-eq v9, v5, :cond_3a

    .line 1036
    .line 1037
    move/from16 v5, v27

    .line 1038
    .line 1039
    if-eq v9, v5, :cond_3a

    .line 1040
    .line 1041
    const/4 v5, 0x4

    .line 1042
    if-eq v9, v5, :cond_3a

    .line 1043
    .line 1044
    if-nez v23, :cond_3a

    .line 1045
    .line 1046
    move-object/from16 v10, v37

    .line 1047
    .line 1048
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_35

    .line 1055
    .line 1056
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eq v5, v8, :cond_36

    .line 1063
    .line 1064
    :cond_35
    if-nez v9, :cond_36

    .line 1065
    .line 1066
    const/4 v5, 0x1

    .line 1067
    :goto_1e
    move v12, v2

    .line 1068
    move-object/from16 v11, v20

    .line 1069
    .line 1070
    move/from16 v2, v31

    .line 1071
    .line 1072
    goto :goto_1f

    .line 1073
    :cond_36
    const/4 v5, 0x0

    .line 1074
    goto :goto_1e

    .line 1075
    :goto_1f
    invoke-virtual {v11, v2, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1076
    .line 1077
    .line 1078
    if-lez v25, :cond_37

    .line 1079
    .line 1080
    const/16 v5, 0x14

    .line 1081
    .line 1082
    move/from16 v13, v25

    .line 1083
    .line 1084
    if-ge v13, v5, :cond_37

    .line 1085
    .line 1086
    if-nez v2, :cond_37

    .line 1087
    .line 1088
    const/4 v5, 0x1

    .line 1089
    invoke-virtual {v11, v5, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    invoke-virtual {v13, v2}, Le7c;->g(I)[J

    .line 1097
    .line 1098
    .line 1099
    move-result-object v13

    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    aget-wide v14, v13, v18

    .line 1103
    .line 1104
    cmp-long v13, v14, v3

    .line 1105
    .line 1106
    if-nez v13, :cond_37

    .line 1107
    .line 1108
    move-object/from16 v13, v19

    .line 1109
    .line 1110
    invoke-virtual {v13, v5, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_20

    .line 1114
    :cond_37
    move-object/from16 v13, v19

    .line 1115
    .line 1116
    :goto_20
    if-nez v12, :cond_3b

    .line 1117
    .line 1118
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    if-eqz v5, :cond_38

    .line 1125
    .line 1126
    iget-object v5, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-eq v5, v8, :cond_39

    .line 1133
    .line 1134
    :cond_38
    if-nez v9, :cond_39

    .line 1135
    .line 1136
    const/4 v5, 0x1

    .line 1137
    goto :goto_21

    .line 1138
    :cond_39
    const/4 v5, 0x0

    .line 1139
    :goto_21
    invoke-virtual {v13, v2, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_22

    .line 1143
    :cond_3a
    move v12, v2

    .line 1144
    move-object/from16 v11, v20

    .line 1145
    .line 1146
    move/from16 v2, v31

    .line 1147
    .line 1148
    move-object/from16 v10, v37

    .line 1149
    .line 1150
    :cond_3b
    :goto_22
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-virtual {v5, v2}, Le7c;->m(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    invoke-virtual {v13, v2}, Le7c;->g(I)[J

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    if-nez v12, :cond_3c

    .line 1167
    .line 1168
    if-nez v23, :cond_3c

    .line 1169
    .line 1170
    const/16 v12, 0x190

    .line 1171
    .line 1172
    if-ge v5, v12, :cond_3c

    .line 1173
    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    aget-wide v12, v13, v18

    .line 1177
    .line 1178
    const-wide/16 v14, -0x1

    .line 1179
    .line 1180
    cmp-long v5, v12, v14

    .line 1181
    .line 1182
    if-eqz v5, :cond_3c

    .line 1183
    .line 1184
    cmp-long v3, v12, v3

    .line 1185
    .line 1186
    if-eqz v3, :cond_3c

    .line 1187
    .line 1188
    const/4 v5, 0x0

    .line 1189
    move-wide/from16 v28, v6

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    const/4 v3, 0x0

    .line 1193
    const/16 v4, 0x64

    .line 1194
    .line 1195
    move-wide/from16 v12, v28

    .line 1196
    .line 1197
    invoke-virtual/range {v1 .. v6}, Ld97;->d3(IIIZLg47;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_23

    .line 1201
    :cond_3c
    move-wide v12, v6

    .line 1202
    :goto_23
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    sget v4, Lzk7;->q:I

    .line 1207
    .line 1208
    const/4 v5, 0x0

    .line 1209
    new-array v6, v5, [Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-virtual {v3, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    if-eqz v23, :cond_3d

    .line 1215
    .line 1216
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iget v3, v0, Ld67;->F:I

    .line 1221
    .line 1222
    iput v3, v2, Le7c;->K:I

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2, v5}, Le7c;->u(Z)V

    .line 1229
    .line 1230
    .line 1231
    iput-boolean v5, v1, Ld97;->Z1:Z

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    sget v3, Lzk7;->Q0:I

    .line 1238
    .line 1239
    new-array v4, v5, [Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_24

    .line 1245
    :cond_3d
    if-nez v24, :cond_3e

    .line 1246
    .line 1247
    iget-boolean v3, v1, Ld97;->H4:Z

    .line 1248
    .line 1249
    if-ne v9, v3, :cond_3e

    .line 1250
    .line 1251
    invoke-virtual {v11, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_3e

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/4 v3, 0x0

    .line 1260
    move v4, v8

    .line 1261
    invoke-virtual/range {v1 .. v6}, Ld97;->d3(IIIZLg47;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_3e
    :goto_24
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iget v2, v2, Le7c;->K:I

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    iget v3, v3, Le7c;->L:I

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    iget-wide v4, v4, Le7c;->M:J

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    iget-wide v6, v6, Le7c;->N:J

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    iget-wide v8, v8, Le7c;->O:J

    .line 1293
    .line 1294
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    iget-wide v14, v11, Le7c;->P:J

    .line 1299
    .line 1300
    iget-boolean v11, v1, Ld97;->Z1:Z

    .line 1301
    .line 1302
    if-nez v11, :cond_43

    .line 1303
    .line 1304
    const/4 v11, -0x1

    .line 1305
    if-eq v2, v11, :cond_43

    .line 1306
    .line 1307
    const/4 v11, 0x1

    .line 1308
    iput-boolean v11, v1, Ld97;->Z1:Z

    .line 1309
    .line 1310
    move-wide/from16 v28, v12

    .line 1311
    .line 1312
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;

    .line 1313
    .line 1314
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    iput-boolean v11, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->exclude_pinned:Z

    .line 1318
    .line 1319
    const/16 v11, 0x64

    .line 1320
    .line 1321
    iput v11, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->limit:I

    .line 1322
    .line 1323
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_id:I

    .line 1324
    .line 1325
    iput v3, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_date:I

    .line 1326
    .line 1327
    sget-boolean v11, Lcy0;->a:Z

    .line 1328
    .line 1329
    if-eqz v11, :cond_3f

    .line 1330
    .line 1331
    const-string v11, "start migrate with id "

    .line 1332
    .line 1333
    const-string v13, " date "

    .line 1334
    .line 1335
    invoke-static {v2, v11, v13}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v13

    .line 1343
    invoke-virtual {v13}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v13

    .line 1347
    move-object/from16 v16, v1

    .line 1348
    .line 1349
    int-to-long v0, v3

    .line 1350
    const-wide/16 v19, 0x3e8

    .line 1351
    .line 1352
    mul-long v0, v0, v19

    .line 1353
    .line 1354
    invoke-virtual {v13, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_25

    .line 1369
    :cond_3f
    move-object/from16 v16, v1

    .line 1370
    .line 1371
    :goto_25
    if-nez v2, :cond_40

    .line 1372
    .line 1373
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 1374
    .line 1375
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1379
    .line 1380
    goto :goto_27

    .line 1381
    :cond_40
    cmp-long v0, v8, v28

    .line 1382
    .line 1383
    if-eqz v0, :cond_41

    .line 1384
    .line 1385
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 1386
    .line 1387
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1391
    .line 1392
    iput-wide v8, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 1393
    .line 1394
    goto :goto_26

    .line 1395
    :cond_41
    cmp-long v0, v4, v28

    .line 1396
    .line 1397
    if-eqz v0, :cond_42

    .line 1398
    .line 1399
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 1400
    .line 1401
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1405
    .line 1406
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 1407
    .line 1408
    goto :goto_26

    .line 1409
    :cond_42
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 1410
    .line 1411
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1415
    .line 1416
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 1417
    .line 1418
    :goto_26
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 1419
    .line 1420
    :goto_27
    invoke-virtual/range {v16 .. v16}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v1, Li47;

    .line 1425
    .line 1426
    const/4 v3, 0x2

    .line 1427
    move-object/from16 v4, v16

    .line 1428
    .line 1429
    invoke-direct {v1, v4, v2, v3}, Li47;-><init>(Ld97;IB)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v12, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1433
    .line 1434
    .line 1435
    :goto_28
    move-object/from16 v0, p0

    .line 1436
    .line 1437
    goto :goto_29

    .line 1438
    :cond_43
    move-object v4, v1

    .line 1439
    move-wide/from16 v28, v12

    .line 1440
    .line 1441
    goto :goto_28

    .line 1442
    :goto_29
    iget-object v0, v0, Ld67;->G:Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_44

    .line 1449
    .line 1450
    move-wide/from16 v6, v28

    .line 1451
    .line 1452
    invoke-virtual {v4, v0, v6, v7}, Ld97;->n4(Ljava/util/ArrayList;J)V

    .line 1453
    .line 1454
    .line 1455
    :cond_44
    iget-boolean v0, v4, Ld97;->Y1:Z

    .line 1456
    .line 1457
    if-nez v0, :cond_45

    .line 1458
    .line 1459
    invoke-virtual {v4}, Ldd0;->getUserConfig()Le7c;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iget-boolean v0, v0, Le7c;->x:Z

    .line 1464
    .line 1465
    if-nez v0, :cond_45

    .line 1466
    .line 1467
    const/4 v5, 0x1

    .line 1468
    iput-boolean v5, v4, Ld97;->Y1:Z

    .line 1469
    .line 1470
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogUnreadMarks;

    .line 1471
    .line 1472
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDialogUnreadMarks;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v4}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    new-instance v2, Lp37;

    .line 1480
    .line 1481
    const/16 v3, 0xc

    .line 1482
    .line 1483
    invoke-direct {v2, v4, v3}, Lp37;-><init>(Ld97;B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1487
    .line 1488
    .line 1489
    :cond_45
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1490
    .line 1491
    if-eqz v0, :cond_48

    .line 1492
    .line 1493
    const/4 v13, 0x0

    .line 1494
    :goto_2a
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-ge v13, v0, :cond_48

    .line 1501
    .line 1502
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1509
    .line 1510
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1511
    .line 1512
    invoke-virtual {v4, v0, v1}, Ld97;->v2(J)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-nez v2, :cond_46

    .line 1517
    .line 1518
    invoke-virtual {v4, v0, v1}, Ld97;->C2(J)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_47

    .line 1523
    .line 1524
    :cond_46
    iget-object v2, v4, Ld97;->j4:Luub;

    .line 1525
    .line 1526
    neg-long v0, v0

    .line 1527
    const/4 v5, 0x0

    .line 1528
    const/4 v7, 0x1

    .line 1529
    invoke-virtual {v2, v5, v0, v1, v7}, Luub;->n(IJZ)V

    .line 1530
    .line 1531
    .line 1532
    :cond_47
    add-int/lit8 v13, v13, 0x1

    .line 1533
    .line 1534
    goto :goto_2a

    .line 1535
    :cond_48
    return-void
.end method
