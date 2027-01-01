.class public final La47;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final i3:Ljava/util/ArrayList;

.field public final j3:Lln;

.field public final k3:Lln;

.field public final l3:Liq2;

.field public final synthetic m3:Lf47;


# direct methods
.method public constructor <init>(Lf47;Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    iput-object p1, p0, La47;->m3:Lf47;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La47;->i3:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lln;

    .line 16
    .line 17
    sget-object v6, Lb03;->h:Lb03;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x168

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, La47;->j3:Lln;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    new-instance v1, Lln;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    move-object v7, v6

    .line 35
    const-wide/16 v5, 0x168

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v1

    .line 41
    move-object v1, v2

    .line 42
    iput-object p0, v1, La47;->k3:Lln;

    .line 43
    .line 44
    new-instance p0, Liq2;

    .line 45
    .line 46
    const/16 p1, 0xe

    .line 47
    .line 48
    invoke-direct {p0, p1}, Liq2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, La47;->l3:Liq2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v11, v0, La47;->m3:Lf47;

    .line 4
    .line 5
    iget-object v1, v11, Lf47;->J:Lz37;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v15

    .line 11
    iget-object v8, v11, Lf47;->N:La47;

    .line 12
    .line 13
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v9, 0x0

    .line 18
    move v3, v9

    .line 19
    :goto_0
    if-ge v3, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v5, v4, Lg92;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lg92;

    .line 31
    .line 32
    sget-object v5, Lk4f;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-static {v12, v1, v5}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 35
    .line 36
    .line 37
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    float-to-int v6, v5

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    if-ltz v6, :cond_0

    .line 44
    .line 45
    move v13, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    neg-int v6, v6

    .line 48
    move v13, v6

    .line 49
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-le v4, v15, :cond_1

    .line 54
    .line 55
    add-int v4, v13, v15

    .line 56
    .line 57
    :cond_1
    sub-int v14, v4, v13

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    move/from16 v17, v5

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    invoke-virtual/range {v12 .. v22}, Lg92;->U3(IIIFFIIIII)V

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v12, 0x1

    .line 88
    add-int/2addr v1, v12

    .line 89
    int-to-float v3, v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v4, v1

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/2addr v2, v1

    .line 104
    sub-int/2addr v2, v12

    .line 105
    int-to-float v5, v2

    .line 106
    const/16 v6, 0xff

    .line 107
    .line 108
    const/16 v7, 0x1f

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 114
    .line 115
    .line 116
    move-object v6, v1

    .line 117
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    move v1, v9

    .line 125
    const/4 v2, 0x0

    .line 126
    :goto_2
    if-ge v1, v13, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    instance-of v4, v3, Lg92;

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    check-cast v3, Lg92;

    .line 137
    .line 138
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    if-eq v3, v2, :cond_5

    .line 145
    .line 146
    :cond_4
    move-object v2, v3

    .line 147
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v15, v9

    .line 151
    :goto_3
    iget-object v1, v0, La47;->i3:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/high16 v16, 0x41a00000    # 20.0f

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    const/4 v2, 0x3

    .line 157
    if-ge v15, v2, :cond_22

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    if-ne v15, v7, :cond_7

    .line 163
    .line 164
    iget-boolean v2, v8, Lo59;->Z1:Z

    .line 165
    .line 166
    if-eqz v2, :cond_21

    .line 167
    .line 168
    :cond_7
    move v2, v9

    .line 169
    :goto_4
    if-ge v2, v13, :cond_19

    .line 170
    .line 171
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    instance-of v5, v4, Lg92;

    .line 176
    .line 177
    if-eqz v5, :cond_18

    .line 178
    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Lg92;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    cmpl-float v3, v17, v3

    .line 194
    .line 195
    if-gtz v3, :cond_18

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    int-to-float v4, v4

    .line 206
    add-float/2addr v3, v4

    .line 207
    cmpg-float v3, v3, v18

    .line 208
    .line 209
    if-ltz v3, :cond_18

    .line 210
    .line 211
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_18

    .line 216
    .line 217
    iget-object v4, v3, Lc27;->m:Lb27;

    .line 218
    .line 219
    const/high16 v17, 0x41200000    # 10.0f

    .line 220
    .line 221
    if-nez v15, :cond_8

    .line 222
    .line 223
    iget-object v10, v3, Lc27;->d:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eq v10, v12, :cond_18

    .line 230
    .line 231
    :cond_8
    if-ne v15, v12, :cond_9

    .line 232
    .line 233
    iget-boolean v10, v4, Lb27;->i:Z

    .line 234
    .line 235
    if-eqz v10, :cond_18

    .line 236
    .line 237
    :cond_9
    if-nez v15, :cond_a

    .line 238
    .line 239
    invoke-virtual {v5}, Lg92;->getMessageObject()Lh27;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-boolean v10, v10, Lh27;->Z:Z

    .line 244
    .line 245
    if-nez v10, :cond_18

    .line 246
    .line 247
    :cond_a
    if-ne v15, v12, :cond_b

    .line 248
    .line 249
    invoke-virtual {v5}, Lg92;->getMessageObject()Lh27;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-boolean v10, v10, Lh27;->Z:Z

    .line 254
    .line 255
    if-eqz v10, :cond_18

    .line 256
    .line 257
    :cond_b
    iget-boolean v10, v5, Lg92;->Ya:Z

    .line 258
    .line 259
    if-ne v15, v7, :cond_c

    .line 260
    .line 261
    if-eqz v10, :cond_18

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    if-nez v10, :cond_18

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_d

    .line 271
    .line 272
    iput v9, v4, Lb27;->a:I

    .line 273
    .line 274
    iput v9, v4, Lb27;->b:I

    .line 275
    .line 276
    iput v9, v4, Lb27;->c:I

    .line 277
    .line 278
    iput v9, v4, Lb27;->d:I

    .line 279
    .line 280
    iput-boolean v9, v4, Lb27;->l:Z

    .line 281
    .line 282
    iput-boolean v9, v4, Lb27;->k:Z

    .line 283
    .line 284
    iput-object v5, v4, Lb27;->m:Lg92;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_d
    invoke-virtual {v5}, Lg92;->W2()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput-boolean v3, v4, Lb27;->k:Z

    .line 294
    .line 295
    invoke-virtual {v5}, Lg92;->V2()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iput-boolean v3, v4, Lb27;->l:Z

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableLeft()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    int-to-float v10, v10

    .line 310
    add-float/2addr v3, v10

    .line 311
    float-to-int v3, v3

    .line 312
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableRight()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    int-to-float v9, v9

    .line 321
    add-float/2addr v10, v9

    .line 322
    float-to-int v9, v10

    .line 323
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    int-to-float v7, v7

    .line 332
    add-float/2addr v10, v7

    .line 333
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableTop()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-float v7, v7

    .line 338
    add-float/2addr v10, v7

    .line 339
    float-to-int v7, v10

    .line 340
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    int-to-float v14, v14

    .line 349
    add-float/2addr v10, v14

    .line 350
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableBottom()I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    int-to-float v14, v14

    .line 355
    add-float/2addr v10, v14

    .line 356
    float-to-int v10, v10

    .line 357
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lz17;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    iget v14, v14, Lz17;->l:I

    .line 362
    .line 363
    and-int/lit8 v14, v14, 0x4

    .line 364
    .line 365
    if-nez v14, :cond_e

    .line 366
    .line 367
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    sub-int/2addr v7, v14

    .line 372
    :cond_e
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lz17;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    iget v14, v14, Lz17;->l:I

    .line 377
    .line 378
    and-int/lit8 v14, v14, 0x8

    .line 379
    .line 380
    if-nez v14, :cond_f

    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    add-int/2addr v10, v14

    .line 387
    :cond_f
    iget-boolean v14, v5, Lg92;->Ya:Z

    .line 388
    .line 389
    if-eqz v14, :cond_10

    .line 390
    .line 391
    iput-object v5, v4, Lb27;->m:Lg92;

    .line 392
    .line 393
    :cond_10
    iget v5, v4, Lb27;->b:I

    .line 394
    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    if-ge v7, v5, :cond_12

    .line 398
    .line 399
    :cond_11
    iput v7, v4, Lb27;->b:I

    .line 400
    .line 401
    :cond_12
    iget v5, v4, Lb27;->d:I

    .line 402
    .line 403
    if-eqz v5, :cond_13

    .line 404
    .line 405
    if-le v10, v5, :cond_14

    .line 406
    .line 407
    :cond_13
    iput v10, v4, Lb27;->d:I

    .line 408
    .line 409
    :cond_14
    iget v5, v4, Lb27;->a:I

    .line 410
    .line 411
    if-eqz v5, :cond_15

    .line 412
    .line 413
    if-ge v3, v5, :cond_16

    .line 414
    .line 415
    :cond_15
    iput v3, v4, Lb27;->a:I

    .line 416
    .line 417
    :cond_16
    iget v3, v4, Lb27;->c:I

    .line 418
    .line 419
    if-eqz v3, :cond_17

    .line 420
    .line 421
    if-le v9, v3, :cond_18

    .line 422
    .line 423
    :cond_17
    iput v9, v4, Lb27;->c:I

    .line 424
    .line 425
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 426
    .line 427
    const/4 v7, 0x2

    .line 428
    const/4 v9, 0x0

    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_19
    const/4 v14, 0x0

    .line 432
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-ge v14, v2, :cond_21

    .line 437
    .line 438
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lc27;

    .line 443
    .line 444
    if-nez v2, :cond_1a

    .line 445
    .line 446
    move-object/from16 v27, v1

    .line 447
    .line 448
    move-object v12, v8

    .line 449
    move-object/from16 v23, v11

    .line 450
    .line 451
    move/from16 v18, v14

    .line 452
    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :cond_1a
    iget-object v3, v2, Lc27;->m:Lb27;

    .line 456
    .line 457
    iget-object v4, v3, Lb27;->m:Lg92;

    .line 458
    .line 459
    invoke-virtual {v4, v12}, Lg92;->Y1(Z)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    iget v5, v3, Lb27;->a:I

    .line 464
    .line 465
    int-to-float v5, v5

    .line 466
    add-float/2addr v5, v4

    .line 467
    iget v7, v3, Lb27;->e:F

    .line 468
    .line 469
    add-float/2addr v5, v7

    .line 470
    iget v7, v3, Lb27;->b:I

    .line 471
    .line 472
    int-to-float v7, v7

    .line 473
    iget v9, v3, Lb27;->f:F

    .line 474
    .line 475
    add-float/2addr v7, v9

    .line 476
    iget v9, v3, Lb27;->c:I

    .line 477
    .line 478
    int-to-float v9, v9

    .line 479
    add-float/2addr v9, v4

    .line 480
    iget v4, v3, Lb27;->g:F

    .line 481
    .line 482
    add-float/2addr v4, v9

    .line 483
    iget v9, v3, Lb27;->d:I

    .line 484
    .line 485
    int-to-float v9, v9

    .line 486
    iget v10, v3, Lb27;->h:F

    .line 487
    .line 488
    add-float/2addr v9, v10

    .line 489
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    neg-int v10, v10

    .line 494
    int-to-float v10, v10

    .line 495
    cmpg-float v10, v7, v10

    .line 496
    .line 497
    if-gez v10, :cond_1b

    .line 498
    .line 499
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    neg-int v7, v7

    .line 504
    int-to-float v7, v7

    .line 505
    :cond_1b
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    add-int v10, v17, v10

    .line 514
    .line 515
    int-to-float v10, v10

    .line 516
    cmpl-float v10, v9, v10

    .line 517
    .line 518
    if-lez v10, :cond_1c

    .line 519
    .line 520
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    add-int/2addr v10, v9

    .line 529
    int-to-float v9, v10

    .line 530
    :cond_1c
    iget-object v10, v3, Lb27;->m:Lg92;

    .line 531
    .line 532
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const/high16 v17, 0x3f800000    # 1.0f

    .line 537
    .line 538
    cmpl-float v10, v10, v17

    .line 539
    .line 540
    if-nez v10, :cond_1d

    .line 541
    .line 542
    iget-object v10, v3, Lb27;->m:Lg92;

    .line 543
    .line 544
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    cmpl-float v10, v10, v17

    .line 549
    .line 550
    if-nez v10, :cond_1d

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_1d
    move/from16 v17, v12

    .line 556
    .line 557
    :goto_7
    const/high16 v10, 0x40000000    # 2.0f

    .line 558
    .line 559
    if-eqz v17, :cond_1e

    .line 560
    .line 561
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 562
    .line 563
    .line 564
    iget-object v12, v3, Lb27;->m:Lg92;

    .line 565
    .line 566
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    move-object/from16 v23, v1

    .line 571
    .line 572
    iget-object v1, v3, Lb27;->m:Lg92;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    move-object/from16 v18, v2

    .line 579
    .line 580
    invoke-static {v4, v5, v10, v5}, Ltc1;->x(FFFF)F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    move-object/from16 v24, v8

    .line 585
    .line 586
    invoke-static {v9, v7, v10, v7}, Ltc1;->x(FFFF)F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-virtual {v6, v12, v1, v2, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_1e
    move-object/from16 v23, v1

    .line 595
    .line 596
    move-object/from16 v18, v2

    .line 597
    .line 598
    move-object/from16 v24, v8

    .line 599
    .line 600
    :goto_8
    iget-object v1, v3, Lb27;->m:Lg92;

    .line 601
    .line 602
    float-to-int v2, v5

    .line 603
    float-to-int v8, v7

    .line 604
    move v12, v5

    .line 605
    float-to-int v5, v4

    .line 606
    float-to-int v6, v9

    .line 607
    move/from16 v20, v7

    .line 608
    .line 609
    iget-boolean v7, v3, Lb27;->k:Z

    .line 610
    .line 611
    move/from16 v25, v4

    .line 612
    .line 613
    move v4, v8

    .line 614
    iget-boolean v8, v3, Lb27;->l:Z

    .line 615
    .line 616
    move/from16 v26, v9

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    move/from16 v27, v10

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    move/from16 v28, v20

    .line 623
    .line 624
    move/from16 v20, v12

    .line 625
    .line 626
    move-object/from16 v12, v24

    .line 627
    .line 628
    move/from16 v24, v28

    .line 629
    .line 630
    move/from16 v28, v27

    .line 631
    .line 632
    move-object/from16 v27, v23

    .line 633
    .line 634
    move-object/from16 v23, v11

    .line 635
    .line 636
    move-object/from16 v11, v18

    .line 637
    .line 638
    move/from16 v18, v14

    .line 639
    .line 640
    move-object v14, v3

    .line 641
    move v3, v2

    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    invoke-virtual/range {v1 .. v10}, Lg92;->L0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    iput-object v1, v14, Lb27;->m:Lg92;

    .line 649
    .line 650
    iget-boolean v1, v11, Lc27;->c:Z

    .line 651
    .line 652
    iput-boolean v1, v14, Lb27;->o:Z

    .line 653
    .line 654
    if-eqz v17, :cond_20

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 657
    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    :goto_9
    if-ge v9, v13, :cond_20

    .line 661
    .line 662
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    instance-of v2, v1, Lg92;

    .line 667
    .line 668
    if-eqz v2, :cond_1f

    .line 669
    .line 670
    move-object v2, v1

    .line 671
    check-cast v2, Lg92;

    .line 672
    .line 673
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-ne v3, v11, :cond_1f

    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    int-to-float v3, v3

    .line 688
    sub-float v5, v20, v3

    .line 689
    .line 690
    sub-float v4, v25, v20

    .line 691
    .line 692
    div-float v4, v4, v28

    .line 693
    .line 694
    add-float/2addr v4, v5

    .line 695
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 696
    .line 697
    .line 698
    int-to-float v2, v2

    .line 699
    sub-float v7, v24, v2

    .line 700
    .line 701
    sub-float v2, v26, v24

    .line 702
    .line 703
    div-float v2, v2, v28

    .line 704
    .line 705
    add-float/2addr v2, v7

    .line 706
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 707
    .line 708
    .line 709
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_20
    :goto_a
    add-int/lit8 v14, v18, 0x1

    .line 713
    .line 714
    move-object/from16 v6, p1

    .line 715
    .line 716
    move-object v8, v12

    .line 717
    move-object/from16 v11, v23

    .line 718
    .line 719
    move-object/from16 v1, v27

    .line 720
    .line 721
    const/4 v12, 0x1

    .line 722
    goto/16 :goto_6

    .line 723
    .line 724
    :cond_21
    move-object v12, v8

    .line 725
    move-object/from16 v23, v11

    .line 726
    .line 727
    add-int/lit8 v15, v15, 0x1

    .line 728
    .line 729
    move-object/from16 v6, p1

    .line 730
    .line 731
    move-object v8, v12

    .line 732
    move-object/from16 v11, v23

    .line 733
    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v12, 0x1

    .line 736
    goto/16 :goto_3

    .line 737
    .line 738
    :cond_22
    move-object/from16 v27, v1

    .line 739
    .line 740
    move-object v12, v8

    .line 741
    move-object/from16 v23, v11

    .line 742
    .line 743
    const/high16 v17, 0x41200000    # 10.0f

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    const/4 v1, 0x0

    .line 755
    const/4 v9, 0x0

    .line 756
    :goto_b
    if-ge v9, v7, :cond_25

    .line 757
    .line 758
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    instance-of v4, v3, Lg92;

    .line 763
    .line 764
    if-eqz v4, :cond_24

    .line 765
    .line 766
    check-cast v3, Lg92;

    .line 767
    .line 768
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    if-eqz v8, :cond_23

    .line 773
    .line 774
    if-eq v8, v1, :cond_24

    .line 775
    .line 776
    move v10, v2

    .line 777
    move/from16 v11, v18

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_23
    invoke-virtual {v3}, Lg92;->getBoundsLeft()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    int-to-float v1, v1

    .line 785
    move-object v4, v3

    .line 786
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-virtual {v4}, Lg92;->getBoundsRight()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    int-to-float v5, v5

    .line 795
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    int-to-float v4, v4

    .line 804
    add-float/2addr v6, v4

    .line 805
    move v10, v2

    .line 806
    move v4, v5

    .line 807
    move v5, v6

    .line 808
    move/from16 v11, v18

    .line 809
    .line 810
    move-object/from16 v6, p1

    .line 811
    .line 812
    move v2, v1

    .line 813
    move-object/from16 v1, v23

    .line 814
    .line 815
    invoke-virtual/range {v1 .. v6}, Lf47;->h(FFFFLandroid/graphics/Canvas;)V

    .line 816
    .line 817
    .line 818
    :goto_c
    move-object v1, v8

    .line 819
    goto :goto_d

    .line 820
    :cond_24
    move v10, v2

    .line 821
    move/from16 v11, v18

    .line 822
    .line 823
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 824
    .line 825
    move v2, v10

    .line 826
    move/from16 v18, v11

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_25
    move v10, v2

    .line 830
    move/from16 v11, v18

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    :goto_e
    if-ge v9, v10, :cond_3d

    .line 834
    .line 835
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 836
    .line 837
    .line 838
    const/4 v1, 0x2

    .line 839
    if-ne v9, v1, :cond_26

    .line 840
    .line 841
    iget-boolean v1, v12, Lo59;->Z1:Z

    .line 842
    .line 843
    if-nez v1, :cond_26

    .line 844
    .line 845
    move-object/from16 v13, v27

    .line 846
    .line 847
    goto/16 :goto_14

    .line 848
    .line 849
    :cond_26
    const/4 v1, 0x0

    .line 850
    :goto_f
    if-ge v1, v7, :cond_39

    .line 851
    .line 852
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    instance-of v3, v2, Lg92;

    .line 857
    .line 858
    if-eqz v3, :cond_37

    .line 859
    .line 860
    move-object v3, v2

    .line 861
    check-cast v3, Lg92;

    .line 862
    .line 863
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    int-to-float v5, v5

    .line 872
    cmpl-float v4, v4, v5

    .line 873
    .line 874
    if-gtz v4, :cond_37

    .line 875
    .line 876
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-float v2, v2

    .line 885
    add-float/2addr v4, v2

    .line 886
    cmpg-float v2, v4, v11

    .line 887
    .line 888
    if-ltz v2, :cond_37

    .line 889
    .line 890
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-eqz v2, :cond_37

    .line 895
    .line 896
    iget-object v4, v2, Lc27;->m:Lb27;

    .line 897
    .line 898
    if-nez v9, :cond_27

    .line 899
    .line 900
    iget-object v5, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    const/4 v6, 0x1

    .line 907
    if-eq v5, v6, :cond_37

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_27
    const/4 v6, 0x1

    .line 911
    :goto_10
    if-ne v9, v6, :cond_28

    .line 912
    .line 913
    iget-boolean v5, v4, Lb27;->i:Z

    .line 914
    .line 915
    if-eqz v5, :cond_37

    .line 916
    .line 917
    :cond_28
    if-nez v9, :cond_29

    .line 918
    .line 919
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    iget-boolean v5, v5, Lh27;->Z:Z

    .line 924
    .line 925
    if-nez v5, :cond_37

    .line 926
    .line 927
    :cond_29
    const/4 v6, 0x1

    .line 928
    if-ne v9, v6, :cond_2a

    .line 929
    .line 930
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    iget-boolean v5, v5, Lh27;->Z:Z

    .line 935
    .line 936
    if-eqz v5, :cond_37

    .line 937
    .line 938
    :cond_2a
    iget-boolean v5, v3, Lg92;->Ya:Z

    .line 939
    .line 940
    const/4 v8, 0x2

    .line 941
    if-ne v9, v8, :cond_2b

    .line 942
    .line 943
    if-eqz v5, :cond_37

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_2b
    if-nez v5, :cond_37

    .line 947
    .line 948
    :goto_11
    move-object/from16 v13, v27

    .line 949
    .line 950
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-nez v5, :cond_2c

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    iput v14, v4, Lb27;->a:I

    .line 958
    .line 959
    iput v14, v4, Lb27;->b:I

    .line 960
    .line 961
    iput v14, v4, Lb27;->c:I

    .line 962
    .line 963
    iput v14, v4, Lb27;->d:I

    .line 964
    .line 965
    iput-boolean v14, v4, Lb27;->l:Z

    .line 966
    .line 967
    iput-boolean v14, v4, Lb27;->k:Z

    .line 968
    .line 969
    iput-object v3, v4, Lb27;->m:Lg92;

    .line 970
    .line 971
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :cond_2c
    invoke-virtual {v3}, Lg92;->W2()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    iput-boolean v2, v4, Lb27;->k:Z

    .line 979
    .line 980
    invoke-virtual {v3}, Lg92;->V2()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    iput-boolean v2, v4, Lb27;->l:Z

    .line 985
    .line 986
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableLeft()I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    int-to-float v5, v5

    .line 995
    add-float/2addr v2, v5

    .line 996
    float-to-int v2, v2

    .line 997
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableRight()I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    int-to-float v6, v6

    .line 1006
    add-float/2addr v5, v6

    .line 1007
    float-to-int v5, v5

    .line 1008
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 1013
    .line 1014
    .line 1015
    move-result v15

    .line 1016
    int-to-float v15, v15

    .line 1017
    add-float/2addr v6, v15

    .line 1018
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableTop()I

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    int-to-float v15, v15

    .line 1023
    add-float/2addr v6, v15

    .line 1024
    float-to-int v6, v6

    .line 1025
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    int-to-float v8, v8

    .line 1034
    add-float/2addr v15, v8

    .line 1035
    invoke-virtual {v3}, Lg92;->getBackgroundDrawableBottom()I

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    int-to-float v8, v8

    .line 1040
    add-float/2addr v15, v8

    .line 1041
    float-to-int v8, v15

    .line 1042
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v15

    .line 1046
    iget v15, v15, Lz17;->l:I

    .line 1047
    .line 1048
    and-int/lit8 v15, v15, 0x4

    .line 1049
    .line 1050
    if-nez v15, :cond_2d

    .line 1051
    .line 1052
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v15

    .line 1056
    sub-int/2addr v6, v15

    .line 1057
    :cond_2d
    invoke-virtual {v3}, Lg92;->getCurrentPosition()Lz17;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    iget v15, v15, Lz17;->l:I

    .line 1062
    .line 1063
    and-int/lit8 v15, v15, 0x8

    .line 1064
    .line 1065
    if-nez v15, :cond_2e

    .line 1066
    .line 1067
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    add-int/2addr v8, v15

    .line 1072
    :cond_2e
    iget-boolean v15, v3, Lg92;->Ya:Z

    .line 1073
    .line 1074
    if-eqz v15, :cond_2f

    .line 1075
    .line 1076
    iput-object v3, v4, Lb27;->m:Lg92;

    .line 1077
    .line 1078
    :cond_2f
    iget v3, v4, Lb27;->b:I

    .line 1079
    .line 1080
    if-eqz v3, :cond_30

    .line 1081
    .line 1082
    if-ge v6, v3, :cond_31

    .line 1083
    .line 1084
    :cond_30
    iput v6, v4, Lb27;->b:I

    .line 1085
    .line 1086
    :cond_31
    iget v3, v4, Lb27;->d:I

    .line 1087
    .line 1088
    if-eqz v3, :cond_32

    .line 1089
    .line 1090
    if-le v8, v3, :cond_33

    .line 1091
    .line 1092
    :cond_32
    iput v8, v4, Lb27;->d:I

    .line 1093
    .line 1094
    :cond_33
    iget v3, v4, Lb27;->a:I

    .line 1095
    .line 1096
    if-eqz v3, :cond_34

    .line 1097
    .line 1098
    if-ge v2, v3, :cond_35

    .line 1099
    .line 1100
    :cond_34
    iput v2, v4, Lb27;->a:I

    .line 1101
    .line 1102
    :cond_35
    iget v2, v4, Lb27;->c:I

    .line 1103
    .line 1104
    if-eqz v2, :cond_36

    .line 1105
    .line 1106
    if-le v5, v2, :cond_38

    .line 1107
    .line 1108
    :cond_36
    iput v5, v4, Lb27;->c:I

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_37
    move-object/from16 v13, v27

    .line 1112
    .line 1113
    :cond_38
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 1114
    .line 1115
    move-object/from16 v27, v13

    .line 1116
    .line 1117
    goto/16 :goto_f

    .line 1118
    .line 1119
    :cond_39
    move-object/from16 v13, v27

    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    move v8, v14

    .line 1123
    :goto_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-ge v8, v1, :cond_3c

    .line 1128
    .line 1129
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lc27;

    .line 1134
    .line 1135
    iget-object v15, v1, Lc27;->m:Lb27;

    .line 1136
    .line 1137
    iget-object v1, v15, Lb27;->m:Lg92;

    .line 1138
    .line 1139
    const/4 v6, 0x1

    .line 1140
    invoke-virtual {v1, v6}, Lg92;->Y1(Z)F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    iget v2, v15, Lb27;->a:I

    .line 1145
    .line 1146
    int-to-float v2, v2

    .line 1147
    add-float/2addr v2, v1

    .line 1148
    iget v3, v15, Lb27;->e:F

    .line 1149
    .line 1150
    add-float/2addr v2, v3

    .line 1151
    iget v3, v15, Lb27;->b:I

    .line 1152
    .line 1153
    int-to-float v3, v3

    .line 1154
    iget v4, v15, Lb27;->f:F

    .line 1155
    .line 1156
    add-float/2addr v3, v4

    .line 1157
    iget v4, v15, Lb27;->c:I

    .line 1158
    .line 1159
    int-to-float v4, v4

    .line 1160
    add-float/2addr v4, v1

    .line 1161
    iget v1, v15, Lb27;->g:F

    .line 1162
    .line 1163
    add-float/2addr v4, v1

    .line 1164
    iget v1, v15, Lb27;->d:I

    .line 1165
    .line 1166
    int-to-float v1, v1

    .line 1167
    iget v5, v15, Lb27;->h:F

    .line 1168
    .line 1169
    add-float/2addr v1, v5

    .line 1170
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    neg-int v5, v5

    .line 1175
    int-to-float v5, v5

    .line 1176
    cmpg-float v5, v3, v5

    .line 1177
    .line 1178
    if-gez v5, :cond_3a

    .line 1179
    .line 1180
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    neg-int v3, v3

    .line 1185
    int-to-float v3, v3

    .line 1186
    :cond_3a
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    add-int/2addr v6, v5

    .line 1195
    int-to-float v5, v6

    .line 1196
    cmpl-float v5, v1, v5

    .line 1197
    .line 1198
    if-lez v5, :cond_3b

    .line 1199
    .line 1200
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    add-int/2addr v5, v1

    .line 1209
    int-to-float v1, v5

    .line 1210
    :cond_3b
    move-object/from16 v6, p1

    .line 1211
    .line 1212
    move v5, v1

    .line 1213
    move-object/from16 v1, v23

    .line 1214
    .line 1215
    invoke-virtual/range {v1 .. v6}, Lf47;->h(FFFFLandroid/graphics/Canvas;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v23, v1

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    iput-object v1, v15, Lb27;->m:Lg92;

    .line 1222
    .line 1223
    add-int/lit8 v8, v8, 0x1

    .line 1224
    .line 1225
    goto :goto_13

    .line 1226
    :cond_3c
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 1227
    .line 1228
    move-object/from16 v27, v13

    .line 1229
    .line 1230
    goto/16 :goto_e

    .line 1231
    .line 1232
    :cond_3d
    move-object/from16 v6, p1

    .line 1233
    .line 1234
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1235
    .line 1236
    .line 1237
    const/4 v1, -0x1

    .line 1238
    invoke-virtual {v0, v1}, Lo59;->canScrollVertically(I)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    iget-object v2, v0, La47;->j3:Lln;

    .line 1243
    .line 1244
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    iget-object v2, v0, La47;->k3:Lln;

    .line 1249
    .line 1250
    const/4 v3, 0x1

    .line 1251
    invoke-virtual {v0, v3}, Lo59;->canScrollVertically(I)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    invoke-virtual {v2, v4}, Lln;->e(Z)F

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    int-to-float v4, v4

    .line 1266
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    int-to-float v5, v5

    .line 1271
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    const/high16 v8, 0x41600000    # 14.0f

    .line 1276
    .line 1277
    invoke-static {v8}, Lgm;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    add-int/2addr v9, v7

    .line 1282
    int-to-float v7, v9

    .line 1283
    invoke-virtual {v3, v11, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v4, v0, La47;->l3:Liq2;

    .line 1287
    .line 1288
    const/4 v5, 0x1

    .line 1289
    invoke-virtual {v4, v6, v3, v5, v1}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    add-int/2addr v5, v1

    .line 1301
    invoke-static {v8}, Lgm;->M(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    sub-int/2addr v5, v1

    .line 1306
    int-to-float v1, v5

    .line 1307
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    int-to-float v5, v5

    .line 1312
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    add-int/2addr v0, v7

    .line 1321
    int-to-float v0, v0

    .line 1322
    invoke-virtual {v3, v11, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v6, v3, v10, v2}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1335
    .line 1336
    .line 1337
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, La47;->m3:Lf47;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf47;->w:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lf47;->T:Lg92;

    .line 9
    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lz17;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lf47;->a0:Lv37;

    .line 21
    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    instance-of v0, p2, Lg92;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Lg92;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lg92;->setInvalidatesParent(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lg92;->T0(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lg92;->M0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v2}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    int-to-float p4, p4

    .line 125
    add-float/2addr p3, p4

    .line 126
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {p1, p2, p3, p4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget p2, p2, Lz17;->l:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lg92;->y()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    and-int/2addr p2, p3

    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget p2, p2, Lz17;->l:I

    .line 172
    .line 173
    and-int/2addr p2, v1

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-boolean p2, p2, Lc27;->i:Z

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    :cond_5
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {v0, p2, p1, v2}, Lg92;->R0(FLandroid/graphics/Canvas;Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget p2, p2, Lz17;->l:I

    .line 208
    .line 209
    and-int/lit8 p2, p2, 0x8

    .line 210
    .line 211
    if-eqz p2, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget p2, p2, Lz17;->l:I

    .line 218
    .line 219
    and-int/2addr p2, v1

    .line 220
    if-nez p2, :cond_8

    .line 221
    .line 222
    :cond_7
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-boolean p2, p2, Lc27;->i:Z

    .line 233
    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    :cond_8
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const/4 p3, 0x0

    .line 241
    invoke-virtual {v0, p1, p2, p3}, Lg92;->s1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {v0, p1, p2}, Lg92;->W0(Landroid/graphics/Canvas;F)V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {v0, p1, p2}, Lg92;->j1(Landroid/graphics/Canvas;F)V

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_b

    .line 269
    .line 270
    invoke-virtual {v0}, Lg92;->getCurrentPosition()Lz17;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-boolean p2, p2, Lz17;->h:Z

    .line 275
    .line 276
    if-eqz p2, :cond_c

    .line 277
    .line 278
    :cond_b
    invoke-virtual {v0}, Lg92;->getAlpha()F

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-virtual {v0, p2, p1, v1}, Lg92;->C1(FLandroid/graphics/Canvas;Z)V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v0, p1}, Lg92;->k1(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Ln92;->d()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lg92;->setInvalidatesParent(Z)V

    .line 299
    .line 300
    .line 301
    return p0

    .line 302
    :cond_d
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    instance-of v2, v1, Le47;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Le47;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, Le47;->Ke:I

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v2, Le47;->Le:I

    .line 36
    .line 37
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lh27;->j1()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v2, Le47;->Me:I

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object p2, p0, La47;->m3:Lf47;

    .line 2
    .line 3
    iget-object v0, p2, Lf47;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, -0x3f400000    # -6.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p2, Lf47;->c0:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    const/high16 v0, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v1, v3

    .line 44
    iget-object v3, p2, Lf47;->d:Llp5;

    .line 45
    .line 46
    iget v3, v3, Llp5;->b:I

    .line 47
    .line 48
    sub-int/2addr v1, v3

    .line 49
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v3, -0x80000000

    .line 54
    .line 55
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-super {p0, p1, v1}, Lo59;->onMeasure(II)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p2, Lf47;->s0:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget p1, p2, Lf47;->b0:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object p1, p2, Lf47;->Z:Lwv1;

    .line 70
    .line 71
    invoke-virtual {p1}, Lwv1;->l()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_2
    const/high16 v1, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {v1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, p1

    .line 82
    iget-object p1, p2, Lf47;->u0:[I

    .line 83
    .line 84
    aget p1, p1, v2

    .line 85
    .line 86
    const/high16 v3, 0x40e00000    # 7.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, p1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr v3, p1

    .line 98
    neg-int p1, v3

    .line 99
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget v1, p2, Lf47;->R:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v3, p1

    .line 110
    iget-object p2, p2, Lf47;->S:Ljg6;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljg6;->i()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    move p2, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 p2, 0x28

    .line 121
    .line 122
    :goto_3
    add-int/lit8 p2, p2, 0x8

    .line 123
    .line 124
    int-to-float p2, p2

    .line 125
    invoke-static {p2}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    sub-int/2addr v3, p2

    .line 130
    sub-int/2addr v1, v3

    .line 131
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-int/2addr v1, p1

    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v3, p1

    .line 151
    invoke-static {v0}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sub-int/2addr v3, p1

    .line 156
    add-int/2addr v3, p2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-float p1, p1

    .line 162
    div-float/2addr v1, p1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-float p1, p1

    .line 168
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    int-to-float p1, p1

    .line 176
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
