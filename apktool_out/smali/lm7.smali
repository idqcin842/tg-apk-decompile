.class public final synthetic Llm7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm7;


# direct methods
.method public synthetic constructor <init>(Lxm7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm7;->b:Lxm7;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Llm7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Llm7;->b:Lxm7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x91

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lxm7;->W:Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    iget-object v1, p0, Lxm7;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-boolean v2, Lcy0;->a:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, "delay reached"

    .line 31
    .line 32
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lxm7;->Z(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    move v5, v4

    .line 70
    move v6, v5

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v5, v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lwm7;

    .line 82
    .line 83
    iget-object v8, v7, Lwm7;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Landroid/util/Pair;

    .line 110
    .line 111
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    cmp-long v9, v1, v9

    .line 120
    .line 121
    if-ltz v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    move v6, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget-object v8, v7, Lwm7;->c:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-wide v9, v7, Lwm7;->a:J

    .line 143
    .line 144
    iget-object v7, v8, Lsb7;->a:Lhk3;

    .line 145
    .line 146
    new-instance v11, Lua7;

    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    invoke-direct {v11, v8, v9, v10, v12}, Lua7;-><init>(Lsb7;JB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v11}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, -0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v9, v8, Lsb7;->a:Lhk3;

    .line 166
    .line 167
    new-instance v10, Lu57;

    .line 168
    .line 169
    const/16 v11, 0x1a

    .line 170
    .line 171
    invoke-direct {v10, v8, v7, v11}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_3
    add-int/2addr v5, v3

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lxm7;->Z(Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0}, Lxm7;->d0()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    invoke-virtual {p0}, Lxm7;->t()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p0, v0}, Lxm7;->S(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    iget-object v0, p0, Lxm7;->h:Lzd6;

    .line 197
    .line 198
    sget-object v1, Lxm7;->m0:Lem7;

    .line 199
    .line 200
    iget v3, p0, Lxm7;->e0:I

    .line 201
    .line 202
    invoke-virtual {v1, v3, v2}, Lem7;->b(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lxm7;->n:Lzd6;

    .line 206
    .line 207
    invoke-virtual {p0}, Lzd6;->b()V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {v0}, Lzd6;->m()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-ge v4, p0, :cond_9

    .line 215
    .line 216
    sget-object p0, Lxm7;->m0:Lem7;

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lzd6;->n(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p0, v1, v2}, Lem7;->b(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-virtual {v0}, Lzd6;->b()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    iget-object v0, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lxm7;->F:Lzd6;

    .line 248
    .line 249
    invoke-virtual {v0}, Lzd6;->b()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v2, v0, Lsb7;->a:Lhk3;

    .line 257
    .line 258
    new-instance v3, Lp97;

    .line 259
    .line 260
    const/16 v5, 0x10

    .line 261
    .line 262
    invoke-direct {v3, v0, v5}, Lp97;-><init>(Lsb7;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {p0, v4}, Lxm7;->Z(Z)V

    .line 271
    .line 272
    .line 273
    :cond_a
    return-void

    .line 274
    :pswitch_5
    invoke-virtual {p0}, Lxm7;->A()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    iget-object v0, p0, Lxm7;->c:Lzd6;

    .line 279
    .line 280
    iget-object v1, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    move v2, v4

    .line 283
    move v5, v2

    .line 284
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ge v2, v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lw07;

    .line 295
    .line 296
    if-eqz v6, :cond_c

    .line 297
    .line 298
    iget-boolean v7, v6, Lw07;->J:Z

    .line 299
    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v2, v2, -0x1

    .line 306
    .line 307
    iget-object v5, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 308
    .line 309
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    invoke-virtual {v0, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Landroid/util/SparseArray;

    .line 318
    .line 319
    if-eqz v5, :cond_b

    .line 320
    .line 321
    invoke-virtual {v6}, Lw07;->f1()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-gtz v5, :cond_b

    .line 333
    .line 334
    iget-object v5, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 335
    .line 336
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-virtual {v0, v5, v6}, Lzd6;->l(J)V

    .line 341
    .line 342
    .line 343
    :cond_b
    move v5, v3

    .line 344
    :cond_c
    add-int/2addr v2, v3

    .line 345
    goto :goto_5

    .line 346
    :cond_d
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 351
    .line 352
    new-instance v2, Lp97;

    .line 353
    .line 354
    const/16 v3, 0x11

    .line 355
    .line 356
    invoke-direct {v2, v0, v3}, Lp97;-><init>(Lsb7;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    if-eqz v5, :cond_e

    .line 363
    .line 364
    invoke-virtual {p0, v4}, Lxm7;->Z(Z)V

    .line 365
    .line 366
    .line 367
    :cond_e
    return-void

    .line 368
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    const-wide/16 v7, 0x1f4

    .line 380
    .line 381
    cmp-long v0, v5, v7

    .line 382
    .line 383
    if-lez v0, :cond_11

    .line 384
    .line 385
    :try_start_1
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 386
    .line 387
    if-nez v0, :cond_f

    .line 388
    .line 389
    new-instance v0, Landroid/media/SoundPool;

    .line 390
    .line 391
    invoke-direct {v0, v1, v3, v4}, Landroid/media/SoundPool;-><init>(III)V

    .line 392
    .line 393
    .line 394
    iput-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 395
    .line 396
    new-instance v1, Ltm7;

    .line 397
    .line 398
    invoke-direct {v1, v3}, Ltm7;-><init>(B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    iget v0, p0, Lxm7;->Z:I

    .line 405
    .line 406
    if-nez v0, :cond_10

    .line 407
    .line 408
    iget-boolean v1, p0, Lxm7;->b0:Z

    .line 409
    .line 410
    if-nez v1, :cond_10

    .line 411
    .line 412
    iput-boolean v3, p0, Lxm7;->b0:Z

    .line 413
    .line 414
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 415
    .line 416
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 417
    .line 418
    const v2, 0x7f0e0105

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput v0, p0, Lxm7;->Z:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 426
    .line 427
    :cond_10
    move v1, v0

    .line 428
    if-eqz v1, :cond_11

    .line 429
    .line 430
    :try_start_2
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v3, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catch_1
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :catch_2
    move-exception v0

    .line 451
    move-object p0, v0

    .line 452
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    :goto_6
    return-void

    .line 456
    :pswitch_8
    invoke-virtual {p0, v4}, Lxm7;->Z(Z)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_9
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    iget-wide v7, p0, Lxm7;->X:J

    .line 465
    .line 466
    sub-long/2addr v5, v7

    .line 467
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    const-wide/16 v7, 0x64

    .line 472
    .line 473
    cmp-long v0, v5, v7

    .line 474
    .line 475
    if-lez v0, :cond_14

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    iput-wide v5, p0, Lxm7;->X:J

    .line 482
    .line 483
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 484
    .line 485
    if-nez v0, :cond_12

    .line 486
    .line 487
    new-instance v0, Landroid/media/SoundPool;

    .line 488
    .line 489
    invoke-direct {v0, v1, v3, v4}, Landroid/media/SoundPool;-><init>(III)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 493
    .line 494
    new-instance v1, Ltm7;

    .line 495
    .line 496
    invoke-direct {v1, v4}, Ltm7;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    iget v0, p0, Lxm7;->a0:I

    .line 503
    .line 504
    if-nez v0, :cond_13

    .line 505
    .line 506
    iget-boolean v1, p0, Lxm7;->c0:Z

    .line 507
    .line 508
    if-nez v1, :cond_13

    .line 509
    .line 510
    iput-boolean v3, p0, Lxm7;->c0:Z

    .line 511
    .line 512
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 513
    .line 514
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 515
    .line 516
    const v2, 0x7f0e0108

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    iput v0, p0, Lxm7;->a0:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 524
    .line 525
    :cond_13
    move v1, v0

    .line 526
    if-eqz v1, :cond_14

    .line 527
    .line 528
    :try_start_5
    iget-object v0, p0, Lxm7;->Y:Landroid/media/SoundPool;

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v2, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :catch_3
    move-exception v0

    .line 543
    move-object p0, v0

    .line 544
    :try_start_6
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :catch_4
    move-exception v0

    .line 549
    move-object p0, v0

    .line 550
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :cond_14
    :goto_7
    return-void

    .line 554
    :pswitch_a
    invoke-virtual {p0}, Lxm7;->z()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/16 v1, 0xb

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-lt v0, v1, :cond_15

    .line 569
    .line 570
    const/16 v1, 0x16

    .line 571
    .line 572
    if-gt v0, v1, :cond_15

    .line 573
    .line 574
    sget-object v0, Lxm7;->m0:Lem7;

    .line 575
    .line 576
    iget v1, p0, Lxm7;->e0:I

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2}, Lem7;->b(ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v3}, Lxm7;->Z(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_15
    invoke-virtual {p0}, Lxm7;->R()V

    .line 586
    .line 587
    .line 588
    :goto_8
    return-void

    .line 589
    :pswitch_c
    iget-object v0, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 590
    .line 591
    new-instance v1, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    move v2, v4

    .line 597
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-ge v2, v3, :cond_19

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lw07;

    .line 608
    .line 609
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 610
    .line 611
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v5

    .line 615
    iget-object v7, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 616
    .line 617
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 618
    .line 619
    if-eqz v8, :cond_16

    .line 620
    .line 621
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 622
    .line 623
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    .line 624
    .line 625
    if-nez v7, :cond_18

    .line 626
    .line 627
    :cond_16
    invoke-static {v5, v6}, Lib3;->B(J)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-nez v5, :cond_18

    .line 632
    .line 633
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 634
    .line 635
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 636
    .line 637
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 638
    .line 639
    const-wide/16 v7, 0x0

    .line 640
    .line 641
    cmp-long v5, v5, v7

    .line 642
    .line 643
    if-eqz v5, :cond_17

    .line 644
    .line 645
    invoke-virtual {v3}, Lw07;->A4()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_18

    .line 650
    .line 651
    :cond_17
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_1a

    .line 662
    .line 663
    invoke-static {v4}, Lnl;->p2(Z)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_1a

    .line 668
    .line 669
    sget-boolean v0, Lgba;->B:Z

    .line 670
    .line 671
    if-nez v0, :cond_1a

    .line 672
    .line 673
    new-instance v0, Lnm7;

    .line 674
    .line 675
    invoke-direct {v0, p0, v1, v4}, Lnm7;-><init>(Lxm7;Ljava/util/ArrayList;B)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    :cond_1a
    return-void

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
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
