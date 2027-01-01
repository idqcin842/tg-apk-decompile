.class public final Lid3;
.super Ly59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lid3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lid3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x40e00000    # 7.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/high16 v6, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 19
    .line 20
    .line 21
    iput v7, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 p2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iput v8, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p4}, Ll69;->b()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    sub-int/2addr p3, v7

    .line 45
    if-ne p0, p3, :cond_0

    .line 46
    .line 47
    invoke-static {p2}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1
    iput v8, p1, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iput v8, p1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ly49;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget p2, p0, Lo69;->f:I

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    if-eq p2, p3, :cond_1

    .line 75
    .line 76
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    iput v8, p1, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0}, Lo69;->b()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    rem-int/lit8 p0, p0, 0x4

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    move p2, v8

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    if-eq p0, v5, :cond_3

    .line 98
    .line 99
    invoke-static {v6}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    :cond_3
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v6}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    invoke-static {v6}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ly49;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Lo69;->b()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    rem-int/lit8 p0, p0, 0x4

    .line 132
    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    move p2, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {v6}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    if-eq p0, v5, :cond_6

    .line 144
    .line 145
    invoke-static {v6}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    :cond_6
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-static {v6}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    invoke-static {v6}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    :goto_3
    return-void

    .line 165
    :pswitch_4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ly49;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lo69;->b()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    rem-int/lit8 p0, p0, 0x4

    .line 178
    .line 179
    if-nez p0, :cond_8

    .line 180
    .line 181
    move p2, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {v6}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    if-eq p0, v5, :cond_9

    .line 190
    .line 191
    invoke-static {v6}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    :cond_9
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-static {v6}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    invoke-static {v6}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 209
    .line 210
    :goto_5
    return-void

    .line 211
    :pswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    instance-of p0, p0, Lu55;

    .line 216
    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lu55;

    .line 224
    .line 225
    iget p2, p0, Lu55;->f:I

    .line 226
    .line 227
    if-ne p2, v7, :cond_b

    .line 228
    .line 229
    const p2, 0x4015c290    # 2.3400002f

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iget p0, p0, Lu55;->e:I

    .line 237
    .line 238
    mul-int p3, p0, p2

    .line 239
    .line 240
    div-int/2addr p3, v5

    .line 241
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    add-int/2addr p0, v7

    .line 244
    mul-int/2addr p0, p2

    .line 245
    div-int/2addr p0, v5

    .line 246
    sub-int/2addr p2, p0

    .line 247
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 248
    .line 249
    :cond_b
    return-void

    .line 250
    :pswitch_6
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 251
    .line 252
    instance-of p0, p2, Lg92;

    .line 253
    .line 254
    if-eqz p0, :cond_10

    .line 255
    .line 256
    check-cast p2, Lg92;

    .line 257
    .line 258
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_10

    .line 263
    .line 264
    iget-object p0, p0, Lc27;->e:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lz17;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    if-eqz p3, :cond_10

    .line 271
    .line 272
    iget-object p4, p3, Lz17;->m:[F

    .line 273
    .line 274
    if-eqz p4, :cond_10

    .line 275
    .line 276
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 277
    .line 278
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 281
    .line 282
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    int-to-float p4, p4

    .line 287
    mul-float/2addr p4, v4

    .line 288
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    move v0, v8

    .line 293
    :goto_6
    iget-object v1, p3, Lz17;->m:[F

    .line 294
    .line 295
    array-length v2, v1

    .line 296
    if-ge v0, v2, :cond_c

    .line 297
    .line 298
    aget v1, v1, v0

    .line 299
    .line 300
    mul-float/2addr v1, p4

    .line 301
    float-to-double v1, v1

    .line 302
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    double-to-int v1, v1

    .line 307
    add-int/2addr p2, v1

    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    iget-byte v0, p3, Lz17;->d:B

    .line 312
    .line 313
    iget-byte v1, p3, Lz17;->c:B

    .line 314
    .line 315
    sub-int/2addr v0, v1

    .line 316
    sget v1, Lgm;->p:F

    .line 317
    .line 318
    mul-float/2addr v1, v3

    .line 319
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    mul-int/2addr v1, v0

    .line 324
    add-int/2addr v1, p2

    .line 325
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    :goto_7
    if-ge v8, p2, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lz17;

    .line 336
    .line 337
    iget-byte v2, v0, Lz17;->c:B

    .line 338
    .line 339
    iget-byte v3, p3, Lz17;->c:B

    .line 340
    .line 341
    if-ne v2, v3, :cond_e

    .line 342
    .line 343
    iget-byte v4, v0, Lz17;->a:B

    .line 344
    .line 345
    iget-byte v5, p3, Lz17;->a:B

    .line 346
    .line 347
    if-ne v4, v5, :cond_d

    .line 348
    .line 349
    iget-byte v4, v0, Lz17;->b:B

    .line 350
    .line 351
    iget-byte v5, p3, Lz17;->b:B

    .line 352
    .line 353
    if-ne v4, v5, :cond_d

    .line 354
    .line 355
    if-ne v2, v3, :cond_d

    .line 356
    .line 357
    iget-byte v4, v0, Lz17;->d:B

    .line 358
    .line 359
    iget-byte v5, p3, Lz17;->d:B

    .line 360
    .line 361
    if-eq v4, v5, :cond_e

    .line 362
    .line 363
    :cond_d
    if-ne v2, v3, :cond_e

    .line 364
    .line 365
    iget p0, v0, Lz17;->f:F

    .line 366
    .line 367
    mul-float/2addr p4, p0

    .line 368
    float-to-double p2, p4

    .line 369
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide p2

    .line 373
    double-to-int p0, p2

    .line 374
    invoke-static {v6, p0, v1}, Lkx8;->f(FII)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    goto :goto_8

    .line 379
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_f
    :goto_8
    neg-int p0, v1

    .line 383
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 384
    .line 385
    :cond_10
    return-void

    .line 386
    :pswitch_7
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 387
    .line 388
    instance-of p0, p2, Lg92;

    .line 389
    .line 390
    if-eqz p0, :cond_15

    .line 391
    .line 392
    check-cast p2, Lg92;

    .line 393
    .line 394
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p0, :cond_15

    .line 399
    .line 400
    iget-object p0, p0, Lc27;->e:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lz17;

    .line 403
    .line 404
    .line 405
    move-result-object p3

    .line 406
    if-eqz p3, :cond_15

    .line 407
    .line 408
    iget-object p4, p3, Lz17;->m:[F

    .line 409
    .line 410
    if-eqz p4, :cond_15

    .line 411
    .line 412
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 413
    .line 414
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 415
    .line 416
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 417
    .line 418
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result p4

    .line 422
    int-to-float p4, p4

    .line 423
    mul-float/2addr p4, v4

    .line 424
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    move v0, v8

    .line 429
    :goto_9
    iget-object v1, p3, Lz17;->m:[F

    .line 430
    .line 431
    array-length v2, v1

    .line 432
    if-ge v0, v2, :cond_11

    .line 433
    .line 434
    aget v1, v1, v0

    .line 435
    .line 436
    mul-float/2addr v1, p4

    .line 437
    float-to-double v1, v1

    .line 438
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    double-to-int v1, v1

    .line 443
    add-int/2addr p2, v1

    .line 444
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    iget-byte v0, p3, Lz17;->d:B

    .line 448
    .line 449
    iget-byte v1, p3, Lz17;->c:B

    .line 450
    .line 451
    sub-int/2addr v0, v1

    .line 452
    sget v1, Lgm;->p:F

    .line 453
    .line 454
    mul-float/2addr v1, v3

    .line 455
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    mul-int/2addr v1, v0

    .line 460
    add-int/2addr v1, p2

    .line 461
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    :goto_a
    if-ge v8, p2, :cond_14

    .line 466
    .line 467
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lz17;

    .line 472
    .line 473
    iget-byte v2, v0, Lz17;->c:B

    .line 474
    .line 475
    iget-byte v3, p3, Lz17;->c:B

    .line 476
    .line 477
    if-ne v2, v3, :cond_13

    .line 478
    .line 479
    iget-byte v4, v0, Lz17;->a:B

    .line 480
    .line 481
    iget-byte v5, p3, Lz17;->a:B

    .line 482
    .line 483
    if-ne v4, v5, :cond_12

    .line 484
    .line 485
    iget-byte v4, v0, Lz17;->b:B

    .line 486
    .line 487
    iget-byte v5, p3, Lz17;->b:B

    .line 488
    .line 489
    if-ne v4, v5, :cond_12

    .line 490
    .line 491
    if-ne v2, v3, :cond_12

    .line 492
    .line 493
    iget-byte v4, v0, Lz17;->d:B

    .line 494
    .line 495
    iget-byte v5, p3, Lz17;->d:B

    .line 496
    .line 497
    if-eq v4, v5, :cond_13

    .line 498
    .line 499
    :cond_12
    if-ne v2, v3, :cond_13

    .line 500
    .line 501
    iget p0, v0, Lz17;->f:F

    .line 502
    .line 503
    mul-float/2addr p4, p0

    .line 504
    float-to-double p2, p4

    .line 505
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide p2

    .line 509
    double-to-int p0, p2

    .line 510
    invoke-static {v6, p0, v1}, Lkx8;->f(FII)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    goto :goto_b

    .line 515
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_14
    :goto_b
    neg-int p0, v1

    .line 519
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 520
    .line 521
    :cond_15
    return-void

    .line 522
    :pswitch_8
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 523
    .line 524
    instance-of p0, p2, Lg92;

    .line 525
    .line 526
    if-eqz p0, :cond_1a

    .line 527
    .line 528
    check-cast p2, Lg92;

    .line 529
    .line 530
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    if-eqz p0, :cond_1a

    .line 535
    .line 536
    iget-object p0, p0, Lc27;->e:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lz17;

    .line 539
    .line 540
    .line 541
    move-result-object p3

    .line 542
    if-eqz p3, :cond_1a

    .line 543
    .line 544
    iget-object p4, p3, Lz17;->m:[F

    .line 545
    .line 546
    if-eqz p4, :cond_1a

    .line 547
    .line 548
    sget-object p4, Lgm;->q:Landroid/graphics/Point;

    .line 549
    .line 550
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 551
    .line 552
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 553
    .line 554
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result p4

    .line 558
    int-to-float p4, p4

    .line 559
    mul-float/2addr p4, v4

    .line 560
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    move v0, v8

    .line 565
    :goto_c
    iget-object v1, p3, Lz17;->m:[F

    .line 566
    .line 567
    array-length v2, v1

    .line 568
    if-ge v0, v2, :cond_16

    .line 569
    .line 570
    aget v1, v1, v0

    .line 571
    .line 572
    mul-float/2addr v1, p4

    .line 573
    float-to-double v1, v1

    .line 574
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v1

    .line 578
    double-to-int v1, v1

    .line 579
    add-int/2addr p2, v1

    .line 580
    add-int/lit8 v0, v0, 0x1

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_16
    iget-byte v0, p3, Lz17;->d:B

    .line 584
    .line 585
    iget-byte v1, p3, Lz17;->c:B

    .line 586
    .line 587
    sub-int/2addr v0, v1

    .line 588
    sget v1, Lgm;->p:F

    .line 589
    .line 590
    mul-float/2addr v1, v3

    .line 591
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    mul-int/2addr v1, v0

    .line 596
    add-int/2addr v1, p2

    .line 597
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result p2

    .line 601
    :goto_d
    if-ge v8, p2, :cond_19

    .line 602
    .line 603
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lz17;

    .line 608
    .line 609
    iget-byte v2, v0, Lz17;->c:B

    .line 610
    .line 611
    iget-byte v3, p3, Lz17;->c:B

    .line 612
    .line 613
    if-ne v2, v3, :cond_18

    .line 614
    .line 615
    iget-byte v4, v0, Lz17;->a:B

    .line 616
    .line 617
    iget-byte v5, p3, Lz17;->a:B

    .line 618
    .line 619
    if-ne v4, v5, :cond_17

    .line 620
    .line 621
    iget-byte v4, v0, Lz17;->b:B

    .line 622
    .line 623
    iget-byte v5, p3, Lz17;->b:B

    .line 624
    .line 625
    if-ne v4, v5, :cond_17

    .line 626
    .line 627
    if-ne v2, v3, :cond_17

    .line 628
    .line 629
    iget-byte v4, v0, Lz17;->d:B

    .line 630
    .line 631
    iget-byte v5, p3, Lz17;->d:B

    .line 632
    .line 633
    if-eq v4, v5, :cond_18

    .line 634
    .line 635
    :cond_17
    if-ne v2, v3, :cond_18

    .line 636
    .line 637
    iget p0, v0, Lz17;->f:F

    .line 638
    .line 639
    mul-float/2addr p4, p0

    .line 640
    float-to-double p2, p4

    .line 641
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 642
    .line 643
    .line 644
    move-result-wide p2

    .line 645
    double-to-int p0, p2

    .line 646
    invoke-static {v6, p0, v1}, Lkx8;->f(FII)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    goto :goto_e

    .line 651
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_19
    :goto_e
    neg-int p0, v1

    .line 655
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 656
    .line 657
    :cond_1a
    return-void

    .line 658
    :pswitch_9
    const/high16 p0, 0x40c00000    # 6.0f

    .line 659
    .line 660
    invoke-static {p0}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_a
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 668
    .line 669
    .line 670
    sget-boolean p0, Lv85;->t5:Z

    .line 671
    .line 672
    if-nez p0, :cond_1b

    .line 673
    .line 674
    invoke-static {v6}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    invoke-static {v6}, Lgm;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    invoke-virtual {p1, p0, v8, p2, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1b
    invoke-static {v6}, Lgm;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    invoke-static {v6}, Lgm;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result p2

    .line 694
    invoke-virtual {p1, v8, p0, v8, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 695
    .line 696
    .line 697
    :goto_f
    return-void

    .line 698
    :pswitch_b
    const/high16 p0, 0x40a00000    # 5.0f

    .line 699
    .line 700
    invoke-static {p0}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 705
    .line 706
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_c
    invoke-static {v6}, Lgm;->M(F)I

    .line 710
    .line 711
    .line 712
    move-result p0

    .line 713
    iput v8, p1, Landroid/graphics/Rect;->top:I

    .line 714
    .line 715
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 716
    .line 717
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 718
    .line 719
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 720
    .line 721
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    rem-int/2addr p0, v5

    .line 726
    if-eq p0, v2, :cond_1c

    .line 727
    .line 728
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 729
    .line 730
    :cond_1c
    return-void

    .line 731
    :pswitch_d
    invoke-super {p0, p1, p2, p3, p4}, Ly59;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ll69;)V

    .line 732
    .line 733
    .line 734
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    const/high16 p2, 0x41000000    # 8.0f

    .line 739
    .line 740
    invoke-static {p2}, Lgm;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 745
    .line 746
    invoke-virtual {p4}, Ll69;->b()I

    .line 747
    .line 748
    .line 749
    move-result p2

    .line 750
    sub-int/2addr p2, v7

    .line 751
    const/high16 p3, 0x41200000    # 10.0f

    .line 752
    .line 753
    if-ne p0, p2, :cond_1d

    .line 754
    .line 755
    invoke-static {p3}, Lgm;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result p2

    .line 759
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 760
    .line 761
    :cond_1d
    if-nez p0, :cond_1e

    .line 762
    .line 763
    invoke-static {p3}, Lgm;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 768
    .line 769
    :cond_1e
    return-void

    .line 770
    :pswitch_e
    invoke-static {v1}, Lgm;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_f
    invoke-static {v1}, Lgm;->M(F)I

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_10
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 789
    .line 790
    .line 791
    const/high16 p2, 0x41f80000    # 31.0f

    .line 792
    .line 793
    const/high16 p3, 0x42aa0000    # 85.0f

    .line 794
    .line 795
    if-ne p0, v7, :cond_1f

    .line 796
    .line 797
    invoke-static {p3}, Lgm;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    neg-int p0, p0

    .line 802
    invoke-static {p2}, Lgm;->M(F)I

    .line 803
    .line 804
    .line 805
    move-result p2

    .line 806
    add-int/2addr p2, p0

    .line 807
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_1f
    if-ne p0, v2, :cond_20

    .line 811
    .line 812
    invoke-static {p3}, Lgm;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result p0

    .line 816
    neg-int p0, p0

    .line 817
    invoke-static {p2}, Lgm;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result p2

    .line 821
    add-int/2addr p2, p0

    .line 822
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 823
    .line 824
    :cond_20
    :goto_10
    return-void

    .line 825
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

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lid3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v5, v0, -0x2

    .line 26
    .line 27
    if-ge v3, v5, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_1
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ltz v6, :cond_3

    .line 42
    .line 43
    instance-of v6, v4, Lq55;

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    instance-of v5, v5, Lq55;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-boolean v5, Lx96;->a0:Z

    .line 56
    .line 57
    const/high16 v6, 0x42900000    # 72.0f

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_2
    move v8, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    invoke-static {v6}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    int-to-float v9, v4

    .line 71
    sget-boolean v4, Lx96;->a0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {v6}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    move v4, v2

    .line 81
    :goto_4
    sub-int v4, p0, v4

    .line 82
    .line 83
    int-to-float v10, v4

    .line 84
    sget-object v12, Lw7e;->h0:Landroid/graphics/Paint;

    .line 85
    .line 86
    move v11, v9

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    move-object v7, p1

    .line 93
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    move-object p1, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
