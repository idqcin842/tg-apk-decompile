.class public final Lij;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lij;->a:B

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lij;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x42600000    # 56.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 8
    .line 9
    const/high16 v4, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v6, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const/high16 v7, 0x41b00000    # 22.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move v0, v4

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float/2addr v5, v1

    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v5, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v0, p2

    .line 44
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float v5, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    move-object v0, p2

    .line 76
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p2, v8, v8, v1, v2}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v3}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v5, v1

    .line 110
    const/4 v1, 0x0

    .line 111
    move v3, v2

    .line 112
    const/4 v2, 0x0

    .line 113
    move-object v0, p2

    .line 114
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v6}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v5, v0

    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    move-object v0, p2

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    const/high16 v0, 0x42480000    # 50.0f

    .line 139
    .line 140
    invoke-static {v0}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v0, v3

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v0}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/2addr v4, v1

    .line 158
    invoke-static {v0}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v5, v0

    .line 163
    const/4 v1, 0x0

    .line 164
    move-object v0, p2

    .line 165
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v7}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v5, v0

    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    move-object v0, p2

    .line 185
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v7}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v5, v0

    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    move-object v0, p2

    .line 205
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v7}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v5, v0

    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v0, p2

    .line 225
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v7}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-float v5, v0

    .line 242
    const/4 v1, 0x0

    .line 243
    const/4 v2, 0x0

    .line 244
    move-object v0, p2

    .line 245
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v2}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v5, v0

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    move-object v0, p2

    .line 265
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    invoke-static {v2}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-float v5, v0

    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v0, v0

    .line 283
    add-float/2addr v0, v5

    .line 284
    float-to-int v4, v0

    .line 285
    const/4 v1, 0x0

    .line 286
    const/4 v2, 0x0

    .line 287
    move-object v0, p2

    .line 288
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_b
    const v0, 0x7f090151

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lorg/telegram/messenger/ImageReceiver;

    .line 300
    .line 301
    if-eqz v0, :cond_1

    .line 302
    .line 303
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move v2, v8

    .line 308
    :goto_0
    const/4 v3, 0x4

    .line 309
    if-ge v8, v3, :cond_0

    .line 310
    .line 311
    aget v3, v0, v8

    .line 312
    .line 313
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    int-to-float v5, v2

    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    move-object v0, p2

    .line 332
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_1
    sget v1, Lnl;->u:I

    .line 337
    .line 338
    invoke-virtual {p2, v8, v8, v1, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 339
    .line 340
    .line 341
    :goto_1
    return-void

    .line 342
    :pswitch_c
    invoke-static {v1}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v1}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {p2, v8, v8, v2, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_d
    invoke-static {v1}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p2, v8, v8, v2, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_e
    invoke-static {v5}, Lnl;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v5}, Lnl;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v5}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    sub-int/2addr v3, v4

    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v5}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    sub-int/2addr v4, v5

    .line 392
    invoke-static {v6}, Lnl;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    int-to-float v5, v5

    .line 397
    move-object v0, p2

    .line 398
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_f
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {p2, v8, v8, v0, v2}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {p2, v8, v8, v0, v2}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_11
    move v0, v4

    .line 427
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v0}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    int-to-float v5, v0

    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    move-object v0, p2

    .line 443
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/high16 v0, 0x41900000    # 18.0f

    .line 456
    .line 457
    invoke-static {v0}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-float v5, v0

    .line 462
    const/4 v1, 0x0

    .line 463
    const/4 v2, 0x0

    .line 464
    move-object v0, p2

    .line 465
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_13
    sget v1, Lnl;->u:I

    .line 470
    .line 471
    invoke-virtual {p2, v8, v8, v1, v1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/high16 v2, 0x41e80000    # 29.0f

    .line 484
    .line 485
    invoke-static {v2}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    add-int/2addr v4, v1

    .line 490
    invoke-static {v2}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    int-to-float v5, v1

    .line 495
    const/4 v1, 0x0

    .line 496
    const/4 v2, 0x0

    .line 497
    move-object v0, p2

    .line 498
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_15
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v6}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    add-int v4, v1, v0

    .line 515
    .line 516
    invoke-static {v6}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    int-to-float v5, v0

    .line 521
    const/4 v1, 0x0

    .line 522
    const/4 v2, 0x0

    .line 523
    move-object v0, p2

    .line 524
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
