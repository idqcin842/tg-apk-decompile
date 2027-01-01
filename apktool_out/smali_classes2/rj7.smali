.class public final synthetic Lrj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lsk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj7;->b:Lsk7;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrj7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lrj7;->b:Lsk7;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lsk7;->L:Lcd8;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v1, v0, Lsk7;->b:[Lok7;

    .line 22
    .line 23
    iget-byte v5, v0, Lsk7;->n0:B

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iput-byte v3, v0, Lsk7;->n0:B

    .line 28
    .line 29
    aget-object v3, v1, v4

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lsk7;->g2(Lok7;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lsk7;->s0:Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lsk7;->c2()Ljava/util/HashSet;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iput-object v2, v0, Lsk7;->s0:Ljava/util/HashSet;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    aget-object v1, v1, v4

    .line 52
    .line 53
    iget-object v1, v1, Lok7;->h:Lnk7;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iput-object v2, v0, Lsk7;->s0:Ljava/util/HashSet;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide/16 v3, 0xa0

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lb03;->g:Lb03;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lqb7;

    .line 89
    .line 90
    const/16 v4, 0x14

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void

    .line 103
    :pswitch_1
    invoke-virtual {v0, v3}, Lsk7;->s0(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    invoke-virtual {v0, v4}, Lsk7;->s0(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lql7;

    .line 115
    .line 116
    new-instance v2, Lq73;

    .line 117
    .line 118
    const/16 v3, 0x1a

    .line 119
    .line 120
    invoke-direct {v2, v0, v3}, Lq73;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Lql7;-><init>(Lq73;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    iget-object v1, v0, Lsk7;->e0:Lh84;

    .line 131
    .line 132
    iget-object v5, v0, Lsk7;->b:[Lok7;

    .line 133
    .line 134
    iget-object v6, v0, Lsk7;->c0:[Lw74;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v7}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v8, v2

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 166
    .line 167
    instance-of v10, v9, Lqh6;

    .line 168
    .line 169
    if-eqz v10, :cond_3

    .line 170
    .line 171
    move-object v8, v9

    .line 172
    check-cast v8, Lqh6;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object v8, v2

    .line 176
    :cond_5
    if-eqz v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-ne v7, v0, :cond_6

    .line 183
    .line 184
    move v7, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v7, v3

    .line 187
    :goto_2
    invoke-static {v8}, Lx74;->e(Lorg/telegram/ui/ActionBar/e;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-static {v0}, Lx74;->b(Lorg/telegram/ui/ActionBar/e;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_7

    .line 198
    .line 199
    move v8, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move v8, v3

    .line 202
    :goto_3
    if-eqz v7, :cond_8

    .line 203
    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    move v9, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v9, v3

    .line 209
    :goto_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    move v10, v4

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move v10, v3

    .line 228
    :goto_5
    invoke-static {v0}, Lx74;->l(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v1, v8, v9, v10, v11}, Lh84;->c(ZZZLorg/telegram/ui/ActionBar/e;)V

    .line 233
    .line 234
    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    iget-boolean v10, v0, Lsk7;->g0:Z

    .line 238
    .line 239
    if-eqz v10, :cond_a

    .line 240
    .line 241
    invoke-virtual {v1}, Lh84;->b()V

    .line 242
    .line 243
    .line 244
    :cond_a
    if-eqz v7, :cond_c

    .line 245
    .line 246
    iget-boolean v1, v0, Lsk7;->g0:Z

    .line 247
    .line 248
    if-nez v1, :cond_c

    .line 249
    .line 250
    iget-object v1, v0, Lsk7;->y0:[Luk7;

    .line 251
    .line 252
    array-length v10, v1

    .line 253
    move v11, v3

    .line 254
    :goto_6
    if-ge v11, v10, :cond_c

    .line 255
    .line 256
    aget-object v12, v1, v11

    .line 257
    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    iput-boolean v3, v12, Luk7;->h:Z

    .line 261
    .line 262
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    iput-boolean v7, v0, Lsk7;->g0:Z

    .line 266
    .line 267
    move v1, v3

    .line 268
    move v7, v1

    .line 269
    :goto_7
    array-length v10, v6

    .line 270
    if-ge v1, v10, :cond_14

    .line 271
    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    aget-object v10, v5, v1

    .line 275
    .line 276
    iget-object v10, v10, Lok7;->h:Lnk7;

    .line 277
    .line 278
    invoke-static {v10}, Lx74;->d(Lo59;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_d

    .line 283
    .line 284
    move v10, v4

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    move v10, v3

    .line 287
    :goto_8
    or-int/2addr v7, v10

    .line 288
    if-eqz v10, :cond_f

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lsk7;->o0(I)Luk7;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    aget-object v12, v5, v1

    .line 295
    .line 296
    iget-object v12, v12, Lok7;->h:Lnk7;

    .line 297
    .line 298
    if-eqz v11, :cond_f

    .line 299
    .line 300
    if-eqz v12, :cond_f

    .line 301
    .line 302
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    sub-int/2addr v14, v15

    .line 315
    move v15, v3

    .line 316
    move/from16 v16, v15

    .line 317
    .line 318
    :goto_9
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ge v15, v3, :cond_10

    .line 323
    .line 324
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    instance-of v2, v3, Lj64;

    .line 329
    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-lez v2, :cond_e

    .line 337
    .line 338
    move-object v2, v3

    .line 339
    check-cast v2, Lj64;

    .line 340
    .line 341
    move/from16 v17, v4

    .line 342
    .line 343
    iget-boolean v4, v2, Lj64;->S:Z

    .line 344
    .line 345
    if-nez v4, :cond_e

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    move-object/from16 p0, v2

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sub-int/2addr v4, v2

    .line 366
    shl-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-lt v4, v2, :cond_e

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lj64;->getAd()Ltk7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_e

    .line 379
    .line 380
    iget-boolean v3, v2, Ltk7;->k:Z

    .line 381
    .line 382
    if-nez v3, :cond_e

    .line 383
    .line 384
    move/from16 v3, v17

    .line 385
    .line 386
    iput-boolean v3, v2, Ltk7;->k:Z

    .line 387
    .line 388
    new-instance v3, Lhtd;

    .line 389
    .line 390
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Ltk7;->b:Ludc;

    .line 394
    .line 395
    iget-object v2, v2, Ludc;->random_id:[B

    .line 396
    .line 397
    iput-object v2, v3, Lhtd;->random_id:[B

    .line 398
    .line 399
    iget v2, v11, Luk7;->a:I

    .line 400
    .line 401
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 407
    .line 408
    .line 409
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_f
    move/from16 v16, v3

    .line 414
    .line 415
    :cond_10
    if-nez v1, :cond_13

    .line 416
    .line 417
    iget-boolean v2, v0, Lsk7;->j0:Z

    .line 418
    .line 419
    if-eqz v10, :cond_12

    .line 420
    .line 421
    if-nez v2, :cond_11

    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    iput-boolean v3, v0, Lsk7;->j0:Z

    .line 425
    .line 426
    invoke-virtual {v0}, Lsk7;->G1()V

    .line 427
    .line 428
    .line 429
    :cond_11
    aget-object v2, v5, v16

    .line 430
    .line 431
    invoke-static {v2}, Lsk7;->X0(Lok7;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_13

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    iput-wide v2, v0, Lsk7;->i0:J

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_12
    if-eqz v2, :cond_13

    .line 445
    .line 446
    move/from16 v2, v16

    .line 447
    .line 448
    iput-boolean v2, v0, Lsk7;->j0:Z

    .line 449
    .line 450
    invoke-virtual {v0}, Lsk7;->R1()V

    .line 451
    .line 452
    .line 453
    :cond_13
    :goto_a
    invoke-virtual {v0, v1}, Lsk7;->l2(I)V

    .line 454
    .line 455
    .line 456
    aget-object v2, v6, v1

    .line 457
    .line 458
    iget-object v2, v2, Lw74;->a:Lf84;

    .line 459
    .line 460
    invoke-virtual {v2, v10}, Lf84;->b(Z)V

    .line 461
    .line 462
    .line 463
    aget-object v2, v6, v1

    .line 464
    .line 465
    iget-object v2, v2, Lw74;->a:Lf84;

    .line 466
    .line 467
    invoke-virtual {v2}, Lf84;->c()V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    const/4 v4, 0x1

    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_14
    iget-object v0, v0, Lsk7;->d0:Lrj7;

    .line 477
    .line 478
    if-nez v7, :cond_15

    .line 479
    .line 480
    if-nez v9, :cond_15

    .line 481
    .line 482
    const-wide/16 v1, 0x190

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_15
    const-wide/16 v1, 0x64

    .line 486
    .line 487
    :goto_b
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_5
    iget-boolean v1, v0, Lsk7;->w0:Z

    .line 492
    .line 493
    if-eqz v1, :cond_16

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    iput-boolean v2, v0, Lsk7;->w0:Z

    .line 497
    .line 498
    iput-boolean v2, v0, Lsk7;->v0:Z

    .line 499
    .line 500
    iget-object v1, v0, Lsk7;->b:[Lok7;

    .line 501
    .line 502
    aget-object v1, v1, v2

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lsk7;->g2(Lok7;)V

    .line 505
    .line 506
    .line 507
    :cond_16
    return-void

    .line 508
    :pswitch_6
    move v2, v3

    .line 509
    invoke-virtual {v0, v2}, Lsk7;->t0(Z)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_7
    invoke-virtual {v0}, Lsk7;->t1()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_8
    move v2, v3

    .line 518
    iget-object v1, v0, Lsk7;->b:[Lok7;

    .line 519
    .line 520
    iget-boolean v3, v0, Lsk7;->C0:Z

    .line 521
    .line 522
    if-eqz v3, :cond_17

    .line 523
    .line 524
    iput-boolean v2, v0, Lsk7;->C0:Z

    .line 525
    .line 526
    aget-object v2, v1, v2

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Lsk7;->g2(Lok7;)V

    .line 529
    .line 530
    .line 531
    const/4 v3, 0x1

    .line 532
    aget-object v1, v1, v3

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lsk7;->g2(Lok7;)V

    .line 535
    .line 536
    .line 537
    :cond_17
    return-void

    .line 538
    :pswitch_9
    invoke-virtual {v0}, Lsk7;->O0()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_a
    move v3, v4

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v1, Ljk8;

    .line 547
    .line 548
    const/4 v2, 0x3

    .line 549
    invoke-direct {v1, v0, v2, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_b
    invoke-virtual {v0}, Lsk7;->r1()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_c
    invoke-virtual {v0}, Lsk7;->a2()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_d
    move v3, v4

    .line 565
    invoke-virtual {v0}, Lsk7;->m2()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v3}, Lsk7;->d2(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3, v3}, Lsk7;->j2(IZ)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v3}, Lsk7;->J1(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v3}, Lsk7;->H1(I)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_e
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 582
    .line 583
    if-eqz v1, :cond_18

    .line 584
    .line 585
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_18
    const/4 v2, 0x0

    .line 589
    :goto_c
    if-eqz v2, :cond_19

    .line 590
    .line 591
    iget v1, v2, Lmnf;->c:I

    .line 592
    .line 593
    if-gtz v1, :cond_1a

    .line 594
    .line 595
    :cond_19
    iget v1, v0, Lsk7;->T:I

    .line 596
    .line 597
    iget v2, v0, Lsk7;->S:I

    .line 598
    .line 599
    if-eq v2, v1, :cond_1a

    .line 600
    .line 601
    iput v1, v0, Lsk7;->S:I

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    invoke-virtual {v0, v2}, Lsk7;->h2(Z)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    return-void

    .line 608
    :pswitch_f
    move-object v4, v2

    .line 609
    iput-object v4, v0, Lsk7;->V:Lrj7;

    .line 610
    .line 611
    const/4 v1, 0x2

    .line 612
    const/4 v3, 0x1

    .line 613
    invoke-virtual {v0, v1, v3}, Lsk7;->y1(IZ)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_10
    invoke-virtual {v0}, Lsk7;->E0()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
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
