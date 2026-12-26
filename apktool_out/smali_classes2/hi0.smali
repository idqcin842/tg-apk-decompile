.class public final Lhi0;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhi0;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v3, p0, Lhi0;->a:B

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/high16 v5, 0x41800000    # 16.0f

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v0, p0, Lhi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lnic;

    .line 16
    .line 17
    iget v3, v0, Lnic;->b:F

    .line 18
    .line 19
    cmpg-float v3, v3, v8

    .line 20
    .line 21
    iget v4, v0, Lnic;->P:F

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    float-to-int v3, v4

    .line 26
    iget v4, v0, Lnic;->O:F

    .line 27
    .line 28
    float-to-int v4, v4

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, v0, Lnic;->P:F

    .line 35
    .line 36
    sub-float/2addr v5, v6

    .line 37
    float-to-int v5, v5

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    iget v0, v0, Lnic;->O:F

    .line 44
    .line 45
    sub-float/2addr v1, v0

    .line 46
    float-to-int v0, v1

    .line 47
    invoke-virtual {p2, v3, v4, v5, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    float-to-int v3, v4

    .line 52
    iget v4, v0, Lnic;->O:F

    .line 53
    .line 54
    float-to-int v4, v4

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    iget v6, v0, Lnic;->P:F

    .line 61
    .line 62
    sub-float/2addr v5, v6

    .line 63
    float-to-int v5, v5

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iget v6, v0, Lnic;->O:F

    .line 70
    .line 71
    sub-float/2addr v1, v6

    .line 72
    float-to-int v1, v1

    .line 73
    iget v0, v0, Lnic;->b:F

    .line 74
    .line 75
    move v2, v4

    .line 76
    move v4, v1

    .line 77
    move v1, v3

    .line 78
    move v3, v5

    .line 79
    move v5, v0

    .line 80
    move-object v0, p2

    .line 81
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    check-cast v0, Lzfc;

    .line 86
    .line 87
    iget v3, v0, Lzfc;->R:F

    .line 88
    .line 89
    cmpl-float v4, v3, v6

    .line 90
    .line 91
    if-ltz v4, :cond_2

    .line 92
    .line 93
    cmpg-float v3, v3, v8

    .line 94
    .line 95
    if-gez v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p2, v7, v7, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget v5, v0, Lzfc;->R:F

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x0

    .line 121
    move-object v0, p2

    .line 122
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-boolean v3, v0, Lzfc;->N:Z

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p2, v7, v7, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-boolean v0, v0, Lzfc;->N:Z

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    const/high16 v0, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-static {v0}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-float v6, v0

    .line 161
    :cond_4
    move v5, v6

    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    move-object v0, p2

    .line 165
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_1
    const/high16 v2, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 176
    .line 177
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->m0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v2}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    add-int/2addr v4, v0

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v2}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    sub-int/2addr v0, v2

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v5}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/2addr v3, v2

    .line 208
    invoke-static {v5}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v5, v2

    .line 213
    move v2, v4

    .line 214
    move v4, v3

    .line 215
    move v3, v0

    .line 216
    move-object v0, p2

    .line 217
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_2
    check-cast v0, Ls17;

    .line 222
    .line 223
    iget v0, v0, Ls17;->U:I

    .line 224
    .line 225
    add-int/lit8 v2, v0, 0x1

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const/high16 v0, 0x41000000    # 8.0f

    .line 236
    .line 237
    invoke-static {v0}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-float v5, v0

    .line 242
    const/4 v1, 0x0

    .line 243
    move-object v0, p2

    .line 244
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_3
    invoke-static {v5}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    check-cast v0, Lb32;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    instance-of v3, v3, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v0, v3}, Lb32;->N(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-int v3, v0, v2

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    add-int v4, v0, v2

    .line 289
    .line 290
    int-to-float v5, v2

    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    move-object v0, p2

    .line 294
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    neg-int v1, v2

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    add-int v4, v0, v2

    .line 308
    .line 309
    int-to-float v5, v2

    .line 310
    const/4 v2, 0x0

    .line 311
    move-object v0, p2

    .line 312
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return-void

    .line 316
    :pswitch_4
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 317
    .line 318
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 319
    .line 320
    iget-object v3, v1, Lqy1;->P1:[I

    .line 321
    .line 322
    aget v3, v3, v4

    .line 323
    .line 324
    int-to-float v3, v3

    .line 325
    iget-object v4, v1, Lqy1;->G4:Lk81;

    .line 326
    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    invoke-virtual {v4}, Lcy6;->d()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v5}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    int-to-float v9, v9

    .line 338
    add-float/2addr v4, v9

    .line 339
    goto :goto_3

    .line 340
    :cond_6
    move v4, v6

    .line 341
    :goto_3
    sub-float/2addr v3, v4

    .line 342
    iget-object v1, v1, Lzy;->d:Lzx1;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    add-float/2addr v1, v3

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    sub-float/2addr v1, v3

    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    int-to-float v3, v3

    .line 359
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    float-to-int v1, v1

    .line 364
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 365
    .line 366
    if-eqz v3, :cond_7

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    goto :goto_4

    .line 373
    :cond_7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 374
    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 382
    .line 383
    invoke-static {v4, v1, v3}, Lnl;->X1(FII)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    :cond_8
    :goto_4
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 388
    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 392
    .line 393
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G1:F

    .line 394
    .line 395
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 396
    .line 397
    invoke-static {v8, v5, v6, v4}, Lxf4;->z(FFFF)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iget v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:F

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0(Landroid/view/View;)F

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:F

    .line 412
    .line 413
    iget v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:F

    .line 414
    .line 415
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0(Landroid/view/View;)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 424
    .line 425
    .line 426
    iget v0, v3, Landroid/graphics/RectF;->left:F

    .line 427
    .line 428
    float-to-int v0, v0

    .line 429
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 430
    .line 431
    float-to-int v4, v4

    .line 432
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 433
    .line 434
    float-to-int v5, v5

    .line 435
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 436
    .line 437
    float-to-int v3, v3

    .line 438
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {p2, v0, v4, v5, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_9
    if-nez v3, :cond_a

    .line 447
    .line 448
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 449
    .line 450
    if-nez v3, :cond_a

    .line 451
    .line 452
    invoke-static {v5}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 457
    .line 458
    float-to-int v0, v0

    .line 459
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    add-int/2addr v4, v3

    .line 464
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    add-int/2addr v1, v3

    .line 473
    int-to-float v5, v3

    .line 474
    move v3, v4

    .line 475
    move v4, v1

    .line 476
    const/4 v1, 0x0

    .line 477
    move v2, v0

    .line 478
    move-object v0, p2

    .line 479
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual {p2, v7, v7, v0, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 496
    .line 497
    .line 498
    :goto_5
    return-void

    .line 499
    :pswitch_5
    check-cast v0, Lvr1;

    .line 500
    .line 501
    const v1, 0x7f090151

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 509
    .line 510
    if-eqz v1, :cond_c

    .line 511
    .line 512
    iget-object v0, v1, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 513
    .line 514
    move v1, v7

    .line 515
    :goto_6
    const/4 v3, 0x4

    .line 516
    if-ge v7, v3, :cond_b

    .line 517
    .line 518
    aget v3, v0, v7

    .line 519
    .line 520
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    add-int/lit8 v7, v7, 0x1

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-float v5, v1

    .line 536
    const/4 v1, 0x0

    .line 537
    const/4 v2, 0x0

    .line 538
    move-object v0, p2

    .line 539
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_c
    invoke-virtual {v0}, Lvr1;->e8()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v1, v3}, Lnl;->d3(ZZ)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v0}, Lvr1;->e8()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v3, v0}, Lnl;->d3(ZZ)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {p2, v7, v7, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 568
    .line 569
    .line 570
    :goto_7
    return-void

    .line 571
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    check-cast v0, Ln61;

    .line 580
    .line 581
    iget v0, v0, Ln61;->d:I

    .line 582
    .line 583
    int-to-float v5, v0

    .line 584
    const/4 v1, 0x0

    .line 585
    const/4 v2, 0x0

    .line 586
    move-object v0, p2

    .line 587
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_7
    check-cast v0, Lfu;

    .line 592
    .line 593
    iget-object v1, v0, Lfu;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lpo0;

    .line 596
    .line 597
    iget-object v0, v0, Lfu;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Landroid/graphics/RectF;

    .line 600
    .line 601
    sget-object v2, Lpo0;->F:Ld03;

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Lpo0;->i0(Landroid/graphics/RectF;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, v1, Lpo0;->s:Lpp;

    .line 607
    .line 608
    if-eqz v2, :cond_d

    .line 609
    .line 610
    iget-object v2, v2, Lpp;->a:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Landroid/graphics/RectF;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    const/high16 v3, 0x40000000    # 2.0f

    .line 619
    .line 620
    div-float/2addr v2, v3

    .line 621
    invoke-virtual {v1}, Lpo0;->m0()F

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    iget v1, v1, Lpo0;->x:F

    .line 626
    .line 627
    invoke-static {v2, v3, v1}, Lnl;->U1(FFF)F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    :cond_d
    move v5, v6

    .line 640
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 641
    .line 642
    float-to-int v1, v1

    .line 643
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 644
    .line 645
    float-to-int v2, v2

    .line 646
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 647
    .line 648
    float-to-int v3, v3

    .line 649
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 650
    .line 651
    float-to-int v4, v0

    .line 652
    move-object v0, p2

    .line 653
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_8
    check-cast v0, Lni0;

    .line 658
    .line 659
    invoke-virtual {v0, p2}, Lni0;->getOutline(Landroid/graphics/Outline;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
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
