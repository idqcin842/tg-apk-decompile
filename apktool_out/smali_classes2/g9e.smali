.class public final synthetic Lg9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loae;


# direct methods
.method public synthetic constructor <init>(Loae;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg9e;->b:Loae;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lg9e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    iget-object p0, p0, Lg9e;->b:Loae;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-boolean v0, Lgca;->a:Z

    .line 26
    .line 27
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lgca;->Q:I

    .line 36
    .line 37
    add-int/2addr v1, v5

    .line 38
    sput v1, Lgca;->Q:I

    .line 39
    .line 40
    const-string v3, "dayNightWallpaperSwitchHint"

    .line 41
    .line 42
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lif5;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v0, v4, v3, v1, v5}, Lif5;-><init>(ILs7e;Landroid/content/Context;Z)V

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
    invoke-virtual {v0, v1, v2}, Lif5;->setShowingDuration(J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Loae;->p0:Lqw9;

    .line 71
    .line 72
    const/high16 v9, 0x40800000    # 4.0f

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v4, -0x2

    .line 76
    const/high16 v5, -0x40000000    # -2.0f

    .line 77
    .line 78
    const/16 v6, 0x33

    .line 79
    .line 80
    const/high16 v7, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Loae;->u1:Lgae;

    .line 91
    .line 92
    invoke-interface {v1}, Lgae;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const v1, 0x7f0fde8c

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const v1, 0x7f0fde8b

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v0}, Lif5;->b()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Loae;->T1:Lp7;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lif5;->c(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const/high16 p0, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-static {p0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    neg-int p0, p0

    .line 134
    int-to-float p0, p0

    .line 135
    invoke-virtual {v0, p0}, Lif5;->setExtraTranslationY(F)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :pswitch_0
    iget-object v0, p0, Loae;->u1:Lgae;

    .line 140
    .line 141
    invoke-interface {v0, v3}, Lgae;->j0(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Loae;->a:Lu9e;

    .line 145
    .line 146
    invoke-virtual {v0}, Lu9e;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v6, p0, Loae;->S1:Lu09;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    iget-object v0, v6, Lu09;->e:[I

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
    invoke-virtual {v6, v0}, Lu09;->L(I)Z

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Loae;->S1:Lu09;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Lu09;->start()V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0, v3}, Loae;->o1(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Loae;->f1()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Loae;->v1()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    move v0, v3

    .line 184
    :goto_2
    iget-object v6, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge v0, v6, :cond_4

    .line 191
    .line 192
    iget-object v6, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lb9e;

    .line 199
    .line 200
    iget-object v7, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lb9e;

    .line 207
    .line 208
    iget v7, v7, Lb9e;->e:I

    .line 209
    .line 210
    invoke-virtual {p0, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v6, v7, v3, v3}, Lb9e;->e(IZZ)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-boolean v0, p0, Loae;->R1:Z

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object v0, p0, Loae;->u1:Lgae;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-interface {v0}, Lgae;->c()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v0, p0, Loae;->W1:Lr9e;

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Loae;->W1:Lr9e;

    .line 240
    .line 241
    iget v6, p0, Loae;->s1:F

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ldka;->a(F)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v0, p0, Loae;->W1:Lr9e;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ldka;->a(F)V

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget v0, p0, Loae;->t1:F

    .line 265
    .line 266
    iget-object v6, p0, Loae;->u1:Lgae;

    .line 267
    .line 268
    invoke-interface {v6}, Lgae;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_7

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
    aput v2, v1, v5

    .line 281
    .line 282
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    new-instance v1, Lh5b;

    .line 289
    .line 290
    invoke-direct {v1, p0, v4}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    new-instance v1, Lx9e;

    .line 299
    .line 300
    invoke-direct {v1, p0, v4}, Lx9e;-><init>(Loae;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 307
    .line 308
    const-wide/16 v1, 0xfa

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    sget-object v1, Lb03;->f:Lb03;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Loae;->U1:Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void

    .line 326
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-wide v1, p0, Loae;->O1:J

    .line 331
    .line 332
    neg-long v1, v1

    .line 333
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v5}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_2
    iput-boolean v3, p0, Loae;->e0:Z

    .line 350
    .line 351
    iget v0, p0, Loae;->b0:I

    .line 352
    .line 353
    iget v2, p0, Loae;->c0:I

    .line 354
    .line 355
    iget-object v4, p0, Loae;->w:Lu7e;

    .line 356
    .line 357
    iget v6, p0, Loae;->n:I

    .line 358
    .line 359
    if-ne v6, v5, :cond_a

    .line 360
    .line 361
    if-nez v2, :cond_9

    .line 362
    .line 363
    iput v0, v4, Lu7e;->c:I

    .line 364
    .line 365
    invoke-static {v3, v3}, Lw7e;->s1(ZZ)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_9
    if-ne v2, v5, :cond_19

    .line 371
    .line 372
    iput v0, v4, Lu7e;->d:I

    .line 373
    .line 374
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Loae;->z0:Lo9e;

    .line 378
    .line 379
    invoke-virtual {v0}, Lo59;->n1()V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 383
    .line 384
    iget v1, p0, Loae;->n:I

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Loae;->d1(I)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/q;->setHasChanges(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_a
    const/4 v7, 0x3

    .line 399
    if-ne v6, v1, :cond_12

    .line 400
    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    int-to-long v0, v0

    .line 404
    iput-wide v0, v4, Lu7e;->j:J

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    const-wide v8, 0x100000000L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    if-ne v2, v5, :cond_d

    .line 413
    .line 414
    sget v1, Lw7e;->ze:I

    .line 415
    .line 416
    invoke-static {v1}, Lw7e;->C0(I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    iput-wide v8, v4, Lu7e;->k:J

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    int-to-long v0, v0

    .line 428
    iput-wide v0, v4, Lu7e;->k:J

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_d
    if-ne v2, v1, :cond_f

    .line 432
    .line 433
    sget v1, Lw7e;->Ae:I

    .line 434
    .line 435
    invoke-static {v1}, Lw7e;->C0(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v0, :cond_e

    .line 440
    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    iput-wide v8, v4, Lu7e;->l:J

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_e
    int-to-long v0, v0

    .line 447
    iput-wide v0, v4, Lu7e;->l:J

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_f
    if-ne v2, v7, :cond_11

    .line 451
    .line 452
    sget v1, Lw7e;->Be:I

    .line 453
    .line 454
    invoke-static {v1}, Lw7e;->C0(I)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    iput-wide v8, v4, Lu7e;->m:J

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_10
    int-to-long v0, v0

    .line 466
    iput-wide v0, v4, Lu7e;->m:J

    .line 467
    .line 468
    :cond_11
    :goto_4
    invoke-static {v5, v3}, Lw7e;->s1(ZZ)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 472
    .line 473
    iget v1, p0, Loae;->n:I

    .line 474
    .line 475
    invoke-virtual {p0, v1}, Loae;->d1(I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/q;->setHasChanges(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_12
    if-ne v6, v7, :cond_19

    .line 487
    .line 488
    if-nez v2, :cond_13

    .line 489
    .line 490
    iput v0, v4, Lu7e;->e:I

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_13
    if-ne v2, v5, :cond_14

    .line 494
    .line 495
    iput v0, v4, Lu7e;->f:I

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_14
    if-ne v2, v1, :cond_16

    .line 499
    .line 500
    iget v1, v4, Lu7e;->g:I

    .line 501
    .line 502
    iput v0, v4, Lu7e;->g:I

    .line 503
    .line 504
    if-eqz v1, :cond_15

    .line 505
    .line 506
    if-nez v0, :cond_17

    .line 507
    .line 508
    iget-object v1, p0, Loae;->A0:Llae;

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ls59;->s(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_15
    if-eqz v0, :cond_17

    .line 515
    .line 516
    iget-object v1, p0, Loae;->A0:Llae;

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Ls59;->i(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Loae;->r1()V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_16
    iput v0, v4, Lu7e;->h:I

    .line 526
    .line 527
    :cond_17
    :goto_5
    iget v1, p0, Loae;->c0:I

    .line 528
    .line 529
    if-ltz v1, :cond_18

    .line 530
    .line 531
    iget-object v2, p0, Loae;->P0:[Lfhf;

    .line 532
    .line 533
    aget-object v2, v2, v5

    .line 534
    .line 535
    invoke-virtual {v2, v1, v0}, Lfhf;->b(II)V

    .line 536
    .line 537
    .line 538
    :cond_18
    invoke-static {v5, v5}, Lw7e;->s1(ZZ)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Loae;->z0:Lo9e;

    .line 542
    .line 543
    invoke-virtual {v0}, Lo59;->n1()V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 547
    .line 548
    iget v1, p0, Loae;->n:I

    .line 549
    .line 550
    invoke-virtual {p0, v1}, Loae;->d1(I)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/q;->setHasChanges(Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v5}, Loae;->z1(Z)V

    .line 558
    .line 559
    .line 560
    :cond_19
    :goto_6
    iget-object v0, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    move v1, v3

    .line 567
    :goto_7
    if-ge v1, v0, :cond_1a

    .line 568
    .line 569
    iget-object v2, p0, Loae;->n0:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lb9e;

    .line 576
    .line 577
    iget v4, v2, Lb9e;->e:I

    .line 578
    .line 579
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-virtual {v2, v4, v3, v3}, Lb9e;->e(IZZ)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_1a
    iget-object v0, p0, Loae;->s0:Lo59;

    .line 590
    .line 591
    invoke-virtual {v0}, Lo59;->n1()V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Loae;->z0:Lo9e;

    .line 595
    .line 596
    invoke-virtual {v0}, Lo59;->n1()V

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Loae;->f0:Lp51;

    .line 600
    .line 601
    if-eqz v0, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 604
    .line 605
    .line 606
    :cond_1b
    const/4 v0, -0x1

    .line 607
    iput v0, p0, Loae;->c0:I

    .line 608
    .line 609
    return-void

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
