.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lkd;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object p0, p0, Lkd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ldrc;

    .line 20
    .line 21
    iget-object v0, p0, Ldrc;->n:Lukb;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v4, p0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v8, p0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-float v8, v8

    .line 63
    add-float/2addr v4, v8

    .line 64
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    sub-int/2addr v4, v8

    .line 81
    int-to-float v4, v4

    .line 82
    iget-object v8, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-float/2addr v4, v0

    .line 93
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v2}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    div-float v1, v4, v1

    .line 103
    .line 104
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-float/2addr v1, v3

    .line 109
    sub-float v1, v4, v1

    .line 110
    .line 111
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p0, Ldrc;->n:Lukb;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    div-float/2addr v1, v2

    .line 123
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Ldrc;->n:Lukb;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    div-float/2addr v5, v3

    .line 135
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Ldrc;->n:Lukb;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    div-float/2addr v5, v3

    .line 146
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotY(F)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Ldrc;->n:Lukb;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Ldrc;->n:Lukb;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Ldrc;->n:Lukb;

    .line 160
    .line 161
    div-float/2addr v4, v3

    .line 162
    add-float/2addr v4, v0

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    sub-float/2addr v4, v0

    .line 169
    iget-object p0, p0, Ldrc;->n:Lukb;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float p0, p0

    .line 176
    div-float/2addr p0, v3

    .line 177
    sub-float/2addr v4, p0

    .line 178
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    :cond_0
    return v7

    .line 182
    :pswitch_0
    check-cast p0, Lf7;

    .line 183
    .line 184
    iget-object p0, p0, Lf7;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lnqc;

    .line 187
    .line 188
    iget-object v0, p0, Lnqc;->x:Lf7;

    .line 189
    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    iget-object v4, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v4, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-lez v0, :cond_2

    .line 201
    .line 202
    iget-object v0, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_2

    .line 209
    .line 210
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    int-to-float v0, v0

    .line 217
    iget-object v4, p0, Lnqc;->w:Lvpc;

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_1

    .line 224
    .line 225
    iget-object v4, p0, Lnqc;->w:Lvpc;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget-object v8, p0, Lnqc;->w:Lvpc;

    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    add-float/2addr v8, v4

    .line 238
    iget-object v4, p0, Lnqc;->w:Lvpc;

    .line 239
    .line 240
    invoke-virtual {v4}, Lvpc;->getContentBottom()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget-object v9, p0, Lnqc;->w:Lvpc;

    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    sub-float/2addr v4, v9

    .line 251
    iget-object v9, p0, Lnqc;->w:Lvpc;

    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    mul-float/2addr v9, v4

    .line 258
    add-float/2addr v9, v8

    .line 259
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    sub-int/2addr v4, v8

    .line 276
    int-to-float v4, v4

    .line 277
    iget-object v8, p0, Lnqc;->a0:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    sub-float/2addr v4, v0

    .line 288
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v2}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-float v2, v2

    .line 297
    div-float v1, v4, v1

    .line 298
    .line 299
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    mul-float/2addr v1, v3

    .line 304
    sub-float v1, v4, v1

    .line 305
    .line 306
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iget-object v2, p0, Lnqc;->x:Lf7;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-float v2, v2

    .line 317
    div-float/2addr v1, v2

    .line 318
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v2, p0, Lnqc;->x:Lf7;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    div-float/2addr v6, v3

    .line 330
    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotX(F)V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lnqc;->x:Lf7;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    int-to-float v6, v6

    .line 340
    div-float/2addr v6, v3

    .line 341
    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotY(F)V

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lnqc;->x:Lf7;

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lnqc;->x:Lf7;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lnqc;->x:Lf7;

    .line 355
    .line 356
    div-float/2addr v4, v3

    .line 357
    add-float/2addr v4, v0

    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-float v0, v0

    .line 363
    sub-float/2addr v4, v0

    .line 364
    iget-object v0, p0, Lnqc;->x:Lf7;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-float v0, v0

    .line 371
    div-float/2addr v0, v3

    .line 372
    sub-float/2addr v4, v0

    .line 373
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 374
    .line 375
    .line 376
    :cond_2
    iget-object v0, p0, Lnqc;->b0:Ldma;

    .line 377
    .line 378
    if-nez v0, :cond_3

    .line 379
    .line 380
    iget v0, p0, Lnqc;->c0:F

    .line 381
    .line 382
    cmpg-float v0, v0, v5

    .line 383
    .line 384
    if-gez v0, :cond_4

    .line 385
    .line 386
    :cond_3
    invoke-virtual {p0}, Lnqc;->G0()V

    .line 387
    .line 388
    .line 389
    :cond_4
    return v7

    .line 390
    :pswitch_1
    check-cast p0, Lipc;

    .line 391
    .line 392
    iget-object v0, p0, Lipc;->c:Lpnc;

    .line 393
    .line 394
    invoke-virtual {v0}, Lpnc;->getCardRotationX()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v0}, Lpnc;->getCardRotationY()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget v2, p0, Lipc;->b0:F

    .line 403
    .line 404
    cmpl-float v2, v1, v2

    .line 405
    .line 406
    if-nez v2, :cond_5

    .line 407
    .line 408
    iget v2, p0, Lipc;->c0:F

    .line 409
    .line 410
    cmpl-float v2, v0, v2

    .line 411
    .line 412
    if-eqz v2, :cond_6

    .line 413
    .line 414
    :cond_5
    iput v1, p0, Lipc;->b0:F

    .line 415
    .line 416
    iput v0, p0, Lipc;->c0:F

    .line 417
    .line 418
    iget-object p0, p0, Lipc;->M:Lcpc;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 421
    .line 422
    .line 423
    :cond_6
    return v7

    .line 424
    :pswitch_2
    check-cast p0, Lrmc;

    .line 425
    .line 426
    iget-object v0, p0, Lrmc;->e:Lcnc;

    .line 427
    .line 428
    iget-object v1, v0, Lcnc;->f0:Lu26;

    .line 429
    .line 430
    if-eqz v1, :cond_9

    .line 431
    .line 432
    iget-object v1, v0, Lr5c;->a:Lua;

    .line 433
    .line 434
    if-eqz v1, :cond_9

    .line 435
    .line 436
    iget-boolean v2, v0, Lcnc;->w0:Z

    .line 437
    .line 438
    if-eqz v2, :cond_7

    .line 439
    .line 440
    invoke-virtual {v1, v7}, Lh49;->canScrollVertically(I)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_7

    .line 445
    .line 446
    move v1, v7

    .line 447
    goto :goto_0

    .line 448
    :cond_7
    move v1, v4

    .line 449
    :goto_0
    iget-boolean v2, v0, Lcnc;->h0:Z

    .line 450
    .line 451
    if-eq v2, v1, :cond_9

    .line 452
    .line 453
    iput-boolean v1, v0, Lcnc;->h0:Z

    .line 454
    .line 455
    iget-object v2, v0, Lcnc;->f0:Lu26;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcnc;->f0:Lu26;

    .line 465
    .line 466
    if-eqz v1, :cond_8

    .line 467
    .line 468
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcnc;->f0:Lu26;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-wide/16 v2, 0xb4

    .line 482
    .line 483
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-object v2, Ld03;->g:Ld03;

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 494
    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_8
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lcnc;->f0:Lu26;

    .line 501
    .line 502
    const/4 v2, 0x4

    .line 503
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lcnc;->i1()V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lr5c;->a:Lua;

    .line 510
    .line 511
    iget-object v1, v1, Lu5c;->g3:Lc16;

    .line 512
    .line 513
    iget v2, v0, Lcnc;->h:I

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Lu49;->m(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_a

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    :cond_a
    iget-object v2, p0, Lrmc;->a:Landroid/view/View;

    .line 530
    .line 531
    if-ne v1, v2, :cond_b

    .line 532
    .line 533
    iget v2, p0, Lrmc;->b:F

    .line 534
    .line 535
    cmpl-float v2, v6, v2

    .line 536
    .line 537
    if-nez v2, :cond_b

    .line 538
    .line 539
    iget v2, p0, Lrmc;->c:I

    .line 540
    .line 541
    if-eq v4, v2, :cond_c

    .line 542
    .line 543
    :cond_b
    iput-object v1, p0, Lrmc;->a:Landroid/view/View;

    .line 544
    .line 545
    iput v6, p0, Lrmc;->b:F

    .line 546
    .line 547
    iput v4, p0, Lrmc;->c:I

    .line 548
    .line 549
    invoke-virtual {v0}, Lcnc;->b1()V

    .line 550
    .line 551
    .line 552
    :cond_c
    return v7

    .line 553
    :pswitch_3
    check-cast p0, Lara;

    .line 554
    .line 555
    iget-object p0, p0, Lara;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lcnc;

    .line 558
    .line 559
    iget-boolean v0, p0, Lcnc;->G:Z

    .line 560
    .line 561
    if-eqz v0, :cond_d

    .line 562
    .line 563
    invoke-virtual {p0}, Lcnc;->a1()V

    .line 564
    .line 565
    .line 566
    :cond_d
    return v7

    .line 567
    :pswitch_4
    check-cast p0, Ldya;

    .line 568
    .line 569
    invoke-virtual {p0}, Ldya;->t0()V

    .line 570
    .line 571
    .line 572
    return v7

    .line 573
    :pswitch_5
    move-object v0, p0

    .line 574
    check-cast v0, Lzga;

    .line 575
    .line 576
    iget-boolean p0, v0, Lzga;->a:Z

    .line 577
    .line 578
    if-eqz p0, :cond_e

    .line 579
    .line 580
    iget p0, v0, Lzga;->b:I

    .line 581
    .line 582
    if-lez p0, :cond_e

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x1

    .line 586
    const-string v9, "PRE_DRAW_BEFORE"

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    move-object v8, v0

    .line 591
    invoke-virtual/range {v8 .. v13}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 592
    .line 593
    .line 594
    :cond_e
    invoke-virtual {v0}, Lzga;->s()V

    .line 595
    .line 596
    .line 597
    iget-boolean p0, v0, Lzga;->h0:Z

    .line 598
    .line 599
    if-eqz p0, :cond_f

    .line 600
    .line 601
    iget-object p0, v0, Lzga;->F:Lh49;

    .line 602
    .line 603
    if-eqz p0, :cond_f

    .line 604
    .line 605
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-nez p0, :cond_f

    .line 610
    .line 611
    invoke-virtual {v0}, Lzga;->p()F

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_f

    .line 620
    .line 621
    iput-boolean v4, v0, Lzga;->h0:Z

    .line 622
    .line 623
    iget-object v1, v0, Lzga;->F:Lh49;

    .line 624
    .line 625
    iget v2, v0, Lzga;->V:F

    .line 626
    .line 627
    sub-float/2addr p0, v2

    .line 628
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    invoke-virtual {v0, v1, p0}, Lzga;->u(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lzga;->C()V

    .line 636
    .line 637
    .line 638
    :cond_f
    iget-boolean p0, v0, Lzga;->a:Z

    .line 639
    .line 640
    if-eqz p0, :cond_10

    .line 641
    .line 642
    iget p0, v0, Lzga;->b:I

    .line 643
    .line 644
    if-lez p0, :cond_10

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v5, 0x1

    .line 648
    const-string v1, "PRE_DRAW_AFTER"

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v3, 0x0

    .line 652
    invoke-virtual/range {v0 .. v5}, Lzga;->f(Ljava/lang/String;Landroid/view/View;IIZ)V

    .line 653
    .line 654
    .line 655
    iget p0, v0, Lzga;->b:I

    .line 656
    .line 657
    sub-int/2addr p0, v7

    .line 658
    iput p0, v0, Lzga;->b:I

    .line 659
    .line 660
    iget p0, v0, Lzga;->c:I

    .line 661
    .line 662
    add-int/2addr p0, v7

    .line 663
    iput p0, v0, Lzga;->c:I

    .line 664
    .line 665
    :cond_10
    return v7

    .line 666
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 667
    .line 668
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 669
    .line 670
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->e4()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->f4()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->g4()V

    .line 677
    .line 678
    .line 679
    return v7

    .line 680
    :pswitch_7
    check-cast p0, Lnq5;

    .line 681
    .line 682
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 683
    .line 684
    .line 685
    return v7

    .line 686
    :pswitch_8
    check-cast p0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 687
    .line 688
    sget-object v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->F1:Ljava/lang/reflect/Field;

    .line 689
    .line 690
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->Z0:Log4;

    .line 691
    .line 692
    if-eqz p0, :cond_11

    .line 693
    .line 694
    invoke-virtual {p0}, Log4;->c()V

    .line 695
    .line 696
    .line 697
    :cond_11
    return v7

    .line 698
    :pswitch_9
    check-cast p0, Lw12;

    .line 699
    .line 700
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 701
    .line 702
    iget-object v0, v0, Lqy1;->i2:Lk12;

    .line 703
    .line 704
    if-eqz v0, :cond_12

    .line 705
    .line 706
    iget v6, v0, Lk12;->d:F

    .line 707
    .line 708
    :cond_12
    iget v0, p0, Lw12;->R0:F

    .line 709
    .line 710
    cmpl-float v0, v6, v0

    .line 711
    .line 712
    if-eqz v0, :cond_13

    .line 713
    .line 714
    iput v6, p0, Lw12;->R0:F

    .line 715
    .line 716
    invoke-virtual {p0}, Lw12;->w0()V

    .line 717
    .line 718
    .line 719
    :cond_13
    return v7

    .line 720
    :pswitch_a
    check-cast p0, Lqy1;

    .line 721
    .line 722
    iget-object v0, p0, Lqy1;->f3:Laz;

    .line 723
    .line 724
    invoke-virtual {p0}, Lqy1;->T()V

    .line 725
    .line 726
    .line 727
    iget-object v1, p0, Lqy1;->H1:Ley1;

    .line 728
    .line 729
    if-eqz v1, :cond_15

    .line 730
    .line 731
    iget v1, v0, Laz;->j:F

    .line 732
    .line 733
    iget v2, p0, Lqy1;->Z3:I

    .line 734
    .line 735
    int-to-float v2, v2

    .line 736
    cmpl-float v1, v1, v2

    .line 737
    .line 738
    if-eqz v1, :cond_14

    .line 739
    .line 740
    invoke-virtual {p0}, Lqy1;->t1()V

    .line 741
    .line 742
    .line 743
    :cond_14
    invoke-virtual {p0, v0}, Lqy1;->D(Laz;)V

    .line 744
    .line 745
    .line 746
    :cond_15
    iget-object v1, p0, Lqy1;->o4:Landroid/graphics/RectF;

    .line 747
    .line 748
    iget-object v2, p0, Lqy1;->p4:Landroid/graphics/RectF;

    .line 749
    .line 750
    iget-object v3, p0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 751
    .line 752
    if-eqz v3, :cond_16

    .line 753
    .line 754
    iget-object v8, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 755
    .line 756
    goto :goto_2

    .line 757
    :cond_16
    const/4 v8, 0x0

    .line 758
    :goto_2
    if-eqz v3, :cond_17

    .line 759
    .line 760
    if-eqz v8, :cond_17

    .line 761
    .line 762
    iget-boolean v9, p0, Lqy1;->l1:Z

    .line 763
    .line 764
    if-nez v9, :cond_17

    .line 765
    .line 766
    iget-boolean v9, v0, Laz;->x:Z

    .line 767
    .line 768
    if-eqz v9, :cond_17

    .line 769
    .line 770
    iget-object v9, p0, Lqy1;->H1:Ley1;

    .line 771
    .line 772
    if-ne v9, v3, :cond_17

    .line 773
    .line 774
    iget-object v9, p0, Lqy1;->I1:Ley1;

    .line 775
    .line 776
    if-nez v9, :cond_17

    .line 777
    .line 778
    iget-boolean v9, v0, Laz;->m:Z

    .line 779
    .line 780
    if-nez v9, :cond_17

    .line 781
    .line 782
    iget-boolean v9, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 783
    .line 784
    if-nez v9, :cond_17

    .line 785
    .line 786
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-nez v9, :cond_17

    .line 791
    .line 792
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    cmpl-float v9, v9, v5

    .line 797
    .line 798
    if-nez v9, :cond_17

    .line 799
    .line 800
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    cmpl-float v9, v9, v6

    .line 805
    .line 806
    if-nez v9, :cond_17

    .line 807
    .line 808
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    cmpl-float v9, v9, v5

    .line 813
    .line 814
    if-nez v9, :cond_17

    .line 815
    .line 816
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    cmpl-float v9, v9, v5

    .line 821
    .line 822
    if-nez v9, :cond_17

    .line 823
    .line 824
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    if-nez v9, :cond_17

    .line 829
    .line 830
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    cmpl-float v9, v9, v5

    .line 835
    .line 836
    if-nez v9, :cond_17

    .line 837
    .line 838
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    cmpl-float v9, v9, v6

    .line 843
    .line 844
    if-nez v9, :cond_17

    .line 845
    .line 846
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    cmpl-float v9, v9, v5

    .line 851
    .line 852
    if-nez v9, :cond_17

    .line 853
    .line 854
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    cmpl-float v9, v9, v5

    .line 859
    .line 860
    if-nez v9, :cond_17

    .line 861
    .line 862
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    if-lez v9, :cond_17

    .line 867
    .line 868
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-lez v9, :cond_17

    .line 873
    .line 874
    invoke-virtual {v8}, Lh49;->e1()Z

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    if-nez v9, :cond_17

    .line 879
    .line 880
    move v4, v7

    .line 881
    :cond_17
    if-eqz v4, :cond_18

    .line 882
    .line 883
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    add-float/2addr v6, v4

    .line 892
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    add-float/2addr v3, v4

    .line 901
    add-float v4, v6, v5

    .line 902
    .line 903
    iget v0, v0, Laz;->u:F

    .line 904
    .line 905
    const/high16 v9, 0x41c00000    # 24.0f

    .line 906
    .line 907
    invoke-static {v9}, Lnl;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    int-to-float v9, v9

    .line 912
    add-float/2addr v0, v9

    .line 913
    add-float/2addr v0, v5

    .line 914
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    int-to-float v9, v9

    .line 919
    add-float/2addr v6, v9

    .line 920
    sub-float/2addr v6, v5

    .line 921
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    int-to-float v9, v9

    .line 926
    add-float/2addr v9, v3

    .line 927
    sub-float/2addr v9, v5

    .line 928
    invoke-virtual {v2, v4, v0, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    xor-int/lit8 v4, v0, 0x1

    .line 936
    .line 937
    move v6, v3

    .line 938
    :cond_18
    iget-boolean v0, p0, Lqy1;->q4:Z

    .line 939
    .line 940
    if-ne v4, v0, :cond_19

    .line 941
    .line 942
    if-eqz v4, :cond_1b

    .line 943
    .line 944
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_1b

    .line 949
    .line 950
    :cond_19
    iput-boolean v4, p0, Lqy1;->q4:Z

    .line 951
    .line 952
    if-eqz v4, :cond_1a

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 955
    .line 956
    .line 957
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 958
    .line 959
    sub-float/2addr v0, v5

    .line 960
    sub-float/2addr v0, v6

    .line 961
    sub-float/2addr v0, v5

    .line 962
    iput v0, p0, Lqy1;->r4:F

    .line 963
    .line 964
    goto :goto_3

    .line 965
    :cond_1a
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 966
    .line 967
    iput v0, p0, Lqy1;->r4:F

    .line 968
    .line 969
    :goto_3
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 970
    .line 971
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 972
    .line 973
    .line 974
    if-eqz v8, :cond_1b

    .line 975
    .line 976
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 977
    .line 978
    .line 979
    :cond_1b
    return v7

    .line 980
    :pswitch_b
    check-cast p0, Lzo1;

    .line 981
    .line 982
    iget-object p0, p0, Lzo1;->d:Lvr1;

    .line 983
    .line 984
    invoke-static {p0}, Lvr1;->M3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 989
    .line 990
    .line 991
    return v7

    .line 992
    :pswitch_c
    check-cast p0, Lmd;

    .line 993
    .line 994
    iget-object v0, p0, Lmd;->d:[I

    .line 995
    .line 996
    iget-object v1, p0, Lmd;->f:Lsd;

    .line 997
    .line 998
    iget-object v2, v1, Lsd;->E0:Lni0;

    .line 999
    .line 1000
    if-eqz v2, :cond_1d

    .line 1001
    .line 1002
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1003
    .line 1004
    .line 1005
    aget v2, v0, v4

    .line 1006
    .line 1007
    iget-object v1, v1, Lsd;->y0:[I

    .line 1008
    .line 1009
    aget v3, v1, v4

    .line 1010
    .line 1011
    if-ne v2, v3, :cond_1c

    .line 1012
    .line 1013
    aget v3, v0, v7

    .line 1014
    .line 1015
    aget v5, v1, v7

    .line 1016
    .line 1017
    if-eq v3, v5, :cond_1d

    .line 1018
    .line 1019
    :cond_1c
    aput v2, v1, v4

    .line 1020
    .line 1021
    aget v0, v0, v7

    .line 1022
    .line 1023
    aput v0, v1, v7

    .line 1024
    .line 1025
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1026
    .line 1027
    .line 1028
    :cond_1d
    return v7

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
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
