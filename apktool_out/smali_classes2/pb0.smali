.class public final Lpb0;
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
    iput-byte p2, p0, Lpb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb0;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lpb0;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lpb0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzfc;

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
    iput p1, p0, Lzfc;->K:F

    .line 25
    .line 26
    iget-object v0, p0, Lzfc;->j0:Lyfc;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lzfc;->Q:Z

    .line 31
    .line 32
    check-cast v0, Lbgc;

    .line 33
    .line 34
    iget-object v0, v0, Lbgc;->b:Lsgc;

    .line 35
    .line 36
    iget-object v0, v0, Lsgc;->e0:Lnic;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lnic;->d(ZF)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lzec;

    .line 46
    .line 47
    iget-object p1, p0, Lzec;->e:[Landroid/view/View;

    .line 48
    .line 49
    iget-boolean v0, p0, Lzec;->y:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    aget-object v0, p1, v2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    aget-object p1, p1, v2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    div-float/2addr v0, p1

    .line 71
    sub-float/2addr v1, v0

    .line 72
    iput v1, p0, Lzec;->c:F

    .line 73
    .line 74
    iget-object p1, p0, Lzec;->N:Loec;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget v0, p0, Lzec;->d:I

    .line 79
    .line 80
    iget v3, p0, Lzec;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0, v3}, Loec;->f(FII)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0, v2}, Lzec;->x(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    check-cast p0, Lwmb;

    .line 100
    .line 101
    iget-object p0, p0, Lwmb;->z0:Lmmb;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast p0, Lnma;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lbd0;->k0:F

    .line 120
    .line 121
    iput-boolean v3, p0, Lbd0;->I:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    check-cast p0, Lrfa;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lrfa;->C0:F

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Lw0a;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lw0a;->e:F

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    check-cast p0, Lei8;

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
    invoke-virtual {p0, p1}, Lei8;->setOffset(F)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    check-cast p0, Lhi8;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, p0, Lhi8;->s:F

    .line 192
    .line 193
    invoke-virtual {p0}, Lhi8;->e()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    check-cast p0, Lg97;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lg97;->e:F

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    move p1, v2

    .line 215
    :goto_0
    const/4 v0, 0x2

    .line 216
    if-ge p1, v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 219
    .line 220
    aget-object v0, v0, p1

    .line 221
    .line 222
    const/high16 v4, 0x42780000    # 62.0f

    .line 223
    .line 224
    invoke-static {v4}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    neg-int v5, v5

    .line 229
    iget v6, p0, Lg97;->e:F

    .line 230
    .line 231
    invoke-static {v6, v2, v5}, Lnl;->X1(FII)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 240
    .line 241
    aget-object v0, v0, p1

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lg97;->c:[Landroid/widget/TextView;

    .line 247
    .line 248
    aget-object v0, v0, p1

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    if-nez p1, :cond_2

    .line 252
    .line 253
    move v6, v1

    .line 254
    goto :goto_1

    .line 255
    :cond_2
    move v6, v5

    .line 256
    :goto_1
    if-ne p1, v3, :cond_3

    .line 257
    .line 258
    move v7, v1

    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move v7, v5

    .line 261
    :goto_2
    iget v8, p0, Lg97;->e:F

    .line 262
    .line 263
    invoke-static {v6, v7, v8}, Lnl;->U1(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 271
    .line 272
    aget-object v0, v0, p1

    .line 273
    .line 274
    invoke-static {v4}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    neg-int v4, v4

    .line 279
    iget v6, p0, Lg97;->e:F

    .line 280
    .line 281
    invoke-static {v6, v2, v4}, Lnl;->X1(FII)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    int-to-float v4, v4

    .line 286
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 290
    .line 291
    aget-object v0, v0, p1

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lg97;->d:[Landroid/widget/TextView;

    .line 297
    .line 298
    aget-object v0, v0, p1

    .line 299
    .line 300
    if-nez p1, :cond_4

    .line 301
    .line 302
    move v4, v1

    .line 303
    goto :goto_3

    .line 304
    :cond_4
    move v4, v5

    .line 305
    :goto_3
    if-ne p1, v3, :cond_5

    .line 306
    .line 307
    move v5, v1

    .line 308
    :cond_5
    iget v6, p0, Lg97;->e:F

    .line 309
    .line 310
    invoke-static {v4, v5, v6}, Lnl;->U1(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 p1, p1, 0x1

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_6
    return-void

    .line 321
    :pswitch_8
    check-cast p0, Lorg/telegram/messenger/MediaController;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, p0, Lorg/telegram/messenger/MediaController;->Q1:F

    .line 334
    .line 335
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->p0()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_9
    check-cast p0, Ltq5;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iput p1, p0, Ltq5;->y:F

    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_a
    check-cast p0, Ltp5;

    .line 349
    .line 350
    iget-object p0, p0, Ltp5;->e:Lup5;

    .line 351
    .line 352
    iget-object p0, p0, Ld8c;->j1:Lvt9;

    .line 353
    .line 354
    iget p1, p0, Lh49;->D1:I

    .line 355
    .line 356
    const/4 v0, -0x1

    .line 357
    if-eq p1, v0, :cond_7

    .line 358
    .line 359
    iget-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    invoke-virtual {p0, p1, v0}, Lh49;->s1(ILandroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 367
    .line 368
    .line 369
    :cond_7
    return-void

    .line 370
    :pswitch_b
    check-cast p0, Lhl3;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljava/lang/Float;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    iput p1, p0, Lbd0;->k0:F

    .line 383
    .line 384
    iput-boolean v3, p0, Lbd0;->I:Z

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_c
    check-cast p0, Lgf3;

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    iput p1, p0, Lgf3;->I0:F

    .line 403
    .line 404
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 405
    .line 406
    if-eqz p0, :cond_8

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 409
    .line 410
    .line 411
    :cond_8
    return-void

    .line 412
    :pswitch_d
    check-cast p0, Lti2;

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Ljava/lang/Float;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    iput p1, p0, Lti2;->l:F

    .line 425
    .line 426
    iget-object p0, p0, Lti2;->p:Lui2;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_e
    check-cast p0, Lvr1;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Ljava/lang/Float;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    iput p1, p0, Lvr1;->Ka:F

    .line 445
    .line 446
    iget-object p0, p0, Lvr1;->m1:Ljq1;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_f
    check-cast p0, Leo0;

    .line 453
    .line 454
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Float;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    iput p1, p0, Leo0;->c:F

    .line 465
    .line 466
    iget-object p0, p0, Leo0;->f:Lwn0;

    .line 467
    .line 468
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_10
    check-cast p0, Lz80;

    .line 473
    .line 474
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-virtual {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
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
