.class public final synthetic Li0a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li0a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Li0a;->a:B

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v0, v0, Li0a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lmmf;

    .line 26
    .line 27
    new-instance v2, Lnkf;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0, v8}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v0, Lpjf;

    .line 37
    .line 38
    new-instance v2, Lr9f;

    .line 39
    .line 40
    const/16 v3, 0x1b

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, v3}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v0, Ldif;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v2, Lr9f;

    .line 54
    .line 55
    const/16 v3, 0x16

    .line 56
    .line 57
    invoke-direct {v2, v0, v1, v3}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_2
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lb7f;

    .line 70
    .line 71
    invoke-direct {v1, v0, v7}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->P0(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoAds;->a(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    check-cast v0, Llve;

    .line 91
    .line 92
    new-instance v2, Ltie;

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    invoke-direct {v2, v0, v1, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_6
    check-cast v0, Lwue;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v2, Ltie;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1, v5}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    check-cast v0, Lsue;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Ltie;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1, v7}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    check-cast v0, Lote;

    .line 132
    .line 133
    new-instance v2, Ltie;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1, v6}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_9
    check-cast v0, Lorg/telegram/ui/Components/UndoView;

    .line 143
    .line 144
    sget v2, Lorg/telegram/ui/Components/UndoView;->m0:I

    .line 145
    .line 146
    new-instance v2, Ltie;

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    invoke-direct {v2, v0, v1, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_a
    check-cast v0, Lwpe;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v3, Lz4b;

    .line 163
    .line 164
    invoke-direct {v3, v0, v2, v1, v7}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_b
    check-cast v0, Lpne;

    .line 172
    .line 173
    new-instance v2, Ltie;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1, v4}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_c
    check-cast v0, Lfle;

    .line 183
    .line 184
    if-eqz v1, :cond_1

    .line 185
    .line 186
    check-cast v1, Lwnc;

    .line 187
    .line 188
    iget v2, v0, Lfle;->e:I

    .line 189
    .line 190
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v1, v10}, Lra7;->f4(Lwnc;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_1

    .line 204
    .line 205
    new-instance v2, Ltie;

    .line 206
    .line 207
    const/4 v3, 0x4

    .line 208
    invoke-direct {v2, v0, v1, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v0, 0x3e8

    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 214
    .line 215
    .line 216
    :cond_1
    return-void

    .line 217
    :pswitch_d
    check-cast v0, Llie;

    .line 218
    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v1, Lwnc;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v10}, Lra7;->f4(Lwnc;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void

    .line 235
    :pswitch_e
    check-cast v0, Lvge;

    .line 236
    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    check-cast v1, Lc1d;

    .line 240
    .line 241
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    move v3, v10

    .line 247
    :goto_1
    iget-object v4, v1, Lc1d;->chats:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ge v3, v4, :cond_7

    .line 254
    .line 255
    iget-object v4, v1, Lc1d;->chats:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lkjb;

    .line 262
    .line 263
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-object v6, v1, Lc1d;->dates:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    sub-int/2addr v5, v6

    .line 284
    const v6, 0x15180

    .line 285
    .line 286
    .line 287
    div-int/2addr v5, v6

    .line 288
    const/16 v6, 0x1e

    .line 289
    .line 290
    if-ge v5, v6, :cond_3

    .line 291
    .line 292
    const-string v6, "Days"

    .line 293
    .line 294
    new-array v7, v10, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v5, v6, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_2

    .line 301
    :cond_3
    const/16 v6, 0x16d

    .line 302
    .line 303
    if-ge v5, v6, :cond_4

    .line 304
    .line 305
    div-int/lit8 v5, v5, 0x1e

    .line 306
    .line 307
    new-array v6, v10, [Ljava/lang/Object;

    .line 308
    .line 309
    const-string v7, "Months"

    .line 310
    .line 311
    invoke-static {v5, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    goto :goto_2

    .line 316
    :cond_4
    div-int/lit16 v5, v5, 0x16d

    .line 317
    .line 318
    new-array v6, v10, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string v7, "Years"

    .line 321
    .line 322
    invoke-static {v5, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :goto_2
    invoke-static {v4}, Lia2;->n0(Lkjb;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    const/4 v7, 0x2

    .line 331
    const v8, 0x7f0fe7f5

    .line 332
    .line 333
    .line 334
    const-string v11, "InactiveChatSignature"

    .line 335
    .line 336
    const-string v12, "Members"

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    if-eqz v6, :cond_5

    .line 340
    .line 341
    iget v4, v4, Lkjb;->participants_count:I

    .line 342
    .line 343
    new-array v6, v10, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v4, v12, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-array v6, v7, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v4, v6, v10

    .line 352
    .line 353
    aput-object v5, v6, v9

    .line 354
    .line 355
    invoke-static {v11, v13, v8, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    invoke-static {v4}, Lia2;->T(Lkjb;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_6

    .line 368
    .line 369
    new-array v4, v9, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v5, v4, v10

    .line 372
    .line 373
    const-string v5, "InactiveChannelSignature"

    .line 374
    .line 375
    const v6, 0x7f0fe7f6

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v13, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_6
    iget v4, v4, Lkjb;->participants_count:I

    .line 387
    .line 388
    new-array v6, v10, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v4, v12, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-array v6, v7, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v4, v6, v10

    .line 397
    .line 398
    aput-object v5, v6, v9

    .line 399
    .line 400
    invoke-static {v11, v13, v8, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_7
    new-instance v3, Lz4b;

    .line 412
    .line 413
    const/16 v4, 0xe

    .line 414
    .line 415
    invoke-direct {v3, v0, v2, v1, v4}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    return-void

    .line 422
    :pswitch_f
    check-cast v0, Lt5b;

    .line 423
    .line 424
    new-instance v2, Lf3b;

    .line 425
    .line 426
    invoke-direct {v2, v0, v1, v4}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_10
    check-cast v0, Ld5b;

    .line 434
    .line 435
    new-instance v2, Lf3b;

    .line 436
    .line 437
    invoke-direct {v2, v0, v1, v8}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_11
    check-cast v0, Lj2b;

    .line 445
    .line 446
    new-instance v2, Lmpa;

    .line 447
    .line 448
    invoke-direct {v2, v0, v1, v5}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_12
    check-cast v0, Li2b;

    .line 456
    .line 457
    new-instance v2, Lmpa;

    .line 458
    .line 459
    invoke-direct {v2, v0, v1, v6}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_13
    check-cast v0, Lh6b;

    .line 467
    .line 468
    new-instance v1, Llqa;

    .line 469
    .line 470
    invoke-direct {v1, v0, v6}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_14
    check-cast v0, Los1;

    .line 478
    .line 479
    new-instance v1, Lmpa;

    .line 480
    .line 481
    const/16 v3, 0x11

    .line 482
    .line 483
    invoke-direct {v1, v0, v2, v3}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_15
    check-cast v0, Ll1b;

    .line 491
    .line 492
    new-instance v3, Lkea;

    .line 493
    .line 494
    const/16 v4, 0x17

    .line 495
    .line 496
    invoke-direct {v3, v0, v2, v1, v4}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_16
    check-cast v0, Lorg/telegram/ui/StickersActivity;

    .line 504
    .line 505
    new-instance v1, Lr0b;

    .line 506
    .line 507
    invoke-direct {v1, v0, v9}, Lr0b;-><init>(Lorg/telegram/ui/StickersActivity;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_17
    check-cast v0, Lbxa;

    .line 515
    .line 516
    sget-object v2, Lyeb;->b:Lyeb;

    .line 517
    .line 518
    invoke-static {v2, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_9

    .line 523
    .line 524
    iget v1, v0, Lbxa;->l1:I

    .line 525
    .line 526
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    new-instance v12, Ljava/util/ArrayList;

    .line 531
    .line 532
    iget-object v0, v0, Lbxa;->E1:Lh27;

    .line 533
    .line 534
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 535
    .line 536
    new-array v1, v9, [Lorg/telegram/tgnet/TLRPC$Message;

    .line 537
    .line 538
    aput-object v0, v1, v10

    .line 539
    .line 540
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 545
    .line 546
    .line 547
    const-wide/16 v19, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/4 v13, 0x1

    .line 552
    const/4 v14, 0x1

    .line 553
    const/4 v15, 0x1

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    invoke-virtual/range {v11 .. v20}, Lhd7;->o1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 559
    .line 560
    .line 561
    :cond_9
    return-void

    .line 562
    :pswitch_18
    check-cast v0, Lyta;

    .line 563
    .line 564
    new-instance v2, Lmpa;

    .line 565
    .line 566
    const/16 v3, 0x9

    .line 567
    .line 568
    invoke-direct {v2, v0, v1, v3}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_19
    check-cast v0, Lnf9;

    .line 576
    .line 577
    new-instance v2, Lmpa;

    .line 578
    .line 579
    invoke-direct {v2, v1, v0, v8}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_1a
    check-cast v0, Llea;

    .line 587
    .line 588
    new-instance v3, Lkea;

    .line 589
    .line 590
    invoke-direct {v3, v0, v2, v1, v10}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_1b
    check-cast v0, Lk0a;

    .line 598
    .line 599
    new-instance v2, Lqk9;

    .line 600
    .line 601
    const/16 v3, 0x18

    .line 602
    .line 603
    invoke-direct {v2, v0, v1, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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
