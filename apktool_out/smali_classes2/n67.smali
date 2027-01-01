.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln67;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln67;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln67;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln67;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    sget-object v3, Lyeb;->b:Lyeb;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x14

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Ln67;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Ln67;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Ln67;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Ln67;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lpr1;

    .line 29
    .line 30
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 33
    .line 34
    move-object v15, v10

    .line 35
    check-cast v15, Lhd7;

    .line 36
    .line 37
    check-cast v12, Lh1d;

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    iget-object v0, v12, Lh1d;->messages:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v12, Lh1d;->messages:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 58
    .line 59
    iget-object v0, v13, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 60
    .line 61
    aget-object v0, v0, v9

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Lh27;

    .line 69
    .line 70
    iget-wide v3, v13, Lpr1;->q6:J

    .line 71
    .line 72
    iget-object v7, v15, Lhd7;->a:Lwl3;

    .line 73
    .line 74
    new-instance v0, Lhb7;

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    move-object v1, v15

    .line 78
    invoke-direct/range {v0 .. v5}, Lhb7;-><init>(Lhd7;IJB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    iget-object v0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 89
    .line 90
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 91
    .line 92
    :cond_0
    const/16 v18, 0x1

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move v14, v2

    .line 102
    invoke-virtual/range {v13 .. v19}, Lpr1;->l(IIZIZI)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-eqz v12, :cond_2

    .line 107
    .line 108
    iget v0, v12, Lh1d;->count:I

    .line 109
    .line 110
    iput v0, v13, Lpr1;->I6:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iput v9, v13, Lpr1;->I6:I

    .line 114
    .line 115
    :goto_0
    iget-wide v0, v13, Lpr1;->q6:J

    .line 116
    .line 117
    invoke-virtual {v13}, Lpr1;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    iget v2, v13, Lpr1;->I6:I

    .line 122
    .line 123
    iget-object v3, v15, Lhd7;->a:Lwl3;

    .line 124
    .line 125
    new-instance v14, Lwb7;

    .line 126
    .line 127
    const/16 v21, 0x1

    .line 128
    .line 129
    move-wide/from16 v18, v0

    .line 130
    .line 131
    move/from16 v20, v2

    .line 132
    .line 133
    invoke-direct/range {v14 .. v21}, Lwb7;-><init>(Lhd7;JJIB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v14}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iget v0, v13, Lpr1;->I6:I

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iput-boolean v8, v13, Lpr1;->J6:Z

    .line 144
    .line 145
    invoke-virtual {v13, v9}, Lpr1;->Bc(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v1, v13, Lpr1;->C1:Lrw1;

    .line 150
    .line 151
    invoke-virtual {v1, v6, v0, v8}, Lrw1;->c(IIZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Lpr1;->ha()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void

    .line 158
    :pswitch_0
    check-cast v0, Lpr1;

    .line 159
    .line 160
    check-cast v12, Lcn1;

    .line 161
    .line 162
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 163
    .line 164
    check-cast v10, Lwr0;

    .line 165
    .line 166
    invoke-virtual {v12, v9}, Lcn1;->c(Z)V

    .line 167
    .line 168
    .line 169
    instance-of v1, v11, Ldwc;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    check-cast v11, Ldwc;

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v11, Ldwc;->users:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, v2, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v11, Ldwc;->chats:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v11, Ldwc;->peer:Lu6c;

    .line 194
    .line 195
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    cmp-long v3, v1, v3

    .line 202
    .line 203
    if-ltz v3, :cond_4

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_4
    invoke-virtual {v10, v7}, Lwr0;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_1
    check-cast v0, Lpr1;

    .line 222
    .line 223
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    check-cast v11, Lh27;

    .line 226
    .line 227
    check-cast v10, Lrj5;

    .line 228
    .line 229
    instance-of v1, v12, Ltm7;

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v2, v12

    .line 238
    check-cast v2, Ltm7;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v4}, Lxm7;->n(Ltm7;I)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-array v1, v9, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v0, v4, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 260
    .line 261
    iget-wide v1, v1, Lzzb;->channel_id:J

    .line 262
    .line 263
    const-string v3, "chat_id"

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lpr1;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sub-int/2addr v0, v8

    .line 282
    check-cast v10, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 283
    .line 284
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_2
    check-cast v0, Lde1;

    .line 292
    .line 293
    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    .line 294
    .line 295
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 296
    .line 297
    check-cast v10, Lae1;

    .line 298
    .line 299
    iget-object v1, v0, Lde1;->n:Ljava/util/ArrayList;

    .line 300
    .line 301
    if-eqz v12, :cond_6

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 304
    .line 305
    .line 306
    :cond_6
    if-eqz v11, :cond_b

    .line 307
    .line 308
    iput-byte v5, v0, Lde1;->P:B

    .line 309
    .line 310
    check-cast v11, Ls5d;

    .line 311
    .line 312
    iget v2, v0, Lde1;->b:I

    .line 313
    .line 314
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v11, Ls5d;->users:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2, v3, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v2, v0, Lde1;->O:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v2, v11, Ls5d;->boosts:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    move v3, v9

    .line 337
    move v4, v3

    .line 338
    :goto_2
    if-ge v4, v2, :cond_8

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 347
    .line 348
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 349
    .line 350
    if-gtz v5, :cond_7

    .line 351
    .line 352
    move v5, v8

    .line 353
    :cond_7
    add-int/2addr v3, v5

    .line 354
    goto :goto_2

    .line 355
    :cond_8
    iget v1, v11, Ls5d;->count:I

    .line 356
    .line 357
    sub-int/2addr v1, v3

    .line 358
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lde1;->x:I

    .line 363
    .line 364
    iget-object v1, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_9

    .line 371
    .line 372
    iget v1, v0, Lde1;->x:I

    .line 373
    .line 374
    if-gtz v1, :cond_a

    .line 375
    .line 376
    :cond_9
    move v8, v9

    .line 377
    :cond_a
    iput-boolean v8, v0, Lde1;->w:Z

    .line 378
    .line 379
    iget v1, v11, Ls5d;->count:I

    .line 380
    .line 381
    iput v1, v0, Lde1;->R:I

    .line 382
    .line 383
    if-eqz v10, :cond_b

    .line 384
    .line 385
    invoke-virtual {v10}, Lae1;->run()V

    .line 386
    .line 387
    .line 388
    :cond_b
    return-void

    .line 389
    :pswitch_3
    check-cast v0, Lde1;

    .line 390
    .line 391
    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    .line 392
    .line 393
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 394
    .line 395
    check-cast v10, Lae1;

    .line 396
    .line 397
    iget-object v1, v0, Lde1;->h:Ljava/util/ArrayList;

    .line 398
    .line 399
    if-eqz v12, :cond_c

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 402
    .line 403
    .line 404
    :cond_c
    if-eqz v11, :cond_11

    .line 405
    .line 406
    iput-byte v5, v0, Lde1;->Q:B

    .line 407
    .line 408
    check-cast v11, Ls5d;

    .line 409
    .line 410
    iget v2, v0, Lde1;->b:I

    .line 411
    .line 412
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v3, v11, Ls5d;->users:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v2, v3, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v2, v0, Lde1;->N:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v2, v11, Ls5d;->boosts:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    move v3, v9

    .line 435
    move v4, v3

    .line 436
    :goto_3
    if-ge v4, v2, :cond_e

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 445
    .line 446
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 447
    .line 448
    if-gtz v5, :cond_d

    .line 449
    .line 450
    move v5, v8

    .line 451
    :cond_d
    add-int/2addr v3, v5

    .line 452
    goto :goto_3

    .line 453
    :cond_e
    iget v1, v11, Ls5d;->count:I

    .line 454
    .line 455
    sub-int/2addr v1, v3

    .line 456
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    iput v1, v0, Lde1;->s:I

    .line 461
    .line 462
    iget-object v1, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_f

    .line 469
    .line 470
    iget v1, v0, Lde1;->s:I

    .line 471
    .line 472
    if-gtz v1, :cond_10

    .line 473
    .line 474
    :cond_f
    move v8, v9

    .line 475
    :cond_10
    iput-boolean v8, v0, Lde1;->r:Z

    .line 476
    .line 477
    iget v1, v11, Ls5d;->count:I

    .line 478
    .line 479
    iput v1, v0, Lde1;->S:I

    .line 480
    .line 481
    if-eqz v10, :cond_11

    .line 482
    .line 483
    invoke-virtual {v10}, Lae1;->run()V

    .line 484
    .line 485
    .line 486
    :cond_11
    return-void

    .line 487
    :pswitch_4
    check-cast v0, Lhmb;

    .line 488
    .line 489
    check-cast v12, Lbv0;

    .line 490
    .line 491
    check-cast v11, Ls7e;

    .line 492
    .line 493
    check-cast v10, Lioc;

    .line 494
    .line 495
    iget-object v1, v0, Lhmb;->url:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    iget-object v1, v12, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 501
    .line 502
    new-instance v2, Lq01;

    .line 503
    .line 504
    invoke-direct {v2, v1, v11}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 505
    .line 506
    .line 507
    const v1, 0x7f0ffd4e

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget v0, v0, Lhmb;->commission_permille:I

    .line 515
    .line 516
    invoke-static {v0}, Lzb;->R0(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v10}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    new-array v4, v6, [Ljava/lang/Object;

    .line 525
    .line 526
    aput-object v0, v4, v9

    .line 527
    .line 528
    aput-object v3, v4, v8

    .line 529
    .line 530
    const v0, 0x7f0ffd4f

    .line 531
    .line 532
    .line 533
    invoke-static {v7, v7, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const v3, 0x7f0e003a

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v3, v1, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_5
    check-cast v0, Lxd1;

    .line 553
    .line 554
    check-cast v12, Landroid/content/Context;

    .line 555
    .line 556
    check-cast v11, Lioc;

    .line 557
    .line 558
    check-cast v10, Lhmb;

    .line 559
    .line 560
    invoke-virtual {v0, v12, v11, v10}, Lxd1;->P0(Landroid/content/Context;Lioc;Lhmb;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_6
    check-cast v0, Lic1;

    .line 565
    .line 566
    check-cast v12, Lve;

    .line 567
    .line 568
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 569
    .line 570
    check-cast v10, Lhcd;

    .line 571
    .line 572
    invoke-virtual {v0, v12, v11, v10}, Lic1;->r0(Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lhcd;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_7
    check-cast v0, Ljava/lang/Runnable;

    .line 577
    .line 578
    check-cast v12, Lorg/telegram/messenger/camera/CameraSession;

    .line 579
    .line 580
    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    .line 581
    .line 582
    check-cast v10, Ljava/lang/Runnable;

    .line 583
    .line 584
    invoke-static {v0, v12, v11, v10}, Lorg/telegram/messenger/camera/CameraController;->l(Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_8
    check-cast v0, Lorg/telegram/messenger/camera/CameraSession;

    .line 589
    .line 590
    check-cast v12, Ljava/lang/Runnable;

    .line 591
    .line 592
    check-cast v11, Landroid/graphics/SurfaceTexture;

    .line 593
    .line 594
    check-cast v10, Ljava/lang/Runnable;

    .line 595
    .line 596
    invoke-static {v0, v12, v11, v10}, Lorg/telegram/messenger/camera/CameraController;->m(Lorg/telegram/messenger/camera/CameraSession;Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_9
    check-cast v0, Lz51;

    .line 601
    .line 602
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 603
    .line 604
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 605
    .line 606
    check-cast v10, Ljava/util/Calendar;

    .line 607
    .line 608
    invoke-virtual {v0, v12, v11, v10}, Lz51;->E0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/Calendar;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_a
    check-cast v0, Lg41;

    .line 613
    .line 614
    check-cast v12, [Z

    .line 615
    .line 616
    check-cast v11, [J

    .line 617
    .line 618
    check-cast v10, Lf41;

    .line 619
    .line 620
    aget-boolean v1, v12, v9

    .line 621
    .line 622
    if-nez v1, :cond_12

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v1

    .line 628
    aput-wide v1, v11, v9

    .line 629
    .line 630
    iget-object v0, v0, Lg41;->d:Lp41;

    .line 631
    .line 632
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 633
    .line 634
    .line 635
    :cond_12
    return-void

    .line 636
    :pswitch_b
    check-cast v0, Lg41;

    .line 637
    .line 638
    check-cast v12, Lfx9;

    .line 639
    .line 640
    check-cast v11, [F

    .line 641
    .line 642
    check-cast v10, [Z

    .line 643
    .line 644
    aget v1, v11, v9

    .line 645
    .line 646
    invoke-virtual {v12, v1}, Lfx9;->f(F)V

    .line 647
    .line 648
    .line 649
    aget-boolean v1, v10, v9

    .line 650
    .line 651
    if-eqz v1, :cond_13

    .line 652
    .line 653
    iget-object v0, v0, Lg41;->d:Lp41;

    .line 654
    .line 655
    invoke-virtual {v0, v8}, Lp41;->I0(Z)V

    .line 656
    .line 657
    .line 658
    :cond_13
    return-void

    .line 659
    :pswitch_c
    check-cast v0, Lf21;

    .line 660
    .line 661
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 662
    .line 663
    check-cast v11, Lngb;

    .line 664
    .line 665
    check-cast v10, Lys1;

    .line 666
    .line 667
    iget-object v1, v0, Lf21;->b:Ljava/util/ArrayList;

    .line 668
    .line 669
    instance-of v2, v12, Lngb;

    .line 670
    .line 671
    if-eqz v2, :cond_15

    .line 672
    .line 673
    check-cast v12, Lngb;

    .line 674
    .line 675
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    const/4 v3, -0x1

    .line 680
    if-eq v2, v3, :cond_15

    .line 681
    .line 682
    invoke-virtual {v1, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    iget v1, v0, Lf21;->a:I

    .line 686
    .line 687
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/16 v2, 0x80

    .line 692
    .line 693
    new-array v3, v9, [Ljava/lang/Object;

    .line 694
    .line 695
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    if-eqz v10, :cond_14

    .line 699
    .line 700
    invoke-virtual {v10}, Lys1;->run()V

    .line 701
    .line 702
    .line 703
    :cond_14
    invoke-virtual {v0}, Lf21;->f()V

    .line 704
    .line 705
    .line 706
    :cond_15
    return-void

    .line 707
    :pswitch_d
    check-cast v0, Lat0;

    .line 708
    .line 709
    check-cast v12, Lct0;

    .line 710
    .line 711
    check-cast v11, Ljava/lang/String;

    .line 712
    .line 713
    check-cast v10, Lorg/json/JSONObject;

    .line 714
    .line 715
    iget-boolean v1, v0, Lat0;->c:Z

    .line 716
    .line 717
    if-eqz v1, :cond_17

    .line 718
    .line 719
    iget-object v1, v0, Lat0;->U:Let0;

    .line 720
    .line 721
    if-eqz v1, :cond_16

    .line 722
    .line 723
    invoke-virtual {v1, v12}, Let0;->m(Lct0;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_17

    .line 728
    .line 729
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v1, "notifyEvent "

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v1, " dropped after document change"

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_4

    .line 752
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v2, "window.Telegram.WebView.receiveEvent(\'"

    .line 755
    .line 756
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v2, "\', "

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v2, ");"

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v0, v1}, Lat0;->c(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_4
    return-void

    .line 783
    :pswitch_e
    check-cast v0, Ls21;

    .line 784
    .line 785
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 786
    .line 787
    check-cast v11, Lbv0;

    .line 788
    .line 789
    check-cast v10, Lfr0;

    .line 790
    .line 791
    invoke-virtual {v0, v9}, Ls21;->setLoading(Z)V

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v12}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_18

    .line 799
    .line 800
    invoke-virtual {v11}, Lbv0;->dismiss()V

    .line 801
    .line 802
    .line 803
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v10, v0}, Lfr0;->a(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_18
    return-void

    .line 809
    :pswitch_f
    check-cast v0, Loq0;

    .line 810
    .line 811
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 812
    .line 813
    check-cast v11, Ljava/lang/String;

    .line 814
    .line 815
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 816
    .line 817
    iget-object v1, v0, Loq0;->n:Lmp0;

    .line 818
    .line 819
    iget-object v2, v0, Loq0;->r:Lpq0;

    .line 820
    .line 821
    iget-boolean v3, v2, Lpq0;->S:Z

    .line 822
    .line 823
    if-nez v3, :cond_1d

    .line 824
    .line 825
    iput-boolean v9, v0, Loq0;->e:Z

    .line 826
    .line 827
    instance-of v3, v12, Lz4d;

    .line 828
    .line 829
    if-eqz v3, :cond_1b

    .line 830
    .line 831
    check-cast v12, Lz4d;

    .line 832
    .line 833
    invoke-static {v2}, Lpq0;->t0(Lpq0;)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iget-object v4, v12, Lz4d;->users:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v3, v4, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 844
    .line 845
    .line 846
    invoke-static {v2}, Lpq0;->i0(Lpq0;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-object v3, v12, Lz4d;->chats:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v2, v3, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 857
    .line 858
    .line 859
    iget v2, v12, Lz4d;->flags:I

    .line 860
    .line 861
    and-int/2addr v2, v8

    .line 862
    if-eqz v2, :cond_19

    .line 863
    .line 864
    iget-object v2, v12, Lz4d;->next_offset:Ljava/lang/String;

    .line 865
    .line 866
    if-eqz v2, :cond_19

    .line 867
    .line 868
    move v2, v8

    .line 869
    goto :goto_5

    .line 870
    :cond_19
    move v2, v9

    .line 871
    :goto_5
    if-eqz v2, :cond_1a

    .line 872
    .line 873
    iget-object v3, v12, Lz4d;->next_offset:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_1a

    .line 880
    .line 881
    iput-boolean v8, v0, Loq0;->h:Z

    .line 882
    .line 883
    goto :goto_6

    .line 884
    :cond_1a
    iget-object v3, v0, Loq0;->b:Ljava/util/ArrayList;

    .line 885
    .line 886
    iget-object v4, v12, Lz4d;->history:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 889
    .line 890
    .line 891
    iget-object v3, v12, Lz4d;->next_offset:Ljava/lang/String;

    .line 892
    .line 893
    iput-object v3, v0, Loq0;->d:Ljava/lang/String;

    .line 894
    .line 895
    xor-int/2addr v2, v8

    .line 896
    iput-boolean v2, v0, Loq0;->f:Z

    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_1b
    iput-boolean v8, v0, Loq0;->h:Z

    .line 900
    .line 901
    if-eqz v10, :cond_1c

    .line 902
    .line 903
    invoke-static {v10}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 904
    .line 905
    .line 906
    :cond_1c
    :goto_6
    iget-object v2, v0, Loq0;->c:Lite;

    .line 907
    .line 908
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 909
    .line 910
    invoke-virtual {v2, v9}, Ldte;->O(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 917
    .line 918
    .line 919
    :cond_1d
    return-void

    .line 920
    :pswitch_10
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 921
    .line 922
    check-cast v12, Ljava/util/ArrayList;

    .line 923
    .line 924
    check-cast v11, Ljava/lang/String;

    .line 925
    .line 926
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 927
    .line 928
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-eqz v1, :cond_1e

    .line 933
    .line 934
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    goto :goto_7

    .line 939
    :cond_1e
    invoke-static {}, Lq01;->Y()Lq01;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_7
    invoke-static {v3, v0}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_20

    .line 948
    .line 949
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-ne v0, v8, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Lioc;

    .line 960
    .line 961
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    new-array v2, v6, [Ljava/lang/Object;

    .line 966
    .line 967
    aput-object v0, v2, v9

    .line 968
    .line 969
    aput-object v11, v2, v8

    .line 970
    .line 971
    const v0, 0x7f0ff836

    .line 972
    .line 973
    .line 974
    invoke-static {v7, v7, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    goto :goto_8

    .line 983
    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    new-array v2, v8, [Ljava/lang/Object;

    .line 988
    .line 989
    aput-object v11, v2, v9

    .line 990
    .line 991
    const-string v3, "BotInviteDoneMany"

    .line 992
    .line 993
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    :goto_8
    invoke-virtual {v1, v12, v0, v7, v7}, Lq01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lye2;)Lj01;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1006
    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_20
    if-eqz v10, :cond_23

    .line 1010
    .line 1011
    const-string v0, "BOT_INVITE_ALREADY_STARTED"

    .line 1012
    .line 1013
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_22

    .line 1020
    .line 1021
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-ne v0, v8, :cond_21

    .line 1026
    .line 1027
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lioc;

    .line 1032
    .line 1033
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-array v2, v6, [Ljava/lang/Object;

    .line 1038
    .line 1039
    aput-object v0, v2, v9

    .line 1040
    .line 1041
    aput-object v11, v2, v8

    .line 1042
    .line 1043
    const v0, 0x7f0ff832

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v7, v7, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_9

    .line 1055
    :cond_21
    new-array v0, v8, [Ljava/lang/Object;

    .line 1056
    .line 1057
    aput-object v11, v0, v9

    .line 1058
    .line 1059
    const v2, 0x7f0ff831

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7, v7, v2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    :goto_9
    invoke-virtual {v1, v0, v7}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1075
    .line 1076
    .line 1077
    goto :goto_a

    .line 1078
    :cond_22
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1079
    .line 1080
    if-eqz v0, :cond_23

    .line 1081
    .line 1082
    const-string v2, "BOT_INVITE_"

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_23

    .line 1089
    .line 1090
    invoke-virtual {v1, v10}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1095
    .line 1096
    .line 1097
    goto :goto_a

    .line 1098
    :cond_23
    new-array v0, v8, [Ljava/lang/Object;

    .line 1099
    .line 1100
    aput-object v11, v0, v9

    .line 1101
    .line 1102
    const v2, 0x7f0ff830

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v7, v7, v2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v1, v0, v7}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1118
    .line 1119
    .line 1120
    :goto_a
    return-void

    .line 1121
    :pswitch_11
    check-cast v0, Lfm0;

    .line 1122
    .line 1123
    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    .line 1124
    .line 1125
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1126
    .line 1127
    check-cast v10, Lxl0;

    .line 1128
    .line 1129
    iget-object v1, v0, Lfm0;->a0:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    if-eqz v12, :cond_24

    .line 1132
    .line 1133
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1134
    .line 1135
    .line 1136
    :cond_24
    if-eqz v11, :cond_29

    .line 1137
    .line 1138
    iput-byte v5, v0, Lfm0;->q0:B

    .line 1139
    .line 1140
    check-cast v11, Ls5d;

    .line 1141
    .line 1142
    iget v2, v0, Lfm0;->W:I

    .line 1143
    .line 1144
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iget-object v3, v11, Ls5d;->users:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v2, v3, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 1154
    .line 1155
    iput-object v2, v0, Lfm0;->n0:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v2, v11, Ls5d;->boosts:Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    move v3, v9

    .line 1167
    move v4, v3

    .line 1168
    :goto_b
    if-ge v4, v2, :cond_26

    .line 1169
    .line 1170
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    add-int/lit8 v4, v4, 0x1

    .line 1175
    .line 1176
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 1177
    .line 1178
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 1179
    .line 1180
    if-gtz v5, :cond_25

    .line 1181
    .line 1182
    move v5, v8

    .line 1183
    :cond_25
    add-int/2addr v3, v5

    .line 1184
    goto :goto_b

    .line 1185
    :cond_26
    iget v1, v11, Ls5d;->count:I

    .line 1186
    .line 1187
    sub-int/2addr v1, v3

    .line 1188
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    iput v1, v0, Lfm0;->d0:I

    .line 1193
    .line 1194
    iget-object v1, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-nez v1, :cond_27

    .line 1201
    .line 1202
    iget v1, v0, Lfm0;->d0:I

    .line 1203
    .line 1204
    if-gtz v1, :cond_28

    .line 1205
    .line 1206
    :cond_27
    move v8, v9

    .line 1207
    :cond_28
    iput-boolean v8, v0, Lfm0;->c0:Z

    .line 1208
    .line 1209
    iget v1, v11, Ls5d;->count:I

    .line 1210
    .line 1211
    iput v1, v0, Lfm0;->s0:I

    .line 1212
    .line 1213
    if-eqz v10, :cond_29

    .line 1214
    .line 1215
    invoke-virtual {v10}, Lxl0;->run()V

    .line 1216
    .line 1217
    .line 1218
    :cond_29
    return-void

    .line 1219
    :pswitch_12
    check-cast v0, Lfm0;

    .line 1220
    .line 1221
    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    .line 1222
    .line 1223
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1224
    .line 1225
    check-cast v10, Lxl0;

    .line 1226
    .line 1227
    iget-object v1, v0, Lfm0;->b0:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    if-eqz v12, :cond_2a

    .line 1230
    .line 1231
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1232
    .line 1233
    .line 1234
    :cond_2a
    if-eqz v11, :cond_2f

    .line 1235
    .line 1236
    iput-byte v5, v0, Lfm0;->p0:B

    .line 1237
    .line 1238
    check-cast v11, Ls5d;

    .line 1239
    .line 1240
    iget v2, v0, Lfm0;->W:I

    .line 1241
    .line 1242
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    iget-object v3, v11, Ls5d;->users:Ljava/util/ArrayList;

    .line 1247
    .line 1248
    invoke-virtual {v2, v3, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v2, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 1252
    .line 1253
    iput-object v2, v0, Lfm0;->o0:Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object v2, v11, Ls5d;->boosts:Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    move v3, v9

    .line 1265
    move v4, v3

    .line 1266
    :goto_c
    if-ge v4, v2, :cond_2c

    .line 1267
    .line 1268
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    add-int/lit8 v4, v4, 0x1

    .line 1273
    .line 1274
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 1275
    .line 1276
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 1277
    .line 1278
    if-gtz v5, :cond_2b

    .line 1279
    .line 1280
    move v5, v8

    .line 1281
    :cond_2b
    add-int/2addr v3, v5

    .line 1282
    goto :goto_c

    .line 1283
    :cond_2c
    iget v1, v11, Ls5d;->count:I

    .line 1284
    .line 1285
    sub-int/2addr v1, v3

    .line 1286
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    iput v1, v0, Lfm0;->f0:I

    .line 1291
    .line 1292
    iget-object v1, v11, Ls5d;->next_offset:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-nez v1, :cond_2d

    .line 1299
    .line 1300
    iget v1, v0, Lfm0;->f0:I

    .line 1301
    .line 1302
    if-gtz v1, :cond_2e

    .line 1303
    .line 1304
    :cond_2d
    move v8, v9

    .line 1305
    :cond_2e
    iput-boolean v8, v0, Lfm0;->e0:Z

    .line 1306
    .line 1307
    iget v1, v11, Ls5d;->count:I

    .line 1308
    .line 1309
    iput v1, v0, Lfm0;->r0:I

    .line 1310
    .line 1311
    if-eqz v10, :cond_2f

    .line 1312
    .line 1313
    invoke-virtual {v10}, Lxl0;->run()V

    .line 1314
    .line 1315
    .line 1316
    :cond_2f
    return-void

    .line 1317
    :pswitch_13
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1318
    .line 1319
    check-cast v12, Ltwe;

    .line 1320
    .line 1321
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 1322
    .line 1323
    check-cast v10, Ltwe;

    .line 1324
    .line 1325
    if-eqz v0, :cond_30

    .line 1326
    .line 1327
    invoke-interface {v12, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_d

    .line 1331
    :cond_30
    instance-of v0, v11, Ln3d;

    .line 1332
    .line 1333
    if-eqz v0, :cond_31

    .line 1334
    .line 1335
    check-cast v11, Ln3d;

    .line 1336
    .line 1337
    invoke-interface {v10, v11}, Ltwe;->a(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_31
    :goto_d
    return-void

    .line 1341
    :pswitch_14
    check-cast v0, [Z

    .line 1342
    .line 1343
    check-cast v12, [Lo21;

    .line 1344
    .line 1345
    check-cast v11, Ljw8;

    .line 1346
    .line 1347
    check-cast v10, Lorg/telegram/ui/LaunchActivity;

    .line 1348
    .line 1349
    aget-boolean v1, v0, v9

    .line 1350
    .line 1351
    if-nez v1, :cond_33

    .line 1352
    .line 1353
    new-instance v1, Lup6;

    .line 1354
    .line 1355
    const/16 v2, 0x8

    .line 1356
    .line 1357
    invoke-direct {v1, v0, v12, v11, v2}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    const-string v2, "proxycheckstatusip"

    .line 1365
    .line 1366
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_32

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lup6;->run()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_e

    .line 1376
    :cond_32
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1377
    .line 1378
    invoke-direct {v2, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1379
    .line 1380
    .line 1381
    const v3, 0x7f0fdd7c

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1389
    .line 1390
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1391
    .line 1392
    const v3, 0x7f0fdd7b

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1400
    .line 1401
    const v3, 0x7f0fde05

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    new-instance v4, Ln;

    .line 1409
    .line 1410
    const/16 v5, 0xb

    .line 1411
    .line 1412
    invoke-direct {v4, v0, v1, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1416
    .line 1417
    .line 1418
    const v0, 0x7f0ff654

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v7, v0, v2, v7}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_33
    :goto_e
    return-void

    .line 1425
    :pswitch_15
    check-cast v0, Llk;

    .line 1426
    .line 1427
    check-cast v12, Lpa;

    .line 1428
    .line 1429
    check-cast v11, [Lve;

    .line 1430
    .line 1431
    check-cast v10, Landroid/view/View;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    if-eqz v2, :cond_34

    .line 1450
    .line 1451
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    if-nez v3, :cond_35

    .line 1456
    .line 1457
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    const-string v3, "https://"

    .line 1460
    .line 1461
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    :cond_35
    if-eqz v2, :cond_38

    .line 1476
    .line 1477
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    if-eqz v1, :cond_38

    .line 1482
    .line 1483
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    const-string v1, "www."

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-eqz v1, :cond_36

    .line 1498
    .line 1499
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    :cond_36
    invoke-virtual {v12, v0}, Lpa;->a(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    aget-object v0, v11, v9

    .line 1507
    .line 1508
    if-eqz v0, :cond_37

    .line 1509
    .line 1510
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1511
    .line 1512
    .line 1513
    :cond_37
    if-eqz v10, :cond_39

    .line 1514
    .line 1515
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_f

    .line 1519
    :cond_38
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_39
    :goto_f
    return-void

    .line 1523
    :pswitch_16
    check-cast v0, [I

    .line 1524
    .line 1525
    check-cast v12, [I

    .line 1526
    .line 1527
    check-cast v11, [Ljava/lang/String;

    .line 1528
    .line 1529
    check-cast v10, Landroid/widget/TextView;

    .line 1530
    .line 1531
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1532
    .line 1533
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    const v2, 0x7f0fe531

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1544
    .line 1545
    .line 1546
    const-string v2, " "

    .line 1547
    .line 1548
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    move v3, v9

    .line 1556
    :goto_10
    array-length v4, v0

    .line 1557
    const/16 v5, 0x21

    .line 1558
    .line 1559
    if-ge v3, v4, :cond_3b

    .line 1560
    .line 1561
    aget v4, v12, v9

    .line 1562
    .line 1563
    aget v6, v0, v3

    .line 1564
    .line 1565
    if-ne v4, v6, :cond_3a

    .line 1566
    .line 1567
    aget-object v0, v11, v3

    .line 1568
    .line 1569
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1570
    .line 1571
    .line 1572
    new-instance v0, Lqre;

    .line 1573
    .line 1574
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    invoke-direct {v0, v3}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_11

    .line 1589
    :cond_3a
    add-int/lit8 v3, v3, 0x1

    .line 1590
    .line 1591
    goto :goto_10

    .line 1592
    :cond_3b
    :goto_11
    const-string v0, " v"

    .line 1593
    .line 1594
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1595
    .line 1596
    .line 1597
    sget v0, Lsue;->w0:I

    .line 1598
    .line 1599
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v0}, Lsue;->p()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1608
    .line 1609
    const/4 v3, 0x0

    .line 1610
    const v4, -0x4055c28f    # -1.33f

    .line 1611
    .line 1612
    .line 1613
    const v6, 0x3f333333    # 0.7f

    .line 1614
    .line 1615
    .line 1616
    if-eqz v0, :cond_3c

    .line 1617
    .line 1618
    new-instance v0, Lkk2;

    .line 1619
    .line 1620
    const v7, 0x7f08009d

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v0, v7, v9}, Lkk2;-><init>(II)V

    .line 1624
    .line 1625
    .line 1626
    iput v6, v0, Lkk2;->K:F

    .line 1627
    .line 1628
    invoke-static {v4}, Lgm;->M(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    int-to-float v4, v4

    .line 1633
    invoke-static {v3}, Lgm;->M(F)I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    int-to-float v3, v3

    .line 1638
    iput v4, v0, Lkk2;->r:F

    .line 1639
    .line 1640
    iput v3, v0, Lkk2;->s:F

    .line 1641
    .line 1642
    iput v2, v0, Lkk2;->x:F

    .line 1643
    .line 1644
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    sub-int/2addr v2, v8

    .line 1649
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_12

    .line 1657
    :cond_3c
    new-instance v0, Lkk2;

    .line 1658
    .line 1659
    const v7, 0x7f0804fb

    .line 1660
    .line 1661
    .line 1662
    invoke-direct {v0, v7, v9}, Lkk2;-><init>(II)V

    .line 1663
    .line 1664
    .line 1665
    iput v6, v0, Lkk2;->K:F

    .line 1666
    .line 1667
    invoke-static {v4}, Lgm;->M(F)I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    int-to-float v4, v4

    .line 1672
    invoke-static {v3}, Lgm;->M(F)I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    int-to-float v3, v3

    .line 1677
    iput v4, v0, Lkk2;->r:F

    .line 1678
    .line 1679
    iput v3, v0, Lkk2;->s:F

    .line 1680
    .line 1681
    iput v2, v0, Lkk2;->x:F

    .line 1682
    .line 1683
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    sub-int/2addr v2, v8

    .line 1688
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1693
    .line 1694
    .line 1695
    :goto_12
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1696
    .line 1697
    .line 1698
    return-void

    .line 1699
    :pswitch_17
    check-cast v0, La1;

    .line 1700
    .line 1701
    check-cast v12, Leeb;

    .line 1702
    .line 1703
    move-object v13, v11

    .line 1704
    check-cast v13, Landroid/content/Context;

    .line 1705
    .line 1706
    move-object/from16 v16, v10

    .line 1707
    .line 1708
    check-cast v16, Ls7e;

    .line 1709
    .line 1710
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    const-string v2, "https://t.me/addstyle/"

    .line 1713
    .line 1714
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v2, v12, Leeb;->slug:Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    new-instance v11, Lv;

    .line 1727
    .line 1728
    move-object v15, v14

    .line 1729
    move-object v12, v0

    .line 1730
    invoke-direct/range {v11 .. v16}, Lv;-><init>(La1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v11}, Lbv0;->show()V

    .line 1734
    .line 1735
    .line 1736
    return-void

    .line 1737
    :pswitch_18
    check-cast v0, Lh6a;

    .line 1738
    .line 1739
    check-cast v12, Lamd;

    .line 1740
    .line 1741
    check-cast v11, Ljava/util/ArrayList;

    .line 1742
    .line 1743
    check-cast v10, Ld5a;

    .line 1744
    .line 1745
    iget v0, v0, Lyd0;->currentAccount:I

    .line 1746
    .line 1747
    invoke-static {v0}, Lqn0;->b(I)Lqn0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v0, v12, v11, v10}, Lqn0;->a(Lorg/telegram/tgnet/TLMethod;Ljava/util/List;Ljava/lang/Runnable;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-eqz v0, :cond_3d

    .line 1756
    .line 1757
    invoke-virtual {v10}, Ld5a;->run()V

    .line 1758
    .line 1759
    .line 1760
    :cond_3d
    return-void

    .line 1761
    :pswitch_19
    check-cast v0, Lra7;

    .line 1762
    .line 1763
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1764
    .line 1765
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 1766
    .line 1767
    check-cast v10, Lold;

    .line 1768
    .line 1769
    iget v0, v0, Lyd0;->currentAccount:I

    .line 1770
    .line 1771
    new-array v1, v8, [Ljava/lang/Object;

    .line 1772
    .line 1773
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1774
    .line 1775
    aput-object v2, v1, v9

    .line 1776
    .line 1777
    invoke-static {v0, v12, v11, v10, v1}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1778
    .line 1779
    .line 1780
    return-void

    .line 1781
    :pswitch_1a
    check-cast v0, Lra7;

    .line 1782
    .line 1783
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1784
    .line 1785
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 1786
    .line 1787
    check-cast v10, Ltkd;

    .line 1788
    .line 1789
    iget v1, v0, Lyd0;->currentAccount:I

    .line 1790
    .line 1791
    new-array v3, v9, [Ljava/lang/Object;

    .line 1792
    .line 1793
    invoke-static {v1, v12, v11, v10, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    new-array v1, v9, [Ljava/lang/Object;

    .line 1801
    .line 1802
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    return-void

    .line 1806
    :pswitch_1b
    check-cast v0, Lra7;

    .line 1807
    .line 1808
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1809
    .line 1810
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 1811
    .line 1812
    check-cast v10, Lxed;

    .line 1813
    .line 1814
    iget v1, v0, Lyd0;->currentAccount:I

    .line 1815
    .line 1816
    new-array v3, v9, [Ljava/lang/Object;

    .line 1817
    .line 1818
    invoke-static {v1, v12, v11, v10, v3}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    new-array v1, v9, [Ljava/lang/Object;

    .line 1826
    .line 1827
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    return-void

    .line 1831
    :pswitch_1c
    check-cast v0, Lra7;

    .line 1832
    .line 1833
    move-object v13, v12

    .line 1834
    check-cast v13, Lz6d;

    .line 1835
    .line 1836
    move-object v4, v11

    .line 1837
    check-cast v4, Ljg6;

    .line 1838
    .line 1839
    move-object v5, v10

    .line 1840
    check-cast v5, Ljg6;

    .line 1841
    .line 1842
    iget-object v1, v13, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1843
    .line 1844
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v1

    .line 1848
    if-eqz v1, :cond_3e

    .line 1849
    .line 1850
    iget-object v1, v13, Lz6d;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1851
    .line 1852
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-eqz v1, :cond_3e

    .line 1857
    .line 1858
    move-object v10, v0

    .line 1859
    move-object v0, v13

    .line 1860
    goto/16 :goto_18

    .line 1861
    .line 1862
    :cond_3e
    new-instance v14, Ljg6;

    .line 1863
    .line 1864
    invoke-direct {v14}, Ljg6;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    move v1, v9

    .line 1868
    :goto_13
    iget-object v2, v13, Lz6d;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    if-ge v1, v2, :cond_40

    .line 1875
    .line 1876
    iget-object v2, v13, Lz6d;->new_encrypted_messages:Ljava/util/ArrayList;

    .line 1877
    .line 1878
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Lhob;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lyd0;->getSecretChatHelper()Ljw9;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v3, v2}, Ljw9;->g(Lhob;)Ljava/util/ArrayList;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    if-eqz v2, :cond_3f

    .line 1893
    .line 1894
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-nez v3, :cond_3f

    .line 1899
    .line 1900
    iget-object v3, v13, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1901
    .line 1902
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1903
    .line 1904
    .line 1905
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    .line 1906
    .line 1907
    goto :goto_13

    .line 1908
    :cond_40
    iget-object v1, v13, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1909
    .line 1910
    invoke-static {v1}, Lem5;->T(Ljava/util/ArrayList;)V

    .line 1911
    .line 1912
    .line 1913
    new-instance v12, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    invoke-virtual {v1}, Lsue;->e()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v10

    .line 1926
    move v15, v9

    .line 1927
    :goto_14
    iget-object v1, v13, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-ge v15, v1, :cond_4c

    .line 1934
    .line 1935
    iget-object v1, v13, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 1936
    .line 1937
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    move-object v3, v1

    .line 1942
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1943
    .line 1944
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 1945
    .line 1946
    if-nez v1, :cond_4b

    .line 1947
    .line 1948
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1949
    .line 1950
    .line 1951
    iget-wide v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1952
    .line 1953
    invoke-static {v1, v2}, Luc3;->B(J)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    if-nez v1, :cond_46

    .line 1958
    .line 1959
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1960
    .line 1961
    instance-of v2, v1, Ln0c;

    .line 1962
    .line 1963
    if-eqz v2, :cond_41

    .line 1964
    .line 1965
    iget-wide v1, v1, Lzzb;->user_id:J

    .line 1966
    .line 1967
    invoke-virtual {v4, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    check-cast v1, Lioc;

    .line 1972
    .line 1973
    if-eqz v1, :cond_41

    .line 1974
    .line 1975
    iget-boolean v1, v1, Lioc;->bot:Z

    .line 1976
    .line 1977
    if-eqz v1, :cond_41

    .line 1978
    .line 1979
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 1980
    .line 1981
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1985
    .line 1986
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1987
    .line 1988
    or-int/lit8 v1, v1, 0x40

    .line 1989
    .line 1990
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1991
    .line 1992
    :cond_41
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1993
    .line 1994
    instance-of v2, v1, Lv0c;

    .line 1995
    .line 1996
    if-nez v2, :cond_45

    .line 1997
    .line 1998
    instance-of v1, v1, Lf0c;

    .line 1999
    .line 2000
    if-nez v1, :cond_45

    .line 2001
    .line 2002
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2003
    .line 2004
    if-eqz v1, :cond_42

    .line 2005
    .line 2006
    iget-object v1, v0, Lra7;->V:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2007
    .line 2008
    goto :goto_15

    .line 2009
    :cond_42
    iget-object v1, v0, Lra7;->U:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2010
    .line 2011
    :goto_15
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2012
    .line 2013
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    check-cast v2, Ljava/lang/Integer;

    .line 2022
    .line 2023
    if-nez v2, :cond_43

    .line 2024
    .line 2025
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2030
    .line 2031
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2032
    .line 2033
    invoke-virtual {v2, v8, v9, v6}, Lhd7;->V(JZ)I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2042
    .line 2043
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    invoke-virtual {v1, v6, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    :cond_43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2055
    .line 2056
    if-ge v1, v2, :cond_44

    .line 2057
    .line 2058
    const/4 v1, 0x1

    .line 2059
    goto :goto_16

    .line 2060
    :cond_44
    const/4 v1, 0x0

    .line 2061
    :goto_16
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 2062
    .line 2063
    const/4 v1, 0x0

    .line 2064
    goto :goto_17

    .line 2065
    :cond_45
    move v1, v9

    .line 2066
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 2067
    .line 2068
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 2069
    .line 2070
    goto :goto_17

    .line 2071
    :cond_46
    move v1, v9

    .line 2072
    :goto_17
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2073
    .line 2074
    cmp-long v2, v6, v10

    .line 2075
    .line 2076
    if-nez v2, :cond_47

    .line 2077
    .line 2078
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 2079
    .line 2080
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 2081
    .line 2082
    const/4 v1, 0x1

    .line 2083
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2084
    .line 2085
    :cond_47
    iget-object v1, v0, Lra7;->q0:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v6

    .line 2095
    new-instance v1, Lh27;

    .line 2096
    .line 2097
    iget v2, v0, Lyd0;->currentAccount:I

    .line 2098
    .line 2099
    move v7, v6

    .line 2100
    invoke-direct/range {v1 .. v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljg6;Ljg6;ZZ)V

    .line 2101
    .line 2102
    .line 2103
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2104
    .line 2105
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2106
    .line 2107
    if-eqz v6, :cond_48

    .line 2108
    .line 2109
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 2110
    .line 2111
    if-eqz v2, :cond_49

    .line 2112
    .line 2113
    :cond_48
    invoke-virtual {v1}, Lh27;->S4()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-eqz v2, :cond_49

    .line 2118
    .line 2119
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    :cond_49
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2123
    .line 2124
    invoke-virtual {v14, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    check-cast v2, Ljava/util/ArrayList;

    .line 2129
    .line 2130
    if-nez v2, :cond_4a

    .line 2131
    .line 2132
    new-instance v2, Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2135
    .line 2136
    .line 2137
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2138
    .line 2139
    invoke-virtual {v14, v6, v7, v2}, Ljg6;->k(JLjava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    :cond_4a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    :cond_4b
    add-int/lit8 v15, v15, 0x1

    .line 2146
    .line 2147
    const/4 v9, 0x0

    .line 2148
    goto/16 :goto_14

    .line 2149
    .line 2150
    :cond_4c
    invoke-virtual {v0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 2155
    .line 2156
    new-instance v10, Ltw6;

    .line 2157
    .line 2158
    const/4 v15, 0x4

    .line 2159
    move-object v11, v0

    .line 2160
    invoke-direct/range {v10 .. v15}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2161
    .line 2162
    .line 2163
    move-object v2, v10

    .line 2164
    move-object v10, v11

    .line 2165
    move-object v0, v13

    .line 2166
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v10}, Lyd0;->getSecretChatHelper()Ljw9;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    invoke-virtual {v1}, Ljw9;->m()V

    .line 2174
    .line 2175
    .line 2176
    :goto_18
    iget-object v1, v0, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 2177
    .line 2178
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-nez v1, :cond_4d

    .line 2183
    .line 2184
    iget-object v11, v0, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 2185
    .line 2186
    iget-object v12, v0, Lz6d;->users:Ljava/util/ArrayList;

    .line 2187
    .line 2188
    iget-object v13, v0, Lz6d;->chats:Ljava/util/ArrayList;

    .line 2189
    .line 2190
    const/4 v14, 0x1

    .line 2191
    const/4 v15, 0x0

    .line 2192
    invoke-virtual/range {v10 .. v15}, Lra7;->e4(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 2193
    .line 2194
    .line 2195
    :cond_4d
    instance-of v1, v0, La7d;

    .line 2196
    .line 2197
    const/4 v2, 0x3

    .line 2198
    if-eqz v1, :cond_4e

    .line 2199
    .line 2200
    const/4 v1, 0x0

    .line 2201
    iput-boolean v1, v10, Lra7;->d2:Z

    .line 2202
    .line 2203
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    iget-object v3, v0, Lz6d;->state:Le7d;

    .line 2208
    .line 2209
    iget v3, v3, Le7d;->seq:I

    .line 2210
    .line 2211
    invoke-virtual {v1, v3}, Lhd7;->Q1(I)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    iget-object v3, v0, Lz6d;->state:Le7d;

    .line 2219
    .line 2220
    iget v3, v3, Le7d;->date:I

    .line 2221
    .line 2222
    invoke-virtual {v1, v3}, Lhd7;->N1(I)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    iget-object v3, v0, Lz6d;->state:Le7d;

    .line 2230
    .line 2231
    iget v3, v3, Le7d;->pts:I

    .line 2232
    .line 2233
    invoke-virtual {v1, v3}, Lhd7;->O1(I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    iget-object v3, v0, Lz6d;->state:Le7d;

    .line 2241
    .line 2242
    iget v3, v3, Le7d;->qts:I

    .line 2243
    .line 2244
    invoke-virtual {v1, v3}, Lhd7;->P1(I)V

    .line 2245
    .line 2246
    .line 2247
    const-string v1, "received difference: isUpdating = false"

    .line 2248
    .line 2249
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v10}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    const/4 v3, 0x0

    .line 2257
    invoke-virtual {v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 2258
    .line 2259
    .line 2260
    const/4 v9, 0x0

    .line 2261
    :goto_19
    if-ge v9, v2, :cond_50

    .line 2262
    .line 2263
    const/4 v1, 0x1

    .line 2264
    invoke-virtual {v10, v9, v1}, Lra7;->g4(II)V

    .line 2265
    .line 2266
    .line 2267
    add-int/lit8 v9, v9, 0x1

    .line 2268
    .line 2269
    goto :goto_19

    .line 2270
    :cond_4e
    instance-of v1, v0, Lc7d;

    .line 2271
    .line 2272
    if-eqz v1, :cond_4f

    .line 2273
    .line 2274
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v1

    .line 2278
    iget-object v2, v0, Lz6d;->intermediate_state:Le7d;

    .line 2279
    .line 2280
    iget v2, v2, Le7d;->date:I

    .line 2281
    .line 2282
    invoke-virtual {v1, v2}, Lhd7;->N1(I)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    iget-object v2, v0, Lz6d;->intermediate_state:Le7d;

    .line 2290
    .line 2291
    iget v2, v2, Le7d;->pts:I

    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Lhd7;->O1(I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    iget-object v2, v0, Lz6d;->intermediate_state:Le7d;

    .line 2301
    .line 2302
    iget v2, v2, Le7d;->qts:I

    .line 2303
    .line 2304
    invoke-virtual {v1, v2}, Lhd7;->P1(I)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_1b

    .line 2308
    :cond_4f
    instance-of v1, v0, Lb7d;

    .line 2309
    .line 2310
    if-eqz v1, :cond_50

    .line 2311
    .line 2312
    const/4 v1, 0x0

    .line 2313
    iput-boolean v1, v10, Lra7;->d2:Z

    .line 2314
    .line 2315
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    iget v4, v0, Lz6d;->seq:I

    .line 2320
    .line 2321
    invoke-virtual {v3, v4}, Lhd7;->Q1(I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    iget v4, v0, Lz6d;->date:I

    .line 2329
    .line 2330
    invoke-virtual {v3, v4}, Lhd7;->N1(I)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v10}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    invoke-virtual {v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->setIsUpdating(Z)V

    .line 2338
    .line 2339
    .line 2340
    const-string v3, "received differenceEmpty: isUpdating = false"

    .line 2341
    .line 2342
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    move v9, v1

    .line 2346
    :goto_1a
    if-ge v9, v2, :cond_50

    .line 2347
    .line 2348
    const/4 v1, 0x1

    .line 2349
    invoke-virtual {v10, v9, v1}, Lra7;->g4(II)V

    .line 2350
    .line 2351
    .line 2352
    add-int/lit8 v9, v9, 0x1

    .line 2353
    .line 2354
    goto :goto_1a

    .line 2355
    :cond_50
    :goto_1b
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    invoke-virtual {v2}, Lhd7;->J()V

    .line 2364
    .line 2365
    .line 2366
    iget v2, v2, Lhd7;->w:I

    .line 2367
    .line 2368
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v3

    .line 2372
    invoke-virtual {v3}, Lhd7;->J()V

    .line 2373
    .line 2374
    .line 2375
    iget v3, v3, Lhd7;->r:I

    .line 2376
    .line 2377
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v4

    .line 2381
    invoke-virtual {v4}, Lhd7;->J()V

    .line 2382
    .line 2383
    .line 2384
    iget v4, v4, Lhd7;->n:I

    .line 2385
    .line 2386
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v5

    .line 2390
    invoke-virtual {v5}, Lhd7;->J()V

    .line 2391
    .line 2392
    .line 2393
    iget v5, v5, Lhd7;->s:I

    .line 2394
    .line 2395
    invoke-virtual {v1, v2, v3, v4, v5}, Lhd7;->F1(IIII)V

    .line 2396
    .line 2397
    .line 2398
    sget-boolean v1, Luy0;->a:Z

    .line 2399
    .line 2400
    if-eqz v1, :cond_51

    .line 2401
    .line 2402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    const-string v2, "received difference with date = "

    .line 2405
    .line 2406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v2}, Lhd7;->J()V

    .line 2414
    .line 2415
    .line 2416
    iget v2, v2, Lhd7;->n:I

    .line 2417
    .line 2418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2419
    .line 2420
    .line 2421
    const-string v2, " pts = "

    .line 2422
    .line 2423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    invoke-virtual {v2}, Lhd7;->J()V

    .line 2431
    .line 2432
    .line 2433
    iget v2, v2, Lhd7;->r:I

    .line 2434
    .line 2435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    const-string v2, " seq = "

    .line 2439
    .line 2440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v10}, Lyd0;->getMessagesStorage()Lhd7;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    invoke-virtual {v2}, Lhd7;->J()V

    .line 2448
    .line 2449
    .line 2450
    iget v2, v2, Lhd7;->w:I

    .line 2451
    .line 2452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    const-string v2, " messages = "

    .line 2456
    .line 2457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2458
    .line 2459
    .line 2460
    iget-object v2, v0, Lz6d;->new_messages:Ljava/util/ArrayList;

    .line 2461
    .line 2462
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2463
    .line 2464
    .line 2465
    move-result v2

    .line 2466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    .line 2469
    const-string v2, " users = "

    .line 2470
    .line 2471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2472
    .line 2473
    .line 2474
    iget-object v2, v0, Lz6d;->users:Ljava/util/ArrayList;

    .line 2475
    .line 2476
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2477
    .line 2478
    .line 2479
    move-result v2

    .line 2480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2481
    .line 2482
    .line 2483
    const-string v2, " chats = "

    .line 2484
    .line 2485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    .line 2488
    iget-object v2, v0, Lz6d;->chats:Ljava/util/ArrayList;

    .line 2489
    .line 2490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2491
    .line 2492
    .line 2493
    move-result v2

    .line 2494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2495
    .line 2496
    .line 2497
    const-string v2, " other updates = "

    .line 2498
    .line 2499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    iget-object v0, v0, Lz6d;->other_updates:Ljava/util/ArrayList;

    .line 2503
    .line 2504
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_51
    return-void

    .line 2519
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
