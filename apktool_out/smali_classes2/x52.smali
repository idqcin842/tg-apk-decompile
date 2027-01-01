.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx52;->b:Ljava/lang/Object;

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
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwv9;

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
    check-cast v2, Ldte;

    .line 14
    .line 15
    iget-object v2, v0, Ljh3;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, v0, Ljh3;->b0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v4, v0, Ljh3;->T:I

    .line 20
    .line 21
    iget-object v5, v0, Ljh3;->h0:Ljava/lang/String;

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
    const v5, 0x7f0fda15

    .line 46
    .line 47
    .line 48
    if-le v2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v5, v0, Ljh3;->a0:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const v6, 0x7f0fd880

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v6, 0x7f0fd87f

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lih3;

    .line 70
    .line 71
    invoke-direct {v6, v0, v9}, Lih3;-><init>(Lwv9;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5, v6}, Ltre;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Ltre;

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
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ltre;->s(Ljava/lang/String;)Ltre;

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
    iget-boolean v0, v0, Ljh3;->a0:Z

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
    invoke-static {v5}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-boolean v11, v5, Ltre;->J:Z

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
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lra7;->W4:Ljava/util/HashMap;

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
    check-cast v0, Lt97;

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
    iget-object v0, v0, Lt97;->b:Ljava/util/ArrayList;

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
    instance-of v7, v6, Lkjb;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    check-cast v6, Lkjb;

    .line 177
    .line 178
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-wide v11, v6, Lkjb;->id:J

    .line 183
    .line 184
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v6}, Lia2;->r0(Lkjb;)Z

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
    invoke-static {v7}, Lia2;->r0(Lkjb;)Z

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
    const v0, 0x7f0fd9f9

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Ltre;->s(Ljava/lang/String;)Ltre;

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
    check-cast v3, Lkjb;

    .line 243
    .line 244
    invoke-static {v3}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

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
    invoke-static {v0}, Ltre;->p(I)Ltre;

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
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Ltre;->p(I)Ltre;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ltre;->p(I)Ltre;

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
    iget-object v5, v0, Ljh3;->W:Ljava/util/ArrayList;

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
    check-cast v14, Lkjb;

    .line 313
    .line 314
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    iget-wide v6, v14, Lkjb;->id:J

    .line 319
    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v15, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v14}, Lia2;->r0(Lkjb;)Z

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
    invoke-static {v6}, Lia2;->r0(Lkjb;)Z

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
    iget-object v5, v0, Ljh3;->X:Ljava/util/ArrayList;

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
    check-cast v12, Lkjb;

    .line 362
    .line 363
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    iget-wide v14, v12, Lkjb;->id:J

    .line 368
    .line 369
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v13, v14}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v12}, Lia2;->r0(Lkjb;)Z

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
    invoke-static {v13}, Lia2;->r0(Lkjb;)Z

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
    iget-object v5, v0, Ljh3;->Y:Ljava/util/ArrayList;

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
    check-cast v12, Lkjb;

    .line 411
    .line 412
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iget-wide v14, v12, Lkjb;->id:J

    .line 417
    .line 418
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-virtual {v13, v14}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-static {v12}, Lia2;->r0(Lkjb;)Z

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
    invoke-static {v13}, Lia2;->r0(Lkjb;)Z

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
    const v5, 0x7f0fda60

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
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-boolean v5, v0, Ljh3;->Z:Z

    .line 470
    .line 471
    if-eqz v5, :cond_14

    .line 472
    .line 473
    const v6, 0x7f0fd880

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_14
    const v6, 0x7f0fd87f

    .line 478
    .line 479
    .line 480
    :goto_9
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    new-instance v6, Lih3;

    .line 485
    .line 486
    invoke-direct {v6, v0, v11}, Lih3;-><init>(Lwv9;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v5, v6}, Ltre;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Ltre;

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
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4}, Ltre;->s(Ljava/lang/String;)Ltre;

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
    iget-boolean v5, v0, Ljh3;->Z:Z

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
    invoke-static {v6}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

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
    const v3, 0x7f0fda26

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3}, Ltre;->s(Ljava/lang/String;)Ltre;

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
    check-cast v4, Lh27;

    .line 578
    .line 579
    new-instance v5, Ltre;

    .line 580
    .line 581
    const/16 v6, 0x21

    .line 582
    .line 583
    invoke-direct {v5, v6}, Ltre;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v5, Ltre;->H:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_18
    iget-boolean v0, v0, Ljh3;->e0:Z

    .line 593
    .line 594
    if-eqz v0, :cond_19

    .line 595
    .line 596
    invoke-static {v11}, Ltre;->p(I)Ltre;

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
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lni3;

    .line 4
    .line 5
    check-cast p1, Lgu8;

    .line 6
    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lwdc;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Luv9;

    .line 12
    .line 13
    iget-object v2, v1, Luv9;->M0:Lpg3;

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
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object p0, v3, Lwdc;->sponsor_info:Ljava/lang/String;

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
    iget-object p0, v3, Lwdc;->additional_info:Ljava/lang/String;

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
    invoke-virtual {v4}, Lht5;->M()Lht5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const v0, 0x7f0ffaee

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lwk1;

    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    invoke-direct {v5, v4, v6}, Lwk1;-><init>(Lht5;B)V

    .line 64
    .line 65
    .line 66
    const v6, 0x7f080211

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6, v0, v5, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lht5;->k()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lwdc;->sponsor_info:Ljava/lang/String;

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
    const/16 v6, 0xd

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v3, Lwdc;->sponsor_info:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v6, v5, v0}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v3, Lwdc;->additional_info:Ljava/lang/String;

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
    iget-object v0, v3, Lwdc;->sponsor_info:Ljava/lang/String;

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
    invoke-virtual {p0}, Lht5;->k()V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, v3, Lwdc;->additional_info:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v6, v5, v0}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const v0, 0x7f0fd77a

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v5, La30;

    .line 123
    .line 124
    const/16 v6, 0xb

    .line 125
    .line 126
    invoke-direct {v5, v4, p0, v6}, La30;-><init>(Lht5;Lht5;B)V

    .line 127
    .line 128
    .line 129
    const p0, 0x7f08056c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p0, v0, v5, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 133
    .line 134
    .line 135
    :cond_4
    const p0, 0x7f0fffbb

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object v7, v1, Luv9;->N0:Landroid/app/Activity;

    .line 143
    .line 144
    move-object v8, v4

    .line 145
    new-instance v4, Lwo8;

    .line 146
    .line 147
    const/16 v9, 0xc

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    move-object v6, v2

    .line 151
    invoke-direct/range {v4 .. v9}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0805cd

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0, p0, v4, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 158
    .line 159
    .line 160
    const p0, 0x7f0fdc04

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lwo8;

    .line 168
    .line 169
    const/16 v5, 0xd

    .line 170
    .line 171
    move-object v4, v8

    .line 172
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const v3, 0x7f080558

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3, p0, v0, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Lht5;->k()V

    .line 182
    .line 183
    .line 184
    const p0, 0x7f0fdc5c

    .line 185
    .line 186
    .line 187
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Li89;

    .line 192
    .line 193
    const/16 v0, 0x13

    .line 194
    .line 195
    invoke-direct {p1, v1, v2, v8, v0}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const v0, 0x7f08056b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0, p0, p1, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 202
    .line 203
    .line 204
    sget-boolean p0, Lx96;->a0:Z

    .line 205
    .line 206
    if-eqz p0, :cond_5

    .line 207
    .line 208
    const/4 p0, 0x3

    .line 209
    goto :goto_0

    .line 210
    :cond_5
    const/4 p0, 0x5

    .line 211
    :goto_0
    invoke-virtual {v8, p0}, Lht5;->Y(I)V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x1

    .line 215
    iput-boolean p0, v8, Lht5;->q0:Z

    .line 216
    .line 217
    iput-boolean p2, v8, Lht5;->t:Z

    .line 218
    .line 219
    invoke-virtual {v8}, Lht5;->c0()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpt3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lpt3;->s:Lau3;

    .line 10
    .line 11
    iput-object p1, v0, Lau3;->k1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, v0, Lau3;->l1:I

    .line 18
    .line 19
    iget-object p0, p0, Lpt3;->c:Lot3;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lot3;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v0, p0, Lbz3;->V1:Lly3;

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
    instance-of v0, v0, Lxo2;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v0, p0, Lbz3;->V1:Lly3;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxo2;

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
    iget-object v3, v0, Lxo2;->c:Lyo2;

    .line 38
    .line 39
    iget v4, v3, Lyo2;->a:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v1, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Lxo2;->g:Lyo2;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iput-object v4, v0, Lxo2;->c:Lyo2;

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    :cond_0
    iget v4, v3, Lyo2;->a:I

    .line 53
    .line 54
    if-eq v4, v1, :cond_1

    .line 55
    .line 56
    new-instance v4, Lyo2;

    .line 57
    .line 58
    iget-boolean v3, v3, Lyo2;->b:Z

    .line 59
    .line 60
    invoke-direct {v4, v1, v3}, Lyo2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    move-object v3, v4

    .line 64
    :cond_1
    iput-object v3, v0, Lxo2;->g:Lyo2;

    .line 65
    .line 66
    iget-object v1, v0, Lxo2;->e:Lln;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Lln;->f(ZF)F

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Lxo2;->d:Lyo2;

    .line 74
    .line 75
    iget v3, v1, Lyo2;->a:I

    .line 76
    .line 77
    if-eq v3, v2, :cond_5

    .line 78
    .line 79
    iget-object v3, v0, Lxo2;->h:Lyo2;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iput-object v3, v0, Lxo2;->d:Lyo2;

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    :cond_3
    iget v3, v1, Lyo2;->a:I

    .line 87
    .line 88
    if-eq v3, v2, :cond_4

    .line 89
    .line 90
    new-instance v3, Lyo2;

    .line 91
    .line 92
    iget-boolean v1, v1, Lyo2;->b:Z

    .line 93
    .line 94
    invoke-direct {v3, v2, v1}, Lyo2;-><init>(II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_4
    iput-object v1, v0, Lxo2;->h:Lyo2;

    .line 99
    .line 100
    iget-object v1, v0, Lxo2;->f:Lln;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Lln;->f(ZF)F

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lbz3;->V1:Lly3;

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
    sget-object p1, Lts3;->j:Ljava/util/HashMap;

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
    sget-object v1, Lzo2;->a:Ljava/util/List;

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
    sget-object p1, Lzo2;->a:Ljava/util/List;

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
    sget-object p2, Lts3;->j:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-static {}, Lts3;->r()V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcy3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Lcy3;->s:Ljava/util/ArrayList;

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
    check-cast v3, Lvx3;

    .line 26
    .line 27
    iget-object v4, v3, Lvx3;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-wide v8, p0, Lcy3;->d:J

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
    sget v3, Ley3;->b:I

    .line 44
    .line 45
    const-class v3, Ley3;

    .line 46
    .line 47
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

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
    iput v8, v3, Ltre;->d:I

    .line 62
    .line 63
    iput-wide v6, v3, Ltre;->C:J

    .line 64
    .line 65
    iput-object v4, v3, Ltre;->H:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v5, v3, Ltre;->e:Z

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v4, v3, Lvx3;->a:Lkgc;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    iget-object v6, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 78
    .line 79
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 80
    .line 81
    iget-wide v8, p0, Lcy3;->d:J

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
    invoke-static {v4, v3, v5}, Ley3;->i(Lkgc;Lvx3;Z)Ltre;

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
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwy3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    new-instance p2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwy3;->I:Ljava/util/ArrayList;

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
    iget-wide v8, p0, Lwy3;->d:J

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
    sget v6, Ley3;->b:I

    .line 62
    .line 63
    const-class v6, Ley3;

    .line 64
    .line 65
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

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
    iput v9, v6, Ltre;->d:I

    .line 80
    .line 81
    iput-wide v7, v6, Ltre;->C:J

    .line 82
    .line 83
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v4, v6, Ltre;->e:Z

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lwy3;->N:Ljava/util/ArrayList;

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
    check-cast v5, Lvx3;

    .line 107
    .line 108
    iget-object v6, v5, Lvx3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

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
    iget-object v7, v5, Lvx3;->a:Lkgc;

    .line 124
    .line 125
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 126
    .line 127
    iget-wide v10, p0, Lwy3;->d:J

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
    invoke-static {v7, v5, v6}, Ley3;->i(Lkgc;Lvx3;Z)Ltre;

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
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luz3;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    const p2, 0x7f0fd28b

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Ltre;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Ltre;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v1, Ltre;->m:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const p2, 0x7f0e0176

    .line 26
    .line 27
    .line 28
    iput p2, v1, Ltre;->k:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0fd28e

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-boolean v3, p0, Luz3;->c:Z

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Ltre;->N(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Luz3;->c:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const p2, 0x7f0fd28a

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p2, Lug3;

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {p2, p0, v3}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    sget v3, Lsz3;->b:I

    .line 85
    .line 86
    const-class v3, Lsz3;

    .line 87
    .line 88
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput v2, v3, Ltre;->d:I

    .line 93
    .line 94
    iput-object p2, v3, Ltre;->H:Ljava/lang/Object;

    .line 95
    .line 96
    iget-boolean p2, p0, Luz3;->e:Z

    .line 97
    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    iget-boolean p0, p0, Luz3;->d:Z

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
    iput v2, v3, Ltre;->A:I

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const p0, 0x7f0fd289

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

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
    iget-object p0, p0, Lx52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl2;

    .line 4
    .line 5
    check-cast p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p2, Ldte;

    .line 8
    .line 9
    iget-object p2, p0, Ljl2;->T1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {p2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const p2, 0x7f0fef86

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v1, 0x7f0fef87

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0805c0

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1, v2}, La44;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0fef84

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v1, 0x7f0fef85

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lks3;

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    invoke-direct {v2, p0, v3}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, -0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v1, p0, v3, v2, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p0, v1}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const v1, 0x7f08055c

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p0, v1}, La44;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const p0, 0x7f0fef82

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p2, 0x7f0fef83

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v1, 0x7f0804b5

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p2, v1}, La44;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const p0, 0x7f0fef80

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const p2, 0x7f0fef81

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const v0, 0x7f080451

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p2, v0}, La44;->i(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/high16 p0, 0x42880000    # 68.0f

    .line 136
    .line 137
    invoke-static {p0}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ltre;->F(I)Ltre;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx52;->a:B

    .line 4
    .line 5
    const v6, 0x7f0ff714

    .line 6
    .line 7
    .line 8
    const/4 v7, -0x1

    .line 9
    const v8, 0x7f0ff73a

    .line 10
    .line 11
    .line 12
    const/16 v9, 0xd

    .line 13
    .line 14
    const-string v10, ""

    .line 15
    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, 0x2

    .line 20
    const v16, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v4, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v2

    .line 48
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->D0:Z

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Z

    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->L:Lt7;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const v0, 0x40333333    # 2.8f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    add-float v1, v1, v16

    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lx52;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lx52;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lx52;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lx52;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lx52;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lx52;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljt3;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v3, v0, Ljt3;->r:Lau3;

    .line 112
    .line 113
    iput-object v1, v3, Lau3;->k1:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v3, Lau3;->l1:I

    .line 120
    .line 121
    iget-object v0, v0, Ljt3;->c:Lht3;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lht3;->G(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lx52;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lx52;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lhh3;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    check-cast v3, Ldte;

    .line 146
    .line 147
    iget v3, v0, Lhh3;->T:I

    .line 148
    .line 149
    iget-object v4, v0, Lhh3;->n0:Lug3;

    .line 150
    .line 151
    iget-object v5, v0, Lhh3;->W:Lgh3;

    .line 152
    .line 153
    iget-object v6, v0, Lhh3;->Z:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-boolean v7, v0, Lhh3;->V:Z

    .line 156
    .line 157
    new-instance v8, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Lhh3;->k0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v14, 0x5

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Lhh3;->X:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Lhh3;->Y:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_3

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const v8, 0x7f0fda68

    .line 197
    .line 198
    .line 199
    if-le v5, v14, :cond_1

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_1

    .line 206
    .line 207
    if-nez v7, :cond_1

    .line 208
    .line 209
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-boolean v8, v0, Lhh3;->b0:Z

    .line 214
    .line 215
    if-eqz v8, :cond_0

    .line 216
    .line 217
    const v10, 0x7f0fd880

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    const v10, 0x7f0fd87f

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v9, Leh3;

    .line 229
    .line 230
    invoke-direct {v9, v0, v13}, Leh3;-><init>(Lhh3;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v8, v9}, Ltre;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Ltre;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget-boolean v8, v0, Lhh3;->b0:Z

    .line 257
    .line 258
    if-nez v8, :cond_2

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_2

    .line 265
    .line 266
    if-nez v7, :cond_2

    .line 267
    .line 268
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    :cond_2
    move v8, v13

    .line 273
    :goto_2
    if-ge v8, v5, :cond_3

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 280
    .line 281
    invoke-static {v9}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iput-boolean v2, v9, Ltre;->u:Z

    .line 286
    .line 287
    iput-object v4, v9, Ltre;->I:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_16

    .line 300
    .line 301
    if-nez v7, :cond_16

    .line 302
    .line 303
    const v3, 0x7f0fda26

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    :goto_3
    if-ge v13, v3, :cond_4

    .line 322
    .line 323
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    check-cast v4, Lh27;

    .line 330
    .line 331
    new-instance v5, Ltre;

    .line 332
    .line 333
    const/16 v7, 0x21

    .line 334
    .line 335
    invoke-direct {v5, v7}, Ltre;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v5, Ltre;->H:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    iget-boolean v0, v0, Lhh3;->h0:Z

    .line 345
    .line 346
    if-eqz v0, :cond_16

    .line 347
    .line 348
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_5
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-object v6, v6, Ldq6;->p1:Ljava/util/ArrayList;

    .line 362
    .line 363
    new-instance v9, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    if-eqz v6, :cond_7

    .line 369
    .line 370
    move v15, v13

    .line 371
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-ge v15, v10, :cond_7

    .line 376
    .line 377
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Lmhc;

    .line 382
    .line 383
    iget-object v10, v10, Lmhc;->peer:Lu6c;

    .line 384
    .line 385
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v16

    .line 389
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v10, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_6

    .line 402
    .line 403
    iget-boolean v11, v10, Lioc;->bot:Z

    .line 404
    .line 405
    if-eqz v11, :cond_6

    .line 406
    .line 407
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iput v3, v0, Lhh3;->d0:I

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_c

    .line 424
    .line 425
    if-nez v7, :cond_c

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    const v6, 0x7f0fda66

    .line 432
    .line 433
    .line 434
    if-le v3, v14, :cond_9

    .line 435
    .line 436
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-boolean v6, v0, Lhh3;->a0:Z

    .line 441
    .line 442
    if-eqz v6, :cond_8

    .line 443
    .line 444
    const v10, 0x7f0fd880

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_8
    const v10, 0x7f0fd87f

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    new-instance v10, Leh3;

    .line 456
    .line 457
    invoke-direct {v10, v0, v2}, Leh3;-><init>(Lhh3;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v6, v10}, Ltre;->t(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Ltre;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_9
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v3}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_6
    move v3, v13

    .line 480
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-ge v3, v6, :cond_c

    .line 485
    .line 486
    if-lt v3, v14, :cond_a

    .line 487
    .line 488
    iget-boolean v6, v0, Lhh3;->a0:Z

    .line 489
    .line 490
    if-eqz v6, :cond_c

    .line 491
    .line 492
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lioc;

    .line 497
    .line 498
    iget-wide v10, v6, Lioc;->id:J

    .line 499
    .line 500
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-nez v10, :cond_b

    .line 509
    .line 510
    iget-wide v10, v6, Lioc;->id:J

    .line 511
    .line 512
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-static {v6}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iput-boolean v2, v6, Ltre;->r:Z

    .line 524
    .line 525
    iput-boolean v2, v6, Ltre;->u:Z

    .line 526
    .line 527
    iput-object v4, v6, Ltre;->I:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_c
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    iput v3, v0, Lhh3;->e0:I

    .line 543
    .line 544
    iget-object v3, v5, Lgh3;->h:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const/16 v9, 0x1d

    .line 551
    .line 552
    if-nez v6, :cond_12

    .line 553
    .line 554
    if-nez v7, :cond_d

    .line 555
    .line 556
    const v6, 0x7f0fda65

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v6}, Ltre;->s(Ljava/lang/String;)Ltre;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_d
    move v6, v13

    .line 571
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-ge v13, v7, :cond_f

    .line 576
    .line 577
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Lioc;

    .line 582
    .line 583
    iget-wide v10, v7, Lioc;->id:J

    .line 584
    .line 585
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-nez v10, :cond_e

    .line 594
    .line 595
    iget-wide v10, v7, Lioc;->id:J

    .line 596
    .line 597
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    invoke-static {v7}, Ltre;->x(Lorg/telegram/tgnet/TLObject;)Ltre;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    iput-boolean v2, v6, Ltre;->r:Z

    .line 609
    .line 610
    iput-boolean v2, v6, Ltre;->s:Z

    .line 611
    .line 612
    iput-boolean v2, v6, Ltre;->u:Z

    .line 613
    .line 614
    iput-object v4, v6, Ltre;->I:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move v6, v2

    .line 620
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_f
    iget-boolean v2, v5, Lgh3;->c:Z

    .line 624
    .line 625
    if-nez v2, :cond_10

    .line 626
    .line 627
    iget-boolean v2, v5, Lgh3;->e:Z

    .line 628
    .line 629
    if-nez v2, :cond_11

    .line 630
    .line 631
    :cond_10
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_11
    move v13, v6

    .line 653
    goto :goto_9

    .line 654
    :cond_12
    iget-boolean v2, v5, Lgh3;->c:Z

    .line 655
    .line 656
    if-nez v2, :cond_13

    .line 657
    .line 658
    iget-boolean v2, v5, Lgh3;->e:Z

    .line 659
    .line 660
    if-nez v2, :cond_15

    .line 661
    .line 662
    :cond_13
    if-nez v7, :cond_14

    .line 663
    .line 664
    const/16 v2, 0x1e

    .line 665
    .line 666
    invoke-static {v2}, Ltre;->p(I)Ltre;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_14
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    invoke-static {v9}, Ltre;->p(I)Ltre;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :cond_15
    :goto_9
    if-eqz v13, :cond_16

    .line 702
    .line 703
    iget-object v0, v0, Lhh3;->c0:Landroid/text/SpannableStringBuilder;

    .line 704
    .line 705
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    :cond_16
    :goto_a
    return-void

    .line 713
    :pswitch_a
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Runnable;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Long;

    .line 724
    .line 725
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_b
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lpg3;

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Long;

    .line 736
    .line 737
    move-object/from16 v2, p2

    .line 738
    .line 739
    check-cast v2, Ljava/lang/Long;

    .line 740
    .line 741
    iput-object v1, v0, Lpg3;->U1:Ljava/lang/Long;

    .line 742
    .line 743
    invoke-virtual {v0}, Lpg3;->z5()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_c
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lj03;

    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Lm3d;

    .line 754
    .line 755
    move-object/from16 v2, p2

    .line 756
    .line 757
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 758
    .line 759
    if-eqz v2, :cond_17

    .line 760
    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v1, "[gram-wallet] failed to load currency rates: "

    .line 764
    .line 765
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v1, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_17
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 775
    .line 776
    new-instance v3, Li03;

    .line 777
    .line 778
    invoke-direct {v3, v0, v1, v13}, Li03;-><init>(Lj03;Lm3d;B)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 782
    .line 783
    .line 784
    :goto_b
    return-void

    .line 785
    :pswitch_d
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lpx2;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Ljava/util/ArrayList;

    .line 792
    .line 793
    move-object/from16 v3, p2

    .line 794
    .line 795
    check-cast v3, Ldte;

    .line 796
    .line 797
    iget-object v3, v0, Lpx2;->a2:Lr1;

    .line 798
    .line 799
    if-nez v3, :cond_18

    .line 800
    .line 801
    new-instance v3, Lr1;

    .line 802
    .line 803
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 808
    .line 809
    invoke-direct {v3, v11, v4, v13}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 813
    .line 814
    .line 815
    new-instance v6, Lx09;

    .line 816
    .line 817
    invoke-direct {v6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v2}, Lx09;->setAutoRepeat(Z)V

    .line 821
    .line 822
    .line 823
    const v7, 0x7f0e0194

    .line 824
    .line 825
    .line 826
    const/16 v8, 0x70

    .line 827
    .line 828
    invoke-virtual {v6, v7, v8, v8, v12}, Lx09;->f(III[I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Lx09;->d()V

    .line 832
    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v14, 0x70

    .line 839
    .line 840
    const/16 v15, 0x70

    .line 841
    .line 842
    const/16 v16, 0x31

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    const/16 v18, 0x18

    .line 847
    .line 848
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    new-instance v6, Landroid/widget/TextView;

    .line 856
    .line 857
    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 865
    .line 866
    .line 867
    const v7, 0x7f0fd44c

    .line 868
    .line 869
    .line 870
    new-array v8, v13, [Ljava/lang/Object;

    .line 871
    .line 872
    invoke-static {v12, v12, v7, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    const/high16 v7, 0x41a00000    # 20.0f

    .line 880
    .line 881
    invoke-virtual {v6, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 882
    .line 883
    .line 884
    sget v7, Lw7e;->A6:I

    .line 885
    .line 886
    invoke-static {v6, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 887
    .line 888
    .line 889
    const/16 v20, 0x7

    .line 890
    .line 891
    const/4 v14, -0x2

    .line 892
    const/4 v15, -0x2

    .line 893
    const/16 v16, 0x1

    .line 894
    .line 895
    const/16 v18, 0xe

    .line 896
    .line 897
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-virtual {v6, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 915
    .line 916
    .line 917
    sget v4, Lw7e;->d5:I

    .line 918
    .line 919
    invoke-static {v6, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 920
    .line 921
    .line 922
    const v4, 0x7f0fcf96

    .line 923
    .line 924
    .line 925
    new-array v5, v13, [Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v12, v12, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const/16 v19, 0x1c

    .line 950
    .line 951
    const/16 v20, 0x11

    .line 952
    .line 953
    const/16 v17, 0x1c

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    .line 963
    .line 964
    iput-object v3, v0, Lpx2;->a2:Lr1;

    .line 965
    .line 966
    :cond_18
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    const v3, 0x7f0fd059

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v3}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Lpx2;->V1:Ljava/lang/String;

    .line 995
    .line 996
    const v4, 0x7f0fd05a

    .line 997
    .line 998
    .line 999
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    sget v5, Lox2;->b:I

    .line 1004
    .line 1005
    const-class v5, Lox2;

    .line 1006
    .line 1007
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    iput-object v3, v6, Ltre;->m:Ljava/lang/CharSequence;

    .line 1012
    .line 1013
    iput-object v4, v6, Ltre;->o:Ljava/lang/CharSequence;

    .line 1014
    .line 1015
    iput-boolean v13, v6, Ltre;->j:Z

    .line 1016
    .line 1017
    iput-boolean v13, v6, Ltre;->g:Z

    .line 1018
    .line 1019
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v0, Lpx2;->X1:Landroid/text/SpannableStringBuilder;

    .line 1023
    .line 1024
    const v4, 0x7f0fd05b

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    iput-object v3, v5, Ltre;->m:Ljava/lang/CharSequence;

    .line 1036
    .line 1037
    iput-object v4, v5, Ltre;->o:Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    iput-boolean v2, v5, Ltre;->j:Z

    .line 1040
    .line 1041
    iput-boolean v13, v5, Ltre;->g:Z

    .line 1042
    .line 1043
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v2, v0, Lpx2;->Z1:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_1a

    .line 1049
    .line 1050
    iget-boolean v0, v0, Lpx2;->R1:Z

    .line 1051
    .line 1052
    if-eqz v0, :cond_19

    .line 1053
    .line 1054
    const v0, 0x7f0fd056

    .line 1055
    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_19
    const v0, 0x7f0fd057

    .line 1059
    .line 1060
    .line 1061
    :goto_c
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    :cond_1a
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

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
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lax2;

    .line 1076
    .line 1077
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    move-object/from16 v2, p2

    .line 1082
    .line 1083
    check-cast v2, Ldte;

    .line 1084
    .line 1085
    iget-object v2, v0, Lax2;->R1:Landroid/widget/FrameLayout;

    .line 1086
    .line 1087
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    iget-object v2, v0, Lax2;->U1:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    if-eqz v2, :cond_1b

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-nez v3, :cond_1b

    .line 1110
    .line 1111
    const v3, 0x7f0fe90b

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-ge v13, v3, :cond_1b

    .line 1130
    .line 1131
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Ljava/lang/Long;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget v4, v0, Lbv0;->a:I

    .line 1141
    .line 1142
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-virtual {v4, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    if-eqz v4, :cond_1b

    .line 1151
    .line 1152
    sget v5, Ls1a;->b:I

    .line 1153
    .line 1154
    const-class v5, Ls1a;

    .line 1155
    .line 1156
    invoke-static {v5}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    iput-object v4, v5, Ltre;->H:Ljava/lang/Object;

    .line 1161
    .line 1162
    iget-object v4, v0, Lax2;->V1:Ljava/util/HashSet;

    .line 1163
    .line 1164
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    invoke-virtual {v5, v3}, Ltre;->N(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    add-int/lit8 v13, v13, 0x1

    .line 1175
    .line 1176
    goto :goto_d

    .line 1177
    :cond_1b
    return-void

    .line 1178
    :pswitch_f
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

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
    check-cast v3, Ldte;

    .line 1189
    .line 1190
    iget-object v3, v0, Lbw2;->U1:Ljava/util/ArrayList;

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
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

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
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    iget v6, v0, Lbw2;->f2:I

    .line 1230
    .line 1231
    add-int/2addr v4, v6

    .line 1232
    invoke-static {v13, v4}, Ltre;->G(II)Ltre;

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
    move v6, v13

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
    iget-object v8, v0, Lbw2;->T1:Ljava/util/HashMap;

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
    check-cast v8, Llxc;

    .line 1278
    .line 1279
    iget-object v9, v0, Lbw2;->W1:Ljava/lang/String;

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
    iget-object v9, v0, Lbw2;->W1:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v9}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v8, v9}, Lh1a;->X0(Llxc;Ljava/lang/String;)Z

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    sub-int/2addr v5, v9

    .line 1310
    iget-object v9, v0, Lbw2;->d2:Ljava/util/HashMap;

    .line 1311
    .line 1312
    iget-object v10, v8, Llxc;->iso2:Ljava/lang/String;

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
    invoke-static {v10}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    iget-object v11, v8, Llxc;->iso2:Ljava/lang/String;

    .line 1327
    .line 1328
    iput-object v11, v10, Ltre;->m:Ljava/lang/CharSequence;

    .line 1329
    .line 1330
    iput-object v8, v10, Ltre;->H:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput-boolean v9, v10, Ltre;->e:Z

    .line 1333
    .line 1334
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_e

    .line 1338
    :cond_1f
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    invoke-static {v2, v0}, Ltre;->G(II)Ltre;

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
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Lyt2;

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
    check-cast v2, Ltwe;

    .line 1361
    .line 1362
    iget-object v3, v0, Lyt2;->a:Lbu2;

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
    invoke-static {v10, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    if-eqz v2, :cond_21

    .line 1375
    .line 1376
    new-instance v12, Lft1;

    .line 1377
    .line 1378
    invoke-direct {v12, v0, v2, v9}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1379
    .line 1380
    .line 1381
    :cond_21
    invoke-interface {v4, v1, v5, v12}, Lzt2;->h1(Ljava/lang/CharSequence;Ljava/lang/String;Lft1;)V

    .line 1382
    .line 1383
    .line 1384
    if-nez v2, :cond_22

    .line 1385
    .line 1386
    invoke-virtual {v3}, Lbu2;->d()V

    .line 1387
    .line 1388
    .line 1389
    :cond_22
    return-void

    .line 1390
    :pswitch_11
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lbu2;

    .line 1393
    .line 1394
    move-object/from16 v1, p1

    .line 1395
    .line 1396
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1397
    .line 1398
    move-object/from16 v2, p2

    .line 1399
    .line 1400
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1401
    .line 1402
    invoke-virtual {v0, v1, v2}, Lbu2;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 1403
    .line 1404
    .line 1405
    return-void

    .line 1406
    :pswitch_12
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lqr2;

    .line 1409
    .line 1410
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    check-cast v1, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    move-object/from16 v3, p2

    .line 1415
    .line 1416
    check-cast v3, Ldte;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    iget-wide v4, v0, Lqr2;->L:J

    .line 1423
    .line 1424
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-virtual {v3, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    iget-object v4, v0, Lqr2;->Z:Landroid/widget/FrameLayout;

    .line 1433
    .line 1434
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    iget-object v4, v0, Lqr2;->b:Lwq3;

    .line 1442
    .line 1443
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    iget-object v4, v0, Lqr2;->c:Lwq3;

    .line 1451
    .line 1452
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Lqr2;->i0()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_23

    .line 1468
    .line 1469
    const v4, 0x7f0fe4cb

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-static {v3, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    const-string v6, "%1$s"

    .line 1485
    .line 1486
    invoke-static {v4, v5, v6}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    goto :goto_f

    .line 1498
    :cond_23
    iget-boolean v4, v0, Lqr2;->O:Z

    .line 1499
    .line 1500
    if-eqz v4, :cond_24

    .line 1501
    .line 1502
    invoke-static {v3, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    new-array v5, v2, [Ljava/lang/Object;

    .line 1507
    .line 1508
    aput-object v4, v5, v13

    .line 1509
    .line 1510
    const-string v4, "MobileVisibleInfo"

    .line 1511
    .line 1512
    const v6, 0x7f0fe4ca

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v4, v12, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    goto :goto_f

    .line 1531
    :cond_24
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    :goto_f
    iget-boolean v4, v0, Lqr2;->M:Z

    .line 1539
    .line 1540
    if-eqz v4, :cond_25

    .line 1541
    .line 1542
    iget-boolean v4, v0, Lqr2;->O:Z

    .line 1543
    .line 1544
    if-eqz v4, :cond_25

    .line 1545
    .line 1546
    const v4, 0x7f0ffdc8

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-static {v15, v4}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    iget-boolean v5, v0, Lqr2;->b0:Z

    .line 1558
    .line 1559
    invoke-virtual {v4, v5}, Ltre;->N(Z)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v3, v2}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    new-array v5, v2, [Ljava/lang/Object;

    .line 1570
    .line 1571
    aput-object v4, v5, v13

    .line 1572
    .line 1573
    const v4, 0x7f0ffdc7

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v12, v12, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    :cond_25
    iget-object v4, v0, Lqr2;->d:Lwq3;

    .line 1588
    .line 1589
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    const v4, 0x7f0ffd93

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-static {v4}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    iget-boolean v4, v0, Lqr2;->M:Z

    .line 1611
    .line 1612
    if-nez v4, :cond_28

    .line 1613
    .line 1614
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    iget-wide v5, v0, Lqr2;->L:J

    .line 1619
    .line 1620
    invoke-virtual {v4, v5, v6}, Lra7;->c2(J)Ljoc;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    if-eqz v4, :cond_26

    .line 1625
    .line 1626
    iget-object v4, v4, Ljoc;->birthday:Lxeb;

    .line 1627
    .line 1628
    if-nez v4, :cond_26

    .line 1629
    .line 1630
    iget-object v4, v0, Lqr2;->J:Lp4e;

    .line 1631
    .line 1632
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    :cond_26
    iget-object v4, v0, Lqr2;->y:Lp4e;

    .line 1640
    .line 1641
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    iget-object v4, v0, Lqr2;->H:Lp4e;

    .line 1649
    .line 1650
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    if-eqz v3, :cond_27

    .line 1658
    .line 1659
    iget-object v4, v3, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1660
    .line 1661
    if-eqz v4, :cond_27

    .line 1662
    .line 1663
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->personal:Z

    .line 1664
    .line 1665
    if-eqz v4, :cond_27

    .line 1666
    .line 1667
    iget-object v4, v0, Lqr2;->I:Lor2;

    .line 1668
    .line 1669
    invoke-static {v4}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    :cond_27
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    const v4, 0x7f0ff233

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    invoke-static {v2, v4}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    iput-boolean v2, v4, Ltre;->s:Z

    .line 1695
    .line 1696
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    :cond_28
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    iget-boolean v1, v0, Lqr2;->c0:Z

    .line 1707
    .line 1708
    if-eqz v1, :cond_29

    .line 1709
    .line 1710
    new-instance v1, Lgr2;

    .line 1711
    .line 1712
    invoke-direct {v1, v0, v3, v13}, Lgr2;-><init>(Lqr2;Lioc;B)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1716
    .line 1717
    .line 1718
    iput-boolean v13, v0, Lqr2;->c0:Z

    .line 1719
    .line 1720
    new-instance v1, Ler2;

    .line 1721
    .line 1722
    invoke-direct {v1, v0, v2}, Ler2;-><init>(Lqr2;B)V

    .line 1723
    .line 1724
    .line 1725
    const-wide/16 v2, 0xc8

    .line 1726
    .line 1727
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1728
    .line 1729
    .line 1730
    :cond_29
    return-void

    .line 1731
    :pswitch_13
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Lvl2;

    .line 1734
    .line 1735
    move-object/from16 v1, p1

    .line 1736
    .line 1737
    check-cast v1, Ljava/util/ArrayList;

    .line 1738
    .line 1739
    move-object/from16 v2, p2

    .line 1740
    .line 1741
    check-cast v2, Ldte;

    .line 1742
    .line 1743
    iget-object v0, v0, Lvl2;->w:Lrm2;

    .line 1744
    .line 1745
    invoke-virtual {v0, v1}, Lrm2;->c(Ljava/util/ArrayList;)V

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_14
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Ljl2;

    .line 1752
    .line 1753
    move-object/from16 v1, p1

    .line 1754
    .line 1755
    check-cast v1, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    move-object/from16 v2, p2

    .line 1758
    .line 1759
    check-cast v2, Ldte;

    .line 1760
    .line 1761
    iget-object v0, v0, Ljl2;->S1:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lfe2;

    .line 1764
    .line 1765
    invoke-static {v13, v0}, Ltre;->j(ILandroid/view/View;)Ltre;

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
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Lvk2;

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
    check-cast v3, Ldte;

    .line 1784
    .line 1785
    const/high16 v3, 0x41400000    # 12.0f

    .line 1786
    .line 1787
    invoke-static {v3}, Lgm;->M(F)I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    invoke-static {v13, v4}, Ltre;->G(II)Ltre;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    iget-object v4, v0, Lvk2;->T1:Landroid/widget/FrameLayout;

    .line 1799
    .line 1800
    invoke-static {v2, v4}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v3}, Lgm;->M(F)I

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    invoke-static {v15, v3}, Ltre;->G(II)Ltre;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    const v3, 0x7f0ff3be

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    invoke-static {v14, v3}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    iput v3, v0, Lvk2;->W1:I

    .line 1837
    .line 1838
    const v3, 0x7f0ff3bd

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    iget-boolean v4, v0, Lvk2;->V1:Z

    .line 1846
    .line 1847
    if-eqz v4, :cond_2a

    .line 1848
    .line 1849
    const v5, 0x7f0ff3bc

    .line 1850
    .line 1851
    .line 1852
    goto :goto_10

    .line 1853
    :cond_2a
    const v5, 0x7f0ff3bb

    .line 1854
    .line 1855
    .line 1856
    :goto_10
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    const/16 v6, 0x97

    .line 1861
    .line 1862
    invoke-static {v6, v3, v5}, Ltre;->z(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    iget-boolean v5, v0, Lvk2;->S1:Z

    .line 1867
    .line 1868
    xor-int/2addr v5, v2

    .line 1869
    invoke-virtual {v3, v5}, Ltre;->N(Z)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    const v2, 0x7f0ff3c1

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    if-eqz v4, :cond_2b

    .line 1883
    .line 1884
    const v3, 0x7f0ff3c0

    .line 1885
    .line 1886
    .line 1887
    goto :goto_11

    .line 1888
    :cond_2b
    const v3, 0x7f0ff3bf

    .line 1889
    .line 1890
    .line 1891
    :goto_11
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    const/16 v4, 0x96

    .line 1896
    .line 1897
    invoke-static {v4, v2, v3}, Ltre;->z(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    iget-boolean v0, v0, Lvk2;->S1:Z

    .line 1902
    .line 1903
    invoke-virtual {v2, v0}, Ltre;->N(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    const v0, 0x7f0ff3c2

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    const/4 v2, 0x6

    .line 1917
    invoke-static {v2, v0}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    return-void

    .line 1925
    :pswitch_16
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Ls14;

    .line 1928
    .line 1929
    move-object/from16 v1, p1

    .line 1930
    .line 1931
    check-cast v1, Ljava/lang/Float;

    .line 1932
    .line 1933
    move-object/from16 v2, p2

    .line 1934
    .line 1935
    check-cast v2, Ljava/lang/Boolean;

    .line 1936
    .line 1937
    const v3, 0x40133333    # 2.3f

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1941
    .line 1942
    .line 1943
    move-result v1

    .line 1944
    mul-float/2addr v1, v3

    .line 1945
    add-float v1, v1, v16

    .line 1946
    .line 1947
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    invoke-virtual {v0, v2, v13, v1}, Ls14;->G(ZZF)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_17
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Lae2;

    .line 1958
    .line 1959
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    check-cast v1, Ljava/util/ArrayList;

    .line 1962
    .line 1963
    move-object/from16 v11, p2

    .line 1964
    .line 1965
    check-cast v11, Ldte;

    .line 1966
    .line 1967
    iget-object v14, v0, Lae2;->R:Landroid/util/LongSparseArray;

    .line 1968
    .line 1969
    const v3, 0x7f0ff716

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    const v5, 0x7f0ff715

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    new-instance v4, Ltre;

    .line 1984
    .line 1985
    invoke-direct {v4, v15}, Ltre;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    iput-object v3, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 1989
    .line 1990
    iput-object v5, v4, Ltre;->p:Ljava/lang/CharSequence;

    .line 1991
    .line 1992
    const-string v3, "tg_superplaceholders_android_2"

    .line 1993
    .line 1994
    iput-object v3, v4, Ltre;->n:Ljava/lang/CharSequence;

    .line 1995
    .line 1996
    const-string v3, "\ud83e\udd16\ud83c\udfdd\ufe0f"

    .line 1997
    .line 1998
    iput-object v3, v4, Ltre;->o:Ljava/lang/CharSequence;

    .line 1999
    .line 2000
    const/16 v3, 0x78

    .line 2001
    .line 2002
    iput v3, v4, Ltre;->A:I

    .line 2003
    .line 2004
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2008
    .line 2009
    if-eqz v3, :cond_2c

    .line 2010
    .line 2011
    invoke-virtual {v11}, Ldte;->V()V

    .line 2012
    .line 2013
    .line 2014
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2015
    .line 2016
    iget-wide v3, v3, Lioc;->id:J

    .line 2017
    .line 2018
    new-instance v5, Ltre;

    .line 2019
    .line 2020
    invoke-direct {v5, v9}, Ltre;-><init>(I)V

    .line 2021
    .line 2022
    .line 2023
    iput-wide v3, v5, Ltre;->y:J

    .line 2024
    .line 2025
    invoke-virtual {v5, v2}, Ltre;->N(Z)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v3, Lvd2;

    .line 2029
    .line 2030
    invoke-direct {v3, v0, v13}, Lvd2;-><init>(Lae2;B)V

    .line 2031
    .line 2032
    .line 2033
    iput-object v3, v5, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 2034
    .line 2035
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v11}, Ldte;->U()V

    .line 2039
    .line 2040
    .line 2041
    move/from16 p1, v2

    .line 2042
    .line 2043
    goto/16 :goto_17

    .line 2044
    .line 2045
    :cond_2c
    invoke-virtual {v11}, Ldte;->V()V

    .line 2046
    .line 2047
    .line 2048
    iget-object v3, v0, Lae2;->e:Landroid/widget/FrameLayout;

    .line 2049
    .line 2050
    invoke-static {v3}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v14}, Landroid/util/LongSparseArray;->clear()V

    .line 2058
    .line 2059
    .line 2060
    move v3, v13

    .line 2061
    move v4, v3

    .line 2062
    :goto_12
    iget-object v5, v0, Lae2;->d:Lhu9;

    .line 2063
    .line 2064
    iget-object v5, v5, Lhu9;->d:Ljava/util/ArrayList;

    .line 2065
    .line 2066
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    if-ge v3, v5, :cond_2f

    .line 2071
    .line 2072
    iget-object v5, v0, Lae2;->d:Lhu9;

    .line 2073
    .line 2074
    iget-object v5, v5, Lhu9;->d:Ljava/util/ArrayList;

    .line 2075
    .line 2076
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v5

    .line 2080
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 2081
    .line 2082
    instance-of v15, v5, Lioc;

    .line 2083
    .line 2084
    if-eqz v15, :cond_2d

    .line 2085
    .line 2086
    check-cast v5, Lioc;

    .line 2087
    .line 2088
    iget-boolean v15, v5, Lioc;->bot:Z

    .line 2089
    .line 2090
    if-nez v15, :cond_2e

    .line 2091
    .line 2092
    :cond_2d
    move/from16 p1, v2

    .line 2093
    .line 2094
    move/from16 p0, v3

    .line 2095
    .line 2096
    goto :goto_13

    .line 2097
    :cond_2e
    move v15, v2

    .line 2098
    move/from16 p0, v3

    .line 2099
    .line 2100
    iget-wide v2, v5, Lioc;->id:J

    .line 2101
    .line 2102
    iget-object v4, v0, Lae2;->H:Ljava/lang/String;

    .line 2103
    .line 2104
    move/from16 p1, v15

    .line 2105
    .line 2106
    new-instance v15, Ltre;

    .line 2107
    .line 2108
    invoke-direct {v15, v9}, Ltre;-><init>(I)V

    .line 2109
    .line 2110
    .line 2111
    iput-wide v2, v15, Ltre;->y:J

    .line 2112
    .line 2113
    iput-object v4, v15, Ltre;->o:Ljava/lang/CharSequence;

    .line 2114
    .line 2115
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    iget-wide v2, v5, Lioc;->id:J

    .line 2119
    .line 2120
    invoke-virtual {v14, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    move/from16 v4, p1

    .line 2124
    .line 2125
    :goto_13
    add-int/lit8 v3, p0, 0x1

    .line 2126
    .line 2127
    move/from16 v2, p1

    .line 2128
    .line 2129
    goto :goto_12

    .line 2130
    :cond_2f
    move/from16 p1, v2

    .line 2131
    .line 2132
    move v2, v13

    .line 2133
    :goto_14
    iget-object v3, v0, Lae2;->d:Lhu9;

    .line 2134
    .line 2135
    iget-object v3, v3, Lhu9;->e:Ljava/util/ArrayList;

    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    if-ge v2, v3, :cond_31

    .line 2142
    .line 2143
    iget-object v3, v0, Lae2;->d:Lhu9;

    .line 2144
    .line 2145
    iget-object v3, v3, Lhu9;->e:Ljava/util/ArrayList;

    .line 2146
    .line 2147
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2152
    .line 2153
    instance-of v5, v3, Lioc;

    .line 2154
    .line 2155
    if-eqz v5, :cond_30

    .line 2156
    .line 2157
    check-cast v3, Lioc;

    .line 2158
    .line 2159
    iget-boolean v5, v3, Lioc;->bot:Z

    .line 2160
    .line 2161
    if-eqz v5, :cond_30

    .line 2162
    .line 2163
    iget-wide v4, v3, Lioc;->id:J

    .line 2164
    .line 2165
    iget-object v15, v0, Lae2;->H:Ljava/lang/String;

    .line 2166
    .line 2167
    new-instance v13, Ltre;

    .line 2168
    .line 2169
    invoke-direct {v13, v9}, Ltre;-><init>(I)V

    .line 2170
    .line 2171
    .line 2172
    iput-wide v4, v13, Ltre;->y:J

    .line 2173
    .line 2174
    iput-object v15, v13, Ltre;->o:Ljava/lang/CharSequence;

    .line 2175
    .line 2176
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    iget-wide v4, v3, Lioc;->id:J

    .line 2180
    .line 2181
    invoke-virtual {v14, v4, v5, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    move/from16 v4, p1

    .line 2185
    .line 2186
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 2187
    .line 2188
    goto :goto_14

    .line 2189
    :cond_31
    invoke-virtual {v14}, Landroid/util/LongSparseArray;->size()I

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    if-gtz v2, :cond_33

    .line 2194
    .line 2195
    iget-object v2, v0, Lae2;->f:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2196
    .line 2197
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v2

    .line 2209
    if-eqz v2, :cond_32

    .line 2210
    .line 2211
    iget-object v2, v0, Lae2;->d:Lhu9;

    .line 2212
    .line 2213
    invoke-virtual {v2}, Lhu9;->e()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    if-nez v2, :cond_32

    .line 2218
    .line 2219
    iget-boolean v2, v0, Lae2;->y:Z

    .line 2220
    .line 2221
    if-eqz v2, :cond_33

    .line 2222
    .line 2223
    :cond_32
    iget-object v2, v0, Lae2;->n:Ly5;

    .line 2224
    .line 2225
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move/from16 v15, p1

    .line 2233
    .line 2234
    goto :goto_15

    .line 2235
    :cond_33
    move v15, v4

    .line 2236
    :goto_15
    iget-object v2, v0, Lae2;->h:Landroid/view/View;

    .line 2237
    .line 2238
    if-eqz v15, :cond_34

    .line 2239
    .line 2240
    const/4 v3, 0x0

    .line 2241
    goto :goto_16

    .line 2242
    :cond_34
    const/16 v3, 0x8

    .line 2243
    .line 2244
    :goto_16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v11}, Ldte;->U()V

    .line 2248
    .line 2249
    .line 2250
    :goto_17
    const v2, 0x7f0ff736

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v11}, Ldte;->V()V

    .line 2265
    .line 2266
    .line 2267
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2276
    .line 2277
    if-eqz v3, :cond_35

    .line 2278
    .line 2279
    move/from16 v15, p1

    .line 2280
    .line 2281
    goto :goto_18

    .line 2282
    :cond_35
    const/4 v15, 0x0

    .line 2283
    :goto_18
    iput-boolean v15, v2, Ltre;->g:Z

    .line 2284
    .line 2285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-static {v7, v2}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    iget-boolean v3, v0, Lae2;->M:Z

    .line 2297
    .line 2298
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2302
    .line 2303
    if-eqz v3, :cond_36

    .line 2304
    .line 2305
    move/from16 v15, p1

    .line 2306
    .line 2307
    goto :goto_19

    .line 2308
    :cond_36
    const/4 v15, 0x0

    .line 2309
    :goto_19
    iput-boolean v15, v2, Ltre;->g:Z

    .line 2310
    .line 2311
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    const v2, 0x7f0ff70f

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    const/4 v3, -0x2

    .line 2322
    invoke-static {v3, v2}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    iget-boolean v3, v0, Lae2;->M:Z

    .line 2327
    .line 2328
    xor-int/lit8 v3, v3, 0x1

    .line 2329
    .line 2330
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 2331
    .line 2332
    .line 2333
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2334
    .line 2335
    if-eqz v3, :cond_37

    .line 2336
    .line 2337
    move/from16 v15, p1

    .line 2338
    .line 2339
    goto :goto_1a

    .line 2340
    :cond_37
    const/4 v15, 0x0

    .line 2341
    :goto_1a
    iput-boolean v15, v2, Ltre;->g:Z

    .line 2342
    .line 2343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v11}, Ldte;->U()V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v2

    .line 2353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    iget-object v2, v0, Lae2;->w:Lh21;

    .line 2357
    .line 2358
    iget-object v3, v0, Lae2;->Q:Lioc;

    .line 2359
    .line 2360
    if-eqz v3, :cond_38

    .line 2361
    .line 2362
    move/from16 v15, p1

    .line 2363
    .line 2364
    goto :goto_1b

    .line 2365
    :cond_38
    const/4 v15, 0x0

    .line 2366
    :goto_1b
    invoke-virtual {v2, v1, v11, v15}, Lh21;->a(Ljava/util/ArrayList;Ldte;Z)V

    .line 2367
    .line 2368
    .line 2369
    const v2, 0x7f0ff739

    .line 2370
    .line 2371
    .line 2372
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    iget-object v2, v0, Lae2;->Q:Lioc;

    .line 2384
    .line 2385
    if-eqz v2, :cond_3f

    .line 2386
    .line 2387
    invoke-virtual {v11}, Ldte;->V()V

    .line 2388
    .line 2389
    .line 2390
    const v2, 0x7f0ff72f

    .line 2391
    .line 2392
    .line 2393
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    invoke-static {v2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    const v2, 0x7f0ff722

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2414
    .line 2415
    .line 2416
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2417
    .line 2418
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2419
    .line 2420
    add-int/lit8 v5, v5, 0x1

    .line 2421
    .line 2422
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2423
    .line 2424
    add-int/2addr v5, v6

    .line 2425
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2426
    .line 2427
    add-int/2addr v5, v6

    .line 2428
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2429
    .line 2430
    add-int/2addr v5, v4

    .line 2431
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    .line 2434
    const-string v4, "/5"

    .line 2435
    .line 2436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    const/4 v5, -0x4

    .line 2444
    invoke-static {v5, v2, v3}, Ltre;->o(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    iget-object v3, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2449
    .line 2450
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2451
    .line 2452
    if-eqz v6, :cond_39

    .line 2453
    .line 2454
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2455
    .line 2456
    if-eqz v6, :cond_39

    .line 2457
    .line 2458
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2459
    .line 2460
    if-eqz v6, :cond_39

    .line 2461
    .line 2462
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2463
    .line 2464
    if-eqz v3, :cond_39

    .line 2465
    .line 2466
    move/from16 v15, p1

    .line 2467
    .line 2468
    goto :goto_1c

    .line 2469
    :cond_39
    const/4 v15, 0x0

    .line 2470
    :goto_1c
    invoke-virtual {v2, v15}, Ltre;->N(Z)V

    .line 2471
    .line 2472
    .line 2473
    iget-boolean v3, v0, Lae2;->T:Z

    .line 2474
    .line 2475
    xor-int/lit8 v3, v3, 0x1

    .line 2476
    .line 2477
    iput-boolean v3, v2, Ltre;->f:Z

    .line 2478
    .line 2479
    new-instance v3, Lvd2;

    .line 2480
    .line 2481
    move/from16 v15, p1

    .line 2482
    .line 2483
    invoke-direct {v3, v0, v15}, Lvd2;-><init>(Lae2;B)V

    .line 2484
    .line 2485
    .line 2486
    iput-object v3, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 2487
    .line 2488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    iget-boolean v2, v0, Lae2;->T:Z

    .line 2492
    .line 2493
    const/4 v3, -0x7

    .line 2494
    const/4 v6, -0x6

    .line 2495
    if-eqz v2, :cond_3a

    .line 2496
    .line 2497
    const v2, 0x7f0ff724

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v2

    .line 2504
    const/4 v7, -0x5

    .line 2505
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    invoke-virtual {v2, v15}, Ltre;->N(Z)V

    .line 2510
    .line 2511
    .line 2512
    const/4 v7, 0x0

    .line 2513
    iput-boolean v7, v2, Ltre;->g:Z

    .line 2514
    .line 2515
    iput v15, v2, Ltre;->i:I

    .line 2516
    .line 2517
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    const v2, 0x7f0ff723

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    invoke-static {v6, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2532
    .line 2533
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 2534
    .line 2535
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2536
    .line 2537
    .line 2538
    iput v15, v2, Ltre;->i:I

    .line 2539
    .line 2540
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    const v2, 0x7f0ff725

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    invoke-static {v3, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2555
    .line 2556
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 2557
    .line 2558
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2559
    .line 2560
    .line 2561
    iput v15, v2, Ltre;->i:I

    .line 2562
    .line 2563
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    const v2, 0x7f0ff726

    .line 2567
    .line 2568
    .line 2569
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    const/4 v7, -0x8

    .line 2574
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v2

    .line 2578
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2579
    .line 2580
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 2581
    .line 2582
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2583
    .line 2584
    .line 2585
    iput v15, v2, Ltre;->i:I

    .line 2586
    .line 2587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    const v2, 0x7f0ff727

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    const/16 v7, -0x9

    .line 2598
    .line 2599
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2604
    .line 2605
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 2606
    .line 2607
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2608
    .line 2609
    .line 2610
    iput v15, v2, Ltre;->i:I

    .line 2611
    .line 2612
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    :cond_3a
    const v2, 0x7f0ff71e

    .line 2616
    .line 2617
    .line 2618
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v2

    .line 2622
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2623
    .line 2624
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2625
    .line 2626
    .line 2627
    iget-object v8, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2628
    .line 2629
    iget-boolean v9, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2630
    .line 2631
    iget-boolean v13, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2632
    .line 2633
    add-int/2addr v9, v13

    .line 2634
    iget-boolean v13, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2635
    .line 2636
    add-int/2addr v9, v13

    .line 2637
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2638
    .line 2639
    add-int/2addr v9, v8

    .line 2640
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2641
    .line 2642
    .line 2643
    const-string v8, "/4"

    .line 2644
    .line 2645
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v7

    .line 2652
    const/16 v8, -0xa

    .line 2653
    .line 2654
    invoke-static {v8, v2, v7}, Ltre;->o(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2659
    .line 2660
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2661
    .line 2662
    if-eqz v8, :cond_3b

    .line 2663
    .line 2664
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2665
    .line 2666
    if-eqz v8, :cond_3b

    .line 2667
    .line 2668
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2669
    .line 2670
    if-eqz v8, :cond_3b

    .line 2671
    .line 2672
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2673
    .line 2674
    if-eqz v7, :cond_3b

    .line 2675
    .line 2676
    const/4 v7, 0x1

    .line 2677
    goto :goto_1d

    .line 2678
    :cond_3b
    const/4 v7, 0x0

    .line 2679
    :goto_1d
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2680
    .line 2681
    .line 2682
    iget-boolean v7, v0, Lae2;->U:Z

    .line 2683
    .line 2684
    const/4 v15, 0x1

    .line 2685
    xor-int/2addr v7, v15

    .line 2686
    iput-boolean v7, v2, Ltre;->f:Z

    .line 2687
    .line 2688
    new-instance v7, Lvd2;

    .line 2689
    .line 2690
    const/4 v8, 0x2

    .line 2691
    invoke-direct {v7, v0, v8}, Lvd2;-><init>(Lae2;B)V

    .line 2692
    .line 2693
    .line 2694
    iput-object v7, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 2695
    .line 2696
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    iget-boolean v2, v0, Lae2;->U:Z

    .line 2700
    .line 2701
    if-eqz v2, :cond_3c

    .line 2702
    .line 2703
    const v2, 0x7f0ff720

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v2

    .line 2710
    const/16 v7, -0xb

    .line 2711
    .line 2712
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2717
    .line 2718
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 2719
    .line 2720
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2721
    .line 2722
    .line 2723
    const/4 v15, 0x1

    .line 2724
    iput v15, v2, Ltre;->i:I

    .line 2725
    .line 2726
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    const v2, 0x7f0ff721

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v2

    .line 2736
    const/16 v7, -0xc

    .line 2737
    .line 2738
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v2

    .line 2742
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2743
    .line 2744
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 2745
    .line 2746
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2747
    .line 2748
    .line 2749
    iput v15, v2, Ltre;->i:I

    .line 2750
    .line 2751
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    const v2, 0x7f0ff71f

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    const/16 v7, -0xd

    .line 2762
    .line 2763
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v2

    .line 2767
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2768
    .line 2769
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 2770
    .line 2771
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2772
    .line 2773
    .line 2774
    iput v15, v2, Ltre;->i:I

    .line 2775
    .line 2776
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    const v2, 0x7f0ff71d

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    const/16 v7, -0xe

    .line 2787
    .line 2788
    invoke-static {v7, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    iget-object v7, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2793
    .line 2794
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 2795
    .line 2796
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 2797
    .line 2798
    .line 2799
    iput v15, v2, Ltre;->i:I

    .line 2800
    .line 2801
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2802
    .line 2803
    .line 2804
    :cond_3c
    const v2, 0x7f0ff72e

    .line 2805
    .line 2806
    .line 2807
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v2

    .line 2811
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2814
    .line 2815
    .line 2816
    iget-object v8, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2817
    .line 2818
    iget-boolean v9, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2819
    .line 2820
    iget-boolean v13, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2821
    .line 2822
    add-int/2addr v9, v13

    .line 2823
    iget-boolean v13, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2824
    .line 2825
    add-int/2addr v9, v13

    .line 2826
    iget-boolean v13, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2827
    .line 2828
    add-int/2addr v9, v13

    .line 2829
    iget-boolean v8, v8, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 2830
    .line 2831
    add-int/2addr v9, v8

    .line 2832
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v4

    .line 2842
    const/16 v7, -0xf

    .line 2843
    .line 2844
    invoke-static {v7, v2, v4}, Ltre;->o(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v2

    .line 2848
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2849
    .line 2850
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2851
    .line 2852
    if-eqz v7, :cond_3d

    .line 2853
    .line 2854
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2855
    .line 2856
    if-eqz v7, :cond_3d

    .line 2857
    .line 2858
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2859
    .line 2860
    if-eqz v7, :cond_3d

    .line 2861
    .line 2862
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2863
    .line 2864
    if-eqz v7, :cond_3d

    .line 2865
    .line 2866
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 2867
    .line 2868
    if-eqz v4, :cond_3d

    .line 2869
    .line 2870
    const/4 v13, 0x1

    .line 2871
    goto :goto_1e

    .line 2872
    :cond_3d
    const/4 v13, 0x0

    .line 2873
    :goto_1e
    invoke-virtual {v2, v13}, Ltre;->N(Z)V

    .line 2874
    .line 2875
    .line 2876
    iget-boolean v4, v0, Lae2;->V:Z

    .line 2877
    .line 2878
    const/4 v15, 0x1

    .line 2879
    xor-int/2addr v4, v15

    .line 2880
    iput-boolean v4, v2, Ltre;->f:Z

    .line 2881
    .line 2882
    new-instance v4, Lvd2;

    .line 2883
    .line 2884
    const/4 v7, 0x3

    .line 2885
    invoke-direct {v4, v0, v7}, Lvd2;-><init>(Lae2;B)V

    .line 2886
    .line 2887
    .line 2888
    iput-object v4, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 2889
    .line 2890
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    iget-boolean v2, v0, Lae2;->V:Z

    .line 2894
    .line 2895
    if-eqz v2, :cond_3e

    .line 2896
    .line 2897
    const v2, 0x7f0ff729

    .line 2898
    .line 2899
    .line 2900
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    const/16 v4, -0x10

    .line 2905
    .line 2906
    invoke-static {v4, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v2

    .line 2910
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2911
    .line 2912
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 2913
    .line 2914
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 2915
    .line 2916
    .line 2917
    const/4 v15, 0x1

    .line 2918
    iput v15, v2, Ltre;->i:I

    .line 2919
    .line 2920
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2921
    .line 2922
    .line 2923
    const v2, 0x7f0ff72d

    .line 2924
    .line 2925
    .line 2926
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v2

    .line 2930
    const/16 v4, -0x11

    .line 2931
    .line 2932
    invoke-static {v4, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2937
    .line 2938
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 2939
    .line 2940
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 2941
    .line 2942
    .line 2943
    iput v15, v2, Ltre;->i:I

    .line 2944
    .line 2945
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2946
    .line 2947
    .line 2948
    const v2, 0x7f0ff72c

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    const/16 v4, -0x12

    .line 2956
    .line 2957
    invoke-static {v4, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2962
    .line 2963
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 2964
    .line 2965
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 2966
    .line 2967
    .line 2968
    iput v15, v2, Ltre;->i:I

    .line 2969
    .line 2970
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2971
    .line 2972
    .line 2973
    const v2, 0x7f0ff72b

    .line 2974
    .line 2975
    .line 2976
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v2

    .line 2980
    const/16 v4, -0x13

    .line 2981
    .line 2982
    invoke-static {v4, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v2

    .line 2986
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 2987
    .line 2988
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 2989
    .line 2990
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 2991
    .line 2992
    .line 2993
    iput v15, v2, Ltre;->i:I

    .line 2994
    .line 2995
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2996
    .line 2997
    .line 2998
    const v2, 0x7f0ff72a

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v2

    .line 3005
    const/16 v4, -0x14

    .line 3006
    .line 3007
    invoke-static {v4, v2}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v2

    .line 3011
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3012
    .line 3013
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 3014
    .line 3015
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 3016
    .line 3017
    .line 3018
    iput v15, v2, Ltre;->i:I

    .line 3019
    .line 3020
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    :cond_3e
    const v2, 0x7f0ff71c

    .line 3024
    .line 3025
    .line 3026
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    const/16 v4, -0x15

    .line 3031
    .line 3032
    invoke-static {v4, v2, v10}, Ltre;->o(ILjava/lang/String;Ljava/lang/String;)Ltre;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v2

    .line 3036
    iget-object v4, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3037
    .line 3038
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 3039
    .line 3040
    invoke-virtual {v2, v4}, Ltre;->N(Z)V

    .line 3041
    .line 3042
    .line 3043
    new-instance v4, Lvd2;

    .line 3044
    .line 3045
    const/4 v7, 0x4

    .line 3046
    invoke-direct {v4, v0, v7}, Lvd2;-><init>(Lae2;B)V

    .line 3047
    .line 3048
    .line 3049
    iput-object v4, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 3050
    .line 3051
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v11}, Ldte;->U()V

    .line 3055
    .line 3056
    .line 3057
    invoke-static {v5, v12}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    const/4 v7, -0x5

    .line 3065
    invoke-static {v7, v12}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3070
    .line 3071
    .line 3072
    invoke-static {v6, v12}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    invoke-static {v3, v12}, Ltre;->D(ILjava/lang/CharSequence;)Ltre;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    :cond_3f
    return-void

    .line 3087
    :pswitch_18
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 3088
    .line 3089
    check-cast v0, Lrd2;

    .line 3090
    .line 3091
    move-object/from16 v1, p1

    .line 3092
    .line 3093
    check-cast v1, Ljava/util/ArrayList;

    .line 3094
    .line 3095
    move-object/from16 v2, p2

    .line 3096
    .line 3097
    check-cast v2, Ldte;

    .line 3098
    .line 3099
    const/4 v15, 0x1

    .line 3100
    iput-boolean v15, v2, Ldte;->J:Z

    .line 3101
    .line 3102
    iget-object v3, v0, Lrd2;->U1:Landroid/widget/LinearLayout;

    .line 3103
    .line 3104
    const/4 v4, -0x5

    .line 3105
    invoke-static {v4, v3}, Ltre;->l(ILandroid/view/View;)Ltre;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v3

    .line 3109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3110
    .line 3111
    .line 3112
    iget-object v3, v0, Lrd2;->R1:Lgmb;

    .line 3113
    .line 3114
    if-eqz v3, :cond_46

    .line 3115
    .line 3116
    iget v4, v3, Lgmb;->flags:I

    .line 3117
    .line 3118
    invoke-static {v4, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3119
    .line 3120
    .line 3121
    move-result v4

    .line 3122
    if-nez v4, :cond_40

    .line 3123
    .line 3124
    iget v4, v3, Lgmb;->flags:I

    .line 3125
    .line 3126
    const/4 v5, 0x2

    .line 3127
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v4

    .line 3131
    if-nez v4, :cond_40

    .line 3132
    .line 3133
    iget v4, v3, Lgmb;->flags:I

    .line 3134
    .line 3135
    const/4 v5, 0x4

    .line 3136
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v4

    .line 3140
    if-eqz v4, :cond_44

    .line 3141
    .line 3142
    :cond_40
    const v4, 0x7f0fd95b

    .line 3143
    .line 3144
    .line 3145
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v4

    .line 3149
    invoke-static {v4}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v4

    .line 3153
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3154
    .line 3155
    .line 3156
    iget v4, v3, Lgmb;->flags:I

    .line 3157
    .line 3158
    const/4 v15, 0x1

    .line 3159
    invoke-static {v4, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3160
    .line 3161
    .line 3162
    move-result v4

    .line 3163
    if-eqz v4, :cond_41

    .line 3164
    .line 3165
    const v4, 0x7f0fd958

    .line 3166
    .line 3167
    .line 3168
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v4

    .line 3172
    iget-object v5, v3, Lgmb;->device:Ljava/lang/String;

    .line 3173
    .line 3174
    invoke-static {v4, v5, v15}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v4

    .line 3178
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    :cond_41
    iget v4, v3, Lgmb;->flags:I

    .line 3182
    .line 3183
    const/4 v5, 0x4

    .line 3184
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3185
    .line 3186
    .line 3187
    move-result v4

    .line 3188
    if-eqz v4, :cond_42

    .line 3189
    .line 3190
    const v4, 0x7f0fd957

    .line 3191
    .line 3192
    .line 3193
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v4

    .line 3197
    iget-object v5, v3, Lgmb;->location:Ljava/lang/String;

    .line 3198
    .line 3199
    const/4 v9, 0x2

    .line 3200
    invoke-static {v4, v5, v9}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v4

    .line 3204
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    goto :goto_1f

    .line 3208
    :cond_42
    const/4 v9, 0x2

    .line 3209
    :goto_1f
    iget v4, v3, Lgmb;->flags:I

    .line 3210
    .line 3211
    invoke-static {v4, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3212
    .line 3213
    .line 3214
    move-result v4

    .line 3215
    if-eqz v4, :cond_43

    .line 3216
    .line 3217
    const v4, 0x7f0fd959

    .line 3218
    .line 3219
    .line 3220
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v4

    .line 3224
    iget v3, v3, Lgmb;->date:I

    .line 3225
    .line 3226
    int-to-long v9, v3

    .line 3227
    const/4 v3, 0x0

    .line 3228
    invoke-static {v9, v10, v3}, Lx96;->x(JZ)Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    const/4 v5, 0x3

    .line 3233
    invoke-static {v4, v3, v5}, Ltre;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Ltre;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v3

    .line 3237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3238
    .line 3239
    .line 3240
    :cond_43
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v3

    .line 3244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    :cond_44
    invoke-virtual {v2}, Ldte;->V()V

    .line 3248
    .line 3249
    .line 3250
    invoke-static {v8, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v3

    .line 3254
    invoke-static {v3}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v3

    .line 3258
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3259
    .line 3260
    .line 3261
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v3

    .line 3265
    invoke-static {v7, v3}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v3

    .line 3269
    iget-boolean v4, v0, Lrd2;->Z1:Z

    .line 3270
    .line 3271
    invoke-virtual {v3, v4}, Ltre;->N(Z)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3275
    .line 3276
    .line 3277
    sget v3, Lrd2;->e2:I

    .line 3278
    .line 3279
    const v3, 0x7f0ff70f

    .line 3280
    .line 3281
    .line 3282
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v3

    .line 3286
    const/4 v4, -0x2

    .line 3287
    invoke-static {v4, v3}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v3

    .line 3291
    iget-boolean v4, v0, Lrd2;->Z1:Z

    .line 3292
    .line 3293
    const/4 v15, 0x1

    .line 3294
    xor-int/2addr v4, v15

    .line 3295
    invoke-virtual {v3, v4}, Ltre;->N(Z)V

    .line 3296
    .line 3297
    .line 3298
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v2}, Ldte;->U()V

    .line 3302
    .line 3303
    .line 3304
    invoke-static {v12}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v3

    .line 3308
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3309
    .line 3310
    .line 3311
    iget-object v0, v0, Lrd2;->T1:Lh21;

    .line 3312
    .line 3313
    if-eqz v0, :cond_45

    .line 3314
    .line 3315
    invoke-virtual {v0, v1, v2, v15}, Lh21;->a(Ljava/util/ArrayList;Ldte;Z)V

    .line 3316
    .line 3317
    .line 3318
    :cond_45
    const v2, 0x7f0ff739

    .line 3319
    .line 3320
    .line 3321
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v0

    .line 3325
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v0

    .line 3329
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3330
    .line 3331
    .line 3332
    :cond_46
    return-void

    .line 3333
    :pswitch_19
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 3334
    .line 3335
    check-cast v0, Lnd2;

    .line 3336
    .line 3337
    move-object/from16 v1, p1

    .line 3338
    .line 3339
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 3340
    .line 3341
    move-object/from16 v1, p2

    .line 3342
    .line 3343
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3344
    .line 3345
    new-instance v1, Loc2;

    .line 3346
    .line 3347
    const/4 v15, 0x1

    .line 3348
    invoke-direct {v1, v0, v15}, Loc2;-><init>(Lnd2;B)V

    .line 3349
    .line 3350
    .line 3351
    const-wide/16 v2, 0x3e8

    .line 3352
    .line 3353
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 3354
    .line 3355
    .line 3356
    return-void

    .line 3357
    :pswitch_1a
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 3358
    .line 3359
    check-cast v0, Llc2;

    .line 3360
    .line 3361
    move-object/from16 v1, p1

    .line 3362
    .line 3363
    check-cast v1, Lwnc;

    .line 3364
    .line 3365
    move-object/from16 v2, p2

    .line 3366
    .line 3367
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3368
    .line 3369
    if-eqz v1, :cond_47

    .line 3370
    .line 3371
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v0

    .line 3375
    const/4 v3, 0x0

    .line 3376
    invoke-virtual {v0, v1, v3}, Lra7;->f4(Lwnc;Z)V

    .line 3377
    .line 3378
    .line 3379
    :cond_47
    return-void

    .line 3380
    :pswitch_1b
    move v3, v13

    .line 3381
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 3382
    .line 3383
    check-cast v0, Ls62;

    .line 3384
    .line 3385
    move-object/from16 v1, p1

    .line 3386
    .line 3387
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 3388
    .line 3389
    move-object/from16 v1, p2

    .line 3390
    .line 3391
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 3392
    .line 3393
    if-eqz v1, :cond_48

    .line 3394
    .line 3395
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v2

    .line 3399
    invoke-virtual {v2, v1, v3}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 3400
    .line 3401
    .line 3402
    :cond_48
    iget-object v1, v0, Ls62;->o0:Lf5e;

    .line 3403
    .line 3404
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 3405
    .line 3406
    .line 3407
    iget-object v1, v0, Ls62;->l0:Lkl2;

    .line 3408
    .line 3409
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 3410
    .line 3411
    .line 3412
    iget-object v0, v0, Ls62;->n0:Lp4e;

    .line 3413
    .line 3414
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 3415
    .line 3416
    .line 3417
    return-void

    .line 3418
    :pswitch_1c
    move v3, v13

    .line 3419
    iget-object v0, v0, Lx52;->b:Ljava/lang/Object;

    .line 3420
    .line 3421
    check-cast v0, Ld62;

    .line 3422
    .line 3423
    move-object/from16 v1, p1

    .line 3424
    .line 3425
    check-cast v1, Ljava/util/ArrayList;

    .line 3426
    .line 3427
    move-object/from16 v2, p2

    .line 3428
    .line 3429
    check-cast v2, Ldte;

    .line 3430
    .line 3431
    iget-object v2, v0, Ld62;->J:Ljava/util/ArrayList;

    .line 3432
    .line 3433
    iget-object v4, v0, Ld62;->e:Lt4e;

    .line 3434
    .line 3435
    if-eqz v4, :cond_4b

    .line 3436
    .line 3437
    iget-object v5, v0, Ld62;->f:Lf5e;

    .line 3438
    .line 3439
    if-eqz v5, :cond_4b

    .line 3440
    .line 3441
    const/4 v15, 0x1

    .line 3442
    invoke-static {v15, v4}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v4

    .line 3446
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3447
    .line 3448
    .line 3449
    iget-object v4, v0, Ld62;->f:Lf5e;

    .line 3450
    .line 3451
    const/4 v5, 0x2

    .line 3452
    invoke-static {v5, v4}, Ltre;->l(ILandroid/view/View;)Ltre;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v4

    .line 3456
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3457
    .line 3458
    .line 3459
    iget v4, v0, Ld62;->c0:I

    .line 3460
    .line 3461
    if-eq v4, v15, :cond_49

    .line 3462
    .line 3463
    if-eqz v4, :cond_49

    .line 3464
    .line 3465
    iget-boolean v4, v0, Ld62;->a:Z

    .line 3466
    .line 3467
    if-eqz v4, :cond_4b

    .line 3468
    .line 3469
    :cond_49
    move v13, v3

    .line 3470
    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3471
    .line 3472
    .line 3473
    move-result v3

    .line 3474
    if-ge v13, v3, :cond_4b

    .line 3475
    .line 3476
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v3

    .line 3480
    check-cast v3, Landroid/view/View;

    .line 3481
    .line 3482
    iget-object v4, v0, Ld62;->K:Ljava/util/ArrayList;

    .line 3483
    .line 3484
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v4

    .line 3488
    check-cast v4, Ljava/lang/Boolean;

    .line 3489
    .line 3490
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3491
    .line 3492
    .line 3493
    move-result v4

    .line 3494
    if-eqz v4, :cond_4a

    .line 3495
    .line 3496
    add-int/lit8 v4, v13, 0x64

    .line 3497
    .line 3498
    invoke-static {v4, v3}, Ltre;->l(ILandroid/view/View;)Ltre;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v3

    .line 3502
    goto :goto_21

    .line 3503
    :cond_4a
    add-int/lit8 v4, v13, 0x64

    .line 3504
    .line 3505
    invoke-static {v4, v3}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v3

    .line 3509
    :goto_21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3510
    .line 3511
    .line 3512
    add-int/lit8 v13, v13, 0x1

    .line 3513
    .line 3514
    goto :goto_20

    .line 3515
    :cond_4b
    return-void

    .line 3516
    nop

    .line 3517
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
