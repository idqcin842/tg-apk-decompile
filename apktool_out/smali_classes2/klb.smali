.class public final synthetic Lklb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lklb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lklb;->b:Lwmb;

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
    iget-byte v0, p0, Lklb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lklb;->b:Lwmb;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-boolean v0, Lgba;->a:Z

    .line 25
    .line 26
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lgba;->R:I

    .line 35
    .line 36
    add-int/2addr v1, v4

    .line 37
    sput v1, Lgba;->R:I

    .line 38
    .line 39
    const-string v3, "dayNightWallpaperSwitchHint"

    .line 40
    .line 41
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lyc5;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x7

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v0, v3, v5, v1, v4}, Lyc5;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0xfa0

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lyc5;->setShowingDuration(J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lwmb;->m0:Lara;

    .line 71
    .line 72
    const/high16 v11, 0x40800000    # 4.0f

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v6, -0x2

    .line 76
    const/high16 v7, -0x40000000    # -2.0f

    .line 77
    .line 78
    const/16 v8, 0x33

    .line 79
    .line 80
    const/high16 v9, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lwmb;->r1:Lomb;

    .line 91
    .line 92
    invoke-interface {v1}, Lomb;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const v1, 0x7f0fdefb

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const v1, 0x7f0fdefa

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v0}, Lyc5;->b()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lwmb;->Q1:Lr7;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lyc5;->c(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const/high16 p0, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-static {p0}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    neg-int p0, p0

    .line 134
    int-to-float p0, p0

    .line 135
    invoke-virtual {v0, p0}, Lyc5;->setExtraTranslationY(F)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :pswitch_0
    iget-object v0, p0, Lwmb;->r1:Lomb;

    .line 140
    .line 141
    invoke-interface {v0, v3}, Lomb;->u0(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lwmb;->a:Lylb;

    .line 145
    .line 146
    invoke-virtual {v0}, Lylb;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v5, p0, Lwmb;->P1:Lhz8;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    iget-object v0, v5, Lhz8;->e:[I

    .line 155
    .line 156
    aget v0, v0, v3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move v0, v3

    .line 160
    :goto_1
    invoke-virtual {v5, v0}, Lhz8;->L(I)Z

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lwmb;->P1:Lhz8;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Lhz8;->start()V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0, v3}, Lwmb;->g1(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lwmb;->n1()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    move v0, v3

    .line 184
    :goto_2
    iget-object v5, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ge v0, v5, :cond_4

    .line 191
    .line 192
    iget-object v5, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lglb;

    .line 199
    .line 200
    iget-object v6, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lglb;

    .line 207
    .line 208
    iget v6, v6, Lglb;->e:I

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v5, v6, v3, v3}, Lglb;->e(IZZ)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-boolean v0, p0, Lwmb;->O1:Z

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object v0, p0, Lwmb;->r1:Lomb;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-interface {v0}, Lomb;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v0, p0, Lwmb;->T1:Lvlb;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lwmb;->T1:Lvlb;

    .line 240
    .line 241
    iget v5, p0, Lwmb;->p1:F

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lnja;->a(F)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v0, p0, Lwmb;->T1:Lvlb;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lnja;->a(F)V

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget v0, p0, Lwmb;->q1:F

    .line 265
    .line 266
    iget-object v5, p0, Lwmb;->r1:Lomb;

    .line 267
    .line 268
    invoke-interface {v5}, Lomb;->b()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    :cond_7
    new-array v1, v1, [F

    .line 277
    .line 278
    aput v0, v1, v3

    .line 279
    .line 280
    aput v2, v1, v4

    .line 281
    .line 282
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    new-instance v1, Lrlb;

    .line 289
    .line 290
    invoke-direct {v1, p0, v3}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    new-instance v1, Lbmb;

    .line 299
    .line 300
    const/4 v2, 0x5

    .line 301
    invoke-direct {v1, p0, v2}, Lbmb;-><init>(Lwmb;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    const-wide/16 v1, 0xfa

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    sget-object v1, Ld03;->f:Ld03;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Lwmb;->R1:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 324
    .line 325
    .line 326
    :cond_8
    return-void

    .line 327
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-wide v1, p0, Lwmb;->L1:J

    .line 332
    .line 333
    neg-long v1, v1

    .line 334
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v4}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_2
    iput-boolean v3, p0, Lwmb;->b0:Z

    .line 351
    .line 352
    iget v0, p0, Lwmb;->Y:I

    .line 353
    .line 354
    iget v2, p0, Lwmb;->Z:I

    .line 355
    .line 356
    iget-object v5, p0, Lwmb;->w:Lekb;

    .line 357
    .line 358
    iget v6, p0, Lwmb;->n:I

    .line 359
    .line 360
    if-ne v6, v4, :cond_a

    .line 361
    .line 362
    if-nez v2, :cond_9

    .line 363
    .line 364
    iput v0, v5, Lekb;->c:I

    .line 365
    .line 366
    invoke-static {v3, v3}, Lgkb;->t1(ZZ)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_9
    if-ne v2, v4, :cond_19

    .line 372
    .line 373
    iput v0, v5, Lekb;->d:I

    .line 374
    .line 375
    invoke-static {v4, v4}, Lgkb;->t1(ZZ)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lwmb;->w0:Ltlb;

    .line 379
    .line 380
    invoke-virtual {v0}, Lh49;->m1()V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 384
    .line 385
    iget v1, p0, Lwmb;->n:I

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lwmb;->V0(I)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/p;->setHasChanges(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v4}, Lwmb;->r1(Z)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_a
    const/4 v7, 0x3

    .line 400
    if-ne v6, v1, :cond_12

    .line 401
    .line 402
    if-nez v2, :cond_b

    .line 403
    .line 404
    int-to-long v0, v0

    .line 405
    iput-wide v0, v5, Lekb;->j:J

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_b
    const-wide v8, 0x100000000L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    if-ne v2, v4, :cond_d

    .line 414
    .line 415
    sget v1, Lgkb;->Fe:I

    .line 416
    .line 417
    invoke-static {v1}, Lgkb;->D0(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v0, :cond_c

    .line 422
    .line 423
    if-eqz v1, :cond_c

    .line 424
    .line 425
    iput-wide v8, v5, Lekb;->k:J

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_c
    int-to-long v0, v0

    .line 429
    iput-wide v0, v5, Lekb;->k:J

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_d
    if-ne v2, v1, :cond_f

    .line 433
    .line 434
    sget v1, Lgkb;->Ge:I

    .line 435
    .line 436
    invoke-static {v1}, Lgkb;->D0(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v0, :cond_e

    .line 441
    .line 442
    if-eqz v1, :cond_e

    .line 443
    .line 444
    iput-wide v8, v5, Lekb;->l:J

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_e
    int-to-long v0, v0

    .line 448
    iput-wide v0, v5, Lekb;->l:J

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_f
    if-ne v2, v7, :cond_11

    .line 452
    .line 453
    sget v1, Lgkb;->He:I

    .line 454
    .line 455
    invoke-static {v1}, Lgkb;->D0(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v0, :cond_10

    .line 460
    .line 461
    if-eqz v1, :cond_10

    .line 462
    .line 463
    iput-wide v8, v5, Lekb;->m:J

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_10
    int-to-long v0, v0

    .line 467
    iput-wide v0, v5, Lekb;->m:J

    .line 468
    .line 469
    :cond_11
    :goto_4
    invoke-static {v4, v3}, Lgkb;->t1(ZZ)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 473
    .line 474
    iget v1, p0, Lwmb;->n:I

    .line 475
    .line 476
    invoke-virtual {p0, v1}, Lwmb;->V0(I)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/p;->setHasChanges(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v4}, Lwmb;->r1(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_12
    if-ne v6, v7, :cond_19

    .line 488
    .line 489
    if-nez v2, :cond_13

    .line 490
    .line 491
    iput v0, v5, Lekb;->e:I

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_13
    if-ne v2, v4, :cond_14

    .line 495
    .line 496
    iput v0, v5, Lekb;->f:I

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_14
    if-ne v2, v1, :cond_16

    .line 500
    .line 501
    iget v1, v5, Lekb;->g:I

    .line 502
    .line 503
    iput v0, v5, Lekb;->g:I

    .line 504
    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    if-nez v0, :cond_17

    .line 508
    .line 509
    iget-object v1, p0, Lwmb;->x0:Lsmb;

    .line 510
    .line 511
    invoke-virtual {v1, v3}, Lm49;->s(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_15
    if-eqz v0, :cond_17

    .line 516
    .line 517
    iget-object v1, p0, Lwmb;->x0:Lsmb;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Lm49;->i(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Lwmb;->j1()V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_16
    iput v0, v5, Lekb;->h:I

    .line 527
    .line 528
    :cond_17
    :goto_5
    iget v1, p0, Lwmb;->Z:I

    .line 529
    .line 530
    if-ltz v1, :cond_18

    .line 531
    .line 532
    iget-object v2, p0, Lwmb;->M0:[Lwrc;

    .line 533
    .line 534
    aget-object v2, v2, v4

    .line 535
    .line 536
    invoke-virtual {v2, v1, v0}, Lwrc;->b(II)V

    .line 537
    .line 538
    .line 539
    :cond_18
    invoke-static {v4, v4}, Lgkb;->t1(ZZ)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lwmb;->w0:Ltlb;

    .line 543
    .line 544
    invoke-virtual {v0}, Lh49;->m1()V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 548
    .line 549
    iget v1, p0, Lwmb;->n:I

    .line 550
    .line 551
    invoke-virtual {p0, v1}, Lwmb;->V0(I)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/p;->setHasChanges(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v4}, Lwmb;->r1(Z)V

    .line 559
    .line 560
    .line 561
    :cond_19
    :goto_6
    iget-object v0, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    move v1, v3

    .line 568
    :goto_7
    if-ge v1, v0, :cond_1a

    .line 569
    .line 570
    iget-object v2, p0, Lwmb;->k0:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lglb;

    .line 577
    .line 578
    iget v4, v2, Lglb;->e:I

    .line 579
    .line 580
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v2, v4, v3, v3}, Lglb;->e(IZZ)V

    .line 585
    .line 586
    .line 587
    add-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_1a
    iget-object v0, p0, Lwmb;->p0:Lh49;

    .line 591
    .line 592
    invoke-virtual {v0}, Lh49;->m1()V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lwmb;->w0:Ltlb;

    .line 596
    .line 597
    invoke-virtual {v0}, Lh49;->m1()V

    .line 598
    .line 599
    .line 600
    iget-object v0, p0, Lwmb;->c0:Lx41;

    .line 601
    .line 602
    if-eqz v0, :cond_1b

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 605
    .line 606
    .line 607
    :cond_1b
    const/4 v0, -0x1

    .line 608
    iput v0, p0, Lwmb;->Z:I

    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
