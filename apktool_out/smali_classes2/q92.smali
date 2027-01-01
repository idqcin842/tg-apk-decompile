.class public final Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lpr1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpr1;)V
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
    iput-object p1, p0, Lq92;->a:Lpr1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcq1;IIJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcq1;->G()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v7, v1, Lq92;->a:Lpr1;

    .line 10
    .line 11
    invoke-virtual {v7}, Lpr1;->f8()Z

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
    iget v4, v4, Lcq1;->N:I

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
    check-cast v14, Lh27;

    .line 69
    .line 70
    iget-object v15, v7, Lpr1;->q4:Lh27;

    .line 71
    .line 72
    if-eq v15, v14, :cond_3

    .line 73
    .line 74
    invoke-virtual {v14}, Lh27;->j1()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-lez v15, :cond_3

    .line 79
    .line 80
    iget-object v15, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v14}, Lh27;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    :cond_2
    iget-wide v12, v14, Lh27;->E:J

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
    iput-wide v2, v14, Lh27;->E:J

    .line 103
    .line 104
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v12, v7, Lpr1;->q4:Lh27;

    .line 108
    .line 109
    if-eq v12, v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v14}, Lh27;->j1()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-lez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v14}, Lh27;->A2()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_4

    .line 122
    .line 123
    iget-object v12, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v12, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    instance-of v12, v12, Ly3c;

    .line 152
    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    :cond_4
    iget-wide v12, v14, Lh27;->F:J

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
    iput-wide v2, v14, Lh27;->F:J

    .line 166
    .line 167
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget v12, v14, Lh27;->D:I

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
    iget-object v8, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v8, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 191
    .line 192
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-object v8, v14, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v7}, Lpr1;->a()J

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
    new-instance v0, Lwnd;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v4, v0, Lwnd;->id:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v0, Lwnd;->peer:Lgub;

    .line 258
    .line 259
    move v2, v9

    .line 260
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-ge v2, v3, :cond_a

    .line 265
    .line 266
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lh27;

    .line 271
    .line 272
    iget-object v4, v0, Lwnd;->id:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3}, Lh27;->j1()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Lp92;

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    invoke-direct {v3, v1, v4}, Lp92;-><init>(Lq92;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v2, v1, Lq92;->e:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v3, 0x5

    .line 316
    if-le v0, v3, :cond_b

    .line 317
    .line 318
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-virtual {v7}, Lpr1;->a()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iget-object v8, v1, Lq92;->f:Ljava/util/ArrayList;

    .line 344
    .line 345
    if-nez v0, :cond_d

    .line 346
    .line 347
    new-instance v0, Lgnd;

    .line 348
    .line 349
    invoke-direct {v0}, Lgnd;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4, v2, v3}, Lra7;->n1(J)Lgub;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v2, v0, Lgnd;->peer:Lgub;

    .line 361
    .line 362
    move v2, v9

    .line 363
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ge v2, v3, :cond_c

    .line 368
    .line 369
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lh27;

    .line 374
    .line 375
    iget-object v4, v0, Lgnd;->id:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v3}, Lh27;->j1()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v2, v2, 0x1

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_c
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Lp92;

    .line 396
    .line 397
    invoke-direct {v3, v1, v9}, Lp92;-><init>(Lq92;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const/16 v2, 0xa

    .line 416
    .line 417
    if-le v0, v2, :cond_d

    .line 418
    .line 419
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v0, v2, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 434
    .line 435
    .line 436
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_11

    .line 441
    .line 442
    move v10, v9

    .line 443
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-ge v10, v0, :cond_10

    .line 448
    .line 449
    new-instance v12, Lmzd;

    .line 450
    .line 451
    invoke-direct {v12}, Lmzd;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v3, v0

    .line 459
    check-cast v3, Lh27;

    .line 460
    .line 461
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 462
    .line 463
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 464
    .line 465
    .line 466
    iget v0, v3, Lh27;->D:I

    .line 467
    .line 468
    const/16 v13, 0x17

    .line 469
    .line 470
    if-eq v0, v13, :cond_e

    .line 471
    .line 472
    const/16 v15, 0x18

    .line 473
    .line 474
    if-eq v0, v15, :cond_e

    .line 475
    .line 476
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 477
    .line 478
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 479
    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 483
    .line 484
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->peer:Lu6c;

    .line 485
    .line 486
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_e
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 494
    .line 495
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 496
    .line 497
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 498
    .line 499
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 500
    .line 501
    iput-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 502
    .line 503
    move-object v0, v2

    .line 504
    :goto_5
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 505
    .line 506
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v4, v5}, Lra7;->n1(J)Lgub;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iput-object v2, v12, Lmzd;->peer:Lgub;

    .line 515
    .line 516
    iget-object v2, v12, Lmzd;->id:Ljava/util/ArrayList;

    .line 517
    .line 518
    iget v6, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 519
    .line 520
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 528
    .line 529
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    new-instance v0, Luh;

    .line 534
    .line 535
    const/4 v6, 0x2

    .line 536
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Ljava/lang/Object;ILjava/lang/Object;JB)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v12, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/16 v2, 0xa

    .line 560
    .line 561
    if-le v0, v2, :cond_11

    .line 562
    .line 563
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0, v1, v9}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 578
    .line 579
    .line 580
    :cond_11
    return-void
.end method
