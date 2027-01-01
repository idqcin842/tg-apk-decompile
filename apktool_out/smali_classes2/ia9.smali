.class public final synthetic Lia9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb9;


# direct methods
.method public synthetic constructor <init>(Lmb9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia9;->b:Lmb9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lia9;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v0, v0, Lia9;->b:Lmb9;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmb9;->r0(Ljava/util/HashSet;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v4, v0, Lmb9;->d:Lcb9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmb9;->B0()Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    iput-object v3, v0, Lmb9;->O:Lydc;

    .line 36
    .line 37
    iput-object v3, v0, Lmb9;->Q:Lzl8;

    .line 38
    .line 39
    iget-object v3, v4, Lcb9;->l:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v4, Lcb9;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v2, 0x0

    .line 57
    :cond_0
    :goto_0
    if-ge v2, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    check-cast v6, Lmec;

    .line 66
    .line 67
    iget-object v7, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    iget-object v7, v4, Lcb9;->l:Ljava/util/HashSet;

    .line 84
    .line 85
    iget-object v6, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v4}, Lcb9;->r()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lmb9;->H0()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v4, v0, Lmb9;->d:Lcb9;

    .line 113
    .line 114
    iget-boolean v5, v0, Lmb9;->S:Z

    .line 115
    .line 116
    if-nez v5, :cond_1c

    .line 117
    .line 118
    iget-object v5, v0, Lmb9;->Q:Lzl8;

    .line 119
    .line 120
    if-eqz v5, :cond_14

    .line 121
    .line 122
    iget-boolean v7, v4, Lcb9;->z:Z

    .line 123
    .line 124
    iget-object v8, v4, Lcb9;->j:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v9, v4, Lcb9;->i:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v10, v4, Lcb9;->h:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-nez v7, :cond_14

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_14

    .line 149
    .line 150
    :cond_3
    iput-object v3, v0, Lmb9;->Q:Lzl8;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcb9;->m()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    iget-object v7, v5, Lzl8;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Ljava/util/HashSet;

    .line 161
    .line 162
    iget-object v11, v4, Lcb9;->l:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_8

    .line 169
    .line 170
    new-instance v12, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_1
    if-ge v15, v13, :cond_7

    .line 182
    .line 183
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    add-int/lit8 v15, v15, 0x1

    .line 188
    .line 189
    move-object/from16 v2, v16

    .line 190
    .line 191
    check-cast v2, Lmec;

    .line 192
    .line 193
    const/16 p0, 0x1

    .line 194
    .line 195
    iget-object v6, v2, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 196
    .line 197
    move-object/from16 p1, v4

    .line 198
    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :cond_4
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object v2, v2, Lydc;->name:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-static {v2}, Lmb9;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    move/from16 v14, p0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    move-object/from16 v4, p1

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    goto :goto_1

    .line 233
    :cond_7
    move-object/from16 p1, v4

    .line 234
    .line 235
    const/16 p0, 0x1

    .line 236
    .line 237
    if-eqz v14, :cond_9

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    move/from16 v2, p0

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    move-object/from16 p1, v4

    .line 249
    .line 250
    const/16 p0, 0x1

    .line 251
    .line 252
    :cond_9
    const/4 v2, 0x0

    .line 253
    :goto_3
    iget-object v3, v5, Lzl8;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Ljava/util/HashSet;

    .line 256
    .line 257
    move-object/from16 v4, p1

    .line 258
    .line 259
    iget-object v6, v4, Lcb9;->m:Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_c

    .line 266
    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    :goto_4
    if-ge v12, v10, :cond_b

    .line 279
    .line 280
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    add-int/lit8 v12, v12, 0x1

    .line 285
    .line 286
    check-cast v13, Lkec;

    .line 287
    .line 288
    iget v14, v13, Lkec;->backdrop_id:I

    .line 289
    .line 290
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iget-object v13, v13, Lydc;->name:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v13, :cond_a

    .line 297
    .line 298
    invoke-static {v13}, Lmb9;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_a

    .line 307
    .line 308
    move/from16 v11, p0

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    if-nez v11, :cond_d

    .line 316
    .line 317
    :cond_c
    const/4 v3, 0x0

    .line 318
    goto :goto_5

    .line 319
    :cond_d
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    move/from16 v3, p0

    .line 326
    .line 327
    :goto_5
    or-int/2addr v2, v3

    .line 328
    iget-object v3, v5, Lzl8;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Ljava/util/HashSet;

    .line 331
    .line 332
    iget-object v5, v4, Lcb9;->n:Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_12

    .line 339
    .line 340
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    :cond_e
    :goto_6
    if-ge v10, v7, :cond_11

    .line 352
    .line 353
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    check-cast v11, Lqec;

    .line 360
    .line 361
    iget-object v12, v11, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 362
    .line 363
    if-nez v12, :cond_f

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_f
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    :goto_7
    if-eqz v12, :cond_e

    .line 374
    .line 375
    iget-object v11, v11, Lydc;->name:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v11, :cond_10

    .line 378
    .line 379
    invoke-static {v11}, Lmb9;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_10

    .line 388
    .line 389
    move/from16 v9, p0

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_10
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_11
    if-nez v9, :cond_13

    .line 397
    .line 398
    :cond_12
    const/4 v3, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_13
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v3, p0

    .line 407
    .line 408
    :goto_8
    or-int/2addr v2, v3

    .line 409
    if-eqz v2, :cond_15

    .line 410
    .line 411
    invoke-virtual {v4}, Lcb9;->r()V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_14
    const/16 p0, 0x1

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    :cond_15
    :goto_9
    if-eqz v2, :cond_16

    .line 419
    .line 420
    invoke-virtual {v0}, Lmb9;->H0()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_16
    iget-object v2, v0, Lmb9;->O:Lydc;

    .line 426
    .line 427
    if-eqz v2, :cond_17

    .line 428
    .line 429
    iget-boolean v3, v4, Lcb9;->z:Z

    .line 430
    .line 431
    if-nez v3, :cond_17

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    iput-object v3, v0, Lmb9;->O:Lydc;

    .line 435
    .line 436
    invoke-virtual {v4}, Lcb9;->m()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_17

    .line 441
    .line 442
    iget-wide v5, v0, Lmb9;->P:J

    .line 443
    .line 444
    invoke-virtual {v4, v5, v6}, Lcb9;->k(J)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_17

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lmb9;->h0(Lydc;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_17

    .line 455
    .line 456
    invoke-virtual {v0}, Lmb9;->H0()V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_17
    iget-object v2, v0, Lmb9;->h:Lta;

    .line 461
    .line 462
    if-eqz v2, :cond_1a

    .line 463
    .line 464
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 465
    .line 466
    if-eqz v2, :cond_1a

    .line 467
    .line 468
    iget-boolean v2, v0, Lmb9;->T:Z

    .line 469
    .line 470
    if-nez v2, :cond_18

    .line 471
    .line 472
    iget-object v2, v4, Lcb9;->e:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_18

    .line 479
    .line 480
    move/from16 v2, p0

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_18
    const/4 v2, 0x0

    .line 484
    :goto_a
    iget-object v3, v4, Lcb9;->e:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    xor-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    iput-boolean v3, v0, Lmb9;->T:Z

    .line 493
    .line 494
    iget-object v3, v0, Lmb9;->h:Lta;

    .line 495
    .line 496
    iget-object v3, v3, Lite;->j3:Ldte;

    .line 497
    .line 498
    move/from16 v5, p0

    .line 499
    .line 500
    invoke-virtual {v3, v5}, Ldte;->O(Z)V

    .line 501
    .line 502
    .line 503
    if-nez v1, :cond_19

    .line 504
    .line 505
    if-eqz v2, :cond_1a

    .line 506
    .line 507
    :cond_19
    iget-object v1, v0, Lmb9;->h:Lta;

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    invoke-virtual {v0}, Lmb9;->H0()V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lmb9;->M:Lwy8;

    .line 517
    .line 518
    if-eqz v1, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v0}, Lmb9;->m0()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    iget v2, v0, Lmb9;->N:I

    .line 525
    .line 526
    if-eq v1, v2, :cond_1b

    .line 527
    .line 528
    iput v1, v0, Lmb9;->N:I

    .line 529
    .line 530
    iget-object v1, v0, Lmb9;->M:Lwy8;

    .line 531
    .line 532
    invoke-virtual {v1}, Lwy8;->run()V

    .line 533
    .line 534
    .line 535
    :cond_1b
    iget-object v1, v0, Lmb9;->h:Lta;

    .line 536
    .line 537
    if-eqz v1, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v0}, Lmb9;->p0()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-virtual {v4, v2}, Lcb9;->q(Z)V

    .line 547
    .line 548
    .line 549
    :cond_1c
    :goto_b
    return-void

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
