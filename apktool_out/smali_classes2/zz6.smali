.class public final Lzz6;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g3:Ljava/util/ArrayList;

.field public final h3:Ljava/util/ArrayList;

.field public final i3:Ljava/util/ArrayList;

.field public final j3:Ljava/util/ArrayList;

.field public final k3:Ljava/util/ArrayList;

.field public final synthetic l3:Lhu7;


# direct methods
.method public constructor <init>(Lhu7;Landroid/content/Context;Le07;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz6;->l3:Lhu7;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzz6;->g3:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzz6;->h3:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzz6;->i3:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lzz6;->j3:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p2, 0xa

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lzz6;->k3:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lh49;->F1:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ge v1, v11, :cond_a

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v8, v15, :cond_9

    .line 36
    .line 37
    instance-of v8, v7, Lg92;

    .line 38
    .line 39
    if-eqz v8, :cond_8

    .line 40
    .line 41
    check-cast v7, Lg92;

    .line 42
    .line 43
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    if-eq v5, v3, :cond_9

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v7}, Lg92;->getCurrentPosition()Lo07;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v7}, Lg92;->getBackgroundDrawable()Lnz6;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-boolean v8, v6, Lnz6;->f:Z

    .line 60
    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7}, Lg92;->z2()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    :cond_1
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget v8, v3, Lo07;->l:I

    .line 72
    .line 73
    and-int/2addr v8, v4

    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    float-to-int v4, v4

    .line 81
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v4

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    move v9, v14

    .line 99
    const/4 v10, 0x0

    .line 100
    :goto_1
    if-ge v10, v11, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    instance-of v12, v15, Lg92;

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    check-cast v15, Lg92;

    .line 111
    .line 112
    invoke-virtual {v15}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-ne v12, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v15}, Lg92;->getBackgroundDrawable()Lnz6;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    float-to-int v13, v13

    .line 127
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    float-to-int v13, v13

    .line 136
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    add-int v13, v16, v13

    .line 141
    .line 142
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move/from16 v16, v3

    .line 147
    .line 148
    move v13, v4

    .line 149
    iget-wide v3, v12, Lnz6;->l:J

    .line 150
    .line 151
    cmp-long v17, v3, v7

    .line 152
    .line 153
    if-lez v17, :cond_4

    .line 154
    .line 155
    iget v7, v12, Lnz6;->h:F

    .line 156
    .line 157
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-float/2addr v8, v7

    .line 162
    iget v7, v12, Lnz6;->i:F

    .line 163
    .line 164
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-float/2addr v9, v7

    .line 169
    move v14, v8

    .line 170
    move-wide v7, v3

    .line 171
    :cond_4
    move v4, v13

    .line 172
    move/from16 v3, v16

    .line 173
    .line 174
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    int-to-float v7, v4

    .line 178
    sub-float/2addr v9, v7

    .line 179
    iput v14, v6, Lnz6;->j:F

    .line 180
    .line 181
    iput v9, v6, Lnz6;->k:F

    .line 182
    .line 183
    sub-int/2addr v3, v4

    .line 184
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    add-int/2addr v3, v4

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-virtual {v2, v8, v4, v7, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    iput-object v7, v6, Lnz6;->b:Landroid/graphics/Paint;

    .line 195
    .line 196
    sget v7, Lgkb;->yd:I

    .line 197
    .line 198
    iget-object v9, v0, Lh49;->o2:Lckb;

    .line 199
    .line 200
    invoke-static {v7, v9}, Lgkb;->w0(ILckb;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget-object v9, v6, Lnz6;->a:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v6, v8, v4, v7, v3}, Lnz6;->setBounds(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v2}, Lnz6;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 220
    .line 221
    .line 222
    :cond_7
    move-object v3, v5

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    instance-of v4, v7, Lai1;

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    check-cast v7, Lai1;

    .line 229
    .line 230
    invoke-virtual {v7}, Lai1;->Q()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_9

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    add-float/2addr v8, v9

    .line 253
    invoke-virtual {v2, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    div-float/2addr v9, v5

    .line 270
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    int-to-float v10, v10

    .line 275
    div-float/2addr v10, v5

    .line 276
    invoke-virtual {v2, v4, v8, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v2, v6}, Lai1;->E(Landroid/graphics/Canvas;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v2, v6}, Lai1;->H(Landroid/graphics/Canvas;Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_a
    const/4 v12, 0x0

    .line 293
    :goto_4
    const/4 v1, 0x3

    .line 294
    if-ge v12, v1, :cond_24

    .line 295
    .line 296
    iget-object v1, v0, Lzz6;->k3:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    if-ne v12, v4, :cond_b

    .line 302
    .line 303
    iget-boolean v3, v0, Lh49;->W1:Z

    .line 304
    .line 305
    if-nez v3, :cond_b

    .line 306
    .line 307
    move/from16 v19, v4

    .line 308
    .line 309
    :goto_5
    move/from16 v22, v5

    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_b
    const/4 v3, 0x0

    .line 314
    :goto_6
    if-ge v3, v11, :cond_1d

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    instance-of v8, v7, Lg92;

    .line 321
    .line 322
    if-eqz v8, :cond_1c

    .line 323
    .line 324
    move-object v8, v7

    .line 325
    check-cast v8, Lg92;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    int-to-float v10, v10

    .line 336
    cmpl-float v9, v9, v10

    .line 337
    .line 338
    if-gtz v9, :cond_1c

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-float v7, v7

    .line 349
    add-float/2addr v9, v7

    .line 350
    cmpg-float v7, v9, v14

    .line 351
    .line 352
    if-ltz v7, :cond_1c

    .line 353
    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eq v7, v15, :cond_1c

    .line 359
    .line 360
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    const/16 v9, 0x8

    .line 365
    .line 366
    if-eq v7, v9, :cond_1c

    .line 367
    .line 368
    invoke-virtual {v8}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_1c

    .line 373
    .line 374
    iget-object v10, v7, Lr07;->m:Lq07;

    .line 375
    .line 376
    move/from16 v16, v9

    .line 377
    .line 378
    if-nez v12, :cond_c

    .line 379
    .line 380
    iget-object v9, v7, Lr07;->d:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eq v9, v6, :cond_1c

    .line 387
    .line 388
    :cond_c
    if-ne v12, v6, :cond_d

    .line 389
    .line 390
    iget-boolean v9, v10, Lq07;->i:Z

    .line 391
    .line 392
    if-eqz v9, :cond_1c

    .line 393
    .line 394
    :cond_d
    if-nez v12, :cond_e

    .line 395
    .line 396
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iget-boolean v9, v9, Lw07;->Z:Z

    .line 401
    .line 402
    if-nez v9, :cond_1c

    .line 403
    .line 404
    :cond_e
    if-ne v12, v6, :cond_f

    .line 405
    .line 406
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iget-boolean v9, v9, Lw07;->Z:Z

    .line 411
    .line 412
    if-eqz v9, :cond_1c

    .line 413
    .line 414
    :cond_f
    iget-boolean v9, v8, Lg92;->Oa:Z

    .line 415
    .line 416
    if-ne v12, v4, :cond_10

    .line 417
    .line 418
    if-eqz v9, :cond_1c

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_10
    if-nez v9, :cond_1c

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-nez v9, :cond_11

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    iput v9, v10, Lq07;->a:I

    .line 431
    .line 432
    iput v9, v10, Lq07;->b:I

    .line 433
    .line 434
    iput v9, v10, Lq07;->c:I

    .line 435
    .line 436
    iput v9, v10, Lq07;->d:I

    .line 437
    .line 438
    iput-boolean v9, v10, Lq07;->l:Z

    .line 439
    .line 440
    iput-boolean v9, v10, Lq07;->k:Z

    .line 441
    .line 442
    iput-object v8, v10, Lq07;->m:Lg92;

    .line 443
    .line 444
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_11
    invoke-virtual {v8}, Lg92;->J2()Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    iput-boolean v7, v10, Lq07;->k:Z

    .line 452
    .line 453
    invoke-virtual {v8}, Lg92;->I2()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    iput-boolean v7, v10, Lq07;->l:Z

    .line 458
    .line 459
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableLeft()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    add-int/2addr v9, v7

    .line 468
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableRight()I

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    add-int v7, v17, v7

    .line 477
    .line 478
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 483
    .line 484
    .line 485
    move-result v18

    .line 486
    add-int v18, v18, v17

    .line 487
    .line 488
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableTop()I

    .line 489
    .line 490
    .line 491
    move-result v17

    .line 492
    add-int v17, v17, v18

    .line 493
    .line 494
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 495
    .line 496
    .line 497
    move-result v18

    .line 498
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    add-int v19, v19, v18

    .line 503
    .line 504
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableBottom()I

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    add-int v18, v18, v19

    .line 509
    .line 510
    invoke-virtual {v8}, Lg92;->getCurrentPosition()Lo07;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iget v4, v4, Lo07;->l:I

    .line 515
    .line 516
    and-int/2addr v4, v15

    .line 517
    const/high16 v20, 0x41200000    # 10.0f

    .line 518
    .line 519
    if-nez v4, :cond_12

    .line 520
    .line 521
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    sub-int v17, v17, v4

    .line 526
    .line 527
    :cond_12
    move/from16 v4, v17

    .line 528
    .line 529
    invoke-virtual {v8}, Lg92;->getCurrentPosition()Lo07;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    iget v13, v13, Lo07;->l:I

    .line 534
    .line 535
    and-int/lit8 v13, v13, 0x8

    .line 536
    .line 537
    if-nez v13, :cond_13

    .line 538
    .line 539
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    add-int v18, v13, v18

    .line 544
    .line 545
    :cond_13
    move/from16 v13, v18

    .line 546
    .line 547
    iget-boolean v14, v8, Lg92;->Oa:Z

    .line 548
    .line 549
    if-eqz v14, :cond_14

    .line 550
    .line 551
    iput-object v8, v10, Lq07;->m:Lg92;

    .line 552
    .line 553
    :cond_14
    iget v8, v10, Lq07;->b:I

    .line 554
    .line 555
    if-eqz v8, :cond_15

    .line 556
    .line 557
    if-ge v4, v8, :cond_16

    .line 558
    .line 559
    :cond_15
    iput v4, v10, Lq07;->b:I

    .line 560
    .line 561
    :cond_16
    iget v4, v10, Lq07;->d:I

    .line 562
    .line 563
    if-eqz v4, :cond_17

    .line 564
    .line 565
    if-le v13, v4, :cond_18

    .line 566
    .line 567
    :cond_17
    iput v13, v10, Lq07;->d:I

    .line 568
    .line 569
    :cond_18
    iget v4, v10, Lq07;->a:I

    .line 570
    .line 571
    if-eqz v4, :cond_19

    .line 572
    .line 573
    if-ge v9, v4, :cond_1a

    .line 574
    .line 575
    :cond_19
    iput v9, v10, Lq07;->a:I

    .line 576
    .line 577
    :cond_1a
    iget v4, v10, Lq07;->c:I

    .line 578
    .line 579
    if-eqz v4, :cond_1b

    .line 580
    .line 581
    if-le v7, v4, :cond_1c

    .line 582
    .line 583
    :cond_1b
    iput v7, v10, Lq07;->c:I

    .line 584
    .line 585
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 586
    .line 587
    const/4 v4, 0x2

    .line 588
    const/4 v14, 0x0

    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_1d
    const/high16 v17, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-ge v13, v3, :cond_23

    .line 599
    .line 600
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object v14, v3

    .line 605
    check-cast v14, Lr07;

    .line 606
    .line 607
    iget-object v3, v14, Lr07;->m:Lq07;

    .line 608
    .line 609
    iget-object v4, v3, Lq07;->m:Lg92;

    .line 610
    .line 611
    invoke-virtual {v4, v6}, Lg92;->T1(Z)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    iget v7, v3, Lq07;->a:I

    .line 616
    .line 617
    int-to-float v7, v7

    .line 618
    add-float/2addr v7, v4

    .line 619
    iget v8, v3, Lq07;->e:F

    .line 620
    .line 621
    add-float/2addr v7, v8

    .line 622
    iget v8, v3, Lq07;->b:I

    .line 623
    .line 624
    int-to-float v8, v8

    .line 625
    iget v9, v3, Lq07;->f:F

    .line 626
    .line 627
    add-float/2addr v8, v9

    .line 628
    iget v9, v3, Lq07;->c:I

    .line 629
    .line 630
    int-to-float v9, v9

    .line 631
    add-float/2addr v9, v4

    .line 632
    iget v4, v3, Lq07;->g:F

    .line 633
    .line 634
    add-float/2addr v4, v9

    .line 635
    iget v9, v3, Lq07;->d:I

    .line 636
    .line 637
    int-to-float v9, v9

    .line 638
    iget v10, v3, Lq07;->h:F

    .line 639
    .line 640
    add-float/2addr v9, v10

    .line 641
    iget-boolean v10, v3, Lq07;->j:Z

    .line 642
    .line 643
    if-nez v10, :cond_1e

    .line 644
    .line 645
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 646
    .line 647
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    add-float/2addr v8, v10

    .line 652
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 653
    .line 654
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    add-float/2addr v9, v10

    .line 659
    :cond_1e
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 660
    .line 661
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    cmpl-float v10, v10, v17

    .line 666
    .line 667
    if-nez v10, :cond_1f

    .line 668
    .line 669
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 670
    .line 671
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    cmpl-float v10, v10, v17

    .line 676
    .line 677
    if-nez v10, :cond_1f

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_1f
    move/from16 v18, v6

    .line 683
    .line 684
    :goto_9
    if-eqz v18, :cond_20

    .line 685
    .line 686
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 687
    .line 688
    .line 689
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 690
    .line 691
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    iget-object v6, v3, Lq07;->m:Lg92;

    .line 696
    .line 697
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-static {v4, v7, v5, v7}, Lgc1;->y(FFFF)F

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    move-object/from16 v21, v1

    .line 706
    .line 707
    invoke-static {v9, v8, v5, v8}, Lgc1;->y(FFFF)F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v2, v10, v6, v15, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_20
    move-object/from16 v21, v1

    .line 716
    .line 717
    :goto_a
    iget-object v1, v3, Lq07;->m:Lg92;

    .line 718
    .line 719
    float-to-int v6, v7

    .line 720
    float-to-int v10, v8

    .line 721
    move v15, v5

    .line 722
    float-to-int v5, v4

    .line 723
    move/from16 v22, v6

    .line 724
    .line 725
    float-to-int v6, v9

    .line 726
    move/from16 v23, v7

    .line 727
    .line 728
    iget-boolean v7, v3, Lq07;->k:Z

    .line 729
    .line 730
    move/from16 v24, v8

    .line 731
    .line 732
    iget-boolean v8, v3, Lq07;->l:Z

    .line 733
    .line 734
    move/from16 v25, v4

    .line 735
    .line 736
    move v4, v10

    .line 737
    const/4 v10, 0x0

    .line 738
    move/from16 v26, v9

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    move/from16 v19, v15

    .line 742
    .line 743
    move-object v15, v3

    .line 744
    move/from16 v3, v22

    .line 745
    .line 746
    move/from16 v22, v19

    .line 747
    .line 748
    invoke-virtual/range {v1 .. v10}, Lg92;->J0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 749
    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    iput-object v7, v15, Lq07;->m:Lg92;

    .line 753
    .line 754
    iget-boolean v1, v14, Lr07;->c:Z

    .line 755
    .line 756
    iput-boolean v1, v15, Lq07;->o:Z

    .line 757
    .line 758
    if-eqz v18, :cond_22

    .line 759
    .line 760
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    :goto_b
    if-ge v1, v11, :cond_22

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    instance-of v4, v3, Lg92;

    .line 771
    .line 772
    if-eqz v4, :cond_21

    .line 773
    .line 774
    move-object v4, v3

    .line 775
    check-cast v4, Lg92;

    .line 776
    .line 777
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-ne v5, v14, :cond_21

    .line 782
    .line 783
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    int-to-float v5, v5

    .line 792
    sub-float v7, v23, v5

    .line 793
    .line 794
    sub-float v5, v25, v23

    .line 795
    .line 796
    div-float v5, v5, v22

    .line 797
    .line 798
    add-float/2addr v5, v7

    .line 799
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 800
    .line 801
    .line 802
    int-to-float v4, v4

    .line 803
    sub-float v8, v24, v4

    .line 804
    .line 805
    sub-float v9, v26, v24

    .line 806
    .line 807
    div-float v9, v9, v22

    .line 808
    .line 809
    add-float/2addr v9, v8

    .line 810
    invoke-virtual {v3, v9}, Landroid/view/View;->setPivotY(F)V

    .line 811
    .line 812
    .line 813
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_22
    add-int/lit8 v13, v13, 0x1

    .line 817
    .line 818
    move-object/from16 v1, v21

    .line 819
    .line 820
    move/from16 v5, v22

    .line 821
    .line 822
    const/4 v6, 0x1

    .line 823
    goto/16 :goto_8

    .line 824
    .line 825
    :cond_23
    const/16 v19, 0x2

    .line 826
    .line 827
    goto/16 :goto_5

    .line 828
    .line 829
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 830
    .line 831
    move/from16 v4, v19

    .line 832
    .line 833
    move/from16 v5, v22

    .line 834
    .line 835
    const/4 v6, 0x1

    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x4

    .line 838
    goto/16 :goto_4

    .line 839
    .line 840
    :cond_24
    const/high16 v17, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v0, Lzz6;->g3:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-lez v3, :cond_27

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    :goto_d
    if-ge v4, v3, :cond_26

    .line 855
    .line 856
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Lg92;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    int-to-float v6, v6

    .line 870
    const/4 v8, 0x0

    .line 871
    invoke-virtual {v5, v8}, Lg92;->T1(Z)F

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    add-float/2addr v7, v6

    .line 876
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5}, Lg92;->a()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_25

    .line 888
    .line 889
    invoke-virtual {v5}, Lg92;->getAlpha()F

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    :goto_e
    const/4 v7, 0x1

    .line 894
    goto :goto_f

    .line 895
    :cond_25
    move/from16 v6, v17

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :goto_f
    invoke-virtual {v5, v6, v2, v7}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 902
    .line 903
    .line 904
    add-int/lit8 v4, v4, 0x1

    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 908
    .line 909
    .line 910
    :cond_27
    iget-object v1, v0, Lzz6;->h3:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-lez v3, :cond_2a

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    :goto_10
    if-ge v4, v3, :cond_29

    .line 920
    .line 921
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lg92;

    .line 926
    .line 927
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    int-to-float v6, v6

    .line 932
    const/4 v8, 0x0

    .line 933
    invoke-virtual {v5, v8}, Lg92;->T1(Z)F

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    add-float/2addr v7, v6

    .line 938
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    invoke-virtual {v5}, Lg92;->a()Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-eqz v8, :cond_28

    .line 947
    .line 948
    invoke-virtual {v5}, Lg92;->getAlpha()F

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    goto :goto_11

    .line 953
    :cond_28
    move/from16 v8, v17

    .line 954
    .line 955
    :goto_11
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 959
    .line 960
    .line 961
    const/4 v7, 0x1

    .line 962
    invoke-virtual {v5, v7}, Lg92;->setInvalidatesParent(Z)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v2, v8}, Lg92;->g1(Landroid/graphics/Canvas;F)V

    .line 966
    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-virtual {v5, v8}, Lg92;->setInvalidatesParent(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 973
    .line 974
    .line 975
    add-int/lit8 v4, v4, 0x1

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 979
    .line 980
    .line 981
    :cond_2a
    iget-object v1, v0, Lzz6;->i3:Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-lez v3, :cond_31

    .line 988
    .line 989
    const/4 v5, 0x0

    .line 990
    :goto_12
    if-ge v5, v3, :cond_30

    .line 991
    .line 992
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    check-cast v6, Lg92;

    .line 997
    .line 998
    invoke-virtual {v6}, Lg92;->getCurrentPosition()Lo07;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    if-eqz v7, :cond_2b

    .line 1003
    .line 1004
    invoke-virtual {v6}, Lg92;->getCurrentPosition()Lo07;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    iget v7, v7, Lo07;->l:I

    .line 1009
    .line 1010
    const/16 v20, 0x1

    .line 1011
    .line 1012
    and-int/lit8 v7, v7, 0x1

    .line 1013
    .line 1014
    if-nez v7, :cond_2b

    .line 1015
    .line 1016
    const/4 v7, 0x1

    .line 1017
    goto :goto_13

    .line 1018
    :cond_2b
    const/4 v7, 0x0

    .line 1019
    :goto_13
    invoke-virtual {v6}, Lg92;->a()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    if-eqz v8, :cond_2c

    .line 1024
    .line 1025
    invoke-virtual {v6}, Lg92;->getAlpha()F

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    goto :goto_14

    .line 1030
    :cond_2c
    move/from16 v8, v17

    .line 1031
    .line 1032
    :goto_14
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    int-to-float v9, v9

    .line 1037
    const/4 v10, 0x0

    .line 1038
    invoke-virtual {v6, v10}, Lg92;->T1(Z)F

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    add-float/2addr v11, v9

    .line 1043
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    if-eqz v10, :cond_2e

    .line 1055
    .line 1056
    iget-object v10, v10, Lr07;->m:Lq07;

    .line 1057
    .line 1058
    iget-boolean v12, v10, Lq07;->j:Z

    .line 1059
    .line 1060
    if-eqz v12, :cond_2e

    .line 1061
    .line 1062
    const/4 v12, 0x1

    .line 1063
    invoke-virtual {v6, v12}, Lg92;->T1(Z)F

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    iget v12, v10, Lq07;->a:I

    .line 1068
    .line 1069
    int-to-float v12, v12

    .line 1070
    add-float/2addr v12, v13

    .line 1071
    iget v14, v10, Lq07;->e:F

    .line 1072
    .line 1073
    add-float/2addr v12, v14

    .line 1074
    iget v14, v10, Lq07;->b:I

    .line 1075
    .line 1076
    int-to-float v14, v14

    .line 1077
    iget v15, v10, Lq07;->f:F

    .line 1078
    .line 1079
    add-float/2addr v14, v15

    .line 1080
    iget v15, v10, Lq07;->c:I

    .line 1081
    .line 1082
    int-to-float v15, v15

    .line 1083
    add-float/2addr v15, v13

    .line 1084
    iget v13, v10, Lq07;->g:F

    .line 1085
    .line 1086
    add-float/2addr v15, v13

    .line 1087
    iget v13, v10, Lq07;->d:I

    .line 1088
    .line 1089
    int-to-float v13, v13

    .line 1090
    const/high16 v16, 0x41000000    # 8.0f

    .line 1091
    .line 1092
    iget v4, v10, Lq07;->h:F

    .line 1093
    .line 1094
    add-float/2addr v13, v4

    .line 1095
    iget-boolean v4, v10, Lq07;->j:Z

    .line 1096
    .line 1097
    if-nez v4, :cond_2d

    .line 1098
    .line 1099
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    add-float/2addr v14, v4

    .line 1104
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    add-float/2addr v13, v4

    .line 1109
    :cond_2d
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    int-to-float v4, v4

    .line 1114
    add-float/2addr v12, v4

    .line 1115
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    int-to-float v4, v4

    .line 1120
    add-float/2addr v14, v4

    .line 1121
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    int-to-float v4, v4

    .line 1126
    sub-float/2addr v15, v4

    .line 1127
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    int-to-float v4, v4

    .line 1132
    sub-float/2addr v13, v4

    .line 1133
    invoke-virtual {v2, v12, v14, v15, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1134
    .line 1135
    .line 1136
    :cond_2e
    invoke-virtual {v6}, Lg92;->getTransitionParams()Ln92;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iget-boolean v4, v4, Ln92;->w0:Z

    .line 1141
    .line 1142
    if-eqz v4, :cond_2f

    .line 1143
    .line 1144
    invoke-virtual {v2, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v12, 0x1

    .line 1148
    invoke-virtual {v6, v12}, Lg92;->setInvalidatesParent(Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6, v8, v2, v7}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    invoke-virtual {v6, v8}, Lg92;->setInvalidatesParent(Z)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1159
    .line 1160
    .line 1161
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 1162
    .line 1163
    goto/16 :goto_12

    .line 1164
    .line 1165
    :cond_30
    const/high16 v16, 0x41000000    # 8.0f

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_31
    const/high16 v16, 0x41000000    # 8.0f

    .line 1172
    .line 1173
    :goto_15
    iget-object v0, v0, Lzz6;->j3:Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-lez v1, :cond_38

    .line 1180
    .line 1181
    const/4 v8, 0x0

    .line 1182
    :goto_16
    if-ge v8, v1, :cond_37

    .line 1183
    .line 1184
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Lg92;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lo07;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-eqz v4, :cond_32

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lo07;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    iget v4, v4, Lo07;->l:I

    .line 1201
    .line 1202
    const/16 v20, 0x1

    .line 1203
    .line 1204
    and-int/lit8 v4, v4, 0x1

    .line 1205
    .line 1206
    if-eqz v4, :cond_36

    .line 1207
    .line 1208
    :cond_32
    invoke-virtual {v3}, Lg92;->a()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    if-eqz v4, :cond_33

    .line 1213
    .line 1214
    invoke-virtual {v3}, Lg92;->getAlpha()F

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    goto :goto_17

    .line 1219
    :cond_33
    move/from16 v4, v17

    .line 1220
    .line 1221
    :goto_17
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    int-to-float v5, v5

    .line 1226
    const/4 v9, 0x0

    .line 1227
    invoke-virtual {v3, v9}, Lg92;->T1(Z)F

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    add-float/2addr v6, v5

    .line 1232
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    if-eqz v7, :cond_35

    .line 1244
    .line 1245
    iget-object v7, v7, Lr07;->m:Lq07;

    .line 1246
    .line 1247
    iget-boolean v9, v7, Lq07;->j:Z

    .line 1248
    .line 1249
    if-eqz v9, :cond_35

    .line 1250
    .line 1251
    const/4 v12, 0x1

    .line 1252
    invoke-virtual {v3, v12}, Lg92;->T1(Z)F

    .line 1253
    .line 1254
    .line 1255
    move-result v9

    .line 1256
    iget v10, v7, Lq07;->a:I

    .line 1257
    .line 1258
    int-to-float v10, v10

    .line 1259
    add-float/2addr v10, v9

    .line 1260
    iget v11, v7, Lq07;->e:F

    .line 1261
    .line 1262
    add-float/2addr v10, v11

    .line 1263
    iget v11, v7, Lq07;->b:I

    .line 1264
    .line 1265
    int-to-float v11, v11

    .line 1266
    iget v12, v7, Lq07;->f:F

    .line 1267
    .line 1268
    add-float/2addr v11, v12

    .line 1269
    iget v12, v7, Lq07;->c:I

    .line 1270
    .line 1271
    int-to-float v12, v12

    .line 1272
    add-float/2addr v12, v9

    .line 1273
    iget v9, v7, Lq07;->g:F

    .line 1274
    .line 1275
    add-float/2addr v12, v9

    .line 1276
    iget v9, v7, Lq07;->d:I

    .line 1277
    .line 1278
    int-to-float v9, v9

    .line 1279
    iget v13, v7, Lq07;->h:F

    .line 1280
    .line 1281
    add-float/2addr v9, v13

    .line 1282
    iget-boolean v7, v7, Lq07;->j:Z

    .line 1283
    .line 1284
    if-nez v7, :cond_34

    .line 1285
    .line 1286
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    add-float/2addr v11, v7

    .line 1291
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    add-float/2addr v9, v7

    .line 1296
    :cond_34
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    int-to-float v7, v7

    .line 1301
    add-float/2addr v10, v7

    .line 1302
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v7

    .line 1306
    int-to-float v7, v7

    .line 1307
    add-float/2addr v11, v7

    .line 1308
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    int-to-float v7, v7

    .line 1313
    sub-float/2addr v12, v7

    .line 1314
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    int-to-float v7, v7

    .line 1319
    sub-float/2addr v9, v7

    .line 1320
    invoke-virtual {v2, v10, v11, v12, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1321
    .line 1322
    .line 1323
    :cond_35
    invoke-virtual {v3}, Lg92;->getTransitionParams()Ln92;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    iget-boolean v7, v7, Ln92;->w0:Z

    .line 1328
    .line 1329
    if-eqz v7, :cond_36

    .line 1330
    .line 1331
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v12, 0x1

    .line 1335
    invoke-virtual {v3, v12}, Lg92;->setInvalidatesParent(Z)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v7, 0x0

    .line 1339
    invoke-virtual {v3, v2, v4, v7}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3, v2, v4}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v9, 0x0

    .line 1346
    invoke-virtual {v3, v9}, Lg92;->setInvalidatesParent(Z)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1350
    .line 1351
    .line 1352
    :cond_36
    add-int/lit8 v8, v8, 0x1

    .line 1353
    .line 1354
    goto/16 :goto_16

    .line 1355
    .line 1356
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1357
    .line 1358
    .line 1359
    :cond_38
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1360
    .line 1361
    .line 1362
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lzz6;->l3:Lhu7;

    .line 8
    .line 9
    iget-object v4, v3, Lg07;->v0:Lr07;

    .line 10
    .line 11
    instance-of v5, v2, Lg92;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lg92;

    .line 17
    .line 18
    :goto_0
    const/4 v7, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v5, v2, Lai1;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lai1;

    .line 26
    .line 27
    move-object v7, v5

    .line 28
    const/4 v5, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Lg92;->k2()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    int-to-float v10, v10

    .line 60
    add-float/2addr v9, v10

    .line 61
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v9, 0x0

    .line 98
    cmpl-float v7, v7, v9

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Lg92;->R0(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    cmpl-float v7, v7, v9

    .line 122
    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    cmpl-float v7, v7, v9

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 144
    .line 145
    .line 146
    :cond_7
    if-eqz v5, :cond_32

    .line 147
    .line 148
    invoke-virtual {v5}, Lg92;->getMessageObject()Lw07;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lo07;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/4 v10, 0x1

    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-boolean v11, v11, Ln92;->x0:Z

    .line 163
    .line 164
    if-eqz v11, :cond_12

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget-boolean v11, v7, Lo07;->h:Z

    .line 168
    .line 169
    if-nez v11, :cond_9

    .line 170
    .line 171
    iget-byte v11, v7, Lo07;->a:B

    .line 172
    .line 173
    if-nez v11, :cond_d

    .line 174
    .line 175
    iget-byte v11, v7, Lo07;->c:B

    .line 176
    .line 177
    if-nez v11, :cond_d

    .line 178
    .line 179
    :cond_9
    :goto_3
    if-eqz v7, :cond_a

    .line 180
    .line 181
    iget-boolean v11, v7, Lo07;->h:Z

    .line 182
    .line 183
    if-eqz v11, :cond_b

    .line 184
    .line 185
    :cond_a
    iget-object v11, v0, Lzz6;->g3:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_b
    if-eqz v7, :cond_c

    .line 191
    .line 192
    iget-byte v11, v7, Lo07;->a:B

    .line 193
    .line 194
    if-nez v11, :cond_d

    .line 195
    .line 196
    iget-byte v11, v7, Lo07;->c:B

    .line 197
    .line 198
    if-nez v11, :cond_d

    .line 199
    .line 200
    :cond_c
    invoke-virtual {v5}, Lg92;->j2()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_d

    .line 205
    .line 206
    iget-object v11, v0, Lzz6;->h3:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_d
    if-nez v7, :cond_e

    .line 212
    .line 213
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-boolean v11, v11, Ln92;->D0:Z

    .line 218
    .line 219
    if-nez v11, :cond_e

    .line 220
    .line 221
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-boolean v11, v11, Ln92;->x0:Z

    .line 226
    .line 227
    if-eqz v11, :cond_12

    .line 228
    .line 229
    :cond_e
    if-eqz v7, :cond_f

    .line 230
    .line 231
    iget v11, v7, Lo07;->l:I

    .line 232
    .line 233
    invoke-virtual {v5}, Lg92;->B()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    and-int/2addr v11, v12

    .line 238
    if-eqz v11, :cond_10

    .line 239
    .line 240
    :cond_f
    iget-object v11, v0, Lzz6;->i3:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_10
    if-eqz v7, :cond_11

    .line 246
    .line 247
    iget v11, v7, Lo07;->l:I

    .line 248
    .line 249
    and-int/lit8 v12, v11, 0x8

    .line 250
    .line 251
    if-eqz v12, :cond_12

    .line 252
    .line 253
    and-int/2addr v11, v10

    .line 254
    if-eqz v11, :cond_12

    .line 255
    .line 256
    :cond_11
    iget-object v11, v0, Lzz6;->j3:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_12
    invoke-virtual {v5}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_32

    .line 266
    .line 267
    iget-boolean v12, v0, Lh49;->W1:Z

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    if-nez v12, :cond_14

    .line 271
    .line 272
    if-eqz v4, :cond_13

    .line 273
    .line 274
    iget-object v12, v4, Lr07;->m:Lq07;

    .line 275
    .line 276
    iget-boolean v12, v12, Lq07;->j:Z

    .line 277
    .line 278
    if-nez v12, :cond_14

    .line 279
    .line 280
    :cond_13
    move v12, v13

    .line 281
    goto :goto_4

    .line 282
    :cond_14
    move v12, v10

    .line 283
    :goto_4
    if-eqz v12, :cond_15

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    goto :goto_5

    .line 290
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    float-to-int v14, v14

    .line 295
    :goto_5
    invoke-virtual {v5}, Lg92;->l()Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_1b

    .line 300
    .line 301
    iget-object v3, v3, Lg07;->t0:Lzz6;

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Lj59;->b()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ltz v3, :cond_1b

    .line 312
    .line 313
    if-eqz v4, :cond_18

    .line 314
    .line 315
    if-eqz v7, :cond_18

    .line 316
    .line 317
    iget-object v15, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    iget-object v6, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    move/from16 p3, v10

    .line 330
    .line 331
    iget v10, v7, Lo07;->l:I

    .line 332
    .line 333
    and-int/lit8 v10, v10, 0x8

    .line 334
    .line 335
    if-eqz v10, :cond_16

    .line 336
    .line 337
    sub-int/2addr v3, v6

    .line 338
    add-int/2addr v3, v15

    .line 339
    goto :goto_7

    .line 340
    :cond_16
    add-int/lit8 v3, v3, -0x1

    .line 341
    .line 342
    add-int/lit8 v15, v15, 0x1

    .line 343
    .line 344
    :goto_6
    if-ge v15, v6, :cond_17

    .line 345
    .line 346
    iget-object v10, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lo07;

    .line 353
    .line 354
    iget-byte v10, v10, Lo07;->c:B

    .line 355
    .line 356
    move/from16 p4, v9

    .line 357
    .line 358
    iget-byte v9, v7, Lo07;->d:B

    .line 359
    .line 360
    if-gt v10, v9, :cond_19

    .line 361
    .line 362
    add-int/lit8 v3, v3, -0x1

    .line 363
    .line 364
    add-int/lit8 v15, v15, 0x1

    .line 365
    .line 366
    move/from16 v9, p4

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_17
    :goto_7
    move/from16 p4, v9

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_18
    move/from16 p4, v9

    .line 373
    .line 374
    move/from16 p3, v10

    .line 375
    .line 376
    add-int/lit8 v3, v3, -0x1

    .line 377
    .line 378
    :cond_19
    :goto_8
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    cmpl-float v0, v0, p4

    .line 389
    .line 390
    if-eqz v0, :cond_1a

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 393
    .line 394
    .line 395
    :cond_1a
    invoke-virtual {v11, v13, v13}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 396
    .line 397
    .line 398
    return v8

    .line 399
    :cond_1b
    move/from16 p4, v9

    .line 400
    .line 401
    move/from16 p3, v10

    .line 402
    .line 403
    :cond_1c
    invoke-virtual {v5}, Lg92;->getSlidingOffsetX()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v5}, Lg92;->getCheckBoxTranslation()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    add-float/2addr v6, v3

    .line 412
    if-eqz v12, :cond_1d

    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-float v3, v3

    .line 419
    goto :goto_9

    .line 420
    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    :goto_9
    invoke-virtual {v5}, Lg92;->getLayoutHeight()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    int-to-float v9, v9

    .line 429
    add-float/2addr v3, v9

    .line 430
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iget v9, v9, Ln92;->j0:F

    .line 435
    .line 436
    add-float/2addr v3, v9

    .line 437
    float-to-int v3, v3

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    sub-int/2addr v9, v10

    .line 447
    iget-boolean v10, v5, Lg92;->m1:Z

    .line 448
    .line 449
    if-nez v10, :cond_1e

    .line 450
    .line 451
    iget-boolean v10, v5, Lg92;->n1:Z

    .line 452
    .line 453
    if-eqz v10, :cond_1f

    .line 454
    .line 455
    :cond_1e
    cmpl-float v10, v6, p4

    .line 456
    .line 457
    if-nez v10, :cond_1f

    .line 458
    .line 459
    move/from16 v10, p3

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_1f
    move v10, v13

    .line 463
    :goto_a
    invoke-virtual {v5}, Lg92;->K2()Z

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    const/high16 v13, 0x3f800000    # 1.0f

    .line 468
    .line 469
    if-nez v15, :cond_20

    .line 470
    .line 471
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    iget-boolean v15, v15, Ln92;->l2:Z

    .line 476
    .line 477
    if-nez v15, :cond_20

    .line 478
    .line 479
    if-le v3, v9, :cond_22

    .line 480
    .line 481
    move v3, v9

    .line 482
    goto :goto_b

    .line 483
    :cond_20
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    iget-boolean v15, v15, Ln92;->l2:Z

    .line 488
    .line 489
    if-eqz v15, :cond_22

    .line 490
    .line 491
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    iget v15, v15, Ln92;->L1:F

    .line 496
    .line 497
    invoke-virtual {v5}, Lg92;->K2()Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    if-nez v16, :cond_21

    .line 502
    .line 503
    sub-float v15, v13, v15

    .line 504
    .line 505
    :cond_21
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    int-to-float v3, v3

    .line 510
    mul-float/2addr v3, v15

    .line 511
    int-to-float v9, v9

    .line 512
    invoke-static {v13, v15, v9, v3}, Lxf4;->z(FFFF)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    float-to-int v3, v3

    .line 517
    :cond_22
    :goto_b
    if-nez v12, :cond_23

    .line 518
    .line 519
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    cmpl-float v9, v9, p4

    .line 524
    .line 525
    if-eqz v9, :cond_23

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 528
    .line 529
    .line 530
    :cond_23
    invoke-virtual {v5}, Lg92;->i()Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_29

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9}, Lj59;->b()I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-ltz v9, :cond_29

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    :goto_c
    const/16 v13, 0x14

    .line 548
    .line 549
    if-ge v15, v13, :cond_29

    .line 550
    .line 551
    add-int/lit8 v15, v15, 0x1

    .line 552
    .line 553
    if-eqz v4, :cond_26

    .line 554
    .line 555
    if-eqz v7, :cond_26

    .line 556
    .line 557
    iget-object v13, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    if-ltz v13, :cond_29

    .line 564
    .line 565
    iget-object v2, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    iget v2, v7, Lo07;->l:I

    .line 571
    .line 572
    and-int/lit8 v2, v2, 0x4

    .line 573
    .line 574
    if-eqz v2, :cond_24

    .line 575
    .line 576
    add-int/2addr v9, v13

    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 581
    .line 582
    add-int/lit8 v13, v13, -0x1

    .line 583
    .line 584
    :goto_d
    if-ltz v13, :cond_25

    .line 585
    .line 586
    iget-object v2, v4, Lr07;->e:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lo07;

    .line 593
    .line 594
    iget-byte v2, v2, Lo07;->d:B

    .line 595
    .line 596
    move/from16 v17, v3

    .line 597
    .line 598
    iget-byte v3, v7, Lo07;->c:B

    .line 599
    .line 600
    if-lt v2, v3, :cond_27

    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    add-int/lit8 v13, v13, -0x1

    .line 605
    .line 606
    move/from16 v3, v17

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_25
    :goto_e
    move/from16 v17, v3

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_26
    move/from16 v17, v3

    .line 613
    .line 614
    add-int/lit8 v9, v9, 0x1

    .line 615
    .line 616
    :cond_27
    :goto_f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-eqz v2, :cond_2a

    .line 621
    .line 622
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    instance-of v3, v2, Lg92;

    .line 629
    .line 630
    if-eqz v3, :cond_2a

    .line 631
    .line 632
    move-object v5, v2

    .line 633
    check-cast v5, Lg92;

    .line 634
    .line 635
    invoke-virtual {v5}, Lg92;->getSlidingOffsetX()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-virtual {v5}, Lg92;->getCheckBoxTranslation()F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    add-float/2addr v3, v2

    .line 644
    if-eqz v10, :cond_28

    .line 645
    .line 646
    cmpl-float v2, v3, p4

    .line 647
    .line 648
    if-lez v2, :cond_28

    .line 649
    .line 650
    move v6, v3

    .line 651
    :cond_28
    invoke-virtual {v5}, Lg92;->i()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_2a

    .line 656
    .line 657
    move/from16 v3, v17

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_29
    move/from16 v17, v3

    .line 661
    .line 662
    :cond_2a
    const/high16 v0, 0x42280000    # 42.0f

    .line 663
    .line 664
    invoke-static {v0}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    sub-int v3, v17, v2

    .line 669
    .line 670
    if-ge v3, v14, :cond_2b

    .line 671
    .line 672
    invoke-static {v0}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    add-int v3, v0, v14

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_2b
    move/from16 v3, v17

    .line 680
    .line 681
    :goto_10
    invoke-virtual {v5}, Lg92;->l()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_2d

    .line 686
    .line 687
    if-eqz v12, :cond_2c

    .line 688
    .line 689
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    goto :goto_11

    .line 694
    :cond_2c
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    int-to-float v2, v2

    .line 703
    add-float/2addr v0, v2

    .line 704
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget v2, v2, Ln92;->j0:F

    .line 709
    .line 710
    add-float/2addr v0, v2

    .line 711
    float-to-int v0, v0

    .line 712
    :goto_11
    if-le v3, v0, :cond_2d

    .line 713
    .line 714
    move v3, v0

    .line 715
    :cond_2d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 716
    .line 717
    .line 718
    cmpl-float v0, v6, p4

    .line 719
    .line 720
    if-eqz v0, :cond_2e

    .line 721
    .line 722
    move/from16 v0, p4

    .line 723
    .line 724
    invoke-virtual {v1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 725
    .line 726
    .line 727
    :cond_2e
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_2f

    .line 732
    .line 733
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v0, v0, Lr07;->m:Lq07;

    .line 738
    .line 739
    iget-boolean v0, v0, Lq07;->j:Z

    .line 740
    .line 741
    if-eqz v0, :cond_2f

    .line 742
    .line 743
    int-to-float v0, v3

    .line 744
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    sub-float/2addr v0, v2

    .line 749
    float-to-int v3, v0

    .line 750
    :cond_2f
    const/high16 v0, 0x42200000    # 40.0f

    .line 751
    .line 752
    invoke-static {v0}, Lnl;->M(F)I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    sub-int/2addr v3, v0

    .line 757
    int-to-float v0, v3

    .line 758
    iput v0, v11, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 759
    .line 760
    invoke-virtual {v5}, Lg92;->a()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_30

    .line 765
    .line 766
    invoke-virtual {v5}, Lg92;->getAlpha()F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-virtual {v11, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    add-float/2addr v4, v3

    .line 790
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    shr-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    int-to-float v5, v5

    .line 801
    add-float/2addr v3, v5

    .line 802
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 803
    .line 804
    .line 805
    :goto_12
    move/from16 v2, p3

    .line 806
    .line 807
    const/4 v0, 0x0

    .line 808
    goto :goto_13

    .line 809
    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 810
    .line 811
    invoke-virtual {v11, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 812
    .line 813
    .line 814
    goto :goto_12

    .line 815
    :goto_13
    invoke-virtual {v11, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 816
    .line 817
    .line 818
    const/4 v0, 0x0

    .line 819
    invoke-virtual {v11, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 823
    .line 824
    .line 825
    if-nez v12, :cond_31

    .line 826
    .line 827
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const/4 v2, 0x0

    .line 832
    cmpl-float v0, v0, v2

    .line 833
    .line 834
    if-eqz v0, :cond_33

    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 837
    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_31
    const/4 v2, 0x0

    .line 841
    goto :goto_14

    .line 842
    :cond_32
    move v2, v9

    .line 843
    :cond_33
    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    cmpl-float v0, v0, v2

    .line 848
    .line 849
    if-eqz v0, :cond_34

    .line 850
    .line 851
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 852
    .line 853
    .line 854
    :cond_34
    return v8
.end method
