.class public final Lwn1;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwn1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lwn1;->a:B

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
    invoke-super {p0, p1, p2, p3, p4}, Ls49;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V

    .line 19
    .line 20
    .line 21
    iput v7, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 p2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-virtual {p4}, Lg59;->b()I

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
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lr39;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget p2, p0, Lj59;->f:I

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
    invoke-virtual {p0}, Lj59;->b()I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lr39;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Lj59;->b()I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lr39;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lj59;->b()I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    invoke-static {v6}, Lnl;->M(F)I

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
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 212
    .line 213
    instance-of p0, p2, Lg92;

    .line 214
    .line 215
    if-eqz p0, :cond_f

    .line 216
    .line 217
    check-cast p2, Lg92;

    .line 218
    .line 219
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_f

    .line 224
    .line 225
    iget-object p0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lo07;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-eqz p3, :cond_f

    .line 232
    .line 233
    iget-object p4, p3, Lo07;->m:[F

    .line 234
    .line 235
    if-eqz p4, :cond_f

    .line 236
    .line 237
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 238
    .line 239
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 242
    .line 243
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    int-to-float p4, p4

    .line 248
    mul-float/2addr p4, v4

    .line 249
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    move v0, v8

    .line 254
    :goto_6
    iget-object v1, p3, Lo07;->m:[F

    .line 255
    .line 256
    array-length v2, v1

    .line 257
    if-ge v0, v2, :cond_b

    .line 258
    .line 259
    aget v1, v1, v0

    .line 260
    .line 261
    mul-float/2addr v1, p4

    .line 262
    float-to-double v1, v1

    .line 263
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    double-to-int v1, v1

    .line 268
    add-int/2addr p2, v1

    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    iget-byte v0, p3, Lo07;->d:B

    .line 273
    .line 274
    iget-byte v1, p3, Lo07;->c:B

    .line 275
    .line 276
    sub-int/2addr v0, v1

    .line 277
    sget v1, Lnl;->p:F

    .line 278
    .line 279
    mul-float/2addr v1, v3

    .line 280
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-int/2addr v1, v0

    .line 285
    add-int/2addr v1, p2

    .line 286
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    :goto_7
    if-ge v8, p2, :cond_e

    .line 291
    .line 292
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lo07;

    .line 297
    .line 298
    iget-byte v2, v0, Lo07;->c:B

    .line 299
    .line 300
    iget-byte v3, p3, Lo07;->c:B

    .line 301
    .line 302
    if-ne v2, v3, :cond_d

    .line 303
    .line 304
    iget-byte v4, v0, Lo07;->a:B

    .line 305
    .line 306
    iget-byte v5, p3, Lo07;->a:B

    .line 307
    .line 308
    if-ne v4, v5, :cond_c

    .line 309
    .line 310
    iget-byte v4, v0, Lo07;->b:B

    .line 311
    .line 312
    iget-byte v5, p3, Lo07;->b:B

    .line 313
    .line 314
    if-ne v4, v5, :cond_c

    .line 315
    .line 316
    if-ne v2, v3, :cond_c

    .line 317
    .line 318
    iget-byte v4, v0, Lo07;->d:B

    .line 319
    .line 320
    iget-byte v5, p3, Lo07;->d:B

    .line 321
    .line 322
    if-eq v4, v5, :cond_d

    .line 323
    .line 324
    :cond_c
    if-ne v2, v3, :cond_d

    .line 325
    .line 326
    iget p0, v0, Lo07;->f:F

    .line 327
    .line 328
    mul-float/2addr p4, p0

    .line 329
    float-to-double p2, p4

    .line 330
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide p2

    .line 334
    double-to-int p0, p2

    .line 335
    invoke-static {v6, p0, v1}, Lug9;->f(FII)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    goto :goto_8

    .line 340
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    :goto_8
    neg-int p0, v1

    .line 344
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 345
    .line 346
    :cond_f
    return-void

    .line 347
    :pswitch_6
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 348
    .line 349
    instance-of p0, p2, Lg92;

    .line 350
    .line 351
    if-eqz p0, :cond_14

    .line 352
    .line 353
    check-cast p2, Lg92;

    .line 354
    .line 355
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-eqz p0, :cond_14

    .line 360
    .line 361
    iget-object p0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lo07;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    if-eqz p3, :cond_14

    .line 368
    .line 369
    iget-object p4, p3, Lo07;->m:[F

    .line 370
    .line 371
    if-eqz p4, :cond_14

    .line 372
    .line 373
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 374
    .line 375
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 376
    .line 377
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 378
    .line 379
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result p4

    .line 383
    int-to-float p4, p4

    .line 384
    mul-float/2addr p4, v4

    .line 385
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    move v0, v8

    .line 390
    :goto_9
    iget-object v1, p3, Lo07;->m:[F

    .line 391
    .line 392
    array-length v2, v1

    .line 393
    if-ge v0, v2, :cond_10

    .line 394
    .line 395
    aget v1, v1, v0

    .line 396
    .line 397
    mul-float/2addr v1, p4

    .line 398
    float-to-double v1, v1

    .line 399
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    double-to-int v1, v1

    .line 404
    add-int/2addr p2, v1

    .line 405
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    iget-byte v0, p3, Lo07;->d:B

    .line 409
    .line 410
    iget-byte v1, p3, Lo07;->c:B

    .line 411
    .line 412
    sub-int/2addr v0, v1

    .line 413
    sget v1, Lnl;->p:F

    .line 414
    .line 415
    mul-float/2addr v1, v3

    .line 416
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    mul-int/2addr v1, v0

    .line 421
    add-int/2addr v1, p2

    .line 422
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    :goto_a
    if-ge v8, p2, :cond_13

    .line 427
    .line 428
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lo07;

    .line 433
    .line 434
    iget-byte v2, v0, Lo07;->c:B

    .line 435
    .line 436
    iget-byte v3, p3, Lo07;->c:B

    .line 437
    .line 438
    if-ne v2, v3, :cond_12

    .line 439
    .line 440
    iget-byte v4, v0, Lo07;->a:B

    .line 441
    .line 442
    iget-byte v5, p3, Lo07;->a:B

    .line 443
    .line 444
    if-ne v4, v5, :cond_11

    .line 445
    .line 446
    iget-byte v4, v0, Lo07;->b:B

    .line 447
    .line 448
    iget-byte v5, p3, Lo07;->b:B

    .line 449
    .line 450
    if-ne v4, v5, :cond_11

    .line 451
    .line 452
    if-ne v2, v3, :cond_11

    .line 453
    .line 454
    iget-byte v4, v0, Lo07;->d:B

    .line 455
    .line 456
    iget-byte v5, p3, Lo07;->d:B

    .line 457
    .line 458
    if-eq v4, v5, :cond_12

    .line 459
    .line 460
    :cond_11
    if-ne v2, v3, :cond_12

    .line 461
    .line 462
    iget p0, v0, Lo07;->f:F

    .line 463
    .line 464
    mul-float/2addr p4, p0

    .line 465
    float-to-double p2, p4

    .line 466
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide p2

    .line 470
    double-to-int p0, p2

    .line 471
    invoke-static {v6, p0, v1}, Lug9;->f(FII)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    goto :goto_b

    .line 476
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_13
    :goto_b
    neg-int p0, v1

    .line 480
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 481
    .line 482
    :cond_14
    return-void

    .line 483
    :pswitch_7
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 484
    .line 485
    instance-of p0, p2, Lg92;

    .line 486
    .line 487
    if-eqz p0, :cond_19

    .line 488
    .line 489
    check-cast p2, Lg92;

    .line 490
    .line 491
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-eqz p0, :cond_19

    .line 496
    .line 497
    iget-object p0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lo07;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    if-eqz p3, :cond_19

    .line 504
    .line 505
    iget-object p4, p3, Lo07;->m:[F

    .line 506
    .line 507
    if-eqz p4, :cond_19

    .line 508
    .line 509
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 510
    .line 511
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 512
    .line 513
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 514
    .line 515
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result p4

    .line 519
    int-to-float p4, p4

    .line 520
    mul-float/2addr p4, v4

    .line 521
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    move v0, v8

    .line 526
    :goto_c
    iget-object v1, p3, Lo07;->m:[F

    .line 527
    .line 528
    array-length v2, v1

    .line 529
    if-ge v0, v2, :cond_15

    .line 530
    .line 531
    aget v1, v1, v0

    .line 532
    .line 533
    mul-float/2addr v1, p4

    .line 534
    float-to-double v1, v1

    .line 535
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    double-to-int v1, v1

    .line 540
    add-int/2addr p2, v1

    .line 541
    add-int/lit8 v0, v0, 0x1

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_15
    iget-byte v0, p3, Lo07;->d:B

    .line 545
    .line 546
    iget-byte v1, p3, Lo07;->c:B

    .line 547
    .line 548
    sub-int/2addr v0, v1

    .line 549
    sget v1, Lnl;->p:F

    .line 550
    .line 551
    mul-float/2addr v1, v3

    .line 552
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    mul-int/2addr v1, v0

    .line 557
    add-int/2addr v1, p2

    .line 558
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result p2

    .line 562
    :goto_d
    if-ge v8, p2, :cond_18

    .line 563
    .line 564
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lo07;

    .line 569
    .line 570
    iget-byte v2, v0, Lo07;->c:B

    .line 571
    .line 572
    iget-byte v3, p3, Lo07;->c:B

    .line 573
    .line 574
    if-ne v2, v3, :cond_17

    .line 575
    .line 576
    iget-byte v4, v0, Lo07;->a:B

    .line 577
    .line 578
    iget-byte v5, p3, Lo07;->a:B

    .line 579
    .line 580
    if-ne v4, v5, :cond_16

    .line 581
    .line 582
    iget-byte v4, v0, Lo07;->b:B

    .line 583
    .line 584
    iget-byte v5, p3, Lo07;->b:B

    .line 585
    .line 586
    if-ne v4, v5, :cond_16

    .line 587
    .line 588
    if-ne v2, v3, :cond_16

    .line 589
    .line 590
    iget-byte v4, v0, Lo07;->d:B

    .line 591
    .line 592
    iget-byte v5, p3, Lo07;->d:B

    .line 593
    .line 594
    if-eq v4, v5, :cond_17

    .line 595
    .line 596
    :cond_16
    if-ne v2, v3, :cond_17

    .line 597
    .line 598
    iget p0, v0, Lo07;->f:F

    .line 599
    .line 600
    mul-float/2addr p4, p0

    .line 601
    float-to-double p2, p4

    .line 602
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide p2

    .line 606
    double-to-int p0, p2

    .line 607
    invoke-static {v6, p0, v1}, Lug9;->f(FII)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    goto :goto_e

    .line 612
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_18
    :goto_e
    neg-int p0, v1

    .line 616
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 617
    .line 618
    :cond_19
    return-void

    .line 619
    :pswitch_8
    const/high16 p0, 0x40c00000    # 6.0f

    .line 620
    .line 621
    invoke-static {p0}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_9
    const/high16 p0, 0x40a00000    # 5.0f

    .line 629
    .line 630
    invoke-static {p0}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 635
    .line 636
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_a
    invoke-static {v6}, Lnl;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    iput v8, p1, Landroid/graphics/Rect;->top:I

    .line 644
    .line 645
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 646
    .line 647
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 648
    .line 649
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 650
    .line 651
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    rem-int/2addr p0, v5

    .line 656
    if-eq p0, v2, :cond_1a

    .line 657
    .line 658
    iput v8, p1, Landroid/graphics/Rect;->right:I

    .line 659
    .line 660
    :cond_1a
    return-void

    .line 661
    :pswitch_b
    invoke-super {p0, p1, p2, p3, p4}, Ls49;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V

    .line 662
    .line 663
    .line 664
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    const/high16 p2, 0x41000000    # 8.0f

    .line 669
    .line 670
    invoke-static {p2}, Lnl;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result p2

    .line 674
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 675
    .line 676
    invoke-virtual {p4}, Lg59;->b()I

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    sub-int/2addr p2, v7

    .line 681
    const/high16 p3, 0x41200000    # 10.0f

    .line 682
    .line 683
    if-ne p0, p2, :cond_1b

    .line 684
    .line 685
    invoke-static {p3}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result p2

    .line 689
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 690
    .line 691
    :cond_1b
    if-nez p0, :cond_1c

    .line 692
    .line 693
    invoke-static {p3}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result p0

    .line 697
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 698
    .line 699
    :cond_1c
    return-void

    .line 700
    :pswitch_c
    invoke-static {v1}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_d
    invoke-static {v1}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_e
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 719
    .line 720
    .line 721
    const/high16 p2, 0x41f80000    # 31.0f

    .line 722
    .line 723
    const/high16 p3, 0x42aa0000    # 85.0f

    .line 724
    .line 725
    if-ne p0, v7, :cond_1d

    .line 726
    .line 727
    invoke-static {p3}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    neg-int p0, p0

    .line 732
    invoke-static {p2}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result p2

    .line 736
    add-int/2addr p2, p0

    .line 737
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_1d
    if-ne p0, v2, :cond_1e

    .line 741
    .line 742
    invoke-static {p3}, Lnl;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    neg-int p0, p0

    .line 747
    invoke-static {p2}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result p2

    .line 751
    add-int/2addr p2, p0

    .line 752
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 753
    .line 754
    :cond_1e
    :goto_f
    return-void

    .line 755
    :pswitch_f
    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    .line 756
    .line 757
    instance-of p0, p2, Lg92;

    .line 758
    .line 759
    if-eqz p0, :cond_23

    .line 760
    .line 761
    check-cast p2, Lg92;

    .line 762
    .line 763
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    if-eqz p0, :cond_23

    .line 768
    .line 769
    iget-object p0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {p2}, Lg92;->getCurrentPosition()Lo07;

    .line 772
    .line 773
    .line 774
    move-result-object p3

    .line 775
    if-eqz p3, :cond_23

    .line 776
    .line 777
    iget-object p4, p3, Lo07;->m:[F

    .line 778
    .line 779
    if-eqz p4, :cond_23

    .line 780
    .line 781
    sget-object p4, Lnl;->q:Landroid/graphics/Point;

    .line 782
    .line 783
    iget v0, p4, Landroid/graphics/Point;->x:I

    .line 784
    .line 785
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 786
    .line 787
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 788
    .line 789
    .line 790
    move-result p4

    .line 791
    int-to-float p4, p4

    .line 792
    mul-float/2addr p4, v4

    .line 793
    invoke-virtual {p2}, Lg92;->getExtraInsetHeight()I

    .line 794
    .line 795
    .line 796
    move-result p2

    .line 797
    move v0, v8

    .line 798
    :goto_10
    iget-object v1, p3, Lo07;->m:[F

    .line 799
    .line 800
    array-length v2, v1

    .line 801
    if-ge v0, v2, :cond_1f

    .line 802
    .line 803
    aget v1, v1, v0

    .line 804
    .line 805
    mul-float/2addr v1, p4

    .line 806
    float-to-double v1, v1

    .line 807
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    double-to-int v1, v1

    .line 812
    add-int/2addr p2, v1

    .line 813
    add-int/lit8 v0, v0, 0x1

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_1f
    iget-byte v0, p3, Lo07;->d:B

    .line 817
    .line 818
    iget-byte v1, p3, Lo07;->c:B

    .line 819
    .line 820
    sub-int/2addr v0, v1

    .line 821
    sget v1, Lnl;->p:F

    .line 822
    .line 823
    mul-float/2addr v1, v3

    .line 824
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    mul-int/2addr v1, v0

    .line 829
    add-int/2addr v1, p2

    .line 830
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result p2

    .line 834
    :goto_11
    if-ge v8, p2, :cond_22

    .line 835
    .line 836
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lo07;

    .line 841
    .line 842
    iget-byte v2, v0, Lo07;->c:B

    .line 843
    .line 844
    iget-byte v3, p3, Lo07;->c:B

    .line 845
    .line 846
    if-ne v2, v3, :cond_21

    .line 847
    .line 848
    iget-byte v4, v0, Lo07;->a:B

    .line 849
    .line 850
    iget-byte v5, p3, Lo07;->a:B

    .line 851
    .line 852
    if-ne v4, v5, :cond_20

    .line 853
    .line 854
    iget-byte v4, v0, Lo07;->b:B

    .line 855
    .line 856
    iget-byte v5, p3, Lo07;->b:B

    .line 857
    .line 858
    if-ne v4, v5, :cond_20

    .line 859
    .line 860
    if-ne v2, v3, :cond_20

    .line 861
    .line 862
    iget-byte v4, v0, Lo07;->d:B

    .line 863
    .line 864
    iget-byte v5, p3, Lo07;->d:B

    .line 865
    .line 866
    if-eq v4, v5, :cond_21

    .line 867
    .line 868
    :cond_20
    if-ne v2, v3, :cond_21

    .line 869
    .line 870
    iget p0, v0, Lo07;->f:F

    .line 871
    .line 872
    mul-float/2addr p4, p0

    .line 873
    float-to-double p2, p4

    .line 874
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 875
    .line 876
    .line 877
    move-result-wide p2

    .line 878
    double-to-int p0, p2

    .line 879
    invoke-static {v6, p0, v1}, Lug9;->f(FII)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    goto :goto_12

    .line 884
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_22
    :goto_12
    neg-int p0, v1

    .line 888
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 889
    .line 890
    :cond_23
    return-void

    .line 891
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

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lwn1;->a:B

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
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ltz v6, :cond_3

    .line 42
    .line 43
    instance-of v6, v4, Lb25;

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    instance-of v5, v5, Lb25;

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
    sget-boolean v5, Ls76;->a0:Z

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
    invoke-static {v6}, Lnl;->M(F)I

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
    sget-boolean v4, Ls76;->a0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {v6}, Lnl;->M(F)I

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
    sget-object v12, Lgkb;->j0:Landroid/graphics/Paint;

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
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
