.class public final synthetic Lr72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p3, p0, Lr72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr72;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr72;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lr72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La16;

    .line 4
    .line 5
    iget-object p0, p0, Lr72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyv8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, La16;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, La16;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, La16;->b:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0}, Lyv8;->get()Ljava/lang/Object;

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
    iget-byte v1, v0, Lr72;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lws2;

    .line 18
    .line 19
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lan8;

    .line 22
    .line 23
    const-string v2, "org.telegram.messenger"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v9}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iput-object v6, v1, Lws2;->a:Landroid/accounts/Account;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_0
    array-length v12, v10

    .line 41
    if-ge v11, v12, :cond_3

    .line 42
    .line 43
    aget-object v12, v10, v11

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    :goto_1
    if-ge v13, v5, :cond_2

    .line 47
    .line 48
    invoke-static {v13}, Lsue;->h(I)Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-virtual {v14}, Lsue;->f()Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    iget-object v15, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    .line 60
    move/from16 v16, v5

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v7, v14, Lioc;->id:J

    .line 71
    .line 72
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9, v12, v6, v6}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move/from16 v16, v5

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    move/from16 v5, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 v16, v5

    .line 97
    .line 98
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    move/from16 v5, v16

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    :cond_3
    :try_start_1
    new-instance v5, Landroid/accounts/Account;

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lyd0;->getUserConfig()Lsue;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lsue;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v5, v7, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v1, Lws2;->a:Landroid/accounts/Account;

    .line 132
    .line 133
    invoke-virtual {v9, v5, v3, v6}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v2, v3, v6, v5}, Lhd7;->e1(Ljava/util/HashMap;ZZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v5}, Lhd7;->h1(Ljava/util/ArrayList;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lws2;->e0:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Lws2;->k0:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lws2;->m0:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v1, Lws2;->l0:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lws2;->g0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lws2;->h0:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lws2;->x:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lws2;->n0:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lws2;->o0:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lws2;->p0:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v6, 0x0

    .line 232
    new-array v3, v6, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v2, v4, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-wide/16 v2, 0x0

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3, v6}, Lws2;->A(JZ)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lan8;->run()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_0
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lws2;

    .line 249
    .line 250
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lioc;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Limb;

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    iput-boolean v6, v5, Lioc;->contact:Z

    .line 288
    .line 289
    iget-object v7, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v7, v1, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    iget-wide v8, v5, Lioc;->id:J

    .line 297
    .line 298
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v7, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    const/4 v6, 0x1

    .line 307
    invoke-virtual {v1, v6}, Lws2;->d(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget v2, Lra7;->A5:I

    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-array v5, v6, [Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    aput-object v2, v5, v6

    .line 324
    .line 325
    invoke-virtual {v0, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-array v1, v6, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v0, v4, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_1
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lws2;

    .line 341
    .line 342
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-virtual {v1, v2, v3}, Lws2;->j(J)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_2
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Liq2;

    .line 357
    .line 358
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lhq2;

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Liq2;->r(Lhq2;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_3
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 369
    .line 370
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lwnc;

    .line 373
    .line 374
    invoke-static {v1, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->k(Lorg/telegram/messenger/voip/ConferenceCall;Lwnc;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_4
    invoke-direct {v0}, Lr72;->a()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_5
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ltt7;

    .line 385
    .line 386
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lyv8;

    .line 389
    .line 390
    iget-object v2, v1, Ltt7;->b:Lyv8;

    .line 391
    .line 392
    sget-object v3, Ltt7;->d:Lfo2;

    .line 393
    .line 394
    if-ne v2, v3, :cond_5

    .line 395
    .line 396
    monitor-enter v1

    .line 397
    :try_start_2
    iget-object v2, v1, Ltt7;->a:Lax6;

    .line 398
    .line 399
    iput-object v6, v1, Ltt7;->a:Lax6;

    .line 400
    .line 401
    iput-object v0, v1, Ltt7;->b:Lyv8;

    .line 402
    .line 403
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    throw v0

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    goto :goto_4

    .line 412
    :cond_5
    const-string v0, "provide() can be called only once."

    .line 413
    .line 414
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-void

    .line 418
    :pswitch_6
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Ljm2;

    .line 421
    .line 422
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lol2;

    .line 425
    .line 426
    iget-object v1, v1, Ljm2;->s1:Lorg/telegram/ui/ActionBar/e;

    .line 427
    .line 428
    iget-object v0, v0, Lol2;->b:Lioc;

    .line 429
    .line 430
    iget-wide v2, v0, Lioc;->id:J

    .line 431
    .line 432
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_7
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lvl2;

    .line 443
    .line 444
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lol2;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lol2;->b:Lioc;

    .line 452
    .line 453
    iget-wide v2, v0, Lioc;->id:J

    .line 454
    .line 455
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_8
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Llm2;

    .line 466
    .line 467
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroid/text/SpannableString;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Llm2;->a(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_9
    move/from16 v16, v5

    .line 476
    .line 477
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lng2;

    .line 480
    .line 481
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Landroid/view/View;

    .line 484
    .line 485
    iget-object v4, v1, Lng2;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Lmg2;

    .line 488
    .line 489
    iget v5, v1, Lng2;->a:I

    .line 490
    .line 491
    and-int/2addr v5, v3

    .line 492
    if-eqz v5, :cond_7

    .line 493
    .line 494
    iget v3, v1, Lng2;->b:F

    .line 495
    .line 496
    iget v5, v1, Lng2;->c:F

    .line 497
    .line 498
    invoke-interface {v4, v0, v3, v5}, Lmg2;->C0(Landroid/view/View;FF)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget v4, v1, Lng2;->a:I

    .line 503
    .line 504
    if-eqz v3, :cond_6

    .line 505
    .line 506
    and-int/lit8 v4, v4, -0x3

    .line 507
    .line 508
    iput v4, v1, Lng2;->a:I

    .line 509
    .line 510
    iput-object v6, v1, Lng2;->e:Ljava/lang/Object;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 514
    .line 515
    .line 516
    iget v0, v1, Lng2;->a:I

    .line 517
    .line 518
    or-int/lit8 v0, v0, 0x4

    .line 519
    .line 520
    and-int/lit8 v0, v0, -0xb

    .line 521
    .line 522
    iput v0, v1, Lng2;->a:I

    .line 523
    .line 524
    iput-object v6, v1, Lng2;->e:Ljava/lang/Object;

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_6
    or-int/2addr v4, v2

    .line 528
    iput v4, v1, Lng2;->a:I

    .line 529
    .line 530
    :cond_7
    :goto_6
    return-void

    .line 531
    :pswitch_a
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lae2;

    .line 534
    .line 535
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Lae2;->j0(Lorg/telegram/tgnet/TLObject;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_b
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lrd2;

    .line 546
    .line 547
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ldc7;

    .line 550
    .line 551
    iget v2, v1, Lbv0;->a:I

    .line 552
    .line 553
    invoke-static {v2}, Ll11;->a(I)Ll11;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ll11;->b()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ldc7;->run()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_c
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Led2;

    .line 570
    .line 571
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lioc;

    .line 574
    .line 575
    iget-object v1, v1, Led2;->a:Lnd2;

    .line 576
    .line 577
    invoke-static {v1}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_8

    .line 582
    .line 583
    iget-object v0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v0, v1}, Lq01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lj01;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 590
    .line 591
    .line 592
    :cond_8
    return-void

    .line 593
    :pswitch_d
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lnd2;

    .line 596
    .line 597
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lwnc;

    .line 600
    .line 601
    iget-object v0, v0, Lwnc;->chats:Ljava/util/ArrayList;

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lkjb;

    .line 609
    .line 610
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-wide v3, v0, Lkjb;->id:J

    .line 615
    .line 616
    const/4 v5, 0x1

    .line 617
    invoke-virtual {v1, v2, v3, v4, v5}, Lra7;->j3(IJZ)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_e
    const/4 v2, 0x0

    .line 622
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lfr0;

    .line 625
    .line 626
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/graphics/Bitmap;

    .line 629
    .line 630
    if-eqz v0, :cond_9

    .line 631
    .line 632
    new-instance v3, Lahf;

    .line 633
    .line 634
    invoke-direct {v3, v0, v2, v6}, Lahf;-><init>(Landroid/graphics/Bitmap;ILjava/util/List;)V

    .line 635
    .line 636
    .line 637
    move-object v6, v3

    .line 638
    :cond_9
    invoke-virtual {v1, v6}, Lfr0;->a(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_f
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Llc2;

    .line 645
    .line 646
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lxb2;

    .line 649
    .line 650
    iget-object v1, v1, Llc2;->f:Lkc2;

    .line 651
    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    iput-wide v2, v1, Lkc2;->b:J

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    iput-boolean v5, v1, Lkc2;->c:Z

    .line 660
    .line 661
    invoke-virtual {v0, v6}, Lxb2;->onComplete(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_10
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lxb2;

    .line 668
    .line 669
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Lxb2;->onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_11
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lorg/telegram/tgnet/ResultCallback;

    .line 680
    .line 681
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 684
    .line 685
    invoke-interface {v1, v0}, Lorg/telegram/tgnet/ResultCallback;->onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_12
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lxb2;

    .line 692
    .line 693
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ljava/util/ArrayList;

    .line 696
    .line 697
    iget-object v1, v1, Lxb2;->b:Lac2;

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lac2;->H0(Ljava/util/ArrayList;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_13
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lwb2;

    .line 706
    .line 707
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Ljava/util/ArrayList;

    .line 710
    .line 711
    iget-object v1, v1, Lwb2;->b:Lac2;

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Lac2;->H0(Ljava/util/ArrayList;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_14
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lq92;

    .line 720
    .line 721
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/util/ArrayList;

    .line 724
    .line 725
    iget-object v1, v1, Lq92;->a:Lpr1;

    .line 726
    .line 727
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iget-object v1, v1, Lu2b;->k:Lg3b;

    .line 736
    .line 737
    invoke-virtual {v1, v0}, Lg3b;->j(Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_15
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lg92;

    .line 744
    .line 745
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lg92;

    .line 748
    .line 749
    new-instance v3, Lo82;

    .line 750
    .line 751
    invoke-direct {v3, v0, v2}, Lo82;-><init>(Lg92;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_16
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lg92;

    .line 761
    .line 762
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Landroid/graphics/Canvas;

    .line 765
    .line 766
    iget-object v1, v1, Lg92;->T0:Lorg/telegram/ui/Components/RadialProgress2;

    .line 767
    .line 768
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_17
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lg92;

    .line 775
    .line 776
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lh27;

    .line 779
    .line 780
    iget-object v2, v1, Lg92;->W5:Lh27;

    .line 781
    .line 782
    if-ne v2, v0, :cond_b

    .line 783
    .line 784
    iget-boolean v2, v1, Lg92;->J8:Z

    .line 785
    .line 786
    if-eqz v2, :cond_b

    .line 787
    .line 788
    iget-object v2, v1, Lg92;->rb:Lz82;

    .line 789
    .line 790
    if-eqz v2, :cond_b

    .line 791
    .line 792
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 797
    .line 798
    sget-object v0, Lie8;->b:Lir4;

    .line 799
    .line 800
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lde8;

    .line 809
    .line 810
    if-eqz v0, :cond_a

    .line 811
    .line 812
    iget v0, v1, Lg92;->N8:I

    .line 813
    .line 814
    iput v0, v1, Lg92;->O8:I

    .line 815
    .line 816
    const/4 v5, 0x1

    .line 817
    iput-boolean v5, v1, Lg92;->M8:Z

    .line 818
    .line 819
    iget-object v0, v1, Lg92;->rb:Lz82;

    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-interface {v0, v1, v6}, Lz82;->s1(Lg92;Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_7

    .line 826
    :cond_a
    const/4 v6, 0x0

    .line 827
    iget-object v0, v1, Lg92;->rb:Lz82;

    .line 828
    .line 829
    invoke-interface {v0, v1, v6}, Lz82;->B0(Lg92;Z)V

    .line 830
    .line 831
    .line 832
    :cond_b
    :goto_7
    return-void

    .line 833
    :pswitch_18
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lc72;

    .line 836
    .line 837
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lkjb;

    .line 840
    .line 841
    const/4 v5, 0x1

    .line 842
    iput-boolean v5, v0, Lkjb;->join_request:Z

    .line 843
    .line 844
    iput-boolean v5, v1, Lmv5;->h:Z

    .line 845
    .line 846
    iget-object v0, v1, Lmv5;->c:Lt4e;

    .line 847
    .line 848
    invoke-virtual {v0, v5}, Lt4e;->setChecked(Z)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_19
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lc72;

    .line 855
    .line 856
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Ljava/lang/Runnable;

    .line 859
    .line 860
    iget-object v1, v1, Lc72;->H:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Le42;

    .line 863
    .line 864
    iget-object v1, v1, Le42;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lv72;

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    iput-boolean v6, v1, Lv72;->S:Z

    .line 870
    .line 871
    iput-boolean v6, v1, Lv72;->T:Z

    .line 872
    .line 873
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_1a
    const/4 v6, 0x0

    .line 878
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lc72;

    .line 881
    .line 882
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lkv5;

    .line 885
    .line 886
    iget-object v1, v1, Lc72;->H:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Le42;

    .line 889
    .line 890
    iget-object v1, v1, Le42;->e:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Lv72;

    .line 893
    .line 894
    iput-boolean v6, v1, Lv72;->T:Z

    .line 895
    .line 896
    invoke-virtual {v0}, Lkv5;->run()V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_1b
    const/4 v6, 0x0

    .line 901
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lc72;

    .line 904
    .line 905
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Llv5;

    .line 908
    .line 909
    iget-object v1, v1, Lc72;->H:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Le42;

    .line 912
    .line 913
    iget-object v1, v1, Le42;->e:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Lv72;

    .line 916
    .line 917
    iput-boolean v6, v1, Lv72;->S:Z

    .line 918
    .line 919
    invoke-virtual {v0}, Llv5;->run()V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_1c
    iget-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lv72;

    .line 926
    .line 927
    iget-object v0, v0, Lr72;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 930
    .line 931
    instance-of v2, v0, Lnzc;

    .line 932
    .line 933
    if-eqz v2, :cond_e

    .line 934
    .line 935
    check-cast v0, Lnzc;

    .line 936
    .line 937
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-object v3, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    invoke-virtual {v2, v3, v6}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 948
    .line 949
    iput-object v0, v1, Lv72;->w:Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_e

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lkjb;

    .line 966
    .line 967
    invoke-static {v2}, Lia2;->c0(Lkjb;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_d

    .line 972
    .line 973
    invoke-static {v2}, Lia2;->p0(Lkjb;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_c

    .line 978
    .line 979
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_e
    const/4 v6, 0x0

    .line 984
    iput-boolean v6, v1, Lv72;->x:Z

    .line 985
    .line 986
    const/4 v5, 0x1

    .line 987
    iput-boolean v5, v1, Lv72;->y:Z

    .line 988
    .line 989
    invoke-virtual {v1}, Lv72;->o0()V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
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
