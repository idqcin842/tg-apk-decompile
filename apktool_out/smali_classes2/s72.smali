.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy5;

    .line 4
    .line 5
    iget-object p0, p0, Ls72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liu8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lqy5;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lqy5;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lqy5;->b:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0}, Liu8;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls72;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvs2;

    .line 16
    .line 17
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lvs2;->a(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lvs2;

    .line 28
    .line 29
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lhl8;

    .line 32
    .line 33
    const-string v2, "org.telegram.messenger"

    .line 34
    .line 35
    const-string v8, ""

    .line 36
    .line 37
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v9}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iput-object v5, v1, Lvs2;->a:Landroid/accounts/Account;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_0
    array-length v12, v10

    .line 51
    if-ge v11, v12, :cond_3

    .line 52
    .line 53
    aget-object v12, v10, v11

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-ge v13, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v13}, Le7c;->h(I)Le7c;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v14}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_0

    .line 67
    .line 68
    iget-object v15, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 69
    .line 70
    move/from16 v16, v4

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 81
    .line 82
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v9, v12, v5, v5}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    move/from16 v16, v4

    .line 100
    .line 101
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    move/from16 v4, v16

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move/from16 v16, v4

    .line 107
    .line 108
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    move/from16 v4, v16

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    :cond_3
    :try_start_1
    new-instance v4, Landroid/accounts/Account;

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Le7c;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct {v4, v6, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v1, Lvs2;->a:Landroid/accounts/Account;

    .line 142
    .line 143
    invoke-virtual {v9, v4, v8, v5}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-virtual {v2, v4, v6, v5}, Lsb7;->b1(Ljava/util/HashMap;ZZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, v5}, Lsb7;->e1(Ljava/util/ArrayList;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lvs2;->b0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lvs2;->h0:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lvs2;->j0:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lvs2;->i0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lvs2;->c0:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lvs2;->d0:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lvs2;->e0:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lvs2;->x:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lvs2;->k0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lvs2;->l0:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lvs2;->m0:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v6, 0x0

    .line 242
    new-array v4, v6, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    invoke-virtual {v1, v2, v3, v6}, Lvs2;->A(JZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lhl8;->run()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_1
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lvs2;

    .line 259
    .line 260
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_4

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 298
    .line 299
    iget-object v7, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object v7, v1, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 307
    .line 308
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v7, v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    const/4 v6, 0x1

    .line 317
    invoke-virtual {v1, v6}, Lvs2;->d(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget v4, Ld97;->w5:I

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-array v5, v6, [Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    aput-object v4, v5, v6

    .line 334
    .line 335
    invoke-virtual {v0, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-array v1, v6, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v0, v3, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_2
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lvs2;

    .line 351
    .line 352
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-virtual {v1, v2, v3}, Lvs2;->j(J)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_3
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lot6;

    .line 367
    .line 368
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lfq2;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lot6;->v(Lfq2;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_4
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 379
    .line 380
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 383
    .line 384
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->k(Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_5
    invoke-direct {v0}, Ls72;->a()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_6
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lmr7;

    .line 395
    .line 396
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Liu8;

    .line 399
    .line 400
    iget-object v2, v1, Lmr7;->b:Liu8;

    .line 401
    .line 402
    sget-object v3, Lmr7;->d:Lbo2;

    .line 403
    .line 404
    if-ne v2, v3, :cond_5

    .line 405
    .line 406
    monitor-enter v1

    .line 407
    :try_start_2
    iget-object v2, v1, Lmr7;->a:Lnw6;

    .line 408
    .line 409
    iput-object v5, v1, Lmr7;->a:Lnw6;

    .line 410
    .line 411
    iput-object v0, v1, Lmr7;->b:Liu8;

    .line 412
    .line 413
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419
    throw v0

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    goto :goto_4

    .line 422
    :cond_5
    const-string v0, "provide() can be called only once."

    .line 423
    .line 424
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_5
    return-void

    .line 428
    :pswitch_7
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lfm2;

    .line 431
    .line 432
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lll2;

    .line 435
    .line 436
    iget-object v1, v1, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 437
    .line 438
    iget-object v0, v0, Lll2;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 439
    .line 440
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 441
    .line 442
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_8
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lql2;

    .line 453
    .line 454
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lll2;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lll2;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 462
    .line 463
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 464
    .line 465
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_9
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lhm2;

    .line 476
    .line 477
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Landroid/text/SpannableString;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lhm2;->a(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_a
    move/from16 v16, v4

    .line 486
    .line 487
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lmg2;

    .line 490
    .line 491
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Landroid/view/View;

    .line 494
    .line 495
    iget-object v3, v1, Lmg2;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Llg2;

    .line 498
    .line 499
    iget v4, v1, Lmg2;->a:I

    .line 500
    .line 501
    and-int/2addr v4, v2

    .line 502
    if-eqz v4, :cond_7

    .line 503
    .line 504
    iget v2, v1, Lmg2;->b:F

    .line 505
    .line 506
    iget v4, v1, Lmg2;->c:F

    .line 507
    .line 508
    invoke-interface {v3, v0, v2, v4}, Llg2;->l1(Landroid/view/View;FF)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    iget v3, v1, Lmg2;->a:I

    .line 513
    .line 514
    if-eqz v2, :cond_6

    .line 515
    .line 516
    and-int/lit8 v3, v3, -0x3

    .line 517
    .line 518
    iput v3, v1, Lmg2;->a:I

    .line 519
    .line 520
    iput-object v5, v1, Lmg2;->e:Ljava/lang/Object;

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-virtual {v0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 524
    .line 525
    .line 526
    iget v0, v1, Lmg2;->a:I

    .line 527
    .line 528
    or-int/lit8 v0, v0, 0x4

    .line 529
    .line 530
    and-int/lit8 v0, v0, -0xb

    .line 531
    .line 532
    iput v0, v1, Lmg2;->a:I

    .line 533
    .line 534
    iput-object v5, v1, Lmg2;->e:Ljava/lang/Object;

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_6
    or-int/lit8 v3, v3, 0x8

    .line 538
    .line 539
    iput v3, v1, Lmg2;->a:I

    .line 540
    .line 541
    :cond_7
    :goto_6
    return-void

    .line 542
    :pswitch_b
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lwd2;

    .line 545
    .line 546
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Lwd2;->c0(Lorg/telegram/tgnet/TLObject;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_c
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lod2;

    .line 557
    .line 558
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lqa7;

    .line 561
    .line 562
    iget v2, v1, Llu0;->a:I

    .line 563
    .line 564
    invoke-static {v2}, Lv01;->a(I)Lv01;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lv01;->b()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lqa7;->run()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_d
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lcd2;

    .line 581
    .line 582
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 585
    .line 586
    iget-object v1, v1, Lcd2;->a:Lmd2;

    .line 587
    .line 588
    invoke-static {v1}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_8

    .line 593
    .line 594
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v0, v1}, La01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 601
    .line 602
    .line 603
    :cond_8
    return-void

    .line 604
    :pswitch_e
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lmd2;

    .line 607
    .line 608
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 611
    .line 612
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 620
    .line 621
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 626
    .line 627
    const/4 v5, 0x1

    .line 628
    invoke-virtual {v1, v6, v2, v3, v5}, Ld97;->e3(IJZ)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_f
    const/4 v6, 0x0

    .line 633
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Loq0;

    .line 636
    .line 637
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Landroid/graphics/Bitmap;

    .line 640
    .line 641
    if-eqz v0, :cond_9

    .line 642
    .line 643
    new-instance v2, Lrrc;

    .line 644
    .line 645
    invoke-direct {v2, v0, v6, v5}, Lrrc;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V

    .line 646
    .line 647
    .line 648
    move-object v5, v2

    .line 649
    :cond_9
    invoke-virtual {v1, v5}, Loq0;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_10
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Llc2;

    .line 656
    .line 657
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lwb2;

    .line 660
    .line 661
    iget-object v1, v1, Llc2;->f:Lkc2;

    .line 662
    .line 663
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    iput-wide v2, v1, Lkc2;->b:J

    .line 668
    .line 669
    const/4 v6, 0x1

    .line 670
    iput-boolean v6, v1, Lkc2;->c:Z

    .line 671
    .line 672
    invoke-virtual {v0, v5}, Lwb2;->onComplete(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_11
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lwb2;

    .line 679
    .line 680
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lwb2;->onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_12
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lorg/telegram/tgnet/ResultCallback;

    .line 691
    .line 692
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 695
    .line 696
    invoke-interface {v1, v0}, Lorg/telegram/tgnet/ResultCallback;->onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_13
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lwb2;

    .line 703
    .line 704
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Ljava/util/ArrayList;

    .line 707
    .line 708
    iget-object v1, v1, Lwb2;->b:Lzb2;

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Lzb2;->G0(Ljava/util/ArrayList;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_14
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lvb2;

    .line 717
    .line 718
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Ljava/util/ArrayList;

    .line 721
    .line 722
    iget-object v1, v1, Lvb2;->b:Lzb2;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lzb2;->G0(Ljava/util/ArrayList;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_15
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lq92;

    .line 731
    .line 732
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ljava/util/ArrayList;

    .line 735
    .line 736
    iget-object v1, v1, Lq92;->a:Lvr1;

    .line 737
    .line 738
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iget-object v1, v1, Lp2b;->k:Lb3b;

    .line 747
    .line 748
    invoke-virtual {v1, v0}, Lb3b;->j(Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_16
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lg92;

    .line 755
    .line 756
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lg92;

    .line 759
    .line 760
    new-instance v2, Lq82;

    .line 761
    .line 762
    const/4 v3, 0x6

    .line 763
    invoke-direct {v2, v0, v3}, Lq82;-><init>(Lg92;B)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_17
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lg92;

    .line 773
    .line 774
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Landroid/graphics/Canvas;

    .line 777
    .line 778
    iget-object v1, v1, Lg92;->P0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_18
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lg92;

    .line 787
    .line 788
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lw07;

    .line 791
    .line 792
    iget-object v2, v1, Lg92;->S5:Lw07;

    .line 793
    .line 794
    if-ne v2, v0, :cond_b

    .line 795
    .line 796
    iget-boolean v2, v1, Lg92;->D8:Z

    .line 797
    .line 798
    if-eqz v2, :cond_b

    .line 799
    .line 800
    iget-object v2, v1, Lg92;->hb:La92;

    .line 801
    .line 802
    if-eqz v2, :cond_b

    .line 803
    .line 804
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 809
    .line 810
    sget-object v0, Lrc8;->b:Lhp4;

    .line 811
    .line 812
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lmc8;

    .line 821
    .line 822
    if-eqz v0, :cond_a

    .line 823
    .line 824
    iget v0, v1, Lg92;->H8:I

    .line 825
    .line 826
    iput v0, v1, Lg92;->I8:I

    .line 827
    .line 828
    const/4 v5, 0x1

    .line 829
    iput-boolean v5, v1, Lg92;->G8:Z

    .line 830
    .line 831
    iget-object v0, v1, Lg92;->hb:La92;

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    invoke-interface {v0, v1, v6}, La92;->v1(Lg92;Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_7

    .line 838
    :cond_a
    const/4 v6, 0x0

    .line 839
    iget-object v0, v1, Lg92;->hb:La92;

    .line 840
    .line 841
    invoke-interface {v0, v1, v6}, La92;->I0(Lg92;Z)V

    .line 842
    .line 843
    .line 844
    :cond_b
    :goto_7
    return-void

    .line 845
    :pswitch_19
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lt72;

    .line 848
    .line 849
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 852
    .line 853
    const/4 v5, 0x1

    .line 854
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 855
    .line 856
    iput-boolean v5, v1, Lys5;->h:Z

    .line 857
    .line 858
    iget-object v0, v1, Lys5;->c:Lehb;

    .line 859
    .line 860
    invoke-virtual {v0, v5}, Lehb;->setChecked(Z)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :pswitch_1a
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lt72;

    .line 867
    .line 868
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Ljava/lang/Runnable;

    .line 871
    .line 872
    iget-object v1, v1, Lt72;->y:Lu72;

    .line 873
    .line 874
    iget-object v1, v1, Lu72;->d:Lx72;

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    iput-boolean v6, v1, Lx72;->P:Z

    .line 878
    .line 879
    iput-boolean v6, v1, Lx72;->Q:Z

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_1b
    const/4 v6, 0x0

    .line 886
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Lt72;

    .line 889
    .line 890
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lxs5;

    .line 893
    .line 894
    iget-object v1, v1, Lt72;->y:Lu72;

    .line 895
    .line 896
    iget-object v1, v1, Lu72;->d:Lx72;

    .line 897
    .line 898
    iput-boolean v6, v1, Lx72;->P:Z

    .line 899
    .line 900
    invoke-virtual {v0}, Lxs5;->run()V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_1c
    const/4 v6, 0x0

    .line 905
    iget-object v1, v0, Ls72;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lt72;

    .line 908
    .line 909
    iget-object v0, v0, Ls72;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lws5;

    .line 912
    .line 913
    iget-object v1, v1, Lt72;->y:Lu72;

    .line 914
    .line 915
    iget-object v1, v1, Lu72;->d:Lx72;

    .line 916
    .line 917
    iput-boolean v6, v1, Lx72;->Q:Z

    .line 918
    .line 919
    invoke-virtual {v0}, Lws5;->run()V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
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
