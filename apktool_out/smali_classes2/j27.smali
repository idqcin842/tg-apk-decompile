.class public final Lj27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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

.field public final synthetic k:Ll27;


# direct methods
.method public constructor <init>(Ll27;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V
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
    iput-object v1, v0, Lj27;->k:Ll27;

    .line 19
    .line 20
    new-instance v8, Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-direct {v8}, Landroid/util/LongSparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v8, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v8, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v8, v0, Lj27;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v2, v0, Lj27;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-byte v3, v0, Lj27;->b:B

    .line 51
    .line 52
    iput-wide v5, v0, Lj27;->c:J

    .line 53
    .line 54
    iput-object v4, v0, Lj27;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iput-object v7, v0, Lj27;->g:Landroid/util/SparseBooleanArray;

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
    check-cast v10, Lh27;

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    iget-object v13, v0, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    invoke-virtual {v10}, Lh27;->j1()I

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
    iget v14, v10, Lh27;->K1:I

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
    iget-object v14, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 110
    .line 111
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 112
    .line 113
    :goto_1
    iget-object v14, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget v15, v10, Lh27;->K1:I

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
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 128
    .line 129
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 130
    .line 131
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 132
    .line 133
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 134
    .line 135
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 140
    .line 141
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 142
    .line 143
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 146
    .line 147
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 148
    .line 149
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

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
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    new-instance v8, Ll7c;

    .line 179
    .line 180
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 184
    .line 185
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Lsue;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    iput-wide v11, v8, Lu6c;->user_id:J

    .line 194
    .line 195
    :cond_5
    const/4 v11, 0x0

    .line 196
    iput-boolean v11, v13, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 197
    .line 198
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v9, v10, Lh27;->C:Lh27;

    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v11}, Lsue;->e()J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    iget-boolean v8, v1, Ll27;->i:Z

    .line 255
    .line 256
    if-nez v8, :cond_b

    .line 257
    .line 258
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 259
    .line 260
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 261
    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    invoke-virtual {v10}, Lh27;->g3()Z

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
    iput-boolean v14, v1, Ll27;->h:Z

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    iput-boolean v14, v1, Ll27;->m:Z

    .line 275
    .line 276
    :goto_3
    move/from16 v19, v15

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 280
    .line 281
    move/from16 v19, v15

    .line 282
    .line 283
    iget-wide v14, v9, Lu6c;->user_id:J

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
    new-instance v9, La4c;

    .line 300
    .line 301
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 305
    .line 306
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 307
    .line 308
    iput-object v8, v9, Lz3c;->from_id:Lu6c;

    .line 309
    .line 310
    invoke-virtual {v10}, Lh27;->g3()Z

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
    iput-boolean v14, v1, Ll27;->h:Z

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    iput-boolean v14, v1, Ll27;->m:Z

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
    if-eqz v9, :cond_d

    .line 327
    .line 328
    iput-object v9, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 329
    .line 330
    iget v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 331
    .line 332
    or-int/lit8 v8, v8, 0x4

    .line 333
    .line 334
    iput v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 335
    .line 336
    :cond_d
    invoke-virtual {v10}, Lh27;->o5()Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_f

    .line 341
    .line 342
    invoke-virtual {v10}, Lh27;->T0()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    iput v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 347
    .line 348
    iget-object v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 349
    .line 350
    if-eqz v8, :cond_f

    .line 351
    .line 352
    iget-object v9, v8, Lz3c;->from_id:Lu6c;

    .line 353
    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    iget-object v9, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 357
    .line 358
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 359
    .line 360
    new-instance v11, Lax6;

    .line 361
    .line 362
    const/16 v12, 0x9

    .line 363
    .line 364
    invoke-direct {v11, v12}, Lax6;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v11}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lu6c;

    .line 372
    .line 373
    iput-object v9, v8, Lz3c;->from_id:Lu6c;

    .line 374
    .line 375
    iget-object v8, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 378
    .line 379
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    cmp-long v11, v8, v17

    .line 384
    .line 385
    if-lez v11, :cond_f

    .line 386
    .line 387
    iput-wide v8, v13, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_e
    move/from16 v19, v15

    .line 391
    .line 392
    const-wide/16 v17, 0x0

    .line 393
    .line 394
    :cond_f
    :goto_5
    new-instance v8, Li27;

    .line 395
    .line 396
    move/from16 v9, v19

    .line 397
    .line 398
    invoke-direct {v8, v1, v9, v13, v3}, Li27;-><init>(Ll27;ILorg/telegram/tgnet/TLRPC$TL_message;I)V

    .line 399
    .line 400
    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    const/4 v11, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_10
    const/4 v11, 0x0

    .line 406
    :goto_6
    iput-boolean v11, v8, Lh27;->u1:Z

    .line 407
    .line 408
    const/4 v14, 0x1

    .line 409
    iput-boolean v14, v8, Lh27;->t1:Z

    .line 410
    .line 411
    iget-boolean v9, v0, Lj27;->i:Z

    .line 412
    .line 413
    if-nez v9, :cond_12

    .line 414
    .line 415
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 416
    .line 417
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    const/4 v12, 0x0

    .line 424
    :cond_11
    if-ge v12, v11, :cond_12

    .line 425
    .line 426
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    add-int/lit8 v12, v12, 0x1

    .line 431
    .line 432
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 433
    .line 434
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 435
    .line 436
    if-eqz v13, :cond_11

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    iput-boolean v14, v0, Lj27;->i:Z

    .line 440
    .line 441
    :cond_12
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 442
    .line 443
    iput-wide v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 444
    .line 445
    invoke-virtual {v8}, Lh27;->h1()J

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    cmp-long v9, v11, v17

    .line 450
    .line 451
    if-eqz v9, :cond_14

    .line 452
    .line 453
    iget-object v9, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 454
    .line 455
    invoke-virtual {v8}, Lh27;->h1()J

    .line 456
    .line 457
    .line 458
    move-result-wide v11

    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-virtual {v9, v11, v12, v13}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lc27;

    .line 465
    .line 466
    if-nez v9, :cond_13

    .line 467
    .line 468
    new-instance v9, Lc27;

    .line 469
    .line 470
    invoke-direct {v9}, Lc27;-><init>()V

    .line 471
    .line 472
    .line 473
    iget-object v11, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 474
    .line 475
    invoke-virtual {v8}, Lh27;->h1()J

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    invoke-virtual {v11, v12, v13, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    iget-object v9, v9, Lc27;->d:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_14
    iget-object v9, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-virtual {v9, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10}, Lh27;->f4()Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_16

    .line 498
    .line 499
    iget-object v9, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 500
    .line 501
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 502
    .line 503
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 504
    .line 505
    new-instance v12, Lk27;

    .line 506
    .line 507
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 508
    .line 509
    .line 510
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 511
    .line 512
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 513
    .line 514
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 517
    .line 518
    new-instance v13, Lk8c;

    .line 519
    .line 520
    invoke-direct {v13}, Lj8c;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 524
    .line 525
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 526
    .line 527
    iget v14, v14, Lj8c;->total_voters:I

    .line 528
    .line 529
    iput v14, v13, Lj8c;->total_voters:I

    .line 530
    .line 531
    iput v14, v12, Lk27;->a:I

    .line 532
    .line 533
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 534
    .line 535
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 536
    .line 537
    invoke-virtual {v10}, Lh27;->D()Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_16

    .line 542
    .line 543
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 544
    .line 545
    iget-object v8, v8, Lj8c;->results:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    const/4 v10, 0x0

    .line 552
    :goto_7
    if-ge v10, v8, :cond_16

    .line 553
    .line 554
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 555
    .line 556
    iget-object v13, v13, Lj8c;->results:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    check-cast v13, Lh8c;

    .line 563
    .line 564
    iget-boolean v14, v13, Lh8c;->chosen:Z

    .line 565
    .line 566
    if-eqz v14, :cond_15

    .line 567
    .line 568
    new-instance v14, Li8c;

    .line 569
    .line 570
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-boolean v15, v13, Lh8c;->chosen:Z

    .line 574
    .line 575
    iput-boolean v15, v14, Lh8c;->chosen:Z

    .line 576
    .line 577
    iget-boolean v15, v13, Lh8c;->correct:Z

    .line 578
    .line 579
    iput-boolean v15, v14, Lh8c;->correct:Z

    .line 580
    .line 581
    iget v15, v13, Lh8c;->flags:I

    .line 582
    .line 583
    iput v15, v14, Lh8c;->flags:I

    .line 584
    .line 585
    iget-object v15, v13, Lh8c;->option:[B

    .line 586
    .line 587
    iput-object v15, v14, Lh8c;->option:[B

    .line 588
    .line 589
    iget v13, v13, Lh8c;->voters:I

    .line 590
    .line 591
    iput v13, v14, Lh8c;->voters:I

    .line 592
    .line 593
    iget-object v13, v0, Lj27;->h:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 599
    .line 600
    iget-object v13, v13, Lj8c;->results:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_15
    iget-object v14, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 607
    .line 608
    iget-object v14, v14, Lj8c;->results:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_16
    add-int/lit8 v9, v16, 0x1

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :cond_17
    const/4 v13, 0x0

    .line 621
    const/4 v1, 0x0

    .line 622
    :goto_9
    iget-object v2, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget-object v3, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 629
    .line 630
    if-ge v1, v2, :cond_18

    .line 631
    .line 632
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lc27;

    .line 637
    .line 638
    invoke-virtual {v2}, Lc27;->a()V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v1, v1, 0x1

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_18
    if-eqz v3, :cond_1e

    .line 645
    .line 646
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-lez v1, :cond_1e

    .line 651
    .line 652
    iget-object v1, v0, Lj27;->d:Landroid/util/LongSparseArray;

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    invoke-virtual {v1, v11}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lc27;

    .line 660
    .line 661
    iget-object v2, v1, Lc27;->d:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-nez v3, :cond_19

    .line 668
    .line 669
    iget-object v3, v1, Lc27;->f:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_19

    .line 676
    .line 677
    invoke-virtual {v1}, Lc27;->a()V

    .line 678
    .line 679
    .line 680
    :cond_19
    move-object v3, v13

    .line 681
    const/4 v1, 0x0

    .line 682
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-ge v1, v4, :cond_1b

    .line 687
    .line 688
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Lh27;

    .line 693
    .line 694
    iget-object v5, v4, Lh27;->z:Ljava/lang/CharSequence;

    .line 695
    .line 696
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-nez v5, :cond_1a

    .line 701
    .line 702
    if-nez v3, :cond_1c

    .line 703
    .line 704
    move-object v3, v4

    .line 705
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1b
    move-object v13, v3

    .line 709
    :cond_1c
    if-eqz v13, :cond_1d

    .line 710
    .line 711
    const/4 v8, 0x1

    .line 712
    goto :goto_b

    .line 713
    :cond_1d
    const/4 v8, 0x0

    .line 714
    :goto_b
    iput-boolean v8, v0, Lj27;->j:Z

    .line 715
    .line 716
    return-void

    .line 717
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const/4 v14, 0x1

    .line 722
    if-ne v1, v14, :cond_20

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Lh27;

    .line 730
    .line 731
    iget v2, v1, Lh27;->D:I

    .line 732
    .line 733
    if-eqz v2, :cond_1f

    .line 734
    .line 735
    const/16 v3, 0x13

    .line 736
    .line 737
    if-eq v2, v3, :cond_1f

    .line 738
    .line 739
    iget-object v1, v1, Lh27;->z:Ljava/lang/CharSequence;

    .line 740
    .line 741
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    xor-int/2addr v1, v14

    .line 746
    iput-boolean v1, v0, Lj27;->j:Z

    .line 747
    .line 748
    return-void

    .line 749
    :cond_1f
    iget-object v1, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 750
    .line 751
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    xor-int/2addr v1, v14

    .line 756
    iput-boolean v1, v0, Lj27;->j:Z

    .line 757
    .line 758
    :cond_20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lj27;
    .locals 12

    .line 1
    iget-object v4, p0, Lj27;->e:Ljava/util/ArrayList;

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
    check-cast v5, Lh27;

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
    check-cast v7, Lh27;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lh27;->j1()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v7}, Lh27;->j1()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-ne v8, v9, :cond_0

    .line 55
    .line 56
    iget-object v8, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v10, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    invoke-static {v10}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    new-instance v0, Lj27;

    .line 86
    .line 87
    iget-wide v5, p0, Lj27;->c:J

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v1, p0, Lj27;->k:Ll27;

    .line 91
    .line 92
    iget-object v2, p0, Lj27;->a:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-byte v3, p0, Lj27;->b:B

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lj27;-><init>(Ll27;Ljava/lang/Boolean;ILjava/util/ArrayList;JLandroid/util/SparseBooleanArray;)V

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
    iget-object v2, p0, Lj27;->e:Ljava/util/ArrayList;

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
    check-cast v2, Lh27;

    .line 19
    .line 20
    invoke-virtual {v2}, Lh27;->j1()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lj27;->g:Landroid/util/SparseBooleanArray;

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
