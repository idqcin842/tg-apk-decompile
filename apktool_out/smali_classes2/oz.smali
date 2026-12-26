.class public final synthetic Loz;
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
    iput-byte p2, p0, Loz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loz;->b:Lvr1;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loz;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x5

    .line 9
    const-wide/16 v6, 0x96

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v11, v0, Loz;->b:Lvr1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Le7c;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-object v8, v11, Lvr1;->Kc:Lw07;

    .line 30
    .line 31
    invoke-virtual {v11, v10}, Lvr1;->Bd(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v11}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0ffdf1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v10}, Ld97;->n0(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lqi8;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {v0, v11, v1, v10}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    invoke-virtual {v11}, Lvr1;->Q9()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {v11}, Lvr1;->H9()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    invoke-virtual {v11, v9}, Lvr1;->m5(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    const v0, 0x7f0ff93c

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0ff93d

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v11}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f0e002e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget-object v0, v11, Lvr1;->c0:Lhd;

    .line 112
    .line 113
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, [Lqa2;

    .line 116
    .line 117
    aget-object v0, v0, v9

    .line 118
    .line 119
    iget-object v1, v0, Lqa2;->d:Loia;

    .line 120
    .line 121
    iget-object v0, v0, Lqa2;->e:Loia;

    .line 122
    .line 123
    iget-boolean v2, v11, Lvr1;->U1:Z

    .line 124
    .line 125
    xor-int/2addr v2, v10

    .line 126
    iput-boolean v2, v11, Lvr1;->U1:Z

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 133
    .line 134
    .line 135
    iget-boolean v3, v11, Lvr1;->U1:Z

    .line 136
    .line 137
    const v4, 0x3f7ae148    # 0.98f

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object v0, v11, Lvr1;->V1:Loz;

    .line 238
    .line 239
    const-wide/16 v1, 0x1770

    .line 240
    .line 241
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    iget-object v0, v11, Lvr1;->a0:Lio1;

    .line 246
    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    iget-byte v1, v11, Lvr1;->mc:B

    .line 250
    .line 251
    if-eq v1, v5, :cond_2

    .line 252
    .line 253
    invoke-virtual {v0}, Lio1;->n1()V

    .line 254
    .line 255
    .line 256
    :cond_2
    return-void

    .line 257
    :pswitch_6
    invoke-virtual {v11}, Lvr1;->e9()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_7
    iget-boolean v0, v11, Lvr1;->A3:Z

    .line 262
    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    iget-object v0, v11, Lvr1;->A0:Lrn1;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v0, v11, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 276
    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    iget-object v0, v11, Lvr1;->K2:Ldjc;

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 284
    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_3
    iget-object v0, v11, Lvr1;->m1:Ljq1;

    .line 290
    .line 291
    iget-object v1, v11, Lvr1;->U:Lj72;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eq v1, v4, :cond_7

    .line 298
    .line 299
    new-instance v5, Ldjc;

    .line 300
    .line 301
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-direct {v5, v6}, Ldjc;-><init>(Landroid/app/Activity;)V

    .line 306
    .line 307
    .line 308
    iput-object v5, v11, Lvr1;->K2:Ldjc;

    .line 309
    .line 310
    const/high16 v6, 0x41000000    # 8.0f

    .line 311
    .line 312
    invoke-static {v6}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v6}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v11, Lvr1;->K2:Ldjc;

    .line 324
    .line 325
    iget-object v6, v11, Lvr1;->L:Lpi0;

    .line 326
    .line 327
    invoke-virtual {v5, v6}, Lxc5;->l(Lpi0;)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v11, Lvr1;->K2:Ldjc;

    .line 331
    .line 332
    add-int/2addr v1, v10

    .line 333
    const/16 v6, 0x96

    .line 334
    .line 335
    const/16 v7, 0x37

    .line 336
    .line 337
    invoke-static {v4, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v0, v5, v1, v4}, Ljq1;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    iget-object v0, v11, Lvr1;->A0:Lrn1;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    move v1, v9

    .line 351
    :goto_2
    if-ge v1, v0, :cond_7

    .line 352
    .line 353
    iget-object v4, v11, Lvr1;->A0:Lrn1;

    .line 354
    .line 355
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    instance-of v5, v4, Lg92;

    .line 360
    .line 361
    if-eqz v5, :cond_6

    .line 362
    .line 363
    check-cast v4, Lg92;

    .line 364
    .line 365
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_6

    .line 370
    .line 371
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_6

    .line 376
    .line 377
    invoke-virtual {v5}, Lw07;->q4()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_6

    .line 382
    .line 383
    iget-object v5, v11, Lvr1;->K2:Ldjc;

    .line 384
    .line 385
    iget-object v6, v5, Ldjc;->n1:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, [I

    .line 388
    .line 389
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    instance-of v7, v7, Landroid/view/View;

    .line 394
    .line 395
    if-eqz v7, :cond_6

    .line 396
    .line 397
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 398
    .line 399
    .line 400
    aget v7, v6, v9

    .line 401
    .line 402
    aget v8, v6, v10

    .line 403
    .line 404
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v12, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 411
    .line 412
    .line 413
    aget v12, v6, v10

    .line 414
    .line 415
    sub-int/2addr v8, v12

    .line 416
    int-to-float v8, v8

    .line 417
    const/high16 v12, 0x42a00000    # 80.0f

    .line 418
    .line 419
    invoke-static {v12}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    int-to-float v12, v12

    .line 424
    cmpg-float v12, v8, v12

    .line 425
    .line 426
    if-lez v12, :cond_6

    .line 427
    .line 428
    iget-object v0, v5, Ldjc;->m1:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, [Lhz8;

    .line 431
    .line 432
    array-length v1, v0

    .line 433
    move v12, v9

    .line 434
    :goto_3
    if-ge v12, v1, :cond_5

    .line 435
    .line 436
    aget-object v13, v0, v12

    .line 437
    .line 438
    invoke-virtual {v13, v9, v9, v9}, Lhz8;->J(IZZ)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Lhz8;->start()V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_5
    aget v0, v6, v9

    .line 448
    .line 449
    sub-int/2addr v7, v0

    .line 450
    invoke-virtual {v4}, Lg92;->getChecksX()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, v7

    .line 455
    const/high16 v1, 0x40a00000    # 5.0f

    .line 456
    .line 457
    invoke-static {v1}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    add-int/2addr v1, v0

    .line 462
    int-to-float v0, v1

    .line 463
    invoke-virtual {v4}, Lg92;->getChecksY()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    int-to-float v1, v1

    .line 468
    add-float/2addr v8, v1

    .line 469
    const/high16 v1, 0x40c00000    # 6.0f

    .line 470
    .line 471
    invoke-static {v1}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    int-to-float v1, v1

    .line 476
    add-float/2addr v8, v1

    .line 477
    invoke-virtual {v5, v0, v8, v10}, Lxc5;->x(FFZ)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "NEWCOMER_TICKS"

    .line 485
    .line 486
    invoke-virtual {v0, v2, v3, v1}, Ld97;->w4(JLjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_7
    :goto_4
    return-void

    .line 495
    :pswitch_8
    iget-object v12, v0, Loz;->b:Lvr1;

    .line 496
    .line 497
    iget v13, v12, Lvr1;->oc:I

    .line 498
    .line 499
    if-eqz v13, :cond_8

    .line 500
    .line 501
    iget v14, v12, Lvr1;->pc:I

    .line 502
    .line 503
    iget-boolean v15, v12, Lvr1;->qc:Z

    .line 504
    .line 505
    iget-boolean v0, v12, Lvr1;->rc:Z

    .line 506
    .line 507
    iget-boolean v1, v12, Lvr1;->sc:Z

    .line 508
    .line 509
    iget v2, v12, Lvr1;->tc:I

    .line 510
    .line 511
    move/from16 v16, v0

    .line 512
    .line 513
    move/from16 v17, v1

    .line 514
    .line 515
    move/from16 v18, v2

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Lvr1;->k(IIZIZI)V

    .line 518
    .line 519
    .line 520
    iput v9, v12, Lvr1;->oc:I

    .line 521
    .line 522
    :cond_8
    return-void

    .line 523
    :pswitch_9
    iget-object v0, v11, Lvr1;->a0:Lio1;

    .line 524
    .line 525
    invoke-virtual {v0}, Lio1;->n1()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_a
    invoke-virtual {v11}, Lvr1;->h9()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_b
    invoke-virtual {v11}, Lvr1;->l5()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_c
    invoke-virtual {v11}, Lvr1;->ed()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_d
    iget-object v0, v11, Lvr1;->A0:Lrn1;

    .line 542
    .line 543
    new-instance v1, Lgs;

    .line 544
    .line 545
    const/4 v2, 0x6

    .line 546
    invoke-direct {v1, v2}, Lgs;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v11, Lvr1;->D0:Leq1;

    .line 553
    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    invoke-virtual {v0, v9}, Leq1;->J(Z)V

    .line 557
    .line 558
    .line 559
    :cond_9
    return-void

    .line 560
    :pswitch_e
    iget-object v0, v11, Lvr1;->A0:Lrn1;

    .line 561
    .line 562
    new-instance v1, Lgs;

    .line 563
    .line 564
    invoke-direct {v1, v5}, Lgs;-><init>(B)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v11, Lvr1;->D0:Leq1;

    .line 571
    .line 572
    if-eqz v0, :cond_a

    .line 573
    .line 574
    invoke-virtual {v0, v10}, Leq1;->J(Z)V

    .line 575
    .line 576
    .line 577
    :cond_a
    return-void

    .line 578
    :pswitch_f
    invoke-virtual {v11, v10}, Lvr1;->Ic(Z)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_10
    invoke-virtual {v11}, Lvr1;->W4()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_11
    new-instance v0, Ldj1;

    .line 587
    .line 588
    const/16 v1, 0x9

    .line 589
    .line 590
    invoke-direct {v0, v11, v1}, Ldj1;-><init>(Lvr1;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Ljxc;->A()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_b

    .line 598
    .line 599
    invoke-virtual {v0}, Ldj1;->run()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_b
    new-instance v1, Lcga;

    .line 604
    .line 605
    const/16 v2, 0x13

    .line 606
    .line 607
    invoke-direct {v1, v0, v2}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Ljxc;->h:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 616
    .line 617
    .line 618
    :goto_5
    return-void

    .line 619
    :pswitch_12
    invoke-virtual {v11}, Lvr1;->d9()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_13
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget v1, v11, Lvr1;->ea:I

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lzk7;->j(I)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_14
    iget-object v0, v11, Lvr1;->J8:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v11, v8, v0}, Lvr1;->Fa(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iput-object v8, v11, Lvr1;->J8:Ljava/lang/String;

    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_15
    const v0, 0x7fffffff

    .line 642
    .line 643
    .line 644
    iput v0, v11, Lvr1;->e8:I

    .line 645
    .line 646
    iput-boolean v9, v11, Lvr1;->g8:Z

    .line 647
    .line 648
    iput-wide v2, v11, Lvr1;->h8:J

    .line 649
    .line 650
    iput-object v8, v11, Lvr1;->i8:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v8, v11, Lvr1;->j8:Ljava/lang/Integer;

    .line 653
    .line 654
    iput-object v8, v11, Lvr1;->k8:[B

    .line 655
    .line 656
    iput v4, v11, Lvr1;->l8:I

    .line 657
    .line 658
    iput-boolean v9, v11, Lvr1;->f8:Z

    .line 659
    .line 660
    invoke-virtual {v11, v9}, Lvr1;->Id(Z)V

    .line 661
    .line 662
    .line 663
    iput-object v8, v11, Lvr1;->n8:Loz;

    .line 664
    .line 665
    return-void

    .line 666
    :pswitch_16
    invoke-virtual {v11}, Lvr1;->E9()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_17
    invoke-virtual {v11, v9, v10}, Lvr1;->Xb(ZZ)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_18
    iget-object v0, v11, Lvr1;->Vb:Lbp1;

    .line 675
    .line 676
    if-eqz v0, :cond_c

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 679
    .line 680
    .line 681
    :cond_c
    return-void

    .line 682
    :pswitch_19
    iput-boolean v10, v11, Lvr1;->zc:Z

    .line 683
    .line 684
    invoke-virtual {v11, v10}, Lvr1;->hd(Z)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_1a
    iget-object v0, v11, Lvr1;->Z0:Lxc5;

    .line 689
    .line 690
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_1b
    const-string v0, ""

    .line 695
    .line 696
    invoke-virtual {v11, v0}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_1c
    invoke-virtual {v11}, Lvr1;->Ec()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    nop

    .line 705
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
