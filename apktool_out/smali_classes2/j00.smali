.class public final synthetic Lj00;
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
    iput-byte p2, p0, Lj00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj00;->b:Lpr1;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lj00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-wide/16 v2, 0x96

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v10, p0, Lj00;->b:Lpr1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10}, Lpr1;->ba()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v10}, Lpr1;->S9()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {v10, v9}, Lpr1;->t5(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    const p0, 0x7f0ff91d

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0x7f0ff91e

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v10}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0e002e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p0, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    invoke-virtual {v10}, Lpr1;->p9()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    new-instance p0, Ljk8;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p0, v10, v0, v9}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    iget-boolean p0, v10, Lpr1;->E3:Z

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    iget-object p0, v10, Lpr1;->E0:Lun1;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, v10, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object p0, v10, Lpr1;->O2:Lk8f;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    iget-boolean p0, p0, Lhf5;->c0:Z

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    iget-object p0, v10, Lpr1;->q1:Lhq1;

    .line 101
    .line 102
    iget-object v0, v10, Lpr1;->Y:Ll72;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v6, :cond_4

    .line 109
    .line 110
    new-instance v1, Lk8f;

    .line 111
    .line 112
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2}, Lk8f;-><init>(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v10, Lpr1;->O2:Lk8f;

    .line 120
    .line 121
    const/high16 v2, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v2}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1, v3, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v10, Lpr1;->O2:Lk8f;

    .line 135
    .line 136
    iget-object v2, v10, Lpr1;->P:Lpj0;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v7}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v10, Lpr1;->O2:Lk8f;

    .line 142
    .line 143
    add-int/2addr v0, v8

    .line 144
    const/16 v2, 0x96

    .line 145
    .line 146
    const/16 v3, 0x37

    .line 147
    .line 148
    invoke-static {v6, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0, v1, v0, v2}, Lhq1;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object p0, v10, Lpr1;->E0:Lun1;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    move v0, v9

    .line 162
    :goto_0
    if-ge v0, p0, :cond_4

    .line 163
    .line 164
    iget-object v1, v10, Lpr1;->E0:Lun1;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v2, v1, Lg92;

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    check-cast v1, Lg92;

    .line 175
    .line 176
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    invoke-virtual {v2}, Lh27;->C4()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    iget-object v2, v10, Lpr1;->O2:Lk8f;

    .line 195
    .line 196
    iget-object v3, v2, Lk8f;->q1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, [I

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    instance-of v6, v6, Landroid/view/View;

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 209
    .line 210
    .line 211
    aget v6, v3, v9

    .line 212
    .line 213
    aget v7, v3, v8

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v11, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 222
    .line 223
    .line 224
    aget v11, v3, v8

    .line 225
    .line 226
    sub-int/2addr v7, v11

    .line 227
    int-to-float v7, v7

    .line 228
    const/high16 v11, 0x42a00000    # 80.0f

    .line 229
    .line 230
    invoke-static {v11}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    int-to-float v11, v11

    .line 235
    cmpg-float v11, v7, v11

    .line 236
    .line 237
    if-lez v11, :cond_3

    .line 238
    .line 239
    iget-object p0, v2, Lk8f;->p1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, [Lu09;

    .line 242
    .line 243
    array-length v0, p0

    .line 244
    move v11, v9

    .line 245
    :goto_1
    if-ge v11, v0, :cond_2

    .line 246
    .line 247
    aget-object v12, p0, v11

    .line 248
    .line 249
    invoke-virtual {v12, v9, v9, v9}, Lu09;->J(IZZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lu09;->start()V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    aget p0, v3, v9

    .line 259
    .line 260
    sub-int/2addr v6, p0

    .line 261
    invoke-virtual {v1}, Lg92;->getChecksX()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    add-int/2addr p0, v6

    .line 266
    const/high16 v0, 0x40a00000    # 5.0f

    .line 267
    .line 268
    invoke-static {v0}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    add-int/2addr v0, p0

    .line 273
    int-to-float p0, v0

    .line 274
    invoke-virtual {v1}, Lg92;->getChecksY()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-float v0, v0

    .line 279
    add-float/2addr v7, v0

    .line 280
    const/high16 v0, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-static {v0}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    add-float/2addr v7, v0

    .line 288
    invoke-virtual {v2, p0, v7, v8}, Lhf5;->z(FFZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-string v0, "NEWCOMER_TICKS"

    .line 296
    .line 297
    invoke-virtual {p0, v4, v5, v0}, Lra7;->C4(JLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_4
    :goto_2
    return-void

    .line 306
    :pswitch_6
    iget-object p0, v10, Lpr1;->g0:Lee;

    .line 307
    .line 308
    iget-object p0, p0, Lee;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, [Lua2;

    .line 311
    .line 312
    aget-object p0, p0, v9

    .line 313
    .line 314
    iget-object v0, p0, Lua2;->d:Ldja;

    .line 315
    .line 316
    iget-object p0, p0, Lua2;->e:Ldja;

    .line 317
    .line 318
    iget-boolean v1, v10, Lpr1;->Y1:Z

    .line 319
    .line 320
    xor-int/2addr v1, v8

    .line 321
    iput-boolean v1, v10, Lpr1;->Y1:Z

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 328
    .line 329
    .line 330
    iget-boolean v4, v10, Lpr1;->Y1:Z

    .line 331
    .line 332
    const v5, 0x3f7ae148    # 0.98f

    .line 333
    .line 334
    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    .line 337
    if-eqz v4, :cond_5

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 430
    .line 431
    .line 432
    :goto_3
    iget-object p0, v10, Lpr1;->Z1:Lj00;

    .line 433
    .line 434
    const-wide/16 v0, 0x1770

    .line 435
    .line 436
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_7
    iget-object p0, v10, Lpr1;->e0:Ljo1;

    .line 441
    .line 442
    if-eqz p0, :cond_6

    .line 443
    .line 444
    iget-byte v0, v10, Lpr1;->wc:B

    .line 445
    .line 446
    if-eq v0, v1, :cond_6

    .line 447
    .line 448
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 449
    .line 450
    .line 451
    :cond_6
    return-void

    .line 452
    :pswitch_8
    iget-object v2, p0, Lj00;->b:Lpr1;

    .line 453
    .line 454
    iget v3, v2, Lpr1;->Ac:I

    .line 455
    .line 456
    if-eqz v3, :cond_7

    .line 457
    .line 458
    iget v4, v2, Lpr1;->Bc:I

    .line 459
    .line 460
    iget-boolean v5, v2, Lpr1;->Cc:Z

    .line 461
    .line 462
    iget-boolean v6, v2, Lpr1;->Dc:Z

    .line 463
    .line 464
    iget-boolean v7, v2, Lpr1;->Ec:Z

    .line 465
    .line 466
    iget v8, v2, Lpr1;->Fc:I

    .line 467
    .line 468
    invoke-virtual/range {v2 .. v8}, Lpr1;->l(IIZIZI)V

    .line 469
    .line 470
    .line 471
    iput v9, v2, Lpr1;->Ac:I

    .line 472
    .line 473
    :cond_7
    return-void

    .line 474
    :pswitch_9
    invoke-virtual {v10}, Lpr1;->s9()V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_a
    iget-object p0, v10, Lpr1;->e0:Ljo1;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_b
    invoke-virtual {v10}, Lpr1;->s5()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_c
    invoke-virtual {v10}, Lpr1;->vd()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_d
    iget-object p0, v10, Lpr1;->E0:Lun1;

    .line 493
    .line 494
    new-instance v0, Lzs;

    .line 495
    .line 496
    const/4 v1, 0x6

    .line 497
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 498
    .line 499
    .line 500
    invoke-static {p0, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 501
    .line 502
    .line 503
    iget-object p0, v10, Lpr1;->H0:Lcq1;

    .line 504
    .line 505
    if-eqz p0, :cond_8

    .line 506
    .line 507
    invoke-virtual {p0, v9}, Lcq1;->J(Z)V

    .line 508
    .line 509
    .line 510
    :cond_8
    return-void

    .line 511
    :pswitch_e
    iget-object p0, v10, Lpr1;->E0:Lun1;

    .line 512
    .line 513
    new-instance v0, Lzs;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 519
    .line 520
    .line 521
    iget-object p0, v10, Lpr1;->H0:Lcq1;

    .line 522
    .line 523
    if-eqz p0, :cond_9

    .line 524
    .line 525
    invoke-virtual {p0, v8}, Lcq1;->J(Z)V

    .line 526
    .line 527
    .line 528
    :cond_9
    return-void

    .line 529
    :pswitch_f
    invoke-virtual {v10, v8}, Lpr1;->Xc(Z)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_10
    invoke-virtual {v10}, Lpr1;->d5()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_11
    new-instance p0, Lzi1;

    .line 538
    .line 539
    const/16 v0, 0xa

    .line 540
    .line 541
    invoke-direct {p0, v10, v0}, Lzi1;-><init>(Lpr1;B)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lnmf;->z()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_a

    .line 549
    .line 550
    invoke-virtual {p0}, Lzi1;->run()V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_a
    new-instance v0, Lf1a;

    .line 555
    .line 556
    const/16 v1, 0x18

    .line 557
    .line 558
    invoke-direct {v0, p0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    sget-object p0, Lnmf;->h:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 567
    .line 568
    .line 569
    :goto_4
    return-void

    .line 570
    :pswitch_12
    invoke-virtual {v10}, Lpr1;->o9()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_13
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    iget v0, v10, Lpr1;->oa:I

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Lxm7;->j(I)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_14
    iget-object p0, v10, Lpr1;->P8:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v10, v7, p0}, Lpr1;->Qa(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iput-object v7, v10, Lpr1;->P8:Ljava/lang/String;

    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_15
    const p0, 0x7fffffff

    .line 593
    .line 594
    .line 595
    iput p0, v10, Lpr1;->k8:I

    .line 596
    .line 597
    iput-boolean v9, v10, Lpr1;->m8:Z

    .line 598
    .line 599
    iput-wide v4, v10, Lpr1;->n8:J

    .line 600
    .line 601
    iput-object v7, v10, Lpr1;->o8:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v7, v10, Lpr1;->p8:Ljava/lang/Integer;

    .line 604
    .line 605
    iput-object v7, v10, Lpr1;->q8:[B

    .line 606
    .line 607
    iput v6, v10, Lpr1;->r8:I

    .line 608
    .line 609
    iput-boolean v9, v10, Lpr1;->l8:Z

    .line 610
    .line 611
    invoke-virtual {v10, v9}, Lpr1;->Zd(Z)V

    .line 612
    .line 613
    .line 614
    iput-object v7, v10, Lpr1;->t8:Lj00;

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_16
    invoke-virtual {v10}, Lpr1;->P9()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_17
    invoke-virtual {v10, v9, v8}, Lpr1;->lc(ZZ)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_18
    iget-object p0, v10, Lpr1;->fc:Lap1;

    .line 626
    .line 627
    if-eqz p0, :cond_b

    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 630
    .line 631
    .line 632
    :cond_b
    return-void

    .line 633
    :pswitch_19
    iput-boolean v8, v10, Lpr1;->Lc:Z

    .line 634
    .line 635
    invoke-virtual {v10, v8}, Lpr1;->yd(Z)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_1a
    iget-object p0, v10, Lpr1;->d1:Lhf5;

    .line 640
    .line 641
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_1b
    const-string p0, ""

    .line 646
    .line 647
    invoke-virtual {v10, p0}, Lpr1;->Ma(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_1c
    invoke-virtual {v10}, Lpr1;->Tc()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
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
