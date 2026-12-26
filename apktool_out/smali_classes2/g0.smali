.class public final synthetic Lg0;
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
    iput-byte p2, p0, Lg0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lg0;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lg0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxz2;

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
    invoke-virtual {p0, p1}, Lxz2;->a(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lph1;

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
    iput p1, p0, Lph1;->f:F

    .line 41
    .line 42
    iget-object p0, p0, Lph1;->g:Lrh1;

    .line 43
    .line 44
    iget-object p0, p0, Lrh1;->a:Lbd0;

    .line 45
    .line 46
    invoke-interface {p0}, Lqh1;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lhf1;

    .line 51
    .line 52
    iget-object v0, p0, Lhf1;->b:Lxz2;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lxz2;->a(F)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lhf1;->b:Lxz2;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lo81;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lo81;->o0:F

    .line 86
    .line 87
    iget-object p1, p0, Lo81;->f:Li81;

    .line 88
    .line 89
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v1, -0x3e300000    # -26.0f

    .line 94
    .line 95
    invoke-static {v1}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0}, Lo81;->getEditTextLeft()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v5, p0, Lo81;->o0:F

    .line 111
    .line 112
    invoke-static {v5, v2, v4}, Lnl;->X1(FII)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lo81;->s:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const/high16 v2, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-static {v2}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    neg-int v4, v4

    .line 129
    invoke-static {v1}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v5, p0, Lo81;->o0:F

    .line 134
    .line 135
    invoke-static {v5, v4, v1}, Lnl;->X1(FII)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    neg-int v1, v1

    .line 148
    iget v2, p0, Lo81;->o0:F

    .line 149
    .line 150
    invoke-static {v2, v1, v3}, Lnl;->X1(FII)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ltp3;->getEmojiButton()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v1, p0, Lo81;->o0:F

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lo81;->r:Ll81;

    .line 168
    .line 169
    iget v1, p0, Lo81;->o0:F

    .line 170
    .line 171
    float-to-double v1, v1

    .line 172
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 173
    .line 174
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lo81;->o0:F

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lo81;->u(F)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    iget v1, p0, Lo81;->o0:F

    .line 192
    .line 193
    float-to-double v1, v1

    .line 194
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 195
    .line 196
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    double-to-float v1, v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    check-cast p0, Lorg/telegram/messenger/camera/CameraView;

    .line 216
    .line 217
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->c(Lorg/telegram/messenger/camera/CameraView;Landroid/animation/ValueAnimator;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_4
    check-cast p0, Li51;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :goto_0
    iget-object v0, p0, Li51;->b:Lsu;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ge v3, v0, :cond_1

    .line 240
    .line 241
    iget-object v0, p0, Li51;->b:Lsu;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lf51;

    .line 248
    .line 249
    sget v1, Lf51;->E:I

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Lf51;->b(F)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_1
    return-void

    .line 258
    :pswitch_5
    check-cast p0, Lt11;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, p0, Lt11;->j:F

    .line 271
    .line 272
    invoke-virtual {p0}, Lt11;->b()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    check-cast p0, Lev0;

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
    iput p1, p0, Lev0;->i:F

    .line 289
    .line 290
    iget-object p0, p0, Lev0;->b:Lfv0;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    check-cast p0, Lxu0;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iput p1, p0, Lxu0;->H:F

    .line 309
    .line 310
    iget-object p1, p0, Lxu0;->J:Ljava/util/HashSet;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_2

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Runnable;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_8
    check-cast p0, Ltl;

    .line 337
    .line 338
    iget-object v0, p0, Ltl;->L1:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lz80;

    .line 341
    .line 342
    iget-object v0, v0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_9
    check-cast p0, Lpo0;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-virtual {p0, p1}, Lpo0;->n0(F)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_a
    check-cast p0, Lio0;

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Ljava/lang/Float;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iput p1, p0, Lio0;->x:F

    .line 390
    .line 391
    iget-object p1, p0, Lio0;->r:Lyec;

    .line 392
    .line 393
    const/high16 v0, 0x42280000    # 42.0f

    .line 394
    .line 395
    invoke-static {v0}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    neg-int v1, v1

    .line 400
    iget v2, p0, Lio0;->x:F

    .line 401
    .line 402
    invoke-static {v2, v1, v3}, Lnl;->X1(FII)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    int-to-float v1, v1

    .line 407
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lio0;->n:Lsn0;

    .line 411
    .line 412
    invoke-static {v0}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iget p0, p0, Lio0;->x:F

    .line 417
    .line 418
    invoke-static {p0, v3, v0}, Lnl;->X1(FII)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    int-to-float p0, p0

    .line 423
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_b
    check-cast p0, Lul0;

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
    iput p1, p0, Lul0;->w:F

    .line 440
    .line 441
    iget-object p0, p0, Lul0;->a:Ljava/lang/Runnable;

    .line 442
    .line 443
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_c
    check-cast p0, Lpj0;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Ljava/lang/Float;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iput p1, p0, Lpj0;->b:F

    .line 464
    .line 465
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_d
    check-cast p0, Lcj0;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    iput p1, p0, Lcj0;->f:F

    .line 482
    .line 483
    iget-object p0, p0, Lcj0;->b:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_e
    check-cast p0, Lpe0;

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iput p1, p0, Lpe0;->g:F

    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_f
    check-cast p0, Lv90;

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Ljava/lang/Float;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    iput p1, p0, Lv90;->e:F

    .line 520
    .line 521
    invoke-virtual {p0}, Lv90;->d()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_10
    check-cast p0, Lf90;

    .line 526
    .line 527
    iget-object v0, p0, Lf90;->n:[F

    .line 528
    .line 529
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    invoke-static {p1, v0}, Lnl;->V1(F[F)F

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    const/high16 v0, 0x437f0000    # 255.0f

    .line 538
    .line 539
    mul-float/2addr v0, p1

    .line 540
    float-to-int v0, v0

    .line 541
    iget-object v1, p0, Lf90;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lf90;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lf90;->r:Landroid/graphics/Paint;

    .line 552
    .line 553
    const/high16 v2, 0x42840000    # 66.0f

    .line 554
    .line 555
    mul-float/2addr v2, p1

    .line 556
    float-to-int v2, v2

    .line 557
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lf90;->s:Landroid/graphics/Paint;

    .line 561
    .line 562
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 563
    .line 564
    mul-float/2addr v2, p1

    .line 565
    float-to-int v2, v2

    .line 566
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 567
    .line 568
    .line 569
    iget-object v1, p0, Lf90;->w:Landroid/graphics/Paint;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 572
    .line 573
    .line 574
    iput p1, p0, Lf90;->H:F

    .line 575
    .line 576
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_11
    check-cast p0, Lb90;

    .line 581
    .line 582
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Ljava/lang/Float;

    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    invoke-virtual {p0, p1}, Lb90;->o0(F)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_12
    check-cast p0, Lh30;

    .line 597
    .line 598
    iget-object v0, p0, Lh30;->y1:Ly20;

    .line 599
    .line 600
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-virtual {v0, v1}, Lb30;->setCustomPaddingRight(I)V

    .line 611
    .line 612
    .line 613
    iget-object p0, p0, Lh30;->B1:Ly20;

    .line 614
    .line 615
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    invoke-virtual {p0, p1}, Lb30;->setCustomPaddingRight(I)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_13
    check-cast p0, Lwy;

    .line 630
    .line 631
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_14
    check-cast p0, Lny;

    .line 636
    .line 637
    iget-object v0, p0, Lny;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Ljava/lang/Float;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_15
    check-cast p0, Lqw;

    .line 657
    .line 658
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Ljava/lang/Float;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    iget-object v0, p0, Lqw;->d:Landroid/widget/TextView;

    .line 669
    .line 670
    const/high16 v2, -0x1000000

    .line 671
    .line 672
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lqw;->e:Landroid/widget/TextView;

    .line 680
    .line 681
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 686
    .line 687
    .line 688
    iget-object p0, p0, Lqw;->f:Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-static {p1, v2, v1}, Lfk2;->f(FII)I

    .line 691
    .line 692
    .line 693
    move-result p1

    .line 694
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_16
    check-cast p0, Lxr;

    .line 699
    .line 700
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    invoke-virtual {p0, p1}, Lxr;->a(F)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_17
    check-cast p0, Lsn;

    .line 715
    .line 716
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    check-cast p1, Ljava/lang/Float;

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result p1

    .line 726
    iput p1, p0, Lsn;->q:F

    .line 727
    .line 728
    iget-object v0, p0, Lsn;->x:Ld03;

    .line 729
    .line 730
    if-eqz v0, :cond_3

    .line 731
    .line 732
    invoke-virtual {v0, p1}, Ld03;->getInterpolation(F)F

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    :cond_3
    iput p1, p0, Lsn;->r:F

    .line 737
    .line 738
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lsn;->c0:Ljava/lang/Runnable;

    .line 742
    .line 743
    if-eqz p0, :cond_4

    .line 744
    .line 745
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 746
    .line 747
    .line 748
    :cond_4
    return-void

    .line 749
    :pswitch_18
    check-cast p0, Lfb;

    .line 750
    .line 751
    iget-boolean v0, p0, Lfb;->e:Z

    .line 752
    .line 753
    if-nez v0, :cond_7

    .line 754
    .line 755
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    check-cast p1, Ljava/lang/Float;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    iget-boolean v0, p0, Lfb;->r:Z

    .line 766
    .line 767
    if-eqz v0, :cond_5

    .line 768
    .line 769
    sub-float p1, v2, p1

    .line 770
    .line 771
    :cond_5
    iget v0, p0, Lfb;->p:F

    .line 772
    .line 773
    mul-float/2addr v0, p1

    .line 774
    iget v1, p0, Lfb;->q:F

    .line 775
    .line 776
    invoke-static {v2, p1, v1, v0}, Lxf4;->z(FFFF)F

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    float-to-int v0, v0

    .line 781
    int-to-float v0, v0

    .line 782
    instance-of v1, p0, Lx52;

    .line 783
    .line 784
    if-nez v1, :cond_6

    .line 785
    .line 786
    iget-object v1, p0, Lfb;->a:Landroid/widget/FrameLayout;

    .line 787
    .line 788
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 789
    .line 790
    .line 791
    :cond_6
    neg-float v0, v0

    .line 792
    iget-boolean v1, p0, Lfb;->s:Z

    .line 793
    .line 794
    invoke-virtual {p0, v0, p1, v1}, Lfb;->e(FFZ)V

    .line 795
    .line 796
    .line 797
    :cond_7
    return-void

    .line 798
    :pswitch_19
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 799
    .line 800
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    check-cast p1, Ljava/lang/Float;

    .line 809
    .line 810
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    :goto_2
    if-ge v3, v0, :cond_b

    .line 815
    .line 816
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 817
    .line 818
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    instance-of v4, v1, Lj8;

    .line 823
    .line 824
    if-nez v4, :cond_a

    .line 825
    .line 826
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 827
    .line 828
    if-eqz v4, :cond_8

    .line 829
    .line 830
    add-int/lit8 v4, v0, -0x1

    .line 831
    .line 832
    sub-int/2addr v4, v3

    .line 833
    int-to-float v4, v4

    .line 834
    goto :goto_3

    .line 835
    :cond_8
    int-to-float v4, v3

    .line 836
    :goto_3
    int-to-float v5, v0

    .line 837
    const/high16 v6, 0x40800000    # 4.0f

    .line 838
    .line 839
    invoke-static {p1, v4, v5, v6}, Lnl;->s(FFFF)F

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    sub-float v5, v2, v4

    .line 844
    .line 845
    const/high16 v6, -0x3f400000    # -6.0f

    .line 846
    .line 847
    invoke-static {v6}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    int-to-float v6, v6

    .line 852
    mul-float/2addr v5, v6

    .line 853
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_9

    .line 861
    .line 862
    move v5, v2

    .line 863
    goto :goto_4

    .line 864
    :cond_9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 865
    .line 866
    :goto_4
    mul-float/2addr v4, v5

    .line 867
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 868
    .line 869
    .line 870
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 871
    .line 872
    goto :goto_2

    .line 873
    :cond_b
    return-void

    .line 874
    :pswitch_1a
    check-cast p0, La8;

    .line 875
    .line 876
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    check-cast p1, Ljava/lang/Float;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    const v0, -0x8c4b14

    .line 887
    .line 888
    .line 889
    invoke-static {p1, v1, v0}, Lfk2;->f(FII)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-virtual {p0, v2}, La8;->setTextColor(I)V

    .line 894
    .line 895
    .line 896
    invoke-static {p1, v1, v0}, Lfk2;->f(FII)I

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    invoke-virtual {p0, p1}, La8;->setIconColor(I)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :pswitch_1b
    check-cast p0, Lw7;

    .line 905
    .line 906
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    check-cast p1, Ljava/lang/Float;

    .line 911
    .line 912
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    iput p1, p0, Lw7;->a:F

    .line 917
    .line 918
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_1c
    check-cast p0, Li0;

    .line 923
    .line 924
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    check-cast p1, Ljava/lang/Float;

    .line 932
    .line 933
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 934
    .line 935
    .line 936
    move-result p1

    .line 937
    iput p1, p0, Li0;->M:F

    .line 938
    .line 939
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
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
