.class public final synthetic Lf0;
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
    iput-byte p2, p0, Lf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lf0;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lf0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lvz2;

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
    invoke-virtual {p0, p1}, Lvz2;->a(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lai1;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lai1;->f:F

    .line 41
    .line 42
    iget-object p0, p0, Lai1;->g:Lci1;

    .line 43
    .line 44
    iget-object p0, p0, Lci1;->a:Lwd0;

    .line 45
    .line 46
    invoke-interface {p0}, Lbi1;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, La91;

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
    iput p1, p0, La91;->r0:F

    .line 63
    .line 64
    iget-object p1, p0, La91;->f:Lv81;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v1, -0x3e300000    # -26.0f

    .line 71
    .line 72
    invoke-static {v1}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, La91;->getEditTextLeft()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v1

    .line 81
    const/high16 v1, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v1}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v5, p0, La91;->r0:F

    .line 88
    .line 89
    invoke-static {v5, v2, v4}, Lgm;->Z1(FII)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, La91;->s:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    const/high16 v2, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v2}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    neg-int v4, v4

    .line 106
    invoke-static {v1}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v5, p0, La91;->r0:F

    .line 111
    .line 112
    invoke-static {v5, v4, v1}, Lgm;->Z1(FII)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    neg-int v1, v1

    .line 125
    iget v2, p0, La91;->r0:F

    .line 126
    .line 127
    invoke-static {v2, v1, v3}, Lgm;->Z1(FII)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lgr3;->getEmojiButton()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v1, p0, La91;->r0:F

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, La91;->r:Lx81;

    .line 145
    .line 146
    iget v1, p0, La91;->r0:F

    .line 147
    .line 148
    float-to-double v1, v1

    .line 149
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 150
    .line 151
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    double-to-float v1, v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, La91;->r0:F

    .line 160
    .line 161
    invoke-virtual {p0, v0}, La91;->u(F)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, La91;->Q:Lw81;

    .line 165
    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    iget v1, p0, La91;->r0:F

    .line 169
    .line 170
    float-to-double v1, v1

    .line 171
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    double-to-float v1, v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    :cond_0
    invoke-virtual {p1}, Lgr3;->getEditText()Luq3;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_2
    check-cast p0, Lorg/telegram/messenger/camera/CameraView;

    .line 193
    .line 194
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->c(Lorg/telegram/messenger/camera/CameraView;Landroid/animation/ValueAnimator;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_3
    check-cast p0, Lz51;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    :goto_0
    iget-object v0, p0, Lz51;->b:Ljv;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge v3, v0, :cond_1

    .line 217
    .line 218
    iget-object v0, p0, Lz51;->b:Ljv;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lw51;

    .line 225
    .line 226
    sget v1, Lw51;->H:I

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lw51;->b(F)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    return-void

    .line 235
    :pswitch_4
    check-cast p0, Li21;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, p0, Li21;->j:F

    .line 248
    .line 249
    invoke-virtual {p0}, Li21;->b()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    check-cast p0, Luv0;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput p1, p0, Luv0;->i:F

    .line 266
    .line 267
    iget-object p0, p0, Luv0;->b:Lvv0;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    check-cast p0, Lmv0;

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lmv0;->K:F

    .line 286
    .line 287
    iget-object p1, p0, Lmv0;->M:Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Runnable;

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_7
    check-cast p0, Lmm;

    .line 314
    .line 315
    iget-object v0, p0, Lmm;->R1:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ly90;

    .line 318
    .line 319
    iget-object v0, v0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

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
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_8
    check-cast p0, Lip0;

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-virtual {p0, p1}, Lip0;->v0(F)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_9
    check-cast p0, Ldp0;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iput p1, p0, Ldp0;->x:F

    .line 367
    .line 368
    iget-object p1, p0, Ldp0;->r:Lg4f;

    .line 369
    .line 370
    const/high16 v0, 0x42280000    # 42.0f

    .line 371
    .line 372
    invoke-static {v0}, Lgm;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    neg-int v1, v1

    .line 377
    iget v2, p0, Ldp0;->x:F

    .line 378
    .line 379
    invoke-static {v2, v1, v3}, Lgm;->Z1(FII)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-float v1, v1

    .line 384
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Ldp0;->n:Loo0;

    .line 388
    .line 389
    invoke-static {v0}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget p0, p0, Ldp0;->x:F

    .line 394
    .line 395
    invoke-static {p0, v3, v0}, Lgm;->Z1(FII)I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    int-to-float p0, p0

    .line 400
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_a
    check-cast p0, Lqm0;

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput p1, p0, Lqm0;->w:F

    .line 417
    .line 418
    iget-object p0, p0, Lqm0;->a:Ljava/lang/Runnable;

    .line 419
    .line 420
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_b
    check-cast p0, Lok0;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    iput p1, p0, Lok0;->b:F

    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_c
    check-cast p0, Lbk0;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    iput p1, p0, Lbk0;->f:F

    .line 459
    .line 460
    iget-object p0, p0, Lbk0;->b:Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_d
    check-cast p0, Llf0;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Ljava/lang/Float;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    iput p1, p0, Llf0;->g:F

    .line 479
    .line 480
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_e
    check-cast p0, Lra0;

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
    iput p1, p0, Lra0;->e:F

    .line 497
    .line 498
    invoke-virtual {p0}, Lra0;->d()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_f
    check-cast p0, Lda0;

    .line 503
    .line 504
    iget-object v0, p0, Lda0;->n:[F

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    invoke-static {p1, v0}, Lgm;->X1(F[F)F

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    const/high16 v0, 0x437f0000    # 255.0f

    .line 515
    .line 516
    mul-float/2addr v0, p1

    .line 517
    float-to-int v0, v0

    .line 518
    iget-object v1, p0, Lda0;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lda0;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, p0, Lda0;->r:Landroid/graphics/Paint;

    .line 529
    .line 530
    const/high16 v2, 0x42840000    # 66.0f

    .line 531
    .line 532
    mul-float/2addr v2, p1

    .line 533
    float-to-int v2, v2

    .line 534
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lda0;->s:Landroid/graphics/Paint;

    .line 538
    .line 539
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 540
    .line 541
    mul-float/2addr v2, p1

    .line 542
    float-to-int v2, v2

    .line 543
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lda0;->w:Landroid/graphics/Paint;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 549
    .line 550
    .line 551
    iput p1, p0, Lda0;->K:F

    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_10
    check-cast p0, Lg40;

    .line 558
    .line 559
    iget-object v0, p0, Lg40;->B1:Lx30;

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1}, La40;->setCustomPaddingRight(I)V

    .line 572
    .line 573
    .line 574
    iget-object p0, p0, Lg40;->E1:Lx30;

    .line 575
    .line 576
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-virtual {p0, p1}, La40;->setCustomPaddingRight(I)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_11
    check-cast p0, Lqz;

    .line 591
    .line 592
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_12
    check-cast p0, Lgz;

    .line 597
    .line 598
    iget-object v0, p0, Lgz;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 599
    .line 600
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    check-cast p1, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_13
    check-cast p0, Lgx;

    .line 618
    .line 619
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Ljava/lang/Float;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    iget-object v0, p0, Lgx;->d:Landroid/widget/TextView;

    .line 630
    .line 631
    const/high16 v2, -0x1000000

    .line 632
    .line 633
    invoke-static {p1, v2, v1}, Ljk2;->f(FII)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lgx;->e:Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-static {p1, v2, v1}, Ljk2;->f(FII)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    .line 648
    .line 649
    iget-object p0, p0, Lgx;->f:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-static {p1, v2, v1}, Ljk2;->f(FII)I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_14
    check-cast p0, Lrs;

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
    invoke-virtual {p0, p1}, Lrs;->a(F)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_15
    check-cast p0, Lno;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Ljava/lang/Float;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    iput p1, p0, Lno;->q:F

    .line 688
    .line 689
    iget-object v0, p0, Lno;->x:Lb03;

    .line 690
    .line 691
    if-eqz v0, :cond_3

    .line 692
    .line 693
    invoke-virtual {v0, p1}, Lb03;->getInterpolation(F)F

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    :cond_3
    iput p1, p0, Lno;->r:F

    .line 698
    .line 699
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 700
    .line 701
    .line 702
    iget-object p0, p0, Lno;->c0:Ljava/lang/Runnable;

    .line 703
    .line 704
    if-eqz p0, :cond_4

    .line 705
    .line 706
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 707
    .line 708
    .line 709
    :cond_4
    return-void

    .line 710
    :pswitch_16
    check-cast p0, Ltwe;

    .line 711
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_17
    check-cast p0, Lfc;

    .line 726
    .line 727
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    check-cast p1, Ljava/lang/Float;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    iput p1, p0, Lfc;->c:F

    .line 738
    .line 739
    invoke-virtual {p0}, Lfc;->a()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_18
    check-cast p0, Leb;

    .line 747
    .line 748
    iget-boolean v0, p0, Leb;->e:Z

    .line 749
    .line 750
    if-nez v0, :cond_7

    .line 751
    .line 752
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    check-cast p1, Ljava/lang/Float;

    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    iget-boolean v0, p0, Leb;->r:Z

    .line 763
    .line 764
    if-eqz v0, :cond_5

    .line 765
    .line 766
    sub-float p1, v2, p1

    .line 767
    .line 768
    :cond_5
    iget v0, p0, Leb;->p:F

    .line 769
    .line 770
    mul-float/2addr v0, p1

    .line 771
    iget v1, p0, Leb;->q:F

    .line 772
    .line 773
    invoke-static {v2, p1, v1, v0}, Lhb4;->A(FFFF)F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    float-to-int v0, v0

    .line 778
    int-to-float v0, v0

    .line 779
    instance-of v1, p0, Lz52;

    .line 780
    .line 781
    if-nez v1, :cond_6

    .line 782
    .line 783
    iget-object v1, p0, Leb;->a:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 786
    .line 787
    .line 788
    :cond_6
    neg-float v0, v0

    .line 789
    iget-boolean v1, p0, Leb;->s:Z

    .line 790
    .line 791
    invoke-virtual {p0, v0, p1, v1}, Leb;->e(FFZ)V

    .line 792
    .line 793
    .line 794
    :cond_7
    return-void

    .line 795
    :pswitch_19
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 796
    .line 797
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    check-cast p1, Ljava/lang/Float;

    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    :goto_2
    if-ge v3, v0, :cond_b

    .line 812
    .line 813
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 814
    .line 815
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    instance-of v4, v1, Lh8;

    .line 820
    .line 821
    if-nez v4, :cond_a

    .line 822
    .line 823
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 824
    .line 825
    if-eqz v4, :cond_8

    .line 826
    .line 827
    add-int/lit8 v4, v0, -0x1

    .line 828
    .line 829
    sub-int/2addr v4, v3

    .line 830
    int-to-float v4, v4

    .line 831
    goto :goto_3

    .line 832
    :cond_8
    int-to-float v4, v3

    .line 833
    :goto_3
    int-to-float v5, v0

    .line 834
    const/high16 v6, 0x40800000    # 4.0f

    .line 835
    .line 836
    invoke-static {p1, v4, v5, v6}, Lgm;->s(FFFF)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    sub-float v5, v2, v4

    .line 841
    .line 842
    const/high16 v6, -0x3f400000    # -6.0f

    .line 843
    .line 844
    invoke-static {v6}, Lgm;->M(F)I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    int-to-float v6, v6

    .line 849
    mul-float/2addr v5, v6

    .line 850
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_9

    .line 858
    .line 859
    move v5, v2

    .line 860
    goto :goto_4

    .line 861
    :cond_9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 862
    .line 863
    :goto_4
    mul-float/2addr v4, v5

    .line 864
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 865
    .line 866
    .line 867
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_2

    .line 870
    :cond_b
    return-void

    .line 871
    :pswitch_1a
    check-cast p0, Ly7;

    .line 872
    .line 873
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    check-cast p1, Ljava/lang/Float;

    .line 878
    .line 879
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 880
    .line 881
    .line 882
    move-result p1

    .line 883
    const v0, -0x8c4b14

    .line 884
    .line 885
    .line 886
    invoke-static {p1, v1, v0}, Ljk2;->f(FII)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-virtual {p0, v2}, Ly7;->setTextColor(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {p1, v1, v0}, Ljk2;->f(FII)I

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    invoke-virtual {p0, p1}, Ly7;->setIconColor(I)V

    .line 898
    .line 899
    .line 900
    return-void

    .line 901
    :pswitch_1b
    check-cast p0, Lu7;

    .line 902
    .line 903
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    check-cast p1, Ljava/lang/Float;

    .line 908
    .line 909
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result p1

    .line 913
    iput p1, p0, Lu7;->a:F

    .line 914
    .line 915
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_1c
    check-cast p0, Lh0;

    .line 920
    .line 921
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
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
    iput p1, p0, Lh0;->P:F

    .line 935
    .line 936
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    nop

    .line 941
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
