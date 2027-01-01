.class public final synthetic Lb40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb40;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lb40;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lb40;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lb40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-boolean v4, p0, Lb40;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lb40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lx7f;

    .line 15
    .line 16
    iget-object v0, p0, Lx7f;->h:[Landroid/widget/TextView;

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
    iput p1, p0, Lx7f;->s:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    aget-object p1, v0, v2

    .line 36
    .line 37
    iget v1, p0, Lx7f;->s:F

    .line 38
    .line 39
    sub-float v1, v3, v1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    aget-object p1, v0, v2

    .line 45
    .line 46
    iget v1, p0, Lx7f;->s:F

    .line 47
    .line 48
    sub-float v1, v3, v1

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    aget-object p1, v0, v2

    .line 54
    .line 55
    iget v1, p0, Lx7f;->s:F

    .line 56
    .line 57
    sub-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    aget-object v1, v0, p1

    .line 63
    .line 64
    iget v2, p0, Lx7f;->s:F

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    aget-object v1, v0, p1

    .line 70
    .line 71
    iget v2, p0, Lx7f;->s:F

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    aget-object p1, v0, p1

    .line 77
    .line 78
    iget p0, p0, Lx7f;->s:F

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_0
    check-cast p0, Lz5e;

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
    iput p1, p0, Lk6e;->U:F

    .line 97
    .line 98
    iget-object p1, p0, Lk6e;->C:Lj6e;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lj6e;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lk6e;->W:Lf6e;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    check-cast p1, Lg92;

    .line 110
    .line 111
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lk6e;->W:Lf6e;

    .line 120
    .line 121
    check-cast p1, Lg92;

    .line 122
    .line 123
    iget p0, p0, Lk6e;->U:F

    .line 124
    .line 125
    sub-float/2addr v3, p0

    .line 126
    invoke-virtual {p1, v3}, Lg92;->setSelectedBackgroundProgress(F)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :pswitch_1
    check-cast p0, Lu4b;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lu4b;->H:F

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_2
    check-cast p0, Lzw9;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lzw9;->s:F

    .line 166
    .line 167
    iget-object p1, p0, Lzw9;->b:Lxp5;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lzw9;->c:Lxw9;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    iget-boolean p1, p0, Lzw9;->W:Z

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lzw9;->R:Lyw9;

    .line 182
    .line 183
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p0}, Lzw9;->e()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lzw9;->H:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    iget v0, p0, Lzw9;->s:F

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-boolean p1, p0, Lzw9;->W:Z

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lzw9;->R:Lyw9;

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    iget-object p1, p0, Lzw9;->R:Lyw9;

    .line 213
    .line 214
    invoke-virtual {p1}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    sget-object v0, Lb03;->g:Lb03;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    sget-object v0, Lb03;->i:Lb03;

    .line 224
    .line 225
    :goto_0
    iget p0, p0, Lzw9;->s:F

    .line 226
    .line 227
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 228
    .line 229
    mul-float/2addr p0, v2

    .line 230
    invoke-static {p0, v3, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v0, p0}, Lb03;->getInterpolation(F)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    iput p0, p1, Lpx9;->L:F

    .line 239
    .line 240
    iget-object p0, p1, Lpx9;->n:Lg92;

    .line 241
    .line 242
    if-eqz p0, :cond_7

    .line 243
    .line 244
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-void

    .line 248
    :pswitch_3
    check-cast p0, Lww7;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lww7;->e:F

    .line 261
    .line 262
    if-nez v4, :cond_8

    .line 263
    .line 264
    iget-object v0, p0, Lww7;->c:Landroid/widget/ImageView;

    .line 265
    .line 266
    sub-float/2addr v3, p1

    .line 267
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p0, p0, Lww7;->b:Lvw7;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_4
    check-cast p0, Lf47;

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
    iput p1, p0, Lf47;->H:F

    .line 289
    .line 290
    iget-object v0, p0, Lf47;->K:Lt37;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lf47;->N:La47;

    .line 296
    .line 297
    iget v0, p0, Lf47;->H:F

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 300
    .line 301
    .line 302
    if-nez v4, :cond_9

    .line 303
    .line 304
    iget-object p1, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 305
    .line 306
    if-eqz p1, :cond_9

    .line 307
    .line 308
    iget v0, p0, Lf47;->H:F

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 311
    .line 312
    .line 313
    :cond_9
    iget-object p1, p0, Lf47;->I:Lt37;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lf47;->J:Lz37;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_5
    check-cast p0, Le17;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iput p1, p0, Le17;->Q:F

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 344
    .line 345
    .line 346
    :cond_a
    return-void

    .line 347
    :pswitch_6
    check-cast p0, Llx5;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljava/lang/Float;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iput p1, p0, Llx5;->e:F

    .line 360
    .line 361
    if-nez v4, :cond_b

    .line 362
    .line 363
    iget-object v0, p0, Llx5;->c:Landroid/widget/ImageView;

    .line 364
    .line 365
    sub-float/2addr v3, p1

    .line 366
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    :cond_b
    iget-object p0, p0, Llx5;->b:Lkx5;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_7
    check-cast p0, Lv03;

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    iput-object v0, p0, Lv03;->y:Landroid/animation/ValueAnimator;

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/Float;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iput p1, p0, Lv03;->j:F

    .line 391
    .line 392
    invoke-virtual {p0}, Lv03;->k()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lv03;->l()V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lv03;->n:Lz29;

    .line 399
    .line 400
    iget v0, p0, Lv03;->j:F

    .line 401
    .line 402
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {p1, v0}, Lz29;->setCustomEmojiEnterProgress(F)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lv03;->a:Lu03;

    .line 410
    .line 411
    invoke-virtual {p1}, Lu03;->invalidate()V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lv03;->m:Lr03;

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 417
    .line 418
    .line 419
    iget-boolean p1, p0, Lv03;->x:Z

    .line 420
    .line 421
    if-eqz p1, :cond_c

    .line 422
    .line 423
    iget p1, p0, Lv03;->j:F

    .line 424
    .line 425
    invoke-virtual {p0, v4, p1}, Lv03;->j(ZF)V

    .line 426
    .line 427
    .line 428
    :cond_c
    return-void

    .line 429
    :pswitch_8
    check-cast p0, Lg92;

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
    iput p1, p0, Lg92;->Rb:F

    .line 442
    .line 443
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 444
    .line 445
    .line 446
    if-eqz v4, :cond_d

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_d

    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 461
    .line 462
    .line 463
    :cond_d
    return-void

    .line 464
    :pswitch_9
    check-cast p0, Laa0;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    invoke-virtual {p0, v2, p1}, Laa0;->x0(ZF)V

    .line 477
    .line 478
    .line 479
    if-eqz v4, :cond_e

    .line 480
    .line 481
    iget-object p0, p0, Laa0;->a:Lr90;

    .line 482
    .line 483
    iput p1, p0, Lz90;->x:F

    .line 484
    .line 485
    invoke-virtual {p0}, Lr90;->invalidate()V

    .line 486
    .line 487
    .line 488
    :cond_e
    return-void

    .line 489
    :pswitch_a
    check-cast p0, Lmc0;

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 505
    .line 506
    .line 507
    if-nez v4, :cond_f

    .line 508
    .line 509
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 514
    .line 515
    .line 516
    :cond_f
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
