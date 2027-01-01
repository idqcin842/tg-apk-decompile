.class public final synthetic Lzo1;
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
    iput-byte p2, p0, Lzo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lzo1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Low3;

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
    iput p1, p0, Low3;->x:F

    .line 24
    .line 25
    iget-object v0, p0, Low3;->w:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Low3;->s:Lfx9;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lly3;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lly3;->f:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lwv3;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lwv3;->r:F

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lst9;->c()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lwv3;->s:Lxv3;

    .line 86
    .line 87
    iget-object p0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    check-cast p0, Luv3;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Luv3;->K:F

    .line 106
    .line 107
    invoke-virtual {p0}, Luv3;->d()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_3
    check-cast p0, Lhv3;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lhv3;->w:F

    .line 124
    .line 125
    iget-object v0, p0, Lhv3;->c:Landroid/widget/TextView;

    .line 126
    .line 127
    sub-float p1, v2, p1

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lhv3;->w:F

    .line 133
    .line 134
    sub-float p1, v2, p1

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lhv3;->w:F

    .line 140
    .line 141
    sub-float/2addr v2, p1

    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lhv3;->d:Landroid/widget/TextView;

    .line 146
    .line 147
    iget v0, p0, Lhv3;->w:F

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lhv3;->w:F

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 155
    .line 156
    .line 157
    iget p0, p0, Lhv3;->w:F

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    check-cast p0, Lev3;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lev3;->c:F

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    instance-of p1, p1, Landroid/view/View;

    .line 182
    .line 183
    if-eqz p1, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void

    .line 195
    :pswitch_5
    check-cast p0, Llv3;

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
    iput p1, p0, Llv3;->C1:F

    .line 208
    .line 209
    iget-object v0, p0, Llv3;->p1:Lmx;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Llv3;->t1:Landroid/widget/TextView;

    .line 215
    .line 216
    iget v0, p0, Llv3;->C1:F

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Llv3;->u1:Landroid/widget/TextView;

    .line 222
    .line 223
    iget v0, p0, Llv3;->C1:F

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_6
    check-cast p0, Lti3;

    .line 235
    .line 236
    iget-object p0, p0, Lti3;->a:Llq4;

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
    iput p1, p0, Llq4;->d:F

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_7
    check-cast p0, Llg3;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Llg3;->setViewsOffset(F)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_8
    check-cast p0, Lnd3;

    .line 268
    .line 269
    iget-object v0, p0, Lnd3;->S:Lh3b;

    .line 270
    .line 271
    iget-object v3, p0, Lnd3;->f0:Lgf3;

    .line 272
    .line 273
    iget v3, v3, Lod3;->h0:F

    .line 274
    .line 275
    sub-float/2addr v2, v3

    .line 276
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {v1, v2, p1}, Lgm;->W1(FFF)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, v0, Lh3b;->e:F

    .line 291
    .line 292
    invoke-virtual {p0}, Lnd3;->invalidate()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_9
    check-cast p0, Lnv2;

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
    iput p1, p0, Lnv2;->k:F

    .line 309
    .line 310
    iget-object p0, p0, Lnv2;->F:Landroid/view/View;

    .line 311
    .line 312
    if-eqz p0, :cond_3

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 315
    .line 316
    .line 317
    :cond_3
    return-void

    .line 318
    :pswitch_a
    check-cast p0, Lqk2;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Ljava/lang/Float;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, p0, Lqk2;->h:F

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_b
    check-cast p0, Lqi2;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iput p1, p0, Lqi2;->d:F

    .line 353
    .line 354
    iget-object p0, p0, Lqi2;->a:Lmx;

    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_c
    check-cast p0, Ljh2;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/lang/Float;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iput p1, p0, Lyh2;->Z1:F

    .line 373
    .line 374
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_4

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Landroid/view/ViewGroup;

    .line 388
    .line 389
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 390
    .line 391
    .line 392
    :cond_4
    return-void

    .line 393
    :pswitch_d
    check-cast p0, Lyh2;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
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
    iput p1, p0, Lyh2;->a2:F

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-eqz p1, :cond_5

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Landroid/view/ViewGroup;

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    :cond_5
    return-void

    .line 429
    :pswitch_e
    check-cast p0, Lac2;

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Ljava/lang/Float;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iput p1, p0, Lac2;->Y1:F

    .line 442
    .line 443
    iget-object p1, p0, Lac2;->B1:Loo;

    .line 444
    .line 445
    const/high16 v0, 0x40e00000    # 7.0f

    .line 446
    .line 447
    invoke-static {v0}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    neg-int v0, v0

    .line 452
    int-to-float v0, v0

    .line 453
    iget p0, p0, Lac2;->Y1:F

    .line 454
    .line 455
    mul-float/2addr v0, p0

    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_f
    check-cast p0, Lkb2;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Ljava/lang/Float;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iget-object p0, p0, Lkb2;->b:Ljb2;

    .line 473
    .line 474
    if-eqz p0, :cond_6

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lz29;->setAlpha(F)V

    .line 477
    .line 478
    .line 479
    :cond_6
    return-void

    .line 480
    :pswitch_10
    check-cast p0, Lhb2;

    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Ljava/lang/Float;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    iput p1, p0, Lhb2;->d:F

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lhb2;->setShown(F)V

    .line 495
    .line 496
    .line 497
    const/4 p1, 0x0

    .line 498
    invoke-virtual {p0, p1}, Lhb2;->a(Z)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_11
    check-cast p0, Leb2;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    iput p1, p0, Leb2;->N:F

    .line 518
    .line 519
    iget-object p0, p0, Leb2;->e:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    if-eqz p0, :cond_7

    .line 522
    .line 523
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 524
    .line 525
    .line 526
    :cond_7
    return-void

    .line 527
    :pswitch_12
    check-cast p0, Lg92;

    .line 528
    .line 529
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Ljava/lang/Float;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iput p1, p0, Lg92;->la:F

    .line 540
    .line 541
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_13
    check-cast p0, Li82;

    .line 546
    .line 547
    iget-object p1, p0, Li82;->F:Lpr1;

    .line 548
    .line 549
    if-eqz p1, :cond_8

    .line 550
    .line 551
    invoke-virtual {p1}, Lpr1;->Y7()V

    .line 552
    .line 553
    .line 554
    iget-object p0, p1, Lpr1;->i9:Landroid/view/View;

    .line 555
    .line 556
    if-eqz p0, :cond_9

    .line 557
    .line 558
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 559
    .line 560
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 561
    .line 562
    .line 563
    goto :goto_1

    .line 564
    :cond_8
    iget-object p0, p0, Li82;->G:Lo59;

    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 567
    .line 568
    .line 569
    :cond_9
    :goto_1
    return-void

    .line 570
    :pswitch_14
    check-cast p0, Lz42;

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Lz42;->i0(Landroid/animation/ValueAnimator;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_15
    check-cast p0, Ld32;

    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Ljava/lang/Float;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    iput p1, p0, Ld32;->l:F

    .line 592
    .line 593
    iget-object p0, p0, Ld32;->O:Le32;

    .line 594
    .line 595
    iget-object p0, p0, Le32;->z:Lf32;

    .line 596
    .line 597
    invoke-virtual {p0}, Lf32;->invalidate()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_16
    check-cast p0, Le12;

    .line 602
    .line 603
    invoke-virtual {p0, p1}, Le12;->m0(Landroid/animation/ValueAnimator;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_17
    check-cast p0, Lhz1;

    .line 608
    .line 609
    iget-object p0, p0, Lhz1;->W:Lbz1;

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Ljava/lang/Float;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_18
    check-cast p0, Lkx1;

    .line 626
    .line 627
    iget-object v0, p0, Lkx1;->b:Lny1;

    .line 628
    .line 629
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Ljava/lang/Float;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    iput p1, v0, Lny1;->c3:F

    .line 640
    .line 641
    iget-object p1, v0, Lny1;->O1:Lmx1;

    .line 642
    .line 643
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 644
    .line 645
    .line 646
    iget-object p1, v0, Lny1;->P1:Lkx1;

    .line 647
    .line 648
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_19
    check-cast p0, Ls70;

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Ljava/lang/Float;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lny1;

    .line 670
    .line 671
    iget-object v0, p0, Lny1;->E2:Lkx1;

    .line 672
    .line 673
    sub-float/2addr v2, p1

    .line 674
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 675
    .line 676
    .line 677
    iget-object v1, p0, Lny1;->L2:Loo;

    .line 678
    .line 679
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 680
    .line 681
    .line 682
    const/high16 v1, 0x42100000    # 36.0f

    .line 683
    .line 684
    invoke-static {v1}, Lgm;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    int-to-float v1, v1

    .line 689
    mul-float/2addr p1, v1

    .line 690
    iput p1, p0, Lny1;->M2:F

    .line 691
    .line 692
    invoke-virtual {v0, p1}, Lkx1;->setTranslationY(F)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_1a
    check-cast p0, Lwv1;

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    check-cast p1, Ljava/lang/Float;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    iput p1, p0, Lwv1;->j0:F

    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_1b
    check-cast p0, Lvv1;

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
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
    sget-object v0, Lb03;->g:Lb03;

    .line 727
    .line 728
    const/high16 v3, 0x42700000    # 60.0f

    .line 729
    .line 730
    sub-float v3, p1, v3

    .line 731
    .line 732
    const/high16 v4, 0x432a0000    # 170.0f

    .line 733
    .line 734
    div-float/2addr v3, v4

    .line 735
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v0, v3}, Lb03;->getInterpolation(F)F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const v3, 0x44228000    # 650.0f

    .line 744
    .line 745
    .line 746
    sub-float/2addr p1, v3

    .line 747
    const/high16 v3, 0x43480000    # 200.0f

    .line 748
    .line 749
    div-float/2addr p1, v3

    .line 750
    invoke-static {p1, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    iput v0, p0, Lvv1;->w:F

    .line 755
    .line 756
    iput p1, p0, Lvv1;->x:F

    .line 757
    .line 758
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_1c
    check-cast p0, Lap1;

    .line 763
    .line 764
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    check-cast p1, Ljava/lang/Float;

    .line 769
    .line 770
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    invoke-virtual {p0, p1}, Lz29;->setBubbleOffset(F)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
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
