.class public final Lx26;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public final c:Lok0;

.field public d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lz26;


# direct methods
.method public constructor <init>(Lz26;Landroid/content/Context;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v9, v8, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object v8, v1, Lx26;->e:Lz26;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    sget v0, Lz26;->Q2:I

    .line 19
    .line 20
    iget v0, v8, Lbv0;->v0:I

    .line 21
    .line 22
    const/high16 v11, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v11}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v0

    .line 29
    iget v0, v8, Lbv0;->v0:I

    .line 30
    .line 31
    invoke-static {v11}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v0

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-virtual {v1, v3, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget v13, v8, Lz26;->b2:I

    .line 41
    .line 42
    iget v0, v8, Lbv0;->a:I

    .line 43
    .line 44
    invoke-static {v13, v0}, Lz26;->b1(II)Ly26;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v8, Lz26;->G2:Ly26;

    .line 49
    .line 50
    iget v3, v0, Ly26;->a:I

    .line 51
    .line 52
    iget v0, v8, Lbv0;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, v0, Lra7;->r4:Lks;

    .line 59
    .line 60
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v8}, Lz26;->e1()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move/from16 v16, v11

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v7, " "

    .line 72
    .line 73
    const/16 v14, 0x13

    .line 74
    .line 75
    const/16 v11, 0x20

    .line 76
    .line 77
    const/16 v15, 0x1f

    .line 78
    .line 79
    if-ne v13, v15, :cond_1

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    const v4, 0x7f0ffa55

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const v4, 0x7f0ffa54

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_1
    move v11, v0

    .line 95
    move-object v14, v4

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_1
    if-ne v13, v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Lz26;->Y0(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-ne v13, v14, :cond_7

    .line 106
    .line 107
    iget-object v4, v8, Lz26;->a2:Lg92;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 118
    .line 119
    invoke-virtual {v8}, Lz26;->a1()Lkjb;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v11, v8, Lz26;->a2:Lg92;

    .line 129
    .line 130
    invoke-virtual {v11}, Lg92;->getCurrentUser()Lioc;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-array v14, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v11, v14, v12

    .line 141
    .line 142
    const-string v11, "GroupBoostedByUserWithTimes"

    .line 143
    .line 144
    invoke-static {v4, v11, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    const-string v4, ""

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object v4, v5, Lkjb;->title:Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    new-array v5, v10, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v4, v5, v12

    .line 164
    .line 165
    const v4, 0x7f0fe913

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    instance-of v4, v9, Lfb5;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lkl0;->g()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    new-array v5, v12, [Ljava/lang/Object;

    .line 189
    .line 190
    const-string v11, "BoostingGroupBoostWhatAreBoostsDescription"

    .line 191
    .line 192
    invoke-static {v4, v11, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    invoke-virtual {v8, v10}, Lz26;->Y0(Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-direct {v4, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lz26;->a1()Lkjb;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v11}, Lia2;->N(Lkjb;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_6

    .line 215
    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const v11, 0x7f0ff944

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_7
    const/16 v11, 0x12

    .line 239
    .line 240
    if-ne v13, v11, :cond_b

    .line 241
    .line 242
    iget-object v4, v8, Lz26;->V1:Lt5d;

    .line 243
    .line 244
    iget v11, v4, Lt5d;->level:I

    .line 245
    .line 246
    const-string v14, "MoreBoosts"

    .line 247
    .line 248
    if-nez v11, :cond_9

    .line 249
    .line 250
    if-eqz v5, :cond_8

    .line 251
    .line 252
    const v5, 0x7f0fe8c7

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const v5, 0x7f0ff55c

    .line 257
    .line 258
    .line 259
    :goto_3
    iget v4, v4, Lt5d;->next_level_boosts:I

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    new-array v15, v10, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v11, v15, v12

    .line 268
    .line 269
    invoke-static {v4, v14, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    new-array v11, v10, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v4, v11, v12

    .line 276
    .line 277
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_9
    if-eqz v5, :cond_a

    .line 284
    .line 285
    const v5, 0x7f0fe8c5

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    const v5, 0x7f0ff55a

    .line 290
    .line 291
    .line 292
    :goto_4
    iget v11, v4, Lt5d;->next_level_boosts:I

    .line 293
    .line 294
    iget v4, v4, Lt5d;->boosts:I

    .line 295
    .line 296
    sub-int/2addr v11, v4

    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-array v15, v10, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v4, v15, v12

    .line 304
    .line 305
    invoke-static {v11, v14, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v11, v8, Lz26;->V1:Lt5d;

    .line 310
    .line 311
    iget v11, v11, Lt5d;->level:I

    .line 312
    .line 313
    add-int/2addr v11, v10

    .line 314
    new-array v14, v12, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v15, "BoostStories"

    .line 317
    .line 318
    invoke-static {v11, v15, v14}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const/4 v14, 0x2

    .line 323
    new-array v15, v14, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v4, v15, v12

    .line 326
    .line 327
    aput-object v11, v15, v10

    .line 328
    .line 329
    invoke-static {v6, v6, v5, v15}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_b
    const/16 v11, 0x14

    .line 336
    .line 337
    if-ne v13, v11, :cond_d

    .line 338
    .line 339
    if-eqz v5, :cond_c

    .line 340
    .line 341
    const v4, 0x7f0fe8c4

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_c
    const v4, 0x7f0ff558

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-virtual {v8}, Lz26;->W0()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-array v11, v10, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v5, v11, v12

    .line 359
    .line 360
    invoke-static {v6, v6, v4, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_d
    const/16 v11, 0x18

    .line 367
    .line 368
    if-ne v13, v11, :cond_f

    .line 369
    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    const v4, 0x7f0fe8c0

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    const v4, 0x7f0ff555

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v8}, Lz26;->W0()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    new-array v11, v10, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v5, v11, v12

    .line 390
    .line 391
    invoke-static {v6, v6, v4, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_f
    const/16 v11, 0x1d

    .line 398
    .line 399
    if-ne v13, v11, :cond_10

    .line 400
    .line 401
    iget-object v4, v4, Lks;->u2:Ltp2;

    .line 402
    .line 403
    invoke-virtual {v4}, Ltp2;->f()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-array v5, v10, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v4, v5, v12

    .line 414
    .line 415
    const v4, 0x7f0fe8c3

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_10
    const/16 v11, 0x1e

    .line 425
    .line 426
    if-ne v13, v11, :cond_11

    .line 427
    .line 428
    iget-object v4, v4, Lks;->k2:Ltp2;

    .line 429
    .line 430
    invoke-virtual {v4}, Ltp2;->f()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    new-array v5, v10, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v4, v5, v12

    .line 441
    .line 442
    const v4, 0x7f0ff552

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_11
    const/16 v11, 0x23

    .line 452
    .line 453
    if-ne v13, v11, :cond_12

    .line 454
    .line 455
    iget-object v4, v4, Lks;->l2:Ltp2;

    .line 456
    .line 457
    invoke-virtual {v4}, Ltp2;->f()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-array v5, v10, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v4, v5, v12

    .line 468
    .line 469
    const v4, 0x7f0ff559

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_12
    const/16 v11, 0x19

    .line 479
    .line 480
    if-ne v13, v11, :cond_14

    .line 481
    .line 482
    if-eqz v5, :cond_13

    .line 483
    .line 484
    iget-object v4, v4, Lks;->t2:Ltp2;

    .line 485
    .line 486
    invoke-virtual {v4}, Ltp2;->f()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const v5, 0x7f0fe8c1

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_13
    iget-object v4, v4, Lks;->o2:Ltp2;

    .line 495
    .line 496
    invoke-virtual {v4}, Ltp2;->f()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const v5, 0x7f0ff556

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-array v11, v10, [Ljava/lang/Object;

    .line 508
    .line 509
    aput-object v4, v11, v12

    .line 510
    .line 511
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_14
    const/16 v11, 0x1a

    .line 518
    .line 519
    if-ne v13, v11, :cond_16

    .line 520
    .line 521
    if-eqz v5, :cond_15

    .line 522
    .line 523
    iget-object v4, v4, Lks;->t2:Ltp2;

    .line 524
    .line 525
    invoke-virtual {v4}, Ltp2;->f()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const v5, 0x7f0fe8bc

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_15
    iget-object v4, v4, Lks;->o2:Ltp2;

    .line 534
    .line 535
    invoke-virtual {v4}, Ltp2;->f()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const v5, 0x7f0ff550

    .line 540
    .line 541
    .line 542
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    new-array v11, v10, [Ljava/lang/Object;

    .line 547
    .line 548
    aput-object v4, v11, v12

    .line 549
    .line 550
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_16
    const/16 v11, 0x1b

    .line 557
    .line 558
    if-ne v13, v11, :cond_18

    .line 559
    .line 560
    if-eqz v5, :cond_17

    .line 561
    .line 562
    const v5, 0x7f0fe8be

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_17
    const v5, 0x7f0ff553

    .line 567
    .line 568
    .line 569
    :goto_9
    iget-object v4, v4, Lks;->m2:Ltp2;

    .line 570
    .line 571
    invoke-virtual {v4}, Ltp2;->f()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    new-array v11, v10, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v4, v11, v12

    .line 582
    .line 583
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_18
    const/16 v11, 0x1c

    .line 590
    .line 591
    if-ne v13, v11, :cond_1a

    .line 592
    .line 593
    if-eqz v5, :cond_19

    .line 594
    .line 595
    iget-object v4, v4, Lks;->v2:Ltp2;

    .line 596
    .line 597
    invoke-virtual {v4}, Ltp2;->f()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    const v5, 0x7f0fe8bf

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_19
    iget-object v4, v4, Lks;->n2:Ltp2;

    .line 606
    .line 607
    invoke-virtual {v4}, Ltp2;->f()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const v5, 0x7f0ff554

    .line 612
    .line 613
    .line 614
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    new-array v11, v10, [Ljava/lang/Object;

    .line 619
    .line 620
    aput-object v4, v11, v12

    .line 621
    .line 622
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_1a
    const/16 v11, 0x16

    .line 629
    .line 630
    if-ne v13, v11, :cond_1c

    .line 631
    .line 632
    if-eqz v5, :cond_1b

    .line 633
    .line 634
    iget-object v4, v4, Lks;->s2:Ltp2;

    .line 635
    .line 636
    invoke-virtual {v4}, Ltp2;->f()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const v5, 0x7f0fe8bd

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_1b
    iget-object v4, v4, Lks;->w2:Ltp2;

    .line 645
    .line 646
    invoke-virtual {v4}, Ltp2;->f()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    const v5, 0x7f0ff551

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    new-array v11, v10, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v4, v11, v12

    .line 660
    .line 661
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :cond_1c
    const/16 v11, 0x17

    .line 668
    .line 669
    if-ne v13, v11, :cond_1e

    .line 670
    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    iget-object v4, v4, Lks;->p2:Ltp2;

    .line 674
    .line 675
    invoke-virtual {v4}, Ltp2;->f()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    const v5, 0x7f0fe8c2

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_1d
    iget-object v4, v4, Lks;->x2:Ltp2;

    .line 684
    .line 685
    invoke-virtual {v4}, Ltp2;->f()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    const v5, 0x7f0ff557

    .line 690
    .line 691
    .line 692
    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    new-array v11, v10, [Ljava/lang/Object;

    .line 697
    .line 698
    aput-object v4, v11, v12

    .line 699
    .line 700
    invoke-static {v6, v6, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    goto/16 :goto_1

    .line 705
    .line 706
    :cond_1e
    const/16 v4, 0x15

    .line 707
    .line 708
    if-ne v13, v4, :cond_1f

    .line 709
    .line 710
    iget v4, v8, Lz26;->L2:I

    .line 711
    .line 712
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    new-array v11, v10, [Ljava/lang/Object;

    .line 717
    .line 718
    aput-object v5, v11, v12

    .line 719
    .line 720
    const-string v5, "ReactionReachLvlForReaction"

    .line 721
    .line 722
    invoke-static {v4, v5, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :cond_1f
    const/16 v4, 0xb

    .line 729
    .line 730
    if-ne v13, v4, :cond_27

    .line 731
    .line 732
    iget-boolean v0, v8, Lz26;->S1:Z

    .line 733
    .line 734
    iget-object v4, v8, Lz26;->I2:Lkjb;

    .line 735
    .line 736
    if-nez v0, :cond_23

    .line 737
    .line 738
    invoke-static {v4}, Lia2;->V(Lkjb;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 743
    .line 744
    if-eqz v0, :cond_21

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 751
    .line 752
    if-ne v0, v10, :cond_20

    .line 753
    .line 754
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lioc;

    .line 759
    .line 760
    invoke-static {v0}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-array v4, v10, [Ljava/lang/Object;

    .line 765
    .line 766
    aput-object v0, v4, v12

    .line 767
    .line 768
    const v0, 0x7f0fe7c0

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v6, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    :goto_d
    move-object v14, v4

    .line 776
    move v11, v10

    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    new-array v5, v10, [Ljava/lang/Object;

    .line 794
    .line 795
    aput-object v4, v5, v12

    .line 796
    .line 797
    const-string v4, "InviteChannelRestrictedUsers2"

    .line 798
    .line 799
    invoke-static {v0, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    goto :goto_d

    .line 804
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 809
    .line 810
    if-ne v0, v10, :cond_22

    .line 811
    .line 812
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lioc;

    .line 817
    .line 818
    invoke-static {v0}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-array v4, v10, [Ljava/lang/Object;

    .line 823
    .line 824
    aput-object v0, v4, v12

    .line 825
    .line 826
    const v0, 0x7f0fe79d

    .line 827
    .line 828
    .line 829
    invoke-static {v6, v6, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    goto :goto_d

    .line 834
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    new-array v5, v10, [Ljava/lang/Object;

    .line 849
    .line 850
    aput-object v4, v5, v12

    .line 851
    .line 852
    const-string v4, "InviteRestrictedUsers2"

    .line 853
    .line 854
    invoke-static {v0, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    goto :goto_d

    .line 859
    :cond_23
    invoke-static {v4}, Lia2;->V(Lkjb;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 864
    .line 865
    if-eqz v0, :cond_25

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 872
    .line 873
    if-ne v0, v10, :cond_24

    .line 874
    .line 875
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lioc;

    .line 880
    .line 881
    invoke-static {v0}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    new-array v4, v10, [Ljava/lang/Object;

    .line 886
    .line 887
    aput-object v0, v4, v12

    .line 888
    .line 889
    const v0, 0x7f0fe7bd

    .line 890
    .line 891
    .line 892
    invoke-static {v6, v6, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    goto :goto_d

    .line 897
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    new-array v5, v10, [Ljava/lang/Object;

    .line 912
    .line 913
    aput-object v4, v5, v12

    .line 914
    .line 915
    const-string v4, "InviteChannelRestrictedUsers"

    .line 916
    .line 917
    invoke-static {v0, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    goto/16 :goto_d

    .line 922
    .line 923
    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 928
    .line 929
    if-ne v0, v10, :cond_26

    .line 930
    .line 931
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lioc;

    .line 936
    .line 937
    invoke-static {v0}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    new-array v4, v10, [Ljava/lang/Object;

    .line 942
    .line 943
    aput-object v0, v4, v12

    .line 944
    .line 945
    const v0, 0x7f0fe79a

    .line 946
    .line 947
    .line 948
    invoke-static {v6, v6, v0, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    goto/16 :goto_d

    .line 953
    .line 954
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    new-array v5, v10, [Ljava/lang/Object;

    .line 969
    .line 970
    aput-object v4, v5, v12

    .line 971
    .line 972
    const-string v4, "InviteRestrictedUsers"

    .line 973
    .line 974
    invoke-static {v0, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :cond_27
    const/16 v4, 0x22

    .line 981
    .line 982
    if-ne v13, v4, :cond_29

    .line 983
    .line 984
    iget-object v4, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iget-object v5, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 991
    .line 992
    if-ne v4, v10, :cond_28

    .line 993
    .line 994
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Lioc;

    .line 999
    .line 1000
    invoke-static {v4}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    new-array v5, v10, [Ljava/lang/Object;

    .line 1005
    .line 1006
    aput-object v4, v5, v12

    .line 1007
    .line 1008
    const v4, 0x7f0fe7c5

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    goto/16 :goto_1

    .line 1016
    .line 1017
    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    iget-object v5, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    new-array v11, v10, [Ljava/lang/Object;

    .line 1032
    .line 1033
    aput-object v5, v11, v12

    .line 1034
    .line 1035
    const-string v5, "InviteCallRestrictedUsers"

    .line 1036
    .line 1037
    invoke-static {v4, v5, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    goto/16 :goto_1

    .line 1042
    .line 1043
    :cond_29
    if-eqz v0, :cond_2a

    .line 1044
    .line 1045
    iget-object v4, v8, Lz26;->G2:Ly26;

    .line 1046
    .line 1047
    iget-object v4, v4, Ly26;->f:Ljava/lang/Comparable;

    .line 1048
    .line 1049
    check-cast v4, Ljava/lang/String;

    .line 1050
    .line 1051
    goto/16 :goto_1

    .line 1052
    .line 1053
    :cond_2a
    iget v4, v8, Lbv0;->a:I

    .line 1054
    .line 1055
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Lsue;->p()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_2b

    .line 1064
    .line 1065
    iget-boolean v4, v8, Lz26;->H2:Z

    .line 1066
    .line 1067
    if-nez v4, :cond_2b

    .line 1068
    .line 1069
    iget-object v4, v8, Lz26;->G2:Ly26;

    .line 1070
    .line 1071
    iget-object v4, v4, Ly26;->d:Ljava/io/Serializable;

    .line 1072
    .line 1073
    :goto_e
    check-cast v4, Ljava/lang/String;

    .line 1074
    .line 1075
    goto/16 :goto_1

    .line 1076
    .line 1077
    :cond_2b
    iget-object v4, v8, Lz26;->G2:Ly26;

    .line 1078
    .line 1079
    iget-object v4, v4, Ly26;->e:Ljava/lang/Comparable;

    .line 1080
    .line 1081
    goto :goto_e

    .line 1082
    :goto_f
    iget-object v0, v8, Lz26;->G2:Ly26;

    .line 1083
    .line 1084
    iget v15, v0, Ly26;->b:I

    .line 1085
    .line 1086
    iget v5, v0, Ly26;->c:I

    .line 1087
    .line 1088
    iget v0, v8, Lz26;->q2:I

    .line 1089
    .line 1090
    const/4 v4, 0x7

    .line 1091
    const/4 v6, 0x3

    .line 1092
    if-ne v13, v6, :cond_2d

    .line 1093
    .line 1094
    iget v0, v8, Lbv0;->a:I

    .line 1095
    .line 1096
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v0, v0, Lra7;->L0:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    sub-int/2addr v0, v10

    .line 1107
    :cond_2c
    :goto_10
    move/from16 v26, v10

    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :cond_2d
    if-ne v13, v4, :cond_2e

    .line 1111
    .line 1112
    invoke-static {}, Lsue;->c()I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    goto :goto_10

    .line 1117
    :cond_2e
    if-nez v13, :cond_2c

    .line 1118
    .line 1119
    iget v0, v8, Lbv0;->a:I

    .line 1120
    .line 1121
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0, v12}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move/from16 v26, v10

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    move v6, v12

    .line 1136
    move/from16 v27, v6

    .line 1137
    .line 1138
    :goto_11
    if-ge v6, v10, :cond_30

    .line 1139
    .line 1140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v28

    .line 1144
    move-object/from16 v12, v28

    .line 1145
    .line 1146
    check-cast v12, Lpmb;

    .line 1147
    .line 1148
    instance-of v4, v12, Lbnb;

    .line 1149
    .line 1150
    if-nez v4, :cond_2f

    .line 1151
    .line 1152
    iget-boolean v4, v12, Lpmb;->pinned:Z

    .line 1153
    .line 1154
    if-eqz v4, :cond_2f

    .line 1155
    .line 1156
    add-int/lit8 v27, v27, 0x1

    .line 1157
    .line 1158
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_30
    move/from16 v0, v27

    .line 1162
    .line 1163
    :goto_12
    iget v4, v8, Lbv0;->a:I

    .line 1164
    .line 1165
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-virtual {v4}, Lsue;->p()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-nez v4, :cond_34

    .line 1174
    .line 1175
    iget-boolean v4, v8, Lz26;->H2:Z

    .line 1176
    .line 1177
    if-nez v4, :cond_34

    .line 1178
    .line 1179
    if-gez v0, :cond_31

    .line 1180
    .line 1181
    move v0, v15

    .line 1182
    :cond_31
    const/4 v4, 0x7

    .line 1183
    if-ne v13, v4, :cond_33

    .line 1184
    .line 1185
    if-le v0, v15, :cond_32

    .line 1186
    .line 1187
    sub-int v4, v0, v15

    .line 1188
    .line 1189
    int-to-float v4, v4

    .line 1190
    sub-int v6, v5, v15

    .line 1191
    .line 1192
    int-to-float v6, v6

    .line 1193
    :goto_13
    div-float/2addr v4, v6

    .line 1194
    :goto_14
    move v12, v4

    .line 1195
    goto :goto_15

    .line 1196
    :cond_32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_33
    int-to-float v4, v0

    .line 1200
    int-to-float v6, v5

    .line 1201
    goto :goto_13

    .line 1202
    :cond_34
    move v0, v5

    .line 1203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    :goto_15
    int-to-float v4, v15

    .line 1206
    int-to-float v6, v5

    .line 1207
    div-float v6, v4, v6

    .line 1208
    .line 1209
    const/16 v4, 0x12

    .line 1210
    .line 1211
    if-eq v13, v4, :cond_35

    .line 1212
    .line 1213
    const/16 v4, 0x14

    .line 1214
    .line 1215
    if-eq v13, v4, :cond_35

    .line 1216
    .line 1217
    const/16 v4, 0x18

    .line 1218
    .line 1219
    if-eq v13, v4, :cond_35

    .line 1220
    .line 1221
    const/16 v4, 0x19

    .line 1222
    .line 1223
    if-eq v13, v4, :cond_35

    .line 1224
    .line 1225
    const/16 v4, 0x1a

    .line 1226
    .line 1227
    if-eq v13, v4, :cond_35

    .line 1228
    .line 1229
    const/16 v4, 0x1d

    .line 1230
    .line 1231
    if-eq v13, v4, :cond_35

    .line 1232
    .line 1233
    const/16 v4, 0x16

    .line 1234
    .line 1235
    if-eq v13, v4, :cond_35

    .line 1236
    .line 1237
    const/16 v4, 0x17

    .line 1238
    .line 1239
    if-eq v13, v4, :cond_35

    .line 1240
    .line 1241
    const/16 v4, 0x13

    .line 1242
    .line 1243
    if-eq v13, v4, :cond_35

    .line 1244
    .line 1245
    const/16 v4, 0x1e

    .line 1246
    .line 1247
    if-eq v13, v4, :cond_35

    .line 1248
    .line 1249
    const/16 v4, 0x23

    .line 1250
    .line 1251
    if-eq v13, v4, :cond_35

    .line 1252
    .line 1253
    const/16 v4, 0x15

    .line 1254
    .line 1255
    if-eq v13, v4, :cond_35

    .line 1256
    .line 1257
    const/16 v4, 0x1b

    .line 1258
    .line 1259
    if-eq v13, v4, :cond_35

    .line 1260
    .line 1261
    const/16 v4, 0x1c

    .line 1262
    .line 1263
    if-eq v13, v4, :cond_35

    .line 1264
    .line 1265
    const/16 v4, 0x20

    .line 1266
    .line 1267
    if-eq v13, v4, :cond_35

    .line 1268
    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    goto :goto_16

    .line 1272
    :cond_35
    move/from16 v27, v26

    .line 1273
    .line 1274
    :goto_16
    if-eqz v27, :cond_36

    .line 1275
    .line 1276
    const/4 v4, 0x0

    .line 1277
    goto :goto_17

    .line 1278
    :cond_36
    move v4, v0

    .line 1279
    :goto_17
    const/16 v10, 0xb

    .line 1280
    .line 1281
    if-eq v13, v10, :cond_37

    .line 1282
    .line 1283
    const/16 v10, 0x22

    .line 1284
    .line 1285
    if-ne v13, v10, :cond_4e

    .line 1286
    .line 1287
    :cond_37
    iget v10, v8, Lbv0;->a:I

    .line 1288
    .line 1289
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    invoke-virtual {v10}, Lra7;->T3()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    if-nez v10, :cond_4e

    .line 1298
    .line 1299
    iget-object v10, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    if-eqz v10, :cond_38

    .line 1302
    .line 1303
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    if-eqz v10, :cond_39

    .line 1308
    .line 1309
    :cond_38
    iget-object v10, v8, Lz26;->w2:Ljava/util/ArrayList;

    .line 1310
    .line 1311
    if-eqz v10, :cond_4e

    .line 1312
    .line 1313
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    iget-object v0, v8, Lz26;->v2:Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-lt v10, v0, :cond_4e

    .line 1324
    .line 1325
    :cond_39
    iget-object v0, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_3a

    .line 1332
    .line 1333
    iget-object v0, v8, Lz26;->w2:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_3a
    iget-object v0, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    :goto_18
    new-instance v3, Lsa0;

    .line 1339
    .line 1340
    const/4 v4, 0x0

    .line 1341
    invoke-direct {v3, v2, v4}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 1342
    .line 1343
    .line 1344
    const v4, 0x40551eb8    # 3.33f

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v4}, Lgm;->M(F)I

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    iget-object v5, v3, Lsa0;->a:Lra0;

    .line 1352
    .line 1353
    iput v4, v5, Lra0;->q:I

    .line 1354
    .line 1355
    const/high16 v4, 0x42900000    # 72.0f

    .line 1356
    .line 1357
    invoke-static {v4}, Lgm;->M(F)I

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    invoke-virtual {v3, v4}, Lsa0;->setSize(I)V

    .line 1362
    .line 1363
    .line 1364
    const v4, 0x3ecccccd    # 0.4f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3, v4}, Lsa0;->setStepFactor(F)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    const/4 v5, 0x3

    .line 1375
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    invoke-virtual {v3, v4}, Lsa0;->setCount(I)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v5, 0x0

    .line 1383
    :goto_19
    if-ge v5, v4, :cond_3b

    .line 1384
    .line 1385
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, Ljava/lang/Long;

    .line 1390
    .line 1391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget v9, v8, Lbv0;->a:I

    .line 1395
    .line 1396
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    invoke-virtual {v9, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    iget v9, v8, Lbv0;->a:I

    .line 1405
    .line 1406
    invoke-virtual {v3, v5, v9, v6}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 1407
    .line 1408
    .line 1409
    add-int/lit8 v5, v5, 0x1

    .line 1410
    .line 1411
    goto :goto_19

    .line 1412
    :cond_3b
    const/4 v5, 0x0

    .line 1413
    invoke-virtual {v3, v5}, Lsa0;->a(Z)V

    .line 1414
    .line 1415
    .line 1416
    add-int/lit8 v4, v4, -0x1

    .line 1417
    .line 1418
    const/16 v24, 0x1e

    .line 1419
    .line 1420
    mul-int/lit8 v4, v4, 0x1e

    .line 1421
    .line 1422
    add-int/lit8 v14, v4, 0x48

    .line 1423
    .line 1424
    const/16 v19, 0x0

    .line 1425
    .line 1426
    const/16 v20, 0xd

    .line 1427
    .line 1428
    const/16 v15, 0x48

    .line 1429
    .line 1430
    const/16 v16, 0x1

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/16 v18, 0x10

    .line 1435
    .line 1436
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v4, Landroid/widget/TextView;

    .line 1444
    .line 1445
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1446
    .line 1447
    .line 1448
    const/16 v5, 0x11

    .line 1449
    .line 1450
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v6, v26

    .line 1454
    .line 1455
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1456
    .line 1457
    invoke-static {v4, v6, v5}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 1458
    .line 1459
    .line 1460
    sget v5, Lw7e;->d5:I

    .line 1461
    .line 1462
    iget-object v6, v8, Lbv0;->K0:Ls7e;

    .line 1463
    .line 1464
    const v9, 0x7f0fe7a2

    .line 1465
    .line 1466
    .line 1467
    const/4 v10, 0x0

    .line 1468
    invoke-static {v4, v5, v6, v10, v9}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 1469
    .line 1470
    .line 1471
    const/16 v19, 0x20

    .line 1472
    .line 1473
    const/16 v20, 0x9

    .line 1474
    .line 1475
    const/4 v14, -0x1

    .line 1476
    const/4 v15, -0x2

    .line 1477
    const/16 v17, 0x20

    .line 1478
    .line 1479
    const/16 v18, 0x0

    .line 1480
    .line 1481
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v4, Landroid/widget/TextView;

    .line 1489
    .line 1490
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v6, 0x11

    .line 1494
    .line 1495
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1496
    .line 1497
    .line 1498
    const/high16 v6, 0x41600000    # 14.0f

    .line 1499
    .line 1500
    const/4 v9, 0x1

    .line 1501
    invoke-virtual {v4, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v6, v8, Lbv0;->K0:Ls7e;

    .line 1505
    .line 1506
    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1507
    .line 1508
    .line 1509
    const/16 v20, 0x13

    .line 1510
    .line 1511
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1516
    .line 1517
    .line 1518
    const/16 v10, 0x22

    .line 1519
    .line 1520
    if-ne v13, v10, :cond_3c

    .line 1521
    .line 1522
    const/4 v6, 0x1

    .line 1523
    goto :goto_1a

    .line 1524
    :cond_3c
    const/4 v6, 0x0

    .line 1525
    :goto_1a
    iget-object v9, v8, Lz26;->w2:Ljava/util/ArrayList;

    .line 1526
    .line 1527
    if-eqz v9, :cond_3d

    .line 1528
    .line 1529
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    iget-object v10, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v10

    .line 1539
    if-lt v9, v10, :cond_3d

    .line 1540
    .line 1541
    const/4 v9, 0x1

    .line 1542
    goto :goto_1b

    .line 1543
    :cond_3d
    const/4 v9, 0x0

    .line 1544
    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    const/4 v11, 0x1

    .line 1549
    if-ne v10, v11, :cond_40

    .line 1550
    .line 1551
    if-eqz v6, :cond_3e

    .line 1552
    .line 1553
    const v3, 0x7f0fe7c9

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1c

    .line 1557
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1558
    .line 1559
    const v3, 0x7f0fe7ab

    .line 1560
    .line 1561
    .line 1562
    goto :goto_1c

    .line 1563
    :cond_3f
    const v3, 0x7f0fe7a6

    .line 1564
    .line 1565
    .line 1566
    :goto_1c
    iget v6, v8, Lbv0;->a:I

    .line 1567
    .line 1568
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    const/4 v9, 0x0

    .line 1573
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Ljava/lang/Long;

    .line 1578
    .line 1579
    invoke-virtual {v6, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    const/4 v6, 0x1

    .line 1588
    new-array v10, v6, [Ljava/lang/Object;

    .line 1589
    .line 1590
    aput-object v0, v10, v9

    .line 1591
    .line 1592
    const/4 v0, 0x0

    .line 1593
    invoke-static {v0, v0, v3, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    goto/16 :goto_20

    .line 1598
    .line 1599
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v10

    .line 1603
    const/4 v14, 0x2

    .line 1604
    if-ne v10, v14, :cond_43

    .line 1605
    .line 1606
    if-eqz v6, :cond_41

    .line 1607
    .line 1608
    const v3, 0x7f0fe7c7

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1d

    .line 1612
    :cond_41
    if-eqz v9, :cond_42

    .line 1613
    .line 1614
    const v3, 0x7f0fe7a9

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1d

    .line 1618
    :cond_42
    const v3, 0x7f0fe7a1

    .line 1619
    .line 1620
    .line 1621
    :goto_1d
    iget v6, v8, Lbv0;->a:I

    .line 1622
    .line 1623
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    const/4 v9, 0x0

    .line 1628
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    check-cast v10, Ljava/lang/Long;

    .line 1633
    .line 1634
    invoke-virtual {v6, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    invoke-static {v6}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    iget v10, v8, Lbv0;->a:I

    .line 1643
    .line 1644
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v10

    .line 1648
    const/4 v11, 0x1

    .line 1649
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Ljava/lang/Long;

    .line 1654
    .line 1655
    invoke-virtual {v10, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    const/4 v14, 0x2

    .line 1664
    new-array v10, v14, [Ljava/lang/Object;

    .line 1665
    .line 1666
    aput-object v6, v10, v9

    .line 1667
    .line 1668
    aput-object v0, v10, v11

    .line 1669
    .line 1670
    const/4 v0, 0x0

    .line 1671
    invoke-static {v0, v0, v3, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    goto/16 :goto_20

    .line 1676
    .line 1677
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v10

    .line 1681
    const/4 v11, 0x3

    .line 1682
    if-ne v10, v11, :cond_46

    .line 1683
    .line 1684
    if-eqz v6, :cond_44

    .line 1685
    .line 1686
    const v3, 0x7f0fe7c8

    .line 1687
    .line 1688
    .line 1689
    goto :goto_1e

    .line 1690
    :cond_44
    if-eqz v9, :cond_45

    .line 1691
    .line 1692
    const v3, 0x7f0fe7aa

    .line 1693
    .line 1694
    .line 1695
    goto :goto_1e

    .line 1696
    :cond_45
    const v3, 0x7f0fe7a3    # 1.9128233E38f

    .line 1697
    .line 1698
    .line 1699
    :goto_1e
    iget v6, v8, Lbv0;->a:I

    .line 1700
    .line 1701
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    const/4 v9, 0x0

    .line 1706
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v10

    .line 1710
    check-cast v10, Ljava/lang/Long;

    .line 1711
    .line 1712
    invoke-virtual {v6, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    invoke-static {v6}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    iget v9, v8, Lbv0;->a:I

    .line 1721
    .line 1722
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v9

    .line 1726
    const/4 v11, 0x1

    .line 1727
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    check-cast v10, Ljava/lang/Long;

    .line 1732
    .line 1733
    invoke-virtual {v9, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v9

    .line 1737
    invoke-static {v9}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v9

    .line 1741
    iget v10, v8, Lbv0;->a:I

    .line 1742
    .line 1743
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v10

    .line 1747
    const/4 v14, 0x2

    .line 1748
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Ljava/lang/Long;

    .line 1753
    .line 1754
    invoke-virtual {v10, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    const/4 v11, 0x3

    .line 1763
    new-array v10, v11, [Ljava/lang/Object;

    .line 1764
    .line 1765
    const/16 v29, 0x0

    .line 1766
    .line 1767
    aput-object v6, v10, v29

    .line 1768
    .line 1769
    const/16 v26, 0x1

    .line 1770
    .line 1771
    aput-object v9, v10, v26

    .line 1772
    .line 1773
    aput-object v0, v10, v14

    .line 1774
    .line 1775
    const/4 v0, 0x0

    .line 1776
    invoke-static {v0, v0, v3, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    goto/16 :goto_20

    .line 1781
    .line 1782
    :cond_46
    if-eqz v6, :cond_47

    .line 1783
    .line 1784
    const-string v6, "InviteCallMessagePremiumBlockedMany"

    .line 1785
    .line 1786
    goto :goto_1f

    .line 1787
    :cond_47
    if-eqz v9, :cond_48

    .line 1788
    .line 1789
    const-string v6, "InviteMessagePremiumBlockedMany"

    .line 1790
    .line 1791
    goto :goto_1f

    .line 1792
    :cond_48
    const-string v6, "InvitePremiumBlockedMany"

    .line 1793
    .line 1794
    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v9

    .line 1798
    const/16 v25, 0x2

    .line 1799
    .line 1800
    add-int/lit8 v9, v9, -0x2

    .line 1801
    .line 1802
    iget v10, v8, Lbv0;->a:I

    .line 1803
    .line 1804
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    const/4 v11, 0x0

    .line 1809
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    check-cast v12, Ljava/lang/Long;

    .line 1814
    .line 1815
    invoke-virtual {v10, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v10

    .line 1819
    invoke-static {v10}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v10

    .line 1823
    iget v12, v8, Lbv0;->a:I

    .line 1824
    .line 1825
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v12

    .line 1829
    const/4 v13, 0x1

    .line 1830
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v14

    .line 1834
    check-cast v14, Ljava/lang/Long;

    .line 1835
    .line 1836
    invoke-virtual {v12, v14}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v12

    .line 1840
    invoke-static {v12}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v12

    .line 1844
    const/4 v14, 0x2

    .line 1845
    new-array v15, v14, [Ljava/lang/Object;

    .line 1846
    .line 1847
    aput-object v10, v15, v11

    .line 1848
    .line 1849
    aput-object v12, v15, v13

    .line 1850
    .line 1851
    invoke-static {v9, v6, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    sub-int/2addr v0, v14

    .line 1860
    sget v9, Lw7e;->b5:I

    .line 1861
    .line 1862
    iget-object v10, v8, Lbv0;->K0:Ls7e;

    .line 1863
    .line 1864
    invoke-static {v9, v10}, Lw7e;->u0(ILs7e;)I

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    new-instance v10, Lmk8;

    .line 1869
    .line 1870
    sget v11, Lw7e;->uk:I

    .line 1871
    .line 1872
    sget v12, Lw7e;->vk:I

    .line 1873
    .line 1874
    const/4 v14, -0x1

    .line 1875
    const/4 v15, 0x0

    .line 1876
    const/4 v13, -0x1

    .line 1877
    invoke-direct/range {v10 .. v15}, Lmk8;-><init>(IIIILs7e;)V

    .line 1878
    .line 1879
    .line 1880
    iput-object v10, v3, Lsa0;->b:Lmk8;

    .line 1881
    .line 1882
    new-instance v10, Lm4e;

    .line 1883
    .line 1884
    const-string v11, "+"

    .line 1885
    .line 1886
    invoke-static {v0, v11}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    const-string v11, "fonts/num.otf"

    .line 1891
    .line 1892
    invoke-static {v11}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v11

    .line 1896
    const/high16 v12, 0x41400000    # 12.0f

    .line 1897
    .line 1898
    invoke-direct {v10, v0, v12, v11}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1899
    .line 1900
    .line 1901
    iput-object v10, v3, Lsa0;->c:Lm4e;

    .line 1902
    .line 1903
    new-instance v0, Landroid/graphics/Paint;

    .line 1904
    .line 1905
    const/4 v11, 0x1

    .line 1906
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1907
    .line 1908
    .line 1909
    iput-object v0, v3, Lsa0;->d:Landroid/graphics/Paint;

    .line 1910
    .line 1911
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1912
    .line 1913
    .line 1914
    move-object v0, v6

    .line 1915
    :goto_20
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v0, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 1923
    .line 1924
    if-nez v0, :cond_49

    .line 1925
    .line 1926
    const/4 v0, 0x0

    .line 1927
    goto :goto_21

    .line 1928
    :cond_49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    :goto_21
    iget-object v3, v8, Lz26;->w2:Ljava/util/ArrayList;

    .line 1933
    .line 1934
    if-nez v3, :cond_4a

    .line 1935
    .line 1936
    const/4 v3, 0x0

    .line 1937
    goto :goto_22

    .line 1938
    :cond_4a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    :goto_22
    sub-int v6, v0, v3

    .line 1943
    .line 1944
    if-lez v6, :cond_4d

    .line 1945
    .line 1946
    const/4 v11, 0x1

    .line 1947
    if-ne v0, v11, :cond_4b

    .line 1948
    .line 1949
    if-eq v3, v11, :cond_4d

    .line 1950
    .line 1951
    :cond_4b
    iget-boolean v0, v8, Lz26;->S1:Z

    .line 1952
    .line 1953
    if-eqz v0, :cond_4d

    .line 1954
    .line 1955
    new-instance v0, Lak8;

    .line 1956
    .line 1957
    iget-object v3, v8, Lbv0;->K0:Ls7e;

    .line 1958
    .line 1959
    const/4 v9, 0x0

    .line 1960
    invoke-direct {v0, v3, v2, v9}, Lak8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1961
    .line 1962
    .line 1963
    const v3, 0x3ca3d70a    # 0.02f

    .line 1964
    .line 1965
    .line 1966
    const v4, 0x3f99999a    # 1.2f

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v0, v3, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1970
    .line 1971
    .line 1972
    const v3, 0x7f0fe7a4

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    new-instance v4, Lv26;

    .line 1980
    .line 1981
    invoke-direct {v4, v1, v9}, Lv26;-><init>(Lx26;B)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v0, v3, v4, v9}, Lak8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 1985
    .line 1986
    .line 1987
    iget v3, v8, Lbv0;->v0:I

    .line 1988
    .line 1989
    int-to-float v3, v3

    .line 1990
    sget v4, Lgm;->p:F

    .line 1991
    .line 1992
    div-float/2addr v3, v4

    .line 1993
    const/high16 v4, 0x40800000    # 4.0f

    .line 1994
    .line 1995
    add-float v9, v3, v4

    .line 1996
    .line 1997
    const/4 v10, 0x0

    .line 1998
    const/high16 v12, 0x41900000    # 18.0f

    .line 1999
    .line 2000
    const/4 v13, -0x1

    .line 2001
    const/16 v14, 0x30

    .line 2002
    .line 2003
    move v11, v9

    .line 2004
    invoke-static/range {v9 .. v14}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2009
    .line 2010
    .line 2011
    new-instance v0, Ls8;

    .line 2012
    .line 2013
    invoke-direct {v0, v1, v2}, Ls8;-><init>(Lx26;Landroid/content/Context;)V

    .line 2014
    .line 2015
    .line 2016
    const/16 v6, 0x11

    .line 2017
    .line 2018
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2019
    .line 2020
    .line 2021
    sget v3, Lw7e;->t6:I

    .line 2022
    .line 2023
    iget-object v4, v8, Lbv0;->K0:Ls7e;

    .line 2024
    .line 2025
    invoke-static {v0, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    const v4, 0x7f0fe7a5

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2051
    .line 2052
    .line 2053
    const/high16 v6, 0x41600000    # 14.0f

    .line 2054
    .line 2055
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2056
    .line 2057
    .line 2058
    const/16 v14, 0xc

    .line 2059
    .line 2060
    const/16 v15, 0x14

    .line 2061
    .line 2062
    const/16 v9, 0xbe

    .line 2063
    .line 2064
    const/4 v10, -0x2

    .line 2065
    const/4 v11, 0x1

    .line 2066
    const/16 v12, 0xc

    .line 2067
    .line 2068
    const/4 v13, 0x0

    .line 2069
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v0, Landroid/widget/TextView;

    .line 2077
    .line 2078
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2079
    .line 2080
    .line 2081
    const/16 v6, 0x11

    .line 2082
    .line 2083
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2084
    .line 2085
    .line 2086
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2087
    .line 2088
    const/4 v11, 0x1

    .line 2089
    invoke-static {v0, v11, v3}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v3, v8, Lbv0;->K0:Ls7e;

    .line 2093
    .line 2094
    invoke-static {v0, v5, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2095
    .line 2096
    .line 2097
    const v3, 0x7f0fe7cd

    .line 2098
    .line 2099
    .line 2100
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v3

    .line 2104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2105
    .line 2106
    .line 2107
    const/16 v14, 0x20

    .line 2108
    .line 2109
    const/16 v15, 0x9

    .line 2110
    .line 2111
    const/4 v9, -0x1

    .line 2112
    const/4 v11, 0x1

    .line 2113
    const/16 v12, 0x20

    .line 2114
    .line 2115
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v0, Landroid/widget/TextView;

    .line 2123
    .line 2124
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2125
    .line 2126
    .line 2127
    const/16 v7, 0x11

    .line 2128
    .line 2129
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 2130
    .line 2131
    .line 2132
    const/high16 v10, 0x41600000    # 14.0f

    .line 2133
    .line 2134
    const/4 v11, 0x1

    .line 2135
    invoke-virtual {v0, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v2, v8, Lbv0;->K0:Ls7e;

    .line 2139
    .line 2140
    invoke-static {v0, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2141
    .line 2142
    .line 2143
    iget-object v2, v8, Lz26;->x2:Ljava/util/ArrayList;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    if-gt v2, v11, :cond_4c

    .line 2150
    .line 2151
    const v2, 0x7f0fe7ce

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_23

    .line 2162
    :cond_4c
    const v2, 0x7f0fe7cf

    .line 2163
    .line 2164
    .line 2165
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2170
    .line 2171
    .line 2172
    :goto_23
    const/16 v14, 0x20

    .line 2173
    .line 2174
    const/16 v15, 0x13

    .line 2175
    .line 2176
    const/4 v9, -0x1

    .line 2177
    const/4 v10, -0x2

    .line 2178
    const/4 v11, 0x1

    .line 2179
    const/16 v12, 0x20

    .line 2180
    .line 2181
    const/4 v13, 0x0

    .line 2182
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_24

    .line 2190
    :cond_4d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2195
    .line 2196
    const/high16 v1, 0x41000000    # 8.0f

    .line 2197
    .line 2198
    invoke-static {v1}, Lgm;->M(F)I

    .line 2199
    .line 2200
    .line 2201
    move-result v1

    .line 2202
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2203
    .line 2204
    const/4 v11, 0x1

    .line 2205
    iput-boolean v11, v8, Lz26;->d2:Z

    .line 2206
    .line 2207
    :goto_24
    invoke-virtual {v8}, Lz26;->s1()V

    .line 2208
    .line 2209
    .line 2210
    return-void

    .line 2211
    :cond_4e
    const/high16 v30, 0x41400000    # 12.0f

    .line 2212
    .line 2213
    const/16 v10, 0x8

    .line 2214
    .line 2215
    const/16 v0, 0x1f

    .line 2216
    .line 2217
    if-eq v13, v0, :cond_58

    .line 2218
    .line 2219
    const/16 v0, 0x22

    .line 2220
    .line 2221
    if-eq v13, v0, :cond_58

    .line 2222
    .line 2223
    new-instance v0, Lw26;

    .line 2224
    .line 2225
    iget-object v7, v8, Lbv0;->K0:Ls7e;

    .line 2226
    .line 2227
    const/high16 v31, 0x41600000    # 14.0f

    .line 2228
    .line 2229
    invoke-direct/range {v0 .. v7}, Lw26;-><init>(Lx26;Landroid/content/Context;IIIFLs7e;)V

    .line 2230
    .line 2231
    .line 2232
    iput-object v0, v8, Lz26;->r2:Lw26;

    .line 2233
    .line 2234
    if-eqz v27, :cond_51

    .line 2235
    .line 2236
    iget-object v3, v8, Lz26;->V1:Lt5d;

    .line 2237
    .line 2238
    if-eqz v3, :cond_50

    .line 2239
    .line 2240
    iget-object v4, v8, Lz26;->W1:Lge1;

    .line 2241
    .line 2242
    if-eqz v4, :cond_4f

    .line 2243
    .line 2244
    iget-boolean v4, v4, Lge1;->l:Z

    .line 2245
    .line 2246
    if-eqz v4, :cond_4f

    .line 2247
    .line 2248
    const/4 v4, 0x1

    .line 2249
    goto :goto_25

    .line 2250
    :cond_4f
    const/4 v4, 0x0

    .line 2251
    :goto_25
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lt5d;Z)V

    .line 2252
    .line 2253
    .line 2254
    :cond_50
    :goto_26
    const/4 v0, 0x2

    .line 2255
    const/4 v4, 0x0

    .line 2256
    goto :goto_28

    .line 2257
    :cond_51
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2261
    .line 2262
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2266
    .line 2267
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2268
    .line 2269
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2270
    .line 2271
    .line 2272
    if-eqz v11, :cond_53

    .line 2273
    .line 2274
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2275
    .line 2276
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->M:Ldm0;

    .line 2277
    .line 2278
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Li26;

    .line 2282
    .line 2283
    if-eqz v3, :cond_52

    .line 2284
    .line 2285
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2286
    .line 2287
    invoke-static {v4}, Lgm;->M(F)I

    .line 2288
    .line 2289
    .line 2290
    move-result v5

    .line 2291
    const/high16 v6, 0x40400000    # 3.0f

    .line 2292
    .line 2293
    invoke-static {v6}, Lgm;->M(F)I

    .line 2294
    .line 2295
    .line 2296
    move-result v7

    .line 2297
    invoke-static {v4}, Lgm;->M(F)I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    invoke-static {v6}, Lgm;->M(F)I

    .line 2302
    .line 2303
    .line 2304
    move-result v6

    .line 2305
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2306
    .line 2307
    .line 2308
    :cond_52
    const/4 v6, 0x1

    .line 2309
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->N:Z

    .line 2310
    .line 2311
    goto :goto_26

    .line 2312
    :cond_53
    iget v0, v8, Lbv0;->a:I

    .line 2313
    .line 2314
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    invoke-virtual {v0}, Lsue;->p()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    if-nez v0, :cond_54

    .line 2323
    .line 2324
    iget-boolean v0, v8, Lz26;->H2:Z

    .line 2325
    .line 2326
    if-eqz v0, :cond_50

    .line 2327
    .line 2328
    :cond_54
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2329
    .line 2330
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Loo;

    .line 2331
    .line 2332
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2333
    .line 2334
    .line 2335
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2336
    .line 2337
    const/4 v3, 0x6

    .line 2338
    if-ne v13, v3, :cond_55

    .line 2339
    .line 2340
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2341
    .line 2342
    const-string v3, "2 GB"

    .line 2343
    .line 2344
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_27

    .line 2348
    :cond_55
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2349
    .line 2350
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2355
    .line 2356
    .line 2357
    :goto_27
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2358
    .line 2359
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2360
    .line 2361
    const/4 v4, 0x0

    .line 2362
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v0, 0x2

    .line 2366
    :goto_28
    if-eq v13, v0, :cond_56

    .line 2367
    .line 2368
    const/4 v0, 0x5

    .line 2369
    if-ne v13, v0, :cond_57

    .line 2370
    .line 2371
    :cond_56
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2372
    .line 2373
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->L:Z

    .line 2374
    .line 2375
    :cond_57
    iget-object v0, v8, Lz26;->r2:Lw26;

    .line 2376
    .line 2377
    const/16 v40, -0x4

    .line 2378
    .line 2379
    const/16 v41, 0x0

    .line 2380
    .line 2381
    const/16 v34, -0x1

    .line 2382
    .line 2383
    const/16 v35, -0x2

    .line 2384
    .line 2385
    const/16 v36, 0x0

    .line 2386
    .line 2387
    const/16 v37, 0x0

    .line 2388
    .line 2389
    const/16 v38, -0x4

    .line 2390
    .line 2391
    const/16 v39, 0x0

    .line 2392
    .line 2393
    invoke-static/range {v34 .. v41}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v3

    .line 2397
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_29

    .line 2401
    :cond_58
    const/high16 v31, 0x41600000    # 14.0f

    .line 2402
    .line 2403
    :goto_29
    const/4 v0, -0x2

    .line 2404
    const/16 v3, 0x1f

    .line 2405
    .line 2406
    if-ne v13, v3, :cond_59

    .line 2407
    .line 2408
    new-instance v3, Landroid/widget/FrameLayout;

    .line 2409
    .line 2410
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v4, Landroid/widget/ImageView;

    .line 2414
    .line 2415
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    const v6, 0x7f08037e

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v5

    .line 2429
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2430
    .line 2431
    .line 2432
    const/16 v6, 0x11

    .line 2433
    .line 2434
    invoke-static {v0, v0, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2439
    .line 2440
    .line 2441
    const/high16 v4, 0x429e0000    # 79.0f

    .line 2442
    .line 2443
    invoke-static {v4}, Lgm;->M(F)I

    .line 2444
    .line 2445
    .line 2446
    move-result v4

    .line 2447
    sget v5, Lw7e;->xi:I

    .line 2448
    .line 2449
    invoke-static {v5}, Lw7e;->t0(I)I

    .line 2450
    .line 2451
    .line 2452
    move-result v7

    .line 2453
    invoke-static {v4, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v5

    .line 2461
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2462
    .line 2463
    .line 2464
    const/4 v7, 0x0

    .line 2465
    invoke-static {v3, v4, v5, v7, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 2466
    .line 2467
    .line 2468
    const/16 v38, 0x0

    .line 2469
    .line 2470
    const/16 v39, 0x0

    .line 2471
    .line 2472
    const/16 v33, 0x4f

    .line 2473
    .line 2474
    const/16 v34, 0x4f

    .line 2475
    .line 2476
    const/16 v35, 0x1

    .line 2477
    .line 2478
    const/16 v36, 0x0

    .line 2479
    .line 2480
    const/16 v37, 0x17

    .line 2481
    .line 2482
    invoke-static/range {v33 .. v39}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v4

    .line 2486
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2a

    .line 2490
    :cond_59
    const/16 v6, 0x11

    .line 2491
    .line 2492
    :goto_2a
    new-instance v3, Landroid/widget/TextView;

    .line 2493
    .line 2494
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2495
    .line 2496
    .line 2497
    iput-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2498
    .line 2499
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2504
    .line 2505
    .line 2506
    const/16 v3, 0x1f

    .line 2507
    .line 2508
    if-ne v13, v3, :cond_5a

    .line 2509
    .line 2510
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2511
    .line 2512
    const v4, 0x7f0ffa53

    .line 2513
    .line 2514
    .line 2515
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2520
    .line 2521
    .line 2522
    :goto_2b
    const/16 v4, 0x16

    .line 2523
    .line 2524
    goto/16 :goto_2c

    .line 2525
    .line 2526
    :cond_5a
    const/16 v4, 0x20

    .line 2527
    .line 2528
    if-ne v13, v4, :cond_5b

    .line 2529
    .line 2530
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2531
    .line 2532
    invoke-virtual {v8}, Lz26;->Z0()Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_2b

    .line 2540
    :cond_5b
    const/16 v4, 0x13

    .line 2541
    .line 2542
    if-ne v13, v4, :cond_5d

    .line 2543
    .line 2544
    instance-of v3, v9, Lfb5;

    .line 2545
    .line 2546
    iget-object v4, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2547
    .line 2548
    if-eqz v3, :cond_5c

    .line 2549
    .line 2550
    const v3, 0x7f0ff95c

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_2b

    .line 2561
    :cond_5c
    invoke-virtual {v8}, Lz26;->Z0()Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v3

    .line 2565
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_2b

    .line 2569
    :cond_5d
    const/16 v4, 0x1e

    .line 2570
    .line 2571
    if-ne v13, v4, :cond_5e

    .line 2572
    .line 2573
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2574
    .line 2575
    invoke-virtual {v8}, Lz26;->Z0()Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v4

    .line 2579
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_2b

    .line 2583
    :cond_5e
    const/16 v4, 0x23

    .line 2584
    .line 2585
    if-ne v13, v4, :cond_5f

    .line 2586
    .line 2587
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2588
    .line 2589
    const v4, 0x7f0fd219

    .line 2590
    .line 2591
    .line 2592
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v4

    .line 2596
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2b

    .line 2600
    :cond_5f
    const/16 v4, 0x12

    .line 2601
    .line 2602
    if-ne v13, v4, :cond_61

    .line 2603
    .line 2604
    iget-object v3, v8, Lz26;->V1:Lt5d;

    .line 2605
    .line 2606
    iget v3, v3, Lt5d;->level:I

    .line 2607
    .line 2608
    iget-object v4, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2609
    .line 2610
    if-nez v3, :cond_60

    .line 2611
    .line 2612
    const v3, 0x7f0ffa0c

    .line 2613
    .line 2614
    .line 2615
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v3

    .line 2619
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2620
    .line 2621
    .line 2622
    goto :goto_2b

    .line 2623
    :cond_60
    const v3, 0x7f0ff953

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_2b

    .line 2634
    :cond_61
    const/16 v4, 0x15

    .line 2635
    .line 2636
    if-ne v13, v4, :cond_62

    .line 2637
    .line 2638
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2639
    .line 2640
    const v4, 0x7f0fdcb1

    .line 2641
    .line 2642
    .line 2643
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v4

    .line 2647
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_2b

    .line 2651
    :cond_62
    const/16 v4, 0x14

    .line 2652
    .line 2653
    if-ne v13, v4, :cond_63

    .line 2654
    .line 2655
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2656
    .line 2657
    const v4, 0x7f0ffa12

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v4

    .line 2664
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2665
    .line 2666
    .line 2667
    goto/16 :goto_2b

    .line 2668
    .line 2669
    :cond_63
    const/16 v4, 0x18

    .line 2670
    .line 2671
    if-ne v13, v4, :cond_64

    .line 2672
    .line 2673
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2674
    .line 2675
    const v4, 0x7f0ffa0e

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v4

    .line 2682
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2683
    .line 2684
    .line 2685
    goto/16 :goto_2b

    .line 2686
    .line 2687
    :cond_64
    const/16 v4, 0x1b

    .line 2688
    .line 2689
    if-ne v13, v4, :cond_65

    .line 2690
    .line 2691
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2692
    .line 2693
    const v4, 0x7f0ffa0f

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v4

    .line 2700
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2701
    .line 2702
    .line 2703
    goto/16 :goto_2b

    .line 2704
    .line 2705
    :cond_65
    const/16 v4, 0x1c

    .line 2706
    .line 2707
    if-ne v13, v4, :cond_66

    .line 2708
    .line 2709
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2710
    .line 2711
    const v4, 0x7f0ffa0d

    .line 2712
    .line 2713
    .line 2714
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2719
    .line 2720
    .line 2721
    goto/16 :goto_2b

    .line 2722
    .line 2723
    :cond_66
    const/16 v4, 0x19

    .line 2724
    .line 2725
    if-ne v13, v4, :cond_67

    .line 2726
    .line 2727
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2728
    .line 2729
    const v4, 0x7f0ffa11

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2737
    .line 2738
    .line 2739
    goto/16 :goto_2b

    .line 2740
    .line 2741
    :cond_67
    const/16 v4, 0x1a

    .line 2742
    .line 2743
    if-ne v13, v4, :cond_68

    .line 2744
    .line 2745
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2746
    .line 2747
    const v4, 0x7f0ffa08

    .line 2748
    .line 2749
    .line 2750
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v4

    .line 2754
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2755
    .line 2756
    .line 2757
    goto/16 :goto_2b

    .line 2758
    .line 2759
    :cond_68
    const/16 v4, 0x1d

    .line 2760
    .line 2761
    if-ne v13, v4, :cond_69

    .line 2762
    .line 2763
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2764
    .line 2765
    const v4, 0x7f0ffa10

    .line 2766
    .line 2767
    .line 2768
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v4

    .line 2772
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2773
    .line 2774
    .line 2775
    goto/16 :goto_2b

    .line 2776
    .line 2777
    :cond_69
    const/16 v4, 0x16

    .line 2778
    .line 2779
    if-eq v13, v4, :cond_6f

    .line 2780
    .line 2781
    const/16 v3, 0x17

    .line 2782
    .line 2783
    if-eq v13, v3, :cond_6f

    .line 2784
    .line 2785
    const/16 v3, 0xb

    .line 2786
    .line 2787
    if-ne v13, v3, :cond_6b

    .line 2788
    .line 2789
    iget-boolean v3, v8, Lz26;->S1:Z

    .line 2790
    .line 2791
    iget-object v5, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2792
    .line 2793
    if-eqz v3, :cond_6a

    .line 2794
    .line 2795
    const v3, 0x7f0ff58d

    .line 2796
    .line 2797
    .line 2798
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2803
    .line 2804
    .line 2805
    goto :goto_2c

    .line 2806
    :cond_6a
    const v3, 0x7f0ff58b

    .line 2807
    .line 2808
    .line 2809
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v3

    .line 2813
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_2c

    .line 2817
    :cond_6b
    const/16 v3, 0x22

    .line 2818
    .line 2819
    if-ne v13, v3, :cond_6c

    .line 2820
    .line 2821
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2822
    .line 2823
    const v5, 0x7f0ff674

    .line 2824
    .line 2825
    .line 2826
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v5

    .line 2830
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2831
    .line 2832
    .line 2833
    goto :goto_2c

    .line 2834
    :cond_6c
    const/4 v3, 0x6

    .line 2835
    if-ne v13, v3, :cond_6d

    .line 2836
    .line 2837
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2838
    .line 2839
    const v5, 0x7f0fef5e

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v5

    .line 2846
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_2c

    .line 2850
    :cond_6d
    const/16 v3, 0xe

    .line 2851
    .line 2852
    if-ne v13, v3, :cond_6e

    .line 2853
    .line 2854
    iget v3, v8, Lz26;->R1:I

    .line 2855
    .line 2856
    const/4 v9, 0x1

    .line 2857
    if-le v3, v9, :cond_6e

    .line 2858
    .line 2859
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2860
    .line 2861
    const v5, 0x7f0ff2d9

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v5

    .line 2868
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2869
    .line 2870
    .line 2871
    goto :goto_2c

    .line 2872
    :cond_6e
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2873
    .line 2874
    const v5, 0x7f0fe709

    .line 2875
    .line 2876
    .line 2877
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v5

    .line 2881
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_2c

    .line 2885
    :cond_6f
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2886
    .line 2887
    const v5, 0x7f0ffa09

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v5

    .line 2894
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2895
    .line 2896
    .line 2897
    :goto_2c
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2898
    .line 2899
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2900
    .line 2901
    const/4 v9, 0x1

    .line 2902
    invoke-virtual {v3, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2903
    .line 2904
    .line 2905
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2906
    .line 2907
    sget v5, Lw7e;->A6:I

    .line 2908
    .line 2909
    iget-object v7, v8, Lbv0;->K0:Ls7e;

    .line 2910
    .line 2911
    invoke-static {v3, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2912
    .line 2913
    .line 2914
    iget-object v3, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2915
    .line 2916
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2917
    .line 2918
    .line 2919
    const/16 v3, 0x13

    .line 2920
    .line 2921
    if-eq v13, v3, :cond_71

    .line 2922
    .line 2923
    const/16 v3, 0x20

    .line 2924
    .line 2925
    if-eq v13, v3, :cond_71

    .line 2926
    .line 2927
    invoke-virtual {v8}, Lz26;->f1()Z

    .line 2928
    .line 2929
    .line 2930
    move-result v3

    .line 2931
    if-nez v3, :cond_71

    .line 2932
    .line 2933
    iget-object v0, v1, Lx26;->a:Landroid/widget/TextView;

    .line 2934
    .line 2935
    if-eqz v11, :cond_70

    .line 2936
    .line 2937
    move/from16 v21, v10

    .line 2938
    .line 2939
    goto :goto_2d

    .line 2940
    :cond_70
    move/from16 v21, v4

    .line 2941
    .line 2942
    :goto_2d
    const/16 v22, 0x0

    .line 2943
    .line 2944
    const/16 v23, 0xa

    .line 2945
    .line 2946
    const/16 v17, -0x2

    .line 2947
    .line 2948
    const/16 v18, -0x2

    .line 2949
    .line 2950
    const/16 v19, 0x1

    .line 2951
    .line 2952
    const/16 v20, 0x0

    .line 2953
    .line 2954
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v3

    .line 2958
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2959
    .line 2960
    .line 2961
    :goto_2e
    const/4 v11, 0x1

    .line 2962
    goto/16 :goto_31

    .line 2963
    .line 2964
    :cond_71
    new-instance v3, Lok0;

    .line 2965
    .line 2966
    invoke-direct {v3, v2}, Lok0;-><init>(Landroid/content/Context;)V

    .line 2967
    .line 2968
    .line 2969
    iput-object v3, v1, Lx26;->c:Lok0;

    .line 2970
    .line 2971
    iget-object v6, v8, Lz26;->W1:Lge1;

    .line 2972
    .line 2973
    iget v6, v6, Lge1;->i:I

    .line 2974
    .line 2975
    const/4 v9, 0x0

    .line 2976
    invoke-virtual {v3, v6, v9}, Lok0;->a(IZ)V

    .line 2977
    .line 2978
    .line 2979
    const/16 v6, 0x20

    .line 2980
    .line 2981
    if-ne v13, v6, :cond_72

    .line 2982
    .line 2983
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2984
    .line 2985
    .line 2986
    :cond_72
    iget-boolean v6, v8, Lz26;->Y1:Z

    .line 2987
    .line 2988
    if-eqz v6, :cond_74

    .line 2989
    .line 2990
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2991
    .line 2992
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2993
    .line 2994
    .line 2995
    iput-object v6, v1, Lx26;->d:Landroid/widget/LinearLayout;

    .line 2996
    .line 2997
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2998
    .line 2999
    .line 3000
    iget-object v6, v1, Lx26;->d:Landroid/widget/LinearLayout;

    .line 3001
    .line 3002
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3003
    .line 3004
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 3005
    .line 3006
    .line 3007
    iget-object v6, v1, Lx26;->d:Landroid/widget/LinearLayout;

    .line 3008
    .line 3009
    iget-object v12, v1, Lx26;->a:Landroid/widget/TextView;

    .line 3010
    .line 3011
    invoke-static {v0, v0, v7, v9}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3016
    .line 3017
    .line 3018
    iget-object v0, v1, Lx26;->d:Landroid/widget/LinearLayout;

    .line 3019
    .line 3020
    const/16 v22, 0x0

    .line 3021
    .line 3022
    const/16 v23, 0x0

    .line 3023
    .line 3024
    const/16 v17, -0x2

    .line 3025
    .line 3026
    const/16 v18, -0x2

    .line 3027
    .line 3028
    const/16 v19, 0x30

    .line 3029
    .line 3030
    const/16 v20, 0x0

    .line 3031
    .line 3032
    const/16 v21, 0x2

    .line 3033
    .line 3034
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v6

    .line 3038
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3039
    .line 3040
    .line 3041
    iget-object v0, v1, Lx26;->d:Landroid/widget/LinearLayout;

    .line 3042
    .line 3043
    if-eqz v11, :cond_73

    .line 3044
    .line 3045
    move/from16 v21, v10

    .line 3046
    .line 3047
    goto :goto_2f

    .line 3048
    :cond_73
    move/from16 v21, v4

    .line 3049
    .line 3050
    :goto_2f
    const/16 v22, 0xc

    .line 3051
    .line 3052
    const/16 v23, 0x9

    .line 3053
    .line 3054
    const/16 v17, -0x2

    .line 3055
    .line 3056
    const/16 v18, -0x2

    .line 3057
    .line 3058
    const/16 v19, 0x1

    .line 3059
    .line 3060
    const/16 v20, 0xc

    .line 3061
    .line 3062
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v3

    .line 3066
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3067
    .line 3068
    .line 3069
    goto :goto_2e

    .line 3070
    :cond_74
    iget-object v0, v1, Lx26;->a:Landroid/widget/TextView;

    .line 3071
    .line 3072
    if-eqz v11, :cond_75

    .line 3073
    .line 3074
    move/from16 v21, v10

    .line 3075
    .line 3076
    goto :goto_30

    .line 3077
    :cond_75
    move/from16 v21, v4

    .line 3078
    .line 3079
    :goto_30
    const/16 v22, 0x0

    .line 3080
    .line 3081
    const/16 v23, 0x0

    .line 3082
    .line 3083
    const/16 v17, -0x2

    .line 3084
    .line 3085
    const/16 v18, -0x2

    .line 3086
    .line 3087
    const/16 v19, 0x1

    .line 3088
    .line 3089
    const/16 v20, 0x0

    .line 3090
    .line 3091
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v4

    .line 3095
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3096
    .line 3097
    .line 3098
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3099
    .line 3100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v4

    .line 3104
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3105
    .line 3106
    .line 3107
    const/4 v9, 0x0

    .line 3108
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v4, Landroid/widget/FrameLayout;

    .line 3115
    .line 3116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v6

    .line 3120
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3121
    .line 3122
    .line 3123
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 3124
    .line 3125
    .line 3126
    move-result v6

    .line 3127
    sget v7, Lw7e;->U6:I

    .line 3128
    .line 3129
    iget-object v9, v8, Lbv0;->K0:Ls7e;

    .line 3130
    .line 3131
    invoke-static {v7, v9}, Lw7e;->u0(ILs7e;)I

    .line 3132
    .line 3133
    .line 3134
    move-result v9

    .line 3135
    invoke-static {v6, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v6

    .line 3139
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v7

    .line 3143
    iget-object v9, v8, Lbv0;->K0:Ls7e;

    .line 3144
    .line 3145
    invoke-static {v4, v6, v7, v9}, Lz8e;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Ls7e;)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v6, Lmc0;

    .line 3149
    .line 3150
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v7

    .line 3154
    invoke-direct {v6, v7}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 3155
    .line 3156
    .line 3157
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 3158
    .line 3159
    .line 3160
    move-result v7

    .line 3161
    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 3162
    .line 3163
    .line 3164
    iget v7, v8, Lbv0;->a:I

    .line 3165
    .line 3166
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v7

    .line 3170
    iget-wide v9, v8, Lz26;->U1:J

    .line 3171
    .line 3172
    neg-long v9, v9

    .line 3173
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v9

    .line 3177
    invoke-virtual {v7, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v7

    .line 3181
    new-instance v9, Lca0;

    .line 3182
    .line 3183
    invoke-direct {v9}, Lca0;-><init>()V

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual {v9, v7}, Lca0;->o(Lkjb;)V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v6, v7, v9}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 3190
    .line 3191
    .line 3192
    const/high16 v9, 0x41e00000    # 28.0f

    .line 3193
    .line 3194
    const/16 v11, 0x1c

    .line 3195
    .line 3196
    invoke-static {v9, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v9

    .line 3200
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3201
    .line 3202
    .line 3203
    new-instance v6, Landroid/widget/TextView;

    .line 3204
    .line 3205
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v9

    .line 3209
    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3210
    .line 3211
    .line 3212
    if-eqz v7, :cond_76

    .line 3213
    .line 3214
    iget-object v7, v7, Lkjb;->title:Ljava/lang/String;

    .line 3215
    .line 3216
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3217
    .line 3218
    .line 3219
    :cond_76
    const/4 v11, 0x1

    .line 3220
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3221
    .line 3222
    .line 3223
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3224
    .line 3225
    .line 3226
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 3227
    .line 3228
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3229
    .line 3230
    .line 3231
    const/high16 v7, 0x41500000    # 13.0f

    .line 3232
    .line 3233
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3234
    .line 3235
    .line 3236
    iget-object v7, v8, Lbv0;->K0:Ls7e;

    .line 3237
    .line 3238
    invoke-static {v6, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 3239
    .line 3240
    .line 3241
    const/high16 v22, 0x41400000    # 12.0f

    .line 3242
    .line 3243
    const/16 v23, 0x0

    .line 3244
    .line 3245
    const/16 v17, -0x2

    .line 3246
    .line 3247
    const/high16 v18, -0x40000000    # -2.0f

    .line 3248
    .line 3249
    const/16 v19, 0x10

    .line 3250
    .line 3251
    const/high16 v20, 0x42100000    # 36.0f

    .line 3252
    .line 3253
    const/16 v21, 0x0

    .line 3254
    .line 3255
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v7

    .line 3259
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3260
    .line 3261
    .line 3262
    const/16 v22, 0x12

    .line 3263
    .line 3264
    const/16 v23, 0x0

    .line 3265
    .line 3266
    const/16 v18, 0x1c

    .line 3267
    .line 3268
    const/16 v19, 0x50

    .line 3269
    .line 3270
    const/16 v20, 0x12

    .line 3271
    .line 3272
    const/16 v21, 0x0

    .line 3273
    .line 3274
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v6

    .line 3278
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3279
    .line 3280
    .line 3281
    new-instance v4, Landroid/animation/LayoutTransition;

    .line 3282
    .line 3283
    invoke-direct {v4}, Landroid/animation/LayoutTransition;-><init>()V

    .line 3284
    .line 3285
    .line 3286
    const-wide/16 v6, 0x64

    .line 3287
    .line 3288
    invoke-virtual {v4, v6, v7}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 3289
    .line 3290
    .line 3291
    const/4 v6, 0x4

    .line 3292
    invoke-virtual {v4, v6}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 3296
    .line 3297
    .line 3298
    const/16 v18, -0x2

    .line 3299
    .line 3300
    const/16 v19, 0x30

    .line 3301
    .line 3302
    const/16 v20, -0x1e

    .line 3303
    .line 3304
    const/16 v21, 0x2

    .line 3305
    .line 3306
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v4

    .line 3310
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3311
    .line 3312
    .line 3313
    const/16 v22, 0x0

    .line 3314
    .line 3315
    const/16 v23, 0xc

    .line 3316
    .line 3317
    const/16 v18, 0x26

    .line 3318
    .line 3319
    const/16 v19, 0x11

    .line 3320
    .line 3321
    const/16 v20, 0x0

    .line 3322
    .line 3323
    const/16 v21, -0x4

    .line 3324
    .line 3325
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v3

    .line 3329
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3330
    .line 3331
    .line 3332
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 3333
    .line 3334
    .line 3335
    new-instance v3, Lv26;

    .line 3336
    .line 3337
    const/4 v11, 0x1

    .line 3338
    invoke-direct {v3, v1, v11}, Lv26;-><init>(Lx26;B)V

    .line 3339
    .line 3340
    .line 3341
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3342
    .line 3343
    .line 3344
    :goto_31
    new-instance v0, Landroid/widget/TextView;

    .line 3345
    .line 3346
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3347
    .line 3348
    .line 3349
    iput-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3350
    .line 3351
    invoke-static {v14}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v2

    .line 3355
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3356
    .line 3357
    .line 3358
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3359
    .line 3360
    move/from16 v6, v31

    .line 3361
    .line 3362
    invoke-virtual {v0, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3363
    .line 3364
    .line 3365
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3366
    .line 3367
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 3368
    .line 3369
    .line 3370
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3371
    .line 3372
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 3373
    .line 3374
    .line 3375
    move-result v2

    .line 3376
    iget-object v3, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3377
    .line 3378
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 3379
    .line 3380
    .line 3381
    move-result v3

    .line 3382
    const v4, 0x3f8ccccd    # 1.1f

    .line 3383
    .line 3384
    .line 3385
    mul-float/2addr v3, v4

    .line 3386
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3387
    .line 3388
    .line 3389
    const/16 v4, 0x12

    .line 3390
    .line 3391
    if-ne v13, v4, :cond_78

    .line 3392
    .line 3393
    iget-object v0, v8, Lbv0;->K0:Ls7e;

    .line 3394
    .line 3395
    instance-of v2, v0, Lr13;

    .line 3396
    .line 3397
    iget-object v3, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3398
    .line 3399
    if-eqz v2, :cond_77

    .line 3400
    .line 3401
    sget v2, Lw7e;->s6:I

    .line 3402
    .line 3403
    invoke-static {v3, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 3404
    .line 3405
    .line 3406
    goto :goto_32

    .line 3407
    :cond_77
    invoke-static {v3, v5, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 3408
    .line 3409
    .line 3410
    goto :goto_32

    .line 3411
    :cond_78
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3412
    .line 3413
    iget-object v2, v8, Lbv0;->K0:Ls7e;

    .line 3414
    .line 3415
    invoke-static {v0, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 3416
    .line 3417
    .line 3418
    :goto_32
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3419
    .line 3420
    const/16 v4, 0x13

    .line 3421
    .line 3422
    const/16 v22, 0x18

    .line 3423
    .line 3424
    if-ne v13, v4, :cond_79

    .line 3425
    .line 3426
    const/16 v23, 0x11

    .line 3427
    .line 3428
    const/16 v17, -0x2

    .line 3429
    .line 3430
    const/16 v18, -0x2

    .line 3431
    .line 3432
    const/16 v19, 0x1

    .line 3433
    .line 3434
    const/16 v20, 0x18

    .line 3435
    .line 3436
    const/16 v21, -0x2

    .line 3437
    .line 3438
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v2

    .line 3442
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3443
    .line 3444
    .line 3445
    :goto_33
    const/16 v3, 0x1f

    .line 3446
    .line 3447
    goto :goto_34

    .line 3448
    :cond_79
    const/16 v23, 0x18

    .line 3449
    .line 3450
    const/16 v17, -0x2

    .line 3451
    .line 3452
    const/16 v18, -0x2

    .line 3453
    .line 3454
    const/16 v19, 0x1

    .line 3455
    .line 3456
    const/16 v20, 0x18

    .line 3457
    .line 3458
    const/16 v21, 0x0

    .line 3459
    .line 3460
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v2

    .line 3464
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3465
    .line 3466
    .line 3467
    goto :goto_33

    .line 3468
    :goto_34
    if-ne v13, v3, :cond_7a

    .line 3469
    .line 3470
    iget-object v0, v1, Lx26;->b:Landroid/widget/TextView;

    .line 3471
    .line 3472
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3477
    .line 3478
    const/high16 v2, 0x41700000    # 15.0f

    .line 3479
    .line 3480
    invoke-static {v2}, Lgm;->M(F)I

    .line 3481
    .line 3482
    .line 3483
    move-result v2

    .line 3484
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3485
    .line 3486
    iget-object v0, v1, Lx26;->a:Landroid/widget/TextView;

    .line 3487
    .line 3488
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v0

    .line 3492
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3493
    .line 3494
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 3495
    .line 3496
    .line 3497
    move-result v2

    .line 3498
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3499
    .line 3500
    iget-object v0, v1, Lx26;->a:Landroid/widget/TextView;

    .line 3501
    .line 3502
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3507
    .line 3508
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 3509
    .line 3510
    .line 3511
    move-result v1

    .line 3512
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3513
    .line 3514
    :cond_7a
    invoke-virtual {v8}, Lz26;->s1()V

    .line 3515
    .line 3516
    .line 3517
    return-void
.end method
