.class public final synthetic Lp1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp1a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp1a;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lp1a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvib;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lvib;->V:F

    .line 23
    .line 24
    iget-object p0, p0, Lvib;->C:Luib;

    .line 25
    .line 26
    invoke-virtual {p0}, Luib;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lqab;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lqab;->i:F

    .line 43
    .line 44
    iget-object p0, p0, Lqab;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lg6b;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Lg6b;->setContainerHeight(F)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p0, Le6b;

    .line 67
    .line 68
    iget-object p0, p0, Le6b;->y:Ly5b;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Ly5b;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    check-cast p0, Lk5b;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lk5b;->r:F

    .line 97
    .line 98
    iget-object v0, p0, Lk5b;->y:Lv8c;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const/high16 v2, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object p0, p0, Lk5b;->a:Lj5b;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    check-cast p0, Lx4b;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lx4b;->E:F

    .line 134
    .line 135
    iget-object v0, p0, Lx4b;->c:Ls1;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lx4b;->E:F

    .line 141
    .line 142
    const v2, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Lx4b;->E:F

    .line 153
    .line 154
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lx4b;->b:Lt4b;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    check-cast p0, Ls3b;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Ls3b;->I:F

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ls3b;->L:Lt3b;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_6
    check-cast p0, Lsb9;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v0, p0, Lsb9;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    iget v2, p0, Lsb9;->c:I

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ls2b;

    .line 216
    .line 217
    iput p1, v2, Ls2b;->n:F

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    iget p0, p0, Lsb9;->b:I

    .line 223
    .line 224
    const/4 v2, -0x1

    .line 225
    if-eq p0, v2, :cond_1

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ls2b;

    .line 232
    .line 233
    sub-float/2addr v1, p1

    .line 234
    iput v1, p0, Ls2b;->n:F

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    :cond_1
    return-void

    .line 240
    :pswitch_7
    check-cast p0, Ln1b;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Ln1b;->H:F

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    check-cast p0, Luza;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, p0, Luza;->S:F

    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_9
    check-cast p0, Liza;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput p1, p0, Liza;->J:F

    .line 289
    .line 290
    invoke-virtual {p0}, Liza;->a()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_a
    check-cast p0, Lcza;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcza;->K1(Landroid/animation/ValueAnimator;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_b
    check-cast p0, Lnxa;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iget-object v0, p0, Lnxa;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 313
    .line 314
    sub-float/2addr v1, p1

    .line 315
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lnxa;->b:Lbd0;

    .line 319
    .line 320
    iget-object v1, v0, Lbd0;->A0:Lczb;

    .line 321
    .line 322
    iput p1, v1, Lczb;->f:F

    .line 323
    .line 324
    iget-object p0, p0, Lnxa;->c:Lbd0;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_c
    check-cast p0, Liwa;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iput p1, p0, Liwa;->d0:F

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_d
    check-cast p0, Lhva;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/Float;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iget-object p0, p0, Lhva;->c:Lbe2;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_e
    check-cast p0, Ltra;

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iput p1, p0, Ltra;->E:F

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_f
    check-cast p0, Lmra;

    .line 391
    .line 392
    iget-object p0, p0, Lmra;->a:Llra;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/Float;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    iput p1, p0, Llra;->o:F

    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_10
    check-cast p0, Lxpa;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    iput p1, p0, Lxpa;->F:F

    .line 423
    .line 424
    const v0, 0x3f4ccccd    # 0.8f

    .line 425
    .line 426
    .line 427
    cmpl-float p1, p1, v0

    .line 428
    .line 429
    if-ltz p1, :cond_2

    .line 430
    .line 431
    iget-object p1, p0, Lxpa;->I:Lwpa;

    .line 432
    .line 433
    if-eqz p1, :cond_2

    .line 434
    .line 435
    iget-boolean v0, p1, Lwpa;->l:Z

    .line 436
    .line 437
    if-eqz v0, :cond_2

    .line 438
    .line 439
    if-eqz v0, :cond_2

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    iput-boolean v0, p1, Lwpa;->l:Z

    .line 443
    .line 444
    invoke-virtual {p1}, Lwpa;->b()V

    .line 445
    .line 446
    .line 447
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_11
    check-cast p0, Ldqa;

    .line 452
    .line 453
    iget-object p0, p0, Ldqa;->h:Lxpa;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_12
    check-cast p0, Lfra;

    .line 460
    .line 461
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Ljava/lang/Float;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    iput p1, v0, Lgqa;->c:F

    .line 474
    .line 475
    invoke-virtual {p0}, Lfra;->J1()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_13
    check-cast p0, Lkja;

    .line 480
    .line 481
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 482
    .line 483
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    iput p1, p0, Lkja;->w:F

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 499
    .line 500
    .line 501
    sget-object p1, Lgkb;->I:Lfkb;

    .line 502
    .line 503
    invoke-virtual {p1}, Lfkb;->o()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_3

    .line 508
    .line 509
    iget p1, p0, Lkja;->w:F

    .line 510
    .line 511
    sub-float/2addr v1, p1

    .line 512
    const p1, -0x41666666    # -0.3f

    .line 513
    .line 514
    .line 515
    mul-float/2addr v1, p1

    .line 516
    invoke-static {v0, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 517
    .line 518
    .line 519
    :cond_3
    iget-object p0, p0, Lkja;->d:Ltn;

    .line 520
    .line 521
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 522
    .line 523
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Ltn;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_14
    check-cast p0, Lgia;

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Ljava/lang/Float;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    iput p1, p0, Lgia;->d:F

    .line 543
    .line 544
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_15
    check-cast p0, Lrfa;

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/lang/Float;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    iput p1, p0, Lrfa;->j0:F

    .line 561
    .line 562
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_16
    check-cast p0, Liea;

    .line 567
    .line 568
    iget-object p0, p0, Liea;->h:Lrca;

    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_17
    check-cast p0, Lnfa;

    .line 575
    .line 576
    invoke-virtual {p0}, Lnfa;->getTabProgress()F

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-virtual {p0, p1}, Lnfa;->X0(F)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_18
    check-cast p0, Lgp3;

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Ljava/lang/Float;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    invoke-virtual {p0, p1}, Lkp3;->setOffsetY(F)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_19
    check-cast p0, Lw9a;

    .line 601
    .line 602
    iget-object v0, p0, Lw9a;->b:Lsaa;

    .line 603
    .line 604
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Ljava/lang/Float;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    iput p1, v0, Lsaa;->l2:F

    .line 615
    .line 616
    iget-object p1, v0, Lsaa;->i1:Lw9a;

    .line 617
    .line 618
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_1a
    check-cast p0, Lg8a;

    .line 626
    .line 627
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Ljava/lang/Float;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    invoke-virtual {p0, p1}, Lg8a;->l0(F)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_1b
    check-cast p0, Lt5a;

    .line 642
    .line 643
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Ljava/lang/Float;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    iput p1, p0, Lt5a;->n:F

    .line 654
    .line 655
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_1c
    check-cast p0, Lw1a;

    .line 660
    .line 661
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    check-cast p1, Ljava/lang/Float;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    iput p1, p0, Lw1a;->J:F

    .line 672
    .line 673
    iget-object p1, p0, Lw1a;->e:Lu1a;

    .line 674
    .line 675
    iget v0, p0, Lw1a;->d:F

    .line 676
    .line 677
    neg-float v0, v0

    .line 678
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    int-to-float v1, v1

    .line 683
    add-float/2addr v0, v1

    .line 684
    iget p0, p0, Lw1a;->w:F

    .line 685
    .line 686
    sub-float/2addr v0, p0

    .line 687
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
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
