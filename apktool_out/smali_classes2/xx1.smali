.class public final Lxx1;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:I

.field public b0:Z

.field public c0:F

.field public final d0:Landroid/graphics/Paint;

.field public final synthetic e0:Lny1;


# direct methods
.method public constructor <init>(Lny1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxx1;->d0:Landroid/graphics/Paint;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 4
    .line 5
    iget v1, v0, Lsz;->g:I

    .line 6
    .line 7
    iget v0, v0, Lsz;->e:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    iput v0, p0, Lvja;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxx1;->e0:Lny1;

    .line 4
    .line 5
    iget v10, v1, Ltz;->w:I

    .line 6
    .line 7
    iget-object v11, v1, Lny1;->M1:Lnj0;

    .line 8
    .line 9
    iget-object v12, v1, Ltz;->a:Ls7e;

    .line 10
    .line 11
    iget-object v2, v1, Lny1;->K1:Lby1;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v7, v1, Lny1;->i3:Luz;

    .line 17
    .line 18
    iget-boolean v2, v7, Luz;->x:Z

    .line 19
    .line 20
    const/high16 v8, 0x42340000    # 45.0f

    .line 21
    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, v7, Luz;->u:F

    .line 27
    .line 28
    invoke-static {v9}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr v3, v2

    .line 34
    iget v2, v7, Luz;->h:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v4, v7, Luz;->c:I

    .line 38
    .line 39
    neg-int v4, v4

    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, v7, Luz;->i:I

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    move v6, v5

    .line 45
    move v5, v3

    .line 46
    move v3, v4

    .line 47
    move v4, v6

    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    move v3, v5

    .line 54
    iget v2, v7, Luz;->v:F

    .line 55
    .line 56
    cmpl-float v2, v2, v13

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    const/high16 v2, 0x41c00000    # 24.0f

    .line 61
    .line 62
    invoke-static {v2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    iget v2, v7, Luz;->h:I

    .line 67
    .line 68
    move v4, v2

    .line 69
    int-to-float v2, v4

    .line 70
    add-int/2addr v4, v15

    .line 71
    int-to-float v4, v4

    .line 72
    iget v5, v7, Luz;->u:F

    .line 73
    .line 74
    int-to-float v6, v15

    .line 75
    add-float/2addr v5, v6

    .line 76
    move/from16 v16, v6

    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v6}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    iget v2, v7, Luz;->i:I

    .line 84
    .line 85
    sub-int v4, v2, v15

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    int-to-float v2, v2

    .line 89
    iget v5, v7, Luz;->u:F

    .line 90
    .line 91
    add-float v5, v5, v16

    .line 92
    .line 93
    move v6, v4

    .line 94
    move v4, v2

    .line 95
    move v2, v6

    .line 96
    move-object/from16 v6, p1

    .line 97
    .line 98
    invoke-virtual/range {v1 .. v6}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    move-object/from16 v2, p1

    .line 102
    .line 103
    :goto_0
    move-object v15, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget v2, v7, Luz;->h:I

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    iget v3, v7, Luz;->c:I

    .line 109
    .line 110
    neg-int v3, v3

    .line 111
    int-to-float v3, v3

    .line 112
    iget v4, v7, Luz;->i:I

    .line 113
    .line 114
    int-to-float v4, v4

    .line 115
    iget v5, v7, Luz;->e:I

    .line 116
    .line 117
    invoke-static {v8}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int/2addr v6, v5

    .line 122
    int-to-float v5, v6

    .line 123
    move-object/from16 v6, p1

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v6}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v6

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    iget v1, v15, Lny1;->j4:F

    .line 131
    .line 132
    sub-float v16, v9, v1

    .line 133
    .line 134
    iget-object v1, v15, Lny1;->e4:Lhz;

    .line 135
    .line 136
    iget-object v3, v15, Lny1;->i3:Luz;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget v5, Lw7e;->rj:I

    .line 143
    .line 144
    invoke-static {v5, v12}, Lw7e;->u0(ILs7e;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-boolean v6, v15, Lny1;->t4:Z

    .line 149
    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    iget-object v6, v15, Lny1;->r4:Landroid/graphics/RectF;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v6, 0x0

    .line 156
    :goto_2
    iget-object v7, v1, Lhz;->e:Landroid/graphics/RectF;

    .line 157
    .line 158
    iget v9, v1, Lhz;->b:I

    .line 159
    .line 160
    move/from16 v17, v13

    .line 161
    .line 162
    iget-object v13, v1, Lhz;->d:Landroid/graphics/Paint;

    .line 163
    .line 164
    iget v14, v3, Luz;->u:F

    .line 165
    .line 166
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4, v14}, Lhz;->b(Landroid/graphics/Canvas;Luz;II)V

    .line 173
    .line 174
    .line 175
    move/from16 v18, v14

    .line 176
    .line 177
    move v14, v5

    .line 178
    move/from16 v5, v18

    .line 179
    .line 180
    move/from16 v20, v9

    .line 181
    .line 182
    move-object/from16 v18, v12

    .line 183
    .line 184
    move-object v12, v7

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object/from16 v18, v1

    .line 187
    .line 188
    iget v1, v3, Luz;->e:I

    .line 189
    .line 190
    invoke-static {v8, v1, v9}, Lkx8;->w(FII)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    sub-int v8, v14, v9

    .line 196
    .line 197
    int-to-float v8, v8

    .line 198
    move-object/from16 v19, v7

    .line 199
    .line 200
    move v7, v8

    .line 201
    int-to-float v8, v4

    .line 202
    move/from16 v20, v9

    .line 203
    .line 204
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    move-object/from16 v21, v6

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    move-object/from16 v0, v19

    .line 210
    .line 211
    move/from16 v19, v1

    .line 212
    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    move-object/from16 v18, v12

    .line 216
    .line 217
    move-object v12, v0

    .line 218
    move v0, v14

    .line 219
    move v14, v5

    .line 220
    move v5, v0

    .line 221
    move-object/from16 v0, v21

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v9}, Lhz;->c(Landroid/graphics/Canvas;Luz;IIFFFF)V

    .line 224
    .line 225
    .line 226
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move/from16 v9, v19

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v9}, Lhz;->c(Landroid/graphics/Canvas;Luz;IIFFFF)V

    .line 233
    .line 234
    .line 235
    move/from16 v19, v8

    .line 236
    .line 237
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    iget v8, v0, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    invoke-virtual/range {v1 .. v9}, Lhz;->c(Landroid/graphics/Canvas;Luz;IIFFFF)V

    .line 244
    .line 245
    .line 246
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 247
    .line 248
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    .line 251
    .line 252
    move/from16 v8, v19

    .line 253
    .line 254
    invoke-virtual/range {v1 .. v9}, Lhz;->c(Landroid/graphics/Canvas;Luz;IIFFFF)V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v0, v0

    .line 262
    mul-float v0, v0, v16

    .line 263
    .line 264
    iget v1, v3, Luz;->v:F

    .line 265
    .line 266
    mul-float/2addr v0, v1

    .line 267
    float-to-int v0, v0

    .line 268
    if-lez v0, :cond_5

    .line 269
    .line 270
    sub-int v1, v5, v20

    .line 271
    .line 272
    const/high16 v3, 0x41a00000    # 20.0f

    .line 273
    .line 274
    invoke-static {v3}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    add-int/2addr v3, v1

    .line 279
    int-to-float v1, v3

    .line 280
    const/high16 v3, 0x42100000    # 36.0f

    .line 281
    .line 282
    invoke-static {v3}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    sub-int v5, v4, v3

    .line 287
    .line 288
    int-to-float v5, v5

    .line 289
    const/high16 v6, 0x40000000    # 2.0f

    .line 290
    .line 291
    div-float/2addr v5, v6

    .line 292
    add-int/2addr v4, v3

    .line 293
    int-to-float v3, v4

    .line 294
    div-float/2addr v3, v6

    .line 295
    const/high16 v4, 0x40800000    # 4.0f

    .line 296
    .line 297
    invoke-static {v4}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    add-float/2addr v4, v1

    .line 303
    invoke-virtual {v12, v5, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    invoke-static {v6}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-float v1, v1

    .line 322
    invoke-virtual {v2, v12, v0, v1, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    move-object/from16 v2, p1

    .line 327
    .line 328
    move-object v15, v1

    .line 329
    move-object/from16 v18, v12

    .line 330
    .line 331
    move/from16 v17, v13

    .line 332
    .line 333
    :cond_5
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    if-eqz v11, :cond_8

    .line 337
    .line 338
    iget-object v0, v15, Ltz;->K:Lkz;

    .line 339
    .line 340
    iget v0, v0, Lwof;->w:I

    .line 341
    .line 342
    if-lez v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {v15}, Lny1;->i0()Lgr3;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 351
    .line 352
    if-eqz v1, :cond_6

    .line 353
    .line 354
    invoke-virtual {v0}, Lgr3;->getEmojiView()Lbz3;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_5

    .line 359
    :cond_6
    const/4 v0, 0x0

    .line 360
    :goto_5
    if-eqz v0, :cond_8

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-gtz v0, :cond_8

    .line 373
    .line 374
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-float v0, v0

    .line 379
    iget v1, v15, Ltz;->d0:F

    .line 380
    .line 381
    sub-float/2addr v0, v1

    .line 382
    float-to-int v0, v0

    .line 383
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-ge v0, v1, :cond_8

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    sub-int/2addr v1, v10

    .line 397
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v11, v10, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Lnj0;->m()Landroid/graphics/Path;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 415
    .line 416
    .line 417
    :cond_8
    iget-object v0, v15, Ltz;->W:Lsz;

    .line 418
    .line 419
    iget v0, v0, Lsz;->e:I

    .line 420
    .line 421
    if-eqz v11, :cond_c

    .line 422
    .line 423
    if-lez v0, :cond_c

    .line 424
    .line 425
    invoke-static {v0}, Lgm;->T0(I)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    cmpg-float v1, v1, v17

    .line 430
    .line 431
    if-lez v1, :cond_c

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    move v7, v1

    .line 435
    :goto_6
    const/4 v1, 0x2

    .line 436
    if-ge v7, v1, :cond_c

    .line 437
    .line 438
    if-nez v7, :cond_9

    .line 439
    .line 440
    iget-object v1, v15, Lny1;->Q1:Lnx1;

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    iget-object v1, v15, Lny1;->b2:Lpx1;

    .line 444
    .line 445
    :goto_7
    if-eqz v1, :cond_a

    .line 446
    .line 447
    invoke-virtual {v1}, Lgr3;->getEmojiView()Lbz3;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto :goto_8

    .line 452
    :cond_a
    const/4 v1, 0x0

    .line 453
    :goto_8
    if-eqz v1, :cond_b

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_b

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    sub-int/2addr v3, v0

    .line 466
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    float-to-int v4, v4

    .line 471
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-ge v3, v4, :cond_b

    .line 480
    .line 481
    sget v4, Lw7e;->tf:I

    .line 482
    .line 483
    move-object/from16 v8, v18

    .line 484
    .line 485
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v0}, Lgm;->T0(I)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    move-object/from16 v9, p0

    .line 498
    .line 499
    iget-object v6, v9, Lxx1;->d0:Landroid/graphics/Paint;

    .line 500
    .line 501
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    float-to-int v1, v1

    .line 512
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    sub-int/2addr v4, v10

    .line 517
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v11, v10, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11}, Lnj0;->m()Landroid/graphics/Path;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 529
    .line 530
    .line 531
    int-to-float v2, v10

    .line 532
    int-to-float v3, v3

    .line 533
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    sub-int/2addr v1, v10

    .line 538
    int-to-float v4, v1

    .line 539
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    int-to-float v5, v1

    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_b
    move-object/from16 v8, v18

    .line 554
    .line 555
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    move-object/from16 v18, v8

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_c
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    iget v1, v0, Ltz;->w:I

    .line 4
    .line 5
    iget-object v2, v0, Lny1;->k2:Lgia;

    .line 6
    .line 7
    iget-object v3, v0, Lny1;->i3:Luz;

    .line 8
    .line 9
    iget-object v4, v0, Lny1;->M1:Lnj0;

    .line 10
    .line 11
    instance-of v5, p2, Lby1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    cmpg-float v1, v1, v6

    .line 21
    .line 22
    if-lez v1, :cond_4

    .line 23
    .line 24
    iget-boolean v1, v3, Luz;->m:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lny1;->e4:Lhz;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v3}, Lhz;->a(Landroid/graphics/Canvas;Luz;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    iget-object v5, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    if-eq p2, v5, :cond_3

    .line 52
    .line 53
    if-eq p2, v2, :cond_3

    .line 54
    .line 55
    instance-of v0, p2, Lbz3;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lnj0;->m()Landroid/graphics/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    return p0

    .line 99
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    cmpg-float v4, v1, v6

    .line 109
    .line 110
    if-gtz v4, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    return p0

    .line 114
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpl-float v1, v1, v4

    .line 117
    .line 118
    if-gez v1, :cond_6

    .line 119
    .line 120
    if-eq p2, v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget v2, v3, Luz;->u:F

    .line 130
    .line 131
    iget v0, v0, Ltz;->s:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    sub-float/2addr v2, v0

    .line 135
    const/high16 v0, 0x41a00000    # 20.0f

    .line 136
    .line 137
    invoke-static {v0}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    add-float/2addr v2, v0

    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    add-float/2addr v0, v3

    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    add-float/2addr v3, v4

    .line 163
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 164
    .line 165
    .line 166
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 171
    .line 172
    .line 173
    return p0

    .line 174
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lby1;->v(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lny1;->i3:Luz;

    .line 19
    .line 20
    iget-object v1, v1, Luz;->b:[I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aget v1, v1, v3

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-float/2addr v4, v1

    .line 45
    invoke-virtual {v0, v3, v4}, Ltz;->n(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lny1;->K1:Lby1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lby1;->z()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return v2

    .line 63
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Lxx1;->a0:I

    .line 12
    .line 13
    sub-int v6, v3, v1

    .line 14
    .line 15
    iget-object v7, v0, Lxx1;->e0:Lny1;

    .line 16
    .line 17
    if-eq v5, v6, :cond_0

    .line 18
    .line 19
    iput v6, v0, Lxx1;->a0:I

    .line 20
    .line 21
    iget-object v5, v7, Lny1;->p1:Liu1;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-boolean v8, v5, Lf47;->x0:Z

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lf47;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v9, 0x1d

    .line 39
    .line 40
    if-lt v8, v9, :cond_1

    .line 41
    .line 42
    iget-object v8, v7, Lny1;->n3:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v7, Lny1;->m3:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v5, :cond_16

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    if-eq v9, v10, :cond_15

    .line 66
    .line 67
    iget-object v9, v7, Ltz;->W:Lsz;

    .line 68
    .line 69
    iget v10, v9, Lsz;->c:I

    .line 70
    .line 71
    iget v9, v9, Lsz;->e:I

    .line 72
    .line 73
    instance-of v11, v8, Lby1;

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    move-object v11, v8

    .line 78
    check-cast v11, Lby1;

    .line 79
    .line 80
    iget-boolean v12, v11, Lby1;->r:Z

    .line 81
    .line 82
    if-eqz v12, :cond_2

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    :cond_2
    iget-boolean v11, v11, Lby1;->n:Z

    .line 86
    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    const/4 v15, -0x1

    .line 107
    if-ne v14, v15, :cond_4

    .line 108
    .line 109
    const/16 v14, 0x33

    .line 110
    .line 111
    :cond_4
    and-int/lit8 v15, v14, 0x70

    .line 112
    .line 113
    and-int/lit8 v14, v14, 0x7

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    if-eq v14, v1, :cond_6

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    if-eq v14, v1, :cond_5

    .line 120
    .line 121
    iget v1, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    add-int/2addr v14, v1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sub-int v1, v6, v12

    .line 130
    .line 131
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 132
    .line 133
    sub-int/2addr v1, v14

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    sub-int/2addr v1, v14

    .line 139
    iget v14, v7, Ltz;->w:I

    .line 140
    .line 141
    :goto_1
    sub-int v14, v1, v14

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sub-int v1, v6, v12

    .line 145
    .line 146
    div-int/lit8 v1, v1, 0x2

    .line 147
    .line 148
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 149
    .line 150
    add-int/2addr v1, v14

    .line 151
    iget v14, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    const/16 v1, 0x10

    .line 155
    .line 156
    if-eq v15, v1, :cond_9

    .line 157
    .line 158
    const/16 v1, 0x30

    .line 159
    .line 160
    if-eq v15, v1, :cond_8

    .line 161
    .line 162
    const/16 v1, 0x50

    .line 163
    .line 164
    if-eq v15, v1, :cond_7

    .line 165
    .line 166
    iget v1, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    sub-int v1, v4, v9

    .line 170
    .line 171
    sub-int/2addr v1, v2

    .line 172
    sub-int/2addr v1, v13

    .line 173
    iget v9, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 174
    .line 175
    :goto_3
    sub-int/2addr v1, v9

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iget v1, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    add-int/2addr v1, v10

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sub-int v1, v4, v9

    .line 182
    .line 183
    sub-int/2addr v1, v2

    .line 184
    sub-int/2addr v1, v13

    .line 185
    div-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    iget v9, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    add-int/2addr v1, v9

    .line 190
    iget v9, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    iget-object v9, v7, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 194
    .line 195
    if-eq v8, v9, :cond_a

    .line 196
    .line 197
    iget-object v9, v7, Lny1;->k2:Lgia;

    .line 198
    .line 199
    if-eq v8, v9, :cond_a

    .line 200
    .line 201
    iget-object v9, v7, Lny1;->h1:Lix1;

    .line 202
    .line 203
    if-eq v8, v9, :cond_a

    .line 204
    .line 205
    iget-object v9, v7, Lny1;->n2:Lpia;

    .line 206
    .line 207
    if-ne v8, v9, :cond_b

    .line 208
    .line 209
    :cond_a
    const/4 v1, 0x0

    .line 210
    :cond_b
    iget-object v9, v7, Lny1;->Q1:Lnx1;

    .line 211
    .line 212
    if-eqz v9, :cond_c

    .line 213
    .line 214
    invoke-virtual {v9, v8}, Lgr3;->n(Landroid/view/View;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_e

    .line 219
    .line 220
    :cond_c
    iget-object v9, v7, Lny1;->b2:Lpx1;

    .line 221
    .line 222
    if-eqz v9, :cond_d

    .line 223
    .line 224
    invoke-virtual {v9, v8}, Lgr3;->n(Landroid/view/View;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-nez v9, :cond_e

    .line 229
    .line 230
    :cond_d
    iget-object v9, v7, Lny1;->I1:[Lby1;

    .line 231
    .line 232
    array-length v10, v9

    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_5
    if-ge v11, v10, :cond_10

    .line 235
    .line 236
    aget-object v15, v9, v11

    .line 237
    .line 238
    if-eqz v15, :cond_f

    .line 239
    .line 240
    invoke-virtual {v15}, Lby1;->getOwnEmojiPanelView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-ne v15, v8, :cond_f

    .line 245
    .line 246
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    sub-int/2addr v1, v9

    .line 255
    goto :goto_6

    .line 256
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    iget-object v9, v7, Lny1;->J4:Lw81;

    .line 260
    .line 261
    if-ne v8, v9, :cond_11

    .line 262
    .line 263
    iget-boolean v9, v7, Lny1;->k1:Z

    .line 264
    .line 265
    if-eqz v9, :cond_11

    .line 266
    .line 267
    iget-object v1, v7, Ltz;->W:Lsz;

    .line 268
    .line 269
    iget v1, v1, Lsz;->c:I

    .line 270
    .line 271
    invoke-virtual {v7}, Lny1;->N0()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    add-int/2addr v1, v9

    .line 276
    :cond_11
    :goto_6
    invoke-virtual {v7}, Lny1;->f0()[Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_14

    .line 281
    .line 282
    array-length v10, v9

    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_7
    if-ge v11, v10, :cond_14

    .line 285
    .line 286
    aget-object v15, v9, v11

    .line 287
    .line 288
    if-ne v15, v8, :cond_13

    .line 289
    .line 290
    iget-object v9, v7, Lny1;->E2:Lkx1;

    .line 291
    .line 292
    iget-object v10, v7, Lny1;->r3:Ljy1;

    .line 293
    .line 294
    if-ne v8, v9, :cond_12

    .line 295
    .line 296
    iget v9, v10, Ljy1;->b:I

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_12
    iget v9, v10, Ljy1;->a:I

    .line 300
    .line 301
    :goto_8
    sub-int/2addr v1, v9

    .line 302
    goto :goto_9

    .line 303
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_14
    :goto_9
    add-int/2addr v12, v14

    .line 307
    add-int/2addr v13, v1

    .line 308
    invoke-virtual {v8, v14, v1, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 309
    .line 310
    .line 311
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_16
    invoke-virtual {v0}, Lvja;->K()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v7, Lny1;->K1:Lby1;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-virtual {v7, v0, v1}, Lny1;->q1(Lby1;I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v7, Lny1;->L1:Lby1;

    .line 325
    .line 326
    invoke-virtual {v7, v0, v1}, Lny1;->q1(Lby1;I)V

    .line 327
    .line 328
    .line 329
    iget-boolean v0, v7, Lny1;->y3:Z

    .line 330
    .line 331
    if-eqz v0, :cond_17

    .line 332
    .line 333
    invoke-virtual {v7}, Lny1;->x0()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v7, v0}, Lny1;->h1(Z)V

    .line 338
    .line 339
    .line 340
    :cond_17
    iget-boolean v0, v7, Lny1;->k1:Z

    .line 341
    .line 342
    if-eqz v0, :cond_18

    .line 343
    .line 344
    invoke-virtual {v7}, Lny1;->l1()V

    .line 345
    .line 346
    .line 347
    :cond_18
    iget v0, v7, Ltz;->d0:F

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Lny1;->n1(F)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lxx1;->e0:Lny1;

    .line 4
    .line 5
    iget-object v7, v6, Lny1;->I1:[Lby1;

    .line 6
    .line 7
    iget-boolean v8, v6, Lny1;->o1:Z

    .line 8
    .line 9
    iget-object v9, v6, Lny1;->r3:Ljy1;

    .line 10
    .line 11
    iget v1, v6, Ltz;->w:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iput-boolean v11, v0, Lxx1;->b0:Z

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    shl-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    sub-int/2addr v3, v4

    .line 50
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    iget-object v4, v6, Lny1;->H2:Lgy1;

    .line 54
    .line 55
    invoke-virtual {v4}, Lgy1;->b()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    const/high16 v5, 0x40900000    # 4.5f

    .line 61
    .line 62
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    div-float/2addr v3, v4

    .line 67
    float-to-int v3, v3

    .line 68
    iget v4, v6, Lny1;->f3:I

    .line 69
    .line 70
    if-eq v4, v3, :cond_2

    .line 71
    .line 72
    iput v3, v6, Lny1;->f3:I

    .line 73
    .line 74
    new-instance v3, Lfl1;

    .line 75
    .line 76
    const/16 v4, 0x15

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-boolean v11, v0, Lxx1;->b0:Z

    .line 85
    .line 86
    const/high16 v12, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v0, v2, v13}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 101
    .line 102
    .line 103
    iget-object v14, v6, Lny1;->b2:Lpx1;

    .line 104
    .line 105
    iget-object v15, v6, Lny1;->Q1:Lnx1;

    .line 106
    .line 107
    shl-int/2addr v1, v10

    .line 108
    sub-int v1, v2, v1

    .line 109
    .line 110
    invoke-virtual {v6}, Ltz;->k()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    iget-object v2, v6, Ltz;->K:Lkz;

    .line 117
    .line 118
    iget v2, v2, Lwof;->w:I

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget v2, v6, Ltz;->d0:F

    .line 123
    .line 124
    invoke-virtual {v6}, Lny1;->r0()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    sub-float/2addr v2, v3

    .line 130
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    cmpg-float v2, v2, v3

    .line 137
    .line 138
    if-gez v2, :cond_3

    .line 139
    .line 140
    move v2, v10

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v2, v11

    .line 143
    :goto_1
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-boolean v3, v15, Lgr3;->Q:Z

    .line 146
    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    iget-boolean v3, v15, Lgr3;->e:Z

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    iget-boolean v3, v15, Lgr3;->R:Z

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 158
    .line 159
    invoke-virtual {v15}, Lgr3;->k()V

    .line 160
    .line 161
    .line 162
    iput-boolean v11, v0, Lxx1;->b0:Z

    .line 163
    .line 164
    :cond_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-boolean v2, v14, Lgr3;->Q:Z

    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    iget-boolean v2, v14, Lgr3;->e:Z

    .line 171
    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    iget-boolean v2, v14, Lgr3;->R:Z

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 179
    .line 180
    invoke-virtual {v14}, Lgr3;->k()V

    .line 181
    .line 182
    .line 183
    iput-boolean v11, v0, Lxx1;->b0:Z

    .line 184
    .line 185
    :cond_5
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 186
    .line 187
    array-length v2, v7

    .line 188
    move v3, v11

    .line 189
    :goto_2
    if-ge v3, v2, :cond_7

    .line 190
    .line 191
    aget-object v5, v7, v3

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v5}, Lby1;->n()V

    .line 196
    .line 197
    .line 198
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    iput-boolean v11, v0, Lxx1;->b0:Z

    .line 202
    .line 203
    iget-boolean v2, v6, Lny1;->v3:Z

    .line 204
    .line 205
    if-nez v2, :cond_8

    .line 206
    .line 207
    iget-object v2, v6, Ltz;->d:Lxx1;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    iput-boolean v10, v6, Lny1;->v3:Z

    .line 212
    .line 213
    iget-object v3, v6, Lny1;->w3:Lpo0;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object v2, v6, Ltz;->W:Lsz;

    .line 219
    .line 220
    iget v2, v2, Lsz;->e:I

    .line 221
    .line 222
    iget v3, v9, Ljy1;->c:I

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget-boolean v3, v6, Ltz;->J:Z

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    iget-object v3, v6, Lny1;->K1:Lby1;

    .line 233
    .line 234
    invoke-virtual {v3}, Lby1;->getOwnEmojiSearchPadding()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move v3, v11

    .line 240
    :goto_3
    add-int/2addr v2, v3

    .line 241
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 242
    .line 243
    move v3, v11

    .line 244
    :goto_4
    const/4 v5, 0x2

    .line 245
    if-ge v3, v5, :cond_12

    .line 246
    .line 247
    if-nez v3, :cond_a

    .line 248
    .line 249
    iget-object v12, v6, Lny1;->K1:Lby1;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iget-object v12, v6, Lny1;->L1:Lby1;

    .line 253
    .line 254
    :goto_5
    if-nez v12, :cond_b

    .line 255
    .line 256
    move v10, v11

    .line 257
    goto :goto_a

    .line 258
    :cond_b
    invoke-virtual {v12}, Lby1;->getImeMode()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eq v11, v10, :cond_c

    .line 263
    .line 264
    if-ne v11, v5, :cond_d

    .line 265
    .line 266
    iget v5, v9, Ljy1;->d:I

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    invoke-virtual {v6}, Lny1;->x0()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    iget v5, v6, Ltz;->e0:I

    .line 276
    .line 277
    if-gez v5, :cond_e

    .line 278
    .line 279
    iget-object v5, v6, Ltz;->W:Lsz;

    .line 280
    .line 281
    iget v5, v5, Lsz;->g:I

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    const/4 v5, 0x0

    .line 285
    :cond_e
    :goto_6
    iget-boolean v11, v12, Lby1;->n:Z

    .line 286
    .line 287
    if-eqz v11, :cond_11

    .line 288
    .line 289
    if-lez v5, :cond_f

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    goto :goto_7

    .line 293
    :cond_f
    move v11, v2

    .line 294
    :goto_7
    const/high16 v16, 0x42780000    # 62.0f

    .line 295
    .line 296
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    add-int v11, v16, v11

    .line 301
    .line 302
    iput v11, v12, Lby1;->f:I

    .line 303
    .line 304
    if-lez v5, :cond_10

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    goto :goto_8

    .line 309
    :cond_10
    iget v11, v9, Ljy1;->c:I

    .line 310
    .line 311
    iget-object v10, v6, Ltz;->W:Lsz;

    .line 312
    .line 313
    iget v10, v10, Lsz;->e:I

    .line 314
    .line 315
    sub-int/2addr v11, v10

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    :goto_8
    iput v11, v12, Lby1;->h:I

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    const/4 v10, 0x0

    .line 325
    iget-object v11, v6, Ltz;->W:Lsz;

    .line 326
    .line 327
    iget v11, v11, Lsz;->e:I

    .line 328
    .line 329
    iput v11, v12, Lby1;->f:I

    .line 330
    .line 331
    iput v10, v12, Lby1;->h:I

    .line 332
    .line 333
    :goto_9
    sub-int v5, v13, v5

    .line 334
    .line 335
    invoke-virtual {v12, v1, v5}, Lby1;->M(II)V

    .line 336
    .line 337
    .line 338
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    move v11, v10

    .line 341
    const/4 v10, 0x1

    .line 342
    goto :goto_4

    .line 343
    :cond_12
    move v10, v11

    .line 344
    iput-boolean v10, v0, Lxx1;->b0:Z

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    move v12, v10

    .line 351
    :goto_b
    if-ge v12, v11, :cond_24

    .line 352
    .line 353
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_23

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v10, 0x8

    .line 364
    .line 365
    if-eq v3, v10, :cond_23

    .line 366
    .line 367
    iget-object v3, v6, Lny1;->h1:Lix1;

    .line 368
    .line 369
    if-eq v2, v3, :cond_22

    .line 370
    .line 371
    iget-object v3, v6, Lny1;->n2:Lpia;

    .line 372
    .line 373
    if-eq v2, v3, :cond_22

    .line 374
    .line 375
    iget-object v3, v6, Ltz;->W:Lsz;

    .line 376
    .line 377
    iget v10, v3, Lsz;->c:I

    .line 378
    .line 379
    iget v3, v3, Lsz;->e:I

    .line 380
    .line 381
    instance-of v5, v2, Lby1;

    .line 382
    .line 383
    if-eqz v5, :cond_18

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    check-cast v5, Lby1;

    .line 387
    .line 388
    iget-boolean v0, v5, Lby1;->r:Z

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    :cond_13
    iget-boolean v0, v5, Lby1;->n:Z

    .line 394
    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    :cond_14
    invoke-virtual {v5}, Lby1;->getImeMode()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const/4 v5, 0x1

    .line 403
    if-eq v0, v5, :cond_15

    .line 404
    .line 405
    const/4 v5, 0x2

    .line 406
    if-ne v0, v5, :cond_16

    .line 407
    .line 408
    iget v0, v9, Ljy1;->d:I

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_15
    invoke-virtual {v6}, Lny1;->x0()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    iget v0, v6, Ltz;->e0:I

    .line 418
    .line 419
    if-gez v0, :cond_17

    .line 420
    .line 421
    iget-object v0, v6, Ltz;->W:Lsz;

    .line 422
    .line 423
    iget v0, v0, Lsz;->g:I

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_16
    const/4 v0, 0x0

    .line 427
    :cond_17
    :goto_c
    if-lez v0, :cond_18

    .line 428
    .line 429
    move v3, v0

    .line 430
    :cond_18
    if-eqz v15, :cond_19

    .line 431
    .line 432
    invoke-virtual {v15, v2}, Lgr3;->n(Landroid/view/View;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_1b

    .line 437
    .line 438
    :cond_19
    if-eqz v14, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v14, v2}, Lgr3;->n(Landroid/view/View;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_1b

    .line 445
    .line 446
    :cond_1a
    array-length v0, v7

    .line 447
    const/4 v5, 0x0

    .line 448
    :goto_d
    if-ge v5, v0, :cond_21

    .line 449
    .line 450
    aget-object v18, v7, v5

    .line 451
    .line 452
    move/from16 v19, v0

    .line 453
    .line 454
    if-eqz v18, :cond_20

    .line 455
    .line 456
    invoke-virtual/range {v18 .. v18}, Lby1;->getOwnEmojiPanelView()Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v2, :cond_20

    .line 461
    .line 462
    :cond_1b
    invoke-virtual {v15, v2}, Lgr3;->n(Landroid/view/View;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1f

    .line 467
    .line 468
    invoke-virtual {v14, v2}, Lgr3;->n(Landroid/view/View;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_1f

    .line 473
    .line 474
    const/high16 v0, 0x40000000    # 2.0f

    .line 475
    .line 476
    if-eqz v8, :cond_1c

    .line 477
    .line 478
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    add-int/2addr v5, v13

    .line 487
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_1c
    sget-boolean v3, Lgm;->E:Z

    .line 497
    .line 498
    if-nez v3, :cond_1d

    .line 499
    .line 500
    invoke-virtual {v6}, Ltz;->m()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_1d

    .line 505
    .line 506
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 515
    .line 516
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_e

    .line 524
    .line 525
    :cond_1d
    invoke-virtual {v6}, Ltz;->m()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_1e

    .line 530
    .line 531
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    const/high16 v5, 0x43480000    # 200.0f

    .line 536
    .line 537
    invoke-static {v5}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    iget-object v10, v6, Ltz;->W:Lsz;

    .line 542
    .line 543
    iget v10, v10, Lsz;->c:I

    .line 544
    .line 545
    sub-int v10, v13, v10

    .line 546
    .line 547
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 548
    .line 549
    .line 550
    move-result v18

    .line 551
    add-int v10, v18, v10

    .line 552
    .line 553
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_1e
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget-object v5, v6, Ltz;->W:Lsz;

    .line 570
    .line 571
    iget v5, v5, Lsz;->c:I

    .line 572
    .line 573
    sub-int v5, v13, v5

    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    add-int/2addr v10, v5

    .line 580
    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    .line 589
    .line 590
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 599
    .line 600
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->measure(II)V

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 609
    .line 610
    move/from16 v0, v19

    .line 611
    .line 612
    goto/16 :goto_d

    .line 613
    .line 614
    :cond_21
    const/4 v5, 0x0

    .line 615
    add-int/2addr v10, v3

    .line 616
    move v3, v5

    .line 617
    move v5, v10

    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    move v10, v1

    .line 621
    move-object v1, v2

    .line 622
    move/from16 v2, p1

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_22
    move v10, v1

    .line 629
    move-object v1, v2

    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v5, 0x0

    .line 632
    move-object/from16 v0, p0

    .line 633
    .line 634
    move/from16 v2, p1

    .line 635
    .line 636
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_23
    :goto_e
    move v10, v1

    .line 641
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move v1, v10

    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :cond_24
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxx1;->e0:Lny1;

    .line 5
    .line 6
    iget-object v0, p0, Lny1;->M1:Lnj0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 11
    .line 12
    const/high16 p1, 0x41e80000    # 29.0f

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float v1, p2

    .line 19
    invoke-static {p1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float v2, p1

    .line 24
    iget p1, p0, Lsz;->i:I

    .line 25
    .line 26
    int-to-float v3, p1

    .line 27
    iget p0, p0, Lsz;->h:I

    .line 28
    .line 29
    int-to-float v4, p0

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lnj0;->u(FFFFZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lby1;->v(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Ltz;->Q:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxx1;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxx1;->e0:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->E2:Lkx1;

    .line 4
    .line 5
    iget-object v2, v0, Lny1;->i3:Luz;

    .line 6
    .line 7
    iget-byte v3, v0, Ltz;->H:B

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lxx1;->c0:F

    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    neg-float v3, p1

    .line 18
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v2, Luz;->t:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v0, Lny1;->X3:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iput v5, v2, Luz;->t:F

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-byte v2, v0, Ltz;->H:B

    .line 32
    .line 33
    if-ne v2, v4, :cond_4

    .line 34
    .line 35
    cmpg-float v2, p1, v5

    .line 36
    .line 37
    iget-object v3, v0, Lny1;->K1:Lby1;

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Lkx1;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    move p1, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    neg-float v2, p1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget v5, p0, Lxx1;->c0:F

    .line 59
    .line 60
    div-float v5, p1, v5

    .line 61
    .line 62
    mul-float/2addr v5, v3

    .line 63
    add-float/2addr v5, v2

    .line 64
    invoke-virtual {v1, v5}, Lkx1;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget v1, v0, Lny1;->H1:F

    .line 73
    .line 74
    add-float/2addr p1, v1

    .line 75
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iget-byte p0, v0, Ltz;->H:B

    .line 79
    .line 80
    if-eq p0, v4, :cond_5

    .line 81
    .line 82
    iget-object p0, v0, Lny1;->K1:Lby1;

    .line 83
    .line 84
    invoke-virtual {p0}, Lby1;->u()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method
