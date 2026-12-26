.class public final synthetic Led;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Led;->a:B

    iput-object p1, p0, Led;->b:Ljava/lang/Object;

    iput-object p2, p0, Led;->c:Ljava/lang/Object;

    iput-object p3, p0, Led;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj8;Lij8;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Led;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Led;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Led;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Led;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    const v4, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x41800000    # 16.0f

    .line 14
    .line 15
    const/high16 v6, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, p0, Led;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, p0, Led;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Led;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast p0, Lqpb;

    .line 30
    .line 31
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    check-cast v10, Lli2;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    cmpl-float p1, p1, v6

    .line 49
    .line 50
    if-ltz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v10}, Lqpb;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lshb;

    .line 66
    .line 67
    check-cast v11, Lio1;

    .line 68
    .line 69
    check-cast v10, Lxz6;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lshb;->a:F

    .line 82
    .line 83
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p0, p0, Lshb;->a:F

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    check-cast p0, Llj8;

    .line 97
    .line 98
    check-cast v10, Lij8;

    .line 99
    .line 100
    check-cast v11, Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    iget-object v0, p0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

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
    invoke-virtual {v10, p1}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, p1}, Landroid/view/View;->setScaleX(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, p1}, Landroid/view/View;->setScaleY(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ge v8, v1, :cond_3

    .line 134
    .line 135
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->V:Llj8;

    .line 136
    .line 137
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Llj8;->e:Lij8;

    .line 142
    .line 143
    if-eq v1, v2, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Llj8;->c:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-ne v1, v2, :cond_1

    .line 148
    .line 149
    const/high16 v2, 0x41700000    # 15.0f

    .line 150
    .line 151
    invoke-static {v2}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    mul-float/2addr v2, p1

    .line 157
    sub-float v2, v7, v2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const/high16 v2, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-static {v2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    mul-float/2addr v2, p1

    .line 168
    add-float/2addr v2, v7

    .line 169
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    mul-float/2addr v3, p1

    .line 175
    add-float/2addr v3, v2

    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 177
    .line 178
    .line 179
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    return-void

    .line 183
    :pswitch_2
    check-cast p0, Li38;

    .line 184
    .line 185
    check-cast v11, Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    check-cast v10, [Z

    .line 188
    .line 189
    iget-object p0, p0, Li38;->a:Ld48;

    .line 190
    .line 191
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Ld48;->V2:F

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Ld48;->V2:F

    .line 207
    .line 208
    const v0, 0x3f4ccccd    # 0.8f

    .line 209
    .line 210
    .line 211
    cmpl-float p1, p1, v0

    .line 212
    .line 213
    if-lez p1, :cond_4

    .line 214
    .line 215
    aget-boolean p1, v10, v8

    .line 216
    .line 217
    if-nez p1, :cond_4

    .line 218
    .line 219
    aput-boolean v9, v10, v8

    .line 220
    .line 221
    iput-boolean v9, p0, Ld48;->Q2:Z

    .line 222
    .line 223
    const/4 p1, 0x3

    .line 224
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    :cond_4
    return-void

    .line 228
    :pswitch_3
    check-cast p0, Lqu7;

    .line 229
    .line 230
    check-cast v11, Landroid/view/ViewGroup;

    .line 231
    .line 232
    check-cast v10, Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput p1, p0, Lqu7;->A0:F

    .line 245
    .line 246
    iget-object p1, p0, Lqu7;->w0:Lf7;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lqu7;->t0:Lmu7;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lqu7;->u0:Lzt7;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 259
    .line 260
    .line 261
    :goto_2
    iget-object p1, p0, Lqu7;->w0:Lf7;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-ge v8, p1, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Lqu7;->w0:Lf7;

    .line 270
    .line 271
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget v0, p0, Lqu7;->z0:I

    .line 276
    .line 277
    if-ne v8, v0, :cond_5

    .line 278
    .line 279
    iget v0, p0, Lqu7;->A0:F

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    iget v0, p0, Lqu7;->y0:I

    .line 283
    .line 284
    if-ne v8, v0, :cond_6

    .line 285
    .line 286
    iget v0, p0, Lqu7;->A0:F

    .line 287
    .line 288
    sub-float v0, v2, v0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_6
    move v0, v7

    .line 292
    :goto_3
    mul-float/2addr v0, v4

    .line 293
    add-float/2addr v0, v3

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_7
    sget-object p1, Ld03;->f:Ld03;

    .line 301
    .line 302
    iget p0, p0, Lqu7;->A0:F

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ld03;->getInterpolation(F)F

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz v11, :cond_8

    .line 309
    .line 310
    if-eqz v10, :cond_8

    .line 311
    .line 312
    sub-float p1, v2, p0

    .line 313
    .line 314
    mul-float v0, p1, v4

    .line 315
    .line 316
    add-float/2addr v0, v3

    .line 317
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleX(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleY(F)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-float v0, v0

    .line 328
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    mul-float/2addr v6, v0

    .line 333
    div-float/2addr v6, v1

    .line 334
    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    div-float/2addr v0, v1

    .line 342
    sub-float v0, v2, v0

    .line 343
    .line 344
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    .line 345
    .line 346
    .line 347
    mul-float/2addr p0, v4

    .line 348
    add-float/2addr p0, v3

    .line 349
    invoke-virtual {v10, p0}, Landroid/view/View;->setScaleX(F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, p0}, Landroid/view/View;->setScaleY(F)V

    .line 353
    .line 354
    .line 355
    invoke-static {v5}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    neg-int p0, p0

    .line 360
    int-to-float p0, p0

    .line 361
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    mul-float/2addr v0, p0

    .line 366
    div-float/2addr v0, v1

    .line 367
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    div-float/2addr p0, v1

    .line 375
    sub-float/2addr v2, p0

    .line 376
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 377
    .line 378
    .line 379
    :cond_8
    return-void

    .line 380
    :pswitch_4
    check-cast p0, Lav5;

    .line 381
    .line 382
    check-cast v11, Landroid/view/ViewGroup;

    .line 383
    .line 384
    check-cast v10, Landroid/view/ViewGroup;

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iput p1, p0, Lav5;->I0:F

    .line 397
    .line 398
    iget-object p1, p0, Lav5;->F0:Lf7;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lav5;->C0:Lwu5;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lav5;->D0:Lhd;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 411
    .line 412
    .line 413
    :goto_4
    iget-object p1, p0, Lav5;->F0:Lf7;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-ge v8, p1, :cond_b

    .line 420
    .line 421
    iget-object p1, p0, Lav5;->F0:Lf7;

    .line 422
    .line 423
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iget v0, p0, Lav5;->H0:I

    .line 428
    .line 429
    if-ne v8, v0, :cond_9

    .line 430
    .line 431
    iget v0, p0, Lav5;->I0:F

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_9
    iget v0, p0, Lav5;->G0:I

    .line 435
    .line 436
    if-ne v8, v0, :cond_a

    .line 437
    .line 438
    iget v0, p0, Lav5;->I0:F

    .line 439
    .line 440
    sub-float v0, v2, v0

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_a
    move v0, v7

    .line 444
    :goto_5
    mul-float/2addr v0, v4

    .line 445
    add-float/2addr v0, v3

    .line 446
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_b
    sget-object p1, Ld03;->f:Ld03;

    .line 453
    .line 454
    iget p0, p0, Lav5;->I0:F

    .line 455
    .line 456
    invoke-virtual {p1, p0}, Ld03;->getInterpolation(F)F

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-eqz v11, :cond_c

    .line 461
    .line 462
    if-eqz v10, :cond_c

    .line 463
    .line 464
    sub-float p1, v2, p0

    .line 465
    .line 466
    mul-float v0, p1, v4

    .line 467
    .line 468
    add-float/2addr v0, v3

    .line 469
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleX(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleY(F)V

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lnl;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    int-to-float v0, v0

    .line 480
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    mul-float/2addr v6, v0

    .line 485
    div-float/2addr v6, v1

    .line 486
    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 487
    .line 488
    .line 489
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    div-float/2addr v0, v1

    .line 494
    sub-float v0, v2, v0

    .line 495
    .line 496
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    .line 497
    .line 498
    .line 499
    mul-float/2addr p0, v4

    .line 500
    add-float/2addr p0, v3

    .line 501
    invoke-virtual {v10, p0}, Landroid/view/View;->setScaleX(F)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, p0}, Landroid/view/View;->setScaleY(F)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    neg-int p0, p0

    .line 512
    int-to-float p0, p0

    .line 513
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    mul-float/2addr v0, p0

    .line 518
    div-float/2addr v0, v1

    .line 519
    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 520
    .line 521
    .line 522
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    div-float/2addr p0, v1

    .line 527
    sub-float/2addr v2, p0

    .line 528
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 529
    .line 530
    .line 531
    :cond_c
    return-void

    .line 532
    :pswitch_5
    check-cast p0, Lj82;

    .line 533
    .line 534
    check-cast v11, Ln92;

    .line 535
    .line 536
    check-cast v10, Lg92;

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
    iget-boolean v0, p0, Lj82;->l:Z

    .line 549
    .line 550
    iget v1, p0, Lj82;->s:I

    .line 551
    .line 552
    if-eqz v0, :cond_d

    .line 553
    .line 554
    neg-int v0, v1

    .line 555
    int-to-float v0, v0

    .line 556
    mul-float/2addr v0, p1

    .line 557
    iput v0, v11, Ln92;->h0:F

    .line 558
    .line 559
    iget v0, p0, Lj82;->t:I

    .line 560
    .line 561
    neg-int v0, v0

    .line 562
    int-to-float v0, v0

    .line 563
    mul-float/2addr v0, p1

    .line 564
    iput v0, v11, Ln92;->i0:F

    .line 565
    .line 566
    iget v0, p0, Lj82;->u:I

    .line 567
    .line 568
    neg-int v0, v0

    .line 569
    int-to-float v0, v0

    .line 570
    mul-float/2addr v0, p1

    .line 571
    iput v0, v11, Ln92;->k0:F

    .line 572
    .line 573
    iget p0, p0, Lj82;->v:I

    .line 574
    .line 575
    neg-int p0, p0

    .line 576
    int-to-float p0, p0

    .line 577
    mul-float/2addr p0, p1

    .line 578
    iput p0, v11, Ln92;->j0:F

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_d
    neg-int v0, v1

    .line 582
    int-to-float v0, v0

    .line 583
    mul-float/2addr v0, p1

    .line 584
    invoke-virtual {v10}, Lg92;->getAnimationOffsetX()F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    sub-float/2addr v0, v1

    .line 589
    iput v0, v11, Ln92;->h0:F

    .line 590
    .line 591
    iget v0, p0, Lj82;->t:I

    .line 592
    .line 593
    neg-int v0, v0

    .line 594
    int-to-float v0, v0

    .line 595
    mul-float/2addr v0, p1

    .line 596
    invoke-virtual {v10}, Lg92;->getAnimationOffsetX()F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    sub-float/2addr v0, v1

    .line 601
    iput v0, v11, Ln92;->i0:F

    .line 602
    .line 603
    iget v0, p0, Lj82;->u:I

    .line 604
    .line 605
    neg-int v0, v0

    .line 606
    int-to-float v0, v0

    .line 607
    mul-float/2addr v0, p1

    .line 608
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    sub-float/2addr v0, v1

    .line 613
    iput v0, v11, Ln92;->k0:F

    .line 614
    .line 615
    iget p0, p0, Lj82;->v:I

    .line 616
    .line 617
    neg-int p0, p0

    .line 618
    int-to-float p0, p0

    .line 619
    mul-float/2addr p0, p1

    .line 620
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    sub-float/2addr p0, p1

    .line 625
    iput p0, v11, Ln92;->j0:F

    .line 626
    .line 627
    :goto_6
    invoke-virtual {v10}, Lg92;->invalidate()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_6
    check-cast p0, Landroid/widget/ImageView;

    .line 632
    .line 633
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 634
    .line 635
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 636
    .line 637
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    check-cast p1, Ljava/lang/Float;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    sub-float v0, p1, v6

    .line 648
    .line 649
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    add-float/2addr v0, v6

    .line 654
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 658
    .line 659
    .line 660
    cmpl-float p1, p1, v6

    .line 661
    .line 662
    if-ltz p1, :cond_e

    .line 663
    .line 664
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-nez p1, :cond_e

    .line 669
    .line 670
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    :cond_e
    return-void

    .line 677
    :pswitch_7
    check-cast p0, Lsd;

    .line 678
    .line 679
    check-cast v11, Landroid/animation/ValueAnimator;

    .line 680
    .line 681
    check-cast v10, Landroid/view/Window;

    .line 682
    .line 683
    iget-object p0, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 684
    .line 685
    if-ne p0, v11, :cond_f

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    check-cast p0, Ljava/lang/Float;

    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    invoke-virtual {v10, p0}, Landroid/view/Window;->setDimAmount(F)V

    .line 698
    .line 699
    .line 700
    :cond_f
    return-void

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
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
