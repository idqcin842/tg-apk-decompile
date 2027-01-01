.class public final synthetic Lmpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhua;[ZLmwe;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lmpa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lmpa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmpa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lmpa;->a:B

    iput-object p1, p0, Lmpa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmpa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmpa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xd4

    .line 8
    .line 9
    const/16 v5, 0x24

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Lmpa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lmpa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, La2b;

    .line 23
    .line 24
    check-cast v10, Lj6d;

    .line 25
    .line 26
    invoke-virtual {v0, v10}, La2b;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Lg3b;

    .line 31
    .line 32
    check-cast v10, La2b;

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lg3b;->f(La2b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v0, La2b;

    .line 39
    .line 40
    check-cast v10, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 41
    .line 42
    invoke-virtual {v0, v10}, La2b;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast v0, Lg3b;

    .line 47
    .line 48
    check-cast v10, La2b;

    .line 49
    .line 50
    iget-object v1, v0, Lg3b;->b:Lhd7;

    .line 51
    .line 52
    iget-object v0, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 53
    .line 54
    new-instance v2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 55
    .line 56
    invoke-direct {v2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-string v3, "SELECT dialog_id, max_read FROM stories_counter"

    .line 60
    .line 61
    new-array v4, v8, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v0, v9}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v2, v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v1, v0}, Lhd7;->p(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v0, Lmpa;

    .line 90
    .line 91
    const/16 v1, 0x1b

    .line 92
    .line 93
    invoke-direct {v0, v10, v2, v1}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast v0, Lg3b;

    .line 101
    .line 102
    check-cast v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v10}, Lg3b;->j(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast v0, Lt2b;

    .line 109
    .line 110
    check-cast v10, Ljava/io/File;

    .line 111
    .line 112
    iget-object v1, v0, Lt2b;->c:Ld5b;

    .line 113
    .line 114
    invoke-virtual {v1, v10}, Ld5b;->c(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lr2b;

    .line 118
    .line 119
    invoke-direct {v1, v0, v8}, Lr2b;-><init>(Lt2b;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    check-cast v0, Lt2b;

    .line 127
    .line 128
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 129
    .line 130
    iget-object v1, v0, Lt2b;->c:Ld5b;

    .line 131
    .line 132
    iput-boolean v9, v1, Ld5b;->w:Z

    .line 133
    .line 134
    iget-object v2, v0, Lt2b;->Q:Lu2b;

    .line 135
    .line 136
    invoke-virtual {v2, v10}, Lu2b;->m(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    iput-object v7, v1, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iput-object v10, v1, Ld5b;->x:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 146
    .line 147
    :goto_1
    iput-boolean v9, v0, Lt2b;->d:Z

    .line 148
    .line 149
    iput-boolean v9, v0, Lt2b;->M:Z

    .line 150
    .line 151
    iput-boolean v9, v0, Lt2b;->L:Z

    .line 152
    .line 153
    iget-object v0, v2, Lu2b;->w:Lbo3;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lbo3;->d(Ld5b;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    check-cast v0, Lt2b;

    .line 160
    .line 161
    check-cast v10, Ldnc;

    .line 162
    .line 163
    iget-object v0, v0, Lt2b;->Q:Lu2b;

    .line 164
    .line 165
    iget v0, v0, Lu2b;->a:I

    .line 166
    .line 167
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v10}, Lu2b;->b0(Ldnc;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_7
    check-cast v0, Ln2b;

    .line 180
    .line 181
    check-cast v10, Ltwe;

    .line 182
    .line 183
    invoke-interface {v10, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_8
    check-cast v0, Lj2b;

    .line 188
    .line 189
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 190
    .line 191
    iget-object v1, v0, Lj2b;->g:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object v2, v0, Lj2b;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    instance-of v3, v10, Lg6d;

    .line 196
    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    check-cast v10, Lg6d;

    .line 200
    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v4, v10, Lg6d;->albums:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v10, Lg6d;->albums:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    move v6, v8

    .line 219
    :goto_2
    if-ge v6, v5, :cond_2

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    check-cast v7, Lqgc;

    .line 228
    .line 229
    invoke-static {v7}, Lo2b;->a(Lqgc;)Lo2b;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    iput-boolean v9, v0, Lj2b;->f:Z

    .line 250
    .line 251
    iput-boolean v8, v0, Lj2b;->e:Z

    .line 252
    .line 253
    invoke-virtual {v0, v9}, Lj2b;->g(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    instance-of v3, v10, Lh6d;

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    iput-boolean v9, v0, Lj2b;->f:Z

    .line 268
    .line 269
    iput-boolean v8, v0, Lj2b;->e:Z

    .line 270
    .line 271
    iget v1, v0, Lj2b;->a:I

    .line 272
    .line 273
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-wide v2, v0, Lj2b;->b:J

    .line 278
    .line 279
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-array v3, v6, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v2, v3, v8

    .line 286
    .line 287
    aput-object v0, v3, v9

    .line 288
    .line 289
    invoke-virtual {v1, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    :goto_3
    return-void

    .line 293
    :pswitch_9
    check-cast v0, Lj2b;

    .line 294
    .line 295
    check-cast v10, Ljava/util/List;

    .line 296
    .line 297
    iget-object v1, v0, Lj2b;->h:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    iput-boolean v9, v0, Lj2b;->d:Z

    .line 306
    .line 307
    iput-boolean v8, v0, Lj2b;->e:Z

    .line 308
    .line 309
    invoke-virtual {v0}, Lj2b;->d()V

    .line 310
    .line 311
    .line 312
    iget v1, v0, Lj2b;->a:I

    .line 313
    .line 314
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-wide v2, v0, Lj2b;->b:J

    .line 319
    .line 320
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-array v3, v6, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v2, v3, v8

    .line 327
    .line 328
    aput-object v0, v3, v9

    .line 329
    .line 330
    invoke-virtual {v1, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_a
    check-cast v0, Li2b;

    .line 335
    .line 336
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 337
    .line 338
    iget-object v1, v0, Ln2b;->q:Lk2b;

    .line 339
    .line 340
    iget v2, v0, Ln2b;->c:I

    .line 341
    .line 342
    iget-object v3, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 343
    .line 344
    iput v8, v0, Li2b;->I:I

    .line 345
    .line 346
    instance-of v4, v10, Lm6d;

    .line 347
    .line 348
    if-eqz v4, :cond_8

    .line 349
    .line 350
    check-cast v10, Lm6d;

    .line 351
    .line 352
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-object v5, v10, Lm6d;->users:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v4, v5, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-object v5, v10, Lm6d;->chats:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4, v5, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v10, Lm6d;->stories:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    move v6, v8

    .line 377
    :goto_4
    if-ge v6, v5, :cond_5

    .line 378
    .line 379
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    check-cast v9, Lipb;

    .line 386
    .line 387
    iget-object v11, v9, Lipb;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 388
    .line 389
    iget-object v12, v9, Lipb;->peer:Lu6c;

    .line 390
    .line 391
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    iput-wide v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 396
    .line 397
    iget-object v11, v9, Lipb;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iput v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 404
    .line 405
    new-instance v11, Lh27;

    .line 406
    .line 407
    iget-object v9, v9, Lipb;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 408
    .line 409
    invoke-direct {v11, v2, v9}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v8}, Lh27;->s0(Z)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    iget-object v12, v0, Li2b;->F:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget v4, v10, Lm6d;->count:I

    .line 445
    .line 446
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iput v2, v0, Li2b;->J:I

    .line 451
    .line 452
    iget-object v2, v10, Lm6d;->stories:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_6

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iput v2, v0, Li2b;->J:I

    .line 465
    .line 466
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iget v3, v10, Lm6d;->count:I

    .line 471
    .line 472
    if-ge v2, v3, :cond_7

    .line 473
    .line 474
    iget-object v2, v10, Lm6d;->stories:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_7

    .line 481
    .line 482
    iget-object v7, v10, Lm6d;->next_offset:Ljava/lang/String;

    .line 483
    .line 484
    :cond_7
    iput-object v7, v0, Li2b;->H:Ljava/lang/String;

    .line 485
    .line 486
    iput-boolean v8, v0, Li2b;->G:Z

    .line 487
    .line 488
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    :cond_8
    return-void

    .line 495
    :pswitch_b
    check-cast v0, Los1;

    .line 496
    .line 497
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 498
    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    if-nez v10, :cond_9

    .line 502
    .line 503
    move v8, v9

    .line 504
    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Los1;->a(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    return-void

    .line 512
    :pswitch_c
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 513
    .line 514
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 515
    .line 516
    sget v1, Lsue;->w0:I

    .line 517
    .line 518
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/4 v4, 0x5

    .line 523
    new-array v4, v4, [Ljava/lang/Object;

    .line 524
    .line 525
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 526
    .line 527
    aput-object v5, v4, v8

    .line 528
    .line 529
    aput-object v0, v4, v9

    .line 530
    .line 531
    aput-object v10, v4, v6

    .line 532
    .line 533
    aput-object v7, v4, v3

    .line 534
    .line 535
    aput-object v5, v4, v2

    .line 536
    .line 537
    const/16 v0, 0xde

    .line 538
    .line 539
    invoke-virtual {v1, v0, v4}, Lxm7;->m(I[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_d
    check-cast v0, Lorg/telegram/ui/StickersActivity;

    .line 544
    .line 545
    check-cast v10, Lj0b;

    .line 546
    .line 547
    invoke-virtual {v0, v10}, Lorg/telegram/ui/StickersActivity;->z0(Lj0b;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_e
    check-cast v0, Lj0b;

    .line 552
    .line 553
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 554
    .line 555
    iget-object v1, v0, Lj0b;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 556
    .line 557
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_b

    .line 564
    .line 565
    iget-object v1, v0, Lj0b;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 566
    .line 567
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 568
    .line 569
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 570
    .line 571
    iget-wide v4, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 572
    .line 573
    cmp-long v2, v2, v4

    .line 574
    .line 575
    if-nez v2, :cond_b

    .line 576
    .line 577
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lj0b;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 583
    .line 584
    iget-boolean v2, v0, Lj0b;->f:Z

    .line 585
    .line 586
    iget-boolean v3, v0, Lj0b;->s:Z

    .line 587
    .line 588
    invoke-virtual {v0, v1, v2, v3}, Lj0b;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V

    .line 589
    .line 590
    .line 591
    :cond_b
    return-void

    .line 592
    :pswitch_f
    check-cast v0, Le0b;

    .line 593
    .line 594
    check-cast v10, Ljava/util/ArrayList;

    .line 595
    .line 596
    iput-boolean v8, v0, Le0b;->K:Z

    .line 597
    .line 598
    new-array v1, v8, [Lb0b;

    .line 599
    .line 600
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, [Lb0b;

    .line 605
    .line 606
    iput-object v1, v0, Le0b;->L:[Lb0b;

    .line 607
    .line 608
    array-length v1, v1

    .line 609
    if-lez v1, :cond_c

    .line 610
    .line 611
    iget-object v1, v0, Le0b;->f0:Loza;

    .line 612
    .line 613
    const v2, 0x3e99999a    # 0.3f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Le0b;->f0:Loza;

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Le0b;->f0:Loza;

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-virtual {v1, v2}, Loza;->setAlpha(F)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Le0b;->f0:Loza;

    .line 631
    .line 632
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/high16 v1, 0x3f800000    # 1.0f

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-wide/16 v1, 0xfa

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v1, Lb03;->f:Lb03;

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 663
    .line 664
    .line 665
    :cond_c
    return-void

    .line 666
    :pswitch_10
    check-cast v0, Lyl8;

    .line 667
    .line 668
    check-cast v10, Lcza;

    .line 669
    .line 670
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ljp5;

    .line 673
    .line 674
    iget-object v0, v0, Ljp5;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lo73;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lqf5;

    .line 684
    .line 685
    iget-boolean v1, v0, Lqf5;->k:Z

    .line 686
    .line 687
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v10, Lcza;->e:Lkn5;

    .line 691
    .line 692
    iget-object v3, v0, Lqf5;->h:Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-virtual {v1, v8}, Lkn5;->s(I)Lhk4;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    :cond_d
    :goto_5
    invoke-virtual {v1}, Ls2;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_14

    .line 703
    .line 704
    invoke-virtual {v1}, Ls2;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Laza;

    .line 709
    .line 710
    iget-object v5, v4, Laza;->a:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v6, v4, Laza;->c:Lbza;

    .line 713
    .line 714
    iget-object v7, v4, Laza;->b:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-eqz v11, :cond_d

    .line 721
    .line 722
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-nez v11, :cond_d

    .line 727
    .line 728
    new-instance v11, Lin5;

    .line 729
    .line 730
    invoke-direct {v11, v2}, Ldn5;-><init>(I)V

    .line 731
    .line 732
    .line 733
    new-instance v12, Lin5;

    .line 734
    .line 735
    invoke-direct {v12, v2}, Ldn5;-><init>(I)V

    .line 736
    .line 737
    .line 738
    iget-object v13, v0, Lqf5;->d:Lkn5;

    .line 739
    .line 740
    iget-object v14, v6, Lbza;->c:Lon5;

    .line 741
    .line 742
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 743
    .line 744
    .line 745
    move-result v15

    .line 746
    move v2, v8

    .line 747
    :goto_6
    if-ge v2, v15, :cond_10

    .line 748
    .line 749
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v17

    .line 753
    add-int/lit8 v2, v2, 0x1

    .line 754
    .line 755
    move/from16 v18, v8

    .line 756
    .line 757
    move-object/from16 v8, v17

    .line 758
    .line 759
    check-cast v8, Lmg5;

    .line 760
    .line 761
    iget-object v9, v8, Lmg5;->b:Ljava/util/HashMap;

    .line 762
    .line 763
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Landroid/net/Uri;

    .line 768
    .line 769
    iget-object v8, v8, Lmg5;->a:Llg5;

    .line 770
    .line 771
    iget-object v8, v8, Llg5;->b:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v14, v8}, Lon5;->containsKey(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v19

    .line 780
    if-eqz v19, :cond_e

    .line 781
    .line 782
    invoke-virtual {v14, v8}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Landroid/net/Uri;

    .line 787
    .line 788
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    goto :goto_7

    .line 792
    :cond_e
    invoke-static {v9, v6}, Lqf5;->b(Landroid/net/Uri;Lbza;)Landroid/net/Uri$Builder;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    :goto_7
    if-eqz v8, :cond_f

    .line 801
    .line 802
    invoke-virtual {v11, v8}, Ldn5;->c(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v9}, Ldn5;->c(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_f
    move/from16 v8, v18

    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_10
    move/from16 v18, v8

    .line 812
    .line 813
    iget-object v2, v0, Lqf5;->e:Lkn5;

    .line 814
    .line 815
    invoke-static {v4, v2, v11, v12}, Lqf5;->d(Laza;Ljava/util/List;Lin5;Lin5;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lqf5;->f:Lkn5;

    .line 819
    .line 820
    invoke-static {v4, v2, v11, v12}, Lqf5;->d(Laza;Ljava/util/List;Lin5;Lin5;)V

    .line 821
    .line 822
    .line 823
    iget-object v2, v0, Lqf5;->g:Lkn5;

    .line 824
    .line 825
    invoke-static {v4, v2, v11, v12}, Lqf5;->d(Laza;Ljava/util/List;Lin5;Lin5;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lqf5;->b:Lq73;

    .line 832
    .line 833
    invoke-virtual {v11}, Lin5;->g()Ls79;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v12}, Lin5;->g()Ls79;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    iget-object v2, v2, Lq73;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Lu73;

    .line 844
    .line 845
    iget-object v2, v2, Lu73;->d:Ljava/util/HashMap;

    .line 846
    .line 847
    iget v6, v4, Ls79;->d:I

    .line 848
    .line 849
    iget v8, v5, Ls79;->d:I

    .line 850
    .line 851
    if-ne v6, v8, :cond_11

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    goto :goto_8

    .line 855
    :cond_11
    move/from16 v6, v18

    .line 856
    .line 857
    :goto_8
    invoke-static {v6}, Lfhh;->q(Z)V

    .line 858
    .line 859
    .line 860
    move/from16 v6, v18

    .line 861
    .line 862
    :goto_9
    iget v8, v4, Ls79;->d:I

    .line 863
    .line 864
    if-ge v6, v8, :cond_13

    .line 865
    .line 866
    invoke-virtual {v5, v6}, Ls79;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    check-cast v8, Lt73;

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v6}, Ls79;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    check-cast v9, Landroid/net/Uri;

    .line 884
    .line 885
    iget-object v11, v8, Lt73;->a:Lmg5;

    .line 886
    .line 887
    iget-object v11, v11, Lmg5;->b:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    iget-object v11, v8, Lt73;->b:Ljava/util/HashMap;

    .line 893
    .line 894
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    check-cast v12, Ls73;

    .line 899
    .line 900
    if-nez v12, :cond_12

    .line 901
    .line 902
    new-instance v12, Ls73;

    .line 903
    .line 904
    iget-object v13, v8, Lt73;->d:Lu73;

    .line 905
    .line 906
    invoke-direct {v12, v13, v9, v7}, Ls73;-><init>(Lu73;Landroid/net/Uri;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_12
    iget-object v11, v12, Ls73;->b:Ljava/util/HashSet;

    .line 914
    .line 915
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    :goto_a
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    add-int/lit8 v6, v6, 0x1

    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_13
    move/from16 v8, v18

    .line 925
    .line 926
    const/4 v2, 0x4

    .line 927
    goto/16 :goto_5

    .line 928
    .line 929
    :cond_14
    iget-object v1, v10, Lcza;->d:Lkn5;

    .line 930
    .line 931
    iput-object v1, v0, Lqf5;->m:Lkn5;

    .line 932
    .line 933
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v1, v2}, Lqf5;->e(J)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_11
    check-cast v0, Lbxa;

    .line 943
    .line 944
    check-cast v10, Lfua;

    .line 945
    .line 946
    const/4 v1, 0x1

    .line 947
    iput-boolean v1, v0, Lbxa;->M1:Z

    .line 948
    .line 949
    new-instance v2, Ldua;

    .line 950
    .line 951
    invoke-direct {v2, v10, v6}, Ldua;-><init>(Lfua;B)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v2}, Lbxa;->A0(Ldua;)V

    .line 955
    .line 956
    .line 957
    new-instance v2, Llwa;

    .line 958
    .line 959
    invoke-direct {v2, v0, v1}, Llwa;-><init>(Lbxa;B)V

    .line 960
    .line 961
    .line 962
    const-wide/16 v0, 0xf0

    .line 963
    .line 964
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_12
    move/from16 v18, v8

    .line 969
    .line 970
    check-cast v0, [Lbv0;

    .line 971
    .line 972
    check-cast v10, Ls7e;

    .line 973
    .line 974
    aget-object v0, v0, v18

    .line 975
    .line 976
    iget-object v0, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 977
    .line 978
    new-instance v1, Lq01;

    .line 979
    .line 980
    invoke-direct {v1, v0, v10}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 981
    .line 982
    .line 983
    const v0, 0x7f0fd64d

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const v2, 0x7f0e003a

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2, v5, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move/from16 v1, v18

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_13
    move v1, v8

    .line 1004
    check-cast v0, Lyta;

    .line 1005
    .line 1006
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1007
    .line 1008
    iget-object v2, v0, Lyta;->l:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    iget v3, v0, Lyta;->a:I

    .line 1011
    .line 1012
    instance-of v4, v10, La4d;

    .line 1013
    .line 1014
    if-eqz v4, :cond_16

    .line 1015
    .line 1016
    check-cast v10, La4d;

    .line 1017
    .line 1018
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    iget-object v5, v10, La4d;->users:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v4, v5, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    iget-object v5, v10, La4d;->chats:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-virtual {v4, v5, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v4, v10, La4d;->gifts:Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-lez v4, :cond_16

    .line 1043
    .line 1044
    iget-object v4, v10, La4d;->gifts:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Lvac;

    .line 1051
    .line 1052
    const/4 v1, 0x0

    .line 1053
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-ge v1, v5, :cond_15

    .line 1058
    .line 1059
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Lvac;

    .line 1064
    .line 1065
    iget-boolean v5, v5, Lvac;->pinned_to_top:Z

    .line 1066
    .line 1067
    if-eqz v5, :cond_15

    .line 1068
    .line 1069
    add-int/lit8 v1, v1, 0x1

    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_15
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    iget-wide v2, v0, Lyta;->b:J

    .line 1080
    .line 1081
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    new-array v3, v6, [Ljava/lang/Object;

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    aput-object v2, v3, v18

    .line 1090
    .line 1091
    const/16 v17, 0x1

    .line 1092
    .line 1093
    aput-object v0, v3, v17

    .line 1094
    .line 1095
    const/16 v0, 0xed

    .line 1096
    .line 1097
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_16
    return-void

    .line 1101
    :pswitch_14
    move/from16 v18, v8

    .line 1102
    .line 1103
    check-cast v0, [Z

    .line 1104
    .line 1105
    check-cast v10, Lmwe;

    .line 1106
    .line 1107
    aget-boolean v1, v0, v18

    .line 1108
    .line 1109
    if-nez v1, :cond_17

    .line 1110
    .line 1111
    const-wide/16 v1, 0x0

    .line 1112
    .line 1113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    const-string v2, "cancelled"

    .line 1118
    .line 1119
    invoke-interface {v10, v2, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    const/16 v17, 0x1

    .line 1123
    .line 1124
    aput-boolean v17, v0, v18

    .line 1125
    .line 1126
    :cond_17
    return-void

    .line 1127
    :pswitch_15
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1128
    .line 1129
    check-cast v10, Lnf9;

    .line 1130
    .line 1131
    instance-of v1, v0, Lt4d;

    .line 1132
    .line 1133
    if-eqz v1, :cond_18

    .line 1134
    .line 1135
    check-cast v0, Lt4d;

    .line 1136
    .line 1137
    invoke-virtual {v10, v0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_c

    .line 1141
    :cond_18
    invoke-virtual {v10, v7}, Lnf9;->a(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_c
    return-void

    .line 1145
    :pswitch_16
    check-cast v0, Llsa;

    .line 1146
    .line 1147
    check-cast v10, Lpr1;

    .line 1148
    .line 1149
    iget-object v1, v0, Llsa;->b:Lqd0;

    .line 1150
    .line 1151
    if-eqz v1, :cond_1d

    .line 1152
    .line 1153
    const/4 v2, 0x0

    .line 1154
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1155
    .line 1156
    .line 1157
    :catch_1
    const/16 v25, 0x0

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    const-wide/16 v19, 0x0

    .line 1162
    .line 1163
    const-wide/16 v21, 0x0

    .line 1164
    .line 1165
    const/16 v23, 0x3

    .line 1166
    .line 1167
    const/16 v24, 0x0

    .line 1168
    .line 1169
    invoke-static/range {v19 .. v26}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v0, v1}, Llsa;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v0, Llsa;->b:Lqd0;

    .line 1177
    .line 1178
    instance-of v2, v1, Lg92;

    .line 1179
    .line 1180
    if-eqz v2, :cond_19

    .line 1181
    .line 1182
    check-cast v1, Lg92;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    if-eqz v1, :cond_1d

    .line 1189
    .line 1190
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1191
    .line 1192
    if-eqz v2, :cond_1a

    .line 1193
    .line 1194
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 1195
    .line 1196
    if-eqz v2, :cond_1a

    .line 1197
    .line 1198
    iget-object v7, v2, Li4c;->top_reactors:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :cond_19
    instance-of v2, v1, Lhi1;

    .line 1202
    .line 1203
    if-eqz v2, :cond_1d

    .line 1204
    .line 1205
    check-cast v1, Lhi1;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lhi1;->getMessageObject()Lh27;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-eqz v1, :cond_1d

    .line 1212
    .line 1213
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1214
    .line 1215
    if-eqz v2, :cond_1a

    .line 1216
    .line 1217
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 1218
    .line 1219
    if-eqz v2, :cond_1a

    .line 1220
    .line 1221
    iget-object v7, v2, Li4c;->top_reactors:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    :cond_1a
    :goto_d
    move-object/from16 v26, v7

    .line 1224
    .line 1225
    iget v2, v1, Lh27;->K1:I

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    invoke-static {v2, v3}, Lhua;->v(IZ)Lhua;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    iget-object v2, v2, Lhua;->B:Lfua;

    .line 1233
    .line 1234
    if-eqz v2, :cond_1b

    .line 1235
    .line 1236
    invoke-virtual {v2}, Lfua;->b()V

    .line 1237
    .line 1238
    .line 1239
    :cond_1b
    iget-object v2, v10, Lpr1;->y8:Lmjb;

    .line 1240
    .line 1241
    new-instance v19, Lbxa;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v20

    .line 1247
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1248
    .line 1249
    .line 1250
    move-result v21

    .line 1251
    invoke-virtual {v10}, Lpr1;->a()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v22

    .line 1255
    if-eqz v2, :cond_1c

    .line 1256
    .line 1257
    iget-boolean v2, v2, Lmjb;->paid_reactions_available:Z

    .line 1258
    .line 1259
    if-nez v2, :cond_1c

    .line 1260
    .line 1261
    const/16 v27, 0x0

    .line 1262
    .line 1263
    goto :goto_e

    .line 1264
    :cond_1c
    const/16 v27, 0x1

    .line 1265
    .line 1266
    :goto_e
    const-wide/16 v29, 0x0

    .line 1267
    .line 1268
    invoke-virtual {v10}, Lpr1;->getResourceProvider()Ls7e;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v31

    .line 1272
    const/16 v28, 0x0

    .line 1273
    .line 1274
    move-object/from16 v25, v1

    .line 1275
    .line 1276
    move-object/from16 v24, v10

    .line 1277
    .line 1278
    invoke-direct/range {v19 .. v31}, Lbxa;-><init>(Landroid/content/Context;IJLpr1;Lh27;Ljava/util/ArrayList;ZZJLs7e;)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v1, v19

    .line 1282
    .line 1283
    invoke-virtual/range {v25 .. v25}, Lh27;->j1()I

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v0, Llsa;->b:Lqd0;

    .line 1287
    .line 1288
    iput-object v10, v1, Lbxa;->O1:Lpr1;

    .line 1289
    .line 1290
    iput-object v0, v1, Lbxa;->P1:Landroid/view/View;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1293
    .line 1294
    .line 1295
    :cond_1d
    return-void

    .line 1296
    :pswitch_17
    check-cast v0, Lve;

    .line 1297
    .line 1298
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-eqz v0, :cond_1f

    .line 1308
    .line 1309
    if-eqz v10, :cond_1e

    .line 1310
    .line 1311
    const-string v1, "STARGIFT_ALREADY_BURNED"

    .line 1312
    .line 1313
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_1e

    .line 1320
    .line 1321
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const v1, 0x7f0e0055

    .line 1326
    .line 1327
    .line 1328
    const v2, 0x7f0fd21e

    .line 1329
    .line 1330
    .line 1331
    :goto_f
    invoke-static {v7, v2, v0, v1, v5}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_10

    .line 1335
    :cond_1e
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const v1, 0x7f0e004c

    .line 1340
    .line 1341
    .line 1342
    const v2, 0x7f0fd21f

    .line 1343
    .line 1344
    .line 1345
    goto :goto_f

    .line 1346
    :cond_1f
    :goto_10
    return-void

    .line 1347
    :pswitch_18
    check-cast v0, Lxra;

    .line 1348
    .line 1349
    check-cast v10, Lc5d;

    .line 1350
    .line 1351
    invoke-virtual {v0, v10}, Lxra;->J1(Lc5d;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_19
    check-cast v0, Lxra;

    .line 1356
    .line 1357
    check-cast v10, Ljava/lang/CharSequence;

    .line 1358
    .line 1359
    invoke-virtual {v0, v10}, Lxra;->v2(Ljava/lang/CharSequence;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :pswitch_1a
    check-cast v0, Lxra;

    .line 1364
    .line 1365
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    const-string v2, " #"

    .line 1382
    .line 1383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    iget v2, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 1387
    .line 1388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    const/4 v2, 0x1

    .line 1396
    new-array v2, v2, [Ljava/lang/Object;

    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    aput-object v1, v2, v4

    .line 1400
    .line 1401
    const v1, 0x7f0fe9bb

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v7, v7, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const v2, 0x7f0e0083

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v1, v0, v2, v5}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_1b
    move v4, v8

    .line 1416
    move v2, v9

    .line 1417
    check-cast v0, Lxra;

    .line 1418
    .line 1419
    check-cast v10, [Z

    .line 1420
    .line 1421
    aput-boolean v2, v10, v4

    .line 1422
    .line 1423
    iget-object v1, v0, Lxra;->e2:Ls21;

    .line 1424
    .line 1425
    invoke-virtual {v1, v4}, Ls21;->setLoading(Z)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, Lxra;->k1()V

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :pswitch_1c
    move v4, v8

    .line 1433
    check-cast v0, Lxra;

    .line 1434
    .line 1435
    check-cast v10, Lpr1;

    .line 1436
    .line 1437
    invoke-static {v10}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    const v1, 0x7f0fd6e2

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v13

    .line 1448
    iget-wide v1, v0, Lxra;->R1:J

    .line 1449
    .line 1450
    invoke-static {v1, v2}, Luc3;->s(J)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    const/4 v2, 0x1

    .line 1455
    new-array v5, v2, [Ljava/lang/Object;

    .line 1456
    .line 1457
    aput-object v1, v5, v4

    .line 1458
    .line 1459
    const v1, 0x7f0fd6e0

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v7, v7, v1, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v14

    .line 1470
    const v1, 0x7f0fd6e1

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v15

    .line 1477
    new-instance v1, Lppa;

    .line 1478
    .line 1479
    invoke-direct {v1, v0, v3}, Lppa;-><init>(Lxra;B)V

    .line 1480
    .line 1481
    .line 1482
    const v12, 0x7f0e006f

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v16, v1

    .line 1486
    .line 1487
    invoke-virtual/range {v11 .. v16}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v0, v2}, Lj01;->k(Z)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
