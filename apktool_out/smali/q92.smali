.class public final Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lvr1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq92;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq92;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq92;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq92;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lq92;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object p1, p0, Lq92;->a:Lvr1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Leq1;IIJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Leq1;->G()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v7, v1, Lq92;->a:Lvr1;

    .line 10
    .line 11
    invoke-virtual {v7}, Lvr1;->W7()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_11

    .line 16
    .line 17
    if-ltz p2, :cond_11

    .line 18
    .line 19
    if-ltz p3, :cond_11

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    iget v4, v4, Leq1;->K:I

    .line 24
    .line 25
    sub-int v5, p3, v4

    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    sub-int/2addr v5, v8

    .line 30
    sub-int v4, p2, v4

    .line 31
    .line 32
    add-int/2addr v4, v8

    .line 33
    const/4 v9, 0x0

    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    move v5, v9

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-le v4, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_1
    iget-object v6, v1, Lq92;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v10, v1, Lq92;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v11, v1, Lq92;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge v5, v4, :cond_9

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Lw07;

    .line 69
    .line 70
    iget-object v15, v7, Lvr1;->m4:Lw07;

    .line 71
    .line 72
    if-eq v15, v14, :cond_3

    .line 73
    .line 74
    invoke-virtual {v14}, Lw07;->f1()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-lez v15, :cond_3

    .line 79
    .line 80
    iget-object v15, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v14}, Lw07;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    :cond_2
    iget-wide v12, v14, Lw07;->E:J

    .line 93
    .line 94
    sub-long v12, v2, v12

    .line 95
    .line 96
    const-wide/16 v15, 0x3a98

    .line 97
    .line 98
    cmp-long v12, v12, v15

    .line 99
    .line 100
    if-lez v12, :cond_3

    .line 101
    .line 102
    iput-wide v2, v14, Lw07;->E:J

    .line 103
    .line 104
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v12, v7, Lvr1;->m4:Lw07;

    .line 108
    .line 109
    if-eq v12, v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v14}, Lw07;->f1()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-lez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v14}, Lw07;->r2()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_4

    .line 122
    .line 123
    iget-object v12, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 130
    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_5

    .line 140
    .line 141
    iget-object v12, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    .line 143
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMediaPreview;

    .line 152
    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    :cond_4
    iget-wide v12, v14, Lw07;->F:J

    .line 156
    .line 157
    sub-long v12, v2, v12

    .line 158
    .line 159
    const-wide/16 v15, 0x7530

    .line 160
    .line 161
    cmp-long v12, v12, v15

    .line 162
    .line 163
    if-lez v12, :cond_5

    .line 164
    .line 165
    iput-wide v2, v14, Lw07;->F:J

    .line 166
    .line 167
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget v12, v14, Lw07;->D:I

    .line 171
    .line 172
    const/16 v13, 0x17

    .line 173
    .line 174
    const/16 v15, 0x18

    .line 175
    .line 176
    if-eq v12, v13, :cond_6

    .line 177
    .line 178
    if-eq v12, v15, :cond_6

    .line 179
    .line 180
    iget-object v8, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 181
    .line 182
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    :cond_6
    if-eq v12, v13, :cond_7

    .line 187
    .line 188
    if-eq v12, v15, :cond_7

    .line 189
    .line 190
    iget-object v8, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 191
    .line 192
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-object v8, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 196
    .line 197
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 198
    .line 199
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 200
    .line 201
    :goto_1
    if-eqz v8, :cond_8

    .line 202
    .line 203
    instance-of v12, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 204
    .line 205
    if-nez v12, :cond_8

    .line 206
    .line 207
    iget-wide v12, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->lastUpdateTime:J

    .line 208
    .line 209
    sub-long v12, v2, v12

    .line 210
    .line 211
    const-wide/32 v15, 0x493e0

    .line 212
    .line 213
    .line 214
    cmp-long v12, v12, v15

    .line 215
    .line 216
    if-lez v12, :cond_8

    .line 217
    .line 218
    iput-wide v2, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->lastUpdateTime:J

    .line 219
    .line 220
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    invoke-virtual {v7}, Lvr1;->a()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesReactions;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesReactions;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesReactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 251
    .line 252
    move v2, v9

    .line 253
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-ge v2, v3, :cond_a

    .line 258
    .line 259
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lw07;

    .line 264
    .line 265
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessagesReactions;->id:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v3}, Lw07;->f1()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v3, Lp92;

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-direct {v3, v1, v4}, Lp92;-><init>(Lq92;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v2, v1, Lq92;->e:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v3, 0x5

    .line 309
    if-le v0, v3, :cond_b

    .line 310
    .line 311
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 326
    .line 327
    .line 328
    :cond_b
    invoke-virtual {v7}, Lvr1;->a()J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget-object v8, v1, Lq92;->f:Ljava/util/ArrayList;

    .line 337
    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;

    .line 341
    .line 342
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 354
    .line 355
    move v2, v9

    .line 356
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ge v2, v3, :cond_c

    .line 361
    .line 362
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lw07;

    .line 367
    .line 368
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExtendedMedia;->id:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v3}, Lw07;->f1()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_c
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lp92;

    .line 389
    .line 390
    invoke-direct {v3, v1, v9}, Lp92;-><init>(Lq92;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/16 v2, 0xa

    .line 409
    .line 410
    if-le v0, v2, :cond_d

    .line 411
    .line 412
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v0, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 427
    .line 428
    .line 429
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_11

    .line 434
    .line 435
    move v10, v9

    .line 436
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-ge v10, v0, :cond_10

    .line 441
    .line 442
    new-instance v12, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 443
    .line 444
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v3, v0

    .line 452
    check-cast v3, Lw07;

    .line 453
    .line 454
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 455
    .line 456
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 457
    .line 458
    .line 459
    iget v0, v3, Lw07;->D:I

    .line 460
    .line 461
    const/16 v13, 0x17

    .line 462
    .line 463
    if-eq v0, v13, :cond_e

    .line 464
    .line 465
    const/16 v15, 0x18

    .line 466
    .line 467
    if-eq v0, v15, :cond_e

    .line 468
    .line 469
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 470
    .line 471
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 472
    .line 473
    if-eqz v2, :cond_f

    .line 474
    .line 475
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 476
    .line 477
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 478
    .line 479
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_e
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 487
    .line 488
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 489
    .line 490
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 491
    .line 492
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 493
    .line 494
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 495
    .line 496
    move-object v0, v2

    .line 497
    :goto_5
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 498
    .line 499
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iput-object v2, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 508
    .line 509
    iget-object v2, v12, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 510
    .line 511
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 512
    .line 513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 521
    .line 522
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    new-instance v0, Lqg;

    .line 527
    .line 528
    const/4 v6, 0x2

    .line 529
    invoke-direct/range {v0 .. v6}, Lqg;-><init>(Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v12, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const/16 v2, 0xa

    .line 553
    .line 554
    if-le v0, v2, :cond_11

    .line 555
    .line 556
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v0, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 571
    .line 572
    .line 573
    :cond_11
    return-void
.end method
