.class public final synthetic Lz44;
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

    .line 11
    iput-byte p2, p0, Lz44;->a:B

    iput-object p1, p0, Lz44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrq5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput-byte p2, p0, Lz44;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz44;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz44;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object p0, p0, Lz44;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lm56;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lm56;->f:F

    .line 30
    .line 31
    invoke-static {v1, v3, p1}, Lnl;->U1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v1, 0x437f0000    # 255.0f

    .line 36
    .line 37
    mul-float/2addr p1, v1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lm56;->h:Lh56;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lt56;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Lr28;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lt56;->c:Lsu;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lt56;->a:Landroid/view/View;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    check-cast p0, Ly46;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Ly46;->d:F

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 104
    .line 105
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->p0:I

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
    cmpg-float v0, p1, v2

    .line 118
    .line 119
    const/high16 v1, -0x3f200000    # -7.0f

    .line 120
    .line 121
    if-gez v0, :cond_1

    .line 122
    .line 123
    div-float/2addr p1, v2

    .line 124
    mul-float/2addr p1, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sub-float/2addr p1, v2

    .line 127
    div-float/2addr p1, v2

    .line 128
    sub-float/2addr v3, p1

    .line 129
    mul-float p1, v3, v1

    .line 130
    .line 131
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->c0:F

    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    check-cast p0, Lys5;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lys5;->s:F

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lys5;->d(F)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    check-cast p0, Lrq5;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lrq5;->E:Lnq5;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lnq5;->setProgress(F)V

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {p0, p1}, Lrq5;->y(F)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_6
    check-cast p0, Lnq5;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1}, Lnq5;->setProgress(F)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    check-cast p0, Ltp5;

    .line 192
    .line 193
    iget-object p0, p0, Ltp5;->e:Lup5;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lup5;->a2:I

    .line 206
    .line 207
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_8
    check-cast p0, Lup5;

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
    iput p1, p0, Lup5;->X1:F

    .line 226
    .line 227
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    check-cast p0, Lmk5;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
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
    iput p1, p0, Lmk5;->i:F

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_a
    check-cast p0, Lxc5;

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
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Lxc5;->A0:F

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_b
    check-cast p0, Ln95;

    .line 274
    .line 275
    iget-object v0, p0, Ln95;->a:Lqb0;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-boolean v1, p0, Ln95;->I:Z

    .line 288
    .line 289
    const v2, 0x3e3851ec    # 0.18f

    .line 290
    .line 291
    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    mul-float/2addr v2, p1

    .line 295
    sub-float v1, v3, v2

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    const v1, 0x3f51eb85    # 0.82f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v2, p1

    .line 302
    add-float/2addr v1, v2

    .line 303
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 307
    .line 308
    .line 309
    iget-boolean v0, p0, Ln95;->I:Z

    .line 310
    .line 311
    if-nez v0, :cond_4

    .line 312
    .line 313
    sub-float p1, v3, p1

    .line 314
    .line 315
    :cond_4
    iput p1, p0, Ln95;->J:F

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_c
    check-cast p0, Lm75;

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
    iput p1, p0, Lm75;->r:F

    .line 334
    .line 335
    invoke-virtual {p0}, Lm75;->d()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_d
    check-cast p0, Lf75;

    .line 340
    .line 341
    iget-object v0, p0, Lf75;->a:Ld75;

    .line 342
    .line 343
    iget-boolean v1, p0, Lf75;->H:Z

    .line 344
    .line 345
    if-nez v1, :cond_5

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Ljava/lang/Float;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iput p1, p0, Lf75;->d0:F

    .line 358
    .line 359
    iget-object v1, p0, Lf75;->W:Lk75;

    .line 360
    .line 361
    invoke-virtual {v1, p1}, Lk75;->setPinnedProgress(F)V

    .line 362
    .line 363
    .line 364
    iget p1, p0, Lf75;->d0:F

    .line 365
    .line 366
    const v1, 0x3f19999a    # 0.6f

    .line 367
    .line 368
    .line 369
    mul-float/2addr p1, v1

    .line 370
    sub-float p1, v3, p1

    .line 371
    .line 372
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 373
    .line 374
    .line 375
    iget p1, p0, Lf75;->d0:F

    .line 376
    .line 377
    mul-float/2addr p1, v1

    .line 378
    sub-float/2addr v3, p1

    .line 379
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 380
    .line 381
    .line 382
    iget-boolean p1, p0, Lf75;->Y:Z

    .line 383
    .line 384
    if-eqz p1, :cond_5

    .line 385
    .line 386
    invoke-virtual {p0}, Lf75;->j()V

    .line 387
    .line 388
    .line 389
    :cond_5
    return-void

    .line 390
    :pswitch_e
    check-cast p0, Lm55;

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
    iput p1, p0, Lm55;->F:F

    .line 403
    .line 404
    iget-object p0, p0, Lm55;->L:Lw55;

    .line 405
    .line 406
    iget-object p1, p0, Lw55;->F1:Lf55;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lw55;->P3:Ls35;

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 417
    .line 418
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lw55;->A1()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_f
    check-cast p0, Lj55;

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    iput p1, p0, Lj55;->h:F

    .line 438
    .line 439
    iget-object p0, p0, Lj55;->a:Ljh4;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_10
    check-cast p0, Lw55;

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
    iput p1, p0, Lw55;->K2:F

    .line 458
    .line 459
    const/4 p1, 0x1

    .line 460
    invoke-virtual {p0, p1}, Lw55;->E1(Z)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lw55;->k1:Lf35;

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 466
    .line 467
    .line 468
    iget-object p0, p0, Lw55;->F1:Lf55;

    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_11
    check-cast p0, Lup4;

    .line 475
    .line 476
    iget-object p0, p0, Lup4;->h1:Ltp4;

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_12
    check-cast p0, Llh4;

    .line 493
    .line 494
    iget-object p0, p0, Llh4;->o:Ldh4;

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Ljava/lang/Float;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_13
    check-cast p0, Leg4;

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
    iput p1, p0, Leg4;->H:F

    .line 523
    .line 524
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_14
    check-cast p0, Ldg4;

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/Float;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    iput p1, p0, Ldg4;->h:F

    .line 541
    .line 542
    invoke-virtual {p0}, Ldg4;->i()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_15
    check-cast p0, Lfd4;

    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Ljava/lang/Float;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    iget-object v0, p0, Lfd4;->c:Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 564
    .line 565
    .line 566
    mul-float v1, p1, v2

    .line 567
    .line 568
    add-float/2addr v1, v2

    .line 569
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 573
    .line 574
    .line 575
    iget-object p0, p0, Lfd4;->f:Landroid/view/View;

    .line 576
    .line 577
    sub-float/2addr v3, p1

    .line 578
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 579
    .line 580
    .line 581
    mul-float/2addr v3, v2

    .line 582
    add-float/2addr v3, v2

    .line 583
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_16
    check-cast p0, Lzb4;

    .line 591
    .line 592
    iget-object p0, p0, Lzb4;->F:Lhc4;

    .line 593
    .line 594
    iget-object p1, p0, Lhc4;->G:Lsu;

    .line 595
    .line 596
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_17
    check-cast p0, Lhc4;

    .line 604
    .line 605
    invoke-virtual {p0, p1}, Lhc4;->f(Landroid/animation/ValueAnimator;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_18
    check-cast p0, Lib4;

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
    iput p1, p0, Lib4;->s:F

    .line 622
    .line 623
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_19
    check-cast p0, Ls54;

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
    iput p1, p0, Ls54;->f:F

    .line 640
    .line 641
    invoke-virtual {p0}, Ls54;->b()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_1a
    check-cast p0, Lq54;

    .line 649
    .line 650
    iget-object p0, p0, Lq54;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lx54;

    .line 653
    .line 654
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Ljava/lang/Float;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    iput p1, p0, Lx54;->I:F

    .line 665
    .line 666
    const v0, 0x3fb33333    # 1.4f

    .line 667
    .line 668
    .line 669
    mul-float/2addr p1, v0

    .line 670
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-ge v1, v0, :cond_6

    .line 679
    .line 680
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/high16 v2, 0x40c00000    # 6.0f

    .line 692
    .line 693
    invoke-static {v2}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    int-to-float v2, v2

    .line 698
    iget v4, p0, Lx54;->I:F

    .line 699
    .line 700
    sub-float v4, v3, v4

    .line 701
    .line 702
    mul-float/2addr v4, v2

    .line 703
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 704
    .line 705
    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    .line 708
    goto :goto_2

    .line 709
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_1b
    check-cast p0, Lx54;

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Ljava/lang/Float;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-ge v1, v0, :cond_7

    .line 730
    .line 731
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v1, v1, 0x1

    .line 739
    .line 740
    goto :goto_3

    .line 741
    :cond_7
    return-void

    .line 742
    :pswitch_1c
    check-cast p0, La54;

    .line 743
    .line 744
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    check-cast p1, Ljava/lang/Float;

    .line 749
    .line 750
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    iput p1, p0, La54;->c:F

    .line 755
    .line 756
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    nop

    .line 761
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
