.class public final synthetic Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui2;


# direct methods
.method public synthetic constructor <init>(Lui2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqi2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqi2;->b:Lui2;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqi2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lqi2;->b:Lui2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lui2;->k0:Lti2;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lti2;->d:Lsi2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v0, Lui2;->k0:Lti2;

    .line 30
    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    iget-object v2, v0, Lui2;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ltz v2, :cond_7

    .line 40
    .line 41
    iget-object v2, v0, Lui2;->f:Lki2;

    .line 42
    .line 43
    iget-object v6, v2, Lki2;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, v1, Lti2;->h:Lji2;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, v2, Lki2;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-ltz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v1, v6, :cond_3

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    move v2, v7

    .line 75
    move v6, v2

    .line 76
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ge v2, v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lji2;

    .line 87
    .line 88
    iget v9, v8, Lji2;->c:I

    .line 89
    .line 90
    if-eq v9, v6, :cond_1

    .line 91
    .line 92
    const-string v6, "/"

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v6, v8, Lji2;->c:I

    .line 98
    .line 99
    :cond_1
    const-string v8, "."

    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v4, Lki2;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v4, v1}, Lki2;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v4, Lki2;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-gt v1, v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lui2;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0, v4}, Lui2;->o(Lki2;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v5, v0, Lui2;->g0:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lui2;->q()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lui2;->n0:Ljava/lang/Runnable;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v0, Lu7b;

    .line 149
    .line 150
    iget-object v0, v0, Lu7b;->y0:Lg8b;

    .line 151
    .line 152
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 153
    .line 154
    invoke-virtual {v1, v7, v5}, Loi2;->a(ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v4, Lki2;->e:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v2, v0, Lg8b;->H0:Lpi2;

    .line 164
    .line 165
    if-le v1, v5, :cond_6

    .line 166
    .line 167
    new-instance v1, Lli2;

    .line 168
    .line 169
    iput-object v4, v0, Lg8b;->A0:Lki2;

    .line 170
    .line 171
    invoke-direct {v1, v4, v7}, Lli2;-><init>(Lki2;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1, v5}, Lqpb;->a(Lli2;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lg8b;->H0:Lpi2;

    .line 178
    .line 179
    invoke-virtual {v1, v5, v5}, Lqpb;->b(ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v2, v7, v5}, Lqpb;->b(ZZ)V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-virtual {v0, v5}, Lg8b;->m0(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    iget-object v2, v0, Lg8b;->B0:Lu7b;

    .line 194
    .line 195
    invoke-virtual {v2}, Lui2;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v1, v2}, Lmp4;->setMultipleOnClick(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lg8b;->N0:Ltp4;

    .line 203
    .line 204
    invoke-static {}, Lki2;->b()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v0, v0, Lg8b;->B0:Lu7b;

    .line 209
    .line 210
    invoke-virtual {v0}, Lui2;->getFilledCount()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sub-int/2addr v2, v0

    .line 215
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v1, v0}, Lmp4;->setMaxCount(I)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void

    .line 223
    :pswitch_1
    iget-object v1, v0, Lui2;->k0:Lti2;

    .line 224
    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lti2;->a(Lo4b;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lui2;->q()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lui2;->n0:Ljava/lang/Runnable;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-void

    .line 244
    :pswitch_2
    invoke-virtual {v0}, Lui2;->getPosition()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v0}, Lui2;->getMainPart()Lti2;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    const-wide/16 v10, 0x0

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    iget-object v1, v1, Lti2;->n:Lo4b;

    .line 258
    .line 259
    iget-wide v10, v1, Lo4b;->X:J

    .line 260
    .line 261
    iget v12, v1, Lo4b;->V:F

    .line 262
    .line 263
    iget-wide v13, v1, Lo4b;->h0:J

    .line 264
    .line 265
    long-to-float v1, v13

    .line 266
    mul-float/2addr v12, v1

    .line 267
    float-to-long v12, v12

    .line 268
    add-long/2addr v10, v12

    .line 269
    :goto_2
    move v1, v7

    .line 270
    :goto_3
    iget-object v12, v0, Lui2;->h:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-ge v1, v12, :cond_11

    .line 277
    .line 278
    iget-object v12, v0, Lui2;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Lti2;

    .line 285
    .line 286
    iget-object v13, v12, Lti2;->n:Lo4b;

    .line 287
    .line 288
    if-eqz v13, :cond_10

    .line 289
    .line 290
    iget-object v13, v12, Lti2;->d:Lsi2;

    .line 291
    .line 292
    if-eqz v13, :cond_10

    .line 293
    .line 294
    invoke-virtual {v13}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 295
    .line 296
    .line 297
    move-result-wide v16

    .line 298
    add-long v13, v3, v10

    .line 299
    .line 300
    iget-object v15, v12, Lti2;->n:Lo4b;

    .line 301
    .line 302
    const-wide/16 v20, 0x0

    .line 303
    .line 304
    iget-wide v8, v15, Lo4b;->X:J

    .line 305
    .line 306
    sub-long/2addr v13, v8

    .line 307
    const-wide/16 v18, 0x0

    .line 308
    .line 309
    move-wide v14, v13

    .line 310
    invoke-static/range {v14 .. v19}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    move-wide/from16 v13, v16

    .line 315
    .line 316
    iget-boolean v15, v0, Lui2;->o0:Z

    .line 317
    .line 318
    if-eqz v15, :cond_a

    .line 319
    .line 320
    iget-boolean v15, v0, Lui2;->r0:Z

    .line 321
    .line 322
    if-eqz v15, :cond_b

    .line 323
    .line 324
    :cond_a
    long-to-float v15, v8

    .line 325
    iget-object v6, v12, Lti2;->n:Lo4b;

    .line 326
    .line 327
    iget v7, v6, Lo4b;->V:F

    .line 328
    .line 329
    long-to-float v5, v13

    .line 330
    mul-float/2addr v7, v5

    .line 331
    cmpl-float v7, v15, v7

    .line 332
    .line 333
    if-lez v7, :cond_b

    .line 334
    .line 335
    iget v6, v6, Lo4b;->W:F

    .line 336
    .line 337
    mul-float/2addr v6, v5

    .line 338
    cmpg-float v5, v15, v6

    .line 339
    .line 340
    if-gez v5, :cond_b

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    goto :goto_4

    .line 344
    :cond_b
    const/4 v5, 0x0

    .line 345
    :goto_4
    iget-object v6, v12, Lti2;->n:Lo4b;

    .line 346
    .line 347
    iget v7, v6, Lo4b;->W:F

    .line 348
    .line 349
    long-to-float v13, v13

    .line 350
    mul-float/2addr v7, v13

    .line 351
    float-to-long v14, v7

    .line 352
    iget v6, v6, Lo4b;->V:F

    .line 353
    .line 354
    mul-float/2addr v6, v13

    .line 355
    float-to-long v6, v6

    .line 356
    move-wide/from16 v26, v6

    .line 357
    .line 358
    move-wide/from16 v22, v8

    .line 359
    .line 360
    move-wide/from16 v24, v14

    .line 361
    .line 362
    invoke-static/range {v22 .. v27}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    iget-object v8, v12, Lti2;->d:Lsi2;

    .line 367
    .line 368
    invoke-virtual {v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isPlaying()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eq v8, v5, :cond_d

    .line 373
    .line 374
    iget-object v8, v12, Lti2;->d:Lsi2;

    .line 375
    .line 376
    if-eqz v5, :cond_c

    .line 377
    .line 378
    invoke-virtual {v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    invoke-virtual {v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_5
    iget-object v5, v12, Lti2;->d:Lsi2;

    .line 386
    .line 387
    iget-boolean v8, v0, Lui2;->w0:Z

    .line 388
    .line 389
    if-nez v8, :cond_e

    .line 390
    .line 391
    iget-object v8, v12, Lti2;->n:Lo4b;

    .line 392
    .line 393
    iget-boolean v9, v8, Lo4b;->Y:Z

    .line 394
    .line 395
    if-nez v9, :cond_e

    .line 396
    .line 397
    iget-boolean v9, v0, Lui2;->o0:Z

    .line 398
    .line 399
    if-eqz v9, :cond_e

    .line 400
    .line 401
    iget v8, v8, Lo4b;->P:F

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_e
    const/4 v8, 0x0

    .line 405
    :goto_6
    invoke-virtual {v5, v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 406
    .line 407
    .line 408
    iget-wide v8, v12, Lti2;->g:J

    .line 409
    .line 410
    cmp-long v5, v8, v20

    .line 411
    .line 412
    if-ltz v5, :cond_f

    .line 413
    .line 414
    iget-wide v8, v12, Lti2;->g:J

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    iget-object v5, v12, Lti2;->d:Lsi2;

    .line 418
    .line 419
    invoke-virtual {v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    :goto_7
    sub-long/2addr v8, v6

    .line 424
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    const-wide/16 v13, 0x1c2

    .line 429
    .line 430
    cmp-long v5, v8, v13

    .line 431
    .line 432
    if-lez v5, :cond_10

    .line 433
    .line 434
    iget-wide v8, v12, Lti2;->g:J

    .line 435
    .line 436
    cmp-long v5, v8, v20

    .line 437
    .line 438
    if-gez v5, :cond_10

    .line 439
    .line 440
    iget-object v5, v12, Lti2;->d:Lsi2;

    .line 441
    .line 442
    iput-wide v6, v12, Lti2;->g:J

    .line 443
    .line 444
    iget-boolean v8, v0, Lui2;->q0:Z

    .line 445
    .line 446
    new-instance v9, Lgb2;

    .line 447
    .line 448
    invoke-direct {v9, v12, v2}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v6, v7, v8, v9}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(JZLjava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_11
    iget-object v1, v0, Lui2;->s0:Lnob;

    .line 459
    .line 460
    if-eqz v1, :cond_12

    .line 461
    .line 462
    invoke-virtual {v1, v3, v4}, Lnob;->setProgress(J)V

    .line 463
    .line 464
    .line 465
    :cond_12
    iget-object v1, v0, Lui2;->t0:Lhk8;

    .line 466
    .line 467
    if-eqz v1, :cond_13

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-virtual {v1, v2}, Lhk8;->w(Z)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lui2;->t0:Lhk8;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lhk8;->y(Z)V

    .line 476
    .line 477
    .line 478
    :cond_13
    iget-boolean v1, v0, Lui2;->o0:Z

    .line 479
    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    iget-boolean v1, v0, Lui2;->r0:Z

    .line 483
    .line 484
    if-eqz v1, :cond_14

    .line 485
    .line 486
    iget-object v0, v0, Lui2;->x0:Lqi2;

    .line 487
    .line 488
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 489
    .line 490
    sget v2, Lnl;->r:F

    .line 491
    .line 492
    div-float/2addr v1, v2

    .line 493
    float-to-long v1, v1

    .line 494
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 495
    .line 496
    .line 497
    :cond_14
    return-void

    .line 498
    :pswitch_3
    iget-boolean v1, v0, Lui2;->g0:Z

    .line 499
    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    iput-boolean v1, v0, Lui2;->g0:Z

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 506
    .line 507
    .line 508
    :cond_15
    return-void

    .line 509
    :pswitch_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_5
    iget-boolean v1, v0, Lui2;->f0:Z

    .line 514
    .line 515
    if-nez v1, :cond_1a

    .line 516
    .line 517
    iget-boolean v1, v0, Lui2;->o0:Z

    .line 518
    .line 519
    if-nez v1, :cond_1a

    .line 520
    .line 521
    iget-object v1, v0, Lui2;->k0:Lti2;

    .line 522
    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    iget-object v1, v1, Lti2;->d:Lsi2;

    .line 526
    .line 527
    if-eqz v1, :cond_16

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 531
    .line 532
    .line 533
    :cond_16
    iget-object v1, v0, Lui2;->h0:Lti2;

    .line 534
    .line 535
    iput-object v1, v0, Lui2;->k0:Lti2;

    .line 536
    .line 537
    if-eqz v1, :cond_1a

    .line 538
    .line 539
    iget-object v1, v1, Lti2;->n:Lo4b;

    .line 540
    .line 541
    if-eqz v1, :cond_1a

    .line 542
    .line 543
    iget-object v1, v0, Lui2;->m0:Ljava/lang/Runnable;

    .line 544
    .line 545
    if-eqz v1, :cond_17

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 548
    .line 549
    .line 550
    :cond_17
    iget-object v1, v0, Lui2;->k0:Lti2;

    .line 551
    .line 552
    iget-object v5, v1, Lti2;->d:Lsi2;

    .line 553
    .line 554
    if-eqz v5, :cond_18

    .line 555
    .line 556
    iget-object v1, v1, Lti2;->n:Lo4b;

    .line 557
    .line 558
    iget v1, v1, Lo4b;->P:F

    .line 559
    .line 560
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 561
    .line 562
    .line 563
    :cond_18
    new-instance v1, Landroid/widget/FrameLayout;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 570
    .line 571
    .line 572
    new-instance v5, Landroid/widget/ImageView;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    const v6, 0x7f080468

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 588
    .line 589
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 590
    .line 591
    const/4 v8, -0x1

    .line 592
    invoke-direct {v6, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 596
    .line 597
    .line 598
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 599
    .line 600
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 601
    .line 602
    .line 603
    const/high16 v14, 0x41400000    # 12.0f

    .line 604
    .line 605
    const/high16 v15, 0x41400000    # 12.0f

    .line 606
    .line 607
    const/16 v9, 0x18

    .line 608
    .line 609
    const/high16 v10, 0x41c00000    # 24.0f

    .line 610
    .line 611
    const/16 v11, 0x13

    .line 612
    .line 613
    const/high16 v12, 0x41400000    # 12.0f

    .line 614
    .line 615
    const/high16 v13, 0x41400000    # 12.0f

    .line 616
    .line 617
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    new-instance v5, Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    const v6, 0x7f0fd5ea

    .line 634
    .line 635
    .line 636
    const/high16 v7, 0x41500000    # 13.0f

    .line 637
    .line 638
    const/4 v9, 0x1

    .line 639
    invoke-static {v7, v6, v9, v5, v4}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 643
    .line 644
    .line 645
    const/high16 v24, 0x41c00000    # 24.0f

    .line 646
    .line 647
    const/high16 v25, 0x41000000    # 8.0f

    .line 648
    .line 649
    const/16 v19, -0x1

    .line 650
    .line 651
    const/high16 v20, -0x40000000    # -2.0f

    .line 652
    .line 653
    const/16 v21, 0x17

    .line 654
    .line 655
    const/high16 v22, 0x423c0000    # 47.0f

    .line 656
    .line 657
    const/high16 v23, 0x41000000    # 8.0f

    .line 658
    .line 659
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    iget-object v5, v0, Lui2;->a:Landroid/widget/FrameLayout;

    .line 667
    .line 668
    iget-object v6, v0, Lui2;->b:Lq13;

    .line 669
    .line 670
    invoke-static {v5, v6, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iget-object v6, v0, Lui2;->k0:Lti2;

    .line 675
    .line 676
    iget-object v6, v6, Lti2;->n:Lo4b;

    .line 677
    .line 678
    iget-boolean v6, v6, Lo4b;->K:Z

    .line 679
    .line 680
    if-eqz v6, :cond_19

    .line 681
    .line 682
    new-instance v6, Lnja;

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-direct {v6, v7, v8}, Lnja;-><init>(Landroid/content/Context;I)V

    .line 690
    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    iput v7, v6, Lnja;->b:F

    .line 694
    .line 695
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 696
    .line 697
    iput v7, v6, Lnja;->c:F

    .line 698
    .line 699
    iget-object v7, v0, Lui2;->k0:Lti2;

    .line 700
    .line 701
    iget-object v7, v7, Lti2;->n:Lo4b;

    .line 702
    .line 703
    iget v7, v7, Lo4b;->P:F

    .line 704
    .line 705
    invoke-virtual {v6, v7}, Lnja;->c(F)V

    .line 706
    .line 707
    .line 708
    new-instance v7, Lec2;

    .line 709
    .line 710
    const/16 v8, 0x19

    .line 711
    .line 712
    invoke-direct {v7, v0, v8}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    iput-object v7, v6, Lnja;->h:Lv8c;

    .line 716
    .line 717
    const/high16 v7, 0x435c0000    # 220.0f

    .line 718
    .line 719
    invoke-static {v7}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    iput v7, v6, Lnja;->S:I

    .line 724
    .line 725
    invoke-virtual {v5, v6}, Lrq5;->q(Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
    const/4 v9, 0x1

    .line 729
    invoke-virtual {v5, v9}, Lrq5;->o(Z)V

    .line 730
    .line 731
    .line 732
    :cond_19
    const/16 v6, 0xdc

    .line 733
    .line 734
    iput-short v6, v5, Lrq5;->k0:S

    .line 735
    .line 736
    const v7, 0x7f0fd657

    .line 737
    .line 738
    .line 739
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    new-instance v8, Lqi2;

    .line 744
    .line 745
    const/4 v9, 0x4

    .line 746
    invoke-direct {v8, v0, v9}, Lqi2;-><init>(Lui2;B)V

    .line 747
    .line 748
    .line 749
    const v9, 0x7f080425

    .line 750
    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    invoke-virtual {v5, v9, v7, v8, v10}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 754
    .line 755
    .line 756
    const v7, 0x7f0ff284

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    new-instance v7, Lqi2;

    .line 764
    .line 765
    const/4 v8, 0x5

    .line 766
    invoke-direct {v7, v0, v8}, Lqi2;-><init>(Lui2;B)V

    .line 767
    .line 768
    .line 769
    const v8, 0x7f080579

    .line 770
    .line 771
    .line 772
    const/4 v9, 0x1

    .line 773
    invoke-virtual {v5, v8, v4, v7, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v9}, Lrq5;->o(Z)V

    .line 777
    .line 778
    .line 779
    const/4 v4, -0x2

    .line 780
    invoke-static {v6, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v5, v1, v4}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 785
    .line 786
    .line 787
    new-instance v1, Lqc;

    .line 788
    .line 789
    invoke-direct {v1, v3}, Lqc;-><init>(B)V

    .line 790
    .line 791
    .line 792
    iput-object v1, v5, Lrq5;->p:Ljava/lang/Runnable;

    .line 793
    .line 794
    iput-byte v9, v5, Lrq5;->i:B

    .line 795
    .line 796
    iput-boolean v9, v5, Lrq5;->m0:Z

    .line 797
    .line 798
    iput-boolean v9, v5, Lrq5;->u:Z

    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    iput-boolean v1, v5, Lrq5;->v:Z

    .line 802
    .line 803
    const/high16 v1, 0x41400000    # 12.0f

    .line 804
    .line 805
    invoke-static {v1}, Lnl;->M(F)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    const/high16 v3, 0x41200000    # 10.0f

    .line 810
    .line 811
    invoke-static {v3}, Lnl;->M(F)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    iput v1, v5, Lrq5;->l:I

    .line 816
    .line 817
    iput v3, v5, Lrq5;->k:I

    .line 818
    .line 819
    new-instance v1, Lqi2;

    .line 820
    .line 821
    invoke-direct {v1, v0, v2}, Lqi2;-><init>(Lui2;B)V

    .line 822
    .line 823
    .line 824
    iput-object v1, v5, Lrq5;->p:Ljava/lang/Runnable;

    .line 825
    .line 826
    invoke-virtual {v5}, Lrq5;->c0()V

    .line 827
    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    const/4 v9, 0x1

    .line 831
    :try_start_0
    invoke-virtual {v0, v1, v9}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 832
    .line 833
    .line 834
    :catch_0
    :cond_1a
    return-void

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
