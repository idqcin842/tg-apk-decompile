.class public final synthetic Lh5b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh5b;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lh5b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object p0, p0, Lh5b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrdf;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lrdf;->m0:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lrdf;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lgdf;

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
    iget-object v0, p0, Lgdf;->q:Ledf;

    .line 43
    .line 44
    iget-object v4, p0, Lgdf;->i:Lrdf;

    .line 45
    .line 46
    iget-object v5, p0, Lgdf;->n:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v6, p0, Lgdf;->o:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-boolean v7, p0, Lgdf;->v:Z

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lgdf;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lgdf;->k:Landroid/view/animation/PathInterpolator;

    .line 58
    .line 59
    const/high16 v8, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float v9, p1, v8

    .line 62
    .line 63
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v7, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v9, p0, Lgdf;->c:Lny1;

    .line 72
    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v7}, Lny1;->V0(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v9, p0, Lgdf;->b:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    int-to-float v10, v10

    .line 86
    mul-float/2addr v10, v7

    .line 87
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v7, p0, Lgdf;->p:Lpd2;

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    iget-object v7, p0, Lgdf;->e:Lpr1;

    .line 101
    .line 102
    iget-object v9, p0, Lgdf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 103
    .line 104
    invoke-virtual {v7, v9}, Lpr1;->W6(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lpd2;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v9, p0, Lgdf;->p:Lpd2;

    .line 109
    .line 110
    if-eq v7, v9, :cond_1

    .line 111
    .line 112
    iget-object v9, v9, Lpd2;->H0:Lpaf;

    .line 113
    .line 114
    invoke-virtual {v9, v2}, Lpaf;->q(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lgdf;->p:Lpd2;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v7, v9

    .line 121
    :goto_1
    const/4 v2, 0x0

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    iget-boolean v9, p0, Lgdf;->s:Z

    .line 125
    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    iget-object v7, v7, Lpd2;->H0:Lpaf;

    .line 129
    .line 130
    invoke-virtual {v7, v1}, Lpaf;->q(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lgdf;->p:Lpd2;

    .line 134
    .line 135
    iget-object v1, v1, Lpd2;->H0:Lpaf;

    .line 136
    .line 137
    iget-object v1, v1, Lpaf;->m:Loaf;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lgdf;->c(Loaf;)Landroid/graphics/RectF;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v6, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 152
    .line 153
    .line 154
    iput p1, p0, Lgdf;->r:F

    .line 155
    .line 156
    const/high16 v1, 0x3e800000    # 0.25f

    .line 157
    .line 158
    const/high16 v7, 0x3f000000    # 0.5f

    .line 159
    .line 160
    invoke-static {p1, v1, v7, v3, v2}, Lpp2;->j(FFFFF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    mul-float v2, v1, v1

    .line 165
    .line 166
    const/high16 v7, 0x40400000    # 3.0f

    .line 167
    .line 168
    invoke-static {v1, v8, v7, v2}, Llbb;->B(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v2, p0, Lgdf;->l:F

    .line 173
    .line 174
    sub-float v7, v3, v1

    .line 175
    .line 176
    mul-float/2addr v7, v2

    .line 177
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lgdf;->d()V

    .line 184
    .line 185
    .line 186
    sub-float/2addr v3, p1

    .line 187
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-float/2addr v1, v2

    .line 200
    const v2, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v1, v2

    .line 204
    add-float/2addr v1, v0

    .line 205
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/high16 v2, 0x43160000    # 150.0f

    .line 218
    .line 219
    invoke-static {v2}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    sub-float/2addr v0, v2

    .line 225
    mul-float v2, v3, v3

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    mul-float/2addr v4, v2

    .line 232
    mul-float/2addr v3, v8

    .line 233
    mul-float/2addr v3, p1

    .line 234
    mul-float/2addr v1, v3

    .line 235
    add-float/2addr v1, v4

    .line 236
    mul-float v4, p1, p1

    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    mul-float/2addr v7, v4

    .line 243
    add-float/2addr v7, v1

    .line 244
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    mul-float/2addr v1, v2

    .line 249
    mul-float/2addr v3, v0

    .line 250
    add-float/2addr v3, v1

    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    mul-float/2addr v0, v4

    .line 256
    add-float/2addr v0, v3

    .line 257
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    sub-float/2addr v2, v3

    .line 270
    mul-float/2addr v2, p1

    .line 271
    add-float/2addr v2, v1

    .line 272
    invoke-virtual {p0, v7, v0, v2}, Lgdf;->b(FFF)V

    .line 273
    .line 274
    .line 275
    const v1, 0x3f6b851f    # 0.92f

    .line 276
    .line 277
    .line 278
    cmpg-float p1, p1, v1

    .line 279
    .line 280
    if-gez p1, :cond_2

    .line 281
    .line 282
    iget-object p1, p0, Lgdf;->j:Lagf;

    .line 283
    .line 284
    invoke-virtual {p1, v7, v0}, Lagf;->g(FF)V

    .line 285
    .line 286
    .line 287
    :cond_2
    iget-object p0, p0, Lgdf;->h:Lddf;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_2
    return-void

    .line 313
    :pswitch_1
    check-cast p0, Lkcf;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iget-object v0, p0, Lkcf;->c:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x42b40000    # 90.0f

    .line 331
    .line 332
    cmpl-float p1, p1, v0

    .line 333
    .line 334
    if-gtz p1, :cond_6

    .line 335
    .line 336
    move v1, v2

    .line 337
    :cond_6
    iget-object p1, p0, Lkcf;->d:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    const/4 v0, 0x4

    .line 340
    if-eqz v1, :cond_7

    .line 341
    .line 342
    move v3, v0

    .line 343
    goto :goto_3

    .line 344
    :cond_7
    move v3, v2

    .line 345
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lkcf;->e:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    move v2, v0

    .line 353
    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_2
    check-cast p0, Lbcf;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iput p1, p0, Lbcf;->y:F

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_3
    check-cast p0, Lp6f;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    iput p1, p0, Lp6f;->w:F

    .line 388
    .line 389
    iget-object p0, p0, Lp6f;->b:Lo6f;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_4
    check-cast p0, Ly5f;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    iput p1, p0, Ly5f;->B0:F

    .line 408
    .line 409
    invoke-virtual {p0}, Ly5f;->x()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    check-cast p0, Li5f;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    iput p1, p0, Li5f;->O:F

    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_6
    check-cast p0, Lg4f;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/Float;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {p0, p1}, Lg4f;->setAnimationIdicatorProgress(F)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p0, Lg4f;->H:Lf4f;

    .line 447
    .line 448
    if-eqz p0, :cond_9

    .line 449
    .line 450
    invoke-interface {p0, p1}, Lf4f;->a(F)V

    .line 451
    .line 452
    .line 453
    :cond_9
    return-void

    .line 454
    :pswitch_7
    check-cast p0, Lyve;

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iput p1, p0, Lyve;->b:F

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lyve;->setTranslationY(F)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_8
    check-cast p0, Ltte;

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    iput v0, p0, Ltte;->K:F

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    iput p1, p0, Ltte;->f0:F

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_9
    check-cast p0, Lgre;

    .line 497
    .line 498
    invoke-virtual {p0, p1}, Lgre;->D0(Landroid/animation/ValueAnimator;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_a
    check-cast p0, Lmpe;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Ljava/lang/Float;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    iput p1, p0, Lmpe;->f0:F

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_b
    check-cast p0, Lgme;

    .line 521
    .line 522
    invoke-virtual {p0, p1}, Lgme;->g(Landroid/animation/ValueAnimator;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_c
    check-cast p0, Lfle;

    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    iput p1, p0, Lfle;->b0:F

    .line 539
    .line 540
    invoke-virtual {p0}, Lfle;->m()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_d
    check-cast p0, Lkje;

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Ljava/lang/Float;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    invoke-virtual {p0, p1}, Lkje;->setViewsOffset(F)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_e
    check-cast p0, Ljje;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Ljava/lang/Float;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    iput p1, p0, Ljje;->n5:F

    .line 573
    .line 574
    invoke-virtual {p0}, Ljje;->o0()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :pswitch_f
    check-cast p0, Lmje;

    .line 579
    .line 580
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Ljava/lang/Float;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    invoke-virtual {p0, p1}, Lmje;->e1(F)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_10
    check-cast p0, Lphe;

    .line 598
    .line 599
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Ljava/lang/Float;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    iput p1, p0, Lphe;->b:F

    .line 610
    .line 611
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_11
    check-cast p0, Lvge;

    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Ljava/lang/Float;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    iput p1, p0, Lvge;->I:F

    .line 628
    .line 629
    iget-object p1, p0, Lvge;->a:Lo59;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    :goto_4
    if-ge v2, p1, :cond_b

    .line 636
    .line 637
    iget-object v0, p0, Lvge;->a:Lo59;

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    iget-object v1, p0, Lvge;->d:Ltge;

    .line 648
    .line 649
    iget v1, v1, Ltge;->e:I

    .line 650
    .line 651
    if-lt v0, v1, :cond_a

    .line 652
    .line 653
    if-lez v1, :cond_a

    .line 654
    .line 655
    iget-object v0, p0, Lvge;->a:Lo59;

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget v1, p0, Lvge;->I:F

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 664
    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_a
    iget-object v0, p0, Lvge;->a:Lo59;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 674
    .line 675
    .line 676
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_b
    return-void

    .line 680
    :pswitch_12
    check-cast p0, Lyae;

    .line 681
    .line 682
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Ljava/lang/Float;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    iput p1, p0, Lyae;->Q:F

    .line 693
    .line 694
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_13
    check-cast p0, Ldb;

    .line 699
    .line 700
    iget-object p0, p0, Ldb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lsi3;

    .line 703
    .line 704
    iget-object p0, p0, Lsi3;->b:Landroid/view/View;

    .line 705
    .line 706
    check-cast p0, Lqae;

    .line 707
    .line 708
    invoke-virtual {p0}, Lg92;->getTransitionParams()Ln92;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    check-cast p1, Ljava/lang/Float;

    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    iput p1, v0, Ln92;->N1:F

    .line 723
    .line 724
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_14
    check-cast p0, Lsm8;

    .line 729
    .line 730
    iget-object p0, p0, Lsm8;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Loae;

    .line 733
    .line 734
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    check-cast p1, Ljava/lang/Float;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    iput p1, p0, Loae;->t1:F

    .line 745
    .line 746
    iget-object p1, p0, Loae;->C0:Leae;

    .line 747
    .line 748
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Loae;->H0:Lq9e;

    .line 752
    .line 753
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Loae;->W1:Lr9e;

    .line 757
    .line 758
    iget v0, p0, Loae;->t1:F

    .line 759
    .line 760
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p0, Loae;->V1:Lt88;

    .line 764
    .line 765
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Loae;->f1()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_15
    check-cast p0, Loae;

    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    check-cast p1, Ljava/lang/Float;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    iput p1, p0, Loae;->t1:F

    .line 788
    .line 789
    iget-object p1, p0, Loae;->C0:Leae;

    .line 790
    .line 791
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 792
    .line 793
    .line 794
    iget-object p1, p0, Loae;->H0:Lq9e;

    .line 795
    .line 796
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 797
    .line 798
    .line 799
    iget-object p1, p0, Loae;->W1:Lr9e;

    .line 800
    .line 801
    iget v0, p0, Loae;->t1:F

    .line 802
    .line 803
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 804
    .line 805
    .line 806
    iget-object p1, p0, Loae;->V1:Lt88;

    .line 807
    .line 808
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Loae;->f1()V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_16
    check-cast p0, Lo8e;

    .line 816
    .line 817
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    check-cast p1, Ljava/lang/Float;

    .line 825
    .line 826
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 827
    .line 828
    .line 829
    move-result p1

    .line 830
    iput p1, p0, Lo8e;->I:F

    .line 831
    .line 832
    invoke-virtual {p0}, Lf5e;->getTextView()Lc56;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    iget v0, p0, Lo8e;->I:F

    .line 837
    .line 838
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_17
    check-cast p0, Lk6e;

    .line 849
    .line 850
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    check-cast p1, Ljava/lang/Float;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    iput p1, p0, Lk6e;->V:F

    .line 861
    .line 862
    iget-object p0, p0, Lk6e;->C:Lj6e;

    .line 863
    .line 864
    invoke-virtual {p0}, Lj6e;->invalidate()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_18
    check-cast p0, Lbbb;

    .line 869
    .line 870
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    check-cast p1, Ljava/lang/Float;

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    iput p1, p0, Lbbb;->i:F

    .line 881
    .line 882
    iget-object p0, p0, Lbbb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 883
    .line 884
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_19
    check-cast p0, Ls6b;

    .line 889
    .line 890
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    check-cast p1, Ljava/lang/Float;

    .line 895
    .line 896
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    invoke-virtual {p0, p1}, Ls6b;->setContainerHeight(F)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_1a
    check-cast p0, Lq6b;

    .line 905
    .line 906
    iget-object p0, p0, Lq6b;->y:Lk6b;

    .line 907
    .line 908
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Ljava/lang/Float;

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    invoke-virtual {p0, p1}, Lk6b;->setTranslationY(F)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_1b
    check-cast p0, Lz5b;

    .line 923
    .line 924
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    check-cast p1, Ljava/lang/Float;

    .line 929
    .line 930
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 931
    .line 932
    .line 933
    move-result p1

    .line 934
    iput p1, p0, Lz5b;->r:F

    .line 935
    .line 936
    iget-object v0, p0, Lz5b;->y:Ltwe;

    .line 937
    .line 938
    if-eqz v0, :cond_c

    .line 939
    .line 940
    const/high16 v1, -0x40800000    # -1.0f

    .line 941
    .line 942
    invoke-static {p1, v3, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_c
    iget-object p0, p0, Lz5b;->a:Ly5b;

    .line 954
    .line 955
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_1c
    check-cast p0, Lm5b;

    .line 960
    .line 961
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    check-cast p1, Ljava/lang/Float;

    .line 966
    .line 967
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 968
    .line 969
    .line 970
    move-result p1

    .line 971
    iput p1, p0, Lm5b;->H:F

    .line 972
    .line 973
    iget-object v0, p0, Lm5b;->c:Lr1;

    .line 974
    .line 975
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 976
    .line 977
    .line 978
    iget p1, p0, Lm5b;->H:F

    .line 979
    .line 980
    const v1, 0x3f666666    # 0.9f

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v3, p1}, Lgm;->W1(FFF)F

    .line 984
    .line 985
    .line 986
    move-result p1

    .line 987
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 988
    .line 989
    .line 990
    iget p1, p0, Lm5b;->H:F

    .line 991
    .line 992
    invoke-static {v1, v3, p1}, Lgm;->W1(FFF)F

    .line 993
    .line 994
    .line 995
    move-result p1

    .line 996
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 997
    .line 998
    .line 999
    iget-object p0, p0, Lm5b;->b:Ldqa;

    .line 1000
    .line 1001
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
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
