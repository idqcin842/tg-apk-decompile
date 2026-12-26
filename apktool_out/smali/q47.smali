.class public final synthetic Lq47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq47;->b:Ld97;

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
    iget-byte v0, p0, Lq47;->a:B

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
    iget-object p0, p0, Lq47;->b:Ld97;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld97;->p3()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v1, v6

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iput-wide v1, p0, Ld97;->u2:J

    .line 36
    .line 37
    iput-object v4, p0, Ld97;->y2:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit16 v0, v0, 0xe10

    .line 48
    .line 49
    iput v0, p0, Ld97;->o2:I

    .line 50
    .line 51
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "proxy_dialog"

    .line 60
    .line 61
    iget-wide v2, p0, Ld97;->u2:J

    .line 62
    .line 63
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "proxyDialogAddress"

    .line 68
    .line 69
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "nextPromoInfoCheckTime"

    .line 74
    .line 75
    iget p0, p0, Ld97;->o2:I

    .line 76
    .line 77
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    new-instance v0, Lzd6;

    .line 86
    .line 87
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ld97;->j5:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/util/Pair;

    .line 107
    .line 108
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lita;

    .line 111
    .line 112
    iget-wide v7, v5, Lita;->a:J

    .line 113
    .line 114
    invoke-virtual {v0, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/util/Pair;

    .line 119
    .line 120
    if-nez v5, :cond_0

    .line 121
    .line 122
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lita;

    .line 125
    .line 126
    iget-wide v7, v5, Lita;->a:J

    .line 127
    .line 128
    new-instance v5, Landroid/util/Pair;

    .line 129
    .line 130
    new-instance v9, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-direct {v5, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7, v8, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_1

    .line 154
    .line 155
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/util/HashSet;

    .line 165
    .line 166
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lita;

    .line 169
    .line 170
    iget v3, v3, Lita;->b:I

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v0}, Lzd6;->m()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ge v6, v1, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Landroid/util/Pair;

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lzd6;->j(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/HashSet;

    .line 202
    .line 203
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reportMessagesDelivery;

    .line 212
    .line 213
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reportMessagesDelivery;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_reportMessagesDelivery;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 221
    .line 222
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_reportMessagesDelivery;->id:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_reportMessagesDelivery;->push:Z

    .line 228
    .line 229
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v7, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 234
    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    return-void

    .line 240
    :pswitch_3
    iget-object v0, p0, Ld97;->Y4:Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;

    .line 249
    .line 250
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_4

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {p0, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;->id:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;->id:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_5

    .line 304
    .line 305
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v3, Lur3;

    .line 310
    .line 311
    const/16 v4, 0x1c

    .line 312
    .line 313
    invoke-direct {v3, p0, v2, v4}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 317
    .line 318
    .line 319
    :cond_5
    return-void

    .line 320
    :pswitch_4
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const/16 v0, 0xc7

    .line 325
    .line 326
    new-array v1, v6, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_5
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const/16 v0, 0xf5

    .line 337
    .line 338
    new-array v1, v6, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_6
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    const/16 v0, 0x7a

    .line 349
    .line 350
    new-array v1, v6, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_7
    iput-boolean v5, p0, Ld97;->P:Z

    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_8
    iget-object v0, p0, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 360
    .line 361
    const-string v1, "EnableContactJoined"

    .line 362
    .line 363
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    const-string v1, "nextTosCheckTime"

    .line 367
    .line 368
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p0, Ld97;->A2:I

    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_9
    invoke-virtual {p0, v6}, Ld97;->K(Z)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_a
    invoke-virtual {p0, v5}, Ld97;->a3(Z)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_b
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 384
    .line 385
    iget-object p0, p0, Lqr;->D0:Lfp2;

    .line 386
    .line 387
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 388
    .line 389
    if-eqz p0, :cond_6

    .line 390
    .line 391
    sget-object p0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    new-instance p0, Leba;

    .line 394
    .line 395
    const/16 v0, 0x1d

    .line 396
    .line 397
    invoke-direct {p0, v0}, Leba;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    return-void

    .line 404
    :pswitch_c
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0, v3}, Lxm7;->g(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_d
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0, v5}, Lxm7;->g(I)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_e
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0, v6}, Lxm7;->g(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_f
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v1, 0x31

    .line 433
    .line 434
    new-array v2, v6, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-array v2, v5, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v1, v2, v6

    .line 450
    .line 451
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, v5}, Le7c;->u(Z)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_10
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object v0, p0, Le7c;->l0:[B

    .line 467
    .line 468
    if-nez v0, :cond_7

    .line 469
    .line 470
    iget-object v0, p0, Le7c;->k0:[B

    .line 471
    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    iget-wide v2, p0, Le7c;->m0:J

    .line 479
    .line 480
    sub-long/2addr v0, v2

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    const-wide/32 v2, 0x1b7740

    .line 486
    .line 487
    .line 488
    cmp-long v0, v0, v2

    .line 489
    .line 490
    if-ltz v0, :cond_8

    .line 491
    .line 492
    invoke-virtual {p0}, Le7c;->t()V

    .line 493
    .line 494
    .line 495
    :cond_8
    return-void

    .line 496
    :pswitch_11
    invoke-static {}, Lorg/telegram/messenger/a;->w()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isPushConnectionEnabled()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_12
    invoke-virtual {p0, v4, v4, v4}, Ld97;->q(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_pendingSuggestion;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_13
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/high16 v1, 0x80000

    .line 520
    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-array v2, v5, [Ljava/lang/Object;

    .line 526
    .line 527
    aput-object v1, v2, v6

    .line 528
    .line 529
    invoke-virtual {v0, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Ld97;->y5()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_14
    iget-object v0, p0, Ld97;->C4:Lq47;

    .line 537
    .line 538
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    iget v3, p0, Ld97;->K3:I

    .line 542
    .line 543
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    sub-int/2addr v3, p0

    .line 552
    int-to-long v3, v3

    .line 553
    cmp-long p0, v3, v1

    .line 554
    .line 555
    if-lez p0, :cond_9

    .line 556
    .line 557
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 558
    .line 559
    .line 560
    :cond_9
    return-void

    .line 561
    :pswitch_15
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/16 v2, 0x8d

    .line 570
    .line 571
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const/16 v2, 0x8e

    .line 579
    .line 580
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const/16 v2, 0x8f

    .line 588
    .line 589
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/16 v2, 0x91

    .line 597
    .line 598
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/16 v2, 0x92

    .line 606
    .line 607
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v2, 0x15

    .line 615
    .line 616
    invoke-virtual {v1, v0, v2}, Lzk7;->a(Lvk7;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    const/16 v1, 0x33

    .line 624
    .line 625
    invoke-virtual {p0, v0, v1}, Lzk7;->a(Lvk7;I)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_16
    invoke-virtual {p0}, Ld97;->p3()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_17
    iget-object v0, p0, Ld97;->y4:Lf31;

    .line 634
    .line 635
    if-eqz v0, :cond_a

    .line 636
    .line 637
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Lf31;->a(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iput-object v4, p0, Ld97;->y4:Lf31;

    .line 643
    .line 644
    :cond_a
    return-void

    .line 645
    :pswitch_18
    iget-object v0, p0, Ld97;->y4:Lf31;

    .line 646
    .line 647
    if-eqz v0, :cond_b

    .line 648
    .line 649
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lf31;->a(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iput-object v4, p0, Ld97;->y4:Lf31;

    .line 655
    .line 656
    :cond_b
    return-void

    .line 657
    :pswitch_19
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    const/16 v0, 0xba

    .line 662
    .line 663
    new-array v1, v6, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_1a
    iget-object v0, p0, Ld97;->y4:Lf31;

    .line 670
    .line 671
    if-eqz v0, :cond_c

    .line 672
    .line 673
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lf31;->a(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iput-object v4, p0, Ld97;->y4:Lf31;

    .line 679
    .line 680
    :cond_c
    return-void

    .line 681
    :pswitch_1b
    invoke-static {}, Ls76;->D0()Ls76;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget p0, p0, Ldd0;->currentAccount:I

    .line 686
    .line 687
    invoke-virtual {v0, p0}, Ls76;->j(I)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_1c
    iget p0, p0, Ldd0;->currentAccount:I

    .line 692
    .line 693
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    const/16 v0, 0xc6

    .line 698
    .line 699
    new-array v1, v6, [Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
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
