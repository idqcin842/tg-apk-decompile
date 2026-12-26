.class public final synthetic Lfx2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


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
    iput-byte p5, p0, Lfx2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfx2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfx2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfx2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lfx2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfx2;->a:B

    .line 4
    .line 5
    const-string v2, "EXTRA_FLOW_PENDING_INTENT"

    .line 6
    .line 7
    const-class v3, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 8
    .line 9
    sget-object v4, Lk5c;->a:Lk5c;

    .line 10
    .line 11
    iget-object v6, v0, Lfx2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lfx2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lfx2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lfx2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lgc5;

    .line 23
    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v6, Lsh8;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lmf7;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lgc5;->c:Lsh8;

    .line 44
    .line 45
    sget-object v3, Lgc5;->d:Lsh8;

    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    invoke-static {v1, v3, v4}, Lhle;->a(Lmf7;Lsh8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v8}, Lgc5;->d(Lmf7;Ljava/lang/String;)Lsh8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lsh8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    invoke-static {v1, v8}, Lgc5;->f(Lmf7;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/HashSet;

    .line 83
    .line 84
    new-instance v2, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v6, v2}, Lhle;->a(Lmf7;Lsh8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v0}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v1, v2, v0}, Lhle;->a(Lmf7;Lsh8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    const-wide/16 v11, 0x1

    .line 116
    .line 117
    add-long v13, v9, v11

    .line 118
    .line 119
    const-wide/16 v15, 0x1e

    .line 120
    .line 121
    cmp-long v7, v13, v15

    .line 122
    .line 123
    if-nez v7, :cond_7

    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lhle;->a(Lmf7;Lsh8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    new-instance v0, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lmf7;->a()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v13, 0x0

    .line 153
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    instance-of v15, v15, Ljava/util/Set;

    .line 170
    .line 171
    if-eqz v15, :cond_3

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_3

    .line 188
    .line 189
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    move-object/from16 v5, v17

    .line 194
    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v13, :cond_5

    .line 198
    .line 199
    invoke-virtual {v13, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-lez v17, :cond_4

    .line 204
    .line 205
    :cond_5
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lsh8;

    .line 210
    .line 211
    iget-object v0, v0, Lsh8;->a:Ljava/lang/String;

    .line 212
    .line 213
    move-object v4, v0

    .line 214
    move-object v13, v5

    .line 215
    move-object v0, v15

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const/16 v18, 0x0

    .line 218
    .line 219
    new-instance v5, Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lsh8;

    .line 231
    .line 232
    invoke-direct {v0, v4}, Lsh8;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0, v5}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sub-long/2addr v9, v11

    .line 239
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v2, v0}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    const/16 v18, 0x0

    .line 248
    .line 249
    :goto_2
    new-instance v0, Ljava/util/HashSet;

    .line 250
    .line 251
    new-instance v4, Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v6, v4}, Lhle;->a(Lmf7;Lsh8;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-long/2addr v9, v11

    .line 269
    invoke-virtual {v1, v6, v0}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v2, v0}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3, v8}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-object v18

    .line 283
    :pswitch_0
    check-cast v0, Landroid/os/CancellationSignal;

    .line 284
    .line 285
    check-cast v8, Lxq4;

    .line 286
    .line 287
    iget-object v1, v8, Lxq4;->e:Landroid/content/Context;

    .line 288
    .line 289
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 290
    .line 291
    check-cast v6, Lzx2;

    .line 292
    .line 293
    move-object/from16 v5, p1

    .line 294
    .line 295
    check-cast v5, Le48;

    .line 296
    .line 297
    sget-object v9, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    new-instance v9, Landroid/content/Intent;

    .line 309
    .line 310
    invoke-direct {v9, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v8, Lxq4;->i:Ljx2;

    .line 314
    .line 315
    const-string v8, "BEGIN_SIGN_IN"

    .line 316
    .line 317
    invoke-static {v3, v9, v8}, Liy2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v5, Le48;->a:Landroid/app/PendingIntent;

    .line 321
    .line 322
    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    :try_start_0
    invoke-virtual {v1, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catch_0
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_8

    .line 339
    .line 340
    new-instance v0, Ldx2;

    .line 341
    .line 342
    const/16 v1, 0x9

    .line 343
    .line 344
    invoke-direct {v0, v6, v1}, Ldx2;-><init>(Lzx2;B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    :goto_4
    return-object v4

    .line 351
    :pswitch_1
    const/16 v18, 0x0

    .line 352
    .line 353
    check-cast v0, Landroid/os/CancellationSignal;

    .line 354
    .line 355
    check-cast v8, Lkx2;

    .line 356
    .line 357
    iget-object v1, v8, Lkx2;->e:Landroid/content/Context;

    .line 358
    .line 359
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    check-cast v6, Lzx2;

    .line 362
    .line 363
    move-object/from16 v5, p1

    .line 364
    .line 365
    check-cast v5, Lpw2;

    .line 366
    .line 367
    iget-object v9, v5, Lpw2;->a:Landroid/app/PendingIntent;

    .line 368
    .line 369
    iget-object v5, v5, Lpw2;->b:Lvw2;

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    if-nez v9, :cond_9

    .line 373
    .line 374
    if-nez v5, :cond_a

    .line 375
    .line 376
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    new-instance v0, Ldx2;

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-direct {v0, v6, v1}, Ldx2;-><init>(Lzx2;B)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    new-instance v11, Landroid/content/Intent;

    .line 398
    .line 399
    invoke-direct {v11, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 400
    .line 401
    .line 402
    iget-object v3, v8, Lkx2;->i:Ljx2;

    .line 403
    .line 404
    const-string v12, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 405
    .line 406
    invoke-static {v3, v11, v12}, Liy2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    :try_start_1
    invoke-virtual {v1, v11}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :catch_1
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_a

    .line 426
    .line 427
    iget-object v1, v8, Lkx2;->g:Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    if-eqz v1, :cond_d

    .line 430
    .line 431
    new-instance v2, Lex2;

    .line 432
    .line 433
    invoke-direct {v2, v8, v10}, Lex2;-><init>(Lkx2;B)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    .line 440
    .line 441
    iget-object v1, v5, Lvw2;->a:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v2, v5, Lvw2;->b:Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-static {v1, v2}, Ljud;->a(Ljava/lang/String;Landroid/os/Bundle;)Lww2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    instance-of v2, v1, Lnx2;

    .line 450
    .line 451
    if-eqz v2, :cond_b

    .line 452
    .line 453
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_c

    .line 463
    .line 464
    new-instance v0, Lms2;

    .line 465
    .line 466
    check-cast v1, Lnx2;

    .line 467
    .line 468
    const/4 v2, 0x7

    .line 469
    invoke-direct {v0, v6, v1, v2}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_b
    if-nez v9, :cond_c

    .line 477
    .line 478
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_c

    .line 488
    .line 489
    new-instance v0, Ldx2;

    .line 490
    .line 491
    invoke-direct {v0, v6, v10}, Ldx2;-><init>(Lzx2;B)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    :goto_6
    return-object v4

    .line 498
    :cond_d
    const-string v0, "executor"

    .line 499
    .line 500
    invoke-static {v0}, Lco5;->c(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v18

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
