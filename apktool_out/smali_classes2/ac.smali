.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    .line 1
    iget-byte v0, p0, Lac;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 5
    .line 6
    const/high16 v3, 0x41400000    # 12.0f

    .line 7
    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object p0, p0, Lac;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lngf;

    .line 21
    .line 22
    iget-object v0, p0, Lngf;->n:Ll8e;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassTopInset()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    int-to-float v0, v1

    .line 54
    iget-object v1, p0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v5, p0, Lngf;->r:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    add-float/2addr v1, v5

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v1, v5

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v5, p0, Lngf;->I:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr v1, v0

    .line 97
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v3}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    div-float v2, v1, v2

    .line 107
    .line 108
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float/2addr v2, v4

    .line 113
    sub-float v2, v1, v2

    .line 114
    .line 115
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, p0, Lngf;->n:Ll8e;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    div-float/2addr v2, v3

    .line 127
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lngf;->n:Ll8e;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    div-float/2addr v5, v4

    .line 139
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lngf;->n:Ll8e;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    div-float/2addr v5, v4

    .line 150
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lngf;->n:Ll8e;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lngf;->n:Ll8e;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lngf;->n:Ll8e;

    .line 164
    .line 165
    div-float/2addr v1, v4

    .line 166
    add-float/2addr v1, v0

    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    sub-float/2addr v1, v0

    .line 173
    iget-object p0, p0, Lngf;->n:Ll8e;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    int-to-float p0, p0

    .line 180
    div-float/2addr p0, v4

    .line 181
    sub-float/2addr v1, p0

    .line 182
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 183
    .line 184
    .line 185
    :cond_0
    return v8

    .line 186
    :pswitch_0
    check-cast p0, Ld7;

    .line 187
    .line 188
    iget-object p0, p0, Ld7;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lyff;

    .line 191
    .line 192
    iget-object v0, p0, Lyff;->x:Ld7;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-object v1, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-lez v0, :cond_2

    .line 205
    .line 206
    iget-object v0, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleGlassTopInset()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v1, v0

    .line 223
    int-to-float v0, v1

    .line 224
    iget-object v1, p0, Lyff;->w:Lhff;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_1

    .line 231
    .line 232
    iget-object v1, p0, Lyff;->w:Lhff;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v5, p0, Lyff;->w:Lhff;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    add-float/2addr v5, v1

    .line 245
    iget-object v1, p0, Lyff;->w:Lhff;

    .line 246
    .line 247
    invoke-virtual {v1}, Lhff;->getContentBottom()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v9, p0, Lyff;->w:Lhff;

    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    sub-float/2addr v1, v9

    .line 258
    iget-object v9, p0, Lyff;->w:Lhff;

    .line 259
    .line 260
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    mul-float/2addr v9, v1

    .line 265
    add-float/2addr v9, v5

    .line 266
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int/2addr v1, v5

    .line 283
    int-to-float v1, v1

    .line 284
    iget-object v5, p0, Lyff;->d0:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    sub-float/2addr v1, v0

    .line 295
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v3}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-float v3, v3

    .line 304
    div-float v2, v1, v2

    .line 305
    .line 306
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    mul-float/2addr v2, v4

    .line 311
    sub-float v2, v1, v2

    .line 312
    .line 313
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget-object v3, p0, Lyff;->x:Ld7;

    .line 318
    .line 319
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-float v3, v3

    .line 324
    div-float/2addr v2, v3

    .line 325
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iget-object v3, p0, Lyff;->x:Ld7;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    div-float/2addr v5, v4

    .line 337
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Lyff;->x:Ld7;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    int-to-float v5, v5

    .line 347
    div-float/2addr v5, v4

    .line 348
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 349
    .line 350
    .line 351
    iget-object v3, p0, Lyff;->x:Ld7;

    .line 352
    .line 353
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 354
    .line 355
    .line 356
    iget-object v3, p0, Lyff;->x:Ld7;

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lyff;->x:Ld7;

    .line 362
    .line 363
    div-float/2addr v1, v4

    .line 364
    add-float/2addr v1, v0

    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    int-to-float v0, v0

    .line 370
    sub-float/2addr v1, v0

    .line 371
    iget-object v0, p0, Lyff;->x:Ld7;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    div-float/2addr v0, v4

    .line 379
    sub-float/2addr v1, v0

    .line 380
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 381
    .line 382
    .line 383
    :cond_2
    iget-object v0, p0, Lyff;->e0:Ltma;

    .line 384
    .line 385
    if-nez v0, :cond_3

    .line 386
    .line 387
    iget v0, p0, Lyff;->f0:F

    .line 388
    .line 389
    cmpg-float v0, v0, v6

    .line 390
    .line 391
    if-gez v0, :cond_4

    .line 392
    .line 393
    :cond_3
    invoke-virtual {p0}, Lyff;->O0()V

    .line 394
    .line 395
    .line 396
    :cond_4
    return v8

    .line 397
    :pswitch_1
    check-cast p0, Lref;

    .line 398
    .line 399
    iget-object v0, p0, Lref;->c:Lycf;

    .line 400
    .line 401
    invoke-virtual {v0}, Lycf;->getCardRotationX()F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0}, Lycf;->getCardRotationY()F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget v2, p0, Lref;->e0:F

    .line 410
    .line 411
    cmpl-float v2, v1, v2

    .line 412
    .line 413
    if-nez v2, :cond_5

    .line 414
    .line 415
    iget v2, p0, Lref;->f0:F

    .line 416
    .line 417
    cmpl-float v2, v0, v2

    .line 418
    .line 419
    if-eqz v2, :cond_6

    .line 420
    .line 421
    :cond_5
    iput v1, p0, Lref;->e0:F

    .line 422
    .line 423
    iput v0, p0, Lref;->f0:F

    .line 424
    .line 425
    iget-object p0, p0, Lref;->P:Llef;

    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    :cond_6
    return v8

    .line 431
    :pswitch_2
    check-cast p0, Lacf;

    .line 432
    .line 433
    iget-object v0, p0, Lacf;->e:Lmcf;

    .line 434
    .line 435
    iget-object v1, v0, Lmcf;->i0:Lc56;

    .line 436
    .line 437
    if-eqz v1, :cond_9

    .line 438
    .line 439
    iget-object v1, v0, Lfte;->a:Lta;

    .line 440
    .line 441
    if-eqz v1, :cond_9

    .line 442
    .line 443
    iget-boolean v2, v0, Lmcf;->z0:Z

    .line 444
    .line 445
    if-eqz v2, :cond_7

    .line 446
    .line 447
    invoke-virtual {v1, v8}, Lo59;->canScrollVertically(I)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_7

    .line 452
    .line 453
    move v1, v8

    .line 454
    goto :goto_0

    .line 455
    :cond_7
    move v1, v5

    .line 456
    :goto_0
    iget-boolean v2, v0, Lmcf;->k0:Z

    .line 457
    .line 458
    if-eq v2, v1, :cond_9

    .line 459
    .line 460
    iput-boolean v1, v0, Lmcf;->k0:Z

    .line 461
    .line 462
    iget-object v2, v0, Lmcf;->i0:Lc56;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lmcf;->i0:Lc56;

    .line 472
    .line 473
    if-eqz v1, :cond_8

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lmcf;->i0:Lc56;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-wide/16 v2, 0xb4

    .line 489
    .line 490
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v2, Lb03;->g:Lb03;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_8
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lmcf;->i0:Lc56;

    .line 508
    .line 509
    const/4 v2, 0x4

    .line 510
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lmcf;->t1()V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lfte;->a:Lta;

    .line 517
    .line 518
    iget-object v1, v1, Lite;->i3:Ll36;

    .line 519
    .line 520
    iget v2, v0, Lmcf;->h:I

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Lz59;->m(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    :cond_a
    iget-object v2, p0, Lacf;->a:Landroid/view/View;

    .line 537
    .line 538
    if-ne v1, v2, :cond_b

    .line 539
    .line 540
    iget v2, p0, Lacf;->b:F

    .line 541
    .line 542
    cmpl-float v2, v7, v2

    .line 543
    .line 544
    if-nez v2, :cond_b

    .line 545
    .line 546
    iget v2, p0, Lacf;->c:I

    .line 547
    .line 548
    if-eq v5, v2, :cond_c

    .line 549
    .line 550
    :cond_b
    iput-object v1, p0, Lacf;->a:Landroid/view/View;

    .line 551
    .line 552
    iput v7, p0, Lacf;->b:F

    .line 553
    .line 554
    iput v5, p0, Lacf;->c:I

    .line 555
    .line 556
    invoke-virtual {v0}, Lmcf;->m1()V

    .line 557
    .line 558
    .line 559
    :cond_c
    return v8

    .line 560
    :pswitch_3
    check-cast p0, Lqw9;

    .line 561
    .line 562
    iget-object p0, p0, Lqw9;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lmcf;

    .line 565
    .line 566
    iget-boolean v0, p0, Lmcf;->J:Z

    .line 567
    .line 568
    if-eqz v0, :cond_d

    .line 569
    .line 570
    invoke-virtual {p0}, Lmcf;->l1()V

    .line 571
    .line 572
    .line 573
    :cond_d
    return v8

    .line 574
    :pswitch_4
    check-cast p0, Lrya;

    .line 575
    .line 576
    invoke-virtual {p0}, Lrya;->B0()V

    .line 577
    .line 578
    .line 579
    return v8

    .line 580
    :pswitch_5
    move-object v0, p0

    .line 581
    check-cast v0, Lgha;

    .line 582
    .line 583
    iget-boolean p0, v0, Lgha;->a:Z

    .line 584
    .line 585
    if-eqz p0, :cond_e

    .line 586
    .line 587
    iget p0, v0, Lgha;->b:I

    .line 588
    .line 589
    if-lez p0, :cond_e

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x1

    .line 593
    const-string v10, "PRE_DRAW_BEFORE"

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    move-object v9, v0

    .line 598
    invoke-virtual/range {v9 .. v14}, Lgha;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 599
    .line 600
    .line 601
    :cond_e
    invoke-virtual {v0}, Lgha;->s()V

    .line 602
    .line 603
    .line 604
    iget-boolean p0, v0, Lgha;->k0:Z

    .line 605
    .line 606
    if-eqz p0, :cond_f

    .line 607
    .line 608
    iget-object p0, v0, Lgha;->I:Lo59;

    .line 609
    .line 610
    if-eqz p0, :cond_f

    .line 611
    .line 612
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-nez p0, :cond_f

    .line 617
    .line 618
    invoke-virtual {v0}, Lgha;->p()F

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_f

    .line 627
    .line 628
    iput-boolean v5, v0, Lgha;->k0:Z

    .line 629
    .line 630
    iget-object v1, v0, Lgha;->I:Lo59;

    .line 631
    .line 632
    iget v2, v0, Lgha;->b0:F

    .line 633
    .line 634
    sub-float/2addr p0, v2

    .line 635
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-virtual {v0, v1, p0}, Lgha;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lgha;->C()V

    .line 643
    .line 644
    .line 645
    :cond_f
    iget-boolean p0, v0, Lgha;->a:Z

    .line 646
    .line 647
    if-eqz p0, :cond_10

    .line 648
    .line 649
    iget p0, v0, Lgha;->b:I

    .line 650
    .line 651
    if-lez p0, :cond_10

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v5, 0x1

    .line 655
    const-string v1, "PRE_DRAW_AFTER"

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-virtual/range {v0 .. v5}, Lgha;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 660
    .line 661
    .line 662
    iget p0, v0, Lgha;->b:I

    .line 663
    .line 664
    sub-int/2addr p0, v8

    .line 665
    iput p0, v0, Lgha;->b:I

    .line 666
    .line 667
    iget p0, v0, Lgha;->c:I

    .line 668
    .line 669
    add-int/2addr p0, v8

    .line 670
    iput p0, v0, Lgha;->c:I

    .line 671
    .line 672
    :cond_10
    return v8

    .line 673
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 674
    .line 675
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 676
    .line 677
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->r4()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->s4()V

    .line 681
    .line 682
    .line 683
    return v8

    .line 684
    :pswitch_7
    check-cast p0, Ldt5;

    .line 685
    .line 686
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 687
    .line 688
    .line 689
    return v8

    .line 690
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 691
    .line 692
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Ljava/lang/reflect/Field;

    .line 693
    .line 694
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Lhi4;

    .line 695
    .line 696
    if-eqz p0, :cond_11

    .line 697
    .line 698
    invoke-virtual {p0}, Lhi4;->c()V

    .line 699
    .line 700
    .line 701
    :cond_11
    return v8

    .line 702
    :pswitch_9
    check-cast p0, Ls12;

    .line 703
    .line 704
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 705
    .line 706
    iget-object v0, v0, Lny1;->l2:Lf12;

    .line 707
    .line 708
    if-eqz v0, :cond_12

    .line 709
    .line 710
    iget v7, v0, Lf12;->d:F

    .line 711
    .line 712
    :cond_12
    iget v0, p0, Ls12;->U0:F

    .line 713
    .line 714
    cmpl-float v0, v7, v0

    .line 715
    .line 716
    if-eqz v0, :cond_13

    .line 717
    .line 718
    iput v7, p0, Ls12;->U0:F

    .line 719
    .line 720
    invoke-virtual {p0}, Ls12;->x0()V

    .line 721
    .line 722
    .line 723
    :cond_13
    return v8

    .line 724
    :pswitch_a
    check-cast p0, Lny1;

    .line 725
    .line 726
    iget-object v0, p0, Lny1;->i3:Luz;

    .line 727
    .line 728
    invoke-virtual {p0}, Lny1;->S()V

    .line 729
    .line 730
    .line 731
    iget-object v2, p0, Lny1;->K1:Lby1;

    .line 732
    .line 733
    if-eqz v2, :cond_15

    .line 734
    .line 735
    iget v2, v0, Luz;->j:F

    .line 736
    .line 737
    iget v3, p0, Lny1;->c4:I

    .line 738
    .line 739
    int-to-float v3, v3

    .line 740
    cmpl-float v2, v2, v3

    .line 741
    .line 742
    if-eqz v2, :cond_14

    .line 743
    .line 744
    invoke-virtual {p0}, Lny1;->t1()V

    .line 745
    .line 746
    .line 747
    :cond_14
    invoke-virtual {p0, v0}, Lny1;->D(Luz;)V

    .line 748
    .line 749
    .line 750
    :cond_15
    iget-object v2, p0, Lny1;->r4:Landroid/graphics/RectF;

    .line 751
    .line 752
    iget-object v3, p0, Lny1;->s4:Landroid/graphics/RectF;

    .line 753
    .line 754
    iget-object v4, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 755
    .line 756
    if-eqz v4, :cond_16

    .line 757
    .line 758
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 759
    .line 760
    :cond_16
    if-eqz v4, :cond_17

    .line 761
    .line 762
    if-eqz v1, :cond_17

    .line 763
    .line 764
    iget-boolean v9, p0, Lny1;->o1:Z

    .line 765
    .line 766
    if-nez v9, :cond_17

    .line 767
    .line 768
    iget-boolean v9, v0, Luz;->x:Z

    .line 769
    .line 770
    if-eqz v9, :cond_17

    .line 771
    .line 772
    iget-object v9, p0, Lny1;->K1:Lby1;

    .line 773
    .line 774
    if-ne v9, v4, :cond_17

    .line 775
    .line 776
    iget-object v9, p0, Lny1;->L1:Lby1;

    .line 777
    .line 778
    if-nez v9, :cond_17

    .line 779
    .line 780
    iget-boolean v9, v0, Luz;->m:Z

    .line 781
    .line 782
    if-nez v9, :cond_17

    .line 783
    .line 784
    iget-boolean v9, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 785
    .line 786
    if-nez v9, :cond_17

    .line 787
    .line 788
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-nez v9, :cond_17

    .line 793
    .line 794
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    cmpl-float v9, v9, v6

    .line 799
    .line 800
    if-nez v9, :cond_17

    .line 801
    .line 802
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    cmpl-float v9, v9, v7

    .line 807
    .line 808
    if-nez v9, :cond_17

    .line 809
    .line 810
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    cmpl-float v9, v9, v6

    .line 815
    .line 816
    if-nez v9, :cond_17

    .line 817
    .line 818
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    cmpl-float v9, v9, v6

    .line 823
    .line 824
    if-nez v9, :cond_17

    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    if-nez v9, :cond_17

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    cmpl-float v9, v9, v6

    .line 837
    .line 838
    if-nez v9, :cond_17

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    cmpl-float v9, v9, v7

    .line 845
    .line 846
    if-nez v9, :cond_17

    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    cmpl-float v9, v9, v6

    .line 853
    .line 854
    if-nez v9, :cond_17

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    cmpl-float v9, v9, v6

    .line 861
    .line 862
    if-nez v9, :cond_17

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-lez v9, :cond_17

    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-lez v9, :cond_17

    .line 875
    .line 876
    invoke-virtual {v1}, Lo59;->f1()Z

    .line 877
    .line 878
    .line 879
    move-result v9

    .line 880
    if-nez v9, :cond_17

    .line 881
    .line 882
    move v5, v8

    .line 883
    :cond_17
    if-eqz v5, :cond_18

    .line 884
    .line 885
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    add-float/2addr v7, v5

    .line 894
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    add-float/2addr v4, v5

    .line 903
    add-float v5, v7, v6

    .line 904
    .line 905
    iget v0, v0, Luz;->u:F

    .line 906
    .line 907
    const/high16 v9, 0x41c00000    # 24.0f

    .line 908
    .line 909
    invoke-static {v9}, Lgm;->M(F)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    int-to-float v9, v9

    .line 914
    add-float/2addr v0, v9

    .line 915
    add-float/2addr v0, v6

    .line 916
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    int-to-float v9, v9

    .line 921
    add-float/2addr v7, v9

    .line 922
    sub-float/2addr v7, v6

    .line 923
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    int-to-float v9, v9

    .line 928
    add-float/2addr v9, v4

    .line 929
    sub-float/2addr v9, v6

    .line 930
    invoke-virtual {v3, v5, v0, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    xor-int/lit8 v5, v0, 0x1

    .line 938
    .line 939
    move v7, v4

    .line 940
    :cond_18
    iget-boolean v0, p0, Lny1;->t4:Z

    .line 941
    .line 942
    if-ne v5, v0, :cond_19

    .line 943
    .line 944
    if-eqz v5, :cond_1b

    .line 945
    .line 946
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_1b

    .line 951
    .line 952
    :cond_19
    iput-boolean v5, p0, Lny1;->t4:Z

    .line 953
    .line 954
    if-eqz v5, :cond_1a

    .line 955
    .line 956
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 957
    .line 958
    .line 959
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 960
    .line 961
    sub-float/2addr v0, v6

    .line 962
    sub-float/2addr v0, v7

    .line 963
    sub-float/2addr v0, v6

    .line 964
    iput v0, p0, Lny1;->u4:F

    .line 965
    .line 966
    goto :goto_2

    .line 967
    :cond_1a
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 968
    .line 969
    iput v0, p0, Lny1;->u4:F

    .line 970
    .line 971
    :goto_2
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 972
    .line 973
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 974
    .line 975
    .line 976
    if-eqz v1, :cond_1b

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 979
    .line 980
    .line 981
    :cond_1b
    return v8

    .line 982
    :pswitch_b
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 983
    .line 984
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 985
    .line 986
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2:Lnt1;

    .line 987
    .line 988
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 989
    .line 990
    if-eqz v1, :cond_1c

    .line 991
    .line 992
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-nez v1, :cond_1c

    .line 997
    .line 998
    move v1, v8

    .line 999
    goto :goto_3

    .line 1000
    :cond_1c
    move v1, v5

    .line 1001
    :goto_3
    if-eqz v1, :cond_1d

    .line 1002
    .line 1003
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1004
    .line 1005
    if-eqz v2, :cond_1e

    .line 1006
    .line 1007
    :cond_1d
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q7:Z

    .line 1008
    .line 1009
    :cond_1e
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 1010
    .line 1011
    if-eqz v2, :cond_1f

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lck3;->o()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-nez v2, :cond_21

    .line 1018
    .line 1019
    :cond_1f
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q7:Z

    .line 1020
    .line 1021
    if-nez v2, :cond_21

    .line 1022
    .line 1023
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1024
    .line 1025
    if-nez v2, :cond_20

    .line 1026
    .line 1027
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 1028
    .line 1029
    cmpg-float v2, v2, v7

    .line 1030
    .line 1031
    if-gtz v2, :cond_21

    .line 1032
    .line 1033
    if-nez v1, :cond_20

    .line 1034
    .line 1035
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p7:Z

    .line 1036
    .line 1037
    if-eqz v1, :cond_21

    .line 1038
    .line 1039
    :cond_20
    move v1, v8

    .line 1040
    goto :goto_4

    .line 1041
    :cond_21
    move v1, v5

    .line 1042
    :goto_4
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p7:Z

    .line 1043
    .line 1044
    if-eq v2, v1, :cond_22

    .line 1045
    .line 1046
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j7:Lqc;

    .line 1047
    .line 1048
    if-eqz v2, :cond_22

    .line 1049
    .line 1050
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p7:Z

    .line 1051
    .line 1052
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_25

    .line 1063
    .line 1064
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:Lln;

    .line 1065
    .line 1066
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p7:Z

    .line 1067
    .line 1068
    xor-int/2addr v2, v8

    .line 1069
    invoke-virtual {v1, v2}, Lln;->e(Z)F

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m7:Lln;

    .line 1074
    .line 1075
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 1076
    .line 1077
    if-eqz v3, :cond_23

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lck3;->o()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_23

    .line 1084
    .line 1085
    move v5, v8

    .line 1086
    :cond_23
    invoke-virtual {v2, v5}, Lln;->e(Z)F

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n:F

    .line 1091
    .line 1092
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    iget v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h:F

    .line 1105
    .line 1106
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j7:Lqc;

    .line 1115
    .line 1116
    iget-object v4, v2, Lqc;->d:Lpc;

    .line 1117
    .line 1118
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v0, :cond_25

    .line 1128
    .line 1129
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    cmpl-float v2, v2, v3

    .line 1134
    .line 1135
    if-nez v2, :cond_24

    .line 1136
    .line 1137
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    cmpl-float v2, v2, v1

    .line 1142
    .line 1143
    if-nez v2, :cond_24

    .line 1144
    .line 1145
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    cmpl-float v2, v2, v1

    .line 1150
    .line 1151
    if-eqz v2, :cond_25

    .line 1152
    .line 1153
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1158
    .line 1159
    .line 1160
    iput v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2:F

    .line 1161
    .line 1162
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1169
    .line 1170
    .line 1171
    :cond_25
    return v8

    .line 1172
    :pswitch_c
    check-cast p0, Lyo1;

    .line 1173
    .line 1174
    iget-object p0, p0, Lyo1;->d:Lpr1;

    .line 1175
    .line 1176
    invoke-static {p0}, Lpr1;->Q3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p0

    .line 1180
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1181
    .line 1182
    .line 1183
    return v8

    .line 1184
    :pswitch_d
    check-cast p0, Lue;

    .line 1185
    .line 1186
    iget-object v0, p0, Lue;->h:Lac;

    .line 1187
    .line 1188
    if-eqz v0, :cond_27

    .line 1189
    .line 1190
    iget-object v0, p0, Lue;->g:Landroid/view/View;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_26

    .line 1201
    .line 1202
    iget-object v2, p0, Lue;->h:Lac;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_26
    iput-object v1, p0, Lue;->h:Lac;

    .line 1208
    .line 1209
    iput-object v1, p0, Lue;->g:Landroid/view/View;

    .line 1210
    .line 1211
    :cond_27
    invoke-virtual {p0, v6, v6, v1}, Lue;->d(FFLandroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iput-object v0, p0, Lue;->a:Landroid/animation/AnimatorSet;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {p0}, Lue;->q()V

    .line 1221
    .line 1222
    .line 1223
    return v8

    .line 1224
    :pswitch_e
    check-cast p0, Lie;

    .line 1225
    .line 1226
    iget-object v0, p0, Lie;->w:Lve;

    .line 1227
    .line 1228
    iget-object v0, v0, Lve;->H0:Lnj0;

    .line 1229
    .line 1230
    if-eqz v0, :cond_28

    .line 1231
    .line 1232
    invoke-virtual {p0}, Lie;->a()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_28

    .line 1237
    .line 1238
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1239
    .line 1240
    .line 1241
    :cond_28
    return v8

    .line 1242
    :pswitch_f
    check-cast p0, Lbc;

    .line 1243
    .line 1244
    iget-object v0, p0, Lbc;->b:Landroid/view/View;

    .line 1245
    .line 1246
    iget-object v1, p0, Lbc;->r:[I

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1249
    .line 1250
    .line 1251
    aget v0, v1, v8

    .line 1252
    .line 1253
    iget v1, p0, Lbc;->s:I

    .line 1254
    .line 1255
    if-eq v0, v1, :cond_29

    .line 1256
    .line 1257
    iput v0, p0, Lbc;->s:I

    .line 1258
    .line 1259
    iget-object v2, p0, Lbc;->c:Lpia;

    .line 1260
    .line 1261
    iget-object p0, v2, Lpia;->d:Ld07;

    .line 1262
    .line 1263
    if-eqz p0, :cond_29

    .line 1264
    .line 1265
    iget-object p0, v2, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1266
    .line 1267
    if-eqz p0, :cond_29

    .line 1268
    .line 1269
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    if-ne p0, v2, :cond_29

    .line 1274
    .line 1275
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1276
    .line 1277
    .line 1278
    move-result p0

    .line 1279
    if-eqz p0, :cond_29

    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1282
    .line 1283
    .line 1284
    move-result p0

    .line 1285
    const/high16 v0, 0x40000000    # 2.0f

    .line 1286
    .line 1287
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1288
    .line 1289
    .line 1290
    move-result p0

    .line 1291
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-virtual {v2, p0, v0}, Lpia;->onMeasure(II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    const/4 v3, 0x0

    .line 1319
    invoke-virtual/range {v2 .. v7}, Lpia;->onLayout(ZIIII)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1323
    .line 1324
    .line 1325
    :cond_29
    return v8

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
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
