.class public final synthetic Lap1;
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
    iput-byte p2, p0, Lap1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lap1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lap1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Li54;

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
    iput p1, p0, Li54;->l0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Llx3;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Llx3;->x:F

    .line 44
    .line 45
    iget-object v0, p0, Llx3;->w:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Llx3;->s:Lfu;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lgx3;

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
    iput p1, p0, Lgx3;->h:F

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast p0, Leu3;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Leu3;->r:F

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lqs9;->c()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Leu3;->s:Lfu3;

    .line 106
    .line 107
    iget-object p0, p0, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    check-cast p0, Lcu3;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcu3;->H:F

    .line 126
    .line 127
    invoke-virtual {p0}, Lcu3;->d()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    check-cast p0, Lpt3;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lpt3;->w:F

    .line 144
    .line 145
    iget-object v0, p0, Lpt3;->c:Landroid/widget/TextView;

    .line 146
    .line 147
    sub-float p1, v1, p1

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Lpt3;->w:F

    .line 153
    .line 154
    sub-float p1, v1, p1

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lpt3;->w:F

    .line 160
    .line 161
    sub-float/2addr v1, p1

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lpt3;->d:Landroid/widget/TextView;

    .line 166
    .line 167
    iget v0, p0, Lpt3;->w:F

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lpt3;->w:F

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 175
    .line 176
    .line 177
    iget p0, p0, Lpt3;->w:F

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    check-cast p0, Llt3;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Llt3;->e:F

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    instance-of p1, p1, Landroid/view/View;

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    :cond_2
    return-void

    .line 215
    :pswitch_6
    check-cast p0, Ltt3;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Ltt3;->z1:F

    .line 228
    .line 229
    iget-object v0, p0, Ltt3;->m1:Lvw;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Ltt3;->q1:Landroid/widget/TextView;

    .line 235
    .line 236
    iget v0, p0, Ltt3;->z1:F

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Ltt3;->r1:Landroid/widget/TextView;

    .line 242
    .line 243
    iget v0, p0, Ltt3;->z1:F

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_7
    check-cast p0, Llh3;

    .line 255
    .line 256
    iget-object p0, p0, Llh3;->a:Ljo4;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Ljo4;->d:F

    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_8
    check-cast p0, Lcf3;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p0, p1}, Lcf3;->setViewsOffset(F)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_9
    check-cast p0, Lac3;

    .line 288
    .line 289
    iget-object v0, p0, Lac3;->P:Ld3b;

    .line 290
    .line 291
    iget-object v2, p0, Lac3;->c0:Lvd3;

    .line 292
    .line 293
    iget v2, v2, Lbc3;->e0:F

    .line 294
    .line 295
    sub-float/2addr v1, v2

    .line 296
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static {v2, v1, p1}, Lnl;->U1(FFF)F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, v0, Ld3b;->e:F

    .line 312
    .line 313
    invoke-virtual {p0}, Lac3;->invalidate()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_a
    check-cast p0, Lnv2;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput p1, p0, Lnv2;->l:F

    .line 330
    .line 331
    iget-object p0, p0, Lnv2;->G:Landroid/view/View;

    .line 332
    .line 333
    if-eqz p0, :cond_3

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 336
    .line 337
    .line 338
    :cond_3
    return-void

    .line 339
    :pswitch_b
    check-cast p0, Lmk2;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput p1, p0, Lmk2;->h:F

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_c
    check-cast p0, Loi2;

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
    iput p1, p0, Loi2;->d:F

    .line 374
    .line 375
    iget-object p0, p0, Loi2;->a:Lvw;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_d
    check-cast p0, Lih2;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ljava/lang/Float;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iput p1, p0, Lyh2;->W1:F

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_4

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Landroid/view/ViewGroup;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 411
    .line 412
    .line 413
    :cond_4
    return-void

    .line 414
    :pswitch_e
    check-cast p0, Lyh2;

    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/Float;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iput p1, p0, Lyh2;->X1:F

    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_5

    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Landroid/view/ViewGroup;

    .line 445
    .line 446
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 447
    .line 448
    .line 449
    :cond_5
    return-void

    .line 450
    :pswitch_f
    check-cast p0, Lzb2;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Ljava/lang/Float;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    iput p1, p0, Lzb2;->V1:F

    .line 463
    .line 464
    iget-object p1, p0, Lzb2;->y1:Ltn;

    .line 465
    .line 466
    const/high16 v0, 0x40e00000    # 7.0f

    .line 467
    .line 468
    invoke-static {v0}, Lnl;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    neg-int v0, v0

    .line 473
    int-to-float v0, v0

    .line 474
    iget p0, p0, Lzb2;->V1:F

    .line 475
    .line 476
    mul-float/2addr v0, p0

    .line 477
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_10
    check-cast p0, Lhb2;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Ljava/lang/Float;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    iget-object p0, p0, Lhb2;->b:Lfb2;

    .line 494
    .line 495
    if-eqz p0, :cond_6

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Ln19;->setAlpha(F)V

    .line 498
    .line 499
    .line 500
    :cond_6
    return-void

    .line 501
    :pswitch_11
    check-cast p0, Ldb2;

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Ljava/lang/Float;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    iput p1, p0, Ldb2;->d:F

    .line 514
    .line 515
    invoke-virtual {p0, p1}, Ldb2;->setShown(F)V

    .line 516
    .line 517
    .line 518
    const/4 p1, 0x0

    .line 519
    invoke-virtual {p0, p1}, Ldb2;->a(Z)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_12
    check-cast p0, Lab2;

    .line 524
    .line 525
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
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
    iput p1, p0, Lab2;->K:F

    .line 539
    .line 540
    iget-object p0, p0, Lab2;->e:Landroid/widget/FrameLayout;

    .line 541
    .line 542
    if-eqz p0, :cond_7

    .line 543
    .line 544
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 545
    .line 546
    .line 547
    :cond_7
    return-void

    .line 548
    :pswitch_13
    check-cast p0, Lg92;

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
    iput p1, p0, Lg92;->ba:F

    .line 561
    .line 562
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_14
    check-cast p0, Lk82;

    .line 567
    .line 568
    iget-object p1, p0, Lk82;->F:Lvr1;

    .line 569
    .line 570
    if-eqz p1, :cond_8

    .line 571
    .line 572
    invoke-virtual {p1}, Lvr1;->P7()V

    .line 573
    .line 574
    .line 575
    iget-object p0, p1, Lvr1;->b9:Landroid/view/View;

    .line 576
    .line 577
    if-eqz p0, :cond_9

    .line 578
    .line 579
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 580
    .line 581
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 582
    .line 583
    .line 584
    goto :goto_1

    .line 585
    :cond_8
    iget-object p0, p0, Lk82;->G:Lh49;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 588
    .line 589
    .line 590
    :cond_9
    :goto_1
    return-void

    .line 591
    :pswitch_15
    check-cast p0, Ld52;

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Ld52;->i0(Landroid/animation/ValueAnimator;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_16
    check-cast p0, Lg32;

    .line 598
    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    check-cast p1, Ljava/lang/Float;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    iput p1, p0, Lg32;->l:F

    .line 613
    .line 614
    iget-object p0, p0, Lg32;->O:Lh32;

    .line 615
    .line 616
    iget-object p0, p0, Lh32;->z:Li32;

    .line 617
    .line 618
    invoke-virtual {p0}, Li32;->invalidate()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_17
    check-cast p0, Lj12;

    .line 623
    .line 624
    invoke-virtual {p0, p1}, Lj12;->l0(Landroid/animation/ValueAnimator;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_18
    check-cast p0, Llz1;

    .line 629
    .line 630
    iget-object p0, p0, Llz1;->T:Lfz1;

    .line 631
    .line 632
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    check-cast p1, Ljava/lang/Float;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_19
    check-cast p0, Lkx1;

    .line 647
    .line 648
    iget-object v0, p0, Lkx1;->b:Lqy1;

    .line 649
    .line 650
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Ljava/lang/Float;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    iput p1, v0, Lqy1;->Z2:F

    .line 661
    .line 662
    iget-object p1, v0, Lqy1;->L1:Lmx1;

    .line 663
    .line 664
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 665
    .line 666
    .line 667
    iget-object p1, v0, Lqy1;->M1:Lkx1;

    .line 668
    .line 669
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_1a
    check-cast p0, Lpx1;

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Ljava/lang/Float;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 685
    .line 686
    .line 687
    move-result p1

    .line 688
    iget-object p0, p0, Lpx1;->e:Lqy1;

    .line 689
    .line 690
    iget-object v0, p0, Lqy1;->B2:Lkx1;

    .line 691
    .line 692
    sub-float/2addr v1, p1

    .line 693
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 694
    .line 695
    .line 696
    iget-object v1, p0, Lqy1;->I2:Ltn;

    .line 697
    .line 698
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 699
    .line 700
    .line 701
    const/high16 v1, 0x42100000    # 36.0f

    .line 702
    .line 703
    invoke-static {v1}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    int-to-float v1, v1

    .line 708
    mul-float/2addr p1, v1

    .line 709
    iput p1, p0, Lqy1;->J2:F

    .line 710
    .line 711
    invoke-virtual {v0, p1}, Lkx1;->setTranslationY(F)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_1b
    check-cast p0, Lvv1;

    .line 716
    .line 717
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    check-cast p1, Ljava/lang/Float;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    iput p1, p0, Lvv1;->g0:F

    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_1c
    check-cast p0, Lbp1;

    .line 731
    .line 732
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    check-cast p1, Ljava/lang/Float;

    .line 737
    .line 738
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    invoke-virtual {p0, p1}, Ln19;->setBubbleOffset(F)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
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
