.class public final synthetic Ld26;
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
    iput-byte p2, p0, Ld26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld26;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Ld26;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object p0, p0, Ld26;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lap8;

    .line 16
    .line 17
    iget-object p0, p0, Lap8;->o2:Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->g4()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lu5f;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lpn8;->I:F

    .line 38
    .line 39
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    const/high16 v0, 0x42100000    # 36.0f

    .line 44
    .line 45
    invoke-static {v0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr p1, v0

    .line 50
    const/high16 v0, 0x42500000    # 52.0f

    .line 51
    .line 52
    invoke-static {v0}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p1, v1

    .line 57
    iget-object v1, p0, Lpn8;->c:Lnn8;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float p1, p1

    .line 68
    iget p0, p0, Lpn8;->I:F

    .line 69
    .line 70
    mul-float/2addr p1, p0

    .line 71
    float-to-int p0, p1

    .line 72
    add-int/2addr v0, p0

    .line 73
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Ltl8;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Ltl8;->w:F

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast p0, Lul8;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lul8;->n:F

    .line 113
    .line 114
    invoke-virtual {p0}, Lul8;->e()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    check-cast p0, Lak8;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lak8;->U:F

    .line 131
    .line 132
    iget-object p1, p0, Lak8;->n:Lyj8;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lak8;->r:Lyj8;

    .line 138
    .line 139
    if-eqz p0, :cond_0

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Lwj2;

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
    iput p1, p0, Lbe8;->y:F

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    check-cast p0, Lbe8;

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
    iput p1, p0, Lbe8;->y:F

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    check-cast p0, Lqd8;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, Lqd8;->A:F

    .line 194
    .line 195
    invoke-virtual {p0}, Lqd8;->f()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_7
    check-cast p0, Lkc8;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/s;

    .line 216
    .line 217
    iget-object p0, p0, Lorg/telegram/ui/s;->r:Lorg/telegram/ui/PhotoViewer;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    sub-float/2addr v4, p1

    .line 230
    iput v4, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 231
    .line 232
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    check-cast p0, Lxb8;

    .line 237
    .line 238
    iget-object p0, p0, Lxb8;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 241
    .line 242
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p0, v3, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_a
    check-cast p0, Lvb8;

    .line 259
    .line 260
    iget-object p0, p0, Lvb8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 261
    .line 262
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Ljava/lang/Float;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput p1, v0, Lfc8;->n0:F

    .line 275
    .line 276
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 277
    .line 278
    invoke-virtual {p0}, Lub8;->invalidate()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_b
    check-cast p0, Lvb8;

    .line 283
    .line 284
    iget-object p0, p0, Lvb8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 285
    .line 286
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, v0, Lfc8;->n0:F

    .line 299
    .line 300
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X1:Lub8;

    .line 301
    .line 302
    invoke-virtual {p0}, Lub8;->invalidate()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_c
    check-cast p0, Ln78;

    .line 307
    .line 308
    invoke-virtual {p0}, Ln78;->c()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_d
    check-cast p0, La68;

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
    iget-object p0, p0, La68;->c:[Landroid/widget/TextView;

    .line 325
    .line 326
    aget-object v0, p0, v3

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 329
    .line 330
    .line 331
    aget-object v0, p0, v3

    .line 332
    .line 333
    sub-float/2addr v4, p1

    .line 334
    const/high16 v1, 0x40800000    # 4.0f

    .line 335
    .line 336
    invoke-static {v1}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    neg-int v2, v2

    .line 341
    int-to-float v2, v2

    .line 342
    mul-float/2addr v2, v4

    .line 343
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    aget-object v2, p0, v0

    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 350
    .line 351
    .line 352
    aget-object p0, p0, v0

    .line 353
    .line 354
    invoke-static {v1}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-float v0, v0

    .line 359
    mul-float/2addr p1, v0

    .line 360
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_e
    check-cast p0, Luy7;

    .line 365
    .line 366
    iget-object p0, p0, Luy7;->d:Lbz7;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    iput p1, p0, Lbz7;->e0:F

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lbz7;->h(F)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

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
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 402
    .line 403
    sub-float/2addr v4, p1

    .line 404
    const/high16 p1, 0x43660000    # 230.0f

    .line 405
    .line 406
    invoke-static {p1}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    int-to-float p1, p1

    .line 411
    mul-float/2addr v4, p1

    .line 412
    const/high16 p1, 0x3f400000    # 0.75f

    .line 413
    .line 414
    mul-float/2addr v4, p1

    .line 415
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_10
    check-cast p0, Lkv7;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    iput p1, p0, Lkv7;->n:F

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_11
    check-cast p0, Lwu7;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iput p1, p0, Lwu7;->n:F

    .line 455
    .line 456
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_12
    check-cast p0, Lgo7;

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
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    iput p1, p0, Lgo7;->f:F

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_13
    check-cast p0, Lch7;

    .line 483
    .line 484
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_14
    check-cast p0, Lp47;

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Ljava/lang/Float;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    iput p1, p0, Lp47;->L:F

    .line 501
    .line 502
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_15
    check-cast p0, Lsb8;

    .line 507
    .line 508
    iget-object p0, p0, Lsb8;->O:Lorg/telegram/ui/PhotoViewer;

    .line 509
    .line 510
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_16
    check-cast p0, Ldb6;

    .line 517
    .line 518
    invoke-virtual {p0}, Ldb6;->D0()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_17
    check-cast p0, Lsb4;

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Ljava/lang/Float;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    iget-object p0, p0, Lsb4;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Ls76;

    .line 537
    .line 538
    iget-object v0, p0, Ls76;->e:Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    if-eqz v0, :cond_1

    .line 541
    .line 542
    iget v1, p0, Ls76;->f:F

    .line 543
    .line 544
    invoke-static {v4, v1, p1}, Lgm;->W1(FFF)F

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    mul-float/2addr p1, v2

    .line 549
    float-to-int p1, p1

    .line 550
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p0, Ls76;->h:Lo76;

    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 556
    .line 557
    .line 558
    :cond_1
    return-void

    .line 559
    :pswitch_18
    check-cast p0, Ls76;

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Ljava/lang/Float;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    iget-object v0, p0, Ls76;->e:Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    if-eqz v0, :cond_2

    .line 574
    .line 575
    iget v1, p0, Ls76;->f:F

    .line 576
    .line 577
    invoke-static {v1, v4, p1}, Lgm;->W1(FFF)F

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    mul-float/2addr p1, v2

    .line 582
    float-to-int p1, p1

    .line 583
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 584
    .line 585
    .line 586
    iget-object p0, p0, Ls76;->h:Lo76;

    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 589
    .line 590
    .line 591
    :cond_2
    return-void

    .line 592
    :pswitch_19
    check-cast p0, Lz76;

    .line 593
    .line 594
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_1a
    check-cast p0, Lr48;

    .line 599
    .line 600
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    check-cast p1, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    iget-object v0, p0, Lz76;->c:Ljv;

    .line 611
    .line 612
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lz76;->a:Landroid/view/View;

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-static {v2, v1, p1}, Lgm;->W1(FFF)F

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_1b
    check-cast p0, Lf76;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    check-cast p1, Ljava/lang/Float;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    iput p1, p0, Lf76;->d:F

    .line 642
    .line 643
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_1c
    check-cast p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 648
    .line 649
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->s0:I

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
    cmpg-float v0, p1, v1

    .line 662
    .line 663
    const/high16 v2, -0x3f200000    # -7.0f

    .line 664
    .line 665
    if-gez v0, :cond_3

    .line 666
    .line 667
    div-float/2addr p1, v1

    .line 668
    mul-float/2addr p1, v2

    .line 669
    goto :goto_0

    .line 670
    :cond_3
    sub-float/2addr p1, v1

    .line 671
    div-float/2addr p1, v1

    .line 672
    sub-float/2addr v4, p1

    .line 673
    mul-float p1, v4, v2

    .line 674
    .line 675
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f0:F

    .line 676
    .line 677
    return-void

    .line 678
    nop

    .line 679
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
