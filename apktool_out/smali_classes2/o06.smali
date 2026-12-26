.class public final Lo06;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public final c:Lpj0;

.field public d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lq06;


# direct methods
.method public constructor <init>(Lq06;Landroid/content/Context;)V
    .locals 43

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
    iget-object v9, v8, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object v8, v1, Lo06;->e:Lq06;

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
    sget v0, Lq06;->N2:I

    .line 19
    .line 20
    iget v0, v8, Llu0;->s0:I

    .line 21
    .line 22
    const/high16 v11, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v11}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v0

    .line 29
    iget v0, v8, Llu0;->s0:I

    .line 30
    .line 31
    invoke-static {v11}, Lnl;->M(F)I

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
    iget v13, v8, Lq06;->Y1:I

    .line 41
    .line 42
    iget v0, v8, Llu0;->a:I

    .line 43
    .line 44
    invoke-static {v13, v0}, Lq06;->a1(II)Lp06;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v8, Lq06;->D2:Lp06;

    .line 49
    .line 50
    iget v3, v0, Lp06;->a:I

    .line 51
    .line 52
    iget v0, v8, Llu0;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, v0, Ld97;->n4:Lqr;

    .line 59
    .line 60
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v8}, Lq06;->d1()Z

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
    const v4, 0x7f0ffa74

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const v4, 0x7f0ffa73

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_1
    if-ne v13, v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Lq06;->X0(Z)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->X1:Lg92;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 118
    .line 119
    invoke-virtual {v8}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v11, v8, Lq06;->X1:Lg92;

    .line 129
    .line 130
    invoke-virtual {v11}, Lg92;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    invoke-static {v4, v11, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    new-array v5, v10, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v4, v5, v12

    .line 164
    .line 165
    const v4, 0x7f0fe97c

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    instance-of v4, v9, Lq85;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lmk0;->g()I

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
    invoke-static {v4, v11, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {v8, v10}, Lq06;->X0(Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-direct {v4, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v11}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    const v11, 0x7f0ff963

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 243
    .line 244
    iget v11, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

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
    const v5, 0x7f0fe930

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const v5, 0x7f0ff57e

    .line 257
    .line 258
    .line 259
    :goto_3
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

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
    invoke-static {v4, v14, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v5, 0x7f0fe92e

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    const v5, 0x7f0ff57c

    .line 290
    .line 291
    .line 292
    :goto_4
    iget v11, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 293
    .line 294
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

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
    invoke-static {v11, v14, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v11, v8, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 310
    .line 311
    iget v11, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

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
    invoke-static {v11, v15, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v6, v5, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v4, 0x7f0fe92d

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_c
    const v4, 0x7f0ff57a

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-virtual {v8}, Lq06;->V0()I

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
    invoke-static {v6, v6, v4, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v4, 0x7f0fe929

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    const v4, 0x7f0ff577

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v8}, Lq06;->V0()I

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
    invoke-static {v6, v6, v4, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->o2:Lnp2;

    .line 402
    .line 403
    invoke-virtual {v4}, Lnp2;->f()I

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
    const v4, 0x7f0fe92c

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->e2:Lnp2;

    .line 429
    .line 430
    invoke-virtual {v4}, Lnp2;->f()I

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
    const v4, 0x7f0ff574

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->f2:Lnp2;

    .line 456
    .line 457
    invoke-virtual {v4}, Lnp2;->f()I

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
    const v4, 0x7f0ff57b

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->n2:Lnp2;

    .line 485
    .line 486
    invoke-virtual {v4}, Lnp2;->f()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const v5, 0x7f0fe92a

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_13
    iget-object v4, v4, Lqr;->i2:Lnp2;

    .line 495
    .line 496
    invoke-virtual {v4}, Lnp2;->f()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const v5, 0x7f0ff578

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->n2:Lnp2;

    .line 524
    .line 525
    invoke-virtual {v4}, Lnp2;->f()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const v5, 0x7f0fe925

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_15
    iget-object v4, v4, Lqr;->i2:Lnp2;

    .line 534
    .line 535
    invoke-virtual {v4}, Lnp2;->f()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    const v5, 0x7f0ff572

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v5, 0x7f0fe927

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_17
    const v5, 0x7f0ff575

    .line 567
    .line 568
    .line 569
    :goto_9
    iget-object v4, v4, Lqr;->g2:Lnp2;

    .line 570
    .line 571
    invoke-virtual {v4}, Lnp2;->f()I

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->p2:Lnp2;

    .line 596
    .line 597
    invoke-virtual {v4}, Lnp2;->f()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    const v5, 0x7f0fe928

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_19
    iget-object v4, v4, Lqr;->h2:Lnp2;

    .line 606
    .line 607
    invoke-virtual {v4}, Lnp2;->f()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const v5, 0x7f0ff576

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->m2:Lnp2;

    .line 635
    .line 636
    invoke-virtual {v4}, Lnp2;->f()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const v5, 0x7f0fe926

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_1b
    iget-object v4, v4, Lqr;->q2:Lnp2;

    .line 645
    .line 646
    invoke-virtual {v4}, Lnp2;->f()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    const v5, 0x7f0ff573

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v4, Lqr;->j2:Lnp2;

    .line 674
    .line 675
    invoke-virtual {v4}, Lnp2;->f()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    const v5, 0x7f0fe92b

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_1d
    iget-object v4, v4, Lqr;->r2:Lnp2;

    .line 684
    .line 685
    invoke-virtual {v4}, Lnp2;->f()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    const v5, 0x7f0ff579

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
    invoke-static {v6, v6, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget v4, v8, Lq06;->I2:I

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
    invoke-static {v4, v5, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-boolean v0, v8, Lq06;->P1:Z

    .line 733
    .line 734
    iget-object v4, v8, Lq06;->F2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 735
    .line 736
    if-nez v0, :cond_23

    .line 737
    .line 738
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 759
    .line 760
    invoke-static {v0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0fe829

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v6, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    goto/16 :goto_e

    .line 778
    .line 779
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    invoke-static {v0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 817
    .line 818
    invoke-static {v0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0fe806

    .line 827
    .line 828
    .line 829
    invoke-static {v6, v6, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    invoke-static {v0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    goto :goto_d

    .line 859
    :cond_23
    invoke-static {v4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 880
    .line 881
    invoke-static {v0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0fe826

    .line 890
    .line 891
    .line 892
    invoke-static {v6, v6, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    invoke-static {v0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 936
    .line 937
    invoke-static {v0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0fe803

    .line 946
    .line 947
    .line 948
    invoke-static {v6, v6, v0, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    invoke-static {v0, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->s2:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iget-object v5, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 999
    .line 1000
    invoke-static {v4}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v4, 0x7f0fe82e

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v6, v6, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v5, v8, Lq06;->s2:Ljava/util/ArrayList;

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
    invoke-static {v4, v5, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v4, v8, Lq06;->D2:Lp06;

    .line 1046
    .line 1047
    iget-object v4, v4, Lp06;->d:Ljava/lang/String;

    .line 1048
    .line 1049
    goto/16 :goto_1

    .line 1050
    .line 1051
    :cond_2a
    iget v4, v8, Llu0;->a:I

    .line 1052
    .line 1053
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-virtual {v4}, Le7c;->p()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    if-nez v4, :cond_2b

    .line 1062
    .line 1063
    iget-boolean v4, v8, Lq06;->E2:Z

    .line 1064
    .line 1065
    if-nez v4, :cond_2b

    .line 1066
    .line 1067
    iget-object v4, v8, Lq06;->D2:Lp06;

    .line 1068
    .line 1069
    iget-object v4, v4, Lp06;->b:Ljava/lang/String;

    .line 1070
    .line 1071
    goto/16 :goto_1

    .line 1072
    .line 1073
    :cond_2b
    iget-object v4, v8, Lq06;->D2:Lp06;

    .line 1074
    .line 1075
    iget-object v4, v4, Lp06;->c:Ljava/lang/String;

    .line 1076
    .line 1077
    goto/16 :goto_1

    .line 1078
    .line 1079
    :goto_e
    iget-object v0, v8, Lq06;->D2:Lp06;

    .line 1080
    .line 1081
    iget v15, v0, Lp06;->e:I

    .line 1082
    .line 1083
    iget v5, v0, Lp06;->f:I

    .line 1084
    .line 1085
    iget v0, v8, Lq06;->n2:I

    .line 1086
    .line 1087
    const/4 v4, 0x7

    .line 1088
    const/4 v6, 0x3

    .line 1089
    if-ne v13, v6, :cond_2d

    .line 1090
    .line 1091
    iget v0, v8, Llu0;->a:I

    .line 1092
    .line 1093
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    iget-object v0, v0, Ld97;->I0:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    sub-int/2addr v0, v10

    .line 1104
    :cond_2c
    :goto_f
    move/from16 v27, v10

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_2d
    if-ne v13, v4, :cond_2e

    .line 1108
    .line 1109
    invoke-static {}, Le7c;->c()I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    goto :goto_f

    .line 1114
    :cond_2e
    if-nez v13, :cond_2c

    .line 1115
    .line 1116
    iget v0, v8, Llu0;->a:I

    .line 1117
    .line 1118
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0, v12}, Ld97;->W0(I)Ljava/util/ArrayList;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move/from16 v27, v10

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v10

    .line 1132
    move v6, v12

    .line 1133
    move/from16 v28, v6

    .line 1134
    .line 1135
    :goto_10
    if-ge v6, v10, :cond_30

    .line 1136
    .line 1137
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v29

    .line 1141
    move-object/from16 v12, v29

    .line 1142
    .line 1143
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1144
    .line 1145
    instance-of v4, v12, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 1146
    .line 1147
    if-nez v4, :cond_2f

    .line 1148
    .line 1149
    iget-boolean v4, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 1150
    .line 1151
    if-eqz v4, :cond_2f

    .line 1152
    .line 1153
    add-int/lit8 v28, v28, 0x1

    .line 1154
    .line 1155
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :cond_30
    move/from16 v0, v28

    .line 1159
    .line 1160
    :goto_11
    iget v4, v8, Llu0;->a:I

    .line 1161
    .line 1162
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-virtual {v4}, Le7c;->p()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-nez v4, :cond_34

    .line 1171
    .line 1172
    iget-boolean v4, v8, Lq06;->E2:Z

    .line 1173
    .line 1174
    if-nez v4, :cond_34

    .line 1175
    .line 1176
    if-gez v0, :cond_31

    .line 1177
    .line 1178
    move v0, v15

    .line 1179
    :cond_31
    const/4 v4, 0x7

    .line 1180
    if-ne v13, v4, :cond_33

    .line 1181
    .line 1182
    if-le v0, v15, :cond_32

    .line 1183
    .line 1184
    sub-int v4, v0, v15

    .line 1185
    .line 1186
    int-to-float v4, v4

    .line 1187
    sub-int v6, v5, v15

    .line 1188
    .line 1189
    int-to-float v6, v6

    .line 1190
    :goto_12
    div-float/2addr v4, v6

    .line 1191
    :goto_13
    move v12, v4

    .line 1192
    goto :goto_14

    .line 1193
    :cond_32
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1194
    .line 1195
    goto :goto_13

    .line 1196
    :cond_33
    int-to-float v4, v0

    .line 1197
    int-to-float v6, v5

    .line 1198
    goto :goto_12

    .line 1199
    :cond_34
    move v0, v5

    .line 1200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1201
    .line 1202
    :goto_14
    int-to-float v4, v15

    .line 1203
    int-to-float v6, v5

    .line 1204
    div-float v6, v4, v6

    .line 1205
    .line 1206
    const/16 v4, 0x12

    .line 1207
    .line 1208
    if-eq v13, v4, :cond_35

    .line 1209
    .line 1210
    const/16 v4, 0x14

    .line 1211
    .line 1212
    if-eq v13, v4, :cond_35

    .line 1213
    .line 1214
    const/16 v4, 0x18

    .line 1215
    .line 1216
    if-eq v13, v4, :cond_35

    .line 1217
    .line 1218
    const/16 v4, 0x19

    .line 1219
    .line 1220
    if-eq v13, v4, :cond_35

    .line 1221
    .line 1222
    const/16 v4, 0x1a

    .line 1223
    .line 1224
    if-eq v13, v4, :cond_35

    .line 1225
    .line 1226
    const/16 v4, 0x1d

    .line 1227
    .line 1228
    if-eq v13, v4, :cond_35

    .line 1229
    .line 1230
    const/16 v4, 0x16

    .line 1231
    .line 1232
    if-eq v13, v4, :cond_35

    .line 1233
    .line 1234
    const/16 v4, 0x17

    .line 1235
    .line 1236
    if-eq v13, v4, :cond_35

    .line 1237
    .line 1238
    const/16 v4, 0x13

    .line 1239
    .line 1240
    if-eq v13, v4, :cond_35

    .line 1241
    .line 1242
    const/16 v4, 0x1e

    .line 1243
    .line 1244
    if-eq v13, v4, :cond_35

    .line 1245
    .line 1246
    const/16 v4, 0x23

    .line 1247
    .line 1248
    if-eq v13, v4, :cond_35

    .line 1249
    .line 1250
    const/16 v4, 0x15

    .line 1251
    .line 1252
    if-eq v13, v4, :cond_35

    .line 1253
    .line 1254
    const/16 v4, 0x1b

    .line 1255
    .line 1256
    if-eq v13, v4, :cond_35

    .line 1257
    .line 1258
    const/16 v4, 0x1c

    .line 1259
    .line 1260
    if-eq v13, v4, :cond_35

    .line 1261
    .line 1262
    const/16 v4, 0x20

    .line 1263
    .line 1264
    if-eq v13, v4, :cond_35

    .line 1265
    .line 1266
    const/16 v28, 0x0

    .line 1267
    .line 1268
    goto :goto_15

    .line 1269
    :cond_35
    move/from16 v28, v27

    .line 1270
    .line 1271
    :goto_15
    if-eqz v28, :cond_36

    .line 1272
    .line 1273
    const/4 v4, 0x0

    .line 1274
    goto :goto_16

    .line 1275
    :cond_36
    move v4, v0

    .line 1276
    :goto_16
    const/16 v10, 0xb

    .line 1277
    .line 1278
    if-eq v13, v10, :cond_37

    .line 1279
    .line 1280
    const/16 v10, 0x22

    .line 1281
    .line 1282
    if-ne v13, v10, :cond_4e

    .line 1283
    .line 1284
    :cond_37
    iget v10, v8, Llu0;->a:I

    .line 1285
    .line 1286
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    invoke-virtual {v10}, Ld97;->N3()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v10

    .line 1294
    if-nez v10, :cond_4e

    .line 1295
    .line 1296
    iget-object v10, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 1297
    .line 1298
    if-eqz v10, :cond_38

    .line 1299
    .line 1300
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    if-eqz v10, :cond_39

    .line 1305
    .line 1306
    :cond_38
    iget-object v10, v8, Lq06;->t2:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    if-eqz v10, :cond_4e

    .line 1309
    .line 1310
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    iget-object v0, v8, Lq06;->s2:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-lt v10, v0, :cond_4e

    .line 1321
    .line 1322
    :cond_39
    iget-object v0, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_3a

    .line 1329
    .line 1330
    iget-object v0, v8, Lq06;->t2:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    goto :goto_17

    .line 1333
    :cond_3a
    iget-object v0, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    :goto_17
    new-instance v3, Lw90;

    .line 1336
    .line 1337
    const/4 v4, 0x0

    .line 1338
    invoke-direct {v3, v2, v4}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 1339
    .line 1340
    .line 1341
    const v4, 0x40551eb8    # 3.33f

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v4}, Lnl;->M(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    iget-object v5, v3, Lw90;->a:Lv90;

    .line 1349
    .line 1350
    iput v4, v5, Lv90;->q:I

    .line 1351
    .line 1352
    const/high16 v4, 0x42900000    # 72.0f

    .line 1353
    .line 1354
    invoke-static {v4}, Lnl;->M(F)I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    invoke-virtual {v3, v4}, Lw90;->setSize(I)V

    .line 1359
    .line 1360
    .line 1361
    const v4, 0x3ecccccd    # 0.4f

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v4}, Lw90;->setStepFactor(F)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    const/4 v5, 0x3

    .line 1372
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    invoke-virtual {v3, v4}, Lw90;->setCount(I)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v5, 0x0

    .line 1380
    :goto_18
    if-ge v5, v4, :cond_3b

    .line 1381
    .line 1382
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    check-cast v6, Ljava/lang/Long;

    .line 1387
    .line 1388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    iget v9, v8, Llu0;->a:I

    .line 1392
    .line 1393
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    invoke-virtual {v9, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    iget v9, v8, Llu0;->a:I

    .line 1402
    .line 1403
    invoke-virtual {v3, v5, v9, v6}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 1404
    .line 1405
    .line 1406
    add-int/lit8 v5, v5, 0x1

    .line 1407
    .line 1408
    goto :goto_18

    .line 1409
    :cond_3b
    const/4 v5, 0x0

    .line 1410
    invoke-virtual {v3, v5}, Lw90;->a(Z)V

    .line 1411
    .line 1412
    .line 1413
    add-int/lit8 v4, v4, -0x1

    .line 1414
    .line 1415
    const/16 v24, 0x1e

    .line 1416
    .line 1417
    mul-int/lit8 v4, v4, 0x1e

    .line 1418
    .line 1419
    add-int/lit8 v14, v4, 0x48

    .line 1420
    .line 1421
    const/16 v19, 0x0

    .line 1422
    .line 1423
    const/16 v20, 0xd

    .line 1424
    .line 1425
    const/16 v15, 0x48

    .line 1426
    .line 1427
    const/16 v16, 0x1

    .line 1428
    .line 1429
    const/16 v17, 0x0

    .line 1430
    .line 1431
    const/16 v18, 0x10

    .line 1432
    .line 1433
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v4, Landroid/widget/TextView;

    .line 1441
    .line 1442
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v5, 0x11

    .line 1446
    .line 1447
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1448
    .line 1449
    .line 1450
    move/from16 v6, v27

    .line 1451
    .line 1452
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1453
    .line 1454
    invoke-static {v4, v6, v5}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 1455
    .line 1456
    .line 1457
    sget v5, Lgkb;->j5:I

    .line 1458
    .line 1459
    iget-object v6, v8, Llu0;->H0:Lckb;

    .line 1460
    .line 1461
    const v9, 0x7f0fe80b

    .line 1462
    .line 1463
    .line 1464
    const/4 v10, 0x0

    .line 1465
    invoke-static {v4, v5, v6, v10, v9}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 1466
    .line 1467
    .line 1468
    const/16 v19, 0x20

    .line 1469
    .line 1470
    const/16 v20, 0x9

    .line 1471
    .line 1472
    const/4 v14, -0x1

    .line 1473
    const/4 v15, -0x2

    .line 1474
    const/16 v17, 0x20

    .line 1475
    .line 1476
    const/16 v18, 0x0

    .line 1477
    .line 1478
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v4, Landroid/widget/TextView;

    .line 1486
    .line 1487
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1488
    .line 1489
    .line 1490
    const/16 v6, 0x11

    .line 1491
    .line 1492
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1493
    .line 1494
    .line 1495
    const/high16 v6, 0x41600000    # 14.0f

    .line 1496
    .line 1497
    const/4 v9, 0x1

    .line 1498
    invoke-virtual {v4, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v6, v8, Llu0;->H0:Lckb;

    .line 1502
    .line 1503
    invoke-static {v4, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1504
    .line 1505
    .line 1506
    const/16 v20, 0x13

    .line 1507
    .line 1508
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1513
    .line 1514
    .line 1515
    const/16 v10, 0x22

    .line 1516
    .line 1517
    if-ne v13, v10, :cond_3c

    .line 1518
    .line 1519
    const/4 v6, 0x1

    .line 1520
    goto :goto_19

    .line 1521
    :cond_3c
    const/4 v6, 0x0

    .line 1522
    :goto_19
    iget-object v9, v8, Lq06;->t2:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    if-eqz v9, :cond_3d

    .line 1525
    .line 1526
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v9

    .line 1530
    iget-object v10, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v10

    .line 1536
    if-lt v9, v10, :cond_3d

    .line 1537
    .line 1538
    const/4 v9, 0x1

    .line 1539
    goto :goto_1a

    .line 1540
    :cond_3d
    const/4 v9, 0x0

    .line 1541
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    const/4 v11, 0x1

    .line 1546
    if-ne v10, v11, :cond_40

    .line 1547
    .line 1548
    if-eqz v6, :cond_3e

    .line 1549
    .line 1550
    const v3, 0x7f0fe832

    .line 1551
    .line 1552
    .line 1553
    goto :goto_1b

    .line 1554
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1555
    .line 1556
    const v3, 0x7f0fe814

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1b

    .line 1560
    :cond_3f
    const v3, 0x7f0fe80f

    .line 1561
    .line 1562
    .line 1563
    :goto_1b
    iget v6, v8, Llu0;->a:I

    .line 1564
    .line 1565
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    const/4 v9, 0x0

    .line 1570
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    check-cast v0, Ljava/lang/Long;

    .line 1575
    .line 1576
    invoke-virtual {v6, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    const/4 v6, 0x1

    .line 1585
    new-array v10, v6, [Ljava/lang/Object;

    .line 1586
    .line 1587
    aput-object v0, v10, v9

    .line 1588
    .line 1589
    const/4 v0, 0x0

    .line 1590
    invoke-static {v0, v0, v3, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    goto/16 :goto_1f

    .line 1595
    .line 1596
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    const/4 v14, 0x2

    .line 1601
    if-ne v10, v14, :cond_43

    .line 1602
    .line 1603
    if-eqz v6, :cond_41

    .line 1604
    .line 1605
    const v3, 0x7f0fe830

    .line 1606
    .line 1607
    .line 1608
    goto :goto_1c

    .line 1609
    :cond_41
    if-eqz v9, :cond_42

    .line 1610
    .line 1611
    const v3, 0x7f0fe812

    .line 1612
    .line 1613
    .line 1614
    goto :goto_1c

    .line 1615
    :cond_42
    const v3, 0x7f0fe80a

    .line 1616
    .line 1617
    .line 1618
    :goto_1c
    iget v6, v8, Llu0;->a:I

    .line 1619
    .line 1620
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    const/4 v9, 0x0

    .line 1625
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    check-cast v10, Ljava/lang/Long;

    .line 1630
    .line 1631
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    invoke-static {v6}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    iget v10, v8, Llu0;->a:I

    .line 1640
    .line 1641
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v10

    .line 1645
    const/4 v11, 0x1

    .line 1646
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    check-cast v0, Ljava/lang/Long;

    .line 1651
    .line 1652
    invoke-virtual {v10, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    const/4 v14, 0x2

    .line 1661
    new-array v10, v14, [Ljava/lang/Object;

    .line 1662
    .line 1663
    aput-object v6, v10, v9

    .line 1664
    .line 1665
    aput-object v0, v10, v11

    .line 1666
    .line 1667
    const/4 v0, 0x0

    .line 1668
    invoke-static {v0, v0, v3, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    goto/16 :goto_1f

    .line 1673
    .line 1674
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v10

    .line 1678
    const/4 v11, 0x3

    .line 1679
    if-ne v10, v11, :cond_46

    .line 1680
    .line 1681
    if-eqz v6, :cond_44

    .line 1682
    .line 1683
    const v3, 0x7f0fe831

    .line 1684
    .line 1685
    .line 1686
    goto :goto_1d

    .line 1687
    :cond_44
    if-eqz v9, :cond_45

    .line 1688
    .line 1689
    const v3, 0x7f0fe813

    .line 1690
    .line 1691
    .line 1692
    goto :goto_1d

    .line 1693
    :cond_45
    const v3, 0x7f0fe80c

    .line 1694
    .line 1695
    .line 1696
    :goto_1d
    iget v6, v8, Llu0;->a:I

    .line 1697
    .line 1698
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    const/4 v9, 0x0

    .line 1703
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    check-cast v10, Ljava/lang/Long;

    .line 1708
    .line 1709
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    invoke-static {v6}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    iget v9, v8, Llu0;->a:I

    .line 1718
    .line 1719
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v9

    .line 1723
    const/4 v11, 0x1

    .line 1724
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v10

    .line 1728
    check-cast v10, Ljava/lang/Long;

    .line 1729
    .line 1730
    invoke-virtual {v9, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v9

    .line 1734
    invoke-static {v9}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v9

    .line 1738
    iget v10, v8, Llu0;->a:I

    .line 1739
    .line 1740
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v10

    .line 1744
    const/4 v14, 0x2

    .line 1745
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    check-cast v0, Ljava/lang/Long;

    .line 1750
    .line 1751
    invoke-virtual {v10, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    const/4 v11, 0x3

    .line 1760
    new-array v10, v11, [Ljava/lang/Object;

    .line 1761
    .line 1762
    const/16 v30, 0x0

    .line 1763
    .line 1764
    aput-object v6, v10, v30

    .line 1765
    .line 1766
    const/16 v27, 0x1

    .line 1767
    .line 1768
    aput-object v9, v10, v27

    .line 1769
    .line 1770
    aput-object v0, v10, v14

    .line 1771
    .line 1772
    const/4 v0, 0x0

    .line 1773
    invoke-static {v0, v0, v3, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    goto/16 :goto_1f

    .line 1778
    .line 1779
    :cond_46
    if-eqz v6, :cond_47

    .line 1780
    .line 1781
    const-string v6, "InviteCallMessagePremiumBlockedMany"

    .line 1782
    .line 1783
    goto :goto_1e

    .line 1784
    :cond_47
    if-eqz v9, :cond_48

    .line 1785
    .line 1786
    const-string v6, "InviteMessagePremiumBlockedMany"

    .line 1787
    .line 1788
    goto :goto_1e

    .line 1789
    :cond_48
    const-string v6, "InvitePremiumBlockedMany"

    .line 1790
    .line 1791
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v9

    .line 1795
    const/16 v25, 0x2

    .line 1796
    .line 1797
    add-int/lit8 v9, v9, -0x2

    .line 1798
    .line 1799
    iget v10, v8, Llu0;->a:I

    .line 1800
    .line 1801
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v10

    .line 1805
    const/4 v11, 0x0

    .line 1806
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v12

    .line 1810
    check-cast v12, Ljava/lang/Long;

    .line 1811
    .line 1812
    invoke-virtual {v10, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v10

    .line 1816
    invoke-static {v10}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    iget v12, v8, Llu0;->a:I

    .line 1821
    .line 1822
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v12

    .line 1826
    const/4 v13, 0x1

    .line 1827
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v14

    .line 1831
    check-cast v14, Ljava/lang/Long;

    .line 1832
    .line 1833
    invoke-virtual {v12, v14}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v12

    .line 1837
    invoke-static {v12}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v12

    .line 1841
    const/4 v14, 0x2

    .line 1842
    new-array v15, v14, [Ljava/lang/Object;

    .line 1843
    .line 1844
    aput-object v10, v15, v11

    .line 1845
    .line 1846
    aput-object v12, v15, v13

    .line 1847
    .line 1848
    invoke-static {v9, v6, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v6

    .line 1852
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    sub-int/2addr v0, v14

    .line 1857
    sget v9, Lgkb;->h5:I

    .line 1858
    .line 1859
    iget-object v10, v8, Llu0;->H0:Lckb;

    .line 1860
    .line 1861
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 1862
    .line 1863
    .line 1864
    move-result v9

    .line 1865
    new-instance v10, Lti8;

    .line 1866
    .line 1867
    sget v11, Lgkb;->Ak:I

    .line 1868
    .line 1869
    sget v12, Lgkb;->Bk:I

    .line 1870
    .line 1871
    const/4 v14, -0x1

    .line 1872
    const/4 v15, 0x0

    .line 1873
    const/4 v13, -0x1

    .line 1874
    invoke-direct/range {v10 .. v15}, Lti8;-><init>(IIIILckb;)V

    .line 1875
    .line 1876
    .line 1877
    iput-object v10, v3, Lw90;->b:Lti8;

    .line 1878
    .line 1879
    new-instance v10, Lxgb;

    .line 1880
    .line 1881
    const-string v11, "+"

    .line 1882
    .line 1883
    invoke-static {v0, v11}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    const-string v11, "fonts/num.otf"

    .line 1888
    .line 1889
    invoke-static {v11}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v11

    .line 1893
    const/high16 v12, 0x41400000    # 12.0f

    .line 1894
    .line 1895
    invoke-direct {v10, v0, v12, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1896
    .line 1897
    .line 1898
    iput-object v10, v3, Lw90;->c:Lxgb;

    .line 1899
    .line 1900
    new-instance v0, Landroid/graphics/Paint;

    .line 1901
    .line 1902
    const/4 v11, 0x1

    .line 1903
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    iput-object v0, v3, Lw90;->d:Landroid/graphics/Paint;

    .line 1907
    .line 1908
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1909
    .line 1910
    .line 1911
    move-object v3, v6

    .line 1912
    :goto_1f
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 1920
    .line 1921
    if-nez v0, :cond_49

    .line 1922
    .line 1923
    const/4 v0, 0x0

    .line 1924
    goto :goto_20

    .line 1925
    :cond_49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    :goto_20
    iget-object v3, v8, Lq06;->t2:Ljava/util/ArrayList;

    .line 1930
    .line 1931
    if-nez v3, :cond_4a

    .line 1932
    .line 1933
    const/4 v3, 0x0

    .line 1934
    goto :goto_21

    .line 1935
    :cond_4a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    :goto_21
    sub-int v6, v0, v3

    .line 1940
    .line 1941
    if-lez v6, :cond_4d

    .line 1942
    .line 1943
    const/4 v11, 0x1

    .line 1944
    if-ne v0, v11, :cond_4b

    .line 1945
    .line 1946
    if-eq v3, v11, :cond_4d

    .line 1947
    .line 1948
    :cond_4b
    iget-boolean v0, v8, Lq06;->P1:Z

    .line 1949
    .line 1950
    if-eqz v0, :cond_4d

    .line 1951
    .line 1952
    new-instance v0, Lhi8;

    .line 1953
    .line 1954
    iget-object v3, v8, Llu0;->H0:Lckb;

    .line 1955
    .line 1956
    const/4 v9, 0x0

    .line 1957
    invoke-direct {v0, v3, v2, v9}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1958
    .line 1959
    .line 1960
    const v3, 0x3ca3d70a    # 0.02f

    .line 1961
    .line 1962
    .line 1963
    const v4, 0x3f99999a    # 1.2f

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v0, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 1967
    .line 1968
    .line 1969
    const v3, 0x7f0fe80d

    .line 1970
    .line 1971
    .line 1972
    const/4 v10, 0x0

    .line 1973
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    new-instance v4, Lm06;

    .line 1978
    .line 1979
    invoke-direct {v4, v1, v9}, Lm06;-><init>(Lo06;B)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v0, v3, v4, v9}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 1983
    .line 1984
    .line 1985
    iget v3, v8, Llu0;->s0:I

    .line 1986
    .line 1987
    int-to-float v3, v3

    .line 1988
    sget v4, Lnl;->p:F

    .line 1989
    .line 1990
    div-float/2addr v3, v4

    .line 1991
    const/high16 v4, 0x40800000    # 4.0f

    .line 1992
    .line 1993
    add-float v9, v3, v4

    .line 1994
    .line 1995
    const/4 v10, 0x0

    .line 1996
    const/high16 v12, 0x41900000    # 18.0f

    .line 1997
    .line 1998
    const/4 v13, -0x1

    .line 1999
    const/16 v14, 0x30

    .line 2000
    .line 2001
    move v11, v9

    .line 2002
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v0, Lt8;

    .line 2010
    .line 2011
    invoke-direct {v0, v1, v2}, Lt8;-><init>(Lo06;Landroid/content/Context;)V

    .line 2012
    .line 2013
    .line 2014
    const/16 v6, 0x11

    .line 2015
    .line 2016
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2017
    .line 2018
    .line 2019
    sget v3, Lgkb;->z6:I

    .line 2020
    .line 2021
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 2022
    .line 2023
    invoke-static {v0, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    const v4, 0x7f0fe80e

    .line 2032
    .line 2033
    .line 2034
    const/4 v10, 0x0

    .line 2035
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2050
    .line 2051
    .line 2052
    const/high16 v6, 0x41600000    # 14.0f

    .line 2053
    .line 2054
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2055
    .line 2056
    .line 2057
    const/16 v14, 0xc

    .line 2058
    .line 2059
    const/16 v15, 0x14

    .line 2060
    .line 2061
    const/16 v9, 0xbe

    .line 2062
    .line 2063
    const/4 v10, -0x2

    .line 2064
    const/4 v11, 0x1

    .line 2065
    const/16 v12, 0xc

    .line 2066
    .line 2067
    const/4 v13, 0x0

    .line 2068
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v0, Landroid/widget/TextView;

    .line 2076
    .line 2077
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2078
    .line 2079
    .line 2080
    const/16 v6, 0x11

    .line 2081
    .line 2082
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2083
    .line 2084
    .line 2085
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2086
    .line 2087
    const/4 v11, 0x1

    .line 2088
    invoke-static {v0, v11, v3}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v3, v8, Llu0;->H0:Lckb;

    .line 2092
    .line 2093
    const v4, 0x7f0fe836

    .line 2094
    .line 2095
    .line 2096
    const/4 v10, 0x0

    .line 2097
    invoke-static {v0, v5, v3, v10, v4}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 2098
    .line 2099
    .line 2100
    const/16 v16, 0x20

    .line 2101
    .line 2102
    const/16 v17, 0x9

    .line 2103
    .line 2104
    const/4 v11, -0x1

    .line 2105
    const/4 v12, -0x2

    .line 2106
    const/4 v13, 0x1

    .line 2107
    const/16 v14, 0x20

    .line 2108
    .line 2109
    const/4 v15, 0x0

    .line 2110
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v0, Landroid/widget/TextView;

    .line 2118
    .line 2119
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2120
    .line 2121
    .line 2122
    const/16 v7, 0x11

    .line 2123
    .line 2124
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 2125
    .line 2126
    .line 2127
    const/high16 v10, 0x41600000    # 14.0f

    .line 2128
    .line 2129
    const/4 v11, 0x1

    .line 2130
    invoke-virtual {v0, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2131
    .line 2132
    .line 2133
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 2134
    .line 2135
    invoke-static {v0, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2136
    .line 2137
    .line 2138
    iget-object v2, v8, Lq06;->u2:Ljava/util/ArrayList;

    .line 2139
    .line 2140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    if-gt v2, v11, :cond_4c

    .line 2145
    .line 2146
    const v2, 0x7f0fe837

    .line 2147
    .line 2148
    .line 2149
    const/4 v3, 0x0

    .line 2150
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_22

    .line 2158
    :cond_4c
    const v2, 0x7f0fe838

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2166
    .line 2167
    .line 2168
    :goto_22
    const/16 v14, 0x20

    .line 2169
    .line 2170
    const/16 v15, 0x13

    .line 2171
    .line 2172
    const/4 v9, -0x1

    .line 2173
    const/4 v10, -0x2

    .line 2174
    const/4 v11, 0x1

    .line 2175
    const/16 v12, 0x20

    .line 2176
    .line 2177
    const/4 v13, 0x0

    .line 2178
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_23

    .line 2186
    :cond_4d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2191
    .line 2192
    const/high16 v1, 0x41000000    # 8.0f

    .line 2193
    .line 2194
    invoke-static {v1}, Lnl;->M(F)I

    .line 2195
    .line 2196
    .line 2197
    move-result v1

    .line 2198
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2199
    .line 2200
    const/4 v11, 0x1

    .line 2201
    iput-boolean v11, v8, Lq06;->a2:Z

    .line 2202
    .line 2203
    :goto_23
    invoke-virtual {v8}, Lq06;->r1()V

    .line 2204
    .line 2205
    .line 2206
    return-void

    .line 2207
    :cond_4e
    const/high16 v31, 0x41400000    # 12.0f

    .line 2208
    .line 2209
    const/16 v10, 0x8

    .line 2210
    .line 2211
    const/16 v0, 0x1f

    .line 2212
    .line 2213
    if-eq v13, v0, :cond_58

    .line 2214
    .line 2215
    const/16 v0, 0x22

    .line 2216
    .line 2217
    if-eq v13, v0, :cond_58

    .line 2218
    .line 2219
    new-instance v0, Ln06;

    .line 2220
    .line 2221
    iget-object v7, v8, Llu0;->H0:Lckb;

    .line 2222
    .line 2223
    const/high16 v32, 0x41600000    # 14.0f

    .line 2224
    .line 2225
    invoke-direct/range {v0 .. v7}, Ln06;-><init>(Lo06;Landroid/content/Context;IIIFLckb;)V

    .line 2226
    .line 2227
    .line 2228
    iput-object v0, v8, Lq06;->o2:Ln06;

    .line 2229
    .line 2230
    if-eqz v28, :cond_51

    .line 2231
    .line 2232
    iget-object v3, v8, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2233
    .line 2234
    if-eqz v3, :cond_50

    .line 2235
    .line 2236
    iget-object v4, v8, Lq06;->T1:Lxd1;

    .line 2237
    .line 2238
    if-eqz v4, :cond_4f

    .line 2239
    .line 2240
    iget-boolean v4, v4, Lxd1;->l:Z

    .line 2241
    .line 2242
    if-eqz v4, :cond_4f

    .line 2243
    .line 2244
    const/4 v4, 0x1

    .line 2245
    goto :goto_24

    .line 2246
    :cond_4f
    const/4 v4, 0x0

    .line 2247
    :goto_24
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 2248
    .line 2249
    .line 2250
    :cond_50
    :goto_25
    const/4 v0, 0x2

    .line 2251
    const/4 v3, 0x6

    .line 2252
    const/4 v4, 0x0

    .line 2253
    goto :goto_27

    .line 2254
    :cond_51
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBagePosition(F)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2258
    .line 2259
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setType(I)V

    .line 2260
    .line 2261
    .line 2262
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2263
    .line 2264
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2265
    .line 2266
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2267
    .line 2268
    .line 2269
    if-eqz v11, :cond_53

    .line 2270
    .line 2271
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2272
    .line 2273
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->J:Lhl0;

    .line 2274
    .line 2275
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2276
    .line 2277
    .line 2278
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e:Lxz5;

    .line 2279
    .line 2280
    if-eqz v3, :cond_52

    .line 2281
    .line 2282
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2283
    .line 2284
    invoke-static {v4}, Lnl;->M(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v5

    .line 2288
    const/high16 v6, 0x40400000    # 3.0f

    .line 2289
    .line 2290
    invoke-static {v6}, Lnl;->M(F)I

    .line 2291
    .line 2292
    .line 2293
    move-result v7

    .line 2294
    invoke-static {v4}, Lnl;->M(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    invoke-static {v6}, Lnl;->M(F)I

    .line 2299
    .line 2300
    .line 2301
    move-result v6

    .line 2302
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2303
    .line 2304
    .line 2305
    :cond_52
    const/4 v6, 0x1

    .line 2306
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->K:Z

    .line 2307
    .line 2308
    goto :goto_25

    .line 2309
    :cond_53
    iget v0, v8, Llu0;->a:I

    .line 2310
    .line 2311
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-virtual {v0}, Le7c;->p()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v0

    .line 2319
    if-nez v0, :cond_54

    .line 2320
    .line 2321
    iget-boolean v0, v8, Lq06;->E2:Z

    .line 2322
    .line 2323
    if-eqz v0, :cond_50

    .line 2324
    .line 2325
    :cond_54
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2326
    .line 2327
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 2328
    .line 2329
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2333
    .line 2334
    const/4 v3, 0x6

    .line 2335
    if-ne v13, v3, :cond_55

    .line 2336
    .line 2337
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2338
    .line 2339
    const-string v4, "2 GB"

    .line 2340
    .line 2341
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_26

    .line 2345
    :cond_55
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2346
    .line 2347
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2352
    .line 2353
    .line 2354
    :goto_26
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2355
    .line 2356
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 2357
    .line 2358
    const/4 v4, 0x0

    .line 2359
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2360
    .line 2361
    .line 2362
    const/4 v0, 0x2

    .line 2363
    :goto_27
    if-eq v13, v0, :cond_56

    .line 2364
    .line 2365
    const/4 v0, 0x5

    .line 2366
    if-ne v13, v0, :cond_57

    .line 2367
    .line 2368
    :cond_56
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2369
    .line 2370
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->I:Z

    .line 2371
    .line 2372
    :cond_57
    iget-object v0, v8, Lq06;->o2:Ln06;

    .line 2373
    .line 2374
    const/16 v41, -0x4

    .line 2375
    .line 2376
    const/16 v42, 0x0

    .line 2377
    .line 2378
    const/16 v35, -0x1

    .line 2379
    .line 2380
    const/16 v36, -0x2

    .line 2381
    .line 2382
    const/16 v37, 0x0

    .line 2383
    .line 2384
    const/16 v38, 0x0

    .line 2385
    .line 2386
    const/16 v39, -0x4

    .line 2387
    .line 2388
    const/16 v40, 0x0

    .line 2389
    .line 2390
    invoke-static/range {v35 .. v42}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v4

    .line 2394
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_28

    .line 2398
    :cond_58
    const/4 v3, 0x6

    .line 2399
    const/high16 v32, 0x41600000    # 14.0f

    .line 2400
    .line 2401
    :goto_28
    const/4 v0, -0x2

    .line 2402
    const/16 v4, 0x1f

    .line 2403
    .line 2404
    if-ne v13, v4, :cond_59

    .line 2405
    .line 2406
    new-instance v4, Landroid/widget/FrameLayout;

    .line 2407
    .line 2408
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v5, Landroid/widget/ImageView;

    .line 2412
    .line 2413
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v6

    .line 2420
    const v7, 0x7f08037b

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v6

    .line 2427
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2428
    .line 2429
    .line 2430
    const/16 v6, 0x11

    .line 2431
    .line 2432
    invoke-static {v0, v0, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v7

    .line 2436
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2437
    .line 2438
    .line 2439
    const/high16 v5, 0x429e0000    # 79.0f

    .line 2440
    .line 2441
    invoke-static {v5}, Lnl;->M(F)I

    .line 2442
    .line 2443
    .line 2444
    move-result v5

    .line 2445
    sget v7, Lgkb;->Di:I

    .line 2446
    .line 2447
    invoke-static {v7}, Lgkb;->v0(I)I

    .line 2448
    .line 2449
    .line 2450
    move-result v12

    .line 2451
    invoke-static {v5, v12}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v5

    .line 2455
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v7

    .line 2459
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2460
    .line 2461
    .line 2462
    const/4 v12, 0x0

    .line 2463
    invoke-static {v4, v5, v7, v12, v12}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 2464
    .line 2465
    .line 2466
    const/16 v39, 0x0

    .line 2467
    .line 2468
    const/16 v40, 0x0

    .line 2469
    .line 2470
    const/16 v34, 0x4f

    .line 2471
    .line 2472
    const/16 v35, 0x4f

    .line 2473
    .line 2474
    const/16 v36, 0x1

    .line 2475
    .line 2476
    const/16 v37, 0x0

    .line 2477
    .line 2478
    const/16 v38, 0x17

    .line 2479
    .line 2480
    invoke-static/range {v34 .. v40}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_29

    .line 2488
    :cond_59
    const/16 v6, 0x11

    .line 2489
    .line 2490
    :goto_29
    new-instance v4, Landroid/widget/TextView;

    .line 2491
    .line 2492
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2493
    .line 2494
    .line 2495
    iput-object v4, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2496
    .line 2497
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2502
    .line 2503
    .line 2504
    const/16 v4, 0x1f

    .line 2505
    .line 2506
    if-ne v13, v4, :cond_5a

    .line 2507
    .line 2508
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2509
    .line 2510
    const v4, 0x7f0ffa72

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v4

    .line 2517
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2518
    .line 2519
    .line 2520
    :goto_2a
    const/16 v4, 0x16

    .line 2521
    .line 2522
    goto/16 :goto_2b

    .line 2523
    .line 2524
    :cond_5a
    const/16 v4, 0x20

    .line 2525
    .line 2526
    if-ne v13, v4, :cond_5b

    .line 2527
    .line 2528
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2529
    .line 2530
    invoke-virtual {v8}, Lq06;->Y0()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v4

    .line 2534
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2535
    .line 2536
    .line 2537
    goto :goto_2a

    .line 2538
    :cond_5b
    const/16 v4, 0x13

    .line 2539
    .line 2540
    if-ne v13, v4, :cond_5d

    .line 2541
    .line 2542
    instance-of v3, v9, Lq85;

    .line 2543
    .line 2544
    iget-object v4, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2545
    .line 2546
    if-eqz v3, :cond_5c

    .line 2547
    .line 2548
    const v3, 0x7f0ff97b

    .line 2549
    .line 2550
    .line 2551
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_2a

    .line 2559
    :cond_5c
    invoke-virtual {v8}, Lq06;->Y0()Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_2a

    .line 2567
    :cond_5d
    const/16 v4, 0x1e

    .line 2568
    .line 2569
    if-ne v13, v4, :cond_5e

    .line 2570
    .line 2571
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2572
    .line 2573
    invoke-virtual {v8}, Lq06;->Y0()Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v4

    .line 2577
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_2a

    .line 2581
    :cond_5e
    const/16 v4, 0x23

    .line 2582
    .line 2583
    if-ne v13, v4, :cond_5f

    .line 2584
    .line 2585
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2586
    .line 2587
    const v4, 0x7f0fd2ad

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v4

    .line 2594
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2595
    .line 2596
    .line 2597
    goto :goto_2a

    .line 2598
    :cond_5f
    const/16 v4, 0x12

    .line 2599
    .line 2600
    if-ne v13, v4, :cond_61

    .line 2601
    .line 2602
    iget-object v3, v8, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 2603
    .line 2604
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 2605
    .line 2606
    iget-object v4, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2607
    .line 2608
    if-nez v3, :cond_60

    .line 2609
    .line 2610
    const v3, 0x7f0ffa2b

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v3

    .line 2617
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_2a

    .line 2621
    :cond_60
    const v3, 0x7f0ff972

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_2a

    .line 2632
    :cond_61
    const/16 v4, 0x15

    .line 2633
    .line 2634
    if-ne v13, v4, :cond_62

    .line 2635
    .line 2636
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2637
    .line 2638
    const v4, 0x7f0fdd20

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v4

    .line 2645
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_2a

    .line 2649
    :cond_62
    const/16 v4, 0x14

    .line 2650
    .line 2651
    if-ne v13, v4, :cond_63

    .line 2652
    .line 2653
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2654
    .line 2655
    const v4, 0x7f0ffa31

    .line 2656
    .line 2657
    .line 2658
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v4

    .line 2662
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2663
    .line 2664
    .line 2665
    goto/16 :goto_2a

    .line 2666
    .line 2667
    :cond_63
    const/16 v4, 0x18

    .line 2668
    .line 2669
    if-ne v13, v4, :cond_64

    .line 2670
    .line 2671
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2672
    .line 2673
    const v4, 0x7f0ffa2d

    .line 2674
    .line 2675
    .line 2676
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v4

    .line 2680
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2681
    .line 2682
    .line 2683
    goto/16 :goto_2a

    .line 2684
    .line 2685
    :cond_64
    const/16 v4, 0x1b

    .line 2686
    .line 2687
    if-ne v13, v4, :cond_65

    .line 2688
    .line 2689
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2690
    .line 2691
    const v4, 0x7f0ffa2e

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v4

    .line 2698
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2699
    .line 2700
    .line 2701
    goto/16 :goto_2a

    .line 2702
    .line 2703
    :cond_65
    const/16 v4, 0x1c

    .line 2704
    .line 2705
    if-ne v13, v4, :cond_66

    .line 2706
    .line 2707
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2708
    .line 2709
    const v4, 0x7f0ffa2c

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v4

    .line 2716
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2717
    .line 2718
    .line 2719
    goto/16 :goto_2a

    .line 2720
    .line 2721
    :cond_66
    const/16 v4, 0x19

    .line 2722
    .line 2723
    if-ne v13, v4, :cond_67

    .line 2724
    .line 2725
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2726
    .line 2727
    const v4, 0x7f0ffa30

    .line 2728
    .line 2729
    .line 2730
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v4

    .line 2734
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2735
    .line 2736
    .line 2737
    goto/16 :goto_2a

    .line 2738
    .line 2739
    :cond_67
    const/16 v4, 0x1a

    .line 2740
    .line 2741
    if-ne v13, v4, :cond_68

    .line 2742
    .line 2743
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2744
    .line 2745
    const v4, 0x7f0ffa27

    .line 2746
    .line 2747
    .line 2748
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2753
    .line 2754
    .line 2755
    goto/16 :goto_2a

    .line 2756
    .line 2757
    :cond_68
    const/16 v4, 0x1d

    .line 2758
    .line 2759
    if-ne v13, v4, :cond_69

    .line 2760
    .line 2761
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2762
    .line 2763
    const v4, 0x7f0ffa2f

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v4

    .line 2770
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2771
    .line 2772
    .line 2773
    goto/16 :goto_2a

    .line 2774
    .line 2775
    :cond_69
    const/16 v4, 0x16

    .line 2776
    .line 2777
    if-eq v13, v4, :cond_6f

    .line 2778
    .line 2779
    const/16 v5, 0x17

    .line 2780
    .line 2781
    if-eq v13, v5, :cond_6f

    .line 2782
    .line 2783
    const/16 v5, 0xb

    .line 2784
    .line 2785
    if-ne v13, v5, :cond_6b

    .line 2786
    .line 2787
    iget-boolean v3, v8, Lq06;->P1:Z

    .line 2788
    .line 2789
    iget-object v5, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2790
    .line 2791
    if-eqz v3, :cond_6a

    .line 2792
    .line 2793
    const v3, 0x7f0ff5af

    .line 2794
    .line 2795
    .line 2796
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2801
    .line 2802
    .line 2803
    goto :goto_2b

    .line 2804
    :cond_6a
    const v3, 0x7f0ff5ad

    .line 2805
    .line 2806
    .line 2807
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2812
    .line 2813
    .line 2814
    goto :goto_2b

    .line 2815
    :cond_6b
    const/16 v5, 0x22

    .line 2816
    .line 2817
    if-ne v13, v5, :cond_6c

    .line 2818
    .line 2819
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2820
    .line 2821
    const v5, 0x7f0ff693

    .line 2822
    .line 2823
    .line 2824
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v5

    .line 2828
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2829
    .line 2830
    .line 2831
    goto :goto_2b

    .line 2832
    :cond_6c
    if-ne v13, v3, :cond_6d

    .line 2833
    .line 2834
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2835
    .line 2836
    const v5, 0x7f0fef81

    .line 2837
    .line 2838
    .line 2839
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2844
    .line 2845
    .line 2846
    goto :goto_2b

    .line 2847
    :cond_6d
    const/16 v3, 0xe

    .line 2848
    .line 2849
    if-ne v13, v3, :cond_6e

    .line 2850
    .line 2851
    iget v3, v8, Lq06;->O1:I

    .line 2852
    .line 2853
    const/4 v9, 0x1

    .line 2854
    if-le v3, v9, :cond_6e

    .line 2855
    .line 2856
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2857
    .line 2858
    const v5, 0x7f0ff2fc

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_2b

    .line 2869
    :cond_6e
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2870
    .line 2871
    const v5, 0x7f0fe772

    .line 2872
    .line 2873
    .line 2874
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v5

    .line 2878
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2879
    .line 2880
    .line 2881
    goto :goto_2b

    .line 2882
    :cond_6f
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2883
    .line 2884
    const v5, 0x7f0ffa28

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v5

    .line 2891
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2892
    .line 2893
    .line 2894
    :goto_2b
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2895
    .line 2896
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2897
    .line 2898
    const/4 v9, 0x1

    .line 2899
    invoke-virtual {v3, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2900
    .line 2901
    .line 2902
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2903
    .line 2904
    sget v5, Lgkb;->G6:I

    .line 2905
    .line 2906
    iget-object v7, v8, Llu0;->H0:Lckb;

    .line 2907
    .line 2908
    invoke-static {v3, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2909
    .line 2910
    .line 2911
    iget-object v3, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2912
    .line 2913
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2914
    .line 2915
    .line 2916
    const/16 v3, 0x13

    .line 2917
    .line 2918
    if-eq v13, v3, :cond_71

    .line 2919
    .line 2920
    const/16 v3, 0x20

    .line 2921
    .line 2922
    if-eq v13, v3, :cond_71

    .line 2923
    .line 2924
    invoke-virtual {v8}, Lq06;->e1()Z

    .line 2925
    .line 2926
    .line 2927
    move-result v3

    .line 2928
    if-nez v3, :cond_71

    .line 2929
    .line 2930
    iget-object v0, v1, Lo06;->a:Landroid/widget/TextView;

    .line 2931
    .line 2932
    if-eqz v11, :cond_70

    .line 2933
    .line 2934
    move/from16 v21, v10

    .line 2935
    .line 2936
    goto :goto_2c

    .line 2937
    :cond_70
    move/from16 v21, v4

    .line 2938
    .line 2939
    :goto_2c
    const/16 v22, 0x0

    .line 2940
    .line 2941
    const/16 v23, 0xa

    .line 2942
    .line 2943
    const/16 v17, -0x2

    .line 2944
    .line 2945
    const/16 v18, -0x2

    .line 2946
    .line 2947
    const/16 v19, 0x1

    .line 2948
    .line 2949
    const/16 v20, 0x0

    .line 2950
    .line 2951
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v3

    .line 2955
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2956
    .line 2957
    .line 2958
    :goto_2d
    const/4 v11, 0x1

    .line 2959
    goto/16 :goto_30

    .line 2960
    .line 2961
    :cond_71
    new-instance v3, Lpj0;

    .line 2962
    .line 2963
    invoke-direct {v3, v2}, Lpj0;-><init>(Landroid/content/Context;)V

    .line 2964
    .line 2965
    .line 2966
    iput-object v3, v1, Lo06;->c:Lpj0;

    .line 2967
    .line 2968
    iget-object v6, v8, Lq06;->T1:Lxd1;

    .line 2969
    .line 2970
    iget v6, v6, Lxd1;->i:I

    .line 2971
    .line 2972
    const/4 v9, 0x0

    .line 2973
    invoke-virtual {v3, v6, v9}, Lpj0;->a(IZ)V

    .line 2974
    .line 2975
    .line 2976
    const/16 v6, 0x20

    .line 2977
    .line 2978
    if-ne v13, v6, :cond_72

    .line 2979
    .line 2980
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2981
    .line 2982
    .line 2983
    :cond_72
    iget-boolean v6, v8, Lq06;->V1:Z

    .line 2984
    .line 2985
    if-eqz v6, :cond_74

    .line 2986
    .line 2987
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2988
    .line 2989
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2990
    .line 2991
    .line 2992
    iput-object v6, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 2993
    .line 2994
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2995
    .line 2996
    .line 2997
    iget-object v6, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 2998
    .line 2999
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3000
    .line 3001
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 3002
    .line 3003
    .line 3004
    iget-object v6, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 3005
    .line 3006
    iget-object v12, v1, Lo06;->a:Landroid/widget/TextView;

    .line 3007
    .line 3008
    invoke-static {v0, v0, v7, v9}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3013
    .line 3014
    .line 3015
    iget-object v0, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 3016
    .line 3017
    const/16 v22, 0x0

    .line 3018
    .line 3019
    const/16 v23, 0x0

    .line 3020
    .line 3021
    const/16 v17, -0x2

    .line 3022
    .line 3023
    const/16 v18, -0x2

    .line 3024
    .line 3025
    const/16 v19, 0x30

    .line 3026
    .line 3027
    const/16 v20, 0x0

    .line 3028
    .line 3029
    const/16 v21, 0x2

    .line 3030
    .line 3031
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v6

    .line 3035
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3036
    .line 3037
    .line 3038
    iget-object v0, v1, Lo06;->d:Landroid/widget/LinearLayout;

    .line 3039
    .line 3040
    if-eqz v11, :cond_73

    .line 3041
    .line 3042
    move/from16 v21, v10

    .line 3043
    .line 3044
    goto :goto_2e

    .line 3045
    :cond_73
    move/from16 v21, v4

    .line 3046
    .line 3047
    :goto_2e
    const/16 v22, 0xc

    .line 3048
    .line 3049
    const/16 v23, 0x9

    .line 3050
    .line 3051
    const/16 v17, -0x2

    .line 3052
    .line 3053
    const/16 v18, -0x2

    .line 3054
    .line 3055
    const/16 v19, 0x1

    .line 3056
    .line 3057
    const/16 v20, 0xc

    .line 3058
    .line 3059
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v3

    .line 3063
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3064
    .line 3065
    .line 3066
    goto :goto_2d

    .line 3067
    :cond_74
    iget-object v0, v1, Lo06;->a:Landroid/widget/TextView;

    .line 3068
    .line 3069
    if-eqz v11, :cond_75

    .line 3070
    .line 3071
    move/from16 v21, v10

    .line 3072
    .line 3073
    goto :goto_2f

    .line 3074
    :cond_75
    move/from16 v21, v4

    .line 3075
    .line 3076
    :goto_2f
    const/16 v22, 0x0

    .line 3077
    .line 3078
    const/16 v23, 0x0

    .line 3079
    .line 3080
    const/16 v17, -0x2

    .line 3081
    .line 3082
    const/16 v18, -0x2

    .line 3083
    .line 3084
    const/16 v19, 0x1

    .line 3085
    .line 3086
    const/16 v20, 0x0

    .line 3087
    .line 3088
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v4

    .line 3092
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3093
    .line 3094
    .line 3095
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3096
    .line 3097
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v4

    .line 3101
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3102
    .line 3103
    .line 3104
    const/4 v9, 0x0

    .line 3105
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3106
    .line 3107
    .line 3108
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3109
    .line 3110
    .line 3111
    new-instance v4, Landroid/widget/FrameLayout;

    .line 3112
    .line 3113
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v6

    .line 3117
    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3118
    .line 3119
    .line 3120
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 3121
    .line 3122
    .line 3123
    move-result v6

    .line 3124
    sget v7, Lgkb;->a7:I

    .line 3125
    .line 3126
    iget-object v9, v8, Llu0;->H0:Lckb;

    .line 3127
    .line 3128
    invoke-static {v7, v9}, Lgkb;->w0(ILckb;)I

    .line 3129
    .line 3130
    .line 3131
    move-result v9

    .line 3132
    invoke-static {v6, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v6

    .line 3136
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v7

    .line 3140
    iget-object v9, v8, Llu0;->H0:Lckb;

    .line 3141
    .line 3142
    invoke-static {v4, v6, v7, v9}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 3143
    .line 3144
    .line 3145
    new-instance v6, Lqb0;

    .line 3146
    .line 3147
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v7

    .line 3151
    invoke-direct {v6, v7}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 3152
    .line 3153
    .line 3154
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 3155
    .line 3156
    .line 3157
    move-result v7

    .line 3158
    invoke-virtual {v6, v7}, Lqb0;->setRoundRadius(I)V

    .line 3159
    .line 3160
    .line 3161
    iget v7, v8, Llu0;->a:I

    .line 3162
    .line 3163
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v7

    .line 3167
    iget-wide v9, v8, Lq06;->R1:J

    .line 3168
    .line 3169
    neg-long v9, v9

    .line 3170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v9

    .line 3174
    invoke-virtual {v7, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v7

    .line 3178
    new-instance v9, Le90;

    .line 3179
    .line 3180
    invoke-direct {v9}, Le90;-><init>()V

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {v9, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual {v6, v7, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 3187
    .line 3188
    .line 3189
    const/high16 v9, 0x41e00000    # 28.0f

    .line 3190
    .line 3191
    const/16 v11, 0x1c

    .line 3192
    .line 3193
    invoke-static {v9, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v9

    .line 3197
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3198
    .line 3199
    .line 3200
    new-instance v6, Landroid/widget/TextView;

    .line 3201
    .line 3202
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v9

    .line 3206
    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3207
    .line 3208
    .line 3209
    if-eqz v7, :cond_76

    .line 3210
    .line 3211
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 3212
    .line 3213
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3214
    .line 3215
    .line 3216
    :cond_76
    const/4 v11, 0x1

    .line 3217
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3218
    .line 3219
    .line 3220
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3221
    .line 3222
    .line 3223
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 3224
    .line 3225
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3226
    .line 3227
    .line 3228
    const/high16 v7, 0x41500000    # 13.0f

    .line 3229
    .line 3230
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3231
    .line 3232
    .line 3233
    iget-object v7, v8, Llu0;->H0:Lckb;

    .line 3234
    .line 3235
    invoke-static {v6, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 3236
    .line 3237
    .line 3238
    const/high16 v22, 0x41400000    # 12.0f

    .line 3239
    .line 3240
    const/16 v23, 0x0

    .line 3241
    .line 3242
    const/16 v17, -0x2

    .line 3243
    .line 3244
    const/high16 v18, -0x40000000    # -2.0f

    .line 3245
    .line 3246
    const/16 v19, 0x10

    .line 3247
    .line 3248
    const/high16 v20, 0x42100000    # 36.0f

    .line 3249
    .line 3250
    const/16 v21, 0x0

    .line 3251
    .line 3252
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v7

    .line 3256
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3257
    .line 3258
    .line 3259
    const/16 v22, 0x12

    .line 3260
    .line 3261
    const/16 v23, 0x0

    .line 3262
    .line 3263
    const/16 v18, 0x1c

    .line 3264
    .line 3265
    const/16 v19, 0x50

    .line 3266
    .line 3267
    const/16 v20, 0x12

    .line 3268
    .line 3269
    const/16 v21, 0x0

    .line 3270
    .line 3271
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v6

    .line 3275
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3276
    .line 3277
    .line 3278
    new-instance v4, Landroid/animation/LayoutTransition;

    .line 3279
    .line 3280
    invoke-direct {v4}, Landroid/animation/LayoutTransition;-><init>()V

    .line 3281
    .line 3282
    .line 3283
    const-wide/16 v6, 0x64

    .line 3284
    .line 3285
    invoke-virtual {v4, v6, v7}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 3286
    .line 3287
    .line 3288
    const/4 v6, 0x4

    .line 3289
    invoke-virtual {v4, v6}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 3290
    .line 3291
    .line 3292
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 3293
    .line 3294
    .line 3295
    const/16 v18, -0x2

    .line 3296
    .line 3297
    const/16 v19, 0x30

    .line 3298
    .line 3299
    const/16 v20, -0x1e

    .line 3300
    .line 3301
    const/16 v21, 0x2

    .line 3302
    .line 3303
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v4

    .line 3307
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3308
    .line 3309
    .line 3310
    const/16 v22, 0x0

    .line 3311
    .line 3312
    const/16 v23, 0xc

    .line 3313
    .line 3314
    const/16 v18, 0x26

    .line 3315
    .line 3316
    const/16 v19, 0x11

    .line 3317
    .line 3318
    const/16 v20, 0x0

    .line 3319
    .line 3320
    const/16 v21, -0x4

    .line 3321
    .line 3322
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v3

    .line 3326
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3327
    .line 3328
    .line 3329
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 3330
    .line 3331
    .line 3332
    new-instance v3, Lm06;

    .line 3333
    .line 3334
    const/4 v11, 0x1

    .line 3335
    invoke-direct {v3, v1, v11}, Lm06;-><init>(Lo06;B)V

    .line 3336
    .line 3337
    .line 3338
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3339
    .line 3340
    .line 3341
    :goto_30
    new-instance v0, Landroid/widget/TextView;

    .line 3342
    .line 3343
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3344
    .line 3345
    .line 3346
    iput-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3347
    .line 3348
    invoke-static {v14}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v2

    .line 3352
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3353
    .line 3354
    .line 3355
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3356
    .line 3357
    move/from16 v6, v32

    .line 3358
    .line 3359
    invoke-virtual {v0, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3360
    .line 3361
    .line 3362
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3363
    .line 3364
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 3365
    .line 3366
    .line 3367
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3368
    .line 3369
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 3370
    .line 3371
    .line 3372
    move-result v2

    .line 3373
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3374
    .line 3375
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 3376
    .line 3377
    .line 3378
    move-result v3

    .line 3379
    const v4, 0x3f8ccccd    # 1.1f

    .line 3380
    .line 3381
    .line 3382
    mul-float/2addr v3, v4

    .line 3383
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3384
    .line 3385
    .line 3386
    const/16 v4, 0x12

    .line 3387
    .line 3388
    if-ne v13, v4, :cond_78

    .line 3389
    .line 3390
    iget-object v0, v8, Llu0;->H0:Lckb;

    .line 3391
    .line 3392
    instance-of v2, v0, Lq13;

    .line 3393
    .line 3394
    iget-object v3, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3395
    .line 3396
    if-eqz v2, :cond_77

    .line 3397
    .line 3398
    sget v2, Lgkb;->y6:I

    .line 3399
    .line 3400
    invoke-static {v3, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 3401
    .line 3402
    .line 3403
    goto :goto_31

    .line 3404
    :cond_77
    invoke-static {v3, v5, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 3405
    .line 3406
    .line 3407
    goto :goto_31

    .line 3408
    :cond_78
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3409
    .line 3410
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 3411
    .line 3412
    invoke-static {v0, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 3413
    .line 3414
    .line 3415
    :goto_31
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3416
    .line 3417
    const/16 v4, 0x13

    .line 3418
    .line 3419
    const/16 v22, 0x18

    .line 3420
    .line 3421
    if-ne v13, v4, :cond_79

    .line 3422
    .line 3423
    const/16 v23, 0x11

    .line 3424
    .line 3425
    const/16 v17, -0x2

    .line 3426
    .line 3427
    const/16 v18, -0x2

    .line 3428
    .line 3429
    const/16 v19, 0x1

    .line 3430
    .line 3431
    const/16 v20, 0x18

    .line 3432
    .line 3433
    const/16 v21, -0x2

    .line 3434
    .line 3435
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v2

    .line 3439
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3440
    .line 3441
    .line 3442
    :goto_32
    const/16 v4, 0x1f

    .line 3443
    .line 3444
    goto :goto_33

    .line 3445
    :cond_79
    const/16 v23, 0x18

    .line 3446
    .line 3447
    const/16 v17, -0x2

    .line 3448
    .line 3449
    const/16 v18, -0x2

    .line 3450
    .line 3451
    const/16 v19, 0x1

    .line 3452
    .line 3453
    const/16 v20, 0x18

    .line 3454
    .line 3455
    const/16 v21, 0x0

    .line 3456
    .line 3457
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v2

    .line 3461
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3462
    .line 3463
    .line 3464
    goto :goto_32

    .line 3465
    :goto_33
    if-ne v13, v4, :cond_7a

    .line 3466
    .line 3467
    iget-object v0, v1, Lo06;->b:Landroid/widget/TextView;

    .line 3468
    .line 3469
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v0

    .line 3473
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3474
    .line 3475
    const/high16 v2, 0x41700000    # 15.0f

    .line 3476
    .line 3477
    invoke-static {v2}, Lnl;->M(F)I

    .line 3478
    .line 3479
    .line 3480
    move-result v2

    .line 3481
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3482
    .line 3483
    iget-object v0, v1, Lo06;->a:Landroid/widget/TextView;

    .line 3484
    .line 3485
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v0

    .line 3489
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3490
    .line 3491
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 3492
    .line 3493
    .line 3494
    move-result v2

    .line 3495
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3496
    .line 3497
    iget-object v0, v1, Lo06;->a:Landroid/widget/TextView;

    .line 3498
    .line 3499
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v0

    .line 3503
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3504
    .line 3505
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 3506
    .line 3507
    .line 3508
    move-result v1

    .line 3509
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3510
    .line 3511
    :cond_7a
    invoke-virtual {v8}, Lq06;->r1()V

    .line 3512
    .line 3513
    .line 3514
    return-void
.end method
