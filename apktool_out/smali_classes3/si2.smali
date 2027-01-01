.class public final synthetic Lsi2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwi2;


# direct methods
.method public synthetic constructor <init>(Lwi2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi2;->b:Lwi2;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsi2;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Lsi2;->b:Lwi2;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lwi2;->n0:Lvi2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lvi2;->d:Lui2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v1, v0, Lwi2;->n0:Lvi2;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget-object v5, v0, Lwi2;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ltz v5, :cond_7

    .line 39
    .line 40
    iget-object v5, v0, Lwi2;->f:Lmi2;

    .line 41
    .line 42
    iget-object v7, v5, Lmi2;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, v1, Lvi2;->h:Lli2;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v5, v5, Lmi2;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ge v1, v7, :cond_3

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move v5, v6

    .line 74
    move v7, v5

    .line 75
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v5, v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lli2;

    .line 86
    .line 87
    iget v9, v8, Lli2;->c:I

    .line 88
    .line 89
    if-eq v9, v7, :cond_1

    .line 90
    .line 91
    const-string v7, "/"

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v7, v8, Lli2;->c:I

    .line 97
    .line 98
    :cond_1
    const-string v8, "."

    .line 99
    .line 100
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v3, Lmi2;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v3, v1}, Lmi2;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, v3, Lmi2;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-gt v1, v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lwi2;->b()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0, v3}, Lwi2;->o(Lmi2;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v4, v0, Lwi2;->j0:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Lwi2;->q()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lwi2;->q0:Ljava/lang/Runnable;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v0, Lf8b;

    .line 148
    .line 149
    iget-object v0, v0, Lf8b;->B0:Lr8b;

    .line 150
    .line 151
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 152
    .line 153
    invoke-virtual {v1, v6, v4}, Lqi2;->a(ZZ)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v3, Lmi2;->e:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v5, v0, Lr8b;->K0:Lri2;

    .line 163
    .line 164
    if-le v1, v4, :cond_6

    .line 165
    .line 166
    new-instance v1, Lni2;

    .line 167
    .line 168
    iput-object v3, v0, Lr8b;->D0:Lmi2;

    .line 169
    .line 170
    invoke-direct {v1, v3, v6}, Lni2;-><init>(Lmi2;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v1, v4}, Lide;->a(Lni2;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lr8b;->K0:Lri2;

    .line 177
    .line 178
    invoke-virtual {v1, v4, v4}, Lide;->b(ZZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v5, v6, v4}, Lide;->b(ZZ)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {v0, v4}, Lr8b;->m0(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v3, v0, Lr8b;->E0:Lf8b;

    .line 193
    .line 194
    invoke-virtual {v3}, Lwi2;->i()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1, v3}, Lnr4;->setMultipleOnClick(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lr8b;->Q0:Lur4;

    .line 202
    .line 203
    invoke-static {}, Lmi2;->b()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v0, v0, Lr8b;->E0:Lf8b;

    .line 208
    .line 209
    invoke-virtual {v0}, Lwi2;->getFilledCount()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sub-int/2addr v3, v0

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v1, v0}, Lnr4;->setMaxCount(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :pswitch_1
    iget-object v1, v0, Lwi2;->n0:Lvi2;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lvi2;->a(Ld5b;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lwi2;->q()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lwi2;->q0:Ljava/lang/Runnable;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-void

    .line 243
    :pswitch_2
    invoke-virtual {v0}, Lwi2;->getPosition()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v0}, Lwi2;->getMainPart()Lvi2;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    const-wide/16 v9, 0x0

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    iget-object v3, v3, Lvi2;->n:Ld5b;

    .line 257
    .line 258
    iget-wide v9, v3, Ld5b;->X:J

    .line 259
    .line 260
    iget v11, v3, Ld5b;->V:F

    .line 261
    .line 262
    iget-wide v12, v3, Ld5b;->h0:J

    .line 263
    .line 264
    long-to-float v3, v12

    .line 265
    mul-float/2addr v11, v3

    .line 266
    float-to-long v11, v11

    .line 267
    add-long/2addr v9, v11

    .line 268
    :goto_2
    move v3, v6

    .line 269
    :goto_3
    iget-object v11, v0, Lwi2;->h:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-ge v3, v11, :cond_11

    .line 276
    .line 277
    iget-object v11, v0, Lwi2;->h:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lvi2;

    .line 284
    .line 285
    iget-object v12, v11, Lvi2;->n:Ld5b;

    .line 286
    .line 287
    if-eqz v12, :cond_10

    .line 288
    .line 289
    iget-object v12, v11, Lvi2;->d:Lui2;

    .line 290
    .line 291
    if-eqz v12, :cond_10

    .line 292
    .line 293
    invoke-virtual {v12}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 294
    .line 295
    .line 296
    move-result-wide v15

    .line 297
    add-long v12, v1, v9

    .line 298
    .line 299
    iget-object v14, v11, Lvi2;->n:Ld5b;

    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    iget-wide v7, v14, Ld5b;->X:J

    .line 304
    .line 305
    sub-long/2addr v12, v7

    .line 306
    const-wide/16 v17, 0x0

    .line 307
    .line 308
    move-wide v13, v12

    .line 309
    invoke-static/range {v13 .. v18}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    move-wide v12, v15

    .line 314
    iget-boolean v14, v0, Lwi2;->r0:Z

    .line 315
    .line 316
    if-eqz v14, :cond_a

    .line 317
    .line 318
    iget-boolean v14, v0, Lwi2;->u0:Z

    .line 319
    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    :cond_a
    long-to-float v14, v7

    .line 323
    iget-object v15, v11, Lvi2;->n:Ld5b;

    .line 324
    .line 325
    iget v5, v15, Ld5b;->V:F

    .line 326
    .line 327
    long-to-float v6, v12

    .line 328
    mul-float/2addr v5, v6

    .line 329
    cmpl-float v5, v14, v5

    .line 330
    .line 331
    if-lez v5, :cond_b

    .line 332
    .line 333
    iget v5, v15, Ld5b;->W:F

    .line 334
    .line 335
    mul-float/2addr v5, v6

    .line 336
    cmpg-float v5, v14, v5

    .line 337
    .line 338
    if-gez v5, :cond_b

    .line 339
    .line 340
    move v5, v4

    .line 341
    goto :goto_4

    .line 342
    :cond_b
    const/4 v5, 0x0

    .line 343
    :goto_4
    iget-object v6, v11, Lvi2;->n:Ld5b;

    .line 344
    .line 345
    iget v14, v6, Ld5b;->W:F

    .line 346
    .line 347
    long-to-float v12, v12

    .line 348
    mul-float/2addr v14, v12

    .line 349
    float-to-long v13, v14

    .line 350
    iget v6, v6, Ld5b;->V:F

    .line 351
    .line 352
    mul-float/2addr v6, v12

    .line 353
    move v15, v5

    .line 354
    float-to-long v4, v6

    .line 355
    move-wide/from16 v25, v4

    .line 356
    .line 357
    move-wide/from16 v21, v7

    .line 358
    .line 359
    move-wide/from16 v23, v13

    .line 360
    .line 361
    invoke-static/range {v21 .. v26}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    iget-object v6, v11, Lvi2;->d:Lui2;

    .line 366
    .line 367
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isPlaying()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eq v6, v15, :cond_d

    .line 372
    .line 373
    iget-object v6, v11, Lvi2;->d:Lui2;

    .line 374
    .line 375
    if-eqz v15, :cond_c

    .line 376
    .line 377
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_c
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_5
    iget-object v6, v11, Lvi2;->d:Lui2;

    .line 385
    .line 386
    iget-boolean v7, v0, Lwi2;->z0:Z

    .line 387
    .line 388
    if-nez v7, :cond_e

    .line 389
    .line 390
    iget-object v7, v11, Lvi2;->n:Ld5b;

    .line 391
    .line 392
    iget-boolean v8, v7, Ld5b;->Y:Z

    .line 393
    .line 394
    if-nez v8, :cond_e

    .line 395
    .line 396
    iget-boolean v8, v0, Lwi2;->r0:Z

    .line 397
    .line 398
    if-eqz v8, :cond_e

    .line 399
    .line 400
    iget v7, v7, Ld5b;->P:F

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    const/4 v7, 0x0

    .line 404
    :goto_6
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 405
    .line 406
    .line 407
    iget-wide v6, v11, Lvi2;->g:J

    .line 408
    .line 409
    cmp-long v6, v6, v19

    .line 410
    .line 411
    if-ltz v6, :cond_f

    .line 412
    .line 413
    iget-wide v6, v11, Lvi2;->g:J

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    iget-object v6, v11, Lvi2;->d:Lui2;

    .line 417
    .line 418
    invoke-virtual {v6}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    :goto_7
    sub-long/2addr v6, v4

    .line 423
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const-wide/16 v13, 0x1c2

    .line 428
    .line 429
    cmp-long v6, v6, v13

    .line 430
    .line 431
    if-lez v6, :cond_10

    .line 432
    .line 433
    iget-wide v6, v11, Lvi2;->g:J

    .line 434
    .line 435
    cmp-long v6, v6, v19

    .line 436
    .line 437
    if-gez v6, :cond_10

    .line 438
    .line 439
    iget-object v6, v11, Lvi2;->d:Lui2;

    .line 440
    .line 441
    iput-wide v4, v11, Lvi2;->g:J

    .line 442
    .line 443
    iget-boolean v7, v0, Lwi2;->t0:Z

    .line 444
    .line 445
    new-instance v8, Lx92;

    .line 446
    .line 447
    const/16 v13, 0x8

    .line 448
    .line 449
    invoke-direct {v8, v11, v13}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v4, v5, v7, v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(JZLjava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_11
    iget-object v3, v0, Lwi2;->v0:Lice;

    .line 461
    .line 462
    if-eqz v3, :cond_12

    .line 463
    .line 464
    invoke-virtual {v3, v1, v2}, Lice;->setProgress(J)V

    .line 465
    .line 466
    .line 467
    :cond_12
    iget-object v1, v0, Lwi2;->w0:Lam8;

    .line 468
    .line 469
    if-eqz v1, :cond_13

    .line 470
    .line 471
    const/4 v12, 0x1

    .line 472
    invoke-virtual {v1, v12}, Lam8;->w(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lwi2;->w0:Lam8;

    .line 476
    .line 477
    invoke-virtual {v1, v12}, Lam8;->y(Z)V

    .line 478
    .line 479
    .line 480
    :cond_13
    iget-boolean v1, v0, Lwi2;->r0:Z

    .line 481
    .line 482
    if-eqz v1, :cond_14

    .line 483
    .line 484
    iget-boolean v1, v0, Lwi2;->u0:Z

    .line 485
    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    iget-object v0, v0, Lwi2;->A0:Lsi2;

    .line 489
    .line 490
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 491
    .line 492
    sget v2, Lgm;->r:F

    .line 493
    .line 494
    div-float/2addr v1, v2

    .line 495
    float-to-long v1, v1

    .line 496
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 497
    .line 498
    .line 499
    :cond_14
    return-void

    .line 500
    :pswitch_3
    iget-boolean v1, v0, Lwi2;->j0:Z

    .line 501
    .line 502
    if-eqz v1, :cond_15

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-boolean v1, v0, Lwi2;->j0:Z

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 508
    .line 509
    .line 510
    :cond_15
    return-void

    .line 511
    :pswitch_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_5
    iget-boolean v1, v0, Lwi2;->i0:Z

    .line 516
    .line 517
    if-nez v1, :cond_1a

    .line 518
    .line 519
    iget-boolean v1, v0, Lwi2;->r0:Z

    .line 520
    .line 521
    if-nez v1, :cond_1a

    .line 522
    .line 523
    iget-object v1, v0, Lwi2;->n0:Lvi2;

    .line 524
    .line 525
    if-eqz v1, :cond_16

    .line 526
    .line 527
    iget-object v1, v1, Lvi2;->d:Lui2;

    .line 528
    .line 529
    if-eqz v1, :cond_16

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 533
    .line 534
    .line 535
    :cond_16
    iget-object v1, v0, Lwi2;->k0:Lvi2;

    .line 536
    .line 537
    iput-object v1, v0, Lwi2;->n0:Lvi2;

    .line 538
    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    iget-object v1, v1, Lvi2;->n:Ld5b;

    .line 542
    .line 543
    if-eqz v1, :cond_1a

    .line 544
    .line 545
    iget-object v1, v0, Lwi2;->p0:Ljava/lang/Runnable;

    .line 546
    .line 547
    if-eqz v1, :cond_17

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 550
    .line 551
    .line 552
    :cond_17
    iget-object v1, v0, Lwi2;->n0:Lvi2;

    .line 553
    .line 554
    iget-object v4, v1, Lvi2;->d:Lui2;

    .line 555
    .line 556
    if-eqz v4, :cond_18

    .line 557
    .line 558
    iget-object v1, v1, Lvi2;->n:Ld5b;

    .line 559
    .line 560
    iget v1, v1, Ld5b;->P:F

    .line 561
    .line 562
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 563
    .line 564
    .line 565
    :cond_18
    new-instance v1, Landroid/widget/FrameLayout;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    new-instance v4, Landroid/widget/ImageView;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    const v5, 0x7f08046e

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 587
    .line 588
    .line 589
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 590
    .line 591
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 592
    .line 593
    const/4 v7, -0x1

    .line 594
    invoke-direct {v5, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 598
    .line 599
    .line 600
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 601
    .line 602
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 603
    .line 604
    .line 605
    const/high16 v23, 0x41400000    # 12.0f

    .line 606
    .line 607
    const/high16 v24, 0x41400000    # 12.0f

    .line 608
    .line 609
    const/16 v18, 0x18

    .line 610
    .line 611
    const/high16 v19, 0x41c00000    # 24.0f

    .line 612
    .line 613
    const/16 v20, 0x13

    .line 614
    .line 615
    const/high16 v21, 0x41400000    # 12.0f

    .line 616
    .line 617
    const/high16 v22, 0x41400000    # 12.0f

    .line 618
    .line 619
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Landroid/widget/TextView;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    const v5, 0x7f0fd558

    .line 636
    .line 637
    .line 638
    const/high16 v6, 0x41500000    # 13.0f

    .line 639
    .line 640
    const/4 v12, 0x1

    .line 641
    invoke-static {v6, v5, v12, v4, v3}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 645
    .line 646
    .line 647
    const/high16 v23, 0x41c00000    # 24.0f

    .line 648
    .line 649
    const/high16 v24, 0x41000000    # 8.0f

    .line 650
    .line 651
    const/16 v18, -0x1

    .line 652
    .line 653
    const/high16 v19, -0x40000000    # -2.0f

    .line 654
    .line 655
    const/16 v20, 0x17

    .line 656
    .line 657
    const/high16 v21, 0x423c0000    # 47.0f

    .line 658
    .line 659
    const/high16 v22, 0x41000000    # 8.0f

    .line 660
    .line 661
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    iget-object v4, v0, Lwi2;->a:Landroid/widget/FrameLayout;

    .line 669
    .line 670
    iget-object v5, v0, Lwi2;->b:Lr13;

    .line 671
    .line 672
    invoke-static {v4, v5, v0}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iget-object v5, v0, Lwi2;->n0:Lvi2;

    .line 677
    .line 678
    iget-object v5, v5, Lvi2;->n:Ld5b;

    .line 679
    .line 680
    iget-boolean v5, v5, Ld5b;->K:Z

    .line 681
    .line 682
    if-eqz v5, :cond_19

    .line 683
    .line 684
    new-instance v5, Ldka;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-direct {v5, v6, v7}, Ldka;-><init>(Landroid/content/Context;I)V

    .line 692
    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    iput v6, v5, Ldka;->b:F

    .line 696
    .line 697
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 698
    .line 699
    iput v6, v5, Ldka;->c:F

    .line 700
    .line 701
    iget-object v6, v0, Lwi2;->n0:Lvi2;

    .line 702
    .line 703
    iget-object v6, v6, Lvi2;->n:Ld5b;

    .line 704
    .line 705
    iget v6, v6, Ld5b;->P:F

    .line 706
    .line 707
    invoke-virtual {v5, v6}, Ldka;->c(F)V

    .line 708
    .line 709
    .line 710
    new-instance v6, Lfc2;

    .line 711
    .line 712
    const/16 v7, 0x19

    .line 713
    .line 714
    invoke-direct {v6, v0, v7}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    iput-object v6, v5, Ldka;->h:Ltwe;

    .line 718
    .line 719
    const/high16 v6, 0x435c0000    # 220.0f

    .line 720
    .line 721
    invoke-static {v6}, Lgm;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    iput v6, v5, Ldka;->V:I

    .line 726
    .line 727
    invoke-virtual {v4, v5}, Lht5;->q(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    const/4 v12, 0x1

    .line 731
    invoke-virtual {v4, v12}, Lht5;->o(Z)V

    .line 732
    .line 733
    .line 734
    :cond_19
    const/16 v5, 0xdc

    .line 735
    .line 736
    iput-short v5, v4, Lht5;->k0:S

    .line 737
    .line 738
    const v6, 0x7f0fd5c5

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    new-instance v7, Lsi2;

    .line 746
    .line 747
    const/4 v8, 0x4

    .line 748
    invoke-direct {v7, v0, v8}, Lsi2;-><init>(Lwi2;B)V

    .line 749
    .line 750
    .line 751
    const v8, 0x7f08042b

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-virtual {v4, v8, v6, v7, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 756
    .line 757
    .line 758
    const v6, 0x7f0ff261

    .line 759
    .line 760
    .line 761
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    new-instance v6, Lsi2;

    .line 766
    .line 767
    const/4 v7, 0x5

    .line 768
    invoke-direct {v6, v0, v7}, Lsi2;-><init>(Lwi2;B)V

    .line 769
    .line 770
    .line 771
    const v7, 0x7f080580

    .line 772
    .line 773
    .line 774
    const/4 v12, 0x1

    .line 775
    invoke-virtual {v4, v7, v3, v6, v12}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v12}, Lht5;->o(Z)V

    .line 779
    .line 780
    .line 781
    const/4 v3, -0x2

    .line 782
    invoke-static {v5, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v4, v1, v3}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lod;

    .line 790
    .line 791
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v4, Lht5;->p:Ljava/lang/Runnable;

    .line 795
    .line 796
    iput-byte v12, v4, Lht5;->i:B

    .line 797
    .line 798
    iput-boolean v12, v4, Lht5;->m0:Z

    .line 799
    .line 800
    iput-boolean v12, v4, Lht5;->u:Z

    .line 801
    .line 802
    const/4 v1, 0x0

    .line 803
    iput-boolean v1, v4, Lht5;->v:Z

    .line 804
    .line 805
    const/high16 v1, 0x41400000    # 12.0f

    .line 806
    .line 807
    invoke-static {v1}, Lgm;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    const/high16 v2, 0x41200000    # 10.0f

    .line 812
    .line 813
    invoke-static {v2}, Lgm;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iput v1, v4, Lht5;->l:I

    .line 818
    .line 819
    iput v2, v4, Lht5;->k:I

    .line 820
    .line 821
    new-instance v1, Lsi2;

    .line 822
    .line 823
    const/4 v2, 0x6

    .line 824
    invoke-direct {v1, v0, v2}, Lsi2;-><init>(Lwi2;B)V

    .line 825
    .line 826
    .line 827
    iput-object v1, v4, Lht5;->p:Ljava/lang/Runnable;

    .line 828
    .line 829
    invoke-virtual {v4}, Lht5;->c0()V

    .line 830
    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    const/4 v12, 0x1

    .line 834
    :try_start_0
    invoke-virtual {v0, v1, v12}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 835
    .line 836
    .line 837
    :catch_0
    :cond_1a
    return-void

    .line 838
    nop

    .line 839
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
