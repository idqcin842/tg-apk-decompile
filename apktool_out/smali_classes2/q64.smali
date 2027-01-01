.class public final synthetic Lq64;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lht5;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    .line 2
    .line 3
    iput-byte p2, p0, Lq64;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq64;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lq64;->a:B

    iput-object p1, p0, Lq64;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lq64;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object p0, p0, Lq64;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lmv5;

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
    iput p1, p0, Lmv5;->s:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmv5;->d(F)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lht5;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lht5;->E:Ldt5;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ldt5;->setProgress(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lht5;->y(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Ldt5;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Ldt5;->setProgress(F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Lks5;

    .line 69
    .line 70
    iget-object p0, p0, Lks5;->e:Lls5;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lls5;->d2:I

    .line 83
    .line 84
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    check-cast p0, Lls5;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lls5;->a2:F

    .line 103
    .line 104
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast p0, Lwm5;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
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
    iput p1, p0, Lwm5;->i:F

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_5
    check-cast p0, Lhf5;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lhf5;->D0:F

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_6
    check-cast p0, Lzb5;

    .line 151
    .line 152
    iget-object v0, p0, Lzb5;->a:Lmc0;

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
    iget-boolean v1, p0, Lzb5;->L:Z

    .line 165
    .line 166
    const v3, 0x3e3851ec    # 0.18f

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    mul-float/2addr v3, p1

    .line 172
    sub-float v1, v2, v3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const v1, 0x3f51eb85    # 0.82f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v3, p1

    .line 179
    add-float/2addr v1, v3

    .line 180
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, p0, Lzb5;->L:Z

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    sub-float p1, v2, p1

    .line 191
    .line 192
    :cond_2
    iput p1, p0, Lzb5;->M:F

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_7
    check-cast p0, Lga5;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lga5;->r:F

    .line 211
    .line 212
    invoke-virtual {p0}, Lga5;->d()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_8
    check-cast p0, Laa5;

    .line 217
    .line 218
    iget-object v0, p0, Laa5;->a:Ly95;

    .line 219
    .line 220
    iget-boolean v1, p0, Laa5;->K:Z

    .line 221
    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Laa5;->g0:F

    .line 235
    .line 236
    iget-object v1, p0, Laa5;->Z:Lea5;

    .line 237
    .line 238
    invoke-virtual {v1, p1}, Lea5;->setPinnedProgress(F)V

    .line 239
    .line 240
    .line 241
    iget p1, p0, Laa5;->g0:F

    .line 242
    .line 243
    const v1, 0x3f19999a    # 0.6f

    .line 244
    .line 245
    .line 246
    mul-float/2addr p1, v1

    .line 247
    sub-float p1, v2, p1

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 250
    .line 251
    .line 252
    iget p1, p0, Laa5;->g0:F

    .line 253
    .line 254
    mul-float/2addr p1, v1

    .line 255
    sub-float/2addr v2, p1

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 257
    .line 258
    .line 259
    iget-boolean p1, p0, Laa5;->b0:Z

    .line 260
    .line 261
    if-eqz p1, :cond_3

    .line 262
    .line 263
    invoke-virtual {p0}, Laa5;->j()V

    .line 264
    .line 265
    .line 266
    :cond_3
    return-void

    .line 267
    :pswitch_9
    check-cast p0, Ll85;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Ll85;->F:F

    .line 280
    .line 281
    iget-object p0, p0, Ll85;->L:Lv85;

    .line 282
    .line 283
    iget-object p1, p0, Lv85;->I1:Lmx;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lv85;->S3:Le75;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lv85;->B1()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_a
    check-cast p0, Li85;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iput p1, p0, Li85;->h:F

    .line 315
    .line 316
    iget-object p0, p0, Li85;->a:Lvc;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_b
    check-cast p0, Lv85;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, p0, Lv85;->N2:F

    .line 335
    .line 336
    const/4 p1, 0x1

    .line 337
    invoke-virtual {p0, p1}, Lv85;->F1(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lv85;->n1:Lz65;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lv85;->I1:Lmx;

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_c
    check-cast p0, Lfv4;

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
    iput p1, p0, Lfv4;->s:F

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lfv4;->x:Lhe4;

    .line 369
    .line 370
    if-eqz p0, :cond_4

    .line 371
    .line 372
    invoke-virtual {p0}, Lhe4;->run()V

    .line 373
    .line 374
    .line 375
    :cond_4
    return-void

    .line 376
    :pswitch_d
    check-cast p0, Lsu4;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    iput p1, p0, Lsu4;->c:F

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_e
    check-cast p0, Ldu4;

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iput p1, p0, Ldu4;->s:F

    .line 407
    .line 408
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_f
    check-cast p0, Lku4;

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    invoke-virtual {p0, p1}, Lku4;->E0(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_10
    check-cast p0, Lvr4;

    .line 429
    .line 430
    iget-object p0, p0, Lvr4;->k1:Lur4;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_11
    check-cast p0, Ldj4;

    .line 447
    .line 448
    iget-object p0, p0, Ldj4;->p:Lvi4;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Ljava/lang/Float;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_12
    check-cast p0, Lxh4;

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
    iput p1, p0, Lxh4;->K:F

    .line 477
    .line 478
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_13
    check-cast p0, Lwh4;

    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ljava/lang/Float;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    iput p1, p0, Lwh4;->h:F

    .line 495
    .line 496
    invoke-virtual {p0}, Lwh4;->i()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_14
    check-cast p0, Lze4;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Ljava/lang/Float;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    iget-object v0, p0, Lze4;->c:Landroid/widget/ImageView;

    .line 516
    .line 517
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x3f000000    # 0.5f

    .line 521
    .line 522
    mul-float v3, p1, v1

    .line 523
    .line 524
    add-float/2addr v3, v1

    .line 525
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Lze4;->f:Landroid/view/View;

    .line 532
    .line 533
    sub-float/2addr v2, p1

    .line 534
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 535
    .line 536
    .line 537
    mul-float/2addr v2, v1

    .line 538
    add-float/2addr v2, v1

    .line 539
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_15
    check-cast p0, Lrd4;

    .line 547
    .line 548
    iget-object p0, p0, Lrd4;->F:Lzd4;

    .line 549
    .line 550
    iget-object p1, p0, Lzd4;->J:Ljv;

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_16
    check-cast p0, Lzd4;

    .line 560
    .line 561
    invoke-virtual {p0, p1}, Lzd4;->f(Landroid/animation/ValueAnimator;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_17
    check-cast p0, Lad4;

    .line 566
    .line 567
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Ljava/lang/Float;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    iput p1, p0, Lad4;->s:F

    .line 578
    .line 579
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_18
    check-cast p0, Lk74;

    .line 584
    .line 585
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Ljava/lang/Float;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    iput p1, p0, Lk74;->f:F

    .line 596
    .line 597
    invoke-virtual {p0}, Lk74;->b()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_19
    check-cast p0, Li74;

    .line 605
    .line 606
    iget-object p0, p0, Li74;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lp74;

    .line 609
    .line 610
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Ljava/lang/Float;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    iput p1, p0, Lp74;->L:F

    .line 621
    .line 622
    const v0, 0x3fb33333    # 1.4f

    .line 623
    .line 624
    .line 625
    mul-float/2addr p1, v0

    .line 626
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-ge v1, v0, :cond_5

    .line 635
    .line 636
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/high16 v3, 0x40c00000    # 6.0f

    .line 648
    .line 649
    invoke-static {v3}, Lgm;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    int-to-float v3, v3

    .line 654
    iget v4, p0, Lp74;->L:F

    .line 655
    .line 656
    sub-float v4, v2, v4

    .line 657
    .line 658
    mul-float/2addr v4, v3

    .line 659
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v1, v1, 0x1

    .line 663
    .line 664
    goto :goto_1

    .line 665
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_1a
    check-cast p0, Lp74;

    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Ljava/lang/Float;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-ge v1, v0, :cond_6

    .line 686
    .line 687
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 692
    .line 693
    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_6
    return-void

    .line 698
    :pswitch_1b
    check-cast p0, Ls64;

    .line 699
    .line 700
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    iput p1, p0, Ls64;->c:F

    .line 711
    .line 712
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_1c
    check-cast p0, La74;

    .line 717
    .line 718
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    check-cast p1, Ljava/lang/Float;

    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    iput p1, p0, La74;->p0:F

    .line 729
    .line 730
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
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
