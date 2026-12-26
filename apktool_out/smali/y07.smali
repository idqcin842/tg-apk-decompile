.class public final Ly07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:B

.field public final c:J

.field public final d:Landroid/util/LongSparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:Z

.field public final synthetic k:La17;


# direct methods
.method public constructor <init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ly07;->k:La17;

    .line 19
    .line 20
    new-instance v8, Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-direct {v8}, Landroid/util/LongSparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v8, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v8, v0, Ly07;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v2, v0, Ly07;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-byte v3, v0, Ly07;->b:B

    .line 51
    .line 52
    iput-wide v5, v0, Ly07;->c:J

    .line 53
    .line 54
    iput-object v4, v0, Ly07;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iput-object v7, v0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 59
    .line 60
    :cond_0
    const/4 v9, 0x0

    .line 61
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v12, 0x1

    .line 66
    if-ge v9, v10, :cond_17

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lw07;

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    iget-object v13, v0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    invoke-virtual {v10}, Lw07;->f1()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-virtual {v13, v14, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 88
    .line 89
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eq v3, v12, :cond_2

    .line 93
    .line 94
    iget v14, v10, Lw07;->K1:I

    .line 95
    .line 96
    invoke-static {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v14, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 110
    .line 111
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 112
    .line 113
    :goto_1
    iget-object v14, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget v15, v10, Lw07;->K1:I

    .line 116
    .line 117
    iget v11, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 118
    .line 119
    iput v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 120
    .line 121
    move/from16 v16, v9

    .line 122
    .line 123
    iget-wide v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 124
    .line 125
    iput-wide v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 126
    .line 127
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 128
    .line 129
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 130
    .line 131
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 132
    .line 133
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 134
    .line 135
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 140
    .line 141
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 142
    .line 143
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 146
    .line 147
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 148
    .line 149
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    iput v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 153
    .line 154
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    if-nez v2, :cond_4

    .line 164
    .line 165
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :goto_2
    iput-boolean v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 179
    .line 180
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 184
    .line 185
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Le7c;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    iput-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 194
    .line 195
    :cond_5
    const/4 v11, 0x0

    .line 196
    iput-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 197
    .line 198
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 199
    .line 200
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 201
    .line 202
    iput-wide v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 203
    .line 204
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 205
    .line 206
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 207
    .line 208
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 209
    .line 210
    iput-boolean v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 211
    .line 212
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 213
    .line 214
    iput-boolean v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 215
    .line 216
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 217
    .line 218
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 221
    .line 222
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 223
    .line 224
    if-nez v9, :cond_6

    .line 225
    .line 226
    iget-object v9, v10, Lw07;->C:Lw07;

    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 231
    .line 232
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    :cond_6
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 235
    .line 236
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 237
    .line 238
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 239
    .line 240
    iput-boolean v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 241
    .line 242
    if-nez v3, :cond_e

    .line 243
    .line 244
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v11}, Le7c;->e()J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    iget-boolean v8, v1, La17;->i:Z

    .line 255
    .line 256
    if-nez v8, :cond_b

    .line 257
    .line 258
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 259
    .line 260
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 261
    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    invoke-virtual {v10}, Lw07;->U2()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const/4 v14, 0x1

    .line 269
    if-nez v8, :cond_7

    .line 270
    .line 271
    iput-boolean v14, v1, La17;->h:Z

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    iput-boolean v14, v1, La17;->m:Z

    .line 275
    .line 276
    :goto_3
    move/from16 v19, v15

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 280
    .line 281
    move/from16 v19, v15

    .line 282
    .line 283
    iget-wide v14, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 284
    .line 285
    cmp-long v9, v14, v17

    .line 286
    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 290
    .line 291
    cmp-long v8, v8, v11

    .line 292
    .line 293
    if-nez v8, :cond_9

    .line 294
    .line 295
    cmp-long v8, v14, v11

    .line 296
    .line 297
    if-eqz v8, :cond_c

    .line 298
    .line 299
    :cond_9
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageFwdHeader;

    .line 300
    .line 301
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageFwdHeader;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 305
    .line 306
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 307
    .line 308
    iput-object v8, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 309
    .line 310
    invoke-virtual {v10}, Lw07;->U2()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    const/4 v14, 0x1

    .line 315
    if-nez v8, :cond_a

    .line 316
    .line 317
    iput-boolean v14, v1, La17;->h:Z

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    iput-boolean v14, v1, La17;->m:Z

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    move/from16 v19, v15

    .line 324
    .line 325
    :cond_c
    const/4 v9, 0x0

    .line 326
    :goto_4
    const/4 v8, 0x4

    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 330
    .line 331
    iget v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 332
    .line 333
    or-int/2addr v9, v8

    .line 334
    iput v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 335
    .line 336
    :cond_d
    invoke-virtual {v10}, Lw07;->b5()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_f

    .line 341
    .line 342
    invoke-virtual {v10}, Lw07;->Q0()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iput v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 347
    .line 348
    iget-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 349
    .line 350
    if-eqz v9, :cond_f

    .line 351
    .line 352
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 353
    .line 354
    if-eqz v11, :cond_f

    .line 355
    .line 356
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 357
    .line 358
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 359
    .line 360
    new-instance v12, Lnw6;

    .line 361
    .line 362
    invoke-direct {v12, v8}, Lnw6;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v12}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 370
    .line 371
    iput-object v8, v9, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 372
    .line 373
    iget-object v8, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 374
    .line 375
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 376
    .line 377
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    cmp-long v11, v8, v17

    .line 382
    .line 383
    if-lez v11, :cond_f

    .line 384
    .line 385
    iput-wide v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_e
    move/from16 v19, v15

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    :cond_f
    :goto_5
    new-instance v8, Lx07;

    .line 393
    .line 394
    move/from16 v9, v19

    .line 395
    .line 396
    invoke-direct {v8, v1, v9, v13, v3}, Lx07;-><init>(La17;ILorg/telegram/tgnet/TLRPC$TL_message;I)V

    .line 397
    .line 398
    .line 399
    if-nez v3, :cond_10

    .line 400
    .line 401
    const/4 v11, 0x1

    .line 402
    goto :goto_6

    .line 403
    :cond_10
    const/4 v11, 0x0

    .line 404
    :goto_6
    iput-boolean v11, v8, Lw07;->u1:Z

    .line 405
    .line 406
    const/4 v14, 0x1

    .line 407
    iput-boolean v14, v8, Lw07;->t1:Z

    .line 408
    .line 409
    iget-boolean v9, v0, Ly07;->i:Z

    .line 410
    .line 411
    if-nez v9, :cond_12

    .line 412
    .line 413
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 414
    .line 415
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    const/4 v12, 0x0

    .line 422
    :cond_11
    if-ge v12, v11, :cond_12

    .line 423
    .line 424
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    add-int/lit8 v12, v12, 0x1

    .line 429
    .line 430
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 431
    .line 432
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 433
    .line 434
    if-eqz v13, :cond_11

    .line 435
    .line 436
    const/4 v14, 0x1

    .line 437
    iput-boolean v14, v0, Ly07;->i:Z

    .line 438
    .line 439
    :cond_12
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 440
    .line 441
    iput-wide v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 442
    .line 443
    invoke-virtual {v8}, Lw07;->d1()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    cmp-long v9, v11, v17

    .line 448
    .line 449
    if-eqz v9, :cond_14

    .line 450
    .line 451
    iget-object v9, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 452
    .line 453
    invoke-virtual {v8}, Lw07;->d1()J

    .line 454
    .line 455
    .line 456
    move-result-wide v11

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-virtual {v9, v11, v12, v13}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Lr07;

    .line 463
    .line 464
    if-nez v9, :cond_13

    .line 465
    .line 466
    new-instance v9, Lr07;

    .line 467
    .line 468
    invoke-direct {v9}, Lr07;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v11, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 472
    .line 473
    invoke-virtual {v8}, Lw07;->d1()J

    .line 474
    .line 475
    .line 476
    move-result-wide v12

    .line 477
    invoke-virtual {v11, v12, v13, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_13
    iget-object v9, v9, Lr07;->d:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_14
    iget-object v9, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-virtual {v9, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10}, Lw07;->T3()Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_16

    .line 496
    .line 497
    iget-object v9, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 498
    .line 499
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 502
    .line 503
    new-instance v12, Lz07;

    .line 504
    .line 505
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 509
    .line 510
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 511
    .line 512
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_pollResults;

    .line 517
    .line 518
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_pollResults;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 522
    .line 523
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 524
    .line 525
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 526
    .line 527
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 528
    .line 529
    iput v14, v12, Lz07;->a:I

    .line 530
    .line 531
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 534
    .line 535
    invoke-virtual {v10}, Lw07;->C()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_16

    .line 540
    .line 541
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 542
    .line 543
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    const/4 v10, 0x0

    .line 550
    :goto_7
    if-ge v10, v8, :cond_16

    .line 551
    .line 552
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 553
    .line 554
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 561
    .line 562
    iget-boolean v14, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 563
    .line 564
    if-eqz v14, :cond_15

    .line 565
    .line 566
    new-instance v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 567
    .line 568
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;-><init>()V

    .line 569
    .line 570
    .line 571
    iget-boolean v15, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 572
    .line 573
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 574
    .line 575
    iget-boolean v15, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->correct:Z

    .line 576
    .line 577
    iput-boolean v15, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->correct:Z

    .line 578
    .line 579
    iget v15, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->flags:I

    .line 580
    .line 581
    iput v15, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->flags:I

    .line 582
    .line 583
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 584
    .line 585
    iput-object v15, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 586
    .line 587
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 588
    .line 589
    iput v13, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 590
    .line 591
    iget-object v13, v0, Ly07;->h:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 597
    .line 598
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_15
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 605
    .line 606
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_16
    add-int/lit8 v9, v16, 0x1

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_17
    const/4 v13, 0x0

    .line 619
    const/4 v1, 0x0

    .line 620
    :goto_9
    iget-object v2, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 621
    .line 622
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    iget-object v3, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 627
    .line 628
    if-ge v1, v2, :cond_18

    .line 629
    .line 630
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lr07;

    .line 635
    .line 636
    invoke-virtual {v2}, Lr07;->a()V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v1, v1, 0x1

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_18
    if-eqz v3, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-lez v1, :cond_1e

    .line 649
    .line 650
    iget-object v1, v0, Ly07;->d:Landroid/util/LongSparseArray;

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-virtual {v1, v11}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lr07;

    .line 658
    .line 659
    iget-object v2, v1, Lr07;->d:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_19

    .line 666
    .line 667
    iget-object v3, v1, Lr07;->f:Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_19

    .line 674
    .line 675
    invoke-virtual {v1}, Lr07;->a()V

    .line 676
    .line 677
    .line 678
    :cond_19
    move-object v3, v13

    .line 679
    const/4 v1, 0x0

    .line 680
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-ge v1, v4, :cond_1b

    .line 685
    .line 686
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lw07;

    .line 691
    .line 692
    iget-object v5, v4, Lw07;->z:Ljava/lang/CharSequence;

    .line 693
    .line 694
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-nez v5, :cond_1a

    .line 699
    .line 700
    if-nez v3, :cond_1c

    .line 701
    .line 702
    move-object v3, v4

    .line 703
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_1b
    move-object v13, v3

    .line 707
    :cond_1c
    if-eqz v13, :cond_1d

    .line 708
    .line 709
    const/4 v8, 0x1

    .line 710
    goto :goto_b

    .line 711
    :cond_1d
    const/4 v8, 0x0

    .line 712
    :goto_b
    iput-boolean v8, v0, Ly07;->j:Z

    .line 713
    .line 714
    return-void

    .line 715
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    const/4 v14, 0x1

    .line 720
    if-ne v1, v14, :cond_20

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lw07;

    .line 728
    .line 729
    iget v2, v1, Lw07;->D:I

    .line 730
    .line 731
    if-eqz v2, :cond_1f

    .line 732
    .line 733
    const/16 v3, 0x13

    .line 734
    .line 735
    if-eq v2, v3, :cond_1f

    .line 736
    .line 737
    iget-object v1, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 738
    .line 739
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    xor-int/2addr v1, v14

    .line 744
    iput-boolean v1, v0, Ly07;->j:Z

    .line 745
    .line 746
    return-void

    .line 747
    :cond_1f
    iget-object v1, v1, Lw07;->v:Ljava/lang/CharSequence;

    .line 748
    .line 749
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    xor-int/2addr v1, v14

    .line 754
    iput-boolean v1, v0, Ly07;->j:Z

    .line 755
    .line 756
    :cond_20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ly07;
    .locals 12

    .line 1
    iget-object v4, p0, Ly07;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v4, :cond_3

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v2, v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lw07;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move v6, v0

    .line 32
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ge v6, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lw07;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lw07;->f1()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v7}, Lw07;->f1()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-ne v8, v9, :cond_0

    .line 55
    .line 56
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v10, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    cmp-long v8, v8, v10

    .line 69
    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4, v2, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    new-instance v0, Ly07;

    .line 86
    .line 87
    iget-wide v5, p0, Ly07;->c:J

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v1, p0, Ly07;->k:La17;

    .line 91
    .line 92
    iget-object v2, p0, Ly07;->a:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-byte v3, p0, Ly07;->b:B

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Ly07;-><init>(La17;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Ly07;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw07;

    .line 19
    .line 20
    invoke-virtual {v2}, Lw07;->f1()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    invoke-virtual {v4, v3, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
