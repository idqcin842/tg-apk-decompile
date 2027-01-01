.class public final Lhj0;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 11

    .line 1
    iget-byte v3, p0, Lhj0;->a:B

    .line 2
    .line 3
    const/high16 v4, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/high16 v6, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu7f;

    .line 18
    .line 19
    iget v3, v0, Lu7f;->b:F

    .line 20
    .line 21
    cmpg-float v3, v3, v9

    .line 22
    .line 23
    iget v4, v0, Lu7f;->S:F

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    float-to-int v3, v4

    .line 28
    iget v4, v0, Lu7f;->R:F

    .line 29
    .line 30
    float-to-int v4, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    iget v6, v0, Lu7f;->S:F

    .line 37
    .line 38
    sub-float/2addr v5, v6

    .line 39
    float-to-int v5, v5

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget v0, v0, Lu7f;->R:F

    .line 46
    .line 47
    sub-float/2addr v1, v0

    .line 48
    float-to-int v0, v1

    .line 49
    invoke-virtual {p2, v3, v4, v5, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    float-to-int v3, v4

    .line 54
    iget v4, v0, Lu7f;->R:F

    .line 55
    .line 56
    float-to-int v4, v4

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    iget v6, v0, Lu7f;->S:F

    .line 63
    .line 64
    sub-float/2addr v5, v6

    .line 65
    float-to-int v5, v5

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    iget v6, v0, Lu7f;->R:F

    .line 72
    .line 73
    sub-float/2addr v1, v6

    .line 74
    float-to-int v1, v1

    .line 75
    iget v0, v0, Lu7f;->b:F

    .line 76
    .line 77
    move v2, v4

    .line 78
    move v4, v1

    .line 79
    move v1, v3

    .line 80
    move v3, v5

    .line 81
    move v5, v0

    .line 82
    move-object v0, p2

    .line 83
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Li5f;

    .line 90
    .line 91
    iget v3, v0, Li5f;->U:F

    .line 92
    .line 93
    cmpl-float v4, v3, v7

    .line 94
    .line 95
    if-ltz v4, :cond_2

    .line 96
    .line 97
    cmpg-float v3, v3, v9

    .line 98
    .line 99
    if-gez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p2, v8, v8, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget v5, v0, Li5f;->U:F

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v0, p2

    .line 126
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-boolean v3, v0, Li5f;->Q:Z

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p2, v8, v8, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget-boolean v0, v0, Li5f;->Q:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const/high16 v0, 0x40800000    # 4.0f

    .line 159
    .line 160
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v7, v0

    .line 165
    :cond_4
    move v5, v7

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    move-object v0, p2

    .line 169
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move v2, v4

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v2}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lgp9;

    .line 190
    .line 191
    iget v0, v0, Lgp9;->X:F

    .line 192
    .line 193
    sub-float/2addr v9, v0

    .line 194
    mul-float v5, v9, v1

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const/4 v2, 0x0

    .line 198
    move-object v0, p2

    .line 199
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_2
    move v2, v4

    .line 204
    invoke-static {v2}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 211
    .line 212
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->u0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v2}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v0

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v2}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sub-int/2addr v0, v2

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v6}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/2addr v3, v2

    .line 243
    invoke-static {v6}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-float v5, v2

    .line 248
    move v2, v4

    .line 249
    move v4, v3

    .line 250
    move v3, v0

    .line 251
    move-object v0, p2

    .line 252
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_3
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lz27;

    .line 259
    .line 260
    iget v0, v0, Lz27;->a0:I

    .line 261
    .line 262
    add-int/lit8 v2, v0, 0x1

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/high16 v0, 0x41000000    # 8.0f

    .line 273
    .line 274
    invoke-static {v0}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-float v5, v0

    .line 279
    const/4 v1, 0x0

    .line 280
    move-object v0, p2

    .line 281
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_4
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 288
    .line 289
    iget-object v0, v0, Lorg/telegram/ui/Components/s;->Z1:[F

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {p2, v8, v8, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {p2, v8, v8, v0, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 314
    .line 315
    .line 316
    :goto_2
    return-void

    .line 317
    :pswitch_5
    invoke-static {v6}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Ly22;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    instance-of v4, v4, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v4, :cond_6

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v0, v4}, Ly22;->O(I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    add-int/2addr v0, v3

    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int v4, v1, v3

    .line 359
    .line 360
    int-to-float v5, v3

    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, 0x0

    .line 363
    move v3, v0

    .line 364
    move-object v0, p2

    .line 365
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_6
    neg-int v1, v3

    .line 370
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    add-int v4, v2, v3

    .line 379
    .line 380
    int-to-float v5, v3

    .line 381
    const/4 v2, 0x0

    .line 382
    move v3, v0

    .line 383
    move-object v0, p2

    .line 384
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 385
    .line 386
    .line 387
    :goto_3
    return-void

    .line 388
    :pswitch_6
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 391
    .line 392
    iget-object v3, v0, Lby1;->d:Lny1;

    .line 393
    .line 394
    iget-object v4, v3, Lny1;->S1:[I

    .line 395
    .line 396
    aget v4, v4, v5

    .line 397
    .line 398
    int-to-float v4, v4

    .line 399
    iget-object v5, v3, Lny1;->J4:Lw81;

    .line 400
    .line 401
    if-eqz v5, :cond_7

    .line 402
    .line 403
    invoke-virtual {v5}, Lqz6;->d()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v6}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    int-to-float v10, v10

    .line 412
    add-float/2addr v5, v10

    .line 413
    goto :goto_4

    .line 414
    :cond_7
    move v5, v7

    .line 415
    :goto_4
    sub-float/2addr v4, v5

    .line 416
    iget-object v3, v3, Ltz;->d:Lxx1;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-float/2addr v3, v4

    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    sub-float/2addr v3, v4

    .line 428
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    int-to-float v4, v4

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    float-to-int v3, v3

    .line 438
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 439
    .line 440
    if-eqz v4, :cond_8

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    goto :goto_5

    .line 447
    :cond_8
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 448
    .line 449
    if-eqz v4, :cond_9

    .line 450
    .line 451
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 456
    .line 457
    invoke-static {v5, v3, v4}, Lgm;->Z1(FII)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    :cond_9
    :goto_5
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 462
    .line 463
    if-eqz v4, :cond_a

    .line 464
    .line 465
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 466
    .line 467
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P1:F

    .line 468
    .line 469
    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 470
    .line 471
    invoke-static {v9, v6, v7, v5}, Lhb4;->A(FFFF)F

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:F

    .line 476
    .line 477
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Landroid/view/View;)F

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    iget v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:F

    .line 486
    .line 487
    iget v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:F

    .line 488
    .line 489
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0(Landroid/view/View;)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v4, v5, v6, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 498
    .line 499
    .line 500
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 501
    .line 502
    float-to-int v0, v0

    .line 503
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 504
    .line 505
    float-to-int v2, v2

    .line 506
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 507
    .line 508
    float-to-int v5, v5

    .line 509
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 510
    .line 511
    float-to-int v4, v4

    .line 512
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {p2, v0, v2, v5, v3}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_a
    if-nez v4, :cond_b

    .line 521
    .line 522
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 523
    .line 524
    if-nez v4, :cond_b

    .line 525
    .line 526
    invoke-static {v6}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 531
    .line 532
    float-to-int v0, v0

    .line 533
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    add-int/2addr v5, v4

    .line 538
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    add-int/2addr v2, v4

    .line 547
    int-to-float v3, v4

    .line 548
    const/4 v1, 0x0

    .line 549
    move v4, v5

    .line 550
    move v5, v3

    .line 551
    move v3, v4

    .line 552
    move v4, v2

    .line 553
    move v2, v0

    .line 554
    move-object v0, p2

    .line 555
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {p2, v8, v8, v0, v2}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 572
    .line 573
    .line 574
    :goto_6
    return-void

    .line 575
    :pswitch_7
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lpr1;

    .line 578
    .line 579
    const v3, 0x7f090151

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 587
    .line 588
    if-eqz v3, :cond_d

    .line 589
    .line 590
    iget-object v0, v3, Lorg/telegram/messenger/ImageReceiver;->a1:[I

    .line 591
    .line 592
    move v3, v8

    .line 593
    :goto_7
    const/4 v4, 0x4

    .line 594
    if-ge v8, v4, :cond_c

    .line 595
    .line 596
    aget v4, v0, v8

    .line 597
    .line 598
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    add-int/lit8 v8, v8, 0x1

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    int-to-float v5, v3

    .line 614
    const/4 v1, 0x0

    .line 615
    const/4 v2, 0x0

    .line 616
    move v3, v0

    .line 617
    move-object v0, p2

    .line 618
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_d
    invoke-virtual {v0}, Lpr1;->p8()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    sget-boolean v3, Lgca;->B0:Z

    .line 627
    .line 628
    invoke-static {v2, v3}, Lgm;->g3(ZZ)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v0}, Lpr1;->p8()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    sget-boolean v3, Lgca;->B0:Z

    .line 637
    .line 638
    invoke-static {v0, v3}, Lgm;->g3(ZZ)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {p2, v8, v8, v2, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 643
    .line 644
    .line 645
    :goto_8
    return-void

    .line 646
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, La71;

    .line 657
    .line 658
    iget v0, v0, La71;->d:I

    .line 659
    .line 660
    int-to-float v5, v0

    .line 661
    const/4 v1, 0x0

    .line 662
    const/4 v2, 0x0

    .line 663
    move-object v0, p2

    .line 664
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_9
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lfx9;

    .line 671
    .line 672
    iget-object v1, v0, Lfx9;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lip0;

    .line 675
    .line 676
    iget-object v0, v0, Lfx9;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Landroid/graphics/RectF;

    .line 679
    .line 680
    sget-object v2, Lip0;->I:Lb03;

    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lip0;->q0(Landroid/graphics/RectF;)V

    .line 683
    .line 684
    .line 685
    iget-object v2, v1, Lip0;->s:Ljq;

    .line 686
    .line 687
    if-eqz v2, :cond_e

    .line 688
    .line 689
    iget-object v2, v2, Ljq;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Landroid/graphics/RectF;

    .line 692
    .line 693
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    const/high16 v3, 0x40000000    # 2.0f

    .line 698
    .line 699
    div-float/2addr v2, v3

    .line 700
    invoke-virtual {v1}, Lip0;->u0()F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    iget v1, v1, Lip0;->x:F

    .line 705
    .line 706
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    :cond_e
    move v5, v7

    .line 719
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 720
    .line 721
    float-to-int v1, v1

    .line 722
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 723
    .line 724
    float-to-int v2, v2

    .line 725
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 726
    .line 727
    float-to-int v3, v3

    .line 728
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 729
    .line 730
    float-to-int v4, v0

    .line 731
    move-object v0, p2

    .line 732
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_a
    iget-object v0, p0, Lhj0;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lnj0;

    .line 739
    .line 740
    invoke-virtual {v0, p2}, Lnj0;->getOutline(Landroid/graphics/Outline;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    nop

    .line 745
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
