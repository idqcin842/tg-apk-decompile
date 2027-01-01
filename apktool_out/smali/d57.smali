.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;


# direct methods
.method public synthetic constructor <init>(Lra7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld57;->b:Lra7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ld57;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Ld57;->b:Lra7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lra7;->u3()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-boolean v5, p0, Lra7;->S:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iput-wide v1, p0, Lra7;->x2:J

    .line 22
    .line 23
    iput-object v4, p0, Lra7;->B2:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit16 v0, v0, 0xe10

    .line 34
    .line 35
    iput v0, p0, Lra7;->r2:I

    .line 36
    .line 37
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "proxy_dialog"

    .line 46
    .line 47
    iget-wide v2, p0, Lra7;->x2:J

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "proxyDialogAddress"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "nextPromoInfoCheckTime"

    .line 60
    .line 61
    iget p0, p0, Lra7;->r2:I

    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 v0, 0x40

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v1, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, v1, v6

    .line 84
    .line 85
    invoke-virtual {p0, v3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v1, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v1, v6

    .line 101
    .line 102
    invoke-virtual {p0, v3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/16 v0, 0xc7

    .line 111
    .line 112
    new-array v1, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 v0, 0xf8

    .line 123
    .line 124
    new-array v1, v6, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v1, 0x31

    .line 135
    .line 136
    new-array v2, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-array v2, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v1, v2, v6

    .line 152
    .line 153
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v5}, Lsue;->u(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    invoke-virtual {p0}, Lyd0;->getNotificationsController()Lwo7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v3}, Lwo7;->g(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_8
    invoke-virtual {p0}, Lyd0;->getNotificationsController()Lwo7;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v5}, Lwo7;->g(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_9
    invoke-virtual {p0}, Lyd0;->getNotificationsController()Lwo7;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v6}, Lwo7;->g(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_a
    new-instance v0, Ljg6;

    .line 189
    .line 190
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lra7;->n5:Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/util/Pair;

    .line 210
    .line 211
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Laua;

    .line 214
    .line 215
    iget-wide v7, v5, Laua;->a:J

    .line 216
    .line 217
    invoke-virtual {v0, v7, v8}, Ljg6;->f(J)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Landroid/util/Pair;

    .line 222
    .line 223
    if-nez v5, :cond_0

    .line 224
    .line 225
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Laua;

    .line 228
    .line 229
    iget-wide v7, v5, Laua;->a:J

    .line 230
    .line 231
    new-instance v5, Landroid/util/Pair;

    .line 232
    .line 233
    new-instance v9, Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-direct {v5, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7, v8, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_0
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_1

    .line 257
    .line 258
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 263
    .line 264
    .line 265
    :cond_1
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Ljava/util/HashSet;

    .line 268
    .line 269
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Laua;

    .line 272
    .line 273
    iget v3, v3, Laua;->b:I

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 284
    .line 285
    .line 286
    :goto_1
    invoke-virtual {v0}, Ljg6;->m()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-ge v6, v1, :cond_3

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroid/util/Pair;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljg6;->j(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v5, Ljava/util/HashSet;

    .line 305
    .line 306
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    new-instance v7, Lqqd;

    .line 315
    .line 316
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v8, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v8, v7, Lqqd;->id:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {p0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v7, Lqqd;->peer:Lgub;

    .line 331
    .line 332
    iget-object v2, v7, Lqqd;->id:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    iput-boolean v1, v7, Lqqd;->push:Z

    .line 338
    .line 339
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 344
    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_3
    return-void

    .line 350
    :pswitch_b
    iget-object v0, p0, Lra7;->c5:Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_5

    .line 357
    .line 358
    new-instance v1, Ln0e;

    .line 359
    .line 360
    invoke-direct {v1}, Ln0e;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_4

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {p0, v5}, Lra7;->u1(Lioc;)Lsxb;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v6, v1, Ln0e;->id:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Ln0e;->id:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_5

    .line 414
    .line 415
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v3, Lnt3;

    .line 420
    .line 421
    const/16 v4, 0x1d

    .line 422
    .line 423
    invoke-direct {v3, p0, v2, v4}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 427
    .line 428
    .line 429
    :cond_5
    return-void

    .line 430
    :pswitch_c
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const/16 v0, 0x7a

    .line 435
    .line 436
    new-array v1, v6, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_d
    invoke-virtual {p0, v4, v4, v4}, Lra7;->q(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln7c;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_e
    iget-object v0, p0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 447
    .line 448
    const-string v1, "EnableContactJoined"

    .line 449
    .line 450
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    const-string v1, "nextTosCheckTime"

    .line 454
    .line 455
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iput v0, p0, Lra7;->D2:I

    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_f
    invoke-virtual {p0, v6}, Lra7;->K(Z)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_10
    invoke-virtual {p0, v5}, Lra7;->e3(Z)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_11
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 471
    .line 472
    iget-object p0, p0, Lks;->I0:Lkp2;

    .line 473
    .line 474
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 475
    .line 476
    if-eqz p0, :cond_6

    .line 477
    .line 478
    sget-object p0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 479
    .line 480
    new-instance p0, Luha;

    .line 481
    .line 482
    const/16 v0, 0x1b

    .line 483
    .line 484
    invoke-direct {p0, v0}, Luha;-><init>(B)V

    .line 485
    .line 486
    .line 487
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    :cond_6
    return-void

    .line 491
    :pswitch_12
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v1, 0x80000

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-array v2, v5, [Ljava/lang/Object;

    .line 502
    .line 503
    aput-object v1, v2, v6

    .line 504
    .line 505
    invoke-virtual {v0, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lra7;->E5()V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_13
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iget-object v0, p0, Lsue;->o0:[B

    .line 517
    .line 518
    if-nez v0, :cond_7

    .line 519
    .line 520
    iget-object v0, p0, Lsue;->n0:[B

    .line 521
    .line 522
    if-eqz v0, :cond_8

    .line 523
    .line 524
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    iget-wide v2, p0, Lsue;->p0:J

    .line 529
    .line 530
    sub-long/2addr v0, v2

    .line 531
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    const-wide/32 v2, 0x1b7740

    .line 536
    .line 537
    .line 538
    cmp-long v0, v0, v2

    .line 539
    .line 540
    if-ltz v0, :cond_8

    .line 541
    .line 542
    invoke-virtual {p0}, Lsue;->t()V

    .line 543
    .line 544
    .line 545
    :cond_8
    return-void

    .line 546
    :pswitch_14
    iget-object v0, p0, Lra7;->G4:Ld57;

    .line 547
    .line 548
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    iget v3, p0, Lra7;->N3:I

    .line 552
    .line 553
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    sub-int/2addr v3, p0

    .line 562
    int-to-long v3, v3

    .line 563
    cmp-long p0, v3, v1

    .line 564
    .line 565
    if-lez p0, :cond_9

    .line 566
    .line 567
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 568
    .line 569
    .line 570
    :cond_9
    return-void

    .line 571
    :pswitch_15
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isPushConnectionEnabled()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_16
    iget-object v0, p0, Lra7;->C4:Lw31;

    .line 587
    .line 588
    if-eqz v0, :cond_a

    .line 589
    .line 590
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lw31;->a(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iput-object v4, p0, Lra7;->C4:Lw31;

    .line 596
    .line 597
    :cond_a
    return-void

    .line 598
    :pswitch_17
    iget-object v0, p0, Lra7;->C4:Lw31;

    .line 599
    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lw31;->a(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iput-object v4, p0, Lra7;->C4:Lw31;

    .line 608
    .line 609
    :cond_b
    return-void

    .line 610
    :pswitch_18
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    const/16 v0, 0xba

    .line 615
    .line 616
    new-array v1, v6, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_19
    iget-object v0, p0, Lra7;->C4:Lw31;

    .line 623
    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lw31;->a(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iput-object v4, p0, Lra7;->C4:Lw31;

    .line 632
    .line 633
    :cond_c
    return-void

    .line 634
    :pswitch_1a
    iput-boolean v6, p0, Lra7;->h2:Z

    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_1b
    invoke-static {}, Lx96;->D0()Lx96;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget p0, p0, Lyd0;->currentAccount:I

    .line 642
    .line 643
    invoke-virtual {v0, p0}, Lx96;->j(I)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_1c
    iget p0, p0, Lyd0;->currentAccount:I

    .line 648
    .line 649
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    const/16 v0, 0xc6

    .line 654
    .line 655
    new-array v1, v6, [Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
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
