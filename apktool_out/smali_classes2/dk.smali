.class public final Ldk;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldk;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldk;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42600000    # 56.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/high16 v6, 0x41800000    # 16.0f

    .line 14
    .line 15
    const/high16 v7, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v8, 0x41b00000    # 22.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move v0, v3

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    mul-float v5, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v0, p2

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v5, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v0, p2

    .line 79
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2, v9, v9, v1, v2}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v7}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int v3, v2, v1

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v7}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v5, v1

    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    move-object v0, p2

    .line 117
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v6}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v5, v0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    move-object v0, p2

    .line 137
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v6}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v5, v0

    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    move-object v0, p2

    .line 157
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v5}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v5, v0

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    move-object v0, p2

    .line 177
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v7}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int v4, v1, v0

    .line 194
    .line 195
    invoke-static {v7}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-float v5, v0

    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    move-object v0, p2

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_7
    const/high16 v0, 0x42480000    # 50.0f

    .line 208
    .line 209
    invoke-static {v0}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v7}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-int v4, v1, v0

    .line 226
    .line 227
    invoke-static {v7}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v5, v0

    .line 232
    const/4 v1, 0x0

    .line 233
    move-object v0, p2

    .line 234
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v6}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v5, v0

    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v2, 0x0

    .line 253
    move-object v0, p2

    .line 254
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v8}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-float v5, v0

    .line 271
    const/4 v1, 0x0

    .line 272
    const/4 v2, 0x0

    .line 273
    move-object v0, p2

    .line 274
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v8}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-float v5, v0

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
    return-void

    .line 298
    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v8}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-float v5, v0

    .line 311
    const/4 v1, 0x0

    .line 312
    const/4 v2, 0x0

    .line 313
    move-object v0, p2

    .line 314
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v8}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    int-to-float v5, v0

    .line 331
    const/4 v1, 0x0

    .line 332
    const/4 v2, 0x0

    .line 333
    move-object v0, p2

    .line 334
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_d
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    move v0, v4

    .line 343
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-static {v0}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-float v5, v0

    .line 352
    const/4 v1, 0x0

    .line 353
    const/4 v2, 0x0

    .line 354
    move-object v0, p2

    .line 355
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_e
    move v0, v4

    .line 360
    invoke-static {v0}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    int-to-float v5, v0

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-float v0, v0

    .line 374
    add-float/2addr v0, v5

    .line 375
    float-to-int v4, v0

    .line 376
    const/4 v1, 0x0

    .line 377
    const/4 v2, 0x0

    .line 378
    move-object v0, p2

    .line 379
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_f
    const v0, 0x7f090151

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lorg/telegram/messenger/ImageReceiver;

    .line 391
    .line 392
    if-eqz v0, :cond_1

    .line 393
    .line 394
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move v2, v9

    .line 399
    :goto_0
    const/4 v3, 0x4

    .line 400
    if-ge v9, v3, :cond_0

    .line 401
    .line 402
    aget v3, v0, v9

    .line 403
    .line 404
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    add-int/lit8 v9, v9, 0x1

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    int-to-float v5, v2

    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    move-object v0, p2

    .line 423
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_1
    sget v0, Lgm;->u:I

    .line 428
    .line 429
    invoke-virtual {p2, v9, v9, v0, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 430
    .line 431
    .line 432
    :goto_1
    return-void

    .line 433
    :pswitch_10
    invoke-static {v1}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v1}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {p2, v9, v9, v0, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_11
    invoke-static {v1}, Lgm;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {v1}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {p2, v9, v9, v0, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_12
    move v0, v3

    .line 458
    invoke-static {v0}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v0}, Lgm;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v0}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    sub-int/2addr v3, v4

    .line 475
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-static {v0}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    sub-int/2addr v4, v0

    .line 484
    invoke-static {v5}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    int-to-float v5, v0

    .line 489
    move-object v0, p2

    .line 490
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_13
    move v0, v4

    .line 495
    invoke-static {v0}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    int-to-float v5, v0

    .line 500
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    int-to-float v0, v0

    .line 509
    add-float/2addr v0, v5

    .line 510
    float-to-int v4, v0

    .line 511
    const/4 v1, 0x0

    .line 512
    const/4 v2, 0x0

    .line 513
    move-object v0, p2

    .line 514
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v2}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-float v5, v0

    .line 531
    const/4 v1, 0x0

    .line 532
    const/4 v2, 0x0

    .line 533
    move-object v0, p2

    .line 534
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/high16 v0, 0x41900000    # 18.0f

    .line 547
    .line 548
    invoke-static {v0}, Lgm;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-float v5, v0

    .line 553
    const/4 v1, 0x0

    .line 554
    const/4 v2, 0x0

    .line 555
    move-object v0, p2

    .line 556
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_16
    sget v1, Lgm;->u:I

    .line 561
    .line 562
    invoke-virtual {p2, v9, v9, v1, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/high16 v2, 0x41e80000    # 29.0f

    .line 575
    .line 576
    invoke-static {v2}, Lgm;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    add-int/2addr v4, v1

    .line 581
    invoke-static {v2}, Lgm;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    int-to-float v5, v1

    .line 586
    const/4 v1, 0x0

    .line 587
    const/4 v2, 0x0

    .line 588
    move-object v0, p2

    .line 589
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v5}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    add-int v4, v1, v0

    .line 606
    .line 607
    invoke-static {v5}, Lgm;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    int-to-float v5, v0

    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v2, 0x0

    .line 614
    move-object v0, p2

    .line 615
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
