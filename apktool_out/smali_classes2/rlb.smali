.class public final synthetic Lrlb;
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
    iput-byte p2, p0, Lrlb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrlb;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lrlb;->a:B

    .line 2
    .line 3
    const v1, 0x3f6b851f    # 0.92f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x43160000    # 150.0f

    .line 7
    .line 8
    const v3, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-object p0, p0, Lrlb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lju;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lauc;->b0:F

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lju;->j(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lauc;->c0:Lvp0;

    .line 40
    .line 41
    iget v0, p0, Lauc;->b0:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lauc;->S:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/high16 v0, 0x42600000    # 56.0f

    .line 49
    .line 50
    invoke-static {v0}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    iget v1, p0, Lauc;->b0:F

    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lauc;->P:Landroid/widget/ImageView;

    .line 62
    .line 63
    const/high16 v0, 0x42e00000    # 112.0f

    .line 64
    .line 65
    invoke-static {v0}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    iget v1, p0, Lauc;->b0:F

    .line 71
    .line 72
    mul-float/2addr v0, v1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Lauc;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lauc;->V:F

    .line 93
    .line 94
    iget-object v0, p0, Lauc;->W:Lvp0;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    check-cast p0, Lzqc;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lzqc;->n:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v5, p0, Lzqc;->o:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-boolean v6, p0, Lzqc;->s:Z

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lzqc;->e()V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lzqc;->k:Landroid/view/animation/PathInterpolator;

    .line 127
    .line 128
    mul-float v8, p1, v4

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v6, v8}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v8, p0, Lzqc;->a:Lqy1;

    .line 139
    .line 140
    if-eqz v8, :cond_0

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Lqy1;->V0(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v8, p0, Lzqc;->c:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    mul-float/2addr v9, v6

    .line 154
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v6, p0, Lzqc;->p:Lnyb;

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_3

    .line 166
    .line 167
    iget-object v6, p0, Lzqc;->p:Lnyb;

    .line 168
    .line 169
    invoke-virtual {v6}, Lnyb;->getPendingDiamond()Lioc;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_1

    .line 174
    .line 175
    iget-object v8, p0, Lzqc;->p:Lnyb;

    .line 176
    .line 177
    iget-object v9, p0, Lzqc;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 178
    .line 179
    iget-object v8, v8, Lnyb;->W:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 180
    .line 181
    if-eqz v8, :cond_1

    .line 182
    .line 183
    invoke-static {v8, v9}, Llyb;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_1

    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_1

    .line 194
    .line 195
    invoke-virtual {p0, v6}, Lzqc;->d(Lioc;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    sub-float/2addr v7, p1

    .line 203
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    sub-float/2addr v8, v9

    .line 216
    mul-float/2addr v8, v3

    .line 217
    add-float/2addr v8, v6

    .line 218
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v2}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    sub-float/2addr v3, v2

    .line 236
    mul-float v2, v7, v7

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    mul-float/2addr v6, v2

    .line 243
    mul-float/2addr v7, v4

    .line 244
    mul-float/2addr v7, p1

    .line 245
    mul-float/2addr v8, v7

    .line 246
    add-float/2addr v8, v6

    .line 247
    mul-float v4, p1, p1

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    mul-float/2addr v6, v4

    .line 254
    add-float/2addr v6, v8

    .line 255
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    mul-float/2addr v8, v2

    .line 260
    mul-float/2addr v7, v3

    .line 261
    add-float/2addr v7, v8

    .line 262
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    mul-float/2addr v2, v4

    .line 267
    add-float/2addr v2, v7

    .line 268
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    sub-float/2addr v4, v0

    .line 281
    mul-float/2addr v4, p1

    .line 282
    add-float/2addr v4, v3

    .line 283
    invoke-virtual {p0, v6, v2, v4}, Lzqc;->c(FFF)V

    .line 284
    .line 285
    .line 286
    cmpg-float p1, p1, v1

    .line 287
    .line 288
    if-gez p1, :cond_2

    .line 289
    .line 290
    iget-object p1, p0, Lzqc;->j:Lpqc;

    .line 291
    .line 292
    invoke-virtual {p1, v6, v2}, Lpqc;->g(FF)V

    .line 293
    .line 294
    .line 295
    :cond_2
    iget-object p0, p0, Lzqc;->h:Lxqc;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 298
    .line 299
    .line 300
    :cond_3
    return-void

    .line 301
    :pswitch_2
    check-cast p0, Lmqc;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Lmqc;->J:F

    .line 314
    .line 315
    invoke-virtual {p0}, Lmqc;->c()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_3
    check-cast p0, Lnqc;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-virtual {p0, p1}, Lnqc;->y0(F)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_4
    check-cast p0, Lxpc;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, p0, Lxpc;->w:F

    .line 348
    .line 349
    iget-object v0, p0, Lxpc;->f:Lolc;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Lolc;->a(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lxpc;->a:Landroid/view/View;

    .line 355
    .line 356
    const v0, 0x3ee66666    # 0.45f

    .line 357
    .line 358
    .line 359
    iget v1, p0, Lxpc;->w:F

    .line 360
    .line 361
    const v2, 0x3d4ccccd    # 0.05f

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v0, v1}, Lxpc;->c(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    sub-float v0, v7, v0

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 371
    .line 372
    .line 373
    const v0, 0x3d75c28f    # 0.06f

    .line 374
    .line 375
    .line 376
    iget v1, p0, Lxpc;->w:F

    .line 377
    .line 378
    mul-float/2addr v1, v0

    .line 379
    sub-float v0, v7, v1

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lxpc;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 385
    .line 386
    const v0, 0x3f666666    # 0.9f

    .line 387
    .line 388
    .line 389
    iget v1, p0, Lxpc;->w:F

    .line 390
    .line 391
    const v2, 0x3e99999a    # 0.3f

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v0, v1}, Lxpc;->c(FFF)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 399
    .line 400
    .line 401
    iget v0, p0, Lxpc;->w:F

    .line 402
    .line 403
    sub-float/2addr v7, v0

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/high16 v1, 0x42a00000    # 80.0f

    .line 409
    .line 410
    invoke-static {v1, v0, v6}, Lpw;->e(FII)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-float v0, v0

    .line 415
    mul-float/2addr v7, v0

    .line 416
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_5
    check-cast p0, Lupc;

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    iput p1, p0, Lupc;->x:F

    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_6
    check-cast p0, Lwoc;

    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Ljava/lang/Float;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-virtual {p0, p1}, Lwoc;->n(F)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_7
    check-cast p0, Lioc;

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/lang/Float;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    iput p1, p0, Lioc;->j0:F

    .line 470
    .line 471
    invoke-virtual {p0}, Lioc;->b()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_8
    check-cast p0, Lxnc;

    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iget-object v0, p0, Lxnc;->q:Lvnc;

    .line 488
    .line 489
    iget-object v8, p0, Lxnc;->i:Lioc;

    .line 490
    .line 491
    iget-object v9, p0, Lxnc;->n:Landroid/graphics/RectF;

    .line 492
    .line 493
    iget-object v10, p0, Lxnc;->o:Landroid/graphics/RectF;

    .line 494
    .line 495
    iget-boolean v11, p0, Lxnc;->v:Z

    .line 496
    .line 497
    if-nez v11, :cond_9

    .line 498
    .line 499
    invoke-virtual {p0}, Lxnc;->e()V

    .line 500
    .line 501
    .line 502
    iget-object v11, p0, Lxnc;->k:Landroid/view/animation/PathInterpolator;

    .line 503
    .line 504
    mul-float v12, p1, v4

    .line 505
    .line 506
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-virtual {v11, v12}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    iget-object v12, p0, Lxnc;->c:Lqy1;

    .line 515
    .line 516
    if-eqz v12, :cond_4

    .line 517
    .line 518
    invoke-virtual {v12, v11}, Lqy1;->V0(F)V

    .line 519
    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_4
    iget-object v12, p0, Lxnc;->b:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    int-to-float v13, v13

    .line 529
    mul-float/2addr v13, v11

    .line 530
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 531
    .line 532
    .line 533
    :goto_1
    iget-object v11, p0, Lxnc;->p:Lai1;

    .line 534
    .line 535
    if-eqz v11, :cond_9

    .line 536
    .line 537
    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-nez v11, :cond_9

    .line 542
    .line 543
    iget-object v11, p0, Lxnc;->e:Lvr1;

    .line 544
    .line 545
    iget-object v12, p0, Lxnc;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 546
    .line 547
    invoke-virtual {v11, v12}, Lvr1;->M6(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lai1;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    iget-object v12, p0, Lxnc;->p:Lai1;

    .line 552
    .line 553
    if-eq v11, v12, :cond_5

    .line 554
    .line 555
    iget-object v12, v12, Lai1;->I0:Lhlc;

    .line 556
    .line 557
    invoke-virtual {v12, v6}, Lhlc;->i(Z)V

    .line 558
    .line 559
    .line 560
    iput-object v11, p0, Lxnc;->p:Lai1;

    .line 561
    .line 562
    goto :goto_2

    .line 563
    :cond_5
    move-object v11, v12

    .line 564
    :goto_2
    const/4 v6, 0x0

    .line 565
    if-eqz v11, :cond_8

    .line 566
    .line 567
    iget-boolean v12, p0, Lxnc;->s:Z

    .line 568
    .line 569
    if-nez v12, :cond_8

    .line 570
    .line 571
    iget-object v11, v11, Lai1;->I0:Lhlc;

    .line 572
    .line 573
    invoke-virtual {v11, v5}, Lhlc;->i(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v5, p0, Lxnc;->p:Lai1;

    .line 577
    .line 578
    iget-object v5, v5, Lai1;->I0:Lhlc;

    .line 579
    .line 580
    iget-object v5, v5, Lhlc;->m:Lglc;

    .line 581
    .line 582
    if-eqz v5, :cond_7

    .line 583
    .line 584
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_7

    .line 589
    .line 590
    invoke-virtual {p0, v5}, Lxnc;->c(Lglc;)Landroid/graphics/RectF;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v10, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 595
    .line 596
    .line 597
    iput p1, p0, Lxnc;->r:F

    .line 598
    .line 599
    const/high16 v5, 0x3e800000    # 0.25f

    .line 600
    .line 601
    const/high16 v11, 0x3f000000    # 0.5f

    .line 602
    .line 603
    invoke-static {p1, v5, v11, v7, v6}, Lop2;->h(FFFFF)F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    mul-float v6, v5, v5

    .line 608
    .line 609
    const/high16 v11, 0x40400000    # 3.0f

    .line 610
    .line 611
    invoke-static {v5, v4, v11, v6}, Leqb;->y(FFFF)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    iget v6, p0, Lxnc;->l:F

    .line 616
    .line 617
    sub-float v11, v7, v5

    .line 618
    .line 619
    mul-float/2addr v11, v6

    .line 620
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Lxnc;->d()V

    .line 627
    .line 628
    .line 629
    sub-float/2addr v7, p1

    .line 630
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    sub-float/2addr v5, v6

    .line 643
    mul-float/2addr v5, v3

    .line 644
    add-float/2addr v5, v0

    .line 645
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v2}, Lnl;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    int-to-float v2, v2

    .line 662
    sub-float/2addr v0, v2

    .line 663
    mul-float v2, v7, v7

    .line 664
    .line 665
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    mul-float/2addr v3, v2

    .line 670
    mul-float/2addr v7, v4

    .line 671
    mul-float/2addr v7, p1

    .line 672
    mul-float/2addr v5, v7

    .line 673
    add-float/2addr v5, v3

    .line 674
    mul-float v3, p1, p1

    .line 675
    .line 676
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    mul-float/2addr v4, v3

    .line 681
    add-float/2addr v4, v5

    .line 682
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    mul-float/2addr v5, v2

    .line 687
    mul-float/2addr v7, v0

    .line 688
    add-float/2addr v7, v5

    .line 689
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    mul-float/2addr v0, v3

    .line 694
    add-float/2addr v0, v7

    .line 695
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    sub-float/2addr v3, v5

    .line 708
    mul-float/2addr v3, p1

    .line 709
    add-float/2addr v3, v2

    .line 710
    invoke-virtual {p0, v4, v0, v3}, Lxnc;->b(FFF)V

    .line 711
    .line 712
    .line 713
    cmpg-float p1, p1, v1

    .line 714
    .line 715
    if-gez p1, :cond_6

    .line 716
    .line 717
    iget-object p1, p0, Lxnc;->j:Lpqc;

    .line 718
    .line 719
    invoke-virtual {p1, v4, v0}, Lpqc;->g(FF)V

    .line 720
    .line 721
    .line 722
    :cond_6
    iget-object p0, p0, Lxnc;->h:Lunc;

    .line 723
    .line 724
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 725
    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 735
    .line 736
    .line 737
    goto :goto_3

    .line 738
    :cond_8
    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 745
    .line 746
    .line 747
    :cond_9
    :goto_3
    return-void

    .line 748
    :pswitch_9
    check-cast p0, Lanc;

    .line 749
    .line 750
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    check-cast p1, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    iget-object v0, p0, Lanc;->c:Landroid/widget/FrameLayout;

    .line 761
    .line 762
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x42b40000    # 90.0f

    .line 766
    .line 767
    cmpl-float p1, p1, v0

    .line 768
    .line 769
    if-gtz p1, :cond_a

    .line 770
    .line 771
    move v5, v6

    .line 772
    :cond_a
    iget-object p1, p0, Lanc;->d:Landroid/widget/FrameLayout;

    .line 773
    .line 774
    const/4 v0, 0x4

    .line 775
    if-eqz v5, :cond_b

    .line 776
    .line 777
    move v1, v0

    .line 778
    goto :goto_4

    .line 779
    :cond_b
    move v1, v6

    .line 780
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    iget-object p0, p0, Lanc;->e:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    if-nez v5, :cond_c

    .line 786
    .line 787
    move v6, v0

    .line 788
    :cond_c
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_a
    check-cast p0, Lsmc;

    .line 793
    .line 794
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Ljava/lang/Float;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    iput p1, p0, Lsmc;->y:F

    .line 805
    .line 806
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_b
    check-cast p0, Ljhc;

    .line 811
    .line 812
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    check-cast p1, Ljava/lang/Float;

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 819
    .line 820
    .line 821
    move-result p1

    .line 822
    iput p1, p0, Ljhc;->w:F

    .line 823
    .line 824
    iget-object p0, p0, Ljhc;->b:Lihc;

    .line 825
    .line 826
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_c
    check-cast p0, Lsgc;

    .line 831
    .line 832
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    check-cast p1, Ljava/lang/Float;

    .line 837
    .line 838
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result p1

    .line 842
    iput p1, p0, Lsgc;->y0:F

    .line 843
    .line 844
    invoke-virtual {p0}, Lsgc;->x()V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_d
    check-cast p0, Lzfc;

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
    iput p1, p0, Lzfc;->L:F

    .line 861
    .line 862
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_e
    check-cast p0, Lyec;

    .line 867
    .line 868
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    check-cast p1, Ljava/lang/Float;

    .line 873
    .line 874
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    invoke-virtual {p0, p1}, Lyec;->setAnimationIdicatorProgress(F)V

    .line 879
    .line 880
    .line 881
    iget-object p0, p0, Lyec;->E:Lxec;

    .line 882
    .line 883
    if-eqz p0, :cond_d

    .line 884
    .line 885
    invoke-interface {p0, p1}, Lxec;->a(F)V

    .line 886
    .line 887
    .line 888
    :cond_d
    return-void

    .line 889
    :pswitch_f
    check-cast p0, Lb8c;

    .line 890
    .line 891
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    check-cast p1, Ljava/lang/Float;

    .line 896
    .line 897
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    iput p1, p0, Lb8c;->b:F

    .line 902
    .line 903
    invoke-virtual {p0, p1}, Lb8c;->setTranslationY(F)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_10
    check-cast p0, Lc6c;

    .line 908
    .line 909
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Float;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    iput v0, p0, Lc6c;->H:F

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 922
    .line 923
    .line 924
    move-result p1

    .line 925
    iput p1, p0, Lc6c;->c0:F

    .line 926
    .line 927
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_11
    check-cast p0, Lp1c;

    .line 932
    .line 933
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    check-cast p1, Ljava/lang/Float;

    .line 938
    .line 939
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 940
    .line 941
    .line 942
    move-result p1

    .line 943
    iput p1, p0, Lp1c;->b0:F

    .line 944
    .line 945
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_12
    check-cast p0, Lnyb;

    .line 950
    .line 951
    invoke-virtual {p0, p1}, Lnyb;->g(Landroid/animation/ValueAnimator;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_13
    check-cast p0, Lnxb;

    .line 956
    .line 957
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    check-cast p1, Ljava/lang/Float;

    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    iput p1, p0, Lnxb;->V:F

    .line 968
    .line 969
    invoke-virtual {p0}, Lnxb;->m()V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_14
    check-cast p0, Luvb;

    .line 974
    .line 975
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    check-cast p1, Ljava/lang/Float;

    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 982
    .line 983
    .line 984
    move-result p1

    .line 985
    invoke-virtual {p0, p1}, Luvb;->setViewsOffset(F)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_15
    check-cast p0, Ltvb;

    .line 990
    .line 991
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    check-cast p1, Ljava/lang/Float;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 998
    .line 999
    .line 1000
    move-result p1

    .line 1001
    iput p1, p0, Ltvb;->j5:F

    .line 1002
    .line 1003
    invoke-virtual {p0}, Ltvb;->m0()V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_16
    check-cast p0, Lwvb;

    .line 1008
    .line 1009
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    check-cast p1, Ljava/lang/Float;

    .line 1017
    .line 1018
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result p1

    .line 1022
    invoke-virtual {p0, p1}, Lwvb;->W0(F)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :pswitch_17
    check-cast p0, Lytb;

    .line 1027
    .line 1028
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    check-cast p1, Ljava/lang/Float;

    .line 1033
    .line 1034
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1035
    .line 1036
    .line 1037
    move-result p1

    .line 1038
    iput p1, p0, Lytb;->b:F

    .line 1039
    .line 1040
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :pswitch_18
    check-cast p0, Letb;

    .line 1045
    .line 1046
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    check-cast p1, Ljava/lang/Float;

    .line 1051
    .line 1052
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result p1

    .line 1056
    iput p1, p0, Letb;->F:F

    .line 1057
    .line 1058
    iget-object p1, p0, Letb;->a:Lh49;

    .line 1059
    .line 1060
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1061
    .line 1062
    .line 1063
    move-result p1

    .line 1064
    :goto_5
    if-ge v6, p1, :cond_f

    .line 1065
    .line 1066
    iget-object v0, p0, Letb;->a:Lh49;

    .line 1067
    .line 1068
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    iget-object v1, p0, Letb;->d:Lbtb;

    .line 1077
    .line 1078
    iget v1, v1, Lbtb;->e:I

    .line 1079
    .line 1080
    if-lt v0, v1, :cond_e

    .line 1081
    .line 1082
    if-lez v1, :cond_e

    .line 1083
    .line 1084
    iget-object v0, p0, Letb;->a:Lh49;

    .line 1085
    .line 1086
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iget v1, p0, Letb;->F:F

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_6

    .line 1096
    :cond_e
    iget-object v0, p0, Letb;->a:Lh49;

    .line 1097
    .line 1098
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1103
    .line 1104
    .line 1105
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 1106
    .line 1107
    goto :goto_5

    .line 1108
    :cond_f
    return-void

    .line 1109
    :pswitch_19
    check-cast p0, Linb;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    check-cast p1, Ljava/lang/Float;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    iput p1, p0, Linb;->N:F

    .line 1122
    .line 1123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_1a
    check-cast p0, Leb;

    .line 1128
    .line 1129
    iget-object p0, p0, Leb;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast p0, Lkh3;

    .line 1132
    .line 1133
    iget-object p0, p0, Lkh3;->b:Landroid/view/View;

    .line 1134
    .line 1135
    check-cast p0, Lymb;

    .line 1136
    .line 1137
    invoke-virtual {p0}, Lg92;->getTransitionParams()Ln92;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p1

    .line 1145
    check-cast p1, Ljava/lang/Float;

    .line 1146
    .line 1147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1148
    .line 1149
    .line 1150
    move-result p1

    .line 1151
    iput p1, v0, Ln92;->L1:F

    .line 1152
    .line 1153
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_1b
    check-cast p0, Llmb;

    .line 1158
    .line 1159
    iget-object p0, p0, Llmb;->a:Lwmb;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1

    .line 1165
    check-cast p1, Ljava/lang/Float;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1168
    .line 1169
    .line 1170
    move-result p1

    .line 1171
    iput p1, p0, Lwmb;->q1:F

    .line 1172
    .line 1173
    iget-object p1, p0, Lwmb;->z0:Lmmb;

    .line 1174
    .line 1175
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1176
    .line 1177
    .line 1178
    iget-object p1, p0, Lwmb;->E0:Li90;

    .line 1179
    .line 1180
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1181
    .line 1182
    .line 1183
    iget-object p1, p0, Lwmb;->T1:Lvlb;

    .line 1184
    .line 1185
    iget v0, p0, Lwmb;->q1:F

    .line 1186
    .line 1187
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1188
    .line 1189
    .line 1190
    iget-object p1, p0, Lwmb;->S1:Lhl0;

    .line 1191
    .line 1192
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :pswitch_1c
    check-cast p0, Lwmb;

    .line 1200
    .line 1201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p1

    .line 1208
    check-cast p1, Ljava/lang/Float;

    .line 1209
    .line 1210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1211
    .line 1212
    .line 1213
    move-result p1

    .line 1214
    iput p1, p0, Lwmb;->q1:F

    .line 1215
    .line 1216
    iget-object p1, p0, Lwmb;->z0:Lmmb;

    .line 1217
    .line 1218
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1219
    .line 1220
    .line 1221
    iget-object p1, p0, Lwmb;->E0:Li90;

    .line 1222
    .line 1223
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1224
    .line 1225
    .line 1226
    iget-object p1, p0, Lwmb;->T1:Lvlb;

    .line 1227
    .line 1228
    iget v0, p0, Lwmb;->q1:F

    .line 1229
    .line 1230
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1231
    .line 1232
    .line 1233
    iget-object p1, p0, Lwmb;->S1:Lhl0;

    .line 1234
    .line 1235
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    nop

    .line 1243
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
