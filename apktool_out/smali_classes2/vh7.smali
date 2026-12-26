.class public final synthetic Lvh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;


# direct methods
.method public synthetic constructor <init>(Lui7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh7;->b:Lui7;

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
    iget-byte v1, v0, Lvh7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lvh7;->b:Lui7;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lui7;->I:Lto8;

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
    iget-object v1, v0, Lui7;->b:[Lqi7;

    .line 22
    .line 23
    iget-byte v5, v0, Lui7;->i0:B

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iput-byte v3, v0, Lui7;->i0:B

    .line 28
    .line 29
    aget-object v3, v1, v4

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lui7;->V1(Lqi7;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lui7;->n0:Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lui7;->R1()Ljava/util/HashSet;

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
    iput-object v2, v0, Lui7;->n0:Ljava/util/HashSet;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    aget-object v1, v1, v4

    .line 52
    .line 53
    iget-object v1, v1, Lqi7;->g:Lpi7;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iput-object v2, v0, Lui7;->n0:Ljava/util/HashSet;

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
    sget-object v3, Ld03;->g:Ld03;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lmh7;

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    invoke-direct {v3, v0, v1, v4}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :pswitch_1
    invoke-virtual {v0, v3}, Lui7;->k0(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    invoke-virtual {v0, v4}, Lui7;->k0(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Luj7;

    .line 114
    .line 115
    new-instance v2, Liu3;

    .line 116
    .line 117
    const/16 v3, 0x14

    .line 118
    .line 119
    invoke-direct {v2, v0, v3}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Luj7;-><init>(Liu3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-boolean v1, v0, Lui7;->q0:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iput-boolean v3, v0, Lui7;->q0:Z

    .line 134
    .line 135
    iput-boolean v3, v0, Lui7;->p0:Z

    .line 136
    .line 137
    iget-object v1, v0, Lui7;->b:[Lqi7;

    .line 138
    .line 139
    aget-object v1, v1, v3

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lui7;->V1(Lqi7;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :pswitch_5
    iget-object v1, v0, Lui7;->b:[Lqi7;

    .line 146
    .line 147
    iget-object v5, v0, Lui7;->b0:Lr64;

    .line 148
    .line 149
    iget-object v6, v0, Lui7;->Z:[Lg64;

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v7}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v8, v2

    .line 170
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 181
    .line 182
    instance-of v10, v9, Lff6;

    .line 183
    .line 184
    if-eqz v10, :cond_4

    .line 185
    .line 186
    move-object v8, v9

    .line 187
    check-cast v8, Lff6;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object v8, v2

    .line 191
    :cond_6
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-virtual {v8}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v0, :cond_7

    .line 198
    .line 199
    move v7, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move v7, v3

    .line 202
    :goto_2
    invoke-static {v8}, Lh64;->e(Lorg/telegram/ui/ActionBar/e;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    invoke-static {v0}, Lh64;->b(Lorg/telegram/ui/ActionBar/e;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_8

    .line 213
    .line 214
    move v8, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move v8, v3

    .line 217
    :goto_3
    if-eqz v7, :cond_9

    .line 218
    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    move v9, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    move v9, v3

    .line 224
    :goto_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_a

    .line 229
    .line 230
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    move v10, v4

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move v10, v3

    .line 243
    :goto_5
    invoke-static {v0}, Lh64;->l(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v5, v8, v9, v10, v11}, Lr64;->c(ZZZLorg/telegram/ui/ActionBar/e;)V

    .line 248
    .line 249
    .line 250
    if-nez v7, :cond_b

    .line 251
    .line 252
    iget-boolean v10, v0, Lui7;->d0:Z

    .line 253
    .line 254
    if-eqz v10, :cond_b

    .line 255
    .line 256
    invoke-virtual {v5}, Lr64;->b()V

    .line 257
    .line 258
    .line 259
    :cond_b
    if-eqz v7, :cond_d

    .line 260
    .line 261
    iget-boolean v5, v0, Lui7;->d0:Z

    .line 262
    .line 263
    if-nez v5, :cond_d

    .line 264
    .line 265
    iget-object v5, v0, Lui7;->s0:[Lwi7;

    .line 266
    .line 267
    array-length v10, v5

    .line 268
    move v11, v3

    .line 269
    :goto_6
    if-ge v11, v10, :cond_d

    .line 270
    .line 271
    aget-object v12, v5, v11

    .line 272
    .line 273
    if-eqz v12, :cond_c

    .line 274
    .line 275
    iput-boolean v3, v12, Lwi7;->h:Z

    .line 276
    .line 277
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    iput-boolean v7, v0, Lui7;->d0:Z

    .line 281
    .line 282
    move v5, v3

    .line 283
    move v7, v5

    .line 284
    :goto_7
    array-length v10, v6

    .line 285
    if-ge v5, v10, :cond_12

    .line 286
    .line 287
    if-eqz v8, :cond_e

    .line 288
    .line 289
    aget-object v10, v1, v5

    .line 290
    .line 291
    iget-object v10, v10, Lqi7;->g:Lpi7;

    .line 292
    .line 293
    invoke-static {v10}, Lh64;->d(Lh49;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    move v10, v4

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    move v10, v3

    .line 302
    :goto_8
    or-int/2addr v7, v10

    .line 303
    if-eqz v10, :cond_11

    .line 304
    .line 305
    invoke-virtual {v0, v5}, Lui7;->g0(I)Lwi7;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    aget-object v12, v1, v5

    .line 310
    .line 311
    iget-object v12, v12, Lqi7;->g:Lpi7;

    .line 312
    .line 313
    if-eqz v11, :cond_11

    .line 314
    .line 315
    if-eqz v12, :cond_11

    .line 316
    .line 317
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    sub-int/2addr v14, v15

    .line 330
    move v15, v3

    .line 331
    :goto_9
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ge v15, v3, :cond_11

    .line 336
    .line 337
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    instance-of v2, v3, Lr44;

    .line 342
    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lez v2, :cond_f

    .line 350
    .line 351
    move-object v2, v3

    .line 352
    check-cast v2, Lr44;

    .line 353
    .line 354
    move/from16 v16, v4

    .line 355
    .line 356
    iget-boolean v4, v2, Lr44;->P:Z

    .line 357
    .line 358
    if-nez v4, :cond_f

    .line 359
    .line 360
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    move-object/from16 p0, v1

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-int/2addr v4, v1

    .line 379
    shl-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-lt v4, v1, :cond_10

    .line 386
    .line 387
    invoke-virtual {v2}, Lr44;->getAd()Lvi7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_10

    .line 392
    .line 393
    iget-boolean v2, v1, Lvi7;->k:Z

    .line 394
    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    move/from16 v2, v16

    .line 398
    .line 399
    iput-boolean v2, v1, Lvi7;->k:Z

    .line 400
    .line 401
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;

    .line 402
    .line 403
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;-><init>()V

    .line 404
    .line 405
    .line 406
    iget-object v1, v1, Lvi7;->b:Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 407
    .line 408
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 409
    .line 410
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;->random_id:[B

    .line 411
    .line 412
    iget v1, v11, Lwi7;->a:I

    .line 413
    .line 414
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_f
    move-object/from16 p0, v1

    .line 424
    .line 425
    :cond_10
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    const/4 v4, 0x1

    .line 430
    goto :goto_9

    .line 431
    :cond_11
    move-object/from16 p0, v1

    .line 432
    .line 433
    invoke-virtual {v0, v5}, Lui7;->a2(I)V

    .line 434
    .line 435
    .line 436
    aget-object v1, v6, v5

    .line 437
    .line 438
    iget-object v1, v1, Lg64;->a:Lp64;

    .line 439
    .line 440
    invoke-virtual {v1, v10}, Lp64;->b(Z)V

    .line 441
    .line 442
    .line 443
    aget-object v1, v6, v5

    .line 444
    .line 445
    iget-object v1, v1, Lg64;->a:Lp64;

    .line 446
    .line 447
    invoke-virtual {v1}, Lp64;->c()V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v5, v5, 0x1

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v4, 0x1

    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :cond_12
    iget-object v0, v0, Lui7;->a0:Lvh7;

    .line 459
    .line 460
    if-nez v7, :cond_13

    .line 461
    .line 462
    if-nez v9, :cond_13

    .line 463
    .line 464
    const-wide/16 v1, 0x190

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_13
    const-wide/16 v1, 0x64

    .line 468
    .line 469
    :goto_b
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_6
    move v1, v3

    .line 474
    invoke-virtual {v0, v1}, Lui7;->l0(Z)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_7
    invoke-virtual {v0}, Lui7;->l1()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_8
    move v1, v3

    .line 483
    iget-object v2, v0, Lui7;->b:[Lqi7;

    .line 484
    .line 485
    iget-boolean v3, v0, Lui7;->w0:Z

    .line 486
    .line 487
    if-eqz v3, :cond_14

    .line 488
    .line 489
    iput-boolean v1, v0, Lui7;->w0:Z

    .line 490
    .line 491
    aget-object v1, v2, v1

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lui7;->V1(Lqi7;)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x1

    .line 497
    aget-object v1, v2, v1

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lui7;->V1(Lqi7;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    return-void

    .line 503
    :pswitch_9
    invoke-virtual {v0}, Lui7;->G0()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_a
    move v1, v4

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v2, Lqi8;

    .line 512
    .line 513
    const/4 v3, 0x3

    .line 514
    invoke-direct {v2, v0, v3, v1}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_b
    invoke-virtual {v0}, Lui7;->j1()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_c
    invoke-virtual {v0}, Lui7;->P1()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_d
    move v1, v4

    .line 530
    invoke-virtual {v0}, Lui7;->b2()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lui7;->S1(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1, v1}, Lui7;->Y1(IZ)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lui7;->A1(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lui7;->y1(I)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_e
    move v1, v4

    .line 547
    invoke-virtual {v0}, Lui7;->b2()V

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-virtual {v0, v2}, Lui7;->S1(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2, v1}, Lui7;->Y1(IZ)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lui7;->A1(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lui7;->y1(I)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_f
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 565
    .line 566
    if-eqz v1, :cond_15

    .line 567
    .line 568
    iget-object v2, v1, Lorg/telegram/ui/LaunchActivity;->f1:Liyc;

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_15
    const/4 v2, 0x0

    .line 572
    :goto_c
    if-eqz v2, :cond_16

    .line 573
    .line 574
    iget v1, v2, Liyc;->c:I

    .line 575
    .line 576
    if-gtz v1, :cond_17

    .line 577
    .line 578
    :cond_16
    iget v1, v0, Lui7;->Q:I

    .line 579
    .line 580
    iget v2, v0, Lui7;->P:I

    .line 581
    .line 582
    if-eq v2, v1, :cond_17

    .line 583
    .line 584
    iput v1, v0, Lui7;->P:I

    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    invoke-virtual {v0, v1}, Lui7;->W1(Z)V

    .line 588
    .line 589
    .line 590
    :cond_17
    return-void

    .line 591
    :pswitch_10
    move-object v3, v2

    .line 592
    iput-object v3, v0, Lui7;->S:Lvh7;

    .line 593
    .line 594
    const/4 v1, 0x2

    .line 595
    const/4 v2, 0x1

    .line 596
    invoke-virtual {v0, v1, v2}, Lui7;->q1(IZ)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_11
    invoke-virtual {v0}, Lui7;->v0()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
