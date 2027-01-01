.class public final synthetic Lzi1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi1;->b:Lpr1;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lzi1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x438c0000    # 280.0f

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object p0, p0, Lzi1;->b:Lpr1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpr1;->e1:Lhf5;

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {p0, v8, v9, v6}, Lpr1;->F6(ZZF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-virtual {p0}, Lpr1;->H9()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    invoke-virtual {p0, v8, v9, v6}, Lpr1;->F6(ZZF)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v9}, Ljo1;->U0(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_5
    invoke-virtual {p0}, Lpr1;->sa()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    invoke-virtual {p0, v8, v9, v6}, Lpr1;->F6(ZZF)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    invoke-virtual {p0}, Lpr1;->K7()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v8, v9}, Lpr1;->zd(IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_8
    iget-object p0, p0, Lpr1;->c1:Lhf5;

    .line 64
    .line 65
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_9
    iget-object v0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p0, Lpr1;->Rc:J

    .line 76
    .line 77
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 78
    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    iget-object v1, p0, Lpr1;->H0:Lcq1;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    const v1, 0x7fffffff

    .line 86
    .line 87
    .line 88
    const/high16 v2, -0x80000000

    .line 89
    .line 90
    move v3, v8

    .line 91
    :goto_0
    iget-object v4, p0, Lpr1;->E0:Lun1;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v3, v4, :cond_3

    .line 98
    .line 99
    iget-object v4, p0, Lpr1;->E0:Lun1;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lg92;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    check-cast v4, Lg92;

    .line 110
    .line 111
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_1

    .line 116
    .line 117
    move v5, v8

    .line 118
    :goto_1
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Lc27;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ge v5, v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, Lc27;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lh27;

    .line 141
    .line 142
    invoke-virtual {v6}, Lh27;->j1()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lh27;->j1()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    if-gt v1, v2, :cond_a

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    move v4, v8

    .line 190
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-ge v4, v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lh27;

    .line 201
    .line 202
    iget-object v6, p0, Lpr1;->U6:Ljg6;

    .line 203
    .line 204
    invoke-virtual {v5}, Lh27;->h1()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-virtual {v6, v10, v11}, Ljg6;->f(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lc27;

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    iget-object v5, v6, Lc27;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-wide v10, v6, Lc27;->a:J

    .line 219
    .line 220
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_9

    .line 229
    .line 230
    move v7, v8

    .line 231
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ge v7, v10, :cond_6

    .line 236
    .line 237
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lh27;

    .line 242
    .line 243
    if-eqz v10, :cond_5

    .line 244
    .line 245
    invoke-virtual {v10}, Lh27;->j1()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    iget-object v12, v12, Lra7;->o4:Lape;

    .line 254
    .line 255
    add-int/lit8 v13, v1, -0x7

    .line 256
    .line 257
    if-lt v11, v13, :cond_4

    .line 258
    .line 259
    add-int/lit8 v13, v2, 0x7

    .line 260
    .line 261
    if-gt v11, v13, :cond_4

    .line 262
    .line 263
    move v11, v9

    .line 264
    goto :goto_4

    .line 265
    :cond_4
    move v11, v8

    .line 266
    :goto_4
    invoke-virtual {v12, v10, v11, v8}, Lape;->h(Lh27;ZZ)V

    .line 267
    .line 268
    .line 269
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    iget-wide v5, v6, Lc27;->a:J

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    invoke-virtual {v5}, Lh27;->j1()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v7, v7, Lra7;->o4:Lape;

    .line 291
    .line 292
    add-int/lit8 v10, v1, -0x7

    .line 293
    .line 294
    if-lt v6, v10, :cond_8

    .line 295
    .line 296
    add-int/lit8 v10, v2, 0x7

    .line 297
    .line 298
    if-gt v6, v10, :cond_8

    .line 299
    .line 300
    move v6, v9

    .line 301
    goto :goto_5

    .line 302
    :cond_8
    move v6, v8

    .line 303
    :goto_5
    invoke-virtual {v7, v5, v6, v8}, Lape;->h(Lh27;ZZ)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_a
    iget v0, p0, Lpr1;->e5:I

    .line 310
    .line 311
    if-lez v0, :cond_b

    .line 312
    .line 313
    iget-object v0, p0, Lpr1;->c5:Ljava/util/HashMap;

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Lra7;->o4:Lape;

    .line 322
    .line 323
    iget-object v1, p0, Lpr1;->c5:Ljava/util/HashMap;

    .line 324
    .line 325
    iget v2, p0, Lpr1;->e5:I

    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lh27;

    .line 336
    .line 337
    invoke-virtual {v0, v1, v9, v8}, Lape;->h(Lh27;ZZ)V

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-virtual {p0}, Lpr1;->Xd()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_a
    iget-boolean v0, p0, Lpr1;->Fb:Z

    .line 345
    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    iput-boolean v8, p0, Lpr1;->Fb:Z

    .line 349
    .line 350
    iget-object v0, p0, Lpr1;->I0:Loo1;

    .line 351
    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {p0, v9}, Lpr1;->fd(Z)V

    .line 361
    .line 362
    .line 363
    :cond_c
    return-void

    .line 364
    :pswitch_b
    iput-object v7, p0, Lpr1;->N7:Lzi1;

    .line 365
    .line 366
    iget-object v0, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 367
    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->getCameraContainer()Leq5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 375
    .line 376
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 380
    .line 381
    new-array v7, v9, [F

    .line 382
    .line 383
    const/high16 v10, 0x3f000000    # 0.5f

    .line 384
    .line 385
    aput v10, v7, v8

    .line 386
    .line 387
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 392
    .line 393
    new-array v11, v9, [F

    .line 394
    .line 395
    aput v10, v11, v8

    .line 396
    .line 397
    invoke-static {v0, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 402
    .line 403
    new-array v11, v9, [F

    .line 404
    .line 405
    aput v6, v11, v8

    .line 406
    .line 407
    invoke-static {v0, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v11, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 412
    .line 413
    invoke-virtual {v11}, Lorg/telegram/ui/Components/s;->getButtonsLayout()Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    new-array v12, v9, [F

    .line 418
    .line 419
    aput v6, v12, v8

    .line 420
    .line 421
    invoke-static {v11, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    iget-object v12, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 426
    .line 427
    invoke-virtual {v12}, Lorg/telegram/ui/Components/s;->getPaint()Landroid/graphics/Paint;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    sget-object v13, Lyo;->b:Lwo;

    .line 432
    .line 433
    filled-new-array {v8}, [I

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    iget-object v13, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 442
    .line 443
    invoke-virtual {v13}, Lorg/telegram/ui/Components/s;->getMuteImageView()Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    new-array v14, v9, [F

    .line 448
    .line 449
    aput v6, v14, v8

    .line 450
    .line 451
    invoke-static {v13, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/4 v10, 0x6

    .line 456
    new-array v10, v10, [Landroid/animation/Animator;

    .line 457
    .line 458
    aput-object v2, v10, v8

    .line 459
    .line 460
    aput-object v7, v10, v9

    .line 461
    .line 462
    const/4 v2, 0x2

    .line 463
    aput-object v0, v10, v2

    .line 464
    .line 465
    aput-object v11, v10, v5

    .line 466
    .line 467
    aput-object v12, v10, v4

    .line 468
    .line 469
    aput-object v6, v10, v3

    .line 470
    .line 471
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lfm1;

    .line 475
    .line 476
    invoke-direct {v0, p0, v9}, Lfm1;-><init>(Lpr1;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 483
    .line 484
    .line 485
    :cond_d
    return-void

    .line 486
    :pswitch_c
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 493
    .line 494
    if-eqz v0, :cond_f

    .line 495
    .line 496
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 497
    .line 498
    if-eqz v0, :cond_f

    .line 499
    .line 500
    iget-object v0, p0, Lpr1;->ob:Lep1;

    .line 501
    .line 502
    if-nez v0, :cond_f

    .line 503
    .line 504
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {p0}, Lpr1;->a()J

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    invoke-virtual {v0, v3, v4}, Lra7;->Q1(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    const-wide/16 v10, 0x0

    .line 517
    .line 518
    cmp-long v0, v3, v10

    .line 519
    .line 520
    if-gtz v0, :cond_f

    .line 521
    .line 522
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_f

    .line 529
    .line 530
    iget-object v3, p0, Lpr1;->e0:Ljo1;

    .line 531
    .line 532
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-eqz v3, :cond_f

    .line 537
    .line 538
    iget-object v3, p0, Lpr1;->e0:Ljo1;

    .line 539
    .line 540
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    sget-boolean v3, Lgca;->a:Z

    .line 555
    .line 556
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 565
    .line 566
    .line 567
    move-result-wide v10

    .line 568
    sput-wide v10, Lgca;->L:J

    .line 569
    .line 570
    sget v4, Lgca;->K:I

    .line 571
    .line 572
    add-int/2addr v4, v9

    .line 573
    sput v4, Lgca;->K:I

    .line 574
    .line 575
    const-string v8, "scheduledHintShows"

    .line 576
    .line 577
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    const-string v4, "scheduledHintSeenAt"

    .line 581
    .line 582
    sget-wide v10, Lgca;->L:J

    .line 583
    .line 584
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 588
    .line 589
    .line 590
    iget-object v3, p0, Lpr1;->B2:Lhf5;

    .line 591
    .line 592
    if-nez v3, :cond_e

    .line 593
    .line 594
    invoke-virtual {p0, v2, v5, v1, v9}, Lpr1;->D4(FIIZ)Lhf5;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput-object v1, p0, Lpr1;->B2:Lhf5;

    .line 599
    .line 600
    iput v6, v1, Lhf5;->y0:F

    .line 601
    .line 602
    const v2, 0x7f0fda83

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v1, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :cond_e
    iget-object v1, p0, Lpr1;->B2:Lhf5;

    .line 613
    .line 614
    invoke-virtual {v1, v0, v9}, Lhf5;->A(Landroid/view/View;Z)V

    .line 615
    .line 616
    .line 617
    iput-boolean v9, p0, Lpr1;->C2:Z

    .line 618
    .line 619
    :cond_f
    return-void

    .line 620
    :pswitch_d
    iput-boolean v8, p0, Lpr1;->U9:Z

    .line 621
    .line 622
    invoke-virtual {p0, v9}, Lpr1;->M7(Z)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_e
    iput-object v7, p0, Lpr1;->V4:Lzi1;

    .line 627
    .line 628
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_f
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_11

    .line 640
    .line 641
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 642
    .line 643
    if-eqz v0, :cond_11

    .line 644
    .line 645
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 646
    .line 647
    if-eqz v0, :cond_11

    .line 648
    .line 649
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_11

    .line 654
    .line 655
    iget-object v4, p0, Lpr1;->e0:Ljo1;

    .line 656
    .line 657
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-eqz v4, :cond_11

    .line 662
    .line 663
    iget-object v4, p0, Lpr1;->e0:Ljo1;

    .line 664
    .line 665
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-lt v4, v3, :cond_11

    .line 678
    .line 679
    sget-boolean v3, Lgca;->a:Z

    .line 680
    .line 681
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v10

    .line 693
    sput-wide v10, Lgca;->J:J

    .line 694
    .line 695
    sget v4, Lgca;->I:I

    .line 696
    .line 697
    add-int/2addr v4, v9

    .line 698
    sput v4, Lgca;->I:I

    .line 699
    .line 700
    const-string v8, "scheduledOrNoSoundHintShows"

    .line 701
    .line 702
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 703
    .line 704
    .line 705
    const-string v4, "scheduledOrNoSoundHintSeenAt"

    .line 706
    .line 707
    sget-wide v10, Lgca;->J:J

    .line 708
    .line 709
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 710
    .line 711
    .line 712
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 713
    .line 714
    .line 715
    iget-object v3, p0, Lpr1;->z2:Lhf5;

    .line 716
    .line 717
    if-nez v3, :cond_10

    .line 718
    .line 719
    invoke-virtual {p0, v2, v5, v1, v9}, Lpr1;->D4(FIIZ)Lhf5;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iput-object v1, p0, Lpr1;->z2:Lhf5;

    .line 724
    .line 725
    iput v6, v1, Lhf5;->y0:F

    .line 726
    .line 727
    const/high16 v2, 0x42600000    # 56.0f

    .line 728
    .line 729
    invoke-static {v2}, Lgm;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    int-to-float v2, v2

    .line 734
    const/high16 v3, 0x40000000    # 2.0f

    .line 735
    .line 736
    div-float/2addr v2, v3

    .line 737
    iput v2, v1, Lhf5;->z0:F

    .line 738
    .line 739
    iget-object v1, p0, Lpr1;->z2:Lhf5;

    .line 740
    .line 741
    const v2, 0x7f0fda81

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v1, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    :cond_10
    iget-object v1, p0, Lpr1;->z2:Lhf5;

    .line 752
    .line 753
    invoke-virtual {v1, v0, v9}, Lhf5;->A(Landroid/view/View;Z)V

    .line 754
    .line 755
    .line 756
    iput-boolean v9, p0, Lpr1;->A2:Z

    .line 757
    .line 758
    :cond_11
    return-void

    .line 759
    :pswitch_10
    iget-object v0, p0, Lpr1;->z8:Ljoc;

    .line 760
    .line 761
    if-eqz v0, :cond_12

    .line 762
    .line 763
    iget-object v7, v0, Ljoc;->theme:Lllb;

    .line 764
    .line 765
    :cond_12
    invoke-virtual {p0, v7}, Lpr1;->Tb(Lllb;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_11
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    :goto_7
    if-ge v8, v0, :cond_14

    .line 776
    .line 777
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 778
    .line 779
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    instance-of v2, v1, Lg92;

    .line 784
    .line 785
    if-eqz v2, :cond_13

    .line 786
    .line 787
    check-cast v1, Lg92;

    .line 788
    .line 789
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget v2, v2, Lh27;->D:I

    .line 794
    .line 795
    if-ne v2, v4, :cond_13

    .line 796
    .line 797
    invoke-virtual {v1}, Lg92;->N1()V

    .line 798
    .line 799
    .line 800
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_14
    return-void

    .line 804
    :pswitch_12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 805
    .line 806
    .line 807
    iget-object v0, p0, Lpr1;->Fa:Lgm1;

    .line 808
    .line 809
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lgm1;->run()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {p0}, Lxm7;->o()V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_13
    invoke-virtual {p0, v9, v8, v8}, Lpr1;->W4(ZZZ)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_14
    invoke-virtual {p0, v8, v9, v8}, Lpr1;->W4(ZZZ)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_15
    invoke-virtual {p0, v8, v8, v8}, Lpr1;->W4(ZZZ)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_16
    iget-object v0, p0, Lpr1;->Q8:Lmo1;

    .line 836
    .line 837
    if-eqz v0, :cond_15

    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_15

    .line 844
    .line 845
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 846
    .line 847
    invoke-virtual {v0}, Lo59;->n1()V

    .line 848
    .line 849
    .line 850
    iget-object v0, p0, Lpr1;->S8:Lny;

    .line 851
    .line 852
    invoke-virtual {v0, v8}, Lny;->setDrawingReady(Z)V

    .line 853
    .line 854
    .line 855
    iget-object v0, p0, Lpr1;->Q8:Lmo1;

    .line 856
    .line 857
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 861
    .line 862
    iget-object p0, p0, Lpr1;->Q8:Lmo1;

    .line 863
    .line 864
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 865
    .line 866
    .line 867
    :cond_15
    return-void

    .line 868
    :pswitch_17
    invoke-virtual {p0}, Lpr1;->l5()V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_18
    iget-object v0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 873
    .line 874
    move v1, v8

    .line 875
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-ge v1, v2, :cond_17

    .line 880
    .line 881
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lh27;

    .line 886
    .line 887
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 888
    .line 889
    if-eqz v2, :cond_16

    .line 890
    .line 891
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 892
    .line 893
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 894
    .line 895
    if-eqz v3, :cond_16

    .line 896
    .line 897
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 898
    .line 899
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 900
    .line 901
    iput-boolean v8, v2, Lj8c;->has_unread_votes:Z

    .line 902
    .line 903
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_17
    iput v8, p0, Lpr1;->F1:I

    .line 907
    .line 908
    invoke-virtual {p0, v9}, Lpr1;->Bd(Z)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget-wide v1, p0, Lpr1;->q6:J

    .line 916
    .line 917
    invoke-virtual {p0}, Lpr1;->d()J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    invoke-virtual {v0, v1, v2, v3, v4}, Lra7;->F3(JJ)V

    .line 922
    .line 923
    .line 924
    iget-object p0, p0, Lpr1;->p9:Lk8;

    .line 925
    .line 926
    if-eqz p0, :cond_18

    .line 927
    .line 928
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 929
    .line 930
    .line 931
    :cond_18
    return-void

    .line 932
    :pswitch_19
    iget-object v0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 933
    .line 934
    move v1, v8

    .line 935
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-ge v1, v2, :cond_19

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lh27;

    .line 946
    .line 947
    invoke-virtual {v2}, Lh27;->w5()V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v1, v1, 0x1

    .line 951
    .line 952
    goto :goto_9

    .line 953
    :cond_19
    iput v8, p0, Lpr1;->E1:I

    .line 954
    .line 955
    invoke-virtual {p0, v9}, Lpr1;->Cd(Z)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iget-wide v1, p0, Lpr1;->q6:J

    .line 963
    .line 964
    invoke-virtual {p0}, Lpr1;->d()J

    .line 965
    .line 966
    .line 967
    move-result-wide v3

    .line 968
    invoke-virtual {v0, v1, v2, v3, v4}, Lra7;->G3(JJ)V

    .line 969
    .line 970
    .line 971
    iget-object p0, p0, Lpr1;->p9:Lk8;

    .line 972
    .line 973
    if-eqz p0, :cond_1a

    .line 974
    .line 975
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 976
    .line 977
    .line 978
    :cond_1a
    return-void

    .line 979
    :pswitch_1a
    iget-object v0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 980
    .line 981
    move v1, v8

    .line 982
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-ge v1, v2, :cond_1c

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Lh27;

    .line 993
    .line 994
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 995
    .line 996
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 997
    .line 998
    if-eqz v3, :cond_1b

    .line 999
    .line 1000
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1001
    .line 1002
    if-nez v3, :cond_1b

    .line 1003
    .line 1004
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1005
    .line 1006
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_1c
    iput v8, p0, Lpr1;->I6:I

    .line 1010
    .line 1011
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iget-wide v1, p0, Lpr1;->q6:J

    .line 1016
    .line 1017
    invoke-virtual {p0}, Lpr1;->d()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v3

    .line 1021
    invoke-virtual {v0, v1, v2, v3, v4}, Lra7;->B3(JJ)V

    .line 1022
    .line 1023
    .line 1024
    iput-boolean v9, p0, Lpr1;->J6:Z

    .line 1025
    .line 1026
    invoke-virtual {p0, v8}, Lpr1;->Bc(Z)V

    .line 1027
    .line 1028
    .line 1029
    iget-object p0, p0, Lpr1;->p9:Lk8;

    .line 1030
    .line 1031
    if-eqz p0, :cond_1d

    .line 1032
    .line 1033
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 1034
    .line 1035
    .line 1036
    :cond_1d
    return-void

    .line 1037
    :pswitch_1b
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_1c
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Lsue;->p()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_1e

    .line 1052
    .line 1053
    iput-object v7, p0, Lpr1;->Wc:Lh27;

    .line 1054
    .line 1055
    invoke-virtual {p0, v9}, Lpr1;->Sd(Z)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const v1, 0x7f0ffdf1

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    invoke-virtual {p0, v9}, Lra7;->o0(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_b

    .line 1084
    :cond_1e
    new-instance v0, Ljk8;

    .line 1085
    .line 1086
    invoke-direct {v0, p0, v5, v9}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1090
    .line 1091
    .line 1092
    :goto_b
    return-void

    .line 1093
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
