.class public final synthetic Lzu8;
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
    iput-byte p2, p0, Lzu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu8;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lzu8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lzu8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lg1a;

    .line 12
    .line 13
    iget-object p1, p0, Lg1a;->x:Landroid/animation/ValueAnimator;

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
    iput p1, p0, Lg1a;->r:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lq0a;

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
    invoke-virtual {p0, p1}, Lq0a;->setContainerHeight(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lyy9;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lyy9;->M:F

    .line 60
    .line 61
    iget-object v0, p0, Lyy9;->w:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackScaleY(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 67
    .line 68
    sget-object v3, Ld03;->g:Ld03;

    .line 69
    .line 70
    iget v4, p0, Lyy9;->M:F

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ld03;->getInterpolation(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_0
    if-ge v1, v0, :cond_0

    .line 84
    .line 85
    iget v3, p0, Lyy9;->M:F

    .line 86
    .line 87
    int-to-float v4, v1

    .line 88
    int-to-float v5, v0

    .line 89
    const/high16 v6, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v3, v4, v5, v6}, Lnl;->s(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sub-float v5, v2, v3

    .line 100
    .line 101
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 102
    .line 103
    invoke-static {v6}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v5, v6

    .line 109
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void

    .line 123
    :pswitch_2
    check-cast p0, Ltx9;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Ltx9;->r:F

    .line 136
    .line 137
    iget-object v0, p0, Ltx9;->e:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object p0, p0, Ltx9;->d:Lse3;

    .line 146
    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_1
    return-void

    .line 153
    :pswitch_3
    check-cast p0, Lsx9;

    .line 154
    .line 155
    iget-object p0, p0, Lsx9;->e:Lcz9;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcz9;->V0:F

    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast p0, Lzv9;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lzv9;->w:F

    .line 183
    .line 184
    iget-boolean p1, p0, Lzv9;->T:Z

    .line 185
    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    iget-object p0, p0, Lzv9;->O:Lyv9;

    .line 189
    .line 190
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void

    .line 194
    :pswitch_5
    check-cast p0, Lfa8;

    .line 195
    .line 196
    iget-object p0, p0, Lfa8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 199
    .line 200
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    check-cast p0, Lov9;

    .line 217
    .line 218
    iget-object p0, p0, Lov9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 219
    .line 220
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, v0, Lna8;->k0:F

    .line 233
    .line 234
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    check-cast p0, Lov9;

    .line 241
    .line 242
    iget-object p0, p0, Lov9;->d:Lorg/telegram/ui/SecretMediaViewer;

    .line 243
    .line 244
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, v0, Lna8;->k0:F

    .line 257
    .line 258
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->Z:Lca8;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_8
    check-cast p0, Ldu9;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, p0, Ldu9;->G:F

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ldu9;->setShown(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Ldu9;->b(Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_9
    check-cast p0, Lqs9;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    float-to-int p1, p1

    .line 298
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_a
    check-cast p0, Lfa8;

    .line 303
    .line 304
    iget-object p0, p0, Lfa8;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lls9;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_b
    check-cast p0, Lls9;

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
    iput p1, p0, Lls9;->w:F

    .line 325
    .line 326
    invoke-virtual {p0}, Lls9;->j()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_c
    check-cast p0, Las9;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/Float;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iput p1, p0, Las9;->r:F

    .line 343
    .line 344
    iget-object v0, p0, Las9;->E:Landroid/view/ViewGroup;

    .line 345
    .line 346
    const v1, 0x3f4ccccd    # 0.8f

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Las9;->E:Landroid/view/ViewGroup;

    .line 357
    .line 358
    iget v0, p0, Las9;->r:F

    .line 359
    .line 360
    invoke-static {v1, v2, v0}, Lnl;->U1(FFF)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Las9;->E:Landroid/view/ViewGroup;

    .line 368
    .line 369
    iget v0, p0, Las9;->r:F

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Las9;->s:Ljy5;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Las9;->w:Lfja;

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_d
    check-cast p0, Lbo9;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-virtual {p0, p1}, Lbo9;->k(F)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_e
    check-cast p0, Lol9;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    iput p1, p0, Lol9;->F:F

    .line 414
    .line 415
    iget-object v0, p0, Lol9;->a:Lnl9;

    .line 416
    .line 417
    sub-float p1, v2, p1

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 420
    .line 421
    .line 422
    iget p1, p0, Lol9;->F:F

    .line 423
    .line 424
    sub-float/2addr v2, p1

    .line 425
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_f
    check-cast p0, Lyd3;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    iput p1, p0, Lrj9;->e:F

    .line 448
    .line 449
    invoke-virtual {p0}, Lrj9;->g()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_10
    check-cast p0, Luh9;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ljava/lang/Float;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iput p1, p0, Luh9;->e0:F

    .line 466
    .line 467
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 468
    .line 469
    if-eqz p0, :cond_4

    .line 470
    .line 471
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 472
    .line 473
    .line 474
    :cond_4
    return-void

    .line 475
    :pswitch_11
    check-cast p0, Leh9;

    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iput p1, p0, Leh9;->v:F

    .line 488
    .line 489
    iget-object p0, p0, Leh9;->t:Ljava/lang/Runnable;

    .line 490
    .line 491
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_12
    check-cast p0, Llg9;

    .line 496
    .line 497
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ljava/lang/Float;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    iput p1, p0, Llg9;->b0:F

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_13
    check-cast p0, Lz79;

    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    iput p1, p0, Lz79;->h:F

    .line 529
    .line 530
    invoke-virtual {p0}, Lz79;->invalidateSelf()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_14
    check-cast p0, Ll19;

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Ljava/lang/Float;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    iput p1, p0, Ll19;->J:F

    .line 547
    .line 548
    iget-object v0, p0, Ll19;->b:Lk19;

    .line 549
    .line 550
    iget-boolean v1, p0, Ll19;->x:Z

    .line 551
    .line 552
    const v3, 0x3f428f5c    # 0.76f

    .line 553
    .line 554
    .line 555
    if-eqz v1, :cond_5

    .line 556
    .line 557
    move v1, v3

    .line 558
    goto :goto_2

    .line 559
    :cond_5
    move v1, v2

    .line 560
    :goto_2
    mul-float/2addr p1, v1

    .line 561
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 562
    .line 563
    .line 564
    iget p1, p0, Ll19;->J:F

    .line 565
    .line 566
    iget-boolean p0, p0, Ll19;->x:Z

    .line 567
    .line 568
    if-eqz p0, :cond_6

    .line 569
    .line 570
    move v2, v3

    .line 571
    :cond_6
    mul-float/2addr p1, v2

    .line 572
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_15
    check-cast p0, Lzq2;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Ljava/lang/Float;

    .line 583
    .line 584
    invoke-interface {p0, p1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_16
    check-cast p0, Lb13;

    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    check-cast p1, Ljava/lang/Float;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lb13;->c:Landroid/view/ViewGroup;

    .line 610
    .line 611
    check-cast p0, Ln19;

    .line 612
    .line 613
    iget-object p0, p0, Ln19;->T:Lfu;

    .line 614
    .line 615
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_17
    check-cast p0, Ln19;

    .line 620
    .line 621
    iget-object p1, p0, Ln19;->z0:Landroid/animation/ValueAnimator;

    .line 622
    .line 623
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Ljava/lang/Float;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    iput p1, p0, Ln19;->C0:F

    .line 634
    .line 635
    iget-object p1, p0, Ln19;->T:Lfu;

    .line 636
    .line 637
    if-eqz p1, :cond_7

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 640
    .line 641
    .line 642
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_18
    check-cast p0, Lt09;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p1, Ljava/lang/Float;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    iget-object v0, p0, Lt09;->e:Ll09;

    .line 662
    .line 663
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 664
    .line 665
    .line 666
    iget-object p0, p0, Lt09;->h:Lo09;

    .line 667
    .line 668
    sub-float/2addr v2, p1

    .line 669
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_19
    check-cast p0, Lj09;

    .line 674
    .line 675
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    check-cast p1, Ljava/lang/Float;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    iput p1, p0, Lj09;->G:F

    .line 686
    .line 687
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_1a
    check-cast p0, Lex8;

    .line 692
    .line 693
    iget-object p0, p0, Lex8;->d:Lsx8;

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    check-cast p1, Ljava/lang/Float;

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    invoke-virtual {p0, p1}, Lsx8;->setReveal(F)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_1b
    check-cast p0, Lww8;

    .line 710
    .line 711
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    check-cast p1, Ljava/lang/Float;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    iput p1, p0, Lww8;->T:F

    .line 722
    .line 723
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_1c
    check-cast p0, Lcv8;

    .line 728
    .line 729
    iget-object v0, p0, Lcv8;->F:[F

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    invoke-static {p1, v0}, Lnl;->V1(F[F)F

    .line 736
    .line 737
    .line 738
    move-result p1

    .line 739
    iput p1, p0, Lcv8;->E:F

    .line 740
    .line 741
    iget-object p1, p0, Lcv8;->h:Lyib;

    .line 742
    .line 743
    sget v0, Lgkb;->z6:I

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    sget v3, Lgkb;->q6:I

    .line 751
    .line 752
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iget p0, p0, Lcv8;->E:F

    .line 757
    .line 758
    invoke-static {p0, v0, v1}, Lfk2;->f(FII)I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    invoke-virtual {p1, p0}, Lyib;->setTextColor(I)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    nop

    .line 767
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
