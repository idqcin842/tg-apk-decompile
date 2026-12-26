.class public final Liva;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:J

.field public final P1:Lbo0;

.field public final Q1:Landroid/widget/FrameLayout;

.field public final R1:Lef4;

.field public S1:Ljava/lang/Runnable;

.field public final T1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final U1:Z

.field public V1:Lp5c;

.field public W1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V
    .locals 16

    .line 1
    move-wide/from16 v6, p3

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move-wide/from16 v9, p8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    iput v2, v0, Lmv0;->q1:F

    .line 23
    .line 24
    move-object/from16 v2, p7

    .line 25
    .line 26
    iput-object v2, v0, Liva;->S1:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v9, v2

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    move-object v4, v11

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v4, v0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    iput-object v4, v0, Liva;->T1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    .line 49
    iget v9, v0, Llu0;->a:I

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v9, v10}, Lpta;->v(IZ)Lpta;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget v4, v9, Lpta;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 66
    .line 67
    iget-object v4, v4, Lqr;->v0:Lfp2;

    .line 68
    .line 69
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljf0;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v4, v12

    .line 83
    :goto_1
    iput-boolean v4, v0, Liva;->U1:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Llu0;->F()V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Lmv0;->j1:Lh49;

    .line 89
    .line 90
    iget v13, v0, Llu0;->s0:I

    .line 91
    .line 92
    invoke-virtual {v9, v13, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v0, Lmv0;->j1:Lh49;

    .line 96
    .line 97
    new-instance v13, Ly09;

    .line 98
    .line 99
    const/16 v14, 0xd

    .line 100
    .line 101
    invoke-direct {v13, v0, v14}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lmv0;->j1:Lh49;

    .line 108
    .line 109
    invoke-virtual {v9}, Lh49;->y1()V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lp73;

    .line 113
    .line 114
    invoke-direct {v9}, Lp73;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v10, v9, Lmia;->m:Z

    .line 118
    .line 119
    iput-boolean v10, v9, Lp73;->C:Z

    .line 120
    .line 121
    sget-object v13, Ld03;->h:Ld03;

    .line 122
    .line 123
    invoke-virtual {v9, v13}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v14, 0x15e

    .line 127
    .line 128
    invoke-virtual {v9, v14, v15}, Lr49;->n(J)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v0, Lmv0;->j1:Lh49;

    .line 132
    .line 133
    invoke-virtual {v13, v9}, Lh49;->setItemAnimator(Lr49;)V

    .line 134
    .line 135
    .line 136
    sget v9, Lgkb;->i5:I

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Llu0;->p0(I)V

    .line 139
    .line 140
    .line 141
    iput-wide v6, v0, Liva;->O1:J

    .line 142
    .line 143
    new-instance v9, Lbo0;

    .line 144
    .line 145
    iget v13, v0, Llu0;->a:I

    .line 146
    .line 147
    invoke-direct {v9, v13, v5, v1}, Lbo0;-><init>(ILckb;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v9, Lbo0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v9, v0, Liva;->P1:Lbo0;

    .line 155
    .line 156
    iget v14, v0, Llu0;->a:I

    .line 157
    .line 158
    invoke-static {v14, v10}, Lpta;->v(IZ)Lpta;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v14}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 167
    .line 168
    iget-object v9, v9, Lbo0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Landroid/widget/TextView;

    .line 171
    .line 172
    sub-long/2addr v6, v14

    .line 173
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    long-to-int v2, v2

    .line 178
    new-array v3, v10, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string v6, "StarsNeededTitle"

    .line 181
    .line 182
    invoke-static {v2, v6, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "LOC_ERR"

    .line 190
    .line 191
    const/16 v3, 0x11

    .line 192
    .line 193
    if-ne v8, v12, :cond_2

    .line 194
    .line 195
    const-string v6, "StarsNeededTextBuySubscription"

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_2
    const/4 v6, 0x2

    .line 200
    const-string v7, "StarsNeededTextKeepSubscription"

    .line 201
    .line 202
    if-eq v8, v6, :cond_7

    .line 203
    .line 204
    const/4 v6, 0x7

    .line 205
    if-ne v8, v6, :cond_3

    .line 206
    .line 207
    const-string v6, "StarsNeededTextKeepBotSubscription"

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_3
    const/16 v6, 0x8

    .line 212
    .line 213
    if-ne v8, v6, :cond_4

    .line 214
    .line 215
    const-string v6, "StarsNeededTextKeepBizSubscription"

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_4
    const/4 v6, 0x3

    .line 220
    if-eq v8, v6, :cond_7

    .line 221
    .line 222
    const/4 v6, 0x4

    .line 223
    if-ne v8, v6, :cond_8

    .line 224
    .line 225
    const-string v6, "StarsNeededTextLink"

    .line 226
    .line 227
    if-nez p6, :cond_5

    .line 228
    .line 229
    move-object v7, v6

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v8, "StarsNeededTextLink_"

    .line 234
    .line 235
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    :goto_2
    invoke-static {v7}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_6

    .line 258
    .line 259
    move-object v8, v11

    .line 260
    :cond_6
    if-eqz v8, :cond_14

    .line 261
    .line 262
    :cond_7
    move-object v6, v7

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    const/4 v6, 0x5

    .line 265
    if-ne v8, v6, :cond_9

    .line 266
    .line 267
    const-string v6, "StarsNeededTextReactions"

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const/4 v6, 0x6

    .line 271
    if-ne v8, v6, :cond_a

    .line 272
    .line 273
    const-string v6, "StarsNeededTextGift"

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    const/16 v6, 0xc

    .line 277
    .line 278
    if-ne v8, v6, :cond_b

    .line 279
    .line 280
    const-string v6, "StarsNeededTextGiftChannel"

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    const/16 v6, 0xd

    .line 284
    .line 285
    if-ne v8, v6, :cond_c

    .line 286
    .line 287
    const-string v6, "StarsNeededTextPrivateMessage"

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    const/16 v6, 0xa

    .line 291
    .line 292
    if-ne v8, v6, :cond_d

    .line 293
    .line 294
    const-string v6, "StarsNeededTextGiftUpgrade"

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_d
    const/16 v6, 0xb

    .line 298
    .line 299
    if-ne v8, v6, :cond_e

    .line 300
    .line 301
    const-string v6, "StarsNeededTextGiftTransfer"

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    const/16 v6, 0x9

    .line 305
    .line 306
    if-ne v8, v6, :cond_f

    .line 307
    .line 308
    const-string v6, "StarsNeededBizText"

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_f
    const/16 v6, 0xe

    .line 312
    .line 313
    if-ne v8, v6, :cond_10

    .line 314
    .line 315
    const-string v6, "StarsNeededTextGiftBuyResale"

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_10
    const/16 v6, 0xf

    .line 319
    .line 320
    if-ne v8, v6, :cond_11

    .line 321
    .line 322
    const-string v6, "StarsNeededTextSearch"

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_11
    const/16 v6, 0x10

    .line 326
    .line 327
    if-ne v8, v6, :cond_12

    .line 328
    .line 329
    const-string v6, "StarsNeededRemoveGiftDescription"

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_12
    if-ne v8, v3, :cond_13

    .line 333
    .line 334
    const-string v6, "StarsNeededLiveComments"

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_13
    const-string v6, "StarsNeededText"

    .line 338
    .line 339
    :cond_14
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_15

    .line 344
    .line 345
    const-string v2, ""

    .line 346
    .line 347
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_15
    new-array v7, v12, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object p6, v7, v10

    .line 354
    .line 355
    invoke-static {v6, v11, v10, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_16

    .line 364
    .line 365
    move-object v7, v11

    .line 366
    :cond_16
    if-nez v7, :cond_17

    .line 367
    .line 368
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :cond_17
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v2, v6}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 392
    .line 393
    .line 394
    :goto_4
    iget-object v2, v0, Lmv0;->k1:Liv0;

    .line 395
    .line 396
    invoke-virtual {v0}, Liva;->E0()Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    iput-object v2, v0, Liva;->Q1:Landroid/widget/FrameLayout;

    .line 409
    .line 410
    new-instance v6, Lu26;

    .line 411
    .line 412
    invoke-direct {v6, v1, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 413
    .line 414
    .line 415
    const/high16 v1, 0x41300000    # 11.0f

    .line 416
    .line 417
    invoke-static {v1}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-static {v1}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v2, v10, v7, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    const/high16 v1, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-virtual {v6, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    sget v1, Lgkb;->B6:I

    .line 434
    .line 435
    invoke-static {v6, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 436
    .line 437
    .line 438
    sget v1, Lgkb;->Xc:I

    .line 439
    .line 440
    invoke-static {v6, v1, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 441
    .line 442
    .line 443
    const/4 v1, -0x1

    .line 444
    if-eqz v4, :cond_18

    .line 445
    .line 446
    const v4, 0x7f0fd6f3

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    new-instance v7, Lyda;

    .line 454
    .line 455
    const/16 v8, 0x15

    .line 456
    .line 457
    invoke-direct {v7, v0, v8}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v1, v10, v7, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_18
    const v4, 0x7f0fd745

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    :goto_5
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v4, v7}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v6, v4}, Lu26;->setMaxWidth(I)V

    .line 498
    .line 499
    .line 500
    const/4 v4, -0x2

    .line 501
    invoke-static {v4, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    sget v3, Lgkb;->h5:I

    .line 509
    .line 510
    invoke-static {v3, v5, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lef4;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v2, v3}, Lef4;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    iput-object v2, v0, Liva;->R1:Lef4;

    .line 523
    .line 524
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 525
    .line 526
    const/high16 v4, -0x40800000    # -1.0f

    .line 527
    .line 528
    invoke-static {v4, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Liva;->V1:Lp5c;

    .line 536
    .line 537
    if-eqz v0, :cond_19

    .line 538
    .line 539
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 540
    .line 541
    .line 542
    :cond_19
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Leg8;

    .line 10
    .line 11
    const/16 p1, 0x1c

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Liva;->V1:Lp5c;

    .line 26
    .line 27
    return-object v0
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->y3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->B3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Liva;->P1:Lbo0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lbo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->y3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->B3:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Liva;->V1:Lp5c;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget p1, p0, Llu0;->a:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lpta;->v(IZ)Lpta;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 29
    .line 30
    iget-object p3, p0, Liva;->P1:Lbo0;

    .line 31
    .line 32
    iget-object p3, p3, Lbo0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-wide v0, p0, Liva;->O1:J

    .line 37
    .line 38
    sub-long v2, v0, p1

    .line 39
    .line 40
    long-to-int v2, v2

    .line 41
    const/16 v3, 0x2c

    .line 42
    .line 43
    const-string v4, "StarsNeededTitle"

    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lmv0;->k1:Liv0;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Liva;->E0()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p3, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    cmp-long p1, p1, v0

    .line 64
    .line 65
    if-ltz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Liva;->S1:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Liva;->S1:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {p0}, Liva;->dismiss()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liva;->P1:Lbo0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbo0;->c:Landroid/view/View;

    .line 9
    .line 10
    check-cast p0, Lto4;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lto4;->setPaused(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Liva;->U1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    new-instance v2, La01;

    .line 17
    .line 18
    invoke-direct {v2, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f0fe100

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x24

    .line 25
    .line 26
    const v3, 0x7f0e011f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v2, v3, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, Lpta;->v(IZ)Lpta;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 45
    .line 46
    iget-wide v4, p0, Liva;->O1:J

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Liva;->S1:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Liva;->S1:Ljava/lang/Runnable;

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Lvr1;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    check-cast v0, Lvr1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lvr1;->X7()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Lvr1;->a0:Lio1;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-super {p0}, Llu0;->show()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Llu0;->a:I

    .line 89
    .line 90
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lzk7;->y3:I

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v1, Lzk7;->B3:I

    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
