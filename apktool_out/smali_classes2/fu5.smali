.class public final synthetic Lfu5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu5;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfu5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const v3, 0x7f090084

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0fdbca

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0fdbcb

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/16 v7, 0xb

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x3e8

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    iget-object v0, v0, Lfu5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Las6;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Las6;->n:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v4, v10, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v4, v14

    .line 56
    .line 57
    aput-object v0, v4, v13

    .line 58
    .line 59
    aput-object v3, v4, v12

    .line 60
    .line 61
    const/16 v0, 0x12e

    .line 62
    .line 63
    invoke-virtual {v1, v0, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v0, Lh67;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lh67;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_2
    check-cast v0, Lh01;

    .line 76
    .line 77
    invoke-virtual {v0}, Lh01;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast v0, Llm6;

    .line 82
    .line 83
    :try_start_0
    new-instance v1, Lmm6;

    .line 84
    .line 85
    invoke-direct {v1}, Lmm6;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/Thread;

    .line 91
    .line 92
    const-string v2, "VideoConvertRunnable"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_4
    check-cast v0, Lsf4;

    .line 110
    .line 111
    iget-boolean v1, v0, Lsf4;->b:Z

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    iput-boolean v13, v0, Lsf4;->b:Z

    .line 116
    .line 117
    iput-object v11, v0, Lsf4;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v11, v0, Lsf4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v1, v0, Lsf4;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ls35;

    .line 124
    .line 125
    iput-object v11, v0, Lsf4;->d:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1}, Ls35;->run()V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void

    .line 133
    :pswitch_5
    check-cast v0, Lem6;

    .line 134
    .line 135
    invoke-virtual {v0}, Lem6;->e()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    check-cast v0, Lnj6;

    .line 140
    .line 141
    iget-boolean v1, v0, Lnj6;->d:Z

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iput-boolean v13, v0, Lnj6;->e:Z

    .line 146
    .line 147
    iput-boolean v14, v0, Lnj6;->r:Z

    .line 148
    .line 149
    iput v8, v0, Lnj6;->f:F

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    iput-wide v1, v0, Lnj6;->h:J

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void

    .line 161
    :pswitch_7
    check-cast v0, Lri6;

    .line 162
    .line 163
    iput-boolean v14, v0, Lri6;->k:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Lri6;->e()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_8
    check-cast v0, Lth6;

    .line 170
    .line 171
    invoke-virtual {v0}, Lth6;->q()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_9
    check-cast v0, Lff6;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    long-to-double v1, v1

    .line 182
    iget-object v0, v0, Lff6;->b:Lgf6;

    .line 183
    .line 184
    move v15, v13

    .line 185
    move/from16 v16, v14

    .line 186
    .line 187
    iget-wide v13, v0, Lgf6;->g0:D

    .line 188
    .line 189
    iget-object v8, v0, Lgf6;->w:Lef6;

    .line 190
    .line 191
    sub-double v13, v1, v13

    .line 192
    .line 193
    iput-wide v1, v0, Lgf6;->g0:D

    .line 194
    .line 195
    iget v1, v0, Lgf6;->e0:I

    .line 196
    .line 197
    int-to-double v1, v1

    .line 198
    sub-double/2addr v1, v13

    .line 199
    double-to-int v1, v1

    .line 200
    iput v1, v0, Lgf6;->e0:I

    .line 201
    .line 202
    const/16 v2, 0x10

    .line 203
    .line 204
    const/16 v13, 0x11

    .line 205
    .line 206
    if-lt v1, v9, :cond_7

    .line 207
    .line 208
    div-int/2addr v1, v9

    .line 209
    div-int/lit8 v3, v1, 0x3c

    .line 210
    .line 211
    mul-int/lit8 v4, v3, 0x3c

    .line 212
    .line 213
    sub-int/2addr v1, v4

    .line 214
    iget v4, v0, Lgf6;->m0:I

    .line 215
    .line 216
    if-eq v4, v6, :cond_6

    .line 217
    .line 218
    if-eq v4, v10, :cond_6

    .line 219
    .line 220
    if-eq v4, v7, :cond_6

    .line 221
    .line 222
    iget-byte v0, v0, Lgf6;->l0:B

    .line 223
    .line 224
    if-ne v0, v12, :cond_4

    .line 225
    .line 226
    if-eq v4, v12, :cond_3

    .line 227
    .line 228
    if-eq v4, v13, :cond_3

    .line 229
    .line 230
    if-ne v4, v2, :cond_4

    .line 231
    .line 232
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-array v2, v12, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v0, v2, v16

    .line 243
    .line 244
    aput-object v1, v2, v15

    .line 245
    .line 246
    const-string v0, "ResendSmsAvailableIn"

    .line 247
    .line 248
    const v1, 0x7f0fdb90

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_4
    if-eq v4, v12, :cond_5

    .line 261
    .line 262
    if-eq v4, v13, :cond_5

    .line 263
    .line 264
    if-ne v4, v2, :cond_b

    .line 265
    .line 266
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-array v2, v12, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v0, v2, v16

    .line 277
    .line 278
    aput-object v1, v2, v15

    .line 279
    .line 280
    const-string v0, "SmsAvailableIn"

    .line 281
    .line 282
    const v1, 0x7f0fd835

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-array v2, v12, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v0, v2, v16

    .line 304
    .line 305
    aput-object v1, v2, v15

    .line 306
    .line 307
    const-string v0, "CallAvailableIn"

    .line 308
    .line 309
    const v1, 0x7f0ff67d

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    invoke-virtual {v0}, Lgf6;->u()V

    .line 321
    .line 322
    .line 323
    iget v0, v0, Lgf6;->m0:I

    .line 324
    .line 325
    if-eq v0, v10, :cond_8

    .line 326
    .line 327
    if-eq v0, v6, :cond_8

    .line 328
    .line 329
    if-eq v0, v12, :cond_8

    .line 330
    .line 331
    if-eq v0, v13, :cond_8

    .line 332
    .line 333
    if-eq v0, v2, :cond_8

    .line 334
    .line 335
    if-ne v0, v7, :cond_b

    .line 336
    .line 337
    :cond_8
    if-ne v0, v6, :cond_9

    .line 338
    .line 339
    const-string v0, "RequestCallButton"

    .line 340
    .line 341
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_9
    if-eq v0, v7, :cond_a

    .line 350
    .line 351
    if-eq v0, v10, :cond_a

    .line 352
    .line 353
    const-string v0, "RequestSmsButton"

    .line 354
    .line 355
    const v1, 0x7f0fdbc9

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_a
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    sget v0, Lw7e;->J9:I

    .line 374
    .line 375
    invoke-static {v8, v0, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v8, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    :goto_2
    return-void

    .line 386
    :pswitch_a
    move/from16 v16, v14

    .line 387
    .line 388
    check-cast v0, Lff6;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    long-to-double v3, v3

    .line 395
    iget-object v0, v0, Lff6;->b:Lgf6;

    .line 396
    .line 397
    iget-wide v5, v0, Lgf6;->h0:D

    .line 398
    .line 399
    sub-double v5, v3, v5

    .line 400
    .line 401
    iput-wide v3, v0, Lgf6;->h0:D

    .line 402
    .line 403
    iget v1, v0, Lgf6;->f0:I

    .line 404
    .line 405
    int-to-double v3, v1

    .line 406
    sub-double/2addr v3, v5

    .line 407
    double-to-int v1, v3

    .line 408
    iput v1, v0, Lgf6;->f0:I

    .line 409
    .line 410
    if-gt v1, v9, :cond_d

    .line 411
    .line 412
    invoke-static {v0}, Lgf6;->n(Lgf6;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lgf6;->w:Lef6;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lgf6;->y:Lef6;

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    move/from16 v2, v16

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-virtual {v0}, Lgf6;->t()V

    .line 430
    .line 431
    .line 432
    :cond_d
    return-void

    .line 433
    :pswitch_b
    check-cast v0, Lwt3;

    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    long-to-double v1, v1

    .line 440
    iget-object v0, v0, Lwt3;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lbe6;

    .line 443
    .line 444
    iget-wide v13, v0, Lbe6;->U:D

    .line 445
    .line 446
    iget-object v15, v0, Lbe6;->w:Lef6;

    .line 447
    .line 448
    sub-double v13, v1, v13

    .line 449
    .line 450
    iput-wide v1, v0, Lbe6;->U:D

    .line 451
    .line 452
    iget v1, v0, Lbe6;->T:I

    .line 453
    .line 454
    int-to-double v1, v1

    .line 455
    sub-double/2addr v1, v13

    .line 456
    double-to-int v1, v1

    .line 457
    iput v1, v0, Lbe6;->T:I

    .line 458
    .line 459
    if-lt v1, v9, :cond_f

    .line 460
    .line 461
    div-int/2addr v1, v9

    .line 462
    div-int/lit8 v2, v1, 0x3c

    .line 463
    .line 464
    mul-int/lit8 v3, v2, 0x3c

    .line 465
    .line 466
    sub-int/2addr v1, v3

    .line 467
    const/high16 v3, 0x41500000    # 13.0f

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-virtual {v15, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 471
    .line 472
    .line 473
    iget v0, v0, Lbe6;->I:I

    .line 474
    .line 475
    if-eq v0, v6, :cond_e

    .line 476
    .line 477
    if-eq v0, v10, :cond_e

    .line 478
    .line 479
    if-eq v0, v7, :cond_e

    .line 480
    .line 481
    if-ne v0, v12, :cond_14

    .line 482
    .line 483
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-array v2, v12, [Ljava/lang/Object;

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    aput-object v0, v2, v16

    .line 496
    .line 497
    aput-object v1, v2, v4

    .line 498
    .line 499
    const v0, 0x7f0fd834

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v11, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    new-array v2, v12, [Ljava/lang/Object;

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    aput-object v0, v2, v16

    .line 524
    .line 525
    const/4 v4, 0x1

    .line 526
    aput-object v1, v2, v4

    .line 527
    .line 528
    const v0, 0x7f0ff67c

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v11, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_f
    invoke-virtual {v0}, Lbe6;->r()V

    .line 540
    .line 541
    .line 542
    iget v2, v0, Lbe6;->I:I

    .line 543
    .line 544
    if-eq v2, v10, :cond_10

    .line 545
    .line 546
    if-eq v2, v6, :cond_10

    .line 547
    .line 548
    if-eq v2, v12, :cond_10

    .line 549
    .line 550
    if-ne v2, v7, :cond_14

    .line 551
    .line 552
    :cond_10
    const/high16 v2, 0x41700000    # 15.0f

    .line 553
    .line 554
    const/4 v1, 0x1

    .line 555
    invoke-virtual {v15, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    iget v0, v0, Lbe6;->I:I

    .line 559
    .line 560
    if-ne v0, v6, :cond_11

    .line 561
    .line 562
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_11
    const/16 v2, 0xf

    .line 571
    .line 572
    if-ne v0, v2, :cond_12

    .line 573
    .line 574
    const v0, 0x7f0ff1ca

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_12
    if-eq v0, v7, :cond_13

    .line 586
    .line 587
    if-eq v0, v10, :cond_13

    .line 588
    .line 589
    const v0, 0x7f0fdbcc

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v1, 0x1

    .line 597
    invoke-static {v0, v1, v8, v8}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_13
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :goto_3
    sget v0, Lw7e;->J9:I

    .line 613
    .line 614
    invoke-static {v15, v0, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v15, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_14
    :goto_4
    return-void

    .line 625
    :pswitch_c
    check-cast v0, Lx09;

    .line 626
    .line 627
    invoke-virtual {v0}, Lx09;->d()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_d
    check-cast v0, Lud6;

    .line 632
    .line 633
    iget-object v1, v0, Lud6;->e:Lx09;

    .line 634
    .line 635
    iget-object v2, v0, Lud6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 636
    .line 637
    if-eqz v2, :cond_15

    .line 638
    .line 639
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v0, Lud6;->H:Lcg6;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lcg6;->a2(Landroid/view/View;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v2, 0x0

    .line 659
    invoke-virtual {v0, v2, v2, v2}, Lu09;->J(IZZ)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lx09;->d()V

    .line 663
    .line 664
    .line 665
    :cond_15
    return-void

    .line 666
    :pswitch_e
    move v2, v14

    .line 667
    check-cast v0, Lrd6;

    .line 668
    .line 669
    iget-object v0, v0, Lrd6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 670
    .line 671
    if-eqz v0, :cond_16

    .line 672
    .line 673
    aget-object v1, v0, v2

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 676
    .line 677
    .line 678
    aget-object v1, v0, v2

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 685
    .line 686
    .line 687
    aget-object v0, v0, v2

    .line 688
    .line 689
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 690
    .line 691
    .line 692
    :cond_16
    return-void

    .line 693
    :pswitch_f
    check-cast v0, Lbb6;

    .line 694
    .line 695
    :try_start_1
    iget-object v0, v0, Lbb6;->c0:Ldb6;

    .line 696
    .line 697
    iget-object v0, v0, Ldb6;->U0:Lwa6;

    .line 698
    .line 699
    invoke-virtual {v0}, Lufa;->getCurrentListView()Lo59;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_17

    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_17

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Ls59;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 716
    .line 717
    .line 718
    :catchall_0
    :cond_17
    return-void

    .line 719
    :pswitch_10
    check-cast v0, Lzk;

    .line 720
    .line 721
    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lx96;

    .line 724
    .line 725
    invoke-virtual {v0}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Lorg/telegram/messenger/time/FastDateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_18

    .line 742
    .line 743
    invoke-static {}, Lx96;->D0()Lx96;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Lx96;->Y0()V

    .line 748
    .line 749
    .line 750
    :cond_18
    return-void

    .line 751
    :pswitch_11
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_12
    check-cast v0, Lk86;

    .line 758
    .line 759
    iget-object v0, v0, Lk86;->e:Ll86;

    .line 760
    .line 761
    iget-object v0, v0, Ll86;->a:Lzd8;

    .line 762
    .line 763
    if-eqz v0, :cond_19

    .line 764
    .line 765
    invoke-virtual {v0}, Lzd8;->e()V

    .line 766
    .line 767
    .line 768
    :cond_19
    return-void

    .line 769
    :pswitch_13
    check-cast v0, Lz76;

    .line 770
    .line 771
    iget-object v1, v0, Lz76;->s:Ljava/util/ArrayList;

    .line 772
    .line 773
    iget-object v2, v0, Lz76;->I:Lfu5;

    .line 774
    .line 775
    if-eqz v2, :cond_1a

    .line 776
    .line 777
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 778
    .line 779
    .line 780
    iput-object v11, v0, Lz76;->I:Lfu5;

    .line 781
    .line 782
    :cond_1a
    iget v2, v0, Lz76;->R:I

    .line 783
    .line 784
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/4 v15, 0x1

    .line 797
    sub-int/2addr v3, v15

    .line 798
    :goto_5
    if-ltz v3, :cond_1d

    .line 799
    .line 800
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Ly76;

    .line 805
    .line 806
    iget-object v5, v4, Ly76;->f:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    const/4 v7, 0x0

    .line 813
    :cond_1b
    if-ge v7, v6, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    add-int/lit8 v7, v7, 0x1

    .line 820
    .line 821
    check-cast v8, Lx76;

    .line 822
    .line 823
    iget-wide v9, v8, Lx76;->g:J

    .line 824
    .line 825
    const-wide/16 v11, 0x0

    .line 826
    .line 827
    cmp-long v11, v9, v11

    .line 828
    .line 829
    if-lez v11, :cond_1b

    .line 830
    .line 831
    iget v8, v8, Lx76;->d:I

    .line 832
    .line 833
    sub-int v8, v2, v8

    .line 834
    .line 835
    iget v11, v4, Ly76;->a:I

    .line 836
    .line 837
    long-to-int v9, v9

    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-static {v11, v9, v10}, Laf5;->b(III)I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    if-gt v8, v9, :cond_1b

    .line 844
    .line 845
    goto :goto_6

    .line 846
    :cond_1c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    :goto_6
    add-int/lit8 v3, v3, -0x1

    .line 850
    .line 851
    goto :goto_5

    .line 852
    :cond_1d
    new-instance v2, Lk43;

    .line 853
    .line 854
    const/16 v3, 0x1c

    .line 855
    .line 856
    invoke-direct {v2, v0, v3}, Lk43;-><init>(Lz76;B)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lz76;->n:Ldte;

    .line 863
    .line 864
    const/4 v15, 0x1

    .line 865
    invoke-virtual {v1, v15}, Ldte;->O(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v15}, Lz76;->t(Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Lz76;->l()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_14
    check-cast v0, Lh76;

    .line 876
    .line 877
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 878
    .line 879
    .line 880
    move-result-wide v1

    .line 881
    new-instance v3, Ljava/util/ArrayList;

    .line 882
    .line 883
    iget-object v4, v0, Lh76;->a:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    const/4 v14, 0x0

    .line 893
    :cond_1e
    :goto_7
    if-ge v14, v5, :cond_1f

    .line 894
    .line 895
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    add-int/lit8 v14, v14, 0x1

    .line 900
    .line 901
    check-cast v6, Lg76;

    .line 902
    .line 903
    iget-boolean v7, v6, Lg76;->b:Z

    .line 904
    .line 905
    if-eqz v7, :cond_1e

    .line 906
    .line 907
    iget-wide v7, v6, Lg76;->c:J

    .line 908
    .line 909
    sub-long v7, v1, v7

    .line 910
    .line 911
    const-wide/16 v9, 0x1388

    .line 912
    .line 913
    cmp-long v7, v7, v9

    .line 914
    .line 915
    if-lez v7, :cond_1e

    .line 916
    .line 917
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 921
    .line 922
    .line 923
    goto :goto_7

    .line 924
    :cond_1f
    iget-object v1, v0, Lh76;->h:Lfu5;

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_20

    .line 934
    .line 935
    const-wide/16 v2, 0x1f4

    .line 936
    .line 937
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 938
    .line 939
    .line 940
    :cond_20
    return-void

    .line 941
    :pswitch_15
    check-cast v0, Lq46;

    .line 942
    .line 943
    iget-object v1, v0, Lry8;->d:Lgz8;

    .line 944
    .line 945
    if-eqz v1, :cond_21

    .line 946
    .line 947
    invoke-virtual {v1}, Lgz8;->getCurrentLink()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v0, v1}, Lry8;->q0(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_21
    return-void

    .line 955
    :pswitch_16
    check-cast v0, Lrc;

    .line 956
    .line 957
    iget-object v0, v0, Lrc;->d:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lz26;

    .line 960
    .line 961
    iget-object v1, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 962
    .line 963
    invoke-virtual {v0}, Lz26;->a1()Lkjb;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const/4 v15, 0x1

    .line 968
    invoke-static {v0, v15}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :pswitch_17
    check-cast v0, Lt06;

    .line 977
    .line 978
    iget-object v1, v0, Lt06;->c:Lorg/telegram/ui/LaunchActivity;

    .line 979
    .line 980
    const/4 v2, 0x0

    .line 981
    iput-boolean v2, v1, Lorg/telegram/ui/LaunchActivity;->R0:Z

    .line 982
    .line 983
    iget-boolean v2, v1, Lorg/telegram/ui/LaunchActivity;->Q0:Z

    .line 984
    .line 985
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->F()V

    .line 986
    .line 987
    .line 988
    iget-boolean v1, v1, Lorg/telegram/ui/LaunchActivity;->Q0:Z

    .line 989
    .line 990
    if-eq v2, v1, :cond_22

    .line 991
    .line 992
    invoke-virtual {v0}, Lt06;->requestLayout()V

    .line 993
    .line 994
    .line 995
    :cond_22
    return-void

    .line 996
    :pswitch_18
    check-cast v0, Lld4;

    .line 997
    .line 998
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1001
    .line 1002
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->E0:Lj4e;

    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_19
    check-cast v0, Lay0;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lay0;->b()V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_1a
    check-cast v0, Ltb8;

    .line 1015
    .line 1016
    iget-object v0, v0, Lnx5;->F1:Lcx5;

    .line 1017
    .line 1018
    if-eqz v0, :cond_23

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lau3;->E0()V

    .line 1021
    .line 1022
    .line 1023
    :cond_23
    return-void

    .line 1024
    :pswitch_1b
    check-cast v0, Lwg4;

    .line 1025
    .line 1026
    iget-object v1, v0, Lwg4;->c:Ljava/io/Serializable;

    .line 1027
    .line 1028
    check-cast v1, Ljw5;

    .line 1029
    .line 1030
    sget-object v2, Ljw5;->b:Ljw5;

    .line 1031
    .line 1032
    if-ne v1, v2, :cond_24

    .line 1033
    .line 1034
    sget-object v1, Ljw5;->a:Ljw5;

    .line 1035
    .line 1036
    const/4 v15, 0x1

    .line 1037
    invoke-virtual {v0, v1, v15}, Lwg4;->a(Ljw5;Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_24
    const/4 v15, 0x1

    .line 1042
    sget-object v2, Ljw5;->c:Ljw5;

    .line 1043
    .line 1044
    if-ne v1, v2, :cond_25

    .line 1045
    .line 1046
    sget-object v1, Ljw5;->d:Ljw5;

    .line 1047
    .line 1048
    invoke-virtual {v0, v1, v15}, Lwg4;->a(Ljw5;Z)V

    .line 1049
    .line 1050
    .line 1051
    :cond_25
    :goto_8
    return-void

    .line 1052
    :pswitch_1c
    check-cast v0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 1053
    .line 1054
    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    nop

    .line 1059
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
