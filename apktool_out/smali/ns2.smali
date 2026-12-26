.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvs2;

.field public final synthetic b:B

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lzd6;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lvs2;ILjava/util/ArrayList;Ljava/util/ArrayList;Lzd6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns2;->a:Lvs2;

    .line 5
    .line 6
    iput-byte p2, p0, Lns2;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lns2;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lns2;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lns2;->e:Lzd6;

    .line 13
    .line 14
    iput-boolean p6, p0, Lns2;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lns2;->a:Lvs2;

    .line 4
    .line 5
    iget-object v11, v1, Lvs2;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-boolean v2, Lcy0;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "done loading contacts"

    .line 12
    .line 13
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-byte v8, v0, Lns2;->b:B

    .line 17
    .line 18
    iget-object v2, v0, Lns2;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-wide/16 v3, 0x3e8

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    if-ne v8, v13, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    div-long/2addr v5, v3

    .line 37
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v7, v7, Le7c;->r:I

    .line 42
    .line 43
    int-to-long v9, v7

    .line 44
    sub-long/2addr v5, v9

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide/32 v9, 0x15180

    .line 50
    .line 51
    .line 52
    cmp-long v5, v5, v9

    .line 53
    .line 54
    if-ltz v5, :cond_4

    .line 55
    .line 56
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lra;

    .line 62
    .line 63
    const/16 v7, 0x1c

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lra;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, -0x1

    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    move v14, v7

    .line 79
    :goto_0
    if-ge v14, v6, :cond_3

    .line 80
    .line 81
    if-ne v14, v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget v15, v15, Le7c;->h:I

    .line 88
    .line 89
    move-wide/from16 v16, v3

    .line 90
    .line 91
    int-to-long v3, v15

    .line 92
    invoke-static {v9, v10, v3, v4}, Lho6;->r(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    :goto_1
    move-wide v9, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide/from16 v16, v3

    .line 99
    .line 100
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 105
    .line 106
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 107
    .line 108
    invoke-static {v9, v10, v3, v4}, Lho6;->r(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    move-wide/from16 v3, v16

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-wide/from16 v16, v3

    .line 119
    .line 120
    invoke-virtual {v1, v9, v10, v12}, Lvs2;->A(JZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    new-instance v0, Las2;

    .line 130
    .line 131
    const/16 v2, 0x9

    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Las2;-><init>(Lvs2;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    move-wide/from16 v16, v3

    .line 141
    .line 142
    :cond_5
    if-nez v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    div-long v4, v4, v16

    .line 153
    .line 154
    long-to-int v4, v4

    .line 155
    iput v4, v3, Le7c;->r:I

    .line 156
    .line 157
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v12}, Le7c;->u(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move v3, v12

    .line 165
    move v10, v3

    .line 166
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ge v3, v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 177
    .line 178
    iget v5, v1, Ldd0;->currentAccount:I

    .line 179
    .line 180
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 185
    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 197
    .line 198
    invoke-virtual {v1}, Ldd0;->getUserConfig()Le7c;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Le7c;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    cmp-long v4, v4, v6

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    move v10, v13

    .line 216
    :cond_7
    add-int/2addr v3, v13

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const/4 v3, 0x2

    .line 219
    const/4 v14, 0x0

    .line 220
    if-eq v8, v13, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v5, v0, Lns2;->d:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v14, v13, v13}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eq v8, v3, :cond_9

    .line 236
    .line 237
    move v5, v13

    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move v5, v12

    .line 240
    :goto_4
    invoke-virtual {v4, v2, v5}, Lsb7;->e1(Ljava/util/ArrayList;Z)V

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-static {}, Lvs2;->u()Ljava/text/Collator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, Lhs2;

    .line 248
    .line 249
    iget-object v6, v0, Lns2;->e:Lzd6;

    .line 250
    .line 251
    invoke-direct {v5, v6, v4, v13}, Lhs2;-><init>(Ljava/lang/Object;Ljava/text/Collator;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    const/16 v7, 0x14

    .line 260
    .line 261
    const/high16 v9, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-direct {v5, v7, v9, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v7, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v15, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-boolean v14, v1, Lvs2;->r:Z

    .line 287
    .line 288
    if-nez v14, :cond_b

    .line 289
    .line 290
    new-instance v14, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v17, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v13, v17

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    :goto_5
    move/from16 v18, v8

    .line 306
    .line 307
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-ge v12, v8, :cond_14

    .line 312
    .line 313
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 318
    .line 319
    move/from16 v20, v10

    .line 320
    .line 321
    move-object/from16 v19, v11

    .line 322
    .line 323
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 324
    .line 325
    invoke-virtual {v6, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 330
    .line 331
    if-nez v10, :cond_c

    .line 332
    .line 333
    move-object/from16 v22, v2

    .line 334
    .line 335
    move-object/from16 v23, v5

    .line 336
    .line 337
    move/from16 v21, v12

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_c
    move/from16 v21, v12

    .line 342
    .line 343
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 344
    .line 345
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v5, v11, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    if-eqz v14, :cond_d

    .line 353
    .line 354
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-nez v11, :cond_d

    .line 361
    .line 362
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v14, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    add-int/lit8 v12, v12, -0x7

    .line 374
    .line 375
    move-object/from16 v22, v2

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v13, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_7
    const/4 v11, 0x1

    .line 390
    goto :goto_8

    .line 391
    :cond_d
    move-object/from16 v22, v2

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-static {v10, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    move-object/from16 v23, v5

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-le v5, v11, :cond_e

    .line 406
    .line 407
    invoke-virtual {v12, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    :cond_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_f

    .line 416
    .line 417
    const-string v2, "#"

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :goto_9
    iget-object v5, v1, Lvs2;->F:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v5, :cond_10

    .line 433
    .line 434
    move-object v2, v5

    .line 435
    :cond_10
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/util/ArrayList;

    .line 440
    .line 441
    if-nez v5, :cond_11

    .line 442
    .line 443
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_11
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$User;->mutual_contact:Z

    .line 458
    .line 459
    if-eqz v5, :cond_13

    .line 460
    .line 461
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/util/ArrayList;

    .line 466
    .line 467
    if-nez v5, :cond_12

    .line 468
    .line 469
    new-instance v5, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_13
    :goto_a
    add-int/lit8 v12, v21, 0x1

    .line 484
    .line 485
    move-object/from16 v11, v19

    .line 486
    .line 487
    move/from16 v10, v20

    .line 488
    .line 489
    move-object/from16 v2, v22

    .line 490
    .line 491
    move-object/from16 v5, v23

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_14
    move-object/from16 v22, v2

    .line 496
    .line 497
    move-object/from16 v23, v5

    .line 498
    .line 499
    move-object/from16 v19, v11

    .line 500
    .line 501
    new-instance v2, Ljk0;

    .line 502
    .line 503
    const/4 v5, 0x5

    .line 504
    invoke-direct {v2, v4, v5}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Ljk0;

    .line 511
    .line 512
    const/4 v5, 0x6

    .line 513
    invoke-direct {v2, v4, v5}, Ljk0;-><init>(Ljava/text/Collator;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v15, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Los2;

    .line 520
    .line 521
    iget-boolean v0, v0, Lns2;->f:Z

    .line 522
    .line 523
    move-object v4, v3

    .line 524
    move-object v5, v7

    .line 525
    move-object v6, v9

    .line 526
    move-object v7, v15

    .line 527
    move/from16 v8, v18

    .line 528
    .line 529
    move-object/from16 v3, v23

    .line 530
    .line 531
    move v9, v0

    .line 532
    move-object v0, v2

    .line 533
    move-object/from16 v2, v22

    .line 534
    .line 535
    invoke-direct/range {v0 .. v10}, Los2;-><init>(Lvs2;Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;IZZ)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_15

    .line 546
    .line 547
    iget-boolean v0, v1, Lvs2;->h:Z

    .line 548
    .line 549
    if-eqz v0, :cond_15

    .line 550
    .line 551
    iget-boolean v0, v1, Lvs2;->r:Z

    .line 552
    .line 553
    if-eqz v0, :cond_15

    .line 554
    .line 555
    move-object/from16 v0, v19

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v1, v0, v2, v2, v2}, Lvs2;->c(Ljava/util/ArrayList;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 562
    .line 563
    .line 564
    :cond_15
    if-eqz v14, :cond_16

    .line 565
    .line 566
    new-instance v0, Lps2;

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    invoke-direct {v0, v1, v14, v13, v2}, Lps2;-><init>(Lvs2;Ljava/util/HashMap;Ljava/util/HashMap;B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :cond_16
    const/4 v11, 0x1

    .line 577
    iput-boolean v11, v1, Lvs2;->h:Z

    .line 578
    .line 579
    return-void
.end method
