.class public final Lzva;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final R1:J

.field public final S1:Lwo0;

.field public final T1:Landroid/widget/FrameLayout;

.field public final U1:Lzg4;

.field public V1:Ljava/lang/Runnable;

.field public final W1:Lgub;

.field public final X1:Z

.field public Y1:Ldte;

.field public Z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V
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
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    iput v2, v0, Lbw0;->t1:F

    .line 23
    .line 24
    move-object/from16 v2, p7

    .line 25
    .line 26
    iput-object v2, v0, Lzva;->V1:Ljava/lang/Runnable;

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
    iget v4, v0, Lbv0;->a:I

    .line 38
    .line 39
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v9, v10}, Lra7;->n1(J)Lgub;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    iput-object v4, v0, Lzva;->W1:Lgub;

    .line 48
    .line 49
    iget v9, v0, Lbv0;->a:I

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static {v9, v10}, Lhua;->v(IZ)Lhua;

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
    iget v4, v9, Lhua;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 66
    .line 67
    iget-object v4, v4, Lks;->A0:Lkp2;

    .line 68
    .line 69
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lfg0;->g()Z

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
    iput-boolean v4, v0, Lzva;->X1:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lbv0;->E()V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Lbw0;->m1:Lo59;

    .line 89
    .line 90
    iget v13, v0, Lbv0;->v0:I

    .line 91
    .line 92
    invoke-virtual {v9, v13, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v0, Lbw0;->m1:Lo59;

    .line 96
    .line 97
    new-instance v13, Ltx8;

    .line 98
    .line 99
    const/16 v14, 0xf

    .line 100
    .line 101
    invoke-direct {v13, v0, v14}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lbw0;->m1:Lo59;

    .line 108
    .line 109
    invoke-virtual {v9}, Lo59;->z1()V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lg83;

    .line 113
    .line 114
    invoke-direct {v9}, Lg83;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-boolean v10, v9, Lbja;->m:Z

    .line 118
    .line 119
    iput-boolean v10, v9, Lg83;->C:Z

    .line 120
    .line 121
    sget-object v13, Lb03;->h:Lb03;

    .line 122
    .line 123
    invoke-virtual {v9, v13}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v14, 0x15e

    .line 127
    .line 128
    invoke-virtual {v9, v14, v15}, Lx59;->n(J)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v0, Lbw0;->m1:Lo59;

    .line 132
    .line 133
    invoke-virtual {v13, v9}, Lo59;->setItemAnimator(Lx59;)V

    .line 134
    .line 135
    .line 136
    sget v9, Lw7e;->c5:I

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lbv0;->q0(I)V

    .line 139
    .line 140
    .line 141
    iput-wide v6, v0, Lzva;->R1:J

    .line 142
    .line 143
    new-instance v9, Lwo0;

    .line 144
    .line 145
    iget v13, v0, Lbv0;->a:I

    .line 146
    .line 147
    invoke-direct {v9, v13, v5, v1}, Lwo0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v9, Lwo0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v9, v0, Lzva;->S1:Lwo0;

    .line 155
    .line 156
    iget v14, v0, Lbv0;->a:I

    .line 157
    .line 158
    invoke-static {v14, v10}, Lhua;->v(IZ)Lhua;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v14}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iget-wide v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 167
    .line 168
    iget-object v9, v9, Lwo0;->b:Ljava/lang/Object;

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
    invoke-static {v2, v6, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0x9

    .line 190
    .line 191
    const-string v3, "LOC_ERR"

    .line 192
    .line 193
    const/16 v6, 0x11

    .line 194
    .line 195
    if-ne v8, v12, :cond_2

    .line 196
    .line 197
    const-string v7, "StarsNeededTextBuySubscription"

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_2
    const/4 v7, 0x2

    .line 202
    const-string v9, "StarsNeededTextKeepSubscription"

    .line 203
    .line 204
    if-eq v8, v7, :cond_5

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    if-ne v8, v7, :cond_3

    .line 208
    .line 209
    const-string v7, "StarsNeededTextKeepBotSubscription"

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_3
    const/16 v7, 0x8

    .line 214
    .line 215
    if-ne v8, v7, :cond_4

    .line 216
    .line 217
    const-string v7, "StarsNeededTextKeepBizSubscription"

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_4
    const/4 v7, 0x3

    .line 222
    if-ne v8, v7, :cond_6

    .line 223
    .line 224
    :cond_5
    move-object v7, v9

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_6
    const/4 v7, 0x4

    .line 228
    if-ne v8, v7, :cond_9

    .line 229
    .line 230
    const-string v7, "StarsNeededTextLink"

    .line 231
    .line 232
    if-nez p6, :cond_7

    .line 233
    .line 234
    move-object v8, v7

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v9, "StarsNeededTextLink_"

    .line 239
    .line 240
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :goto_2
    invoke-static {v8}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_8

    .line 263
    .line 264
    move-object v9, v11

    .line 265
    :cond_8
    if-eqz v9, :cond_15

    .line 266
    .line 267
    move-object v7, v8

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    const/4 v7, 0x5

    .line 270
    if-ne v8, v7, :cond_a

    .line 271
    .line 272
    const-string v7, "StarsNeededTextReactions"

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    const/4 v7, 0x6

    .line 276
    if-ne v8, v7, :cond_b

    .line 277
    .line 278
    const-string v7, "StarsNeededTextGift"

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    const/16 v7, 0xc

    .line 282
    .line 283
    if-ne v8, v7, :cond_c

    .line 284
    .line 285
    const-string v7, "StarsNeededTextGiftChannel"

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_c
    const/16 v7, 0xd

    .line 289
    .line 290
    if-ne v8, v7, :cond_d

    .line 291
    .line 292
    const-string v7, "StarsNeededTextPrivateMessage"

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_d
    const/16 v7, 0xa

    .line 296
    .line 297
    if-ne v8, v7, :cond_e

    .line 298
    .line 299
    const-string v7, "StarsNeededTextGiftUpgrade"

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    const/16 v7, 0xb

    .line 303
    .line 304
    if-ne v8, v7, :cond_f

    .line 305
    .line 306
    const-string v7, "StarsNeededTextGiftTransfer"

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_f
    if-ne v8, v2, :cond_10

    .line 310
    .line 311
    const-string v7, "StarsNeededBizText"

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    const/16 v7, 0xe

    .line 315
    .line 316
    if-ne v8, v7, :cond_11

    .line 317
    .line 318
    const-string v7, "StarsNeededTextGiftBuyResale"

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_11
    const/16 v7, 0xf

    .line 322
    .line 323
    if-ne v8, v7, :cond_12

    .line 324
    .line 325
    const-string v7, "StarsNeededTextSearch"

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_12
    const/16 v7, 0x10

    .line 329
    .line 330
    if-ne v8, v7, :cond_13

    .line 331
    .line 332
    const-string v7, "StarsNeededRemoveGiftDescription"

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_13
    if-ne v8, v6, :cond_14

    .line 336
    .line 337
    const-string v7, "StarsNeededLiveComments"

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_14
    const-string v7, "StarsNeededText"

    .line 341
    .line 342
    :cond_15
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_16

    .line 347
    .line 348
    const-string v3, ""

    .line 349
    .line 350
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_16
    new-array v8, v12, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object p6, v8, v10

    .line 357
    .line 358
    invoke-static {v7, v11, v10, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_17

    .line 367
    .line 368
    move-object v8, v11

    .line 369
    :cond_17
    if-nez v8, :cond_18

    .line 370
    .line 371
    invoke-static {v7}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_18
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v3, v7}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 395
    .line 396
    .line 397
    :goto_4
    iget-object v3, v0, Lbw0;->n1:Lyv0;

    .line 398
    .line 399
    invoke-virtual {v0}, Lzva;->F0()Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Landroid/widget/FrameLayout;

    .line 407
    .line 408
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v0, Lzva;->T1:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    new-instance v7, Lc56;

    .line 414
    .line 415
    invoke-direct {v7, v1, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 416
    .line 417
    .line 418
    const/high16 v1, 0x41300000    # 11.0f

    .line 419
    .line 420
    invoke-static {v1}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-static {v1}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v3, v10, v8, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 429
    .line 430
    .line 431
    const/high16 v1, 0x41400000    # 12.0f

    .line 432
    .line 433
    invoke-virtual {v7, v12, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 434
    .line 435
    .line 436
    sget v1, Lw7e;->v6:I

    .line 437
    .line 438
    invoke-static {v7, v1, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 439
    .line 440
    .line 441
    sget v1, Lw7e;->Rc:I

    .line 442
    .line 443
    invoke-static {v7, v1, v5}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 444
    .line 445
    .line 446
    const/4 v1, -0x1

    .line 447
    if-eqz v4, :cond_19

    .line 448
    .line 449
    const v4, 0x7f0fd661

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    new-instance v8, Llqa;

    .line 457
    .line 458
    invoke-direct {v8, v0, v2}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v1, v10, v8, v11}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_19
    const v2, 0x7f0fd6b3

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v2, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v7, v2}, Lc56;->setMaxWidth(I)V

    .line 499
    .line 500
    .line 501
    const/4 v2, -0x2

    .line 502
    invoke-static {v2, v1, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    sget v2, Lw7e;->b5:I

    .line 510
    .line 511
    invoke-static {v2, v5, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Lzg4;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-direct {v2, v3}, Lzg4;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v0, Lzva;->U1:Lzg4;

    .line 524
    .line 525
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 526
    .line 527
    const/high16 v4, -0x40800000    # -1.0f

    .line 528
    .line 529
    invoke-static {v4, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Lzva;->Y1:Ldte;

    .line 537
    .line 538
    if-eqz v0, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 541
    .line 542
    .line 543
    :cond_1a
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lxh8;

    .line 10
    .line 11
    const/16 p1, 0x1c

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzva;->Y1:Ldte;

    .line 26
    .line 27
    return-object v0
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->B3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->E3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lzva;->S1:Lwo0;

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
    iget-object p0, p0, Lwo0;->b:Ljava/lang/Object;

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
    sget p2, Lxm7;->B3:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lxm7;->E3:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lzva;->Y1:Ldte;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget p1, p0, Lbv0;->a:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lhua;->v(IZ)Lhua;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 29
    .line 30
    iget-object p3, p0, Lzva;->S1:Lwo0;

    .line 31
    .line 32
    iget-object p3, p3, Lwo0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Landroid/widget/TextView;

    .line 35
    .line 36
    iget-wide v0, p0, Lzva;->R1:J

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
    invoke-static {v3, v4, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lbw0;->n1:Lyv0;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lzva;->F0()Ljava/lang/CharSequence;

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
    iget-object p1, p0, Lzva;->V1:Ljava/lang/Runnable;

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
    iput-object p1, p0, Lzva;->V1:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {p0}, Lzva;->dismiss()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzva;->S1:Lwo0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lwo0;->c:Landroid/view/View;

    .line 9
    .line 10
    check-cast p0, Lvq4;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lvq4;->setPaused(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzva;->X1:Z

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
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    new-instance v2, Lq01;

    .line 17
    .line 18
    invoke-direct {v2, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f0fe092

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x24

    .line 25
    .line 26
    const v3, 0x7f0e012d

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v2, v3, v0}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lbv0;->a:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, Lhua;->v(IZ)Lhua;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 45
    .line 46
    iget-wide v4, p0, Lzva;->R1:J

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lzva;->V1:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lzva;->V1:Ljava/lang/Runnable;

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Lpr1;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    check-cast v0, Lpr1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lpr1;->g8()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-super {p0}, Lbv0;->show()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lbv0;->a:I

    .line 89
    .line 90
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lxm7;->B3:I

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lbv0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v1, Lxm7;->E3:I

    .line 106
    .line 107
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
