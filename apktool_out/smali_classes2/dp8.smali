.class public final synthetic Ldp8;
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
    iput-byte p2, p0, Ldp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp8;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ldp8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Ldp8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxb8;

    .line 12
    .line 13
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lnw9;

    .line 34
    .line 35
    iget-object p0, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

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
    iput p1, v0, Lfc8;->n0:F

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    check-cast p0, Lnw9;

    .line 58
    .line 59
    iget-object p0, p0, Lnw9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, v0, Lfc8;->n0:F

    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    check-cast p0, Ldv9;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Ldv9;->J:F

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ldv9;->setShown(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ldv9;->b(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast p0, Lst9;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    float-to-int p1, p1

    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_4
    check-cast p0, Lxb8;

    .line 120
    .line 121
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lnt9;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    check-cast p0, Lnt9;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lnt9;->w:F

    .line 142
    .line 143
    invoke-virtual {p0}, Lnt9;->j()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    check-cast p0, Lct9;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lct9;->r:F

    .line 160
    .line 161
    iget-object v0, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v1, 0x3f4ccccd    # 0.8f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, p1}, Lgm;->W1(FFF)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 174
    .line 175
    iget v0, p0, Lct9;->r:F

    .line 176
    .line 177
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 185
    .line 186
    iget v0, p0, Lct9;->r:F

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lct9;->s:Lxp5;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lct9;->w:Lvja;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_7
    check-cast p0, Lfp9;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p0, p1}, Lfp9;->k(F)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_8
    check-cast p0, Lsm9;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lsm9;->I:F

    .line 231
    .line 232
    iget-object v0, p0, Lsm9;->a:Lrm9;

    .line 233
    .line 234
    sub-float p1, v2, p1

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lsm9;->I:F

    .line 240
    .line 241
    sub-float/2addr v2, p1

    .line 242
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_9
    check-cast p0, Ljf3;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/Float;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, p0, Llk9;->e:F

    .line 265
    .line 266
    invoke-virtual {p0}, Llk9;->g()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_a
    check-cast p0, Lpi9;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    iput p1, p0, Lpi9;->h0:F

    .line 283
    .line 284
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 285
    .line 286
    if-eqz p0, :cond_0

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 289
    .line 290
    .line 291
    :cond_0
    return-void

    .line 292
    :pswitch_b
    check-cast p0, Lzh9;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput p1, p0, Lzh9;->v:F

    .line 305
    .line 306
    iget-object p0, p0, Lzh9;->t:Ljava/lang/Runnable;

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_c
    check-cast p0, Lgh9;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljava/lang/Float;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput p1, p0, Lgh9;->e0:F

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_d
    check-cast p0, Lf99;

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
    iput p1, p0, Lf99;->h:F

    .line 346
    .line 347
    invoke-virtual {p0}, Lf99;->invalidateSelf()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_e
    check-cast p0, Lx29;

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
    iput p1, p0, Lx29;->M:F

    .line 364
    .line 365
    iget-object v0, p0, Lx29;->b:Lw29;

    .line 366
    .line 367
    iget-boolean v1, p0, Lx29;->x:Z

    .line 368
    .line 369
    const v3, 0x3f428f5c    # 0.76f

    .line 370
    .line 371
    .line 372
    if-eqz v1, :cond_1

    .line 373
    .line 374
    move v1, v3

    .line 375
    goto :goto_0

    .line 376
    :cond_1
    move v1, v2

    .line 377
    :goto_0
    mul-float/2addr p1, v1

    .line 378
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 379
    .line 380
    .line 381
    iget p1, p0, Lx29;->M:F

    .line 382
    .line 383
    iget-boolean p0, p0, Lx29;->x:Z

    .line 384
    .line 385
    if-eqz p0, :cond_2

    .line 386
    .line 387
    move v2, v3

    .line 388
    :cond_2
    mul-float/2addr p1, v2

    .line 389
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_f
    check-cast p0, Ldr2;

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-interface {p0, p1}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_10
    check-cast p0, Lz03;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, Lz03;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lz29;

    .line 429
    .line 430
    iget-object p0, p0, Lz29;->W:Lfx9;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_11
    check-cast p0, Lz29;

    .line 437
    .line 438
    iget-object p1, p0, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    iput p1, p0, Lz29;->F0:F

    .line 451
    .line 452
    iget-object p1, p0, Lz29;->W:Lfx9;

    .line 453
    .line 454
    if-eqz p1, :cond_3

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 457
    .line 458
    .line 459
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_12
    check-cast p0, Lh29;

    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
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
    iget-object v0, p0, Lh29;->e:Lz19;

    .line 479
    .line 480
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 481
    .line 482
    .line 483
    iget-object p0, p0, Lh29;->h:Lc29;

    .line 484
    .line 485
    sub-float/2addr v2, p1

    .line 486
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_13
    check-cast p0, Lx19;

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    iput p1, p0, Lx19;->J:F

    .line 503
    .line 504
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_14
    check-cast p0, Lry8;

    .line 509
    .line 510
    iget-object p0, p0, Lry8;->d:Lgz8;

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/Float;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    invoke-virtual {p0, p1}, Lgz8;->setReveal(F)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_15
    check-cast p0, Ljy8;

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
    iput p1, p0, Ljy8;->W:F

    .line 539
    .line 540
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_16
    check-cast p0, Low8;

    .line 545
    .line 546
    iget-object v0, p0, Low8;->I:[F

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    invoke-static {p1, v0}, Lgm;->X1(F[F)F

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    iput p1, p0, Low8;->H:F

    .line 557
    .line 558
    iget-object p1, p0, Low8;->h:Ln6e;

    .line 559
    .line 560
    sget v0, Lw7e;->t6:I

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    sget v3, Lw7e;->k6:I

    .line 568
    .line 569
    invoke-static {v2, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iget p0, p0, Low8;->H:F

    .line 574
    .line 575
    invoke-static {p0, v0, v1}, Ljk2;->f(FII)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-virtual {p1, p0}, Ln6e;->setTextColor(I)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_17
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 584
    .line 585
    sget v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 586
    .line 587
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Llp8;

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Ljava/lang/Float;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->K:F

    .line 600
    .line 601
    iput p1, v0, Lgq8;->V:F

    .line 602
    .line 603
    invoke-virtual {v0}, Lgq8;->invalidate()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_18
    check-cast p0, Lku8;

    .line 611
    .line 612
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Ljava/lang/Float;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    iput p1, p0, Lku8;->r:F

    .line 623
    .line 624
    invoke-virtual {p0}, Lku8;->c()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_19
    check-cast p0, Las8;

    .line 629
    .line 630
    iget-object v0, p0, Las8;->L:Lorg/telegram/ui/Components/RadialProgress2;

    .line 631
    .line 632
    iget p0, p0, Las8;->N:F

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    invoke-static {p0, v1, p1}, Lgm;->W1(FFF)F

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    iput p0, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_1a
    check-cast p0, Lwq8;

    .line 647
    .line 648
    iget-object v0, p0, Lwq8;->e:[F

    .line 649
    .line 650
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    invoke-static {p1, v0}, Lgm;->X1(F[F)F

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    iget-object v0, p0, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 659
    .line 660
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 661
    .line 662
    if-eqz v1, :cond_4

    .line 663
    .line 664
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->t2:Z

    .line 665
    .line 666
    if-nez v3, :cond_4

    .line 667
    .line 668
    sub-float/2addr v2, p1

    .line 669
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->X0:Lnia;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 680
    .line 681
    .line 682
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_1b
    check-cast p0, Lvq8;

    .line 693
    .line 694
    iget-object v0, p0, Lvq8;->n:[F

    .line 695
    .line 696
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    iput p1, p0, Lvq8;->J:F

    .line 701
    .line 702
    invoke-static {p1, v0}, Lgm;->X1(F[F)F

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    const/4 v0, 0x1

    .line 707
    invoke-virtual {p0, v0, p1}, Lvq8;->e(ZF)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_1c
    check-cast p0, Lep8;

    .line 712
    .line 713
    iget-object p0, p0, Lep8;->G:Lorg/telegram/ui/ProfileActivity;

    .line 714
    .line 715
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 716
    .line 717
    invoke-virtual {p0}, Lcp8;->invalidate()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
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
