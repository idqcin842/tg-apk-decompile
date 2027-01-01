.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz6;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lz6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lz6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lfde;

    .line 13
    .line 14
    iget-object p1, p0, Lfde;->W:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lfde;->W:Landroid/view/ViewGroup;

    .line 25
    .line 26
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lfde;->W:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lfde;->W:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lfde;->b(Z)V

    .line 71
    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_0
    return v3

    .line 75
    :pswitch_0
    check-cast p0, Ll1b;

    .line 76
    .line 77
    iget-boolean p1, p0, Ll1b;->K1:Z

    .line 78
    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v6, p0, Ll1b;->l1:Lv38;

    .line 86
    .line 87
    iget-object v7, p0, Ll1b;->A1:Ltx8;

    .line 88
    .line 89
    iget-object v8, p0, Ll1b;->f2:La1b;

    .line 90
    .line 91
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 92
    .line 93
    move-object v5, p2

    .line 94
    invoke-virtual/range {v4 .. v9}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_1
    return v3

    .line 99
    :pswitch_1
    move-object v5, p2

    .line 100
    check-cast p0, Lf0a;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Lf0a;->Y1:Lvz9;

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lvz9;->run()V

    .line 113
    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_2
    return v3

    .line 117
    :pswitch_2
    move-object v5, p2

    .line 118
    check-cast p0, Lvh8;

    .line 119
    .line 120
    iget-object p1, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 131
    .line 132
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v0, p0, Lvh8;->X:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2, p1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p2, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Lvh8;->b(Z)V

    .line 177
    .line 178
    .line 179
    move v3, v4

    .line 180
    :cond_3
    return v3

    .line 181
    :pswitch_3
    move-object v5, p2

    .line 182
    check-cast p0, Lp78;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    const/high16 v0, 0x41600000    # 14.0f

    .line 193
    .line 194
    invoke-static {v0}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v7, 0x5

    .line 203
    const/4 v8, 0x4

    .line 204
    if-nez v6, :cond_9

    .line 205
    .line 206
    iget v5, p0, Lp78;->f:F

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    sub-float v6, v5, v0

    .line 210
    .line 211
    cmpg-float v9, v6, p1

    .line 212
    .line 213
    if-gez v9, :cond_4

    .line 214
    .line 215
    add-float v10, v5, v0

    .line 216
    .line 217
    cmpl-float v10, v10, p1

    .line 218
    .line 219
    if-lez v10, :cond_4

    .line 220
    .line 221
    iget v10, p0, Lp78;->h:F

    .line 222
    .line 223
    sub-float v11, v10, v0

    .line 224
    .line 225
    cmpg-float v11, v11, p2

    .line 226
    .line 227
    if-gez v11, :cond_4

    .line 228
    .line 229
    add-float/2addr v10, v0

    .line 230
    cmpl-float v10, v10, p2

    .line 231
    .line 232
    if-lez v10, :cond_4

    .line 233
    .line 234
    iput-byte v4, p0, Lp78;->n:B

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_4
    iget v10, p0, Lp78;->d:F

    .line 239
    .line 240
    add-float/2addr v6, v10

    .line 241
    cmpg-float v6, v6, p1

    .line 242
    .line 243
    if-gez v6, :cond_5

    .line 244
    .line 245
    add-float v11, v5, v0

    .line 246
    .line 247
    add-float/2addr v11, v10

    .line 248
    cmpl-float v11, v11, p1

    .line 249
    .line 250
    if-lez v11, :cond_5

    .line 251
    .line 252
    iget v11, p0, Lp78;->h:F

    .line 253
    .line 254
    sub-float v12, v11, v0

    .line 255
    .line 256
    cmpg-float v12, v12, p2

    .line 257
    .line 258
    if-gez v12, :cond_5

    .line 259
    .line 260
    add-float/2addr v11, v0

    .line 261
    cmpl-float v11, v11, p2

    .line 262
    .line 263
    if-lez v11, :cond_5

    .line 264
    .line 265
    iput-byte v2, p0, Lp78;->n:B

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_5
    if-gez v9, :cond_6

    .line 269
    .line 270
    add-float v2, v5, v0

    .line 271
    .line 272
    cmpl-float v2, v2, p1

    .line 273
    .line 274
    if-lez v2, :cond_6

    .line 275
    .line 276
    iget v2, p0, Lp78;->h:F

    .line 277
    .line 278
    sub-float v9, v2, v0

    .line 279
    .line 280
    iget v11, p0, Lp78;->e:F

    .line 281
    .line 282
    add-float/2addr v9, v11

    .line 283
    cmpg-float v9, v9, p2

    .line 284
    .line 285
    if-gez v9, :cond_6

    .line 286
    .line 287
    add-float/2addr v2, v0

    .line 288
    add-float/2addr v2, v11

    .line 289
    cmpl-float v2, v2, p2

    .line 290
    .line 291
    if-lez v2, :cond_6

    .line 292
    .line 293
    iput-byte v1, p0, Lp78;->n:B

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_6
    if-gez v6, :cond_7

    .line 297
    .line 298
    add-float v1, v5, v0

    .line 299
    .line 300
    add-float/2addr v1, v10

    .line 301
    cmpl-float v1, v1, p1

    .line 302
    .line 303
    if-lez v1, :cond_7

    .line 304
    .line 305
    iget v1, p0, Lp78;->h:F

    .line 306
    .line 307
    sub-float v2, v1, v0

    .line 308
    .line 309
    iget v6, p0, Lp78;->e:F

    .line 310
    .line 311
    add-float/2addr v2, v6

    .line 312
    cmpg-float v2, v2, p2

    .line 313
    .line 314
    if-gez v2, :cond_7

    .line 315
    .line 316
    add-float/2addr v1, v0

    .line 317
    add-float/2addr v1, v6

    .line 318
    cmpl-float v0, v1, p2

    .line 319
    .line 320
    if-lez v0, :cond_7

    .line 321
    .line 322
    iput-byte v8, p0, Lp78;->n:B

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_7
    cmpg-float v0, v5, p1

    .line 326
    .line 327
    if-gez v0, :cond_8

    .line 328
    .line 329
    add-float/2addr v5, v10

    .line 330
    cmpl-float v0, v5, p1

    .line 331
    .line 332
    if-lez v0, :cond_8

    .line 333
    .line 334
    iget v0, p0, Lp78;->h:F

    .line 335
    .line 336
    cmpg-float v1, v0, p2

    .line 337
    .line 338
    if-gez v1, :cond_8

    .line 339
    .line 340
    iget v1, p0, Lp78;->e:F

    .line 341
    .line 342
    add-float/2addr v0, v1

    .line 343
    cmpl-float v0, v0, p2

    .line 344
    .line 345
    if-lez v0, :cond_8

    .line 346
    .line 347
    iput-byte v7, p0, Lp78;->n:B

    .line 348
    .line 349
    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_8
    iput-byte v3, p0, Lp78;->n:B

    .line 354
    .line 355
    :goto_1
    iput p1, p0, Lp78;->r:F

    .line 356
    .line 357
    iput p2, p0, Lp78;->s:F

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_9
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v4, :cond_a

    .line 366
    .line 367
    iput-byte v3, p0, Lp78;->n:B

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_a
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ne v0, v2, :cond_29

    .line 376
    .line 377
    iget-byte v0, p0, Lp78;->n:B

    .line 378
    .line 379
    if-eqz v0, :cond_29

    .line 380
    .line 381
    iget v3, p0, Lp78;->r:F

    .line 382
    .line 383
    sub-float v3, p1, v3

    .line 384
    .line 385
    iget v5, p0, Lp78;->s:F

    .line 386
    .line 387
    sub-float v5, p2, v5

    .line 388
    .line 389
    if-ne v0, v7, :cond_e

    .line 390
    .line 391
    iget v0, p0, Lp78;->f:F

    .line 392
    .line 393
    add-float/2addr v0, v3

    .line 394
    iput v0, p0, Lp78;->f:F

    .line 395
    .line 396
    iget v1, p0, Lp78;->h:F

    .line 397
    .line 398
    add-float/2addr v1, v5

    .line 399
    iput v1, p0, Lp78;->h:F

    .line 400
    .line 401
    iget v2, p0, Lp78;->y:I

    .line 402
    .line 403
    int-to-float v3, v2

    .line 404
    cmpg-float v5, v0, v3

    .line 405
    .line 406
    if-gez v5, :cond_b

    .line 407
    .line 408
    iput v3, p0, Lp78;->f:F

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_b
    iget v3, p0, Lp78;->d:F

    .line 412
    .line 413
    add-float/2addr v0, v3

    .line 414
    iget v5, p0, Lp78;->w:I

    .line 415
    .line 416
    add-int/2addr v2, v5

    .line 417
    int-to-float v2, v2

    .line 418
    cmpl-float v0, v0, v2

    .line 419
    .line 420
    if-lez v0, :cond_c

    .line 421
    .line 422
    sub-float/2addr v2, v3

    .line 423
    iput v2, p0, Lp78;->f:F

    .line 424
    .line 425
    :cond_c
    :goto_2
    iget v0, p0, Lp78;->H:I

    .line 426
    .line 427
    int-to-float v2, v0

    .line 428
    cmpg-float v3, v1, v2

    .line 429
    .line 430
    if-gez v3, :cond_d

    .line 431
    .line 432
    iput v2, p0, Lp78;->h:F

    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_d
    iget v2, p0, Lp78;->e:F

    .line 437
    .line 438
    add-float/2addr v1, v2

    .line 439
    iget v3, p0, Lp78;->x:I

    .line 440
    .line 441
    add-int/2addr v0, v3

    .line 442
    int-to-float v0, v0

    .line 443
    cmpl-float v1, v1, v0

    .line 444
    .line 445
    if-lez v1, :cond_28

    .line 446
    .line 447
    sub-float/2addr v0, v2

    .line 448
    iput v0, p0, Lp78;->h:F

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :cond_e
    const/high16 v6, 0x43200000    # 160.0f

    .line 453
    .line 454
    if-ne v0, v4, :cond_15

    .line 455
    .line 456
    iget v0, p0, Lp78;->d:F

    .line 457
    .line 458
    sub-float v1, v0, v3

    .line 459
    .line 460
    cmpg-float v1, v1, v6

    .line 461
    .line 462
    if-gez v1, :cond_f

    .line 463
    .line 464
    sub-float v3, v0, v6

    .line 465
    .line 466
    :cond_f
    iget v1, p0, Lp78;->f:F

    .line 467
    .line 468
    add-float v2, v1, v3

    .line 469
    .line 470
    iget v7, p0, Lp78;->y:I

    .line 471
    .line 472
    int-to-float v7, v7

    .line 473
    cmpg-float v2, v2, v7

    .line 474
    .line 475
    if-gez v2, :cond_10

    .line 476
    .line 477
    sub-float v3, v7, v1

    .line 478
    .line 479
    :cond_10
    iget-boolean v2, p0, Lp78;->K:Z

    .line 480
    .line 481
    if-nez v2, :cond_12

    .line 482
    .line 483
    iget v2, p0, Lp78;->h:F

    .line 484
    .line 485
    add-float v5, v2, v3

    .line 486
    .line 487
    iget v6, p0, Lp78;->H:I

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    cmpg-float v5, v5, v6

    .line 491
    .line 492
    if-gez v5, :cond_11

    .line 493
    .line 494
    sub-float v3, v6, v2

    .line 495
    .line 496
    :cond_11
    add-float/2addr v1, v3

    .line 497
    iput v1, p0, Lp78;->f:F

    .line 498
    .line 499
    add-float/2addr v2, v3

    .line 500
    iput v2, p0, Lp78;->h:F

    .line 501
    .line 502
    sub-float/2addr v0, v3

    .line 503
    iput v0, p0, Lp78;->d:F

    .line 504
    .line 505
    iget v0, p0, Lp78;->e:F

    .line 506
    .line 507
    sub-float/2addr v0, v3

    .line 508
    iput v0, p0, Lp78;->e:F

    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_12
    iget v2, p0, Lp78;->e:F

    .line 513
    .line 514
    sub-float v7, v2, v5

    .line 515
    .line 516
    cmpg-float v7, v7, v6

    .line 517
    .line 518
    if-gez v7, :cond_13

    .line 519
    .line 520
    sub-float v5, v2, v6

    .line 521
    .line 522
    :cond_13
    iget v6, p0, Lp78;->h:F

    .line 523
    .line 524
    add-float v7, v6, v5

    .line 525
    .line 526
    iget v8, p0, Lp78;->H:I

    .line 527
    .line 528
    int-to-float v8, v8

    .line 529
    cmpg-float v7, v7, v8

    .line 530
    .line 531
    if-gez v7, :cond_14

    .line 532
    .line 533
    sub-float v5, v8, v6

    .line 534
    .line 535
    :cond_14
    add-float/2addr v1, v3

    .line 536
    iput v1, p0, Lp78;->f:F

    .line 537
    .line 538
    add-float/2addr v6, v5

    .line 539
    iput v6, p0, Lp78;->h:F

    .line 540
    .line 541
    sub-float/2addr v0, v3

    .line 542
    iput v0, p0, Lp78;->d:F

    .line 543
    .line 544
    sub-float/2addr v2, v5

    .line 545
    iput v2, p0, Lp78;->e:F

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_15
    if-ne v0, v2, :cond_1c

    .line 550
    .line 551
    iget v0, p0, Lp78;->d:F

    .line 552
    .line 553
    add-float v1, v0, v3

    .line 554
    .line 555
    cmpg-float v1, v1, v6

    .line 556
    .line 557
    if-gez v1, :cond_16

    .line 558
    .line 559
    sub-float v1, v0, v6

    .line 560
    .line 561
    neg-float v3, v1

    .line 562
    :cond_16
    iget v1, p0, Lp78;->f:F

    .line 563
    .line 564
    add-float v2, v1, v0

    .line 565
    .line 566
    add-float/2addr v2, v3

    .line 567
    iget v7, p0, Lp78;->y:I

    .line 568
    .line 569
    iget v8, p0, Lp78;->w:I

    .line 570
    .line 571
    add-int/2addr v7, v8

    .line 572
    int-to-float v7, v7

    .line 573
    cmpl-float v2, v2, v7

    .line 574
    .line 575
    if-lez v2, :cond_17

    .line 576
    .line 577
    sub-float/2addr v7, v1

    .line 578
    sub-float v3, v7, v0

    .line 579
    .line 580
    :cond_17
    iget-boolean v1, p0, Lp78;->K:Z

    .line 581
    .line 582
    if-nez v1, :cond_19

    .line 583
    .line 584
    iget v1, p0, Lp78;->h:F

    .line 585
    .line 586
    sub-float v2, v1, v3

    .line 587
    .line 588
    iget v5, p0, Lp78;->H:I

    .line 589
    .line 590
    int-to-float v5, v5

    .line 591
    cmpg-float v2, v2, v5

    .line 592
    .line 593
    if-gez v2, :cond_18

    .line 594
    .line 595
    sub-float v3, v1, v5

    .line 596
    .line 597
    :cond_18
    sub-float/2addr v1, v3

    .line 598
    iput v1, p0, Lp78;->h:F

    .line 599
    .line 600
    add-float/2addr v0, v3

    .line 601
    iput v0, p0, Lp78;->d:F

    .line 602
    .line 603
    iget v0, p0, Lp78;->e:F

    .line 604
    .line 605
    add-float/2addr v0, v3

    .line 606
    iput v0, p0, Lp78;->e:F

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_19
    iget v1, p0, Lp78;->e:F

    .line 611
    .line 612
    sub-float v2, v1, v5

    .line 613
    .line 614
    cmpg-float v2, v2, v6

    .line 615
    .line 616
    if-gez v2, :cond_1a

    .line 617
    .line 618
    sub-float v5, v1, v6

    .line 619
    .line 620
    :cond_1a
    iget v2, p0, Lp78;->h:F

    .line 621
    .line 622
    add-float v6, v2, v5

    .line 623
    .line 624
    iget v7, p0, Lp78;->H:I

    .line 625
    .line 626
    int-to-float v7, v7

    .line 627
    cmpg-float v6, v6, v7

    .line 628
    .line 629
    if-gez v6, :cond_1b

    .line 630
    .line 631
    sub-float v5, v7, v2

    .line 632
    .line 633
    :cond_1b
    add-float/2addr v2, v5

    .line 634
    iput v2, p0, Lp78;->h:F

    .line 635
    .line 636
    add-float/2addr v0, v3

    .line 637
    iput v0, p0, Lp78;->d:F

    .line 638
    .line 639
    sub-float/2addr v1, v5

    .line 640
    iput v1, p0, Lp78;->e:F

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_1c
    if-ne v0, v1, :cond_22

    .line 645
    .line 646
    iget v0, p0, Lp78;->d:F

    .line 647
    .line 648
    sub-float v1, v0, v3

    .line 649
    .line 650
    cmpg-float v1, v1, v6

    .line 651
    .line 652
    if-gez v1, :cond_1d

    .line 653
    .line 654
    sub-float v3, v0, v6

    .line 655
    .line 656
    :cond_1d
    iget v1, p0, Lp78;->f:F

    .line 657
    .line 658
    add-float v2, v1, v3

    .line 659
    .line 660
    iget v7, p0, Lp78;->y:I

    .line 661
    .line 662
    int-to-float v7, v7

    .line 663
    cmpg-float v2, v2, v7

    .line 664
    .line 665
    if-gez v2, :cond_1e

    .line 666
    .line 667
    sub-float v3, v7, v1

    .line 668
    .line 669
    :cond_1e
    iget-boolean v2, p0, Lp78;->K:Z

    .line 670
    .line 671
    iget v7, p0, Lp78;->h:F

    .line 672
    .line 673
    if-nez v2, :cond_20

    .line 674
    .line 675
    add-float/2addr v7, v0

    .line 676
    sub-float v2, v7, v3

    .line 677
    .line 678
    iget v5, p0, Lp78;->H:I

    .line 679
    .line 680
    iget v6, p0, Lp78;->x:I

    .line 681
    .line 682
    add-int v8, v5, v6

    .line 683
    .line 684
    int-to-float v8, v8

    .line 685
    cmpl-float v2, v2, v8

    .line 686
    .line 687
    if-lez v2, :cond_1f

    .line 688
    .line 689
    int-to-float v2, v5

    .line 690
    sub-float/2addr v7, v2

    .line 691
    int-to-float v2, v6

    .line 692
    sub-float v3, v7, v2

    .line 693
    .line 694
    :cond_1f
    add-float/2addr v1, v3

    .line 695
    iput v1, p0, Lp78;->f:F

    .line 696
    .line 697
    sub-float/2addr v0, v3

    .line 698
    iput v0, p0, Lp78;->d:F

    .line 699
    .line 700
    iget v0, p0, Lp78;->e:F

    .line 701
    .line 702
    sub-float/2addr v0, v3

    .line 703
    iput v0, p0, Lp78;->e:F

    .line 704
    .line 705
    goto/16 :goto_4

    .line 706
    .line 707
    :cond_20
    iget v2, p0, Lp78;->e:F

    .line 708
    .line 709
    add-float v8, v7, v2

    .line 710
    .line 711
    add-float/2addr v8, v5

    .line 712
    iget v9, p0, Lp78;->H:I

    .line 713
    .line 714
    iget v10, p0, Lp78;->x:I

    .line 715
    .line 716
    add-int/2addr v9, v10

    .line 717
    int-to-float v9, v9

    .line 718
    cmpl-float v8, v8, v9

    .line 719
    .line 720
    if-lez v8, :cond_21

    .line 721
    .line 722
    sub-float/2addr v9, v7

    .line 723
    sub-float v5, v9, v2

    .line 724
    .line 725
    :cond_21
    add-float/2addr v1, v3

    .line 726
    iput v1, p0, Lp78;->f:F

    .line 727
    .line 728
    sub-float/2addr v0, v3

    .line 729
    iput v0, p0, Lp78;->d:F

    .line 730
    .line 731
    add-float/2addr v2, v5

    .line 732
    iput v2, p0, Lp78;->e:F

    .line 733
    .line 734
    cmpg-float v0, v2, v6

    .line 735
    .line 736
    if-gez v0, :cond_28

    .line 737
    .line 738
    iput v6, p0, Lp78;->e:F

    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_22
    if-ne v0, v8, :cond_28

    .line 742
    .line 743
    iget v0, p0, Lp78;->f:F

    .line 744
    .line 745
    iget v1, p0, Lp78;->d:F

    .line 746
    .line 747
    add-float v2, v0, v1

    .line 748
    .line 749
    add-float/2addr v2, v3

    .line 750
    iget v7, p0, Lp78;->y:I

    .line 751
    .line 752
    iget v8, p0, Lp78;->w:I

    .line 753
    .line 754
    add-int/2addr v7, v8

    .line 755
    int-to-float v7, v7

    .line 756
    cmpl-float v2, v2, v7

    .line 757
    .line 758
    if-lez v2, :cond_23

    .line 759
    .line 760
    sub-float/2addr v7, v0

    .line 761
    sub-float v3, v7, v1

    .line 762
    .line 763
    :cond_23
    iget-boolean v0, p0, Lp78;->K:Z

    .line 764
    .line 765
    iget v2, p0, Lp78;->h:F

    .line 766
    .line 767
    if-nez v0, :cond_25

    .line 768
    .line 769
    add-float v0, v2, v1

    .line 770
    .line 771
    add-float/2addr v0, v3

    .line 772
    iget v5, p0, Lp78;->H:I

    .line 773
    .line 774
    iget v7, p0, Lp78;->x:I

    .line 775
    .line 776
    add-int/2addr v5, v7

    .line 777
    int-to-float v5, v5

    .line 778
    cmpl-float v0, v0, v5

    .line 779
    .line 780
    if-lez v0, :cond_24

    .line 781
    .line 782
    sub-float/2addr v5, v2

    .line 783
    sub-float v3, v5, v1

    .line 784
    .line 785
    :cond_24
    add-float/2addr v1, v3

    .line 786
    iput v1, p0, Lp78;->d:F

    .line 787
    .line 788
    iget v0, p0, Lp78;->e:F

    .line 789
    .line 790
    add-float/2addr v0, v3

    .line 791
    iput v0, p0, Lp78;->e:F

    .line 792
    .line 793
    goto :goto_3

    .line 794
    :cond_25
    iget v0, p0, Lp78;->e:F

    .line 795
    .line 796
    add-float v7, v2, v0

    .line 797
    .line 798
    add-float/2addr v7, v5

    .line 799
    iget v8, p0, Lp78;->H:I

    .line 800
    .line 801
    iget v9, p0, Lp78;->x:I

    .line 802
    .line 803
    add-int/2addr v8, v9

    .line 804
    int-to-float v8, v8

    .line 805
    cmpl-float v7, v7, v8

    .line 806
    .line 807
    if-lez v7, :cond_26

    .line 808
    .line 809
    sub-float/2addr v8, v2

    .line 810
    sub-float v5, v8, v0

    .line 811
    .line 812
    :cond_26
    add-float/2addr v1, v3

    .line 813
    iput v1, p0, Lp78;->d:F

    .line 814
    .line 815
    add-float/2addr v0, v5

    .line 816
    iput v0, p0, Lp78;->e:F

    .line 817
    .line 818
    :goto_3
    cmpg-float v1, v1, v6

    .line 819
    .line 820
    if-gez v1, :cond_27

    .line 821
    .line 822
    iput v6, p0, Lp78;->d:F

    .line 823
    .line 824
    :cond_27
    cmpg-float v0, v0, v6

    .line 825
    .line 826
    if-gez v0, :cond_28

    .line 827
    .line 828
    iput v6, p0, Lp78;->e:F

    .line 829
    .line 830
    :cond_28
    :goto_4
    iput p1, p0, Lp78;->r:F

    .line 831
    .line 832
    iput p2, p0, Lp78;->s:F

    .line 833
    .line 834
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 835
    .line 836
    .line 837
    :cond_29
    :goto_5
    return v4

    .line 838
    :pswitch_4
    move-object v5, p2

    .line 839
    check-cast p0, Lyw7;

    .line 840
    .line 841
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    if-nez p2, :cond_2a

    .line 846
    .line 847
    iget-object p2, p0, Lyw7;->n1:Lk8;

    .line 848
    .line 849
    if-eqz p2, :cond_2a

    .line 850
    .line 851
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 852
    .line 853
    .line 854
    move-result p2

    .line 855
    if-eqz p2, :cond_2a

    .line 856
    .line 857
    iget-object p2, p0, Lyw7;->p1:Landroid/graphics/Rect;

    .line 858
    .line 859
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 860
    .line 861
    .line 862
    iget-object p1, p0, Lyw7;->p1:Landroid/graphics/Rect;

    .line 863
    .line 864
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 865
    .line 866
    .line 867
    move-result p2

    .line 868
    float-to-int p2, p2

    .line 869
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    float-to-int v0, v0

    .line 874
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    if-nez p1, :cond_2a

    .line 879
    .line 880
    iget-object p0, p0, Lyw7;->n1:Lk8;

    .line 881
    .line 882
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 883
    .line 884
    .line 885
    :cond_2a
    return v3

    .line 886
    :pswitch_5
    move-object v5, p2

    .line 887
    check-cast p0, Lz27;

    .line 888
    .line 889
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 890
    .line 891
    .line 892
    move-result p1

    .line 893
    if-ne p1, v4, :cond_2b

    .line 894
    .line 895
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 896
    .line 897
    invoke-virtual {p0, v4}, Lf37;->a(Z)V

    .line 898
    .line 899
    .line 900
    :cond_2b
    return v4

    .line 901
    :pswitch_6
    move-object v5, p2

    .line 902
    check-cast p0, Lqz6;

    .line 903
    .line 904
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-virtual {p0}, Lqz6;->getListView()Lpz6;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    iget-object v7, p0, Lqz6;->x:Lk0;

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    iget-object v9, p0, Lqz6;->a:Ls7e;

    .line 919
    .line 920
    invoke-virtual/range {v4 .. v9}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    return p0

    .line 925
    :pswitch_7
    move-object v5, p2

    .line 926
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 927
    .line 928
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 929
    .line 930
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 931
    .line 932
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    if-nez p1, :cond_2f

    .line 941
    .line 942
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    if-ne p1, v4, :cond_2f

    .line 947
    .line 948
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 953
    .line 954
    .line 955
    move-result p2

    .line 956
    new-array v0, v2, [I

    .line 957
    .line 958
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 959
    .line 960
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 965
    .line 966
    .line 967
    aget v1, v0, v3

    .line 968
    .line 969
    aget v0, v0, v4

    .line 970
    .line 971
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 972
    .line 973
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_2f

    .line 978
    .line 979
    int-to-float v2, v1

    .line 980
    cmpl-float v2, p1, v2

    .line 981
    .line 982
    if-lez v2, :cond_2c

    .line 983
    .line 984
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 985
    .line 986
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    add-int/2addr v2, v1

    .line 995
    int-to-float v1, v2

    .line 996
    cmpg-float p1, p1, v1

    .line 997
    .line 998
    if-gez p1, :cond_2c

    .line 999
    .line 1000
    int-to-float p1, v0

    .line 1001
    cmpl-float p1, p2, p1

    .line 1002
    .line 1003
    if-lez p1, :cond_2c

    .line 1004
    .line 1005
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getView()Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 1012
    .line 1013
    .line 1014
    move-result p1

    .line 1015
    add-int/2addr p1, v0

    .line 1016
    int-to-float p1, p1

    .line 1017
    cmpg-float p1, p2, p1

    .line 1018
    .line 1019
    if-ltz p1, :cond_2f

    .line 1020
    .line 1021
    :cond_2c
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    if-nez p1, :cond_2e

    .line 1032
    .line 1033
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1034
    .line 1035
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result p1

    .line 1043
    sub-int/2addr p1, v4

    .line 1044
    iget-object p2, p0, Lorg/telegram/ui/LaunchActivity;->t0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1045
    .line 1046
    if-lez p1, :cond_2d

    .line 1047
    .line 1048
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 1057
    .line 1058
    invoke-virtual {p2, p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :cond_2d
    invoke-virtual {p2, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(ZZ)V

    .line 1063
    .line 1064
    .line 1065
    :cond_2e
    move v3, v4

    .line 1066
    :cond_2f
    return v3

    .line 1067
    :pswitch_8
    move-object v5, p2

    .line 1068
    check-cast p0, Lnx5;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1071
    .line 1072
    .line 1073
    move-result p2

    .line 1074
    if-nez p2, :cond_30

    .line 1075
    .line 1076
    iget-object p2, p0, Lnx5;->w1:Lk8;

    .line 1077
    .line 1078
    if-eqz p2, :cond_30

    .line 1079
    .line 1080
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1081
    .line 1082
    .line 1083
    move-result p2

    .line 1084
    if-eqz p2, :cond_30

    .line 1085
    .line 1086
    iget-object p2, p0, Lnx5;->y1:Landroid/graphics/Rect;

    .line 1087
    .line 1088
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object p1, p0, Lnx5;->y1:Landroid/graphics/Rect;

    .line 1092
    .line 1093
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 1094
    .line 1095
    .line 1096
    move-result p2

    .line 1097
    float-to-int p2, p2

    .line 1098
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    float-to-int v0, v0

    .line 1103
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1104
    .line 1105
    .line 1106
    move-result p1

    .line 1107
    if-nez p1, :cond_30

    .line 1108
    .line 1109
    iget-object p0, p0, Lnx5;->w1:Lk8;

    .line 1110
    .line 1111
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 1112
    .line 1113
    .line 1114
    :cond_30
    return v3

    .line 1115
    :pswitch_9
    move-object v5, p2

    .line 1116
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 1117
    .line 1118
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    check-cast p0, Lht5;

    .line 1123
    .line 1124
    const/4 p2, 0x0

    .line 1125
    if-eqz p0, :cond_37

    .line 1126
    .line 1127
    iget-object v0, p0, Lht5;->m:Lat5;

    .line 1128
    .line 1129
    if-eqz v0, :cond_37

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_37

    .line 1136
    .line 1137
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-eqz v0, :cond_31

    .line 1142
    .line 1143
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1148
    .line 1149
    .line 1150
    :cond_31
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-ne v0, v2, :cond_33

    .line 1155
    .line 1156
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    .line 1157
    .line 1158
    .line 1159
    move-result p1

    .line 1160
    float-to-int p1, p1

    .line 1161
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    .line 1162
    .line 1163
    .line 1164
    move-result p2

    .line 1165
    float-to-int p2, p2

    .line 1166
    invoke-virtual {p0, p1, p2}, Lht5;->e0(II)V

    .line 1167
    .line 1168
    .line 1169
    :cond_32
    :goto_7
    move v3, v4

    .line 1170
    goto :goto_8

    .line 1171
    :cond_33
    if-ne v0, v4, :cond_35

    .line 1172
    .line 1173
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    float-to-int v0, v0

    .line 1178
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    float-to-int v1, v1

    .line 1183
    invoke-virtual {p0, v0, v1}, Lht5;->e0(II)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, p0, Lht5;->L0:Landroid/view/View;

    .line 1187
    .line 1188
    if-eqz v0, :cond_34

    .line 1189
    .line 1190
    iput-object p2, p0, Lht5;->L0:Landroid/view/View;

    .line 1191
    .line 1192
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1196
    .line 1197
    .line 1198
    :cond_34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1199
    .line 1200
    .line 1201
    iput-object p2, p0, Lht5;->K0:Lz6;

    .line 1202
    .line 1203
    goto :goto_7

    .line 1204
    :cond_35
    if-ne v0, v1, :cond_32

    .line 1205
    .line 1206
    iget-object v0, p0, Lht5;->L0:Landroid/view/View;

    .line 1207
    .line 1208
    if-eqz v0, :cond_36

    .line 1209
    .line 1210
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 1211
    .line 1212
    .line 1213
    iput-object p2, p0, Lht5;->L0:Landroid/view/View;

    .line 1214
    .line 1215
    :cond_36
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1216
    .line 1217
    .line 1218
    iput-object p2, p0, Lht5;->K0:Lz6;

    .line 1219
    .line 1220
    goto :goto_7

    .line 1221
    :cond_37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_8
    return v3

    .line 1225
    :pswitch_a
    move-object v5, p2

    .line 1226
    check-cast p0, Lorg/telegram/ui/ExternalActionActivity;

    .line 1227
    .line 1228
    sget-object p1, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1231
    .line 1232
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p1

    .line 1236
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1237
    .line 1238
    .line 1239
    move-result p1

    .line 1240
    if-nez p1, :cond_3b

    .line 1241
    .line 1242
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 1243
    .line 1244
    .line 1245
    move-result p1

    .line 1246
    if-ne p1, v4, :cond_3b

    .line 1247
    .line 1248
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 1249
    .line 1250
    .line 1251
    move-result p1

    .line 1252
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 1253
    .line 1254
    .line 1255
    move-result p2

    .line 1256
    new-array v0, v2, [I

    .line 1257
    .line 1258
    iget-object v1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1259
    .line 1260
    invoke-interface {v1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1265
    .line 1266
    .line 1267
    aget v1, v0, v3

    .line 1268
    .line 1269
    aget v0, v0, v4

    .line 1270
    .line 1271
    iget-object v2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-nez v2, :cond_3b

    .line 1278
    .line 1279
    int-to-float v2, v1

    .line 1280
    cmpl-float v2, p1, v2

    .line 1281
    .line 1282
    if-lez v2, :cond_38

    .line 1283
    .line 1284
    iget-object v2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1285
    .line 1286
    invoke-interface {v2}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    add-int/2addr v2, v1

    .line 1295
    int-to-float v1, v2

    .line 1296
    cmpg-float p1, p1, v1

    .line 1297
    .line 1298
    if-gez p1, :cond_38

    .line 1299
    .line 1300
    int-to-float p1, v0

    .line 1301
    cmpl-float p1, p2, p1

    .line 1302
    .line 1303
    if-lez p1, :cond_38

    .line 1304
    .line 1305
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1306
    .line 1307
    invoke-interface {p1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p1

    .line 1311
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 1312
    .line 1313
    .line 1314
    move-result p1

    .line 1315
    add-int/2addr p1, v0

    .line 1316
    int-to-float p1, p1

    .line 1317
    cmpg-float p1, p2, p1

    .line 1318
    .line 1319
    if-ltz p1, :cond_3b

    .line 1320
    .line 1321
    :cond_38
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1322
    .line 1323
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p1

    .line 1327
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result p1

    .line 1331
    if-nez p1, :cond_3a

    .line 1332
    .line 1333
    :goto_9
    iget-object p1, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1334
    .line 1335
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1336
    .line 1337
    .line 1338
    move-result-object p1

    .line 1339
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result p1

    .line 1343
    sub-int/2addr p1, v4

    .line 1344
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1345
    .line 1346
    if-lez p1, :cond_39

    .line 1347
    .line 1348
    invoke-interface {p2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p1

    .line 1352
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p1

    .line 1356
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 1357
    .line 1358
    invoke-virtual {p2, p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_9

    .line 1362
    :cond_39
    invoke-virtual {p2, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(ZZ)V

    .line 1363
    .line 1364
    .line 1365
    :cond_3a
    move v3, v4

    .line 1366
    :cond_3b
    return v3

    .line 1367
    :pswitch_b
    move-object v5, p2

    .line 1368
    check-cast p0, Le9;

    .line 1369
    .line 1370
    iget-object p0, p0, Le9;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Lk8;

    .line 1373
    .line 1374
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1375
    .line 1376
    .line 1377
    move-result p2

    .line 1378
    if-ne p2, v4, :cond_3c

    .line 1379
    .line 1380
    if-eqz p0, :cond_3c

    .line 1381
    .line 1382
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1383
    .line 1384
    .line 1385
    move-result p2

    .line 1386
    if-eqz p2, :cond_3c

    .line 1387
    .line 1388
    sget-object p2, Lgm;->Q:Landroid/graphics/Rect;

    .line 1389
    .line 1390
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 1394
    .line 1395
    .line 1396
    move-result p1

    .line 1397
    float-to-int p1, p1

    .line 1398
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    float-to-int v0, v0

    .line 1403
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1404
    .line 1405
    .line 1406
    move-result p1

    .line 1407
    if-nez p1, :cond_3c

    .line 1408
    .line 1409
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 1410
    .line 1411
    .line 1412
    :cond_3c
    return v3

    .line 1413
    :pswitch_c
    move-object v5, p2

    .line 1414
    check-cast p0, Lbu2;

    .line 1415
    .line 1416
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 1417
    .line 1418
    .line 1419
    move-result p1

    .line 1420
    if-eq p1, v4, :cond_3d

    .line 1421
    .line 1422
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 1423
    .line 1424
    .line 1425
    move-result p1

    .line 1426
    const/4 p2, 0x6

    .line 1427
    if-eq p1, p2, :cond_3d

    .line 1428
    .line 1429
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 1430
    .line 1431
    .line 1432
    move-result p1

    .line 1433
    if-ne p1, v1, :cond_3f

    .line 1434
    .line 1435
    :cond_3d
    iget-boolean p1, p0, Lbu2;->n:Z

    .line 1436
    .line 1437
    if-eqz p1, :cond_3e

    .line 1438
    .line 1439
    invoke-virtual {p0}, Lbu2;->c()V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_a

    .line 1443
    :cond_3e
    invoke-virtual {p0}, Lbu2;->b()V

    .line 1444
    .line 1445
    .line 1446
    :cond_3f
    :goto_a
    return v4

    .line 1447
    :pswitch_d
    move-object v5, p2

    .line 1448
    check-cast p0, Le12;

    .line 1449
    .line 1450
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1451
    .line 1452
    .line 1453
    move-result p2

    .line 1454
    if-ne p2, v4, :cond_40

    .line 1455
    .line 1456
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 1457
    .line 1458
    .line 1459
    move-result p1

    .line 1460
    if-nez p1, :cond_40

    .line 1461
    .line 1462
    invoke-virtual {p0}, Le12;->r0()V

    .line 1463
    .line 1464
    .line 1465
    :cond_40
    return v3

    .line 1466
    :pswitch_e
    move-object v5, p2

    .line 1467
    check-cast p0, Lorg/telegram/ui/l;

    .line 1468
    .line 1469
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1470
    .line 1471
    .line 1472
    move-result p2

    .line 1473
    if-nez p2, :cond_41

    .line 1474
    .line 1475
    iget-object p2, p0, Lsh5;->L:Lk8;

    .line 1476
    .line 1477
    if-eqz p2, :cond_41

    .line 1478
    .line 1479
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1480
    .line 1481
    .line 1482
    move-result p2

    .line 1483
    if-eqz p2, :cond_41

    .line 1484
    .line 1485
    iget-object p2, p0, Lorg/telegram/ui/l;->H0:Landroid/graphics/Rect;

    .line 1486
    .line 1487
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object p1, p0, Lorg/telegram/ui/l;->H0:Landroid/graphics/Rect;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 1493
    .line 1494
    .line 1495
    move-result p2

    .line 1496
    float-to-int p2, p2

    .line 1497
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    float-to-int v0, v0

    .line 1502
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1503
    .line 1504
    .line 1505
    move-result p1

    .line 1506
    if-nez p1, :cond_41

    .line 1507
    .line 1508
    iget-object p0, p0, Lsh5;->L:Lk8;

    .line 1509
    .line 1510
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 1511
    .line 1512
    .line 1513
    :cond_41
    return v3

    .line 1514
    :pswitch_f
    move-object v5, p2

    .line 1515
    check-cast p0, Lp7;

    .line 1516
    .line 1517
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1518
    .line 1519
    .line 1520
    move-result p2

    .line 1521
    if-nez p2, :cond_42

    .line 1522
    .line 1523
    iget-object p2, p0, Lp7;->d:Lk8;

    .line 1524
    .line 1525
    if-eqz p2, :cond_42

    .line 1526
    .line 1527
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1528
    .line 1529
    .line 1530
    move-result p2

    .line 1531
    if-eqz p2, :cond_42

    .line 1532
    .line 1533
    iget-object p2, p0, Lp7;->M:Landroid/graphics/Rect;

    .line 1534
    .line 1535
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object p1, p0, Lp7;->M:Landroid/graphics/Rect;

    .line 1539
    .line 1540
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 1541
    .line 1542
    .line 1543
    move-result p2

    .line 1544
    float-to-int p2, p2

    .line 1545
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    float-to-int v0, v0

    .line 1550
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 1551
    .line 1552
    .line 1553
    move-result p1

    .line 1554
    if-nez p1, :cond_42

    .line 1555
    .line 1556
    iget-object p0, p0, Lp7;->d:Lk8;

    .line 1557
    .line 1558
    invoke-virtual {p0, v4}, Lk8;->d(Z)V

    .line 1559
    .line 1560
    .line 1561
    :cond_42
    return v3

    .line 1562
    nop

    .line 1563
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
