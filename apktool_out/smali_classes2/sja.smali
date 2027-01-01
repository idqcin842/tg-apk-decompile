.class public final Lsja;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvja;


# direct methods
.method public synthetic constructor <init>(Lvja;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsja;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsja;->b:Lvja;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsja;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsja;->b:Lvja;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvja;->L()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lsja;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lsja;->b:Lvja;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v2, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    instance-of v5, v2, Lcf7;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v4, v4, Lvja;->P:Lsja;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v2, Lcf7;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v5, v2, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v3, v3, v4, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v2, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object v5, v4, Lvja;->K:Lrj5;

    .line 51
    .line 52
    iget-object v6, v4, Lvja;->V:Lm0a;

    .line 53
    .line 54
    if-eqz v2, :cond_2d

    .line 55
    .line 56
    iget-boolean v2, v4, Lvja;->N:Z

    .line 57
    .line 58
    if-nez v2, :cond_2d

    .line 59
    .line 60
    invoke-virtual {v4}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4}, Lvja;->getNewDrawableMotion()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v9, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v2, v9, :cond_7

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-static {}, Lw7e;->g1()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    iget-object v9, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    iput-object v9, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iget-boolean v9, v4, Lvja;->c:Z

    .line 86
    .line 87
    iput-boolean v9, v4, Lvja;->e:Z

    .line 88
    .line 89
    :cond_1
    iget-object v9, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    instance-of v11, v9, Lcf7;

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    check-cast v9, Lcf7;

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Lcf7;->r(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    instance-of v9, v2, Lcf7;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    move-object v9, v2

    .line 105
    check-cast v9, Lcf7;

    .line 106
    .line 107
    iget-object v11, v4, Lvja;->P:Lsja;

    .line 108
    .line 109
    invoke-virtual {v9, v11}, Lcf7;->t(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Lcf7;->s(Lm0a;)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v4, Lvja;->R:Lsja;

    .line 116
    .line 117
    invoke-virtual {v9, v11}, Lcf7;->r(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v9, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    instance-of v11, v9, Lcf7;

    .line 123
    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    iget-object v11, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    if-eq v11, v9, :cond_4

    .line 129
    .line 130
    check-cast v9, Lcf7;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lcf7;->s(Lm0a;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iput-object v2, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    iget-boolean v9, v4, Lvja;->S:Z

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    instance-of v9, v2, Ln52;

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    check-cast v2, Ln52;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ln52;->f(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-boolean v2, v4, Lvja;->S:Z

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    instance-of v9, v2, Lcf7;

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    check-cast v2, Lcf7;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcf7;->m()V

    .line 163
    .line 164
    .line 165
    :cond_6
    iput-boolean v8, v4, Lvja;->c:Z

    .line 166
    .line 167
    iput v3, v4, Lvja;->T:F

    .line 168
    .line 169
    iget-object v2, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Lvja;->M(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lvja;->F()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    iget-boolean v2, v4, Lvja;->c:Z

    .line 179
    .line 180
    if-eq v2, v8, :cond_8

    .line 181
    .line 182
    iput-boolean v8, v4, Lvja;->c:Z

    .line 183
    .line 184
    invoke-virtual {v4}, Lvja;->F()V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_0
    iget v2, v4, Lvja;->T:F

    .line 188
    .line 189
    sget v8, Lgm;->t:F

    .line 190
    .line 191
    const/high16 v9, 0x43480000    # 200.0f

    .line 192
    .line 193
    div-float/2addr v8, v9

    .line 194
    add-float/2addr v8, v2

    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v8, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iput v8, v4, Lvja;->T:F

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    :goto_1
    const/4 v9, 0x2

    .line 205
    if-ge v8, v9, :cond_2c

    .line 206
    .line 207
    if-nez v8, :cond_9

    .line 208
    .line 209
    iget-object v11, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    iget-object v11, v4, Lvja;->b:Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    :goto_2
    if-nez v11, :cond_a

    .line 215
    .line 216
    move/from16 v16, v2

    .line 217
    .line 218
    move/from16 v17, v3

    .line 219
    .line 220
    move-object v7, v5

    .line 221
    move-object/from16 v23, v6

    .line 222
    .line 223
    goto/16 :goto_13

    .line 224
    .line 225
    :cond_a
    const/4 v12, 0x1

    .line 226
    if-ne v8, v12, :cond_b

    .line 227
    .line 228
    iget-object v13, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    if-eqz v13, :cond_b

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    const/high16 v13, 0x437f0000    # 255.0f

    .line 235
    .line 236
    iget v14, v4, Lvja;->T:F

    .line 237
    .line 238
    mul-float/2addr v14, v13

    .line 239
    float-to-int v13, v14

    .line 240
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    const/16 v13, 0xff

    .line 245
    .line 246
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 247
    .line 248
    .line 249
    :goto_3
    if-nez v8, :cond_c

    .line 250
    .line 251
    iget-boolean v13, v4, Lvja;->e:Z

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    iget-boolean v13, v4, Lvja;->c:Z

    .line 255
    .line 256
    :goto_4
    if-eqz v13, :cond_d

    .line 257
    .line 258
    iget v13, v4, Lvja;->H:F

    .line 259
    .line 260
    iget v14, v4, Lvja;->x:F

    .line 261
    .line 262
    iget v15, v4, Lvja;->y:F

    .line 263
    .line 264
    move/from16 v16, v2

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    move v13, v2

    .line 268
    move/from16 v16, v13

    .line 269
    .line 270
    move v14, v3

    .line 271
    move v15, v14

    .line 272
    :goto_5
    instance-of v2, v11, Lcf7;

    .line 273
    .line 274
    move/from16 v17, v3

    .line 275
    .line 276
    if-eqz v2, :cond_19

    .line 277
    .line 278
    move/from16 v18, v9

    .line 279
    .line 280
    move-object v9, v11

    .line 281
    check-cast v9, Lcf7;

    .line 282
    .line 283
    iget-object v10, v9, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    if-eqz v10, :cond_16

    .line 286
    .line 287
    invoke-virtual {v4}, Lvja;->H()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_e

    .line 292
    .line 293
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    const/4 v10, 0x0

    .line 299
    :goto_6
    invoke-virtual {v4}, Lvja;->I()Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-eqz v19, :cond_f

    .line 304
    .line 305
    const/high16 v19, 0x40000000    # 2.0f

    .line 306
    .line 307
    iget-boolean v3, v4, Lvja;->s:Z

    .line 308
    .line 309
    if-eqz v3, :cond_10

    .line 310
    .line 311
    sget v3, Lgm;->m:I

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_f
    const/high16 v19, 0x40000000    # 2.0f

    .line 315
    .line 316
    :cond_10
    const/4 v3, 0x0

    .line 317
    :goto_7
    add-int/2addr v10, v3

    .line 318
    invoke-virtual {v4}, Lvja;->P()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sub-int/2addr v3, v10

    .line 333
    goto :goto_8

    .line 334
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    int-to-float v12, v12

    .line 343
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-float v7, v7

    .line 348
    div-float/2addr v12, v7

    .line 349
    int-to-float v7, v3

    .line 350
    move/from16 v22, v2

    .line 351
    .line 352
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    int-to-float v2, v2

    .line 357
    div-float/2addr v7, v2

    .line 358
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    int-to-float v7, v7

    .line 367
    mul-float/2addr v7, v2

    .line 368
    mul-float/2addr v7, v13

    .line 369
    move/from16 v23, v2

    .line 370
    .line 371
    move v12, v3

    .line 372
    float-to-double v2, v7

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    double-to-int v2, v2

    .line 378
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-float v3, v3

    .line 383
    mul-float v3, v3, v23

    .line 384
    .line 385
    mul-float/2addr v3, v13

    .line 386
    move-object v7, v5

    .line 387
    move-object/from16 v23, v6

    .line 388
    .line 389
    float-to-double v5, v3

    .line 390
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    double-to-int v3, v5

    .line 395
    float-to-int v5, v14

    .line 396
    iget v6, v4, Lvja;->I:I

    .line 397
    .line 398
    sub-int/2addr v12, v3

    .line 399
    div-int/lit8 v12, v12, 0x2

    .line 400
    .line 401
    add-int/2addr v12, v6

    .line 402
    add-int/2addr v12, v10

    .line 403
    float-to-int v6, v15

    .line 404
    add-int/2addr v12, v6

    .line 405
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    iget v13, v4, Lvja;->h:I

    .line 413
    .line 414
    sub-int/2addr v6, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-virtual {v1, v13, v10, v2, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 417
    .line 418
    .line 419
    add-int/2addr v2, v5

    .line 420
    add-int/2addr v3, v12

    .line 421
    invoke-virtual {v11, v5, v12, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    if-ne v8, v2, :cond_1b

    .line 435
    .line 436
    iget-object v2, v4, Lvja;->U:Lbf7;

    .line 437
    .line 438
    iget-object v3, v4, Lvja;->Q:Ltja;

    .line 439
    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    iget-object v10, v9, Lcf7;->j0:Landroid/graphics/Matrix;

    .line 443
    .line 444
    iget-object v3, v9, Lcf7;->t:Landroid/graphics/Bitmap;

    .line 445
    .line 446
    if-eqz v3, :cond_15

    .line 447
    .line 448
    iget-object v5, v9, Lcf7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 449
    .line 450
    if-eqz v5, :cond_15

    .line 451
    .line 452
    iget-object v5, v9, Lcf7;->J:Ljava/util/List;

    .line 453
    .line 454
    if-eqz v5, :cond_15

    .line 455
    .line 456
    iget v6, v9, Lcf7;->K:I

    .line 457
    .line 458
    if-ltz v6, :cond_15

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ge v6, v5, :cond_15

    .line 465
    .line 466
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    int-to-float v6, v6

    .line 475
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    int-to-float v11, v11

    .line 480
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    int-to-float v12, v12

    .line 489
    div-float v13, v6, v12

    .line 490
    .line 491
    int-to-float v3, v3

    .line 492
    div-float v14, v11, v3

    .line 493
    .line 494
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    iget v14, v5, Landroid/graphics/Rect;->left:I

    .line 499
    .line 500
    int-to-float v14, v14

    .line 501
    mul-float/2addr v12, v13

    .line 502
    sub-float/2addr v6, v12

    .line 503
    div-float v6, v6, v19

    .line 504
    .line 505
    add-float/2addr v6, v14

    .line 506
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 507
    .line 508
    int-to-float v5, v5

    .line 509
    mul-float/2addr v3, v13

    .line 510
    sub-float/2addr v11, v3

    .line 511
    div-float v11, v11, v19

    .line 512
    .line 513
    add-float/2addr v11, v5

    .line 514
    iget v3, v9, Lcf7;->s:I

    .line 515
    .line 516
    if-gez v3, :cond_12

    .line 517
    .line 518
    iget-boolean v3, v9, Lcf7;->u:Z

    .line 519
    .line 520
    if-eqz v3, :cond_12

    .line 521
    .line 522
    const v3, 0x3fb33333    # 1.4f

    .line 523
    .line 524
    .line 525
    cmpg-float v3, v13, v3

    .line 526
    .line 527
    if-gtz v3, :cond_12

    .line 528
    .line 529
    const v3, 0x3f4ccccd    # 0.8f

    .line 530
    .line 531
    .line 532
    cmpl-float v3, v13, v3

    .line 533
    .line 534
    if-ltz v3, :cond_12

    .line 535
    .line 536
    move/from16 v13, v16

    .line 537
    .line 538
    :cond_12
    iget-object v3, v9, Lcf7;->J:Ljava/util/List;

    .line 539
    .line 540
    iget v5, v9, Lcf7;->K:I

    .line 541
    .line 542
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljhf;

    .line 547
    .line 548
    iget-object v3, v3, Ljhf;->b:Landroid/graphics/Matrix;

    .line 549
    .line 550
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v6, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 557
    .line 558
    .line 559
    iget-object v3, v9, Lcf7;->J:Ljava/util/List;

    .line 560
    .line 561
    iget v5, v9, Lcf7;->K:I

    .line 562
    .line 563
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ljhf;

    .line 568
    .line 569
    iget-object v3, v3, Ljhf;->a:Landroid/graphics/RectF;

    .line 570
    .line 571
    iget-object v11, v9, Lcf7;->k0:[F

    .line 572
    .line 573
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->getValues([F)V

    .line 574
    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    aget v5, v11, v21

    .line 579
    .line 580
    float-to-double v5, v5

    .line 581
    const/4 v9, 0x3

    .line 582
    aget v12, v11, v9

    .line 583
    .line 584
    float-to-double v12, v12

    .line 585
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 586
    .line 587
    .line 588
    move-result-wide v5

    .line 589
    double-to-float v5, v5

    .line 590
    const/16 v20, 0x1

    .line 591
    .line 592
    aget v6, v11, v20

    .line 593
    .line 594
    float-to-double v12, v6

    .line 595
    const/4 v6, 0x4

    .line 596
    aget v14, v11, v6

    .line 597
    .line 598
    float-to-double v14, v14

    .line 599
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    double-to-float v12, v12

    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    aget v13, v11, v21

    .line 607
    .line 608
    aget v6, v11, v6

    .line 609
    .line 610
    mul-float/2addr v13, v6

    .line 611
    aget v6, v11, v20

    .line 612
    .line 613
    aget v14, v11, v9

    .line 614
    .line 615
    mul-float/2addr v6, v14

    .line 616
    sub-float v6, v13, v6

    .line 617
    .line 618
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    aput v13, v11, v21

    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    aput v13, v11, v20

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x1

    .line 632
    move v13, v12

    .line 633
    const/4 v12, 0x0

    .line 634
    move/from16 v24, v13

    .line 635
    .line 636
    move-object v13, v11

    .line 637
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 638
    .line 639
    .line 640
    aget v12, v11, v21

    .line 641
    .line 642
    iput v12, v2, Lbf7;->a:F

    .line 643
    .line 644
    aget v12, v11, v20

    .line 645
    .line 646
    iput v12, v2, Lbf7;->b:F

    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    mul-float/2addr v12, v5

    .line 653
    iput v12, v2, Lbf7;->c:F

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    mul-float v3, v3, v24

    .line 660
    .line 661
    iput v3, v2, Lbf7;->d:F

    .line 662
    .line 663
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->getValues([F)V

    .line 664
    .line 665
    .line 666
    aget v3, v11, v9

    .line 667
    .line 668
    float-to-double v9, v3

    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    aget v3, v11, v21

    .line 672
    .line 673
    float-to-double v11, v3

    .line 674
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    double-to-float v3, v9

    .line 683
    iput v3, v2, Lbf7;->e:F

    .line 684
    .line 685
    cmpg-float v3, v6, v17

    .line 686
    .line 687
    if-gez v3, :cond_13

    .line 688
    .line 689
    const/4 v3, 0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_13
    const/4 v3, 0x0

    .line 692
    :goto_9
    iput-boolean v3, v2, Lbf7;->f:Z

    .line 693
    .line 694
    iget-object v3, v4, Lvja;->Q:Ltja;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget v5, v2, Lbf7;->c:F

    .line 700
    .line 701
    float-to-double v5, v5

    .line 702
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 703
    .line 704
    .line 705
    move-result-wide v5

    .line 706
    double-to-int v5, v5

    .line 707
    const/4 v6, 0x1

    .line 708
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    iget v9, v2, Lbf7;->d:F

    .line 713
    .line 714
    float-to-double v9, v9

    .line 715
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    double-to-int v9, v9

    .line 720
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    iget v6, v2, Lbf7;->e:F

    .line 725
    .line 726
    float-to-double v10, v6

    .line 727
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 736
    .line 737
    .line 738
    move-result-wide v12

    .line 739
    double-to-float v6, v12

    .line 740
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 741
    .line 742
    .line 743
    move-result-wide v10

    .line 744
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v10

    .line 748
    double-to-float v10, v10

    .line 749
    iget v11, v2, Lbf7;->c:F

    .line 750
    .line 751
    mul-float/2addr v11, v6

    .line 752
    iget v12, v2, Lbf7;->d:F

    .line 753
    .line 754
    mul-float/2addr v12, v10

    .line 755
    add-float/2addr v12, v11

    .line 756
    float-to-double v11, v12

    .line 757
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 758
    .line 759
    .line 760
    move-result-wide v11

    .line 761
    double-to-int v11, v11

    .line 762
    add-int/lit8 v11, v11, 0x2

    .line 763
    .line 764
    iget v12, v2, Lbf7;->c:F

    .line 765
    .line 766
    mul-float/2addr v12, v10

    .line 767
    iget v10, v2, Lbf7;->d:F

    .line 768
    .line 769
    mul-float/2addr v10, v6

    .line 770
    add-float/2addr v10, v12

    .line 771
    float-to-double v12, v10

    .line 772
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 773
    .line 774
    .line 775
    move-result-wide v12

    .line 776
    double-to-int v6, v12

    .line 777
    add-int/lit8 v6, v6, 0x2

    .line 778
    .line 779
    invoke-static {v3, v11, v6}, Lvja;->N(Landroid/view/View;II)V

    .line 780
    .line 781
    .line 782
    iget-object v10, v3, Ltja;->a:Lsja;

    .line 783
    .line 784
    invoke-static {v10, v5, v9}, Lvja;->N(Landroid/view/View;II)V

    .line 785
    .line 786
    .line 787
    iget v12, v2, Lbf7;->c:F

    .line 788
    .line 789
    int-to-float v13, v5

    .line 790
    div-float/2addr v12, v13

    .line 791
    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleX(F)V

    .line 792
    .line 793
    .line 794
    iget-boolean v12, v2, Lbf7;->f:Z

    .line 795
    .line 796
    if-eqz v12, :cond_14

    .line 797
    .line 798
    const/4 v12, -0x1

    .line 799
    goto :goto_a

    .line 800
    :cond_14
    const/4 v12, 0x1

    .line 801
    :goto_a
    int-to-float v12, v12

    .line 802
    iget v13, v2, Lbf7;->d:F

    .line 803
    .line 804
    mul-float/2addr v12, v13

    .line 805
    int-to-float v13, v9

    .line 806
    div-float/2addr v12, v13

    .line 807
    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleY(F)V

    .line 808
    .line 809
    .line 810
    iget v12, v2, Lbf7;->e:F

    .line 811
    .line 812
    invoke-virtual {v10, v12}, Landroid/view/View;->setRotation(F)V

    .line 813
    .line 814
    .line 815
    sub-int/2addr v11, v5

    .line 816
    int-to-float v5, v11

    .line 817
    div-float v5, v5, v19

    .line 818
    .line 819
    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 820
    .line 821
    .line 822
    sub-int/2addr v6, v9

    .line 823
    int-to-float v5, v6

    .line 824
    div-float v5, v5, v19

    .line 825
    .line 826
    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 827
    .line 828
    .line 829
    iget v5, v2, Lbf7;->a:F

    .line 830
    .line 831
    iput v5, v3, Ltja;->b:F

    .line 832
    .line 833
    iget v2, v2, Lbf7;->b:F

    .line 834
    .line 835
    iput v2, v3, Ltja;->c:F

    .line 836
    .line 837
    invoke-virtual {v3}, Ltja;->a()V

    .line 838
    .line 839
    .line 840
    const/4 v2, 0x1

    .line 841
    iput-boolean v2, v3, Ltja;->d:Z

    .line 842
    .line 843
    invoke-virtual {v3}, Ltja;->b()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :cond_15
    iget-object v2, v4, Lvja;->Q:Ltja;

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    iput-boolean v13, v2, Ltja;->d:Z

    .line 852
    .line 853
    invoke-virtual {v2}, Ltja;->b()V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_c

    .line 857
    .line 858
    :cond_16
    move/from16 v22, v2

    .line 859
    .line 860
    move-object v7, v5

    .line 861
    move-object/from16 v23, v6

    .line 862
    .line 863
    move v2, v12

    .line 864
    const/4 v13, 0x0

    .line 865
    if-ne v8, v2, :cond_17

    .line 866
    .line 867
    iget-object v2, v4, Lvja;->Q:Ltja;

    .line 868
    .line 869
    if-eqz v2, :cond_17

    .line 870
    .line 871
    iput-boolean v13, v2, Ltja;->d:Z

    .line 872
    .line 873
    invoke-virtual {v2}, Ltja;->b()V

    .line 874
    .line 875
    .line 876
    :cond_17
    iget v2, v4, Lvja;->h:I

    .line 877
    .line 878
    if-eqz v2, :cond_18

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    iget v5, v4, Lvja;->h:I

    .line 896
    .line 897
    sub-int/2addr v3, v5

    .line 898
    const/4 v13, 0x0

    .line 899
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 900
    .line 901
    .line 902
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    iget v3, v4, Lvja;->I:I

    .line 911
    .line 912
    sub-int/2addr v2, v3

    .line 913
    int-to-float v2, v2

    .line 914
    add-float/2addr v2, v15

    .line 915
    float-to-int v2, v2

    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    iget v6, v4, Lvja;->I:I

    .line 921
    .line 922
    add-int/2addr v6, v2

    .line 923
    const/4 v13, 0x0

    .line 924
    invoke-virtual {v11, v13, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 928
    .line 929
    .line 930
    iget v2, v4, Lvja;->h:I

    .line 931
    .line 932
    if-eqz v2, :cond_1b

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_19
    move/from16 v22, v2

    .line 939
    .line 940
    move-object v7, v5

    .line 941
    move-object/from16 v23, v6

    .line 942
    .line 943
    move/from16 v18, v9

    .line 944
    .line 945
    const/high16 v19, 0x40000000    # 2.0f

    .line 946
    .line 947
    instance-of v2, v11, Landroid/graphics/drawable/ColorDrawable;

    .line 948
    .line 949
    if-eqz v2, :cond_1c

    .line 950
    .line 951
    iget v2, v4, Lvja;->h:I

    .line 952
    .line 953
    if-eqz v2, :cond_1a

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    iget v5, v4, Lvja;->h:I

    .line 967
    .line 968
    sub-int/2addr v3, v5

    .line 969
    const/4 v13, 0x0

    .line 970
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 971
    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_1a
    const/4 v13, 0x0

    .line 975
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-virtual {v11, v13, v13, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 994
    .line 995
    .line 996
    iget v2, v4, Lvja;->h:I

    .line 997
    .line 998
    if-eqz v2, :cond_1b

    .line 999
    .line 1000
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1001
    .line 1002
    .line 1003
    :cond_1b
    :goto_c
    const/4 v2, 0x1

    .line 1004
    goto/16 :goto_11

    .line 1005
    .line 1006
    :cond_1c
    instance-of v2, v11, Landroid/graphics/drawable/GradientDrawable;

    .line 1007
    .line 1008
    if-eqz v2, :cond_1e

    .line 1009
    .line 1010
    iget v2, v4, Lvja;->h:I

    .line 1011
    .line 1012
    if-eqz v2, :cond_1d

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    iget v5, v4, Lvja;->h:I

    .line 1030
    .line 1031
    sub-int/2addr v3, v5

    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-virtual {v1, v13, v13, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_1d
    const/4 v13, 0x0

    .line 1038
    :goto_d
    iget v2, v4, Lvja;->I:I

    .line 1039
    .line 1040
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    iget v5, v4, Lvja;->I:I

    .line 1045
    .line 1046
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    add-int/2addr v6, v5

    .line 1055
    invoke-virtual {v11, v13, v2, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 1062
    .line 1063
    .line 1064
    iget v2, v4, Lvja;->h:I

    .line 1065
    .line 1066
    if-eqz v2, :cond_1b

    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_c

    .line 1072
    :cond_1e
    instance-of v2, v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 1073
    .line 1074
    if-eqz v2, :cond_23

    .line 1075
    .line 1076
    move-object v2, v11

    .line 1077
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 1084
    .line 1085
    if-ne v2, v3, :cond_1f

    .line 1086
    .line 1087
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1088
    .line 1089
    .line 1090
    sget v2, Lgm;->p:F

    .line 1091
    .line 1092
    div-float v3, v19, v2

    .line 1093
    .line 1094
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    int-to-float v2, v2

    .line 1102
    div-float/2addr v2, v3

    .line 1103
    float-to-double v5, v2

    .line 1104
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v5

    .line 1108
    double-to-int v2, v5

    .line 1109
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    int-to-float v5, v5

    .line 1118
    div-float/2addr v5, v3

    .line 1119
    float-to-double v5, v5

    .line 1120
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v5

    .line 1124
    double-to-int v3, v5

    .line 1125
    const/4 v13, 0x0

    .line 1126
    invoke-virtual {v11, v13, v13, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_c

    .line 1139
    .line 1140
    :cond_1f
    invoke-virtual {v4}, Lvja;->H()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_20

    .line 1145
    .line 1146
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    goto :goto_e

    .line 1151
    :cond_20
    const/4 v2, 0x0

    .line 1152
    :goto_e
    invoke-virtual {v4}, Lvja;->I()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_21

    .line 1157
    .line 1158
    iget-boolean v3, v4, Lvja;->s:Z

    .line 1159
    .line 1160
    if-eqz v3, :cond_21

    .line 1161
    .line 1162
    sget v3, Lgm;->m:I

    .line 1163
    .line 1164
    goto :goto_f

    .line 1165
    :cond_21
    const/4 v3, 0x0

    .line 1166
    :goto_f
    add-int/2addr v2, v3

    .line 1167
    invoke-virtual {v4}, Lvja;->P()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_22

    .line 1172
    .line 1173
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    sub-int/2addr v3, v2

    .line 1182
    goto :goto_10

    .line 1183
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    int-to-float v5, v5

    .line 1192
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    int-to-float v6, v6

    .line 1197
    div-float/2addr v5, v6

    .line 1198
    int-to-float v6, v3

    .line 1199
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    int-to-float v9, v9

    .line 1204
    div-float/2addr v6, v9

    .line 1205
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    int-to-float v6, v6

    .line 1214
    mul-float/2addr v6, v5

    .line 1215
    mul-float/2addr v6, v13

    .line 1216
    float-to-double v9, v6

    .line 1217
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v9

    .line 1221
    double-to-int v6, v9

    .line 1222
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    int-to-float v9, v9

    .line 1227
    mul-float/2addr v9, v5

    .line 1228
    mul-float/2addr v9, v13

    .line 1229
    float-to-double v9, v9

    .line 1230
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v9

    .line 1234
    double-to-int v5, v9

    .line 1235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    sub-int/2addr v9, v6

    .line 1240
    div-int/lit8 v9, v9, 0x2

    .line 1241
    .line 1242
    float-to-int v10, v14

    .line 1243
    add-int/2addr v9, v10

    .line 1244
    iget v10, v4, Lvja;->I:I

    .line 1245
    .line 1246
    sub-int/2addr v3, v5

    .line 1247
    div-int/lit8 v3, v3, 0x2

    .line 1248
    .line 1249
    add-int/2addr v3, v10

    .line 1250
    add-int/2addr v3, v2

    .line 1251
    float-to-int v10, v15

    .line 1252
    add-int/2addr v3, v10

    .line 1253
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    iget v12, v4, Lvja;->h:I

    .line 1261
    .line 1262
    sub-int/2addr v10, v12

    .line 1263
    const/4 v13, 0x0

    .line 1264
    invoke-virtual {v1, v13, v2, v6, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1265
    .line 1266
    .line 1267
    add-int/2addr v6, v9

    .line 1268
    add-int/2addr v5, v3

    .line 1269
    invoke-virtual {v11, v9, v3, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_c

    .line 1282
    .line 1283
    :cond_23
    iget v2, v4, Lvja;->h:I

    .line 1284
    .line 1285
    if-eqz v2, :cond_24

    .line 1286
    .line 1287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    iget v5, v4, Lvja;->h:I

    .line 1303
    .line 1304
    sub-int/2addr v3, v5

    .line 1305
    const/4 v5, 0x0

    .line 1306
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1307
    .line 1308
    .line 1309
    :cond_24
    instance-of v2, v11, Ln52;

    .line 1310
    .line 1311
    if-eqz v2, :cond_25

    .line 1312
    .line 1313
    move-object v2, v11

    .line 1314
    check-cast v2, Ln52;

    .line 1315
    .line 1316
    iput-object v0, v2, Ln52;->b:Landroid/view/View;

    .line 1317
    .line 1318
    iget-object v2, v2, Ln52;->f:Lcf7;

    .line 1319
    .line 1320
    if-eqz v2, :cond_25

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Lcf7;->t(Landroid/view/View;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    neg-int v2, v2

    .line 1330
    int-to-float v2, v2

    .line 1331
    sub-float v3, v13, v16

    .line 1332
    .line 1333
    move/from16 v5, v19

    .line 1334
    .line 1335
    invoke-static {v2, v3, v5, v14}, Lfk6;->d(FFFF)F

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    neg-int v6, v6

    .line 1348
    int-to-float v6, v6

    .line 1349
    invoke-static {v6, v3, v5, v15}, Lfk6;->d(FFFF)F

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    float-to-int v5, v2

    .line 1354
    iget v6, v4, Lvja;->I:I

    .line 1355
    .line 1356
    int-to-float v6, v6

    .line 1357
    add-float/2addr v6, v3

    .line 1358
    float-to-int v6, v6

    .line 1359
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    int-to-float v9, v9

    .line 1364
    mul-float/2addr v9, v13

    .line 1365
    add-float/2addr v9, v2

    .line 1366
    float-to-int v2, v9

    .line 1367
    iget v9, v4, Lvja;->I:I

    .line 1368
    .line 1369
    int-to-float v9, v9

    .line 1370
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1375
    .line 1376
    .line 1377
    move-result v10

    .line 1378
    int-to-float v10, v10

    .line 1379
    invoke-static {v10, v13, v9, v3}, Lpp2;->i(FFFF)F

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    float-to-int v3, v3

    .line 1384
    invoke-virtual {v11, v5, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v4, v1}, Lvja;->G(Landroid/graphics/Canvas;)V

    .line 1391
    .line 1392
    .line 1393
    iget v2, v4, Lvja;->h:I

    .line 1394
    .line 1395
    if-eqz v2, :cond_1b

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_c

    .line 1401
    .line 1402
    :goto_11
    if-ne v8, v2, :cond_28

    .line 1403
    .line 1404
    iget-object v2, v4, Lvja;->Q:Ltja;

    .line 1405
    .line 1406
    if-eqz v2, :cond_28

    .line 1407
    .line 1408
    if-nez v22, :cond_26

    .line 1409
    .line 1410
    const/4 v13, 0x0

    .line 1411
    iput-boolean v13, v2, Ltja;->d:Z

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ltja;->b()V

    .line 1414
    .line 1415
    .line 1416
    :cond_26
    iget-object v2, v4, Lvja;->Q:Ltja;

    .line 1417
    .line 1418
    iget-object v3, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 1419
    .line 1420
    if-eqz v3, :cond_27

    .line 1421
    .line 1422
    if-eqz v7, :cond_27

    .line 1423
    .line 1424
    iget v3, v4, Lvja;->T:F

    .line 1425
    .line 1426
    goto :goto_12

    .line 1427
    :cond_27
    move/from16 v3, v16

    .line 1428
    .line 1429
    :goto_12
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1430
    .line 1431
    .line 1432
    :cond_28
    if-nez v8, :cond_2b

    .line 1433
    .line 1434
    iget-object v2, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 1435
    .line 1436
    if-eqz v2, :cond_2b

    .line 1437
    .line 1438
    iget v3, v4, Lvja;->T:F

    .line 1439
    .line 1440
    cmpl-float v3, v3, v16

    .line 1441
    .line 1442
    if-ltz v3, :cond_2b

    .line 1443
    .line 1444
    iget-boolean v3, v4, Lvja;->S:Z

    .line 1445
    .line 1446
    if-eqz v3, :cond_29

    .line 1447
    .line 1448
    instance-of v3, v2, Ln52;

    .line 1449
    .line 1450
    if-eqz v3, :cond_29

    .line 1451
    .line 1452
    check-cast v2, Ln52;

    .line 1453
    .line 1454
    iget-object v3, v4, Lvja;->P:Lsja;

    .line 1455
    .line 1456
    invoke-virtual {v2, v3}, Ln52;->g(Landroid/view/View;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_29
    iget-boolean v2, v4, Lvja;->S:Z

    .line 1460
    .line 1461
    if-eqz v2, :cond_2a

    .line 1462
    .line 1463
    iget-object v2, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 1464
    .line 1465
    instance-of v3, v2, Lcf7;

    .line 1466
    .line 1467
    if-eqz v3, :cond_2a

    .line 1468
    .line 1469
    check-cast v2, Lcf7;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lcf7;->n()V

    .line 1472
    .line 1473
    .line 1474
    :cond_2a
    const/4 v2, 0x0

    .line 1475
    iput-object v2, v4, Lvja;->d:Landroid/graphics/drawable/Drawable;

    .line 1476
    .line 1477
    const/4 v13, 0x0

    .line 1478
    iput-boolean v13, v4, Lvja;->e:Z

    .line 1479
    .line 1480
    invoke-virtual {v4}, Lvja;->F()V

    .line 1481
    .line 1482
    .line 1483
    iget-object v3, v4, Lvja;->P:Lsja;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lsja;->invalidate()V

    .line 1486
    .line 1487
    .line 1488
    invoke-static/range {v23 .. v23}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_2b
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 1492
    .line 1493
    move-object v5, v7

    .line 1494
    move/from16 v2, v16

    .line 1495
    .line 1496
    move/from16 v3, v17

    .line 1497
    .line 1498
    move-object/from16 v6, v23

    .line 1499
    .line 1500
    goto/16 :goto_1

    .line 1501
    .line 1502
    :cond_2c
    move/from16 v16, v2

    .line 1503
    .line 1504
    iget v0, v4, Lvja;->T:F

    .line 1505
    .line 1506
    cmpl-float v0, v0, v16

    .line 1507
    .line 1508
    if-eqz v0, :cond_2e

    .line 1509
    .line 1510
    iget-object v0, v4, Lvja;->P:Lsja;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lsja;->invalidate()V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_14

    .line 1516
    :cond_2d
    iget-object v0, v4, Lvja;->Q:Ltja;

    .line 1517
    .line 1518
    if-eqz v0, :cond_2e

    .line 1519
    .line 1520
    const/4 v13, 0x0

    .line 1521
    iput-boolean v13, v0, Ltja;->d:Z

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ltja;->b()V

    .line 1524
    .line 1525
    .line 1526
    :cond_2e
    :goto_14
    return-void

    .line 1527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsja;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsja;->b:Lvja;

    .line 14
    .line 15
    iget-object p0, p0, Lvja;->Q:Ltja;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltja;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
