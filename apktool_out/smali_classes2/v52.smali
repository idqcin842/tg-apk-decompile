.class public final synthetic Lv52;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv52;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwu9;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lp5c;

    .line 14
    .line 15
    iget-object v2, v0, Lag3;->S:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, v0, Lag3;->Y:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v4, v0, Lag3;->Q:I

    .line 20
    .line 21
    iget-object v5, v0, Lag3;->e0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v8, 0x5

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v5, 0x7f0fda84

    .line 46
    .line 47
    .line 48
    if-le v2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v5, v0, Lag3;->X:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const v6, 0x7f0fd8f5

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v6, 0x7f0fd8f4

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lzf3;

    .line 70
    .line 71
    invoke-direct {v6, v0, v9}, Lzf3;-><init>(Lwu9;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5, v6}, Lg4c;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-boolean v0, v0, Lag3;->X:Z

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :cond_2
    move v0, v9

    .line 106
    :goto_2
    if-ge v0, v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 113
    .line 114
    invoke-static {v5}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-boolean v11, v5, Lg4c;->J:Z

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Ld97;->S4:Ljava/util/HashMap;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    move-object v0, v10

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lf87;

    .line 147
    .line 148
    :goto_3
    if-eqz v0, :cond_9

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lf87;->b:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v5, v9

    .line 162
    :cond_5
    :goto_4
    if-ge v5, v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 171
    .line 172
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 177
    .line 178
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 183
    .line 184
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    invoke-static {v7}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    const v0, 0x7f0fda68

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_5
    if-ge v9, v0, :cond_19

    .line 235
    .line 236
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 243
    .line 244
    invoke-static {v3}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    const/16 v0, 0x1e

    .line 253
    .line 254
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x1d

    .line 262
    .line 263
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lg4c;->p(I)Lg4c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lag3;->T:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    move v13, v9

    .line 304
    :cond_b
    :goto_6
    if-ge v13, v12, :cond_d

    .line 305
    .line 306
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    add-int/lit8 v13, v13, 0x1

    .line 311
    .line 312
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 313
    .line 314
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    iget-wide v6, v14, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 319
    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v15, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v14}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_b

    .line 333
    .line 334
    if-eqz v6, :cond_c

    .line 335
    .line 336
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_b

    .line 341
    .line 342
    :cond_c
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_d
    iget-object v5, v0, Lag3;->U:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    move v7, v9

    .line 353
    :cond_e
    :goto_7
    if-ge v7, v6, :cond_10

    .line 354
    .line 355
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    add-int/lit8 v7, v7, 0x1

    .line 360
    .line 361
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 362
    .line 363
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 368
    .line 369
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v13, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v12}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_e

    .line 382
    .line 383
    if-eqz v13, :cond_f

    .line 384
    .line 385
    invoke-static {v13}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_e

    .line 390
    .line 391
    :cond_f
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    iget-object v5, v0, Lag3;->V:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move v7, v9

    .line 402
    :cond_11
    :goto_8
    if-ge v7, v6, :cond_13

    .line 403
    .line 404
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    .line 412
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 417
    .line 418
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-virtual {v13, v14}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-static {v12}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_11

    .line 431
    .line 432
    if-eqz v13, :cond_12

    .line 433
    .line 434
    invoke-static {v13}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_11

    .line 439
    .line 440
    :cond_12
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_17

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const v5, 0x7f0fdacf

    .line 455
    .line 456
    .line 457
    if-le v4, v8, :cond_15

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_15

    .line 464
    .line 465
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-boolean v5, v0, Lag3;->W:Z

    .line 470
    .line 471
    if-eqz v5, :cond_14

    .line 472
    .line 473
    const v6, 0x7f0fd8f5

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_14
    const v6, 0x7f0fd8f4

    .line 478
    .line 479
    .line 480
    :goto_9
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    new-instance v6, Lzf3;

    .line 485
    .line 486
    invoke-direct {v6, v0, v11}, Lzf3;-><init>(Lwu9;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v5, v6}, Lg4c;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lg4c;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_15
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    iget-boolean v5, v0, Lag3;->W:Z

    .line 513
    .line 514
    if-nez v5, :cond_16

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_16

    .line 521
    .line 522
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    :cond_16
    move v5, v9

    .line 527
    :goto_b
    if-ge v5, v4, :cond_17

    .line 528
    .line 529
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 534
    .line 535
    invoke-static {v6}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_19

    .line 550
    .line 551
    const v3, 0x7f0fda95

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    :goto_c
    if-ge v9, v3, :cond_18

    .line 570
    .line 571
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    add-int/lit8 v9, v9, 0x1

    .line 576
    .line 577
    check-cast v4, Lw07;

    .line 578
    .line 579
    new-instance v5, Lg4c;

    .line 580
    .line 581
    const/16 v6, 0x21

    .line 582
    .line 583
    invoke-direct {v5, v6}, Lg4c;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v5, Lg4c;->H:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_18
    iget-boolean v0, v0, Lag3;->b0:Z

    .line 593
    .line 594
    if-eqz v0, :cond_19

    .line 595
    .line 596
    invoke-static {v11}, Lg4c;->p(I)Lg4c;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_19
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh3;

    .line 4
    .line 5
    check-cast p1, Lqs8;

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Luu9;

    .line 12
    .line 13
    iget-object v2, v1, Luu9;->J0:Lgf3;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4}, Lrq5;->M()Lrq5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f0ffb0d

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Ljk1;

    .line 60
    .line 61
    const/16 v6, 0xb

    .line 62
    .line 63
    invoke-direct {v5, v4, v6}, Ljk1;-><init>(Lrq5;B)V

    .line 64
    .line 65
    .line 66
    const v7, 0x7f08020e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v7, v0, v5, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lrq5;->k()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v5, -0x1

    .line 82
    const/16 v7, 0xd

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v7, v5, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lrq5;->k()V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v7, v5, v0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const v0, 0x7f0fd80c

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v5, Lb20;

    .line 123
    .line 124
    invoke-direct {v5, v4, p0, v6}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 125
    .line 126
    .line 127
    const p0, 0x7f080565

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p0, v0, v5, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const p0, 0x7f0fffbb

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object v7, v1, Luu9;->K0:Landroid/app/Activity;

    .line 141
    .line 142
    move-object v8, v4

    .line 143
    new-instance v4, Ldn8;

    .line 144
    .line 145
    const/16 v9, 0xd

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    move-object v6, v2

    .line 149
    invoke-direct/range {v4 .. v9}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    const v0, 0x7f0805c6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0, p0, v4, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 156
    .line 157
    .line 158
    const p0, 0x7f0fdc73

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ldn8;

    .line 166
    .line 167
    const/16 v5, 0xe

    .line 168
    .line 169
    move-object v4, v8

    .line 170
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f080551

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v3, p0, v0, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lrq5;->k()V

    .line 180
    .line 181
    .line 182
    const p0, 0x7f0fdccb

    .line 183
    .line 184
    .line 185
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Lrl9;

    .line 190
    .line 191
    const/16 v0, 0x9

    .line 192
    .line 193
    invoke-direct {p1, v1, v2, v8, v0}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const v0, 0x7f080564

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v0, p0, p1, p2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 200
    .line 201
    .line 202
    sget-boolean p0, Ls76;->a0:Z

    .line 203
    .line 204
    if-eqz p0, :cond_5

    .line 205
    .line 206
    const/4 p0, 0x3

    .line 207
    goto :goto_0

    .line 208
    :cond_5
    const/4 p0, 0x5

    .line 209
    :goto_0
    invoke-virtual {v8, p0}, Lrq5;->Y(I)V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x1

    .line 213
    iput-boolean p0, v8, Lrq5;->q0:Z

    .line 214
    .line 215
    iput-boolean p2, v8, Lrq5;->t:Z

    .line 216
    .line 217
    invoke-virtual {v8}, Lrq5;->c0()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lwr3;->s:Lhs3;

    .line 10
    .line 11
    iput-object p1, v0, Lhs3;->h1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, v0, Lhs3;->i1:I

    .line 18
    .line 19
    iget-object p0, p0, Lwr3;->c:Lvr3;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lvr3;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxx3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lxx3;->S1:Lgx3;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lso2;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v0, p0, Lxx3;->S1:Lgx3;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lso2;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lso2;->c:Lto2;

    .line 38
    .line 39
    iget v4, v3, Lto2;->a:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v1, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lso2;->g:Lto2;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iput-object v4, v0, Lso2;->c:Lto2;

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    :cond_0
    iget v4, v3, Lto2;->a:I

    .line 53
    .line 54
    if-eq v4, v1, :cond_1

    .line 55
    .line 56
    new-instance v4, Lto2;

    .line 57
    .line 58
    iget-boolean v3, v3, Lto2;->b:Z

    .line 59
    .line 60
    invoke-direct {v4, v1, v3}, Lto2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    move-object v3, v4

    .line 64
    :cond_1
    iput-object v3, v0, Lso2;->g:Lto2;

    .line 65
    .line 66
    iget-object v1, v0, Lso2;->e:Lsm;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Lsm;->e(ZF)F

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Lso2;->d:Lto2;

    .line 74
    .line 75
    iget v3, v1, Lto2;->a:I

    .line 76
    .line 77
    if-eq v3, v2, :cond_5

    .line 78
    .line 79
    iget-object v3, v0, Lso2;->h:Lto2;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iput-object v3, v0, Lso2;->d:Lto2;

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    :cond_3
    iget v3, v1, Lto2;->a:I

    .line 87
    .line 88
    if-eq v3, v2, :cond_4

    .line 89
    .line 90
    new-instance v3, Lto2;

    .line 91
    .line 92
    iget-boolean v1, v1, Lto2;->b:Z

    .line 93
    .line 94
    invoke-direct {v3, v2, v1}, Lto2;-><init>(II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_4
    iput-object v1, v0, Lso2;->h:Lto2;

    .line 99
    .line 100
    iget-object v1, v0, Lso2;->f:Lsm;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Lsm;->e(ZF)F

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lxx3;->S1:Lgx3;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, -0x1

    .line 123
    if-ne v0, v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v1, :cond_6

    .line 130
    .line 131
    sget-object p1, Lxq3;->j:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string v2, ""

    .line 147
    .line 148
    if-ltz v1, :cond_7

    .line 149
    .line 150
    sget-object v1, Luo2;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    move-object p1, v2

    .line 164
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, "\u200d"

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ltz p1, :cond_8

    .line 177
    .line 178
    sget-object p1, Luo2;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v2, p1

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object p2, Lxq3;->j:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-static {}, Lxq3;->q()V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxw3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Lxw3;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lqw3;

    .line 26
    .line 27
    iget-object v4, v3, Lqw3;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 33
    .line 34
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 35
    .line 36
    iget-wide v8, p0, Lxw3;->d:J

    .line 37
    .line 38
    cmp-long v3, v6, v8

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v5, v1

    .line 43
    :cond_1
    sget v3, Lzw3;->b:I

    .line 44
    .line 45
    const-class v3, Lzw3;

    .line 46
    .line 47
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    ushr-long v8, v6, v8

    .line 58
    .line 59
    xor-long/2addr v8, v6

    .line 60
    long-to-int v8, v8

    .line 61
    iput v8, v3, Lg4c;->d:I

    .line 62
    .line 63
    iput-wide v6, v3, Lg4c;->C:J

    .line 64
    .line 65
    iput-object v4, v3, Lg4c;->H:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v5, v3, Lg4c;->e:Z

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v4, v3, Lqw3;->a:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 78
    .line 79
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 80
    .line 81
    iget-wide v8, p0, Lxw3;->d:J

    .line 82
    .line 83
    cmp-long v6, v6, v8

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    move v5, v1

    .line 88
    :cond_3
    invoke-static {v4, v3, v5}, Lzw3;->i(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lqw3;Z)Lg4c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsx3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    new-instance p2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsx3;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 23
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 32
    .line 33
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 34
    .line 35
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 36
    .line 37
    invoke-virtual {p2, v6, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-gez v6, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    .line 45
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 46
    .line 47
    invoke-virtual {p2, v6, v7, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 51
    .line 52
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 53
    .line 54
    iget-wide v8, p0, Lsx3;->d:J

    .line 55
    .line 56
    cmp-long v6, v6, v8

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    move v4, v2

    .line 61
    :cond_1
    sget v6, Lzw3;->b:I

    .line 62
    .line 63
    const-class v6, Lzw3;

    .line 64
    .line 65
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 70
    .line 71
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    ushr-long v9, v7, v9

    .line 76
    .line 77
    xor-long/2addr v9, v7

    .line 78
    long-to-int v9, v9

    .line 79
    iput v9, v6, Lg4c;->d:I

    .line 80
    .line 81
    iput-wide v7, v6, Lg4c;->C:J

    .line 82
    .line 83
    iput-object v5, v6, Lg4c;->H:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v4, v6, Lg4c;->e:Z

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lsx3;->K:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move v3, v2

    .line 98
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    check-cast v5, Lqw3;

    .line 107
    .line 108
    iget-object v6, v5, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 111
    .line 112
    invoke-virtual {p2, v7, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-gez v7, :cond_3

    .line 117
    .line 118
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 119
    .line 120
    invoke-virtual {p2, v7, v8, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v5, Lqw3;->a:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 124
    .line 125
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 126
    .line 127
    iget-wide v10, p0, Lsx3;->d:J

    .line 128
    .line 129
    cmp-long v6, v8, v10

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    move v6, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v6, v2

    .line 136
    :goto_2
    invoke-static {v7, v5, v6}, Lzw3;->i(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lqw3;Z)Lg4c;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    return-void
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    const p2, 0x7f0fd31f

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lg4c;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Lg4c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const p2, 0x7f0e0168

    .line 26
    .line 27
    .line 28
    iput p2, v1, Lg4c;->k:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0fd322

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-boolean v3, p0, Lqy3;->c:Z

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Lg4c;->M(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lqy3;->c:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const p2, 0x7f0fd31e

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p2, Llf3;

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {p2, p0, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    sget v3, Loy3;->b:I

    .line 85
    .line 86
    const-class v3, Loy3;

    .line 87
    .line 88
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput v2, v3, Lg4c;->d:I

    .line 93
    .line 94
    iput-object p2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 95
    .line 96
    iget-boolean p2, p0, Lqy3;->e:Z

    .line 97
    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    iget-boolean p0, p0, Lqy3;->d:Z

    .line 101
    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v2, v1

    .line 107
    :cond_1
    :goto_0
    iput v2, v3, Lg4c;->A:I

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const p0, 0x7f0fd31d

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lv52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lja5;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Lp5c;

    .line 8
    .line 9
    iget-object p2, p0, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-static {p2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const p2, 0x7f0fefa9

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v1, 0x7f0fefaa

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0805b9

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1, v2}, Lm24;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const p2, 0x7f0fefa7

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v1, 0x7f0fefa8

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ltr3;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/4 p0, -0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, p0, v3, v2, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p0, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v1, 0x7f080555

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p0, v1}, Lm24;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const p0, 0x7f0fefa5

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const p2, 0x7f0fefa6

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const v1, 0x7f0804af

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p2, v1}, Lm24;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const p0, 0x7f0fefa3

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const p2, 0x7f0fefa4

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const v0, 0x7f08044b

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p2, v0}, Lm24;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/high16 p0, 0x42880000    # 68.0f

    .line 134
    .line 135
    invoke-static {p0}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Lg4c;->E(I)Lg4c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv52;->a:B

    .line 4
    .line 5
    const v6, 0x7f0ff733

    .line 6
    .line 7
    .line 8
    const/4 v7, -0x1

    .line 9
    const v8, 0x7f0ff759

    .line 10
    .line 11
    .line 12
    const-string v9, ""

    .line 13
    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v13, 0x3

    .line 16
    const/4 v14, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const v16, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v3, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/2addr v2, v11

    .line 45
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 52
    .line 53
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const v0, 0x40333333    # 2.8f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v1, v0

    .line 66
    add-float v1, v1, v16

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/MediaController;->o0(ZF)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lv52;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lv52;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lv52;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lv52;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lv52;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lv52;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lpr3;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v3, v0, Lpr3;->r:Lhs3;

    .line 109
    .line 110
    iput-object v1, v3, Lhs3;->h1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, v3, Lhs3;->i1:I

    .line 117
    .line 118
    iget-object v0, v0, Lpr3;->c:Lnr3;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lnr3;->G(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lv52;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lv52;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lyf3;

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    check-cast v3, Lp5c;

    .line 143
    .line 144
    iget v3, v0, Lyf3;->Q:I

    .line 145
    .line 146
    iget-object v4, v0, Lyf3;->k0:Llf3;

    .line 147
    .line 148
    iget-object v5, v0, Lyf3;->T:Lxf3;

    .line 149
    .line 150
    iget-object v6, v0, Lyf3;->W:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-boolean v7, v0, Lyf3;->S:Z

    .line 153
    .line 154
    new-instance v8, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v9, v0, Lyf3;->h0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v13, 0x5

    .line 166
    if-nez v9, :cond_5

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Lyf3;->U:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lyf3;->V:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const v8, 0x7f0fdad7

    .line 194
    .line 195
    .line 196
    if-le v5, v13, :cond_1

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_1

    .line 203
    .line 204
    if-nez v7, :cond_1

    .line 205
    .line 206
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-boolean v8, v0, Lyf3;->Y:Z

    .line 211
    .line 212
    if-eqz v8, :cond_0

    .line 213
    .line 214
    const v10, 0x7f0fd8f5

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const v10, 0x7f0fd8f4

    .line 219
    .line 220
    .line 221
    :goto_0
    invoke-static {v10, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-instance v9, Lvf3;

    .line 226
    .line 227
    invoke-direct {v9, v0, v2}, Lvf3;-><init>(Lyf3;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v8, v9}, Lg4c;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lg4c;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-boolean v8, v0, Lyf3;->Y:Z

    .line 254
    .line 255
    if-nez v8, :cond_2

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_2

    .line 262
    .line 263
    if-nez v7, :cond_2

    .line 264
    .line 265
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    :cond_2
    move v8, v2

    .line 270
    :goto_2
    if-ge v8, v5, :cond_3

    .line 271
    .line 272
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 277
    .line 278
    invoke-static {v9}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iput-boolean v11, v9, Lg4c;->u:Z

    .line 283
    .line 284
    iput-object v4, v9, Lg4c;->I:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_16

    .line 297
    .line 298
    if-nez v7, :cond_16

    .line 299
    .line 300
    const v3, 0x7f0fda95

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    :goto_3
    if-ge v2, v3, :cond_4

    .line 319
    .line 320
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    check-cast v4, Lw07;

    .line 327
    .line 328
    new-instance v5, Lg4c;

    .line 329
    .line 330
    const/16 v7, 0x21

    .line 331
    .line 332
    invoke-direct {v5, v7}, Lg4c;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v5, Lg4c;->H:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    iget-boolean v0, v0, Lyf3;->e0:Z

    .line 342
    .line 343
    if-eqz v0, :cond_16

    .line 344
    .line 345
    invoke-static {v11}, Lg4c;->p(I)Lg4c;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_5
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget-object v6, v6, Lho6;->m1:Ljava/util/ArrayList;

    .line 359
    .line 360
    new-instance v9, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    if-eqz v6, :cond_7

    .line 366
    .line 367
    move v14, v2

    .line 368
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-ge v14, v10, :cond_7

    .line 373
    .line 374
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 379
    .line 380
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 381
    .line 382
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v10, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    if-eqz v10, :cond_6

    .line 399
    .line 400
    iget-boolean v12, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 401
    .line 402
    if-eqz v12, :cond_6

    .line 403
    .line 404
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput v3, v0, Lyf3;->a0:I

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_c

    .line 421
    .line 422
    if-nez v7, :cond_c

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    const v6, 0x7f0fdad5

    .line 429
    .line 430
    .line 431
    if-le v3, v13, :cond_9

    .line 432
    .line 433
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-boolean v6, v0, Lyf3;->X:Z

    .line 438
    .line 439
    if-eqz v6, :cond_8

    .line 440
    .line 441
    const v10, 0x7f0fd8f5

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    const v10, 0x7f0fd8f4

    .line 446
    .line 447
    .line 448
    :goto_5
    invoke-static {v10, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v10, Lvf3;

    .line 453
    .line 454
    invoke-direct {v10, v0, v11}, Lvf3;-><init>(Lyf3;B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v6, v10}, Lg4c;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lg4c;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_9
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :goto_6
    move v3, v2

    .line 477
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-ge v3, v6, :cond_c

    .line 482
    .line 483
    if-lt v3, v13, :cond_a

    .line 484
    .line 485
    iget-boolean v6, v0, Lyf3;->X:Z

    .line 486
    .line 487
    if-eqz v6, :cond_c

    .line 488
    .line 489
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 494
    .line 495
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 496
    .line 497
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-nez v10, :cond_b

    .line 506
    .line 507
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 508
    .line 509
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v6}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    iput-boolean v11, v6, Lg4c;->r:Z

    .line 521
    .line 522
    iput-boolean v11, v6, Lg4c;->u:Z

    .line 523
    .line 524
    iput-object v4, v6, Lg4c;->I:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    const/4 v13, 0x5

    .line 532
    goto :goto_7

    .line 533
    :cond_c
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iput v3, v0, Lyf3;->b0:I

    .line 541
    .line 542
    iget-object v3, v5, Lxf3;->h:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    const/16 v9, 0x1d

    .line 549
    .line 550
    if-nez v6, :cond_12

    .line 551
    .line 552
    if-nez v7, :cond_d

    .line 553
    .line 554
    const v6, 0x7f0fdad4

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v6}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_d
    move v6, v2

    .line 569
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-ge v2, v7, :cond_f

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 580
    .line 581
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 582
    .line 583
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_e

    .line 592
    .line 593
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 594
    .line 595
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {v7}, Lg4c;->x(Lorg/telegram/tgnet/TLObject;)Lg4c;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iput-boolean v11, v6, Lg4c;->r:Z

    .line 607
    .line 608
    iput-boolean v11, v6, Lg4c;->s:Z

    .line 609
    .line 610
    iput-boolean v11, v6, Lg4c;->u:Z

    .line 611
    .line 612
    iput-object v4, v6, Lg4c;->I:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move v6, v11

    .line 618
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_f
    iget-boolean v2, v5, Lxf3;->c:Z

    .line 622
    .line 623
    if-nez v2, :cond_10

    .line 624
    .line 625
    iget-boolean v2, v5, Lxf3;->e:Z

    .line 626
    .line 627
    if-nez v2, :cond_11

    .line 628
    .line 629
    :cond_10
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_11
    move v2, v6

    .line 651
    goto :goto_9

    .line 652
    :cond_12
    iget-boolean v3, v5, Lxf3;->c:Z

    .line 653
    .line 654
    if-nez v3, :cond_13

    .line 655
    .line 656
    iget-boolean v3, v5, Lxf3;->e:Z

    .line 657
    .line 658
    if-nez v3, :cond_15

    .line 659
    .line 660
    :cond_13
    if-nez v7, :cond_14

    .line 661
    .line 662
    const/16 v3, 0x1e

    .line 663
    .line 664
    invoke-static {v3}, Lg4c;->p(I)Lg4c;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_14
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    invoke-static {v9}, Lg4c;->p(I)Lg4c;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_15
    :goto_9
    if-eqz v2, :cond_16

    .line 700
    .line 701
    iget-object v0, v0, Lyf3;->Z:Landroid/text/SpannableStringBuilder;

    .line 702
    .line 703
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_16
    :goto_a
    return-void

    .line 711
    :pswitch_a
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Ljava/lang/Runnable;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 718
    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    check-cast v1, Ljava/lang/Long;

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_b
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lgf3;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Ljava/lang/Long;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Long;

    .line 738
    .line 739
    iput-object v1, v0, Lgf3;->R1:Ljava/lang/Long;

    .line 740
    .line 741
    invoke-virtual {v0}, Lgf3;->r5()V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_c
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ll03;

    .line 748
    .line 749
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 752
    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 756
    .line 757
    if-eqz v3, :cond_17

    .line 758
    .line 759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v1, "[gram-wallet] failed to load currency rates: "

    .line 762
    .line 763
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_17
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 773
    .line 774
    new-instance v4, Lk03;

    .line 775
    .line 776
    invoke-direct {v4, v0, v1, v2}, Lk03;-><init>(Ll03;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 780
    .line 781
    .line 782
    :goto_b
    return-void

    .line 783
    :pswitch_d
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lrx2;

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Ljava/util/ArrayList;

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    check-cast v3, Lp5c;

    .line 794
    .line 795
    iget-object v3, v0, Lrx2;->X1:Ls1;

    .line 796
    .line 797
    if-nez v3, :cond_18

    .line 798
    .line 799
    new-instance v3, Ls1;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 806
    .line 807
    invoke-direct {v3, v10, v4, v2}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 811
    .line 812
    .line 813
    new-instance v6, Lkz8;

    .line 814
    .line 815
    invoke-direct {v6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6, v11}, Lkz8;->setAutoRepeat(Z)V

    .line 819
    .line 820
    .line 821
    const v7, 0x7f0e0186

    .line 822
    .line 823
    .line 824
    const/16 v8, 0x70

    .line 825
    .line 826
    invoke-virtual {v6, v7, v8, v8, v15}, Lkz8;->f(III[I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6}, Lkz8;->d()V

    .line 830
    .line 831
    .line 832
    const/16 v21, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const/16 v16, 0x70

    .line 837
    .line 838
    const/16 v17, 0x70

    .line 839
    .line 840
    const/16 v18, 0x31

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x18

    .line 845
    .line 846
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    new-instance v6, Landroid/widget/TextView;

    .line 854
    .line 855
    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 856
    .line 857
    .line 858
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 863
    .line 864
    .line 865
    const v7, 0x7f0fd4de

    .line 866
    .line 867
    .line 868
    new-array v8, v2, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v15, v15, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    const/high16 v7, 0x41a00000    # 20.0f

    .line 878
    .line 879
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 880
    .line 881
    .line 882
    sget v7, Lgkb;->G6:I

    .line 883
    .line 884
    invoke-static {v6, v7, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 885
    .line 886
    .line 887
    const/16 v22, 0x7

    .line 888
    .line 889
    const/16 v16, -0x2

    .line 890
    .line 891
    const/16 v17, -0x2

    .line 892
    .line 893
    const/16 v18, 0x1

    .line 894
    .line 895
    const/16 v20, 0xe

    .line 896
    .line 897
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 902
    .line 903
    .line 904
    new-instance v6, Landroid/widget/TextView;

    .line 905
    .line 906
    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 907
    .line 908
    .line 909
    const/high16 v4, 0x41600000    # 14.0f

    .line 910
    .line 911
    invoke-virtual {v6, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 915
    .line 916
    .line 917
    sget v4, Lgkb;->j5:I

    .line 918
    .line 919
    invoke-static {v6, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 920
    .line 921
    .line 922
    const v4, 0x7f0fd02b

    .line 923
    .line 924
    .line 925
    new-array v5, v2, [Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v15, v15, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    const v7, 0x3f8ccccd    # 1.1f

    .line 943
    .line 944
    .line 945
    mul-float/2addr v5, v7

    .line 946
    invoke-virtual {v6, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 947
    .line 948
    .line 949
    const/16 v21, 0x1c

    .line 950
    .line 951
    const/16 v22, 0x11

    .line 952
    .line 953
    const/16 v19, 0x1c

    .line 954
    .line 955
    const/16 v20, 0x0

    .line 956
    .line 957
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    .line 963
    .line 964
    iput-object v3, v0, Lrx2;->X1:Ls1;

    .line 965
    .line 966
    :cond_18
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    const v3, 0x7f0fd0ee

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v3}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Lrx2;->S1:Ljava/lang/String;

    .line 995
    .line 996
    const v4, 0x7f0fd0ef

    .line 997
    .line 998
    .line 999
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    sget v5, Lqx2;->b:I

    .line 1004
    .line 1005
    const-class v5, Lqx2;

    .line 1006
    .line 1007
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    iput-object v3, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1012
    .line 1013
    iput-object v4, v6, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1014
    .line 1015
    iput-boolean v2, v6, Lg4c;->j:Z

    .line 1016
    .line 1017
    iput-boolean v2, v6, Lg4c;->g:Z

    .line 1018
    .line 1019
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 1023
    .line 1024
    const v4, 0x7f0fd0f0

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    iput-object v3, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1036
    .line 1037
    iput-object v4, v5, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    iput-boolean v11, v5, Lg4c;->j:Z

    .line 1040
    .line 1041
    iput-boolean v2, v5, Lg4c;->g:Z

    .line 1042
    .line 1043
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v2, v0, Lrx2;->W1:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_1a

    .line 1049
    .line 1050
    iget-boolean v0, v0, Lrx2;->O1:Z

    .line 1051
    .line 1052
    if-eqz v0, :cond_19

    .line 1053
    .line 1054
    const v0, 0x7f0fd0eb

    .line 1055
    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_19
    const v0, 0x7f0fd0ec

    .line 1059
    .line 1060
    .line 1061
    :goto_c
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    :cond_1a
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_e
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lcx2;

    .line 1076
    .line 1077
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    move-object/from16 v3, p2

    .line 1082
    .line 1083
    check-cast v3, Lp5c;

    .line 1084
    .line 1085
    iget-object v3, v0, Lcx2;->O1:Landroid/widget/FrameLayout;

    .line 1086
    .line 1087
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    iget-object v3, v0, Lcx2;->R1:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    if-eqz v3, :cond_1b

    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-nez v4, :cond_1b

    .line 1110
    .line 1111
    const v4, 0x7f0fe974

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-ge v2, v4, :cond_1b

    .line 1130
    .line 1131
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    check-cast v4, Ljava/lang/Long;

    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget v5, v0, Llu0;->a:I

    .line 1141
    .line 1142
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v5, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    if-eqz v5, :cond_1b

    .line 1151
    .line 1152
    sget v6, Ls0a;->b:I

    .line 1153
    .line 1154
    const-class v6, Ls0a;

    .line 1155
    .line 1156
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    iput-object v5, v6, Lg4c;->H:Ljava/lang/Object;

    .line 1161
    .line 1162
    iget-object v5, v0, Lcx2;->S1:Ljava/util/HashSet;

    .line 1163
    .line 1164
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-virtual {v6, v4}, Lg4c;->M(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    add-int/lit8 v2, v2, 0x1

    .line 1175
    .line 1176
    goto :goto_d

    .line 1177
    :cond_1b
    return-void

    .line 1178
    :pswitch_f
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lbw2;

    .line 1181
    .line 1182
    move-object/from16 v1, p1

    .line 1183
    .line 1184
    check-cast v1, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    move-object/from16 v3, p2

    .line 1187
    .line 1188
    check-cast v3, Lp5c;

    .line 1189
    .line 1190
    iget-object v3, v0, Lbw2;->R1:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    if-eqz v3, :cond_20

    .line 1193
    .line 1194
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_20

    .line 1199
    .line 1200
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 1201
    .line 1202
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 1203
    .line 1204
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    sub-int/2addr v4, v5

    .line 1209
    const/high16 v5, 0x42880000    # 68.0f

    .line 1210
    .line 1211
    invoke-static {v5}, Lnl;->M(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    sub-int/2addr v4, v5

    .line 1216
    const/high16 v5, 0x41500000    # 13.0f

    .line 1217
    .line 1218
    invoke-static {v5}, Lnl;->M(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    add-int/2addr v5, v4

    .line 1223
    const/high16 v4, 0x42b00000    # 88.0f

    .line 1224
    .line 1225
    invoke-static {v4}, Lnl;->M(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    iget v6, v0, Lbw2;->c2:I

    .line 1230
    .line 1231
    add-int/2addr v4, v6

    .line 1232
    invoke-static {v2, v4}, Lg4c;->F(II)Lg4c;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    sub-int/2addr v5, v4

    .line 1240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    move v6, v2

    .line 1245
    :cond_1c
    if-ge v6, v4, :cond_1f

    .line 1246
    .line 1247
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    add-int/lit8 v6, v6, 0x1

    .line 1252
    .line 1253
    check-cast v7, Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object v8, v0, Lbw2;->Q1:Ljava/util/HashMap;

    .line 1256
    .line 1257
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    check-cast v7, Ljava/util/List;

    .line 1262
    .line 1263
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    :cond_1d
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    if-eqz v8, :cond_1c

    .line 1272
    .line 1273
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 1278
    .line 1279
    iget-object v9, v0, Lbw2;->T1:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v9

    .line 1285
    if-nez v9, :cond_1e

    .line 1286
    .line 1287
    iget-object v9, v0, Lbw2;->T1:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v9}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-static {v8, v9}, Li0a;->W0(Lorg/telegram/tgnet/TLRPC$TL_help_country;Ljava/lang/String;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    if-eqz v9, :cond_1d

    .line 1302
    .line 1303
    :cond_1e
    const/high16 v9, 0x42300000    # 44.0f

    .line 1304
    .line 1305
    invoke-static {v9}, Lnl;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    sub-int/2addr v5, v9

    .line 1310
    iget-object v9, v0, Lbw2;->a2:Ljava/util/HashMap;

    .line 1311
    .line 1312
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v9

    .line 1318
    sget v10, Law2;->b:I

    .line 1319
    .line 1320
    const-class v10, Law2;

    .line 1321
    .line 1322
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 1327
    .line 1328
    iput-object v12, v10, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1329
    .line 1330
    iput-object v8, v10, Lg4c;->H:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput-boolean v9, v10, Lg4c;->e:Z

    .line 1333
    .line 1334
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_e

    .line 1338
    :cond_1f
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    invoke-static {v11, v0}, Lg4c;->F(II)Lg4c;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_20
    return-void

    .line 1350
    :pswitch_10
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lxt2;

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Ljava/lang/CharSequence;

    .line 1357
    .line 1358
    move-object/from16 v2, p2

    .line 1359
    .line 1360
    check-cast v2, Lv8c;

    .line 1361
    .line 1362
    iget-object v3, v0, Lxt2;->a:Lbu2;

    .line 1363
    .line 1364
    iget-object v4, v3, Lbu2;->l:Lzt2;

    .line 1365
    .line 1366
    if-eqz v4, :cond_22

    .line 1367
    .line 1368
    iget-object v5, v3, Lbu2;->o:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    if-eqz v2, :cond_21

    .line 1375
    .line 1376
    new-instance v15, Lzw1;

    .line 1377
    .line 1378
    const/16 v6, 0xb

    .line 1379
    .line 1380
    invoke-direct {v15, v0, v2, v6}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1381
    .line 1382
    .line 1383
    :cond_21
    invoke-interface {v4, v1, v5, v15}, Lzt2;->i(Ljava/lang/CharSequence;Ljava/lang/String;Lzw1;)V

    .line 1384
    .line 1385
    .line 1386
    if-nez v2, :cond_22

    .line 1387
    .line 1388
    invoke-virtual {v3}, Lbu2;->d()V

    .line 1389
    .line 1390
    .line 1391
    :cond_22
    return-void

    .line 1392
    :pswitch_11
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lbu2;

    .line 1395
    .line 1396
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1399
    .line 1400
    move-object/from16 v2, p2

    .line 1401
    .line 1402
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, v2}, Lbu2;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :pswitch_12
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lnr2;

    .line 1411
    .line 1412
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    move-object/from16 v3, p2

    .line 1417
    .line 1418
    check-cast v3, Lp5c;

    .line 1419
    .line 1420
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iget-wide v4, v0, Lnr2;->I:J

    .line 1425
    .line 1426
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    iget-object v4, v0, Lnr2;->W:Landroid/widget/FrameLayout;

    .line 1435
    .line 1436
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    iget-object v4, v0, Lnr2;->b:Lip3;

    .line 1444
    .line 1445
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    iget-object v4, v0, Lnr2;->c:Lip3;

    .line 1453
    .line 1454
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Lnr2;->b0()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-eqz v4, :cond_23

    .line 1470
    .line 1471
    const v4, 0x7f0fe539

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    invoke-static {v3, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    const-string v6, "%1$s"

    .line 1487
    .line 1488
    invoke-static {v4, v5, v6}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_f

    .line 1500
    :cond_23
    iget-boolean v4, v0, Lnr2;->L:Z

    .line 1501
    .line 1502
    if-eqz v4, :cond_24

    .line 1503
    .line 1504
    invoke-static {v3, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    new-array v5, v11, [Ljava/lang/Object;

    .line 1509
    .line 1510
    aput-object v4, v5, v2

    .line 1511
    .line 1512
    const-string v4, "MobileVisibleInfo"

    .line 1513
    .line 1514
    const v6, 0x7f0fe538

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v4, v15, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    goto :goto_f

    .line 1533
    :cond_24
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    :goto_f
    iget-boolean v4, v0, Lnr2;->J:Z

    .line 1541
    .line 1542
    if-eqz v4, :cond_25

    .line 1543
    .line 1544
    iget-boolean v4, v0, Lnr2;->L:Z

    .line 1545
    .line 1546
    if-eqz v4, :cond_25

    .line 1547
    .line 1548
    const v4, 0x7f0ffdc8

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    invoke-static {v14, v4}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    iget-boolean v5, v0, Lnr2;->Y:Z

    .line 1560
    .line 1561
    invoke-virtual {v4, v5}, Lg4c;->M(Z)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v3, v11}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    new-array v5, v11, [Ljava/lang/Object;

    .line 1572
    .line 1573
    aput-object v4, v5, v2

    .line 1574
    .line 1575
    const v4, 0x7f0ffdc7

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v15, v15, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    :cond_25
    iget-object v4, v0, Lnr2;->d:Lip3;

    .line 1590
    .line 1591
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    const v4, 0x7f0ffd93

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    iget-boolean v4, v0, Lnr2;->J:Z

    .line 1613
    .line 1614
    if-nez v4, :cond_28

    .line 1615
    .line 1616
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    iget-wide v5, v0, Lnr2;->I:J

    .line 1621
    .line 1622
    invoke-virtual {v4, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    if-eqz v4, :cond_26

    .line 1627
    .line 1628
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 1629
    .line 1630
    if-nez v4, :cond_26

    .line 1631
    .line 1632
    iget-object v4, v0, Lnr2;->G:Lahb;

    .line 1633
    .line 1634
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    :cond_26
    iget-object v4, v0, Lnr2;->y:Lahb;

    .line 1642
    .line 1643
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    iget-object v4, v0, Lnr2;->E:Lahb;

    .line 1651
    .line 1652
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    if-eqz v3, :cond_27

    .line 1660
    .line 1661
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1662
    .line 1663
    if-eqz v4, :cond_27

    .line 1664
    .line 1665
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 1666
    .line 1667
    if-eqz v4, :cond_27

    .line 1668
    .line 1669
    iget-object v4, v0, Lnr2;->F:Llr2;

    .line 1670
    .line 1671
    invoke-static {v4}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    :cond_27
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    const v4, 0x7f0ff256

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-static {v11, v4}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    iput-boolean v11, v4, Lg4c;->s:Z

    .line 1697
    .line 1698
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    :cond_28
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    iget-boolean v1, v0, Lnr2;->Z:Z

    .line 1709
    .line 1710
    if-eqz v1, :cond_29

    .line 1711
    .line 1712
    new-instance v1, Lcr2;

    .line 1713
    .line 1714
    invoke-direct {v1, v0, v3, v2}, Lcr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1718
    .line 1719
    .line 1720
    iput-boolean v2, v0, Lnr2;->Z:Z

    .line 1721
    .line 1722
    new-instance v1, Lar2;

    .line 1723
    .line 1724
    invoke-direct {v1, v0, v11}, Lar2;-><init>(Lnr2;B)V

    .line 1725
    .line 1726
    .line 1727
    const-wide/16 v2, 0xc8

    .line 1728
    .line 1729
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1730
    .line 1731
    .line 1732
    :cond_29
    return-void

    .line 1733
    :pswitch_13
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lql2;

    .line 1736
    .line 1737
    move-object/from16 v1, p1

    .line 1738
    .line 1739
    check-cast v1, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    move-object/from16 v2, p2

    .line 1742
    .line 1743
    check-cast v2, Lp5c;

    .line 1744
    .line 1745
    iget-object v0, v0, Lql2;->w:Lnm2;

    .line 1746
    .line 1747
    invoke-virtual {v0, v1}, Lnm2;->c(Ljava/util/ArrayList;)V

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_14
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lgl2;

    .line 1754
    .line 1755
    move-object/from16 v1, p1

    .line 1756
    .line 1757
    check-cast v1, Ljava/util/ArrayList;

    .line 1758
    .line 1759
    move-object/from16 v3, p2

    .line 1760
    .line 1761
    check-cast v3, Lp5c;

    .line 1762
    .line 1763
    iget-object v0, v0, Lgl2;->O1:Lce2;

    .line 1764
    .line 1765
    invoke-static {v2, v0}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    return-void

    .line 1773
    :pswitch_15
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Lrk2;

    .line 1776
    .line 1777
    move-object/from16 v1, p1

    .line 1778
    .line 1779
    check-cast v1, Ljava/util/ArrayList;

    .line 1780
    .line 1781
    move-object/from16 v3, p2

    .line 1782
    .line 1783
    check-cast v3, Lp5c;

    .line 1784
    .line 1785
    const/high16 v3, 0x41400000    # 12.0f

    .line 1786
    .line 1787
    invoke-static {v3}, Lnl;->M(F)I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    invoke-static {v2, v4}, Lg4c;->F(II)Lg4c;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    iget-object v2, v0, Lrk2;->Q1:Landroid/widget/FrameLayout;

    .line 1799
    .line 1800
    invoke-static {v11, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v3}, Lnl;->M(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    invoke-static {v14, v2}, Lg4c;->F(II)Lg4c;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    const v2, 0x7f0ff3e1

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    invoke-static {v13, v2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    iput v2, v0, Lrk2;->T1:I

    .line 1837
    .line 1838
    const v2, 0x7f0ff3e0

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    iget-boolean v3, v0, Lrk2;->S1:Z

    .line 1846
    .line 1847
    if-eqz v3, :cond_2a

    .line 1848
    .line 1849
    const v4, 0x7f0ff3df

    .line 1850
    .line 1851
    .line 1852
    goto :goto_10

    .line 1853
    :cond_2a
    const v4, 0x7f0ff3de

    .line 1854
    .line 1855
    .line 1856
    :goto_10
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    const/16 v5, 0x97

    .line 1861
    .line 1862
    invoke-static {v5, v2, v4}, Lg4c;->z(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    iget-boolean v4, v0, Lrk2;->P1:Z

    .line 1867
    .line 1868
    xor-int/2addr v4, v11

    .line 1869
    invoke-virtual {v2, v4}, Lg4c;->M(Z)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    const v2, 0x7f0ff3e4

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    if-eqz v3, :cond_2b

    .line 1883
    .line 1884
    const v3, 0x7f0ff3e3

    .line 1885
    .line 1886
    .line 1887
    goto :goto_11

    .line 1888
    :cond_2b
    const v3, 0x7f0ff3e2

    .line 1889
    .line 1890
    .line 1891
    :goto_11
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    const/16 v4, 0x96

    .line 1896
    .line 1897
    invoke-static {v4, v2, v3}, Lg4c;->z(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    iget-boolean v0, v0, Lrk2;->P1:Z

    .line 1902
    .line 1903
    invoke-virtual {v2, v0}, Lg4c;->M(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    const v0, 0x7f0ff3e5

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v10, v0}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    return-void

    .line 1924
    :pswitch_16
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v0, Lmx4;

    .line 1927
    .line 1928
    move-object/from16 v1, p1

    .line 1929
    .line 1930
    check-cast v1, Ljava/lang/Float;

    .line 1931
    .line 1932
    move-object/from16 v3, p2

    .line 1933
    .line 1934
    check-cast v3, Ljava/lang/Boolean;

    .line 1935
    .line 1936
    const v4, 0x40133333    # 2.3f

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    mul-float/2addr v1, v4

    .line 1944
    add-float v1, v1, v16

    .line 1945
    .line 1946
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    invoke-virtual {v0, v3, v2, v1}, Lmx4;->V0(ZZF)V

    .line 1951
    .line 1952
    .line 1953
    return-void

    .line 1954
    :pswitch_17
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v0, Lwd2;

    .line 1957
    .line 1958
    move-object/from16 v1, p1

    .line 1959
    .line 1960
    check-cast v1, Ljava/util/ArrayList;

    .line 1961
    .line 1962
    move-object/from16 v10, p2

    .line 1963
    .line 1964
    check-cast v10, Lp5c;

    .line 1965
    .line 1966
    iget-object v13, v0, Lwd2;->O:Landroid/util/LongSparseArray;

    .line 1967
    .line 1968
    const v12, 0x7f0ff735

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v12, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v12

    .line 1975
    const v3, 0x7f0ff734

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    new-instance v5, Lg4c;

    .line 1983
    .line 1984
    invoke-direct {v5, v14}, Lg4c;-><init>(I)V

    .line 1985
    .line 1986
    .line 1987
    iput-object v12, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1988
    .line 1989
    iput-object v3, v5, Lg4c;->p:Ljava/lang/CharSequence;

    .line 1990
    .line 1991
    const-string v3, "tg_superplaceholders_android_2"

    .line 1992
    .line 1993
    iput-object v3, v5, Lg4c;->n:Ljava/lang/CharSequence;

    .line 1994
    .line 1995
    const-string v3, "\ud83e\udd16\ud83c\udfdd\ufe0f"

    .line 1996
    .line 1997
    iput-object v3, v5, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1998
    .line 1999
    const/16 v3, 0x78

    .line 2000
    .line 2001
    iput v3, v5, Lg4c;->A:I

    .line 2002
    .line 2003
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2007
    .line 2008
    const/16 v5, 0xd

    .line 2009
    .line 2010
    if-eqz v3, :cond_2c

    .line 2011
    .line 2012
    invoke-virtual {v10}, Lp5c;->V()V

    .line 2013
    .line 2014
    .line 2015
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2016
    .line 2017
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2018
    .line 2019
    new-instance v3, Lg4c;

    .line 2020
    .line 2021
    invoke-direct {v3, v5}, Lg4c;-><init>(I)V

    .line 2022
    .line 2023
    .line 2024
    iput-wide v12, v3, Lg4c;->y:J

    .line 2025
    .line 2026
    invoke-virtual {v3, v11}, Lg4c;->M(Z)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v5, Lsd2;

    .line 2030
    .line 2031
    invoke-direct {v5, v0, v2}, Lsd2;-><init>(Lwd2;B)V

    .line 2032
    .line 2033
    .line 2034
    iput-object v5, v3, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2035
    .line 2036
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v10}, Lp5c;->U()V

    .line 2040
    .line 2041
    .line 2042
    move/from16 p0, v11

    .line 2043
    .line 2044
    goto/16 :goto_17

    .line 2045
    .line 2046
    :cond_2c
    invoke-virtual {v10}, Lp5c;->V()V

    .line 2047
    .line 2048
    .line 2049
    iget-object v3, v0, Lwd2;->e:Landroid/widget/FrameLayout;

    .line 2050
    .line 2051
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->clear()V

    .line 2059
    .line 2060
    .line 2061
    move v3, v2

    .line 2062
    move v12, v3

    .line 2063
    :goto_12
    iget-object v14, v0, Lwd2;->d:Lgt9;

    .line 2064
    .line 2065
    iget-object v14, v14, Lgt9;->d:Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v14

    .line 2071
    if-ge v3, v14, :cond_2f

    .line 2072
    .line 2073
    iget-object v14, v0, Lwd2;->d:Lgt9;

    .line 2074
    .line 2075
    iget-object v14, v14, Lgt9;->d:Ljava/util/ArrayList;

    .line 2076
    .line 2077
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v14

    .line 2081
    check-cast v14, Lorg/telegram/tgnet/TLObject;

    .line 2082
    .line 2083
    instance-of v2, v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 2084
    .line 2085
    if-eqz v2, :cond_2d

    .line 2086
    .line 2087
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 2088
    .line 2089
    iget-boolean v2, v14, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2090
    .line 2091
    if-nez v2, :cond_2e

    .line 2092
    .line 2093
    :cond_2d
    move/from16 p0, v11

    .line 2094
    .line 2095
    goto :goto_13

    .line 2096
    :cond_2e
    move v2, v11

    .line 2097
    iget-wide v11, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2098
    .line 2099
    move/from16 p0, v2

    .line 2100
    .line 2101
    iget-object v2, v0, Lwd2;->E:Ljava/lang/String;

    .line 2102
    .line 2103
    new-instance v4, Lg4c;

    .line 2104
    .line 2105
    invoke-direct {v4, v5}, Lg4c;-><init>(I)V

    .line 2106
    .line 2107
    .line 2108
    iput-wide v11, v4, Lg4c;->y:J

    .line 2109
    .line 2110
    iput-object v2, v4, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2111
    .line 2112
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    iget-wide v11, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2116
    .line 2117
    invoke-virtual {v13, v11, v12, v14}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    move/from16 v12, p0

    .line 2121
    .line 2122
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 2123
    .line 2124
    move/from16 v11, p0

    .line 2125
    .line 2126
    goto :goto_12

    .line 2127
    :cond_2f
    move/from16 p0, v11

    .line 2128
    .line 2129
    const/4 v2, 0x0

    .line 2130
    :goto_14
    iget-object v3, v0, Lwd2;->d:Lgt9;

    .line 2131
    .line 2132
    iget-object v3, v3, Lgt9;->e:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2135
    .line 2136
    .line 2137
    move-result v3

    .line 2138
    if-ge v2, v3, :cond_31

    .line 2139
    .line 2140
    iget-object v3, v0, Lwd2;->d:Lgt9;

    .line 2141
    .line 2142
    iget-object v3, v3, Lgt9;->e:Ljava/util/ArrayList;

    .line 2143
    .line 2144
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2149
    .line 2150
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2151
    .line 2152
    if-eqz v4, :cond_30

    .line 2153
    .line 2154
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 2155
    .line 2156
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2157
    .line 2158
    if-eqz v4, :cond_30

    .line 2159
    .line 2160
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2161
    .line 2162
    iget-object v4, v0, Lwd2;->E:Ljava/lang/String;

    .line 2163
    .line 2164
    new-instance v14, Lg4c;

    .line 2165
    .line 2166
    invoke-direct {v14, v5}, Lg4c;-><init>(I)V

    .line 2167
    .line 2168
    .line 2169
    iput-wide v11, v14, Lg4c;->y:J

    .line 2170
    .line 2171
    iput-object v4, v14, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2172
    .line 2173
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2177
    .line 2178
    invoke-virtual {v13, v11, v12, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    move/from16 v12, p0

    .line 2182
    .line 2183
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 2184
    .line 2185
    goto :goto_14

    .line 2186
    :cond_31
    invoke-virtual {v13}, Landroid/util/LongSparseArray;->size()I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    if-gtz v2, :cond_33

    .line 2191
    .line 2192
    iget-object v2, v0, Lwd2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2193
    .line 2194
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    if-eqz v2, :cond_32

    .line 2207
    .line 2208
    iget-object v2, v0, Lwd2;->d:Lgt9;

    .line 2209
    .line 2210
    invoke-virtual {v2}, Lgt9;->e()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    if-nez v2, :cond_32

    .line 2215
    .line 2216
    iget-boolean v2, v0, Lwd2;->y:Z

    .line 2217
    .line 2218
    if-eqz v2, :cond_33

    .line 2219
    .line 2220
    :cond_32
    iget-object v2, v0, Lwd2;->n:Lz5;

    .line 2221
    .line 2222
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move/from16 v2, p0

    .line 2230
    .line 2231
    goto :goto_15

    .line 2232
    :cond_33
    move v2, v12

    .line 2233
    :goto_15
    iget-object v3, v0, Lwd2;->h:Landroid/view/View;

    .line 2234
    .line 2235
    if-eqz v2, :cond_34

    .line 2236
    .line 2237
    const/4 v2, 0x0

    .line 2238
    goto :goto_16

    .line 2239
    :cond_34
    const/16 v2, 0x8

    .line 2240
    .line 2241
    :goto_16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v10}, Lp5c;->U()V

    .line 2245
    .line 2246
    .line 2247
    :goto_17
    const v2, 0x7f0ff755

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v10}, Lp5c;->V()V

    .line 2262
    .line 2263
    .line 2264
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2273
    .line 2274
    if-eqz v3, :cond_35

    .line 2275
    .line 2276
    move/from16 v3, p0

    .line 2277
    .line 2278
    goto :goto_18

    .line 2279
    :cond_35
    const/4 v3, 0x0

    .line 2280
    :goto_18
    iput-boolean v3, v2, Lg4c;->g:Z

    .line 2281
    .line 2282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    invoke-static {v7, v2}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    iget-boolean v3, v0, Lwd2;->J:Z

    .line 2294
    .line 2295
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 2296
    .line 2297
    .line 2298
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2299
    .line 2300
    if-eqz v3, :cond_36

    .line 2301
    .line 2302
    move/from16 v3, p0

    .line 2303
    .line 2304
    goto :goto_19

    .line 2305
    :cond_36
    const/4 v3, 0x0

    .line 2306
    :goto_19
    iput-boolean v3, v2, Lg4c;->g:Z

    .line 2307
    .line 2308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    const v2, 0x7f0ff72e

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v2

    .line 2318
    const/4 v3, -0x2

    .line 2319
    invoke-static {v3, v2}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v2

    .line 2323
    iget-boolean v3, v0, Lwd2;->J:Z

    .line 2324
    .line 2325
    xor-int/lit8 v3, v3, 0x1

    .line 2326
    .line 2327
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 2328
    .line 2329
    .line 2330
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2331
    .line 2332
    if-eqz v3, :cond_37

    .line 2333
    .line 2334
    move/from16 v3, p0

    .line 2335
    .line 2336
    goto :goto_1a

    .line 2337
    :cond_37
    const/4 v3, 0x0

    .line 2338
    :goto_1a
    iput-boolean v3, v2, Lg4c;->g:Z

    .line 2339
    .line 2340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v10}, Lp5c;->U()V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    iget-object v2, v0, Lwd2;->w:Ls11;

    .line 2354
    .line 2355
    iget-object v3, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2356
    .line 2357
    if-eqz v3, :cond_38

    .line 2358
    .line 2359
    move/from16 v3, p0

    .line 2360
    .line 2361
    goto :goto_1b

    .line 2362
    :cond_38
    const/4 v3, 0x0

    .line 2363
    :goto_1b
    invoke-virtual {v2, v1, v10, v3}, Ls11;->a(Ljava/util/ArrayList;Lp5c;Z)V

    .line 2364
    .line 2365
    .line 2366
    const v2, 0x7f0ff758

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    iget-object v2, v0, Lwd2;->N:Lorg/telegram/tgnet/TLRPC$User;

    .line 2381
    .line 2382
    if-eqz v2, :cond_3f

    .line 2383
    .line 2384
    invoke-virtual {v10}, Lp5c;->V()V

    .line 2385
    .line 2386
    .line 2387
    const v2, 0x7f0ff74e

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    const v2, 0x7f0ff741

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2409
    .line 2410
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2411
    .line 2412
    .line 2413
    iget-object v4, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2414
    .line 2415
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2416
    .line 2417
    add-int/lit8 v5, v5, 0x1

    .line 2418
    .line 2419
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2420
    .line 2421
    add-int/2addr v5, v6

    .line 2422
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2423
    .line 2424
    add-int/2addr v5, v6

    .line 2425
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2426
    .line 2427
    add-int/2addr v5, v4

    .line 2428
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2429
    .line 2430
    .line 2431
    const-string v4, "/5"

    .line 2432
    .line 2433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    const/4 v5, -0x4

    .line 2441
    invoke-static {v5, v2, v3}, Lg4c;->o(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    iget-object v3, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2446
    .line 2447
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2448
    .line 2449
    if-eqz v6, :cond_39

    .line 2450
    .line 2451
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2452
    .line 2453
    if-eqz v6, :cond_39

    .line 2454
    .line 2455
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2456
    .line 2457
    if-eqz v6, :cond_39

    .line 2458
    .line 2459
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2460
    .line 2461
    if-eqz v3, :cond_39

    .line 2462
    .line 2463
    move/from16 v3, p0

    .line 2464
    .line 2465
    goto :goto_1c

    .line 2466
    :cond_39
    const/4 v3, 0x0

    .line 2467
    :goto_1c
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 2468
    .line 2469
    .line 2470
    iget-boolean v3, v0, Lwd2;->Q:Z

    .line 2471
    .line 2472
    xor-int/lit8 v3, v3, 0x1

    .line 2473
    .line 2474
    iput-boolean v3, v2, Lg4c;->f:Z

    .line 2475
    .line 2476
    new-instance v3, Lsd2;

    .line 2477
    .line 2478
    move/from16 v6, p0

    .line 2479
    .line 2480
    invoke-direct {v3, v0, v6}, Lsd2;-><init>(Lwd2;B)V

    .line 2481
    .line 2482
    .line 2483
    iput-object v3, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2484
    .line 2485
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    iget-boolean v2, v0, Lwd2;->Q:Z

    .line 2489
    .line 2490
    const/4 v3, -0x7

    .line 2491
    const/4 v7, -0x6

    .line 2492
    if-eqz v2, :cond_3a

    .line 2493
    .line 2494
    const v2, 0x7f0ff743

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    const/4 v8, -0x5

    .line 2502
    invoke-static {v8, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    invoke-virtual {v2, v6}, Lg4c;->M(Z)V

    .line 2507
    .line 2508
    .line 2509
    const/4 v8, 0x0

    .line 2510
    iput-boolean v8, v2, Lg4c;->g:Z

    .line 2511
    .line 2512
    iput v6, v2, Lg4c;->i:I

    .line 2513
    .line 2514
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    const v2, 0x7f0ff742

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v2

    .line 2524
    invoke-static {v7, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2529
    .line 2530
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2531
    .line 2532
    invoke-virtual {v2, v8}, Lg4c;->M(Z)V

    .line 2533
    .line 2534
    .line 2535
    iput v6, v2, Lg4c;->i:I

    .line 2536
    .line 2537
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    const v2, 0x7f0ff744

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    invoke-static {v3, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2552
    .line 2553
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2554
    .line 2555
    invoke-virtual {v2, v8}, Lg4c;->M(Z)V

    .line 2556
    .line 2557
    .line 2558
    iput v6, v2, Lg4c;->i:I

    .line 2559
    .line 2560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    const v2, 0x7f0ff745

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    const/4 v8, -0x8

    .line 2571
    invoke-static {v8, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2576
    .line 2577
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2578
    .line 2579
    invoke-virtual {v2, v8}, Lg4c;->M(Z)V

    .line 2580
    .line 2581
    .line 2582
    iput v6, v2, Lg4c;->i:I

    .line 2583
    .line 2584
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    const v2, 0x7f0ff746

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v2

    .line 2594
    const/16 v8, -0x9

    .line 2595
    .line 2596
    invoke-static {v8, v2}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v8

    .line 2600
    iget-object v2, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2601
    .line 2602
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2603
    .line 2604
    invoke-virtual {v8, v2}, Lg4c;->M(Z)V

    .line 2605
    .line 2606
    .line 2607
    iput v6, v8, Lg4c;->i:I

    .line 2608
    .line 2609
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    :cond_3a
    const v6, 0x7f0ff73d

    .line 2613
    .line 2614
    .line 2615
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2620
    .line 2621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2622
    .line 2623
    .line 2624
    iget-object v11, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2625
    .line 2626
    iget-boolean v12, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2627
    .line 2628
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2629
    .line 2630
    add-int/2addr v12, v13

    .line 2631
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2632
    .line 2633
    add-int/2addr v12, v13

    .line 2634
    iget-boolean v11, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2635
    .line 2636
    add-int/2addr v12, v11

    .line 2637
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2638
    .line 2639
    .line 2640
    const-string v11, "/4"

    .line 2641
    .line 2642
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v8

    .line 2649
    const/16 v11, -0xa

    .line 2650
    .line 2651
    invoke-static {v11, v6, v8}, Lg4c;->o(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2656
    .line 2657
    iget-boolean v11, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2658
    .line 2659
    if-eqz v11, :cond_3b

    .line 2660
    .line 2661
    iget-boolean v11, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2662
    .line 2663
    if-eqz v11, :cond_3b

    .line 2664
    .line 2665
    iget-boolean v11, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2666
    .line 2667
    if-eqz v11, :cond_3b

    .line 2668
    .line 2669
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2670
    .line 2671
    if-eqz v8, :cond_3b

    .line 2672
    .line 2673
    const/4 v8, 0x1

    .line 2674
    goto :goto_1d

    .line 2675
    :cond_3b
    const/4 v8, 0x0

    .line 2676
    :goto_1d
    invoke-virtual {v6, v8}, Lg4c;->M(Z)V

    .line 2677
    .line 2678
    .line 2679
    iget-boolean v8, v0, Lwd2;->R:Z

    .line 2680
    .line 2681
    const/4 v2, 0x1

    .line 2682
    xor-int/2addr v8, v2

    .line 2683
    iput-boolean v8, v6, Lg4c;->f:Z

    .line 2684
    .line 2685
    new-instance v8, Lsd2;

    .line 2686
    .line 2687
    const/4 v11, 0x2

    .line 2688
    invoke-direct {v8, v0, v11}, Lsd2;-><init>(Lwd2;B)V

    .line 2689
    .line 2690
    .line 2691
    iput-object v8, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2692
    .line 2693
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2694
    .line 2695
    .line 2696
    iget-boolean v6, v0, Lwd2;->R:Z

    .line 2697
    .line 2698
    if-eqz v6, :cond_3c

    .line 2699
    .line 2700
    const v6, 0x7f0ff73f

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v6

    .line 2707
    const/16 v8, -0xb

    .line 2708
    .line 2709
    invoke-static {v8, v6}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v6

    .line 2713
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2714
    .line 2715
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2716
    .line 2717
    invoke-virtual {v6, v8}, Lg4c;->M(Z)V

    .line 2718
    .line 2719
    .line 2720
    const/4 v2, 0x1

    .line 2721
    iput v2, v6, Lg4c;->i:I

    .line 2722
    .line 2723
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    const v6, 0x7f0ff740

    .line 2727
    .line 2728
    .line 2729
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    const/16 v8, -0xc

    .line 2734
    .line 2735
    invoke-static {v8, v6}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v6

    .line 2739
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2740
    .line 2741
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2742
    .line 2743
    invoke-virtual {v6, v8}, Lg4c;->M(Z)V

    .line 2744
    .line 2745
    .line 2746
    iput v2, v6, Lg4c;->i:I

    .line 2747
    .line 2748
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    const v6, 0x7f0ff73e

    .line 2752
    .line 2753
    .line 2754
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v6

    .line 2758
    const/16 v8, -0xd

    .line 2759
    .line 2760
    invoke-static {v8, v6}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v6

    .line 2764
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2765
    .line 2766
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2767
    .line 2768
    invoke-virtual {v6, v8}, Lg4c;->M(Z)V

    .line 2769
    .line 2770
    .line 2771
    iput v2, v6, Lg4c;->i:I

    .line 2772
    .line 2773
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    const v6, 0x7f0ff73c

    .line 2777
    .line 2778
    .line 2779
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v6

    .line 2783
    const/16 v8, -0xe

    .line 2784
    .line 2785
    invoke-static {v8, v6}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v6

    .line 2789
    iget-object v8, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2790
    .line 2791
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2792
    .line 2793
    invoke-virtual {v6, v8}, Lg4c;->M(Z)V

    .line 2794
    .line 2795
    .line 2796
    iput v2, v6, Lg4c;->i:I

    .line 2797
    .line 2798
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2799
    .line 2800
    .line 2801
    :cond_3c
    const v6, 0x7f0ff74d

    .line 2802
    .line 2803
    .line 2804
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v6

    .line 2808
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2809
    .line 2810
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2811
    .line 2812
    .line 2813
    iget-object v11, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2814
    .line 2815
    iget-boolean v12, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2816
    .line 2817
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2818
    .line 2819
    add-int/2addr v12, v13

    .line 2820
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2821
    .line 2822
    add-int/2addr v12, v13

    .line 2823
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2824
    .line 2825
    add-int/2addr v12, v13

    .line 2826
    iget-boolean v11, v11, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 2827
    .line 2828
    add-int/2addr v12, v11

    .line 2829
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    const/16 v8, -0xf

    .line 2840
    .line 2841
    invoke-static {v8, v6, v4}, Lg4c;->o(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v4

    .line 2845
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2846
    .line 2847
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2848
    .line 2849
    if-eqz v8, :cond_3d

    .line 2850
    .line 2851
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2852
    .line 2853
    if-eqz v8, :cond_3d

    .line 2854
    .line 2855
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2856
    .line 2857
    if-eqz v8, :cond_3d

    .line 2858
    .line 2859
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2860
    .line 2861
    if-eqz v8, :cond_3d

    .line 2862
    .line 2863
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 2864
    .line 2865
    if-eqz v6, :cond_3d

    .line 2866
    .line 2867
    const/4 v6, 0x1

    .line 2868
    goto :goto_1e

    .line 2869
    :cond_3d
    const/4 v6, 0x0

    .line 2870
    :goto_1e
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 2871
    .line 2872
    .line 2873
    iget-boolean v6, v0, Lwd2;->S:Z

    .line 2874
    .line 2875
    const/4 v2, 0x1

    .line 2876
    xor-int/2addr v6, v2

    .line 2877
    iput-boolean v6, v4, Lg4c;->f:Z

    .line 2878
    .line 2879
    new-instance v6, Lsd2;

    .line 2880
    .line 2881
    const/4 v8, 0x3

    .line 2882
    invoke-direct {v6, v0, v8}, Lsd2;-><init>(Lwd2;B)V

    .line 2883
    .line 2884
    .line 2885
    iput-object v6, v4, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 2886
    .line 2887
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    iget-boolean v4, v0, Lwd2;->S:Z

    .line 2891
    .line 2892
    if-eqz v4, :cond_3e

    .line 2893
    .line 2894
    const v4, 0x7f0ff748

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v4

    .line 2901
    const/16 v6, -0x10

    .line 2902
    .line 2903
    invoke-static {v6, v4}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v4

    .line 2907
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2908
    .line 2909
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2910
    .line 2911
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 2912
    .line 2913
    .line 2914
    const/4 v2, 0x1

    .line 2915
    iput v2, v4, Lg4c;->i:I

    .line 2916
    .line 2917
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2918
    .line 2919
    .line 2920
    const v4, 0x7f0ff74c

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v4

    .line 2927
    const/16 v6, -0x11

    .line 2928
    .line 2929
    invoke-static {v6, v4}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v4

    .line 2933
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2934
    .line 2935
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2936
    .line 2937
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 2938
    .line 2939
    .line 2940
    iput v2, v4, Lg4c;->i:I

    .line 2941
    .line 2942
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    const v4, 0x7f0ff74b

    .line 2946
    .line 2947
    .line 2948
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v4

    .line 2952
    const/16 v6, -0x12

    .line 2953
    .line 2954
    invoke-static {v6, v4}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v4

    .line 2958
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2959
    .line 2960
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2961
    .line 2962
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 2963
    .line 2964
    .line 2965
    iput v2, v4, Lg4c;->i:I

    .line 2966
    .line 2967
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2968
    .line 2969
    .line 2970
    const v4, 0x7f0ff74a

    .line 2971
    .line 2972
    .line 2973
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v4

    .line 2977
    const/16 v6, -0x13

    .line 2978
    .line 2979
    invoke-static {v6, v4}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v4

    .line 2983
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2984
    .line 2985
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2986
    .line 2987
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 2988
    .line 2989
    .line 2990
    iput v2, v4, Lg4c;->i:I

    .line 2991
    .line 2992
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2993
    .line 2994
    .line 2995
    const v4, 0x7f0ff749

    .line 2996
    .line 2997
    .line 2998
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v4

    .line 3002
    const/16 v6, -0x14

    .line 3003
    .line 3004
    invoke-static {v6, v4}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v4

    .line 3008
    iget-object v6, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3009
    .line 3010
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 3011
    .line 3012
    invoke-virtual {v4, v6}, Lg4c;->M(Z)V

    .line 3013
    .line 3014
    .line 3015
    iput v2, v4, Lg4c;->i:I

    .line 3016
    .line 3017
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3018
    .line 3019
    .line 3020
    :cond_3e
    const v2, 0x7f0ff73b

    .line 3021
    .line 3022
    .line 3023
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v2

    .line 3027
    const/16 v4, -0x15

    .line 3028
    .line 3029
    invoke-static {v4, v2, v9}, Lg4c;->o(ILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    iget-object v4, v0, Lwd2;->K:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3034
    .line 3035
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 3036
    .line 3037
    invoke-virtual {v2, v4}, Lg4c;->M(Z)V

    .line 3038
    .line 3039
    .line 3040
    new-instance v4, Lsd2;

    .line 3041
    .line 3042
    const/4 v6, 0x4

    .line 3043
    invoke-direct {v4, v0, v6}, Lsd2;-><init>(Lwd2;B)V

    .line 3044
    .line 3045
    .line 3046
    iput-object v4, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 3047
    .line 3048
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v10}, Lp5c;->U()V

    .line 3052
    .line 3053
    .line 3054
    invoke-static {v5, v15}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v0

    .line 3058
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    const/4 v8, -0x5

    .line 3062
    invoke-static {v8, v15}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v0

    .line 3066
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    invoke-static {v7, v15}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3074
    .line 3075
    .line 3076
    invoke-static {v3, v15}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    :cond_3f
    return-void

    .line 3084
    :pswitch_18
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 3085
    .line 3086
    check-cast v0, Lod2;

    .line 3087
    .line 3088
    move-object/from16 v1, p1

    .line 3089
    .line 3090
    check-cast v1, Ljava/util/ArrayList;

    .line 3091
    .line 3092
    move-object/from16 v3, p2

    .line 3093
    .line 3094
    check-cast v3, Lp5c;

    .line 3095
    .line 3096
    const/4 v2, 0x1

    .line 3097
    iput-boolean v2, v3, Lp5c;->G:Z

    .line 3098
    .line 3099
    iget-object v4, v0, Lod2;->R1:Landroid/widget/LinearLayout;

    .line 3100
    .line 3101
    const/4 v5, -0x5

    .line 3102
    invoke-static {v5, v4}, Lg4c;->l(ILandroid/view/View;)Lg4c;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v4

    .line 3106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    iget-object v4, v0, Lod2;->O1:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 3110
    .line 3111
    if-eqz v4, :cond_46

    .line 3112
    .line 3113
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3114
    .line 3115
    invoke-static {v5, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v5

    .line 3119
    if-nez v5, :cond_40

    .line 3120
    .line 3121
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3122
    .line 3123
    const/4 v11, 0x2

    .line 3124
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3125
    .line 3126
    .line 3127
    move-result v5

    .line 3128
    if-nez v5, :cond_40

    .line 3129
    .line 3130
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3131
    .line 3132
    const/4 v9, 0x4

    .line 3133
    invoke-static {v5, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v5

    .line 3137
    if-eqz v5, :cond_44

    .line 3138
    .line 3139
    :cond_40
    const v5, 0x7f0fd9d0

    .line 3140
    .line 3141
    .line 3142
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v5

    .line 3146
    invoke-static {v5}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3151
    .line 3152
    .line 3153
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3154
    .line 3155
    const/4 v2, 0x1

    .line 3156
    invoke-static {v5, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v5

    .line 3160
    if-eqz v5, :cond_41

    .line 3161
    .line 3162
    const v5, 0x7f0fd9cd

    .line 3163
    .line 3164
    .line 3165
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v5

    .line 3169
    iget-object v9, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->device:Ljava/lang/String;

    .line 3170
    .line 3171
    invoke-static {v5, v9, v2}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v5

    .line 3175
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3176
    .line 3177
    .line 3178
    :cond_41
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3179
    .line 3180
    const/4 v9, 0x4

    .line 3181
    invoke-static {v5, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3182
    .line 3183
    .line 3184
    move-result v5

    .line 3185
    if-eqz v5, :cond_42

    .line 3186
    .line 3187
    const v5, 0x7f0fd9cc

    .line 3188
    .line 3189
    .line 3190
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v5

    .line 3194
    iget-object v9, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->location:Ljava/lang/String;

    .line 3195
    .line 3196
    const/4 v11, 0x2

    .line 3197
    invoke-static {v5, v9, v11}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v5

    .line 3201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3202
    .line 3203
    .line 3204
    goto :goto_1f

    .line 3205
    :cond_42
    const/4 v11, 0x2

    .line 3206
    :goto_1f
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->flags:I

    .line 3207
    .line 3208
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3209
    .line 3210
    .line 3211
    move-result v5

    .line 3212
    if-eqz v5, :cond_43

    .line 3213
    .line 3214
    const v5, 0x7f0fd9ce

    .line 3215
    .line 3216
    .line 3217
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v5

    .line 3221
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->date:I

    .line 3222
    .line 3223
    int-to-long v9, v4

    .line 3224
    const/4 v4, 0x0

    .line 3225
    invoke-static {v9, v10, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v4

    .line 3229
    const/4 v9, 0x3

    .line 3230
    invoke-static {v5, v4, v9}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v4

    .line 3234
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3235
    .line 3236
    .line 3237
    :cond_43
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v4

    .line 3241
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    :cond_44
    invoke-virtual {v3}, Lp5c;->V()V

    .line 3245
    .line 3246
    .line 3247
    invoke-static {v8, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v4

    .line 3251
    invoke-static {v4}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v4

    .line 3255
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3256
    .line 3257
    .line 3258
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v4

    .line 3262
    invoke-static {v7, v4}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v4

    .line 3266
    iget-boolean v5, v0, Lod2;->W1:Z

    .line 3267
    .line 3268
    invoke-virtual {v4, v5}, Lg4c;->M(Z)V

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3272
    .line 3273
    .line 3274
    sget v4, Lod2;->b2:I

    .line 3275
    .line 3276
    const v4, 0x7f0ff72e

    .line 3277
    .line 3278
    .line 3279
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v4

    .line 3283
    const/4 v5, -0x2

    .line 3284
    invoke-static {v5, v4}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v4

    .line 3288
    iget-boolean v5, v0, Lod2;->W1:Z

    .line 3289
    .line 3290
    const/4 v2, 0x1

    .line 3291
    xor-int/2addr v5, v2

    .line 3292
    invoke-virtual {v4, v5}, Lg4c;->M(Z)V

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3296
    .line 3297
    .line 3298
    invoke-virtual {v3}, Lp5c;->U()V

    .line 3299
    .line 3300
    .line 3301
    invoke-static {v15}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v4

    .line 3305
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    iget-object v0, v0, Lod2;->Q1:Ls11;

    .line 3309
    .line 3310
    if-eqz v0, :cond_45

    .line 3311
    .line 3312
    invoke-virtual {v0, v1, v3, v2}, Ls11;->a(Ljava/util/ArrayList;Lp5c;Z)V

    .line 3313
    .line 3314
    .line 3315
    :cond_45
    const v2, 0x7f0ff758

    .line 3316
    .line 3317
    .line 3318
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v0

    .line 3322
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    :cond_46
    return-void

    .line 3330
    :pswitch_19
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 3331
    .line 3332
    check-cast v0, Lmd2;

    .line 3333
    .line 3334
    move-object/from16 v1, p1

    .line 3335
    .line 3336
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 3337
    .line 3338
    move-object/from16 v1, p2

    .line 3339
    .line 3340
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3341
    .line 3342
    new-instance v1, Lnc2;

    .line 3343
    .line 3344
    const/4 v2, 0x1

    .line 3345
    invoke-direct {v1, v0, v2}, Lnc2;-><init>(Lmd2;B)V

    .line 3346
    .line 3347
    .line 3348
    const-wide/16 v2, 0x3e8

    .line 3349
    .line 3350
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 3351
    .line 3352
    .line 3353
    return-void

    .line 3354
    :pswitch_1a
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 3355
    .line 3356
    check-cast v0, Llc2;

    .line 3357
    .line 3358
    move-object/from16 v1, p1

    .line 3359
    .line 3360
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3361
    .line 3362
    move-object/from16 v2, p2

    .line 3363
    .line 3364
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3365
    .line 3366
    if-eqz v1, :cond_47

    .line 3367
    .line 3368
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v0

    .line 3372
    const/4 v4, 0x0

    .line 3373
    invoke-virtual {v0, v1, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 3374
    .line 3375
    .line 3376
    :cond_47
    return-void

    .line 3377
    :pswitch_1b
    move v4, v2

    .line 3378
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 3379
    .line 3380
    check-cast v0, Lp62;

    .line 3381
    .line 3382
    move-object/from16 v1, p1

    .line 3383
    .line 3384
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 3385
    .line 3386
    move-object/from16 v1, p2

    .line 3387
    .line 3388
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3389
    .line 3390
    if-eqz v1, :cond_48

    .line 3391
    .line 3392
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v2

    .line 3396
    invoke-virtual {v2, v1, v4}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 3397
    .line 3398
    .line 3399
    :cond_48
    iget-object v1, v0, Lp62;->k0:Lqhb;

    .line 3400
    .line 3401
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 3402
    .line 3403
    .line 3404
    iget-object v1, v0, Lp62;->h0:Lhl2;

    .line 3405
    .line 3406
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 3407
    .line 3408
    .line 3409
    iget-object v0, v0, Lp62;->j0:Lahb;

    .line 3410
    .line 3411
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 3412
    .line 3413
    .line 3414
    return-void

    .line 3415
    :pswitch_1c
    move v4, v2

    .line 3416
    iget-object v0, v0, Lv52;->b:Ljava/lang/Object;

    .line 3417
    .line 3418
    check-cast v0, Lb62;

    .line 3419
    .line 3420
    move-object/from16 v1, p1

    .line 3421
    .line 3422
    check-cast v1, Ljava/util/ArrayList;

    .line 3423
    .line 3424
    move-object/from16 v3, p2

    .line 3425
    .line 3426
    check-cast v3, Lp5c;

    .line 3427
    .line 3428
    iget-object v3, v0, Lb62;->G:Ljava/util/ArrayList;

    .line 3429
    .line 3430
    iget-object v5, v0, Lb62;->e:Lehb;

    .line 3431
    .line 3432
    if-eqz v5, :cond_4b

    .line 3433
    .line 3434
    iget-object v6, v0, Lb62;->f:Lqhb;

    .line 3435
    .line 3436
    if-eqz v6, :cond_4b

    .line 3437
    .line 3438
    const/4 v2, 0x1

    .line 3439
    invoke-static {v2, v5}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v5

    .line 3443
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3444
    .line 3445
    .line 3446
    iget-object v5, v0, Lb62;->f:Lqhb;

    .line 3447
    .line 3448
    const/4 v11, 0x2

    .line 3449
    invoke-static {v11, v5}, Lg4c;->l(ILandroid/view/View;)Lg4c;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v5

    .line 3453
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3454
    .line 3455
    .line 3456
    iget v5, v0, Lb62;->Z:I

    .line 3457
    .line 3458
    if-eq v5, v2, :cond_49

    .line 3459
    .line 3460
    if-eqz v5, :cond_49

    .line 3461
    .line 3462
    iget-boolean v2, v0, Lb62;->a:Z

    .line 3463
    .line 3464
    if-eqz v2, :cond_4b

    .line 3465
    .line 3466
    :cond_49
    move v2, v4

    .line 3467
    :goto_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3468
    .line 3469
    .line 3470
    move-result v4

    .line 3471
    if-ge v2, v4, :cond_4b

    .line 3472
    .line 3473
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v4

    .line 3477
    check-cast v4, Landroid/view/View;

    .line 3478
    .line 3479
    iget-object v5, v0, Lb62;->H:Ljava/util/ArrayList;

    .line 3480
    .line 3481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v5

    .line 3485
    check-cast v5, Ljava/lang/Boolean;

    .line 3486
    .line 3487
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3488
    .line 3489
    .line 3490
    move-result v5

    .line 3491
    if-eqz v5, :cond_4a

    .line 3492
    .line 3493
    add-int/lit8 v5, v2, 0x64

    .line 3494
    .line 3495
    invoke-static {v5, v4}, Lg4c;->l(ILandroid/view/View;)Lg4c;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v4

    .line 3499
    goto :goto_21

    .line 3500
    :cond_4a
    add-int/lit8 v5, v2, 0x64

    .line 3501
    .line 3502
    invoke-static {v5, v4}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v4

    .line 3506
    :goto_21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3507
    .line 3508
    .line 3509
    add-int/lit8 v2, v2, 0x1

    .line 3510
    .line 3511
    goto :goto_20

    .line 3512
    :cond_4b
    return-void

    .line 3513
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
