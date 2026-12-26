.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj1;->b:Lvr1;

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
    iget-byte v0, p0, Ldj1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x438c0000    # 280.0f

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object p0, p0, Ldj1;->b:Lvr1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput-object v7, p0, Lvr1;->Pa:Ldj1;

    .line 19
    .line 20
    iput v5, p0, Lvr1;->Oa:I

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lvr1;->a1:Lxc5;

    .line 31
    .line 32
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Lvr1;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-virtual {p0, v9, v8, v6}, Lvr1;->y6(ZZF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    invoke-virtual {p0}, Lvr1;->w9()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    invoke-virtual {p0, v9, v8, v6}, Lvr1;->y6(ZZF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v8}, Lio1;->Q0(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_6
    invoke-virtual {p0}, Lvr1;->ha()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    invoke-virtual {p0, v9, v8, v6}, Lvr1;->y6(ZZF)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_8
    invoke-virtual {p0}, Lvr1;->B7()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v9, v8}, Lvr1;->id(IZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_9
    iget-object p0, p0, Lvr1;->Y0:Lxc5;

    .line 76
    .line 77
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_a
    iget-object v0, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, p0, Lvr1;->Fc:J

    .line 88
    .line 89
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 90
    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    iget-object v1, p0, Lvr1;->D0:Leq1;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    const v1, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x80000000

    .line 101
    .line 102
    move v3, v9

    .line 103
    :goto_0
    iget-object v4, p0, Lvr1;->A0:Lrn1;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge v3, v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lvr1;->A0:Lrn1;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    instance-of v5, v4, Lg92;

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    check-cast v4, Lg92;

    .line 122
    .line 123
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    move v5, v9

    .line 130
    :goto_1
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, Lr07;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ge v5, v6, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Lr07;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lw07;

    .line 153
    .line 154
    invoke-virtual {v6}, Lw07;->f1()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_3

    .line 174
    .line 175
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lw07;->f1()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    if-gt v1, v2, :cond_b

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    move v4, v9

    .line 202
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-ge v4, v5, :cond_b

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lw07;

    .line 213
    .line 214
    iget-object v6, p0, Lvr1;->P6:Lzd6;

    .line 215
    .line 216
    invoke-virtual {v5}, Lw07;->d1()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    invoke-virtual {v6, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lr07;

    .line 225
    .line 226
    if-eqz v6, :cond_8

    .line 227
    .line 228
    iget-object v5, v6, Lr07;->d:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-wide v10, v6, Lr07;->a:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_a

    .line 241
    .line 242
    move v7, v9

    .line 243
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ge v7, v10, :cond_7

    .line 248
    .line 249
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lw07;

    .line 254
    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-virtual {v10}, Lw07;->f1()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    iget-object v12, v12, Ld97;->l4:Ld1c;

    .line 266
    .line 267
    add-int/lit8 v13, v1, -0x7

    .line 268
    .line 269
    if-lt v11, v13, :cond_5

    .line 270
    .line 271
    add-int/lit8 v13, v2, 0x7

    .line 272
    .line 273
    if-gt v11, v13, :cond_5

    .line 274
    .line 275
    move v11, v8

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    move v11, v9

    .line 278
    :goto_4
    invoke-virtual {v12, v10, v11, v9}, Ld1c;->h(Lw07;ZZ)V

    .line 279
    .line 280
    .line 281
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-wide v5, v6, Lr07;->a:J

    .line 285
    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-virtual {v5}, Lw07;->f1()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v7, v7, Ld97;->l4:Ld1c;

    .line 303
    .line 304
    add-int/lit8 v10, v1, -0x7

    .line 305
    .line 306
    if-lt v6, v10, :cond_9

    .line 307
    .line 308
    add-int/lit8 v10, v2, 0x7

    .line 309
    .line 310
    if-gt v6, v10, :cond_9

    .line 311
    .line 312
    move v6, v8

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move v6, v9

    .line 315
    :goto_5
    invoke-virtual {v7, v5, v6, v9}, Ld1c;->h(Lw07;ZZ)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_b
    iget v0, p0, Lvr1;->Z4:I

    .line 322
    .line 323
    if-lez v0, :cond_c

    .line 324
    .line 325
    iget-object v0, p0, Lvr1;->X4:Ljava/util/HashMap;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Ld97;->l4:Ld1c;

    .line 334
    .line 335
    iget-object v1, p0, Lvr1;->X4:Ljava/util/HashMap;

    .line 336
    .line 337
    iget v2, p0, Lvr1;->Z4:I

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lw07;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v8, v9}, Ld1c;->h(Lw07;ZZ)V

    .line 350
    .line 351
    .line 352
    :cond_c
    invoke-virtual {p0}, Lvr1;->Gd()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_b
    iget-boolean v0, p0, Lvr1;->vb:Z

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    iput-boolean v9, p0, Lvr1;->vb:Z

    .line 361
    .line 362
    iget-object v0, p0, Lvr1;->E0:Lno1;

    .line 363
    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_d

    .line 371
    .line 372
    invoke-virtual {p0, v8}, Lvr1;->Qc(Z)V

    .line 373
    .line 374
    .line 375
    :cond_d
    return-void

    .line 376
    :pswitch_c
    iput-object v7, p0, Lvr1;->I7:Ldj1;

    .line 377
    .line 378
    iget-object v0, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    invoke-virtual {v0}, Lorg/telegram/ui/Components/r;->getCameraContainer()Ljn5;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 387
    .line 388
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 392
    .line 393
    new-array v7, v8, [F

    .line 394
    .line 395
    const/high16 v10, 0x3f000000    # 0.5f

    .line 396
    .line 397
    aput v10, v7, v9

    .line 398
    .line 399
    invoke-static {v0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 404
    .line 405
    new-array v11, v8, [F

    .line 406
    .line 407
    aput v10, v11, v9

    .line 408
    .line 409
    invoke-static {v0, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 414
    .line 415
    new-array v11, v8, [F

    .line 416
    .line 417
    aput v6, v11, v9

    .line 418
    .line 419
    invoke-static {v0, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v11, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 424
    .line 425
    invoke-virtual {v11}, Lorg/telegram/ui/Components/r;->getButtonsLayout()Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    new-array v12, v8, [F

    .line 430
    .line 431
    aput v6, v12, v9

    .line 432
    .line 433
    invoke-static {v11, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iget-object v12, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 438
    .line 439
    invoke-virtual {v12}, Lorg/telegram/ui/Components/r;->getPaint()Landroid/graphics/Paint;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    sget-object v13, Leo;->b:Lbo;

    .line 444
    .line 445
    filled-new-array {v9}, [I

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    iget-object v13, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 454
    .line 455
    invoke-virtual {v13}, Lorg/telegram/ui/Components/r;->getMuteImageView()Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    new-array v14, v8, [F

    .line 460
    .line 461
    aput v6, v14, v9

    .line 462
    .line 463
    invoke-static {v13, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    const/4 v10, 0x6

    .line 468
    new-array v10, v10, [Landroid/animation/Animator;

    .line 469
    .line 470
    aput-object v5, v10, v9

    .line 471
    .line 472
    aput-object v7, v10, v8

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    aput-object v0, v10, v5

    .line 476
    .line 477
    aput-object v11, v10, v4

    .line 478
    .line 479
    aput-object v12, v10, v3

    .line 480
    .line 481
    aput-object v6, v10, v2

    .line 482
    .line 483
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Lvm1;

    .line 487
    .line 488
    invoke-direct {v0, p0, v9}, Lvm1;-><init>(Lvr1;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 495
    .line 496
    .line 497
    :cond_e
    return-void

    .line 498
    :pswitch_d
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 505
    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 509
    .line 510
    if-eqz v0, :cond_10

    .line 511
    .line 512
    iget-object v0, p0, Lvr1;->eb:Lfp1;

    .line 513
    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {p0}, Lvr1;->a()J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-virtual {v0, v2, v3}, Ld97;->M1(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    cmp-long v0, v2, v9

    .line 531
    .line 532
    if-gtz v0, :cond_10

    .line 533
    .line 534
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 535
    .line 536
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_10

    .line 541
    .line 542
    iget-object v2, p0, Lvr1;->a0:Lio1;

    .line 543
    .line 544
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_10

    .line 549
    .line 550
    iget-object v2, p0, Lvr1;->a0:Lio1;

    .line 551
    .line 552
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_10

    .line 565
    .line 566
    sget-boolean v2, Lgba;->a:Z

    .line 567
    .line 568
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    sput-wide v9, Lgba;->M:J

    .line 581
    .line 582
    sget v3, Lgba;->L:I

    .line 583
    .line 584
    add-int/2addr v3, v8

    .line 585
    sput v3, Lgba;->L:I

    .line 586
    .line 587
    const-string v9, "scheduledHintShows"

    .line 588
    .line 589
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590
    .line 591
    .line 592
    const-string v3, "scheduledHintSeenAt"

    .line 593
    .line 594
    sget-wide v9, Lgba;->M:J

    .line 595
    .line 596
    invoke-interface {v2, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 597
    .line 598
    .line 599
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, Lvr1;->x2:Lxc5;

    .line 603
    .line 604
    if-nez v2, :cond_f

    .line 605
    .line 606
    invoke-virtual {p0, v1, v4, v5, v8}, Lvr1;->x4(FIIZ)Lxc5;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, p0, Lvr1;->x2:Lxc5;

    .line 611
    .line 612
    iput v6, v1, Lxc5;->v0:F

    .line 613
    .line 614
    const v2, 0x7f0fdaf2

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    iget-object v1, p0, Lvr1;->x2:Lxc5;

    .line 625
    .line 626
    invoke-virtual {v1, v0, v8}, Lxc5;->y(Landroid/view/View;Z)V

    .line 627
    .line 628
    .line 629
    iput-boolean v8, p0, Lvr1;->y2:Z

    .line 630
    .line 631
    :cond_10
    return-void

    .line 632
    :pswitch_e
    iput-boolean v9, p0, Lvr1;->N9:Z

    .line 633
    .line 634
    invoke-virtual {p0, v8}, Lvr1;->D7(Z)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_f
    iput-object v7, p0, Lvr1;->Q4:Ldj1;

    .line 639
    .line 640
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_12

    .line 652
    .line 653
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 654
    .line 655
    if-eqz v0, :cond_12

    .line 656
    .line 657
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 658
    .line 659
    if-eqz v0, :cond_12

    .line 660
    .line 661
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_12

    .line 666
    .line 667
    iget-object v3, p0, Lvr1;->a0:Lio1;

    .line 668
    .line 669
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_12

    .line 674
    .line 675
    iget-object v3, p0, Lvr1;->a0:Lio1;

    .line 676
    .line 677
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-lt v3, v2, :cond_12

    .line 690
    .line 691
    sget-boolean v2, Lgba;->a:Z

    .line 692
    .line 693
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 702
    .line 703
    .line 704
    move-result-wide v9

    .line 705
    sput-wide v9, Lgba;->K:J

    .line 706
    .line 707
    sget v3, Lgba;->J:I

    .line 708
    .line 709
    add-int/2addr v3, v8

    .line 710
    sput v3, Lgba;->J:I

    .line 711
    .line 712
    const-string v9, "scheduledOrNoSoundHintShows"

    .line 713
    .line 714
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 715
    .line 716
    .line 717
    const-string v3, "scheduledOrNoSoundHintSeenAt"

    .line 718
    .line 719
    sget-wide v9, Lgba;->K:J

    .line 720
    .line 721
    invoke-interface {v2, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 722
    .line 723
    .line 724
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 725
    .line 726
    .line 727
    iget-object v2, p0, Lvr1;->v2:Lxc5;

    .line 728
    .line 729
    if-nez v2, :cond_11

    .line 730
    .line 731
    invoke-virtual {p0, v1, v4, v5, v8}, Lvr1;->x4(FIIZ)Lxc5;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, p0, Lvr1;->v2:Lxc5;

    .line 736
    .line 737
    iput v6, v1, Lxc5;->v0:F

    .line 738
    .line 739
    const/high16 v2, 0x42600000    # 56.0f

    .line 740
    .line 741
    invoke-static {v2}, Lnl;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    const/high16 v3, 0x40000000    # 2.0f

    .line 747
    .line 748
    div-float/2addr v2, v3

    .line 749
    iput v2, v1, Lxc5;->w0:F

    .line 750
    .line 751
    iget-object v1, p0, Lvr1;->v2:Lxc5;

    .line 752
    .line 753
    const v2, 0x7f0fdaf0

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    iget-object v1, p0, Lvr1;->v2:Lxc5;

    .line 764
    .line 765
    invoke-virtual {v1, v0, v8}, Lxc5;->y(Landroid/view/View;Z)V

    .line 766
    .line 767
    .line 768
    iput-boolean v8, p0, Lvr1;->w2:Z

    .line 769
    .line 770
    :cond_12
    return-void

    .line 771
    :pswitch_11
    iget-object v0, p0, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 772
    .line 773
    if-eqz v0, :cond_13

    .line 774
    .line 775
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 776
    .line 777
    :cond_13
    invoke-virtual {p0, v7}, Lvr1;->Ib(Lorg/telegram/tgnet/TLRPC$ChatTheme;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_12
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    :goto_7
    if-ge v9, v0, :cond_15

    .line 788
    .line 789
    iget-object v1, p0, Lvr1;->A0:Lrn1;

    .line 790
    .line 791
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    instance-of v2, v1, Lg92;

    .line 796
    .line 797
    if-eqz v2, :cond_14

    .line 798
    .line 799
    check-cast v1, Lg92;

    .line 800
    .line 801
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget v2, v2, Lw07;->D:I

    .line 806
    .line 807
    if-ne v2, v3, :cond_14

    .line 808
    .line 809
    invoke-virtual {v1}, Lg92;->I1()V

    .line 810
    .line 811
    .line 812
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 813
    .line 814
    goto :goto_7

    .line 815
    :cond_15
    return-void

    .line 816
    :pswitch_13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 817
    .line 818
    .line 819
    iget-object v0, p0, Lvr1;->va:Lqo1;

    .line 820
    .line 821
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lqo1;->run()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    invoke-virtual {p0}, Lzk7;->o()V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_14
    invoke-virtual {p0, v8, v9, v9}, Lvr1;->P4(ZZZ)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_15
    invoke-virtual {p0, v9, v8, v9}, Lvr1;->P4(ZZZ)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_16
    invoke-virtual {p0, v9, v9, v9}, Lvr1;->P4(ZZZ)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_17
    iget-object v0, p0, Lvr1;->K8:Llo1;

    .line 848
    .line 849
    if-eqz v0, :cond_16

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_16

    .line 856
    .line 857
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 858
    .line 859
    invoke-virtual {v0}, Lh49;->m1()V

    .line 860
    .line 861
    .line 862
    iget-object v0, p0, Lvr1;->M8:Lwx;

    .line 863
    .line 864
    invoke-virtual {v0, v9}, Lwx;->setDrawingReady(Z)V

    .line 865
    .line 866
    .line 867
    iget-object v0, p0, Lvr1;->K8:Llo1;

    .line 868
    .line 869
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 873
    .line 874
    iget-object p0, p0, Lvr1;->K8:Llo1;

    .line 875
    .line 876
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    :cond_16
    return-void

    .line 880
    :pswitch_18
    invoke-virtual {p0}, Lvr1;->e5()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_19
    iget-object v0, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 885
    .line 886
    move v1, v9

    .line 887
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-ge v1, v2, :cond_18

    .line 892
    .line 893
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Lw07;

    .line 898
    .line 899
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 900
    .line 901
    if-eqz v2, :cond_17

    .line 902
    .line 903
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 904
    .line 905
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 906
    .line 907
    if-eqz v3, :cond_17

    .line 908
    .line 909
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 910
    .line 911
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 912
    .line 913
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->has_unread_votes:Z

    .line 914
    .line 915
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 916
    .line 917
    goto :goto_8

    .line 918
    :cond_18
    iput v9, p0, Lvr1;->B1:I

    .line 919
    .line 920
    invoke-virtual {p0, v8}, Lvr1;->kd(Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iget-wide v1, p0, Lvr1;->l6:J

    .line 928
    .line 929
    invoke-virtual {p0}, Lvr1;->c()J

    .line 930
    .line 931
    .line 932
    move-result-wide v3

    .line 933
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->A3(JJ)V

    .line 934
    .line 935
    .line 936
    iget-object p0, p0, Lvr1;->i9:Lm8;

    .line 937
    .line 938
    if-eqz p0, :cond_19

    .line 939
    .line 940
    invoke-virtual {p0}, Lm8;->dismiss()V

    .line 941
    .line 942
    .line 943
    :cond_19
    return-void

    .line 944
    :pswitch_1a
    iget-object v0, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 945
    .line 946
    move v1, v9

    .line 947
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-ge v1, v2, :cond_1a

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Lw07;

    .line 958
    .line 959
    invoke-virtual {v2}, Lw07;->i5()V

    .line 960
    .line 961
    .line 962
    add-int/lit8 v1, v1, 0x1

    .line 963
    .line 964
    goto :goto_9

    .line 965
    :cond_1a
    iput v9, p0, Lvr1;->A1:I

    .line 966
    .line 967
    invoke-virtual {p0, v8}, Lvr1;->ld(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iget-wide v1, p0, Lvr1;->l6:J

    .line 975
    .line 976
    invoke-virtual {p0}, Lvr1;->c()J

    .line 977
    .line 978
    .line 979
    move-result-wide v3

    .line 980
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->B3(JJ)V

    .line 981
    .line 982
    .line 983
    iget-object p0, p0, Lvr1;->i9:Lm8;

    .line 984
    .line 985
    if-eqz p0, :cond_1b

    .line 986
    .line 987
    invoke-virtual {p0}, Lm8;->dismiss()V

    .line 988
    .line 989
    .line 990
    :cond_1b
    return-void

    .line 991
    :pswitch_1b
    iget-object v0, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 992
    .line 993
    move v1, v9

    .line 994
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-ge v1, v2, :cond_1d

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lw07;

    .line 1005
    .line 1006
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1007
    .line 1008
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 1009
    .line 1010
    if-eqz v3, :cond_1c

    .line 1011
    .line 1012
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1013
    .line 1014
    if-nez v3, :cond_1c

    .line 1015
    .line 1016
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1017
    .line 1018
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 1019
    .line 1020
    goto :goto_a

    .line 1021
    :cond_1d
    iput v9, p0, Lvr1;->D6:I

    .line 1022
    .line 1023
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iget-wide v1, p0, Lvr1;->l6:J

    .line 1028
    .line 1029
    invoke-virtual {p0}, Lvr1;->c()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v3

    .line 1033
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->w3(JJ)V

    .line 1034
    .line 1035
    .line 1036
    iput-boolean v8, p0, Lvr1;->E6:Z

    .line 1037
    .line 1038
    invoke-virtual {p0, v9}, Lvr1;->nc(Z)V

    .line 1039
    .line 1040
    .line 1041
    iget-object p0, p0, Lvr1;->i9:Lm8;

    .line 1042
    .line 1043
    if-eqz p0, :cond_1e

    .line 1044
    .line 1045
    invoke-virtual {p0}, Lm8;->dismiss()V

    .line 1046
    .line 1047
    .line 1048
    :cond_1e
    return-void

    .line 1049
    :pswitch_1c
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 1050
    .line 1051
    invoke-virtual {p0}, Lio1;->n1()V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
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
