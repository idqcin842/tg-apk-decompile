.class public final synthetic Lww9;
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
    iput-byte p2, p0, Lww9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lww9;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lww9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lww9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lw3b;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lw3b;->L:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lw3b;->O:Lx3b;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lrc9;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lrc9;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v1, p0, Lrc9;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lx2b;

    .line 60
    .line 61
    iput p1, v1, Lx2b;->n:F

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lrc9;->b:I

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    if-eq p0, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lx2b;

    .line 76
    .line 77
    sub-float/2addr v2, p1

    .line 78
    iput v2, p0, Lx2b;->n:F

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_1
    check-cast p0, Lu1b;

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
    iput p1, p0, Lu1b;->K:F

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    check-cast p0, Le0b;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Le0b;->V:F

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    check-cast p0, Lsza;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lsza;->M:F

    .line 133
    .line 134
    invoke-virtual {p0}, Lsza;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    check-cast p0, Lmza;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lmza;->M1(Landroid/animation/ValueAnimator;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    check-cast p0, Lcya;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object v0, p0, Lcya;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 157
    .line 158
    sub-float/2addr v2, p1

    .line 159
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcya;->b:Lwd0;

    .line 163
    .line 164
    iget-object v1, v0, Lwd0;->D0:Lbne;

    .line 165
    .line 166
    iput p1, v1, Lbne;->f:F

    .line 167
    .line 168
    iget-object p0, p0, Lcya;->c:Lwd0;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    check-cast p0, Lywa;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lywa;->g0:F

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_7
    check-cast p0, Lyva;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object p0, p0, Lyva;->c:Lee2;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_8
    check-cast p0, Llsa;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Llsa;->H:F

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_9
    check-cast p0, Lesa;

    .line 235
    .line 236
    iget-object p0, p0, Lesa;->a:Ldsa;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Ldsa;->o:F

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_a
    check-cast p0, Lqqa;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, p0, Lqqa;->I:F

    .line 267
    .line 268
    const v0, 0x3f4ccccd    # 0.8f

    .line 269
    .line 270
    .line 271
    cmpl-float p1, p1, v0

    .line 272
    .line 273
    if-ltz p1, :cond_1

    .line 274
    .line 275
    iget-object p1, p0, Lqqa;->L:Lpqa;

    .line 276
    .line 277
    if-eqz p1, :cond_1

    .line 278
    .line 279
    iget-boolean v0, p1, Lpqa;->l:Z

    .line 280
    .line 281
    if-eqz v0, :cond_1

    .line 282
    .line 283
    if-eqz v0, :cond_1

    .line 284
    .line 285
    iput-boolean v1, p1, Lpqa;->l:Z

    .line 286
    .line 287
    invoke-virtual {p1}, Lpqa;->b()V

    .line 288
    .line 289
    .line 290
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_b
    check-cast p0, Lwqa;

    .line 295
    .line 296
    iget-object p0, p0, Lwqa;->h:Lqqa;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_c
    check-cast p0, Lxra;

    .line 303
    .line 304
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iput p1, v0, Lzqa;->c:F

    .line 317
    .line 318
    invoke-virtual {p0}, Lxra;->O1()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_d
    check-cast p0, Laka;

    .line 323
    .line 324
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 325
    .line 326
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iput p1, p0, Laka;->w:F

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lw7e;->I:Lv7e;

    .line 345
    .line 346
    invoke-virtual {p1}, Lv7e;->o()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_2

    .line 351
    .line 352
    iget p1, p0, Laka;->w:F

    .line 353
    .line 354
    sub-float/2addr v2, p1

    .line 355
    const p1, -0x41666666    # -0.3f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v2, p1

    .line 359
    invoke-static {v0, v2}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 360
    .line 361
    .line 362
    :cond_2
    iget-object p0, p0, Laka;->d:Loo;

    .line 363
    .line 364
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 365
    .line 366
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p1}, Loo;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_e
    check-cast p0, Ltia;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iput p1, p0, Ltia;->d:F

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_f
    check-cast p0, Lxfa;

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iput p1, p0, Lxfa;->m0:F

    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_10
    check-cast p0, Lsea;

    .line 410
    .line 411
    iget-object p0, p0, Lsea;->h:Lrda;

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_11
    check-cast p0, Lufa;

    .line 418
    .line 419
    invoke-virtual {p0}, Lufa;->getTabProgress()F

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    invoke-virtual {p0, p1}, Lufa;->a1(F)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_12
    check-cast p0, Luq3;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    invoke-virtual {p0, p1}, Lyq3;->setOffsetY(F)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_13
    check-cast p0, Lxaa;

    .line 444
    .line 445
    iget-object v0, p0, Lxaa;->b:Ltba;

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Ljava/lang/Float;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    iput p1, v0, Ltba;->o2:F

    .line 458
    .line 459
    iget-object p1, v0, Ltba;->l1:Lxaa;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_14
    check-cast p0, Lg9a;

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Ljava/lang/Float;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-virtual {p0, p1}, Lg9a;->t0(F)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_15
    check-cast p0, Lr6a;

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
    iput p1, p0, Lr6a;->n:F

    .line 497
    .line 498
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_16
    check-cast p0, Lv2a;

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
    iput p1, p0, Lv2a;->M:F

    .line 515
    .line 516
    iget-object p1, p0, Lv2a;->e:Lt2a;

    .line 517
    .line 518
    iget v0, p0, Lv2a;->d:F

    .line 519
    .line 520
    neg-float v0, v0

    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    int-to-float v1, v1

    .line 526
    add-float/2addr v0, v1

    .line 527
    iget p0, p0, Lv2a;->w:F

    .line 528
    .line 529
    sub-float/2addr v0, p0

    .line 530
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_17
    check-cast p0, Lg2a;

    .line 535
    .line 536
    iget-object p1, p0, Lg2a;->x:Landroid/animation/ValueAnimator;

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Ljava/lang/Float;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    iput p1, p0, Lg2a;->r:F

    .line 549
    .line 550
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_18
    check-cast p0, Lq1a;

    .line 555
    .line 556
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Ljava/lang/Float;

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-virtual {p0, p1}, Lq1a;->setContainerHeight(F)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_19
    check-cast p0, Lb0a;

    .line 571
    .line 572
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    iput p1, p0, Lb0a;->P:F

    .line 583
    .line 584
    iget-object v0, p0, Lb0a;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 585
    .line 586
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleY(F)V

    .line 587
    .line 588
    .line 589
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 590
    .line 591
    sget-object v3, Lb03;->g:Lb03;

    .line 592
    .line 593
    iget v4, p0, Lb0a;->P:F

    .line 594
    .line 595
    invoke-virtual {v3, v4}, Lb03;->getInterpolation(F)F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    :goto_0
    if-ge v1, v0, :cond_3

    .line 607
    .line 608
    iget v3, p0, Lb0a;->P:F

    .line 609
    .line 610
    int-to-float v4, v1

    .line 611
    int-to-float v5, v0

    .line 612
    const/high16 v6, 0x40800000    # 4.0f

    .line 613
    .line 614
    invoke-static {v3, v4, v5, v6}, Lgm;->s(FFFF)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sub-float v5, v2, v3

    .line 623
    .line 624
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 625
    .line 626
    invoke-static {v6}, Lgm;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    int-to-float v6, v6

    .line 631
    mul-float/2addr v5, v6

    .line 632
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v1, v1, 0x1

    .line 643
    .line 644
    goto :goto_0

    .line 645
    :cond_3
    return-void

    .line 646
    :pswitch_1a
    check-cast p0, Lxy9;

    .line 647
    .line 648
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Ljava/lang/Float;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    iput p1, p0, Lxy9;->r:F

    .line 659
    .line 660
    iget-object v0, p0, Lxy9;->e:Landroid/view/View;

    .line 661
    .line 662
    if-eqz v0, :cond_4

    .line 663
    .line 664
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 665
    .line 666
    .line 667
    goto :goto_1

    .line 668
    :cond_4
    iget-object p0, p0, Lxy9;->d:Lbg3;

    .line 669
    .line 670
    if-eqz p0, :cond_5

    .line 671
    .line 672
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 673
    .line 674
    .line 675
    :cond_5
    :goto_1
    return-void

    .line 676
    :pswitch_1b
    check-cast p0, Lwy9;

    .line 677
    .line 678
    iget-object p0, p0, Lwy9;->e:Lf0a;

    .line 679
    .line 680
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Ljava/lang/Float;

    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    iput p1, p0, Lf0a;->Y0:F

    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_1c
    check-cast p0, Lzw9;

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    check-cast p1, Ljava/lang/Float;

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    iput p1, p0, Lzw9;->w:F

    .line 706
    .line 707
    iget-boolean p1, p0, Lzw9;->W:Z

    .line 708
    .line 709
    if-eqz p1, :cond_6

    .line 710
    .line 711
    iget-object p0, p0, Lzw9;->R:Lyw9;

    .line 712
    .line 713
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 714
    .line 715
    .line 716
    :cond_6
    return-void

    .line 717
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
