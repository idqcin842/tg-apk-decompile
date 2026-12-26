.class public final synthetic Lkqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqqa;


# direct methods
.method public synthetic constructor <init>(Lqqa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkqa;->b:Lqqa;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkqa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lkqa;->b:Lqqa;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lqqa;->s:Lqna;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqna;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iput-boolean v2, v0, Lqqa;->o:Z

    .line 20
    .line 21
    iget-object v1, v0, Lqqa;->a:Lbra;

    .line 22
    .line 23
    iget-object v1, v1, Lbra;->c:Ltqa;

    .line 24
    .line 25
    invoke-virtual {v1}, Ltqa;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lqqa;->r:Lqna;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lqna;->run()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object v1, v0, Lqqa;->a:Lbra;

    .line 37
    .line 38
    iget-boolean v3, v0, Lqqa;->u:Z

    .line 39
    .line 40
    if-nez v3, :cond_16

    .line 41
    .line 42
    iput-boolean v2, v0, Lqqa;->v:Z

    .line 43
    .line 44
    iget-boolean v3, v0, Lqqa;->o:Z

    .line 45
    .line 46
    if-eqz v3, :cond_16

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    iput-boolean v3, v0, Lqqa;->u:Z

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-wide v6, v0, Lqqa;->m:J

    .line 56
    .line 57
    sub-long v6, v4, v6

    .line 58
    .line 59
    long-to-float v6, v6

    .line 60
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    div-float/2addr v6, v7

    .line 63
    const/high16 v7, 0x3e800000    # 0.25f

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget v8, v0, Lqqa;->n:F

    .line 70
    .line 71
    add-float/2addr v8, v6

    .line 72
    iput v8, v0, Lqqa;->n:F

    .line 73
    .line 74
    iget-object v9, v0, Lqqa;->j:Lmqa;

    .line 75
    .line 76
    iget v10, v0, Lqqa;->t:F

    .line 77
    .line 78
    const v11, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v11, v12, v10}, Lnl;->U1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    cmpl-float v8, v8, v10

    .line 88
    .line 89
    if-lez v8, :cond_2

    .line 90
    .line 91
    move v8, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v8, v2

    .line 94
    :goto_0
    invoke-virtual {v9, v8, v6}, Lmqa;->f(ZF)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v9, v0, Lqqa;->k:Lmqa;

    .line 99
    .line 100
    iget v10, v0, Lqqa;->n:F

    .line 101
    .line 102
    iget v13, v0, Lqqa;->t:F

    .line 103
    .line 104
    invoke-static {v11, v12, v13}, Lnl;->U1(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    cmpl-float v10, v10, v11

    .line 109
    .line 110
    if-lez v10, :cond_3

    .line 111
    .line 112
    move v10, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v10, v2

    .line 115
    :goto_1
    invoke-virtual {v9, v10, v6}, Lmqa;->f(ZF)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-object v10, v0, Lqqa;->i:Lmqa;

    .line 120
    .line 121
    iget-object v11, v0, Lqqa;->j:Lmqa;

    .line 122
    .line 123
    const/high16 v13, 0x3f000000    # 0.5f

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Lmqa;->b(F)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v10, v11, v6}, Lmqa;->f(ZF)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iget-object v11, v0, Lqqa;->h:Lmqa;

    .line 134
    .line 135
    iget-object v14, v0, Lqqa;->j:Lmqa;

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Lmqa;->b(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_4

    .line 142
    .line 143
    iget-object v14, v0, Lqqa;->i:Lmqa;

    .line 144
    .line 145
    invoke-virtual {v14, v13}, Lmqa;->b(F)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_4

    .line 150
    .line 151
    move v13, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v13, v2

    .line 154
    :goto_2
    invoke-virtual {v11, v13, v6}, Lmqa;->f(ZF)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iput-wide v4, v0, Lqqa;->m:J

    .line 159
    .line 160
    iget-object v4, v0, Lqqa;->j:Lmqa;

    .line 161
    .line 162
    invoke-virtual {v4}, Lmqa;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object v4, v0, Lqqa;->i:Lmqa;

    .line 169
    .line 170
    invoke-virtual {v4}, Lmqa;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iget-object v4, v0, Lqqa;->h:Lmqa;

    .line 177
    .line 178
    invoke-virtual {v4}, Lmqa;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iget-boolean v4, v0, Lqqa;->p:Z

    .line 185
    .line 186
    if-nez v4, :cond_5

    .line 187
    .line 188
    iput-boolean v3, v0, Lqqa;->p:Z

    .line 189
    .line 190
    new-instance v4, Lkqa;

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    invoke-direct {v4, v0, v5}, Lkqa;-><init>(Lqqa;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v4, v0, Lqqa;->j:Lmqa;

    .line 200
    .line 201
    invoke-virtual {v4}, Lmqa;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    iget-object v4, v0, Lqqa;->i:Lmqa;

    .line 208
    .line 209
    invoke-virtual {v4}, Lmqa;->c()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    iget-object v4, v0, Lqqa;->h:Lmqa;

    .line 216
    .line 217
    invoke-virtual {v4, v7}, Lmqa;->b(F)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    iget-boolean v4, v0, Lqqa;->q:Z

    .line 224
    .line 225
    if-nez v4, :cond_6

    .line 226
    .line 227
    iput-boolean v3, v0, Lqqa;->q:Z

    .line 228
    .line 229
    new-instance v4, Lkqa;

    .line 230
    .line 231
    const/4 v5, 0x3

    .line 232
    invoke-direct {v4, v0, v5}, Lkqa;-><init>(Lqqa;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v13, v0, Lqqa;->b:Lvqa;

    .line 239
    .line 240
    if-eqz v13, :cond_a

    .line 241
    .line 242
    iget-object v4, v0, Lqqa;->h:Lmqa;

    .line 243
    .line 244
    iget-object v14, v4, Lmqa;->b:Llqa;

    .line 245
    .line 246
    iget v5, v4, Lmqa;->e:I

    .line 247
    .line 248
    int-to-float v5, v5

    .line 249
    sub-float v18, v5, v6

    .line 250
    .line 251
    sub-float v15, v18, v12

    .line 252
    .line 253
    iget-object v5, v4, Lmqa;->i:Llqa;

    .line 254
    .line 255
    if-ne v14, v5, :cond_7

    .line 256
    .line 257
    move/from16 v16, v3

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move/from16 v16, v2

    .line 261
    .line 262
    :goto_3
    iget-object v7, v4, Lmqa;->c:Llqa;

    .line 263
    .line 264
    if-ne v7, v5, :cond_8

    .line 265
    .line 266
    move/from16 v19, v3

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    move/from16 v19, v2

    .line 270
    .line 271
    :goto_4
    iget-object v4, v4, Lmqa;->d:Llqa;

    .line 272
    .line 273
    add-float v21, v18, v12

    .line 274
    .line 275
    if-ne v4, v5, :cond_9

    .line 276
    .line 277
    move/from16 v22, v3

    .line 278
    .line 279
    :goto_5
    move-object/from16 v20, v4

    .line 280
    .line 281
    move-object/from16 v17, v7

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    move/from16 v22, v2

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_6
    invoke-virtual/range {v13 .. v22}, Lvqa;->a(Llqa;FZLlqa;FZLlqa;FZ)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v4, v0, Lqqa;->c:Lvqa;

    .line 291
    .line 292
    if-eqz v4, :cond_e

    .line 293
    .line 294
    iget-object v5, v0, Lqqa;->i:Lmqa;

    .line 295
    .line 296
    iget-object v7, v5, Lmqa;->b:Llqa;

    .line 297
    .line 298
    iget v11, v5, Lmqa;->e:I

    .line 299
    .line 300
    int-to-float v11, v11

    .line 301
    sub-float v27, v11, v10

    .line 302
    .line 303
    sub-float v24, v27, v12

    .line 304
    .line 305
    iget-object v10, v5, Lmqa;->i:Llqa;

    .line 306
    .line 307
    if-ne v7, v10, :cond_b

    .line 308
    .line 309
    move/from16 v25, v3

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    move/from16 v25, v2

    .line 313
    .line 314
    :goto_7
    iget-object v11, v5, Lmqa;->c:Llqa;

    .line 315
    .line 316
    if-ne v11, v10, :cond_c

    .line 317
    .line 318
    move/from16 v28, v3

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    move/from16 v28, v2

    .line 322
    .line 323
    :goto_8
    iget-object v5, v5, Lmqa;->d:Llqa;

    .line 324
    .line 325
    add-float v30, v27, v12

    .line 326
    .line 327
    if-ne v5, v10, :cond_d

    .line 328
    .line 329
    move/from16 v31, v3

    .line 330
    .line 331
    :goto_9
    move-object/from16 v22, v4

    .line 332
    .line 333
    move-object/from16 v29, v5

    .line 334
    .line 335
    move-object/from16 v23, v7

    .line 336
    .line 337
    move-object/from16 v26, v11

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_d
    move/from16 v31, v2

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_a
    invoke-virtual/range {v22 .. v31}, Lvqa;->a(Llqa;FZLlqa;FZLlqa;FZ)V

    .line 344
    .line 345
    .line 346
    :cond_e
    iget-object v13, v0, Lqqa;->d:Lvqa;

    .line 347
    .line 348
    if-eqz v13, :cond_12

    .line 349
    .line 350
    iget-object v4, v0, Lqqa;->k:Lmqa;

    .line 351
    .line 352
    iget-object v14, v4, Lmqa;->b:Llqa;

    .line 353
    .line 354
    iget v5, v4, Lmqa;->e:I

    .line 355
    .line 356
    int-to-float v5, v5

    .line 357
    sub-float v18, v5, v9

    .line 358
    .line 359
    sub-float v15, v18, v12

    .line 360
    .line 361
    iget-object v5, v4, Lmqa;->i:Llqa;

    .line 362
    .line 363
    if-ne v14, v5, :cond_f

    .line 364
    .line 365
    move/from16 v16, v3

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    move/from16 v16, v2

    .line 369
    .line 370
    :goto_b
    iget-object v7, v4, Lmqa;->c:Llqa;

    .line 371
    .line 372
    if-ne v7, v5, :cond_10

    .line 373
    .line 374
    move/from16 v19, v3

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    move/from16 v19, v2

    .line 378
    .line 379
    :goto_c
    iget-object v4, v4, Lmqa;->d:Llqa;

    .line 380
    .line 381
    add-float v21, v18, v12

    .line 382
    .line 383
    if-ne v4, v5, :cond_11

    .line 384
    .line 385
    move/from16 v22, v3

    .line 386
    .line 387
    :goto_d
    move-object/from16 v20, v4

    .line 388
    .line 389
    move-object/from16 v17, v7

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_11
    move/from16 v22, v2

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :goto_e
    invoke-virtual/range {v13 .. v22}, Lvqa;->a(Llqa;FZLlqa;FZLlqa;FZ)V

    .line 396
    .line 397
    .line 398
    :cond_12
    iget-object v4, v0, Lqqa;->i:Lmqa;

    .line 399
    .line 400
    iget-object v4, v4, Lmqa;->c:Llqa;

    .line 401
    .line 402
    check-cast v4, Lpqa;

    .line 403
    .line 404
    iget-object v4, v4, Lpqa;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v4, v3}, Lbra;->g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v1, Lbra;->c:Ltqa;

    .line 410
    .line 411
    iget-object v4, v0, Lqqa;->h:Lmqa;

    .line 412
    .line 413
    iget-object v5, v4, Lmqa;->b:Llqa;

    .line 414
    .line 415
    move-object v7, v5

    .line 416
    check-cast v7, Loqa;

    .line 417
    .line 418
    iget v9, v4, Lmqa;->e:I

    .line 419
    .line 420
    int-to-float v9, v9

    .line 421
    sub-float/2addr v9, v6

    .line 422
    sub-float v6, v9, v12

    .line 423
    .line 424
    iget-object v10, v4, Lmqa;->i:Llqa;

    .line 425
    .line 426
    if-ne v5, v10, :cond_13

    .line 427
    .line 428
    move v5, v3

    .line 429
    goto :goto_f

    .line 430
    :cond_13
    move v5, v2

    .line 431
    :goto_f
    iget-object v11, v4, Lmqa;->c:Llqa;

    .line 432
    .line 433
    move-object v13, v11

    .line 434
    check-cast v13, Loqa;

    .line 435
    .line 436
    if-ne v11, v10, :cond_14

    .line 437
    .line 438
    move v11, v3

    .line 439
    goto :goto_10

    .line 440
    :cond_14
    move v11, v2

    .line 441
    :goto_10
    iget-object v4, v4, Lmqa;->d:Llqa;

    .line 442
    .line 443
    move-object v14, v4

    .line 444
    check-cast v14, Loqa;

    .line 445
    .line 446
    add-float v15, v9, v12

    .line 447
    .line 448
    if-eq v4, v10, :cond_15

    .line 449
    .line 450
    move v3, v2

    .line 451
    :cond_15
    iget-object v4, v0, Lqqa;->j:Lmqa;

    .line 452
    .line 453
    iget-object v10, v4, Lmqa;->b:Llqa;

    .line 454
    .line 455
    check-cast v10, Lnqa;

    .line 456
    .line 457
    move/from16 p0, v12

    .line 458
    .line 459
    iget v12, v4, Lmqa;->e:I

    .line 460
    .line 461
    int-to-float v12, v12

    .line 462
    sub-float/2addr v12, v8

    .line 463
    sub-float v8, v12, p0

    .line 464
    .line 465
    iget-object v2, v4, Lmqa;->c:Llqa;

    .line 466
    .line 467
    check-cast v2, Lnqa;

    .line 468
    .line 469
    iget-object v4, v4, Lmqa;->d:Llqa;

    .line 470
    .line 471
    check-cast v4, Lnqa;

    .line 472
    .line 473
    move-object/from16 v17, v0

    .line 474
    .line 475
    add-float v0, v12, p0

    .line 476
    .line 477
    iput-object v7, v1, Ltqa;->a:Loqa;

    .line 478
    .line 479
    iput-object v13, v1, Ltqa;->b:Loqa;

    .line 480
    .line 481
    iput-object v14, v1, Ltqa;->c:Loqa;

    .line 482
    .line 483
    iput v6, v1, Ltqa;->d:F

    .line 484
    .line 485
    iput v9, v1, Ltqa;->e:F

    .line 486
    .line 487
    iput v15, v1, Ltqa;->f:F

    .line 488
    .line 489
    iput-boolean v5, v1, Ltqa;->h:Z

    .line 490
    .line 491
    iput-boolean v11, v1, Ltqa;->n:Z

    .line 492
    .line 493
    iput-boolean v3, v1, Ltqa;->r:Z

    .line 494
    .line 495
    iput-object v10, v1, Ltqa;->s:Lnqa;

    .line 496
    .line 497
    iput-object v2, v1, Ltqa;->w:Lnqa;

    .line 498
    .line 499
    iput-object v4, v1, Ltqa;->x:Lnqa;

    .line 500
    .line 501
    iput v8, v1, Ltqa;->y:F

    .line 502
    .line 503
    iput v12, v1, Ltqa;->E:F

    .line 504
    .line 505
    iput v0, v1, Ltqa;->F:F

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, v17

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    iput-boolean v0, v1, Lqqa;->u:Z

    .line 514
    .line 515
    invoke-virtual {v1}, Lqqa;->b()V

    .line 516
    .line 517
    .line 518
    :cond_16
    return-void

    .line 519
    :pswitch_2
    move-object v1, v0

    .line 520
    invoke-virtual {v1}, Lqqa;->b()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
