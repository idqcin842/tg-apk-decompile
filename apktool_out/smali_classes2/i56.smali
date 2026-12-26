.class public final synthetic Li56;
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
    iput-byte p2, p0, Li56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li56;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Li56;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object p0, p0, Li56;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 13
    .line 14
    sget v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->h:Ltn8;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->H:F

    .line 29
    .line 30
    iput p1, v0, Lso8;->S:F

    .line 31
    .line 32
    invoke-virtual {v0}, Lso8;->invalidate()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lus8;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lus8;->r:F

    .line 52
    .line 53
    invoke-virtual {p0}, Lus8;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    check-cast p0, Lnq8;

    .line 58
    .line 59
    iget-object v0, p0, Lnq8;->I:Lorg/telegram/ui/Components/RadialProgress2;

    .line 60
    .line 61
    iget p0, p0, Lnq8;->K:F

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p0, v1, p1}, Lnl;->U1(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast p0, Lkp8;

    .line 76
    .line 77
    iget-object v0, p0, Lkp8;->e:[F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1, v0}, Lnl;->V1(F[F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lkp8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 88
    .line 89
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-boolean v2, v0, Lorg/telegram/ui/ProfileActivity;->q2:Z

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    sub-float/2addr v3, p1

    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->U0:Laia;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    check-cast p0, Ljp8;

    .line 122
    .line 123
    iget-object v0, p0, Ljp8;->n:[F

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Ljp8;->G:F

    .line 130
    .line 131
    invoke-static {p1, v0}, Lnl;->V1(F[F)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, v2, p1}, Ljp8;->e(ZF)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_4
    check-cast p0, Lln8;

    .line 140
    .line 141
    iget-object p0, p0, Lln8;->G:Lorg/telegram/ui/ProfileActivity;

    .line 142
    .line 143
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 144
    .line 145
    invoke-virtual {p0}, Lkn8;->invalidate()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    check-cast p0, Lin8;

    .line 150
    .line 151
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 152
    .line 153
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T3()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    check-cast p0, Lmgc;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lxl8;->F:F

    .line 172
    .line 173
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 174
    .line 175
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 176
    .line 177
    const/high16 v0, 0x42100000    # 36.0f

    .line 178
    .line 179
    invoke-static {v0}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sub-int/2addr p1, v0

    .line 184
    const/high16 v0, 0x42500000    # 52.0f

    .line 185
    .line 186
    invoke-static {v0}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr p1, v1

    .line 191
    iget-object v1, p0, Lxl8;->c:Lvl8;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v0}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float p1, p1

    .line 202
    iget p0, p0, Lxl8;->F:F

    .line 203
    .line 204
    mul-float/2addr p1, p0

    .line 205
    float-to-int p0, p1

    .line 206
    add-int/2addr v0, p0

    .line 207
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_7
    check-cast p0, Lck8;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lck8;->w:F

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    check-cast p0, Ldk8;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, p0, Ldk8;->n:F

    .line 247
    .line 248
    invoke-virtual {p0}, Ldk8;->e()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_9
    check-cast p0, Lhi8;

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
    iput p1, p0, Lhi8;->P:F

    .line 265
    .line 266
    iget-object p1, p0, Lhi8;->f:Lfi8;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lhi8;->h:Lfi8;

    .line 272
    .line 273
    if-eqz p0, :cond_1

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    :cond_1
    return-void

    .line 279
    :pswitch_a
    check-cast p0, Lsj2;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput p1, p0, Lkc8;->y:F

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_b
    check-cast p0, Lkc8;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput p1, p0, Lkc8;->y:F

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_c
    check-cast p0, Lyb8;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, p0, Lyb8;->A:F

    .line 328
    .line 329
    invoke-virtual {p0}, Lyb8;->f()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_d
    check-cast p0, Lta8;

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
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_e
    check-cast p0, Lorg/telegram/ui/v;

    .line 350
    .line 351
    iget-object p0, p0, Lorg/telegram/ui/v;->r:Lorg/telegram/ui/PhotoViewer;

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
    sub-float/2addr v3, p1

    .line 364
    iput v3, p0, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 365
    .line 366
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_f
    check-cast p0, Lfa8;

    .line 371
    .line 372
    iget-object p0, p0, Lfa8;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 375
    .line 376
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_10
    check-cast p0, Lda8;

    .line 393
    .line 394
    iget-object p0, p0, Lda8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 395
    .line 396
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    iput p1, v0, Lna8;->k0:F

    .line 409
    .line 410
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 411
    .line 412
    invoke-virtual {p0}, Lca8;->invalidate()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_11
    check-cast p0, Lda8;

    .line 417
    .line 418
    iget-object p0, p0, Lda8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 419
    .line 420
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Ljava/lang/Float;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, v0, Lna8;->k0:F

    .line 433
    .line 434
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->U1:Lca8;

    .line 435
    .line 436
    invoke-virtual {p0}, Lca8;->invalidate()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_12
    check-cast p0, Lu58;

    .line 441
    .line 442
    invoke-virtual {p0}, Lu58;->a()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_13
    check-cast p0, La48;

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
    iget-object p0, p0, La48;->c:[Landroid/widget/TextView;

    .line 459
    .line 460
    aget-object v0, p0, v1

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 463
    .line 464
    .line 465
    aget-object v0, p0, v1

    .line 466
    .line 467
    sub-float/2addr v3, p1

    .line 468
    const/high16 v1, 0x40800000    # 4.0f

    .line 469
    .line 470
    invoke-static {v1}, Lnl;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    neg-int v4, v4

    .line 475
    int-to-float v4, v4

    .line 476
    mul-float/2addr v4, v3

    .line 477
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 478
    .line 479
    .line 480
    aget-object v0, p0, v2

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 483
    .line 484
    .line 485
    aget-object p0, p0, v2

    .line 486
    .line 487
    invoke-static {v1}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-float v0, v0

    .line 492
    mul-float/2addr p1, v0

    .line 493
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_14
    check-cast p0, Low7;

    .line 498
    .line 499
    iget-object p0, p0, Low7;->d:Lvw7;

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Ljava/lang/Float;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iput p1, p0, Lvw7;->b0:F

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lvw7;->h(F)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_15
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Ljava/lang/Float;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 530
    .line 531
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Ld13;

    .line 535
    .line 536
    sub-float/2addr v3, p1

    .line 537
    const/high16 p1, 0x43660000    # 230.0f

    .line 538
    .line 539
    invoke-static {p1}, Lnl;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    int-to-float p1, p1

    .line 544
    mul-float/2addr v3, p1

    .line 545
    const/high16 p1, 0x3f400000    # 0.75f

    .line 546
    .line 547
    mul-float/2addr v3, p1

    .line 548
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 549
    .line 550
    .line 551
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_16
    check-cast p0, Lbt7;

    .line 558
    .line 559
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    iput p1, p0, Lbt7;->n:F

    .line 570
    .line 571
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_17
    check-cast p0, Lms7;

    .line 576
    .line 577
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Ljava/lang/Float;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    iput p1, p0, Lms7;->n:F

    .line 588
    .line 589
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_18
    check-cast p0, Lhm7;

    .line 594
    .line 595
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Ljava/lang/Float;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    iput p1, p0, Lhm7;->f:F

    .line 610
    .line 611
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_19
    check-cast p0, Lhf7;

    .line 616
    .line 617
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_1a
    check-cast p0, Laa8;

    .line 622
    .line 623
    iget-object p0, p0, Laa8;->L:Lorg/telegram/ui/PhotoViewer;

    .line 624
    .line 625
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 626
    .line 627
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_1b
    check-cast p0, Ly86;

    .line 632
    .line 633
    invoke-virtual {p0}, Ly86;->v0()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_1c
    check-cast p0, Lcp4;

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
    iget-object p0, p0, Lcp4;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lm56;

    .line 652
    .line 653
    iget-object v0, p0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 654
    .line 655
    if-eqz v0, :cond_2

    .line 656
    .line 657
    iget v1, p0, Lm56;->f:F

    .line 658
    .line 659
    invoke-static {v3, v1, p1}, Lnl;->U1(FFF)F

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    const/high16 v1, 0x437f0000    # 255.0f

    .line 664
    .line 665
    mul-float/2addr p1, v1

    .line 666
    float-to-int p1, p1

    .line 667
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lm56;->h:Lh56;

    .line 671
    .line 672
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 673
    .line 674
    .line 675
    :cond_2
    return-void

    .line 676
    nop

    .line 677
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
