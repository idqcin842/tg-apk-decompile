.class public final synthetic La7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-byte v0, p0, La7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object p0, p0, La7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lnpb;

    .line 15
    .line 16
    iget-object p1, p0, Lnpb;->T:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lnpb;->T:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lnpb;->T:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lnpb;->T:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v6}, Lnpb;->b(Z)V

    .line 73
    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_0
    return v5

    .line 77
    :pswitch_0
    check-cast p0, Lc1b;

    .line 78
    .line 79
    iget-boolean p1, p0, Lc1b;->H1:Z

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v8, p0, Lc1b;->i1:Lvt9;

    .line 88
    .line 89
    iget-object v9, p0, Lc1b;->x1:Ly09;

    .line 90
    .line 91
    iget-object v10, p0, Lc1b;->c2:Lr0b;

    .line 92
    .line 93
    iget-object v11, p0, Llu0;->H0:Lckb;

    .line 94
    .line 95
    move-object v7, p2

    .line 96
    invoke-virtual/range {v6 .. v11}, Lbu2;->i(Landroid/view/MotionEvent;Lh49;Ljava/lang/Object;Lzt2;Lckb;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :cond_1
    return v5

    .line 101
    :pswitch_1
    move-object v7, p2

    .line 102
    check-cast p0, Lcz9;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p0, p0, Lcz9;->V1:Lry9;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lry9;->run()V

    .line 115
    .line 116
    .line 117
    move v5, v6

    .line 118
    :cond_2
    return v5

    .line 119
    :pswitch_2
    move-object v7, p2

    .line 120
    check-cast p0, Lcg8;

    .line 121
    .line 122
    iget-object p1, p0, Lcg8;->U:Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcg8;->U:Landroid/view/ViewGroup;

    .line 133
    .line 134
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 135
    .line 136
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcg8;->U:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lcg8;->U:Landroid/view/ViewGroup;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p2, p1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p2, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0, v6}, Lcg8;->b(Z)V

    .line 179
    .line 180
    .line 181
    move v5, v6

    .line 182
    :cond_3
    return v5

    .line 183
    :pswitch_3
    move-object v7, p2

    .line 184
    check-cast p0, Lw58;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const/high16 v0, 0x41600000    # 14.0f

    .line 195
    .line 196
    invoke-static {v0}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/4 v8, 0x4

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    iget v1, p0, Lw58;->f:F

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    sub-float v7, v1, v0

    .line 211
    .line 212
    cmpg-float v9, v7, p1

    .line 213
    .line 214
    if-gez v9, :cond_4

    .line 215
    .line 216
    add-float v10, v1, v0

    .line 217
    .line 218
    cmpl-float v10, v10, p1

    .line 219
    .line 220
    if-lez v10, :cond_4

    .line 221
    .line 222
    iget v10, p0, Lw58;->h:F

    .line 223
    .line 224
    sub-float v11, v10, v0

    .line 225
    .line 226
    cmpg-float v11, v11, p2

    .line 227
    .line 228
    if-gez v11, :cond_4

    .line 229
    .line 230
    add-float/2addr v10, v0

    .line 231
    cmpl-float v10, v10, p2

    .line 232
    .line 233
    if-lez v10, :cond_4

    .line 234
    .line 235
    iput-byte v6, p0, Lw58;->n:B

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_4
    iget v10, p0, Lw58;->d:F

    .line 240
    .line 241
    add-float/2addr v7, v10

    .line 242
    cmpg-float v7, v7, p1

    .line 243
    .line 244
    if-gez v7, :cond_5

    .line 245
    .line 246
    add-float v11, v1, v0

    .line 247
    .line 248
    add-float/2addr v11, v10

    .line 249
    cmpl-float v11, v11, p1

    .line 250
    .line 251
    if-lez v11, :cond_5

    .line 252
    .line 253
    iget v11, p0, Lw58;->h:F

    .line 254
    .line 255
    sub-float v12, v11, v0

    .line 256
    .line 257
    cmpg-float v12, v12, p2

    .line 258
    .line 259
    if-gez v12, :cond_5

    .line 260
    .line 261
    add-float/2addr v11, v0

    .line 262
    cmpl-float v11, v11, p2

    .line 263
    .line 264
    if-lez v11, :cond_5

    .line 265
    .line 266
    iput-byte v4, p0, Lw58;->n:B

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_5
    if-gez v9, :cond_6

    .line 270
    .line 271
    add-float v4, v1, v0

    .line 272
    .line 273
    cmpl-float v4, v4, p1

    .line 274
    .line 275
    if-lez v4, :cond_6

    .line 276
    .line 277
    iget v4, p0, Lw58;->h:F

    .line 278
    .line 279
    sub-float v9, v4, v0

    .line 280
    .line 281
    iget v11, p0, Lw58;->e:F

    .line 282
    .line 283
    add-float/2addr v9, v11

    .line 284
    cmpg-float v9, v9, p2

    .line 285
    .line 286
    if-gez v9, :cond_6

    .line 287
    .line 288
    add-float/2addr v4, v0

    .line 289
    add-float/2addr v4, v11

    .line 290
    cmpl-float v4, v4, p2

    .line 291
    .line 292
    if-lez v4, :cond_6

    .line 293
    .line 294
    iput-byte v3, p0, Lw58;->n:B

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_6
    if-gez v7, :cond_7

    .line 298
    .line 299
    add-float v3, v1, v0

    .line 300
    .line 301
    add-float/2addr v3, v10

    .line 302
    cmpl-float v3, v3, p1

    .line 303
    .line 304
    if-lez v3, :cond_7

    .line 305
    .line 306
    iget v3, p0, Lw58;->h:F

    .line 307
    .line 308
    sub-float v4, v3, v0

    .line 309
    .line 310
    iget v7, p0, Lw58;->e:F

    .line 311
    .line 312
    add-float/2addr v4, v7

    .line 313
    cmpg-float v4, v4, p2

    .line 314
    .line 315
    if-gez v4, :cond_7

    .line 316
    .line 317
    add-float/2addr v3, v0

    .line 318
    add-float/2addr v3, v7

    .line 319
    cmpl-float v0, v3, p2

    .line 320
    .line 321
    if-lez v0, :cond_7

    .line 322
    .line 323
    iput-byte v8, p0, Lw58;->n:B

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_7
    cmpg-float v0, v1, p1

    .line 327
    .line 328
    if-gez v0, :cond_8

    .line 329
    .line 330
    add-float/2addr v1, v10

    .line 331
    cmpl-float v0, v1, p1

    .line 332
    .line 333
    if-lez v0, :cond_8

    .line 334
    .line 335
    iget v0, p0, Lw58;->h:F

    .line 336
    .line 337
    cmpg-float v1, v0, p2

    .line 338
    .line 339
    if-gez v1, :cond_8

    .line 340
    .line 341
    iget v1, p0, Lw58;->e:F

    .line 342
    .line 343
    add-float/2addr v0, v1

    .line 344
    cmpl-float v0, v0, p2

    .line 345
    .line 346
    if-lez v0, :cond_8

    .line 347
    .line 348
    iput-byte v2, p0, Lw58;->n:B

    .line 349
    .line 350
    :goto_0
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_8
    iput-byte v5, p0, Lw58;->n:B

    .line 355
    .line 356
    :goto_1
    iput p1, p0, Lw58;->r:F

    .line 357
    .line 358
    iput p2, p0, Lw58;->s:F

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_9
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ne v0, v6, :cond_a

    .line 367
    .line 368
    iput-byte v5, p0, Lw58;->n:B

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_a
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-ne v0, v4, :cond_29

    .line 377
    .line 378
    iget-byte v0, p0, Lw58;->n:B

    .line 379
    .line 380
    if-eqz v0, :cond_29

    .line 381
    .line 382
    iget v1, p0, Lw58;->r:F

    .line 383
    .line 384
    sub-float v1, p1, v1

    .line 385
    .line 386
    iget v5, p0, Lw58;->s:F

    .line 387
    .line 388
    sub-float v5, p2, v5

    .line 389
    .line 390
    if-ne v0, v2, :cond_e

    .line 391
    .line 392
    iget v0, p0, Lw58;->f:F

    .line 393
    .line 394
    add-float/2addr v0, v1

    .line 395
    iput v0, p0, Lw58;->f:F

    .line 396
    .line 397
    iget v1, p0, Lw58;->h:F

    .line 398
    .line 399
    add-float/2addr v1, v5

    .line 400
    iput v1, p0, Lw58;->h:F

    .line 401
    .line 402
    iget v2, p0, Lw58;->y:I

    .line 403
    .line 404
    int-to-float v3, v2

    .line 405
    cmpg-float v4, v0, v3

    .line 406
    .line 407
    if-gez v4, :cond_b

    .line 408
    .line 409
    iput v3, p0, Lw58;->f:F

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_b
    iget v3, p0, Lw58;->d:F

    .line 413
    .line 414
    add-float/2addr v0, v3

    .line 415
    iget v4, p0, Lw58;->w:I

    .line 416
    .line 417
    add-int/2addr v2, v4

    .line 418
    int-to-float v2, v2

    .line 419
    cmpl-float v0, v0, v2

    .line 420
    .line 421
    if-lez v0, :cond_c

    .line 422
    .line 423
    sub-float/2addr v2, v3

    .line 424
    iput v2, p0, Lw58;->f:F

    .line 425
    .line 426
    :cond_c
    :goto_2
    iget v0, p0, Lw58;->E:I

    .line 427
    .line 428
    int-to-float v2, v0

    .line 429
    cmpg-float v3, v1, v2

    .line 430
    .line 431
    if-gez v3, :cond_d

    .line 432
    .line 433
    iput v2, p0, Lw58;->h:F

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_d
    iget v2, p0, Lw58;->e:F

    .line 438
    .line 439
    add-float/2addr v1, v2

    .line 440
    iget v3, p0, Lw58;->x:I

    .line 441
    .line 442
    add-int/2addr v0, v3

    .line 443
    int-to-float v0, v0

    .line 444
    cmpl-float v1, v1, v0

    .line 445
    .line 446
    if-lez v1, :cond_28

    .line 447
    .line 448
    sub-float/2addr v0, v2

    .line 449
    iput v0, p0, Lw58;->h:F

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_e
    const/high16 v2, 0x43200000    # 160.0f

    .line 454
    .line 455
    if-ne v0, v6, :cond_15

    .line 456
    .line 457
    iget v0, p0, Lw58;->d:F

    .line 458
    .line 459
    sub-float v3, v0, v1

    .line 460
    .line 461
    cmpg-float v3, v3, v2

    .line 462
    .line 463
    if-gez v3, :cond_f

    .line 464
    .line 465
    sub-float v1, v0, v2

    .line 466
    .line 467
    :cond_f
    iget v3, p0, Lw58;->f:F

    .line 468
    .line 469
    add-float v4, v3, v1

    .line 470
    .line 471
    iget v7, p0, Lw58;->y:I

    .line 472
    .line 473
    int-to-float v7, v7

    .line 474
    cmpg-float v4, v4, v7

    .line 475
    .line 476
    if-gez v4, :cond_10

    .line 477
    .line 478
    sub-float v1, v7, v3

    .line 479
    .line 480
    :cond_10
    iget-boolean v4, p0, Lw58;->H:Z

    .line 481
    .line 482
    if-nez v4, :cond_12

    .line 483
    .line 484
    iget v2, p0, Lw58;->h:F

    .line 485
    .line 486
    add-float v4, v2, v1

    .line 487
    .line 488
    iget v5, p0, Lw58;->E:I

    .line 489
    .line 490
    int-to-float v5, v5

    .line 491
    cmpg-float v4, v4, v5

    .line 492
    .line 493
    if-gez v4, :cond_11

    .line 494
    .line 495
    sub-float v1, v5, v2

    .line 496
    .line 497
    :cond_11
    add-float/2addr v3, v1

    .line 498
    iput v3, p0, Lw58;->f:F

    .line 499
    .line 500
    add-float/2addr v2, v1

    .line 501
    iput v2, p0, Lw58;->h:F

    .line 502
    .line 503
    sub-float/2addr v0, v1

    .line 504
    iput v0, p0, Lw58;->d:F

    .line 505
    .line 506
    iget v0, p0, Lw58;->e:F

    .line 507
    .line 508
    sub-float/2addr v0, v1

    .line 509
    iput v0, p0, Lw58;->e:F

    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_12
    iget v4, p0, Lw58;->e:F

    .line 514
    .line 515
    sub-float v7, v4, v5

    .line 516
    .line 517
    cmpg-float v7, v7, v2

    .line 518
    .line 519
    if-gez v7, :cond_13

    .line 520
    .line 521
    sub-float v5, v4, v2

    .line 522
    .line 523
    :cond_13
    iget v2, p0, Lw58;->h:F

    .line 524
    .line 525
    add-float v7, v2, v5

    .line 526
    .line 527
    iget v8, p0, Lw58;->E:I

    .line 528
    .line 529
    int-to-float v8, v8

    .line 530
    cmpg-float v7, v7, v8

    .line 531
    .line 532
    if-gez v7, :cond_14

    .line 533
    .line 534
    sub-float v5, v8, v2

    .line 535
    .line 536
    :cond_14
    add-float/2addr v3, v1

    .line 537
    iput v3, p0, Lw58;->f:F

    .line 538
    .line 539
    add-float/2addr v2, v5

    .line 540
    iput v2, p0, Lw58;->h:F

    .line 541
    .line 542
    sub-float/2addr v0, v1

    .line 543
    iput v0, p0, Lw58;->d:F

    .line 544
    .line 545
    sub-float/2addr v4, v5

    .line 546
    iput v4, p0, Lw58;->e:F

    .line 547
    .line 548
    goto/16 :goto_4

    .line 549
    .line 550
    :cond_15
    if-ne v0, v4, :cond_1c

    .line 551
    .line 552
    iget v0, p0, Lw58;->d:F

    .line 553
    .line 554
    add-float v3, v0, v1

    .line 555
    .line 556
    cmpg-float v3, v3, v2

    .line 557
    .line 558
    if-gez v3, :cond_16

    .line 559
    .line 560
    sub-float v1, v0, v2

    .line 561
    .line 562
    neg-float v1, v1

    .line 563
    :cond_16
    iget v3, p0, Lw58;->f:F

    .line 564
    .line 565
    add-float v4, v3, v0

    .line 566
    .line 567
    add-float/2addr v4, v1

    .line 568
    iget v7, p0, Lw58;->y:I

    .line 569
    .line 570
    iget v8, p0, Lw58;->w:I

    .line 571
    .line 572
    add-int/2addr v7, v8

    .line 573
    int-to-float v7, v7

    .line 574
    cmpl-float v4, v4, v7

    .line 575
    .line 576
    if-lez v4, :cond_17

    .line 577
    .line 578
    sub-float/2addr v7, v3

    .line 579
    sub-float v1, v7, v0

    .line 580
    .line 581
    :cond_17
    iget-boolean v3, p0, Lw58;->H:Z

    .line 582
    .line 583
    if-nez v3, :cond_19

    .line 584
    .line 585
    iget v2, p0, Lw58;->h:F

    .line 586
    .line 587
    sub-float v3, v2, v1

    .line 588
    .line 589
    iget v4, p0, Lw58;->E:I

    .line 590
    .line 591
    int-to-float v4, v4

    .line 592
    cmpg-float v3, v3, v4

    .line 593
    .line 594
    if-gez v3, :cond_18

    .line 595
    .line 596
    sub-float v1, v2, v4

    .line 597
    .line 598
    :cond_18
    sub-float/2addr v2, v1

    .line 599
    iput v2, p0, Lw58;->h:F

    .line 600
    .line 601
    add-float/2addr v0, v1

    .line 602
    iput v0, p0, Lw58;->d:F

    .line 603
    .line 604
    iget v0, p0, Lw58;->e:F

    .line 605
    .line 606
    add-float/2addr v0, v1

    .line 607
    iput v0, p0, Lw58;->e:F

    .line 608
    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :cond_19
    iget v3, p0, Lw58;->e:F

    .line 612
    .line 613
    sub-float v4, v3, v5

    .line 614
    .line 615
    cmpg-float v4, v4, v2

    .line 616
    .line 617
    if-gez v4, :cond_1a

    .line 618
    .line 619
    sub-float v5, v3, v2

    .line 620
    .line 621
    :cond_1a
    iget v2, p0, Lw58;->h:F

    .line 622
    .line 623
    add-float v4, v2, v5

    .line 624
    .line 625
    iget v7, p0, Lw58;->E:I

    .line 626
    .line 627
    int-to-float v7, v7

    .line 628
    cmpg-float v4, v4, v7

    .line 629
    .line 630
    if-gez v4, :cond_1b

    .line 631
    .line 632
    sub-float v5, v7, v2

    .line 633
    .line 634
    :cond_1b
    add-float/2addr v2, v5

    .line 635
    iput v2, p0, Lw58;->h:F

    .line 636
    .line 637
    add-float/2addr v0, v1

    .line 638
    iput v0, p0, Lw58;->d:F

    .line 639
    .line 640
    sub-float/2addr v3, v5

    .line 641
    iput v3, p0, Lw58;->e:F

    .line 642
    .line 643
    goto/16 :goto_4

    .line 644
    .line 645
    :cond_1c
    if-ne v0, v3, :cond_22

    .line 646
    .line 647
    iget v0, p0, Lw58;->d:F

    .line 648
    .line 649
    sub-float v3, v0, v1

    .line 650
    .line 651
    cmpg-float v3, v3, v2

    .line 652
    .line 653
    if-gez v3, :cond_1d

    .line 654
    .line 655
    sub-float v1, v0, v2

    .line 656
    .line 657
    :cond_1d
    iget v3, p0, Lw58;->f:F

    .line 658
    .line 659
    add-float v4, v3, v1

    .line 660
    .line 661
    iget v7, p0, Lw58;->y:I

    .line 662
    .line 663
    int-to-float v7, v7

    .line 664
    cmpg-float v4, v4, v7

    .line 665
    .line 666
    if-gez v4, :cond_1e

    .line 667
    .line 668
    sub-float v1, v7, v3

    .line 669
    .line 670
    :cond_1e
    iget-boolean v4, p0, Lw58;->H:Z

    .line 671
    .line 672
    iget v7, p0, Lw58;->h:F

    .line 673
    .line 674
    if-nez v4, :cond_20

    .line 675
    .line 676
    add-float/2addr v7, v0

    .line 677
    sub-float v2, v7, v1

    .line 678
    .line 679
    iget v4, p0, Lw58;->E:I

    .line 680
    .line 681
    iget v5, p0, Lw58;->x:I

    .line 682
    .line 683
    add-int v8, v4, v5

    .line 684
    .line 685
    int-to-float v8, v8

    .line 686
    cmpl-float v2, v2, v8

    .line 687
    .line 688
    if-lez v2, :cond_1f

    .line 689
    .line 690
    int-to-float v1, v4

    .line 691
    sub-float/2addr v7, v1

    .line 692
    int-to-float v1, v5

    .line 693
    sub-float v1, v7, v1

    .line 694
    .line 695
    :cond_1f
    add-float/2addr v3, v1

    .line 696
    iput v3, p0, Lw58;->f:F

    .line 697
    .line 698
    sub-float/2addr v0, v1

    .line 699
    iput v0, p0, Lw58;->d:F

    .line 700
    .line 701
    iget v0, p0, Lw58;->e:F

    .line 702
    .line 703
    sub-float/2addr v0, v1

    .line 704
    iput v0, p0, Lw58;->e:F

    .line 705
    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :cond_20
    iget v4, p0, Lw58;->e:F

    .line 709
    .line 710
    add-float v8, v7, v4

    .line 711
    .line 712
    add-float/2addr v8, v5

    .line 713
    iget v9, p0, Lw58;->E:I

    .line 714
    .line 715
    iget v10, p0, Lw58;->x:I

    .line 716
    .line 717
    add-int/2addr v9, v10

    .line 718
    int-to-float v9, v9

    .line 719
    cmpl-float v8, v8, v9

    .line 720
    .line 721
    if-lez v8, :cond_21

    .line 722
    .line 723
    sub-float/2addr v9, v7

    .line 724
    sub-float v5, v9, v4

    .line 725
    .line 726
    :cond_21
    add-float/2addr v3, v1

    .line 727
    iput v3, p0, Lw58;->f:F

    .line 728
    .line 729
    sub-float/2addr v0, v1

    .line 730
    iput v0, p0, Lw58;->d:F

    .line 731
    .line 732
    add-float/2addr v4, v5

    .line 733
    iput v4, p0, Lw58;->e:F

    .line 734
    .line 735
    cmpg-float v0, v4, v2

    .line 736
    .line 737
    if-gez v0, :cond_28

    .line 738
    .line 739
    iput v2, p0, Lw58;->e:F

    .line 740
    .line 741
    goto :goto_4

    .line 742
    :cond_22
    if-ne v0, v8, :cond_28

    .line 743
    .line 744
    iget v0, p0, Lw58;->f:F

    .line 745
    .line 746
    iget v3, p0, Lw58;->d:F

    .line 747
    .line 748
    add-float v4, v0, v3

    .line 749
    .line 750
    add-float/2addr v4, v1

    .line 751
    iget v7, p0, Lw58;->y:I

    .line 752
    .line 753
    iget v8, p0, Lw58;->w:I

    .line 754
    .line 755
    add-int/2addr v7, v8

    .line 756
    int-to-float v7, v7

    .line 757
    cmpl-float v4, v4, v7

    .line 758
    .line 759
    if-lez v4, :cond_23

    .line 760
    .line 761
    sub-float/2addr v7, v0

    .line 762
    sub-float v1, v7, v3

    .line 763
    .line 764
    :cond_23
    iget-boolean v0, p0, Lw58;->H:Z

    .line 765
    .line 766
    iget v4, p0, Lw58;->h:F

    .line 767
    .line 768
    if-nez v0, :cond_25

    .line 769
    .line 770
    add-float v0, v4, v3

    .line 771
    .line 772
    add-float/2addr v0, v1

    .line 773
    iget v5, p0, Lw58;->E:I

    .line 774
    .line 775
    iget v7, p0, Lw58;->x:I

    .line 776
    .line 777
    add-int/2addr v5, v7

    .line 778
    int-to-float v5, v5

    .line 779
    cmpl-float v0, v0, v5

    .line 780
    .line 781
    if-lez v0, :cond_24

    .line 782
    .line 783
    sub-float/2addr v5, v4

    .line 784
    sub-float v1, v5, v3

    .line 785
    .line 786
    :cond_24
    add-float/2addr v3, v1

    .line 787
    iput v3, p0, Lw58;->d:F

    .line 788
    .line 789
    iget v0, p0, Lw58;->e:F

    .line 790
    .line 791
    add-float/2addr v0, v1

    .line 792
    iput v0, p0, Lw58;->e:F

    .line 793
    .line 794
    goto :goto_3

    .line 795
    :cond_25
    iget v0, p0, Lw58;->e:F

    .line 796
    .line 797
    add-float v7, v4, v0

    .line 798
    .line 799
    add-float/2addr v7, v5

    .line 800
    iget v8, p0, Lw58;->E:I

    .line 801
    .line 802
    iget v9, p0, Lw58;->x:I

    .line 803
    .line 804
    add-int/2addr v8, v9

    .line 805
    int-to-float v8, v8

    .line 806
    cmpl-float v7, v7, v8

    .line 807
    .line 808
    if-lez v7, :cond_26

    .line 809
    .line 810
    sub-float/2addr v8, v4

    .line 811
    sub-float v5, v8, v0

    .line 812
    .line 813
    :cond_26
    add-float/2addr v3, v1

    .line 814
    iput v3, p0, Lw58;->d:F

    .line 815
    .line 816
    add-float/2addr v0, v5

    .line 817
    iput v0, p0, Lw58;->e:F

    .line 818
    .line 819
    :goto_3
    cmpg-float v1, v3, v2

    .line 820
    .line 821
    if-gez v1, :cond_27

    .line 822
    .line 823
    iput v2, p0, Lw58;->d:F

    .line 824
    .line 825
    :cond_27
    cmpg-float v0, v0, v2

    .line 826
    .line 827
    if-gez v0, :cond_28

    .line 828
    .line 829
    iput v2, p0, Lw58;->e:F

    .line 830
    .line 831
    :cond_28
    :goto_4
    iput p1, p0, Lw58;->r:F

    .line 832
    .line 833
    iput p2, p0, Lw58;->s:F

    .line 834
    .line 835
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 836
    .line 837
    .line 838
    :cond_29
    :goto_5
    return v6

    .line 839
    :pswitch_4
    move-object v7, p2

    .line 840
    check-cast p0, Lqu7;

    .line 841
    .line 842
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 843
    .line 844
    .line 845
    move-result p2

    .line 846
    if-nez p2, :cond_2a

    .line 847
    .line 848
    iget-object p2, p0, Lqu7;->h1:Lm8;

    .line 849
    .line 850
    if-eqz p2, :cond_2a

    .line 851
    .line 852
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 853
    .line 854
    .line 855
    move-result p2

    .line 856
    if-eqz p2, :cond_2a

    .line 857
    .line 858
    iget-object p2, p0, Lqu7;->j1:Landroid/graphics/Rect;

    .line 859
    .line 860
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 861
    .line 862
    .line 863
    iget-object p1, p0, Lqu7;->j1:Landroid/graphics/Rect;

    .line 864
    .line 865
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 866
    .line 867
    .line 868
    move-result p2

    .line 869
    float-to-int p2, p2

    .line 870
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    float-to-int v0, v0

    .line 875
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    if-nez p1, :cond_2a

    .line 880
    .line 881
    iget-object p0, p0, Lqu7;->h1:Lm8;

    .line 882
    .line 883
    invoke-virtual {p0, v6}, Lm8;->d(Z)V

    .line 884
    .line 885
    .line 886
    :cond_2a
    return v5

    .line 887
    :pswitch_5
    move-object v7, p2

    .line 888
    check-cast p0, Ls17;

    .line 889
    .line 890
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 891
    .line 892
    .line 893
    move-result p1

    .line 894
    if-ne p1, v6, :cond_2b

    .line 895
    .line 896
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 897
    .line 898
    invoke-virtual {p0, v6}, Ly17;->a(Z)V

    .line 899
    .line 900
    .line 901
    :cond_2b
    return v6

    .line 902
    :pswitch_6
    move-object v7, p2

    .line 903
    check-cast p0, Lcy6;

    .line 904
    .line 905
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {p0}, Lcy6;->getListView()Lby6;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    iget-object v9, p0, Lcy6;->x:Ll0;

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    iget-object v11, p0, Lcy6;->a:Lckb;

    .line 920
    .line 921
    invoke-virtual/range {v6 .. v11}, Lbu2;->i(Landroid/view/MotionEvent;Lh49;Ljava/lang/Object;Lzt2;Lckb;)Z

    .line 922
    .line 923
    .line 924
    move-result p0

    .line 925
    return p0

    .line 926
    :pswitch_7
    move-object v7, p2

    .line 927
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 928
    .line 929
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 930
    .line 931
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 932
    .line 933
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    if-nez p1, :cond_2f

    .line 942
    .line 943
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    if-ne p1, v6, :cond_2f

    .line 948
    .line 949
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 954
    .line 955
    .line 956
    move-result p2

    .line 957
    new-array v0, v4, [I

    .line 958
    .line 959
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 960
    .line 961
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 966
    .line 967
    .line 968
    aget v1, v0, v5

    .line 969
    .line 970
    aget v0, v0, v6

    .line 971
    .line 972
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 973
    .line 974
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-nez v2, :cond_2f

    .line 979
    .line 980
    int-to-float v2, v1

    .line 981
    cmpl-float v2, p1, v2

    .line 982
    .line 983
    if-lez v2, :cond_2c

    .line 984
    .line 985
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 986
    .line 987
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    add-int/2addr v2, v1

    .line 996
    int-to-float v1, v2

    .line 997
    cmpg-float p1, p1, v1

    .line 998
    .line 999
    if-gez p1, :cond_2c

    .line 1000
    .line 1001
    int-to-float p1, v0

    .line 1002
    cmpl-float p1, p2, p1

    .line 1003
    .line 1004
    if-lez p1, :cond_2c

    .line 1005
    .line 1006
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1007
    .line 1008
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 1013
    .line 1014
    .line 1015
    move-result p1

    .line 1016
    add-int/2addr p1, v0

    .line 1017
    int-to-float p1, p1

    .line 1018
    cmpg-float p1, p2, p1

    .line 1019
    .line 1020
    if-ltz p1, :cond_2f

    .line 1021
    .line 1022
    :cond_2c
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1023
    .line 1024
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    if-nez p1, :cond_2e

    .line 1033
    .line 1034
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1035
    .line 1036
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result p1

    .line 1044
    sub-int/2addr p1, v6

    .line 1045
    iget-object p2, p0, Lorg/telegram/ui/LaunchActivity;->q0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1046
    .line 1047
    if-lez p1, :cond_2d

    .line 1048
    .line 1049
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p1

    .line 1053
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 1058
    .line 1059
    invoke-virtual {p2, p1, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_6

    .line 1063
    :cond_2d
    invoke-virtual {p2, v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2e
    move v5, v6

    .line 1067
    :cond_2f
    return v5

    .line 1068
    :pswitch_8
    move-object v7, p2

    .line 1069
    check-cast p0, Lav5;

    .line 1070
    .line 1071
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1072
    .line 1073
    .line 1074
    move-result p2

    .line 1075
    if-nez p2, :cond_30

    .line 1076
    .line 1077
    iget-object p2, p0, Lav5;->r1:Lm8;

    .line 1078
    .line 1079
    if-eqz p2, :cond_30

    .line 1080
    .line 1081
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1082
    .line 1083
    .line 1084
    move-result p2

    .line 1085
    if-eqz p2, :cond_30

    .line 1086
    .line 1087
    iget-object p2, p0, Lav5;->t1:Landroid/graphics/Rect;

    .line 1088
    .line 1089
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object p1, p0, Lav5;->t1:Landroid/graphics/Rect;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 1095
    .line 1096
    .line 1097
    move-result p2

    .line 1098
    float-to-int p2, p2

    .line 1099
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    float-to-int v0, v0

    .line 1104
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1105
    .line 1106
    .line 1107
    move-result p1

    .line 1108
    if-nez p1, :cond_30

    .line 1109
    .line 1110
    iget-object p0, p0, Lav5;->r1:Lm8;

    .line 1111
    .line 1112
    invoke-virtual {p0, v6}, Lm8;->d(Z)V

    .line 1113
    .line 1114
    .line 1115
    :cond_30
    return v5

    .line 1116
    :pswitch_9
    move-object v7, p2

    .line 1117
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 1118
    .line 1119
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    check-cast p0, Lrq5;

    .line 1124
    .line 1125
    const/4 p2, 0x0

    .line 1126
    if-eqz p0, :cond_37

    .line 1127
    .line 1128
    iget-object v0, p0, Lrq5;->m:Lkq5;

    .line 1129
    .line 1130
    if-eqz v0, :cond_37

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_37

    .line 1137
    .line 1138
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_31

    .line 1143
    .line 1144
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1149
    .line 1150
    .line 1151
    :cond_31
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-ne v0, v4, :cond_33

    .line 1156
    .line 1157
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    .line 1158
    .line 1159
    .line 1160
    move-result p1

    .line 1161
    float-to-int p1, p1

    .line 1162
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    .line 1163
    .line 1164
    .line 1165
    move-result p2

    .line 1166
    float-to-int p2, p2

    .line 1167
    invoke-virtual {p0, p1, p2}, Lrq5;->e0(II)V

    .line 1168
    .line 1169
    .line 1170
    :cond_32
    :goto_7
    move v5, v6

    .line 1171
    goto :goto_8

    .line 1172
    :cond_33
    if-ne v0, v6, :cond_35

    .line 1173
    .line 1174
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    float-to-int v0, v0

    .line 1179
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    float-to-int v1, v1

    .line 1184
    invoke-virtual {p0, v0, v1}, Lrq5;->e0(II)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, p0, Lrq5;->I0:Landroid/view/View;

    .line 1188
    .line 1189
    if-eqz v0, :cond_34

    .line 1190
    .line 1191
    iput-object p2, p0, Lrq5;->I0:Landroid/view/View;

    .line 1192
    .line 1193
    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1197
    .line 1198
    .line 1199
    :cond_34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1200
    .line 1201
    .line 1202
    iput-object p2, p0, Lrq5;->H0:La7;

    .line 1203
    .line 1204
    goto :goto_7

    .line 1205
    :cond_35
    if-ne v0, v3, :cond_32

    .line 1206
    .line 1207
    iget-object v0, p0, Lrq5;->I0:Landroid/view/View;

    .line 1208
    .line 1209
    if-eqz v0, :cond_36

    .line 1210
    .line 1211
    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 1212
    .line 1213
    .line 1214
    iput-object p2, p0, Lrq5;->I0:Landroid/view/View;

    .line 1215
    .line 1216
    :cond_36
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1217
    .line 1218
    .line 1219
    iput-object p2, p0, Lrq5;->H0:La7;

    .line 1220
    .line 1221
    goto :goto_7

    .line 1222
    :cond_37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_8
    return v5

    .line 1226
    :pswitch_a
    move-object v7, p2

    .line 1227
    check-cast p0, Lorg/telegram/ui/Components/r;

    .line 1228
    .line 1229
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 1230
    .line 1231
    if-eqz p1, :cond_48

    .line 1232
    .line 1233
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 1234
    .line 1235
    if-eqz p1, :cond_48

    .line 1236
    .line 1237
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1238
    .line 1239
    .line 1240
    move-result p1

    .line 1241
    const/4 p2, 0x0

    .line 1242
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1243
    .line 1244
    if-nez p1, :cond_3e

    .line 1245
    .line 1246
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->d0:Landroid/animation/ValueAnimator;

    .line 1247
    .line 1248
    if-eqz p1, :cond_38

    .line 1249
    .line 1250
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1251
    .line 1252
    .line 1253
    :cond_38
    iput-boolean v5, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 1254
    .line 1255
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result p1

    .line 1259
    iput p1, p0, Lorg/telegram/ui/Components/r;->C0:I

    .line 1260
    .line 1261
    const/4 p1, -0x1

    .line 1262
    iput p1, p0, Lorg/telegram/ui/Components/r;->D0:I

    .line 1263
    .line 1264
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 1265
    .line 1266
    iget p1, p1, Lhm9;->a:I

    .line 1267
    .line 1268
    if-ne p1, v2, :cond_3d

    .line 1269
    .line 1270
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->J:Landroid/widget/ImageView;

    .line 1271
    .line 1272
    iget-object v3, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 1273
    .line 1274
    if-eqz v3, :cond_3d

    .line 1275
    .line 1276
    if-ne p1, v2, :cond_3d

    .line 1277
    .line 1278
    iget-boolean p1, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 1279
    .line 1280
    xor-int/lit8 v4, p1, 0x1

    .line 1281
    .line 1282
    iput-boolean v4, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 1283
    .line 1284
    invoke-static {}, Lim9;->v()V

    .line 1285
    .line 1286
    .line 1287
    iget v4, v3, Lim9;->b0:I

    .line 1288
    .line 1289
    if-ne v4, v2, :cond_3a

    .line 1290
    .line 1291
    iget-object v2, v3, Lim9;->X:Lw14;

    .line 1292
    .line 1293
    if-eqz v2, :cond_3a

    .line 1294
    .line 1295
    if-nez p1, :cond_39

    .line 1296
    .line 1297
    move p1, p2

    .line 1298
    goto :goto_9

    .line 1299
    :cond_39
    move p1, v0

    .line 1300
    :goto_9
    invoke-virtual {v2, p1}, Lw14;->R(F)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3a
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->V:Lsac;

    .line 1304
    .line 1305
    if-eqz p1, :cond_3b

    .line 1306
    .line 1307
    iget-boolean v2, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 1308
    .line 1309
    iput-boolean v2, p1, Lsac;->t:Z

    .line 1310
    .line 1311
    :cond_3b
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p1

    .line 1315
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p1

    .line 1322
    iget-boolean p0, p0, Lorg/telegram/ui/Components/r;->l0:Z

    .line 1323
    .line 1324
    if-eqz p0, :cond_3c

    .line 1325
    .line 1326
    move p2, v0

    .line 1327
    :cond_3c
    const-wide/16 v0, 0xb4

    .line 1328
    .line 1329
    invoke-static {p1, p2, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 1330
    .line 1331
    .line 1332
    :cond_3d
    :goto_a
    move v5, v6

    .line 1333
    goto/16 :goto_c

    .line 1334
    .line 1335
    :cond_3e
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1336
    .line 1337
    .line 1338
    move-result p1

    .line 1339
    if-ne p1, v2, :cond_40

    .line 1340
    .line 1341
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1342
    .line 1343
    .line 1344
    move-result p1

    .line 1345
    if-ne p1, v4, :cond_40

    .line 1346
    .line 1347
    iget-object p1, p0, Lorg/telegram/ui/Components/r;->S:Lhm9;

    .line 1348
    .line 1349
    iget v2, p1, Lhm9;->a:I

    .line 1350
    .line 1351
    if-ne v2, v3, :cond_40

    .line 1352
    .line 1353
    iget-boolean p1, p1, Lhm9;->f:Z

    .line 1354
    .line 1355
    if-nez p1, :cond_40

    .line 1356
    .line 1357
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result p1

    .line 1361
    iput p1, p0, Lorg/telegram/ui/Components/r;->C0:I

    .line 1362
    .line 1363
    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result p1

    .line 1367
    iput p1, p0, Lorg/telegram/ui/Components/r;->D0:I

    .line 1368
    .line 1369
    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 1370
    .line 1371
    .line 1372
    move-result p1

    .line 1373
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    sub-float/2addr p1, v0

    .line 1378
    float-to-double v0, p1

    .line 1379
    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 1380
    .line 1381
    .line 1382
    move-result p1

    .line 1383
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    sub-float/2addr p1, v2

    .line 1388
    float-to-double v2, p1

    .line 1389
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v0

    .line 1393
    double-to-float p1, v0

    .line 1394
    iput p1, p0, Lorg/telegram/ui/Components/r;->A0:F

    .line 1395
    .line 1396
    cmpl-float p1, p1, p2

    .line 1397
    .line 1398
    if-lez p1, :cond_3f

    .line 1399
    .line 1400
    move v5, v6

    .line 1401
    :cond_3f
    iput-boolean v5, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 1402
    .line 1403
    iput p2, p0, Lorg/telegram/ui/Components/r;->B0:F

    .line 1404
    .line 1405
    goto :goto_a

    .line 1406
    :cond_40
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1407
    .line 1408
    .line 1409
    move-result p1

    .line 1410
    if-ne p1, v4, :cond_44

    .line 1411
    .line 1412
    iget-boolean p1, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 1413
    .line 1414
    if-eqz p1, :cond_44

    .line 1415
    .line 1416
    iget p1, p0, Lorg/telegram/ui/Components/r;->C0:I

    .line 1417
    .line 1418
    invoke-virtual {v7, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result p1

    .line 1422
    iget v1, p0, Lorg/telegram/ui/Components/r;->D0:I

    .line 1423
    .line 1424
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-ltz p1, :cond_43

    .line 1429
    .line 1430
    if-ltz v1, :cond_43

    .line 1431
    .line 1432
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    invoke-virtual {v7, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    sub-float/2addr v2, v3

    .line 1441
    float-to-double v2, v2

    .line 1442
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    invoke-virtual {v7, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 1447
    .line 1448
    .line 1449
    move-result p1

    .line 1450
    sub-float/2addr v1, p1

    .line 1451
    float-to-double v4, v1

    .line 1452
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v1

    .line 1456
    double-to-float p1, v1

    .line 1457
    iget v1, p0, Lorg/telegram/ui/Components/r;->A0:F

    .line 1458
    .line 1459
    div-float/2addr p1, v1

    .line 1460
    iget-object v1, p0, Lorg/telegram/ui/Components/r;->T:Lam9;

    .line 1461
    .line 1462
    if-nez v1, :cond_41

    .line 1463
    .line 1464
    move v1, v0

    .line 1465
    goto :goto_b

    .line 1466
    :cond_41
    iget v1, v1, Lam9;->c:F

    .line 1467
    .line 1468
    :goto_b
    sub-float/2addr p1, v0

    .line 1469
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 1470
    .line 1471
    .line 1472
    move-result p1

    .line 1473
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1474
    .line 1475
    div-float/2addr p1, v2

    .line 1476
    add-float/2addr p1, v0

    .line 1477
    cmpg-float v2, v1, v0

    .line 1478
    .line 1479
    if-lez v2, :cond_42

    .line 1480
    .line 1481
    sub-float/2addr p1, v0

    .line 1482
    sub-float/2addr v1, v0

    .line 1483
    div-float/2addr p1, v1

    .line 1484
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 1485
    .line 1486
    .line 1487
    move-result p1

    .line 1488
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 1489
    .line 1490
    .line 1491
    move-result p2

    .line 1492
    :cond_42
    iput p2, p0, Lorg/telegram/ui/Components/r;->B0:F

    .line 1493
    .line 1494
    iget-object p0, p0, Lorg/telegram/ui/Components/r;->Q:Lim9;

    .line 1495
    .line 1496
    invoke-virtual {p0, p2}, Lim9;->y(F)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_a

    .line 1500
    .line 1501
    :cond_43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->l()V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_a

    .line 1505
    .line 1506
    :cond_44
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1507
    .line 1508
    .line 1509
    move-result p1

    .line 1510
    if-ne p1, v1, :cond_46

    .line 1511
    .line 1512
    iget-boolean p1, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 1513
    .line 1514
    if-eqz p1, :cond_46

    .line 1515
    .line 1516
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1517
    .line 1518
    .line 1519
    move-result p1

    .line 1520
    invoke-virtual {v7, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1521
    .line 1522
    .line 1523
    move-result p1

    .line 1524
    iget p2, p0, Lorg/telegram/ui/Components/r;->C0:I

    .line 1525
    .line 1526
    if-eq p1, p2, :cond_45

    .line 1527
    .line 1528
    iget p2, p0, Lorg/telegram/ui/Components/r;->D0:I

    .line 1529
    .line 1530
    if-ne p1, p2, :cond_3d

    .line 1531
    .line 1532
    :cond_45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->l()V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_a

    .line 1536
    .line 1537
    :cond_46
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1538
    .line 1539
    .line 1540
    move-result p1

    .line 1541
    if-eq p1, v6, :cond_47

    .line 1542
    .line 1543
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1544
    .line 1545
    .line 1546
    move-result p1

    .line 1547
    if-ne p1, v3, :cond_3d

    .line 1548
    .line 1549
    :cond_47
    iget-boolean p1, p0, Lorg/telegram/ui/Components/r;->E0:Z

    .line 1550
    .line 1551
    if-eqz p1, :cond_3d

    .line 1552
    .line 1553
    invoke-virtual {p0}, Lorg/telegram/ui/Components/r;->l()V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_a

    .line 1557
    .line 1558
    :cond_48
    :goto_c
    return v5

    .line 1559
    :pswitch_b
    move-object v7, p2

    .line 1560
    check-cast p0, Lorg/telegram/ui/ExternalActionActivity;

    .line 1561
    .line 1562
    sget-object p1, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 1563
    .line 1564
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1565
    .line 1566
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1567
    .line 1568
    .line 1569
    move-result-object p1

    .line 1570
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1571
    .line 1572
    .line 1573
    move-result p1

    .line 1574
    if-nez p1, :cond_4c

    .line 1575
    .line 1576
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 1577
    .line 1578
    .line 1579
    move-result p1

    .line 1580
    if-ne p1, v6, :cond_4c

    .line 1581
    .line 1582
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 1583
    .line 1584
    .line 1585
    move-result p1

    .line 1586
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1587
    .line 1588
    .line 1589
    move-result p2

    .line 1590
    new-array v0, v4, [I

    .line 1591
    .line 1592
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1593
    .line 1594
    invoke-interface {v1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1599
    .line 1600
    .line 1601
    aget v1, v0, v5

    .line 1602
    .line 1603
    aget v0, v0, v6

    .line 1604
    .line 1605
    iget-object v2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    if-nez v2, :cond_4c

    .line 1612
    .line 1613
    int-to-float v2, v1

    .line 1614
    cmpl-float v2, p1, v2

    .line 1615
    .line 1616
    if-lez v2, :cond_49

    .line 1617
    .line 1618
    iget-object v2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1619
    .line 1620
    invoke-interface {v2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    add-int/2addr v2, v1

    .line 1629
    int-to-float v1, v2

    .line 1630
    cmpg-float p1, p1, v1

    .line 1631
    .line 1632
    if-gez p1, :cond_49

    .line 1633
    .line 1634
    int-to-float p1, v0

    .line 1635
    cmpl-float p1, p2, p1

    .line 1636
    .line 1637
    if-lez p1, :cond_49

    .line 1638
    .line 1639
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1640
    .line 1641
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 1642
    .line 1643
    .line 1644
    move-result-object p1

    .line 1645
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 1646
    .line 1647
    .line 1648
    move-result p1

    .line 1649
    add-int/2addr p1, v0

    .line 1650
    int-to-float p1, p1

    .line 1651
    cmpg-float p1, p2, p1

    .line 1652
    .line 1653
    if-ltz p1, :cond_4c

    .line 1654
    .line 1655
    :cond_49
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1656
    .line 1657
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1658
    .line 1659
    .line 1660
    move-result-object p1

    .line 1661
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1662
    .line 1663
    .line 1664
    move-result p1

    .line 1665
    if-nez p1, :cond_4b

    .line 1666
    .line 1667
    :goto_d
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1668
    .line 1669
    invoke-interface {p1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object p1

    .line 1673
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result p1

    .line 1677
    sub-int/2addr p1, v6

    .line 1678
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1679
    .line 1680
    if-lez p1, :cond_4a

    .line 1681
    .line 1682
    invoke-interface {p2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1683
    .line 1684
    .line 1685
    move-result-object p1

    .line 1686
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object p1

    .line 1690
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 1691
    .line 1692
    invoke-virtual {p2, p1, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_d

    .line 1696
    :cond_4a
    invoke-virtual {p2, v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 1697
    .line 1698
    .line 1699
    :cond_4b
    move v5, v6

    .line 1700
    :cond_4c
    return v5

    .line 1701
    :pswitch_c
    move-object v7, p2

    .line 1702
    check-cast p0, Lf9;

    .line 1703
    .line 1704
    iget-object p0, p0, Lf9;->b:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast p0, Lm8;

    .line 1707
    .line 1708
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1709
    .line 1710
    .line 1711
    move-result p2

    .line 1712
    if-ne p2, v6, :cond_4d

    .line 1713
    .line 1714
    if-eqz p0, :cond_4d

    .line 1715
    .line 1716
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1717
    .line 1718
    .line 1719
    move-result p2

    .line 1720
    if-eqz p2, :cond_4d

    .line 1721
    .line 1722
    sget-object p2, Lnl;->Q:Landroid/graphics/Rect;

    .line 1723
    .line 1724
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 1728
    .line 1729
    .line 1730
    move-result p1

    .line 1731
    float-to-int p1, p1

    .line 1732
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    float-to-int v0, v0

    .line 1737
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1738
    .line 1739
    .line 1740
    move-result p1

    .line 1741
    if-nez p1, :cond_4d

    .line 1742
    .line 1743
    invoke-virtual {p0, v6}, Lm8;->d(Z)V

    .line 1744
    .line 1745
    .line 1746
    :cond_4d
    return v5

    .line 1747
    :pswitch_d
    move-object v7, p2

    .line 1748
    check-cast p0, Lbu2;

    .line 1749
    .line 1750
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 1751
    .line 1752
    .line 1753
    move-result p1

    .line 1754
    if-eq p1, v6, :cond_4e

    .line 1755
    .line 1756
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 1757
    .line 1758
    .line 1759
    move-result p1

    .line 1760
    if-eq p1, v1, :cond_4e

    .line 1761
    .line 1762
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 1763
    .line 1764
    .line 1765
    move-result p1

    .line 1766
    if-ne p1, v3, :cond_50

    .line 1767
    .line 1768
    :cond_4e
    iget-boolean p1, p0, Lbu2;->n:Z

    .line 1769
    .line 1770
    if-eqz p1, :cond_4f

    .line 1771
    .line 1772
    invoke-virtual {p0}, Lbu2;->c()V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_e

    .line 1776
    :cond_4f
    invoke-virtual {p0}, Lbu2;->b()V

    .line 1777
    .line 1778
    .line 1779
    :cond_50
    :goto_e
    return v6

    .line 1780
    :pswitch_e
    move-object v7, p2

    .line 1781
    check-cast p0, Lj12;

    .line 1782
    .line 1783
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1784
    .line 1785
    .line 1786
    move-result p2

    .line 1787
    if-ne p2, v6, :cond_51

    .line 1788
    .line 1789
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 1790
    .line 1791
    .line 1792
    move-result p1

    .line 1793
    if-nez p1, :cond_51

    .line 1794
    .line 1795
    invoke-virtual {p0}, Lj12;->q0()V

    .line 1796
    .line 1797
    .line 1798
    :cond_51
    return v5

    .line 1799
    :pswitch_f
    move-object v7, p2

    .line 1800
    check-cast p0, Lorg/telegram/ui/o;

    .line 1801
    .line 1802
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1803
    .line 1804
    .line 1805
    move-result p2

    .line 1806
    if-nez p2, :cond_52

    .line 1807
    .line 1808
    iget-object p2, p0, Lkf5;->I:Lm8;

    .line 1809
    .line 1810
    if-eqz p2, :cond_52

    .line 1811
    .line 1812
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1813
    .line 1814
    .line 1815
    move-result p2

    .line 1816
    if-eqz p2, :cond_52

    .line 1817
    .line 1818
    iget-object p2, p0, Lorg/telegram/ui/o;->E0:Landroid/graphics/Rect;

    .line 1819
    .line 1820
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1821
    .line 1822
    .line 1823
    iget-object p1, p0, Lorg/telegram/ui/o;->E0:Landroid/graphics/Rect;

    .line 1824
    .line 1825
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 1826
    .line 1827
    .line 1828
    move-result p2

    .line 1829
    float-to-int p2, p2

    .line 1830
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    float-to-int v0, v0

    .line 1835
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1836
    .line 1837
    .line 1838
    move-result p1

    .line 1839
    if-nez p1, :cond_52

    .line 1840
    .line 1841
    iget-object p0, p0, Lkf5;->I:Lm8;

    .line 1842
    .line 1843
    invoke-virtual {p0, v6}, Lm8;->d(Z)V

    .line 1844
    .line 1845
    .line 1846
    :cond_52
    return v5

    .line 1847
    :pswitch_10
    move-object v7, p2

    .line 1848
    check-cast p0, Lr7;

    .line 1849
    .line 1850
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1851
    .line 1852
    .line 1853
    move-result p2

    .line 1854
    if-nez p2, :cond_53

    .line 1855
    .line 1856
    iget-object p2, p0, Lr7;->d:Lm8;

    .line 1857
    .line 1858
    if-eqz p2, :cond_53

    .line 1859
    .line 1860
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1861
    .line 1862
    .line 1863
    move-result p2

    .line 1864
    if-eqz p2, :cond_53

    .line 1865
    .line 1866
    iget-object p2, p0, Lr7;->J:Landroid/graphics/Rect;

    .line 1867
    .line 1868
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1869
    .line 1870
    .line 1871
    iget-object p1, p0, Lr7;->J:Landroid/graphics/Rect;

    .line 1872
    .line 1873
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 1874
    .line 1875
    .line 1876
    move-result p2

    .line 1877
    float-to-int p2, p2

    .line 1878
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    float-to-int v0, v0

    .line 1883
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1884
    .line 1885
    .line 1886
    move-result p1

    .line 1887
    if-nez p1, :cond_53

    .line 1888
    .line 1889
    iget-object p0, p0, Lr7;->d:Lm8;

    .line 1890
    .line 1891
    invoke-virtual {p0, v6}, Lm8;->d(Z)V

    .line 1892
    .line 1893
    .line 1894
    :cond_53
    return v5

    .line 1895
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
