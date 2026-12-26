.class public final Lhnb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Linb;


# direct methods
.method public constructor <init>(Linb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnb;->f:Linb;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhnb;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lhnb;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lhnb;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {p0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhnb;->f:Linb;

    .line 6
    .line 7
    iget-object v3, v2, Linb;->Q:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget v4, v2, Linb;->e:F

    .line 10
    .line 11
    iget-object v5, v2, Linb;->T:Lvz6;

    .line 12
    .line 13
    iget-object v6, v2, Linb;->S:Lvz6;

    .line 14
    .line 15
    iget v7, v2, Linb;->d:F

    .line 16
    .line 17
    iget v8, v2, Linb;->c:F

    .line 18
    .line 19
    iget-byte v9, v2, Linb;->L:B

    .line 20
    .line 21
    iget-object v10, v2, Linb;->w:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-boolean v11, v2, Linb;->a0:Z

    .line 24
    .line 25
    const/high16 v13, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v15, 0x3f000000    # 0.5f

    .line 28
    .line 29
    if-nez v11, :cond_0

    .line 30
    .line 31
    iget-object v11, v2, Linb;->E:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    move/from16 v18, v15

    .line 36
    .line 37
    const/high16 v16, 0x437f0000    # 255.0f

    .line 38
    .line 39
    const/high16 v17, 0x40800000    # 4.0f

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v11, v2, Linb;->H:Lyb2;

    .line 43
    .line 44
    const/high16 v16, 0x437f0000    # 255.0f

    .line 45
    .line 46
    iget-object v12, v11, Lyb2;->a:Lnu3;

    .line 47
    .line 48
    iget v11, v11, Lyb2;->c:I

    .line 49
    .line 50
    iget-object v12, v12, Lnu3;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Lmu3;

    .line 57
    .line 58
    iget-object v12, v2, Linb;->H:Lyb2;

    .line 59
    .line 60
    iget-object v12, v12, Lyb2;->a:Lnu3;

    .line 61
    .line 62
    invoke-virtual {v12}, Lnu3;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    sget v11, Lgkb;->Di:I

    .line 69
    .line 70
    iget-object v12, v2, Linb;->y:Lckb;

    .line 71
    .line 72
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v11, v11, Lmu3;->j:I

    .line 78
    .line 79
    :goto_0
    iget-object v12, v0, Lhnb;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    iget v11, v2, Linb;->N:F

    .line 85
    .line 86
    mul-float v11, v11, p2

    .line 87
    .line 88
    mul-float v11, v11, v16

    .line 89
    .line 90
    float-to-int v11, v11

    .line 91
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float/2addr v11, v15

    .line 99
    const/high16 v17, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    int-to-float v14, v14

    .line 106
    move/from16 v18, v15

    .line 107
    .line 108
    iget v15, v2, Linb;->N:F

    .line 109
    .line 110
    invoke-static {v13, v15, v14, v11}, Lxf4;->z(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    int-to-float v14, v14

    .line 119
    sub-float/2addr v14, v11

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    int-to-float v15, v15

    .line 125
    sub-float/2addr v15, v11

    .line 126
    invoke-virtual {v10, v11, v11, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    iget v11, v2, Linb;->a:F

    .line 130
    .line 131
    invoke-virtual {v1, v10, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    mul-float v11, p2, v16

    .line 135
    .line 136
    float-to-int v11, v11

    .line 137
    iget-object v12, v0, Lhnb;->b:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 140
    .line 141
    .line 142
    iget-object v14, v0, Lhnb;->c:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    sub-float/2addr v11, v8

    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    int-to-float v15, v15

    .line 158
    sub-float/2addr v15, v8

    .line 159
    invoke-virtual {v10, v8, v8, v11, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    iget-object v11, v2, Linb;->H:Lyb2;

    .line 163
    .line 164
    iget-object v11, v11, Lyb2;->a:Lnu3;

    .line 165
    .line 166
    if-eqz v11, :cond_d

    .line 167
    .line 168
    invoke-virtual {v11}, Lnu3;->l()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_2

    .line 173
    .line 174
    iget-object v0, v2, Linb;->H:Lyb2;

    .line 175
    .line 176
    iget-object v0, v0, Lyb2;->a:Lnu3;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_2
    const/4 v11, 0x4

    .line 184
    if-eq v9, v11, :cond_e

    .line 185
    .line 186
    const/4 v11, 0x2

    .line 187
    if-ne v9, v11, :cond_3

    .line 188
    .line 189
    iget-object v0, v2, Linb;->H:Lyb2;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    const/high16 v11, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static {v11}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    int-to-float v15, v15

    .line 202
    add-float/2addr v15, v8

    .line 203
    const/high16 v16, 0x40a00000    # 5.0f

    .line 204
    .line 205
    move/from16 p2, v11

    .line 206
    .line 207
    const/4 v11, 0x3

    .line 208
    if-ne v9, v11, :cond_4

    .line 209
    .line 210
    move/from16 v19, v16

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    const/high16 v19, 0x41b00000    # 22.0f

    .line 214
    .line 215
    :goto_2
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    int-to-float v13, v13

    .line 220
    add-float/2addr v13, v8

    .line 221
    const v19, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    const v20, 0x3f266666    # 0.65f

    .line 225
    .line 226
    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    if-eq v9, v11, :cond_5

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    int-to-float v13, v13

    .line 236
    const v15, 0x3df5c28f    # 0.12f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v15, v13

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    int-to-float v13, v13

    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    int-to-float v11, v11

    .line 250
    mul-float v11, v11, v20

    .line 251
    .line 252
    sub-float/2addr v13, v11

    .line 253
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    int-to-float v11, v11

    .line 258
    move/from16 v21, v4

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    mul-float v4, v4, v19

    .line 266
    .line 267
    sub-float/2addr v11, v4

    .line 268
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    const v22, 0x3ea3d70a    # 0.32f

    .line 274
    .line 275
    .line 276
    mul-float v4, v4, v22

    .line 277
    .line 278
    invoke-virtual {v10, v13, v15, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    .line 280
    .line 281
    :goto_3
    const/4 v4, 0x3

    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move/from16 v21, v4

    .line 284
    .line 285
    move v4, v11

    .line 286
    if-ne v9, v4, :cond_6

    .line 287
    .line 288
    const v11, 0x3f99999a    # 1.2f

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 293
    .line 294
    :goto_4
    mul-float v11, v11, v21

    .line 295
    .line 296
    add-float/2addr v11, v13

    .line 297
    add-float v4, v15, v7

    .line 298
    .line 299
    invoke-virtual {v10, v13, v15, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_5
    if-ne v9, v4, :cond_7

    .line 304
    .line 305
    move-object v12, v14

    .line 306
    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    .line 307
    .line 308
    if-eqz v9, :cond_8

    .line 309
    .line 310
    if-eq v9, v4, :cond_8

    .line 311
    .line 312
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 313
    .line 314
    float-to-int v4, v4

    .line 315
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 316
    .line 317
    float-to-int v13, v13

    .line 318
    invoke-static {v11}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v22

    .line 322
    sub-int v13, v13, v22

    .line 323
    .line 324
    move/from16 v22, v11

    .line 325
    .line 326
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 327
    .line 328
    float-to-int v11, v11

    .line 329
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    add-int v11, v23, v11

    .line 334
    .line 335
    move/from16 v23, v7

    .line 336
    .line 337
    iget v7, v10, Landroid/graphics/RectF;->bottom:F

    .line 338
    .line 339
    float-to-int v7, v7

    .line 340
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v24

    .line 344
    add-int v7, v24, v7

    .line 345
    .line 346
    invoke-virtual {v6, v4, v13, v11, v7}, Lvz6;->setBounds(IIII)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    mul-float v4, v4, v18

    .line 354
    .line 355
    float-to-int v4, v4

    .line 356
    iput v4, v6, Lvz6;->Q:I

    .line 357
    .line 358
    invoke-virtual {v6, v1, v12}, Lvz6;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    move/from16 v23, v7

    .line 363
    .line 364
    move/from16 v22, v11

    .line 365
    .line 366
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    mul-float v4, v4, v18

    .line 371
    .line 372
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    mul-float v6, v6, v18

    .line 377
    .line 378
    invoke-virtual {v1, v10, v4, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    if-eqz v9, :cond_9

    .line 382
    .line 383
    const/4 v4, 0x3

    .line 384
    if-eq v9, v4, :cond_9

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-float v4, v4

    .line 391
    const v6, 0x3eb33333    # 0.35f

    .line 392
    .line 393
    .line 394
    mul-float/2addr v4, v6

    .line 395
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    int-to-float v6, v6

    .line 400
    mul-float v6, v6, v19

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    int-to-float v7, v7

    .line 407
    mul-float v7, v7, v20

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    int-to-float v8, v8

    .line 414
    const v11, 0x3f0ccccd    # 0.55f

    .line 415
    .line 416
    .line 417
    mul-float/2addr v8, v11

    .line 418
    invoke-virtual {v10, v6, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x3

    .line 422
    goto :goto_8

    .line 423
    :cond_9
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    int-to-float v4, v4

    .line 428
    add-float/2addr v8, v4

    .line 429
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    int-to-float v4, v4

    .line 434
    add-float v7, v23, v4

    .line 435
    .line 436
    add-float/2addr v7, v15

    .line 437
    const/4 v4, 0x3

    .line 438
    if-ne v9, v4, :cond_a

    .line 439
    .line 440
    const v13, 0x3f4ccccd    # 0.8f

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 445
    .line 446
    :goto_7
    mul-float v6, v21, v13

    .line 447
    .line 448
    add-float/2addr v6, v8

    .line 449
    add-float v11, v7, v23

    .line 450
    .line 451
    invoke-virtual {v10, v8, v7, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    .line 453
    .line 454
    :goto_8
    if-eqz v9, :cond_b

    .line 455
    .line 456
    if-eq v9, v4, :cond_b

    .line 457
    .line 458
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 459
    .line 460
    float-to-int v0, v0

    .line 461
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    sub-int/2addr v0, v2

    .line 466
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    float-to-int v2, v2

    .line 469
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    sub-int/2addr v2, v3

    .line 474
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 475
    .line 476
    float-to-int v3, v3

    .line 477
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 478
    .line 479
    float-to-int v4, v4

    .line 480
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    add-int/2addr v6, v4

    .line 485
    invoke-virtual {v5, v0, v2, v3, v6}, Lvz6;->setBounds(IIII)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    mul-float v0, v0, v18

    .line 493
    .line 494
    float-to-int v0, v0

    .line 495
    iput v0, v5, Lvz6;->Q:I

    .line 496
    .line 497
    invoke-virtual {v5, v1, v14}, Lvz6;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_b
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    mul-float v4, v4, v18

    .line 506
    .line 507
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    mul-float v5, v5, v18

    .line 512
    .line 513
    invoke-virtual {v1, v10, v4, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 514
    .line 515
    .line 516
    iget-wide v4, v2, Linb;->V:J

    .line 517
    .line 518
    const-wide/16 v6, 0x0

    .line 519
    .line 520
    cmp-long v4, v4, v6

    .line 521
    .line 522
    if-eqz v4, :cond_e

    .line 523
    .line 524
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 529
    .line 530
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    div-float v6, v6, v22

    .line 535
    .line 536
    add-float/2addr v6, v5

    .line 537
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 538
    .line 539
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    div-float v7, v7, v22

    .line 544
    .line 545
    sub-float/2addr v5, v7

    .line 546
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    int-to-float v7, v7

    .line 551
    sub-float v7, v6, v7

    .line 552
    .line 553
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    int-to-float v8, v8

    .line 558
    sub-float v8, v4, v8

    .line 559
    .line 560
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    int-to-float v9, v9

    .line 565
    add-float/2addr v6, v9

    .line 566
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    int-to-float v9, v9

    .line 571
    add-float/2addr v9, v4

    .line 572
    invoke-virtual {v10, v7, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 576
    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-virtual {v3, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 580
    .line 581
    .line 582
    iget-object v3, v0, Lhnb;->e:Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    if-nez v3, :cond_c

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const v3, 0x7f0804ec

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iput-object v3, v0, Lhnb;->e:Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    :cond_c
    float-to-int v2, v5

    .line 604
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    sub-int v5, v2, v5

    .line 609
    .line 610
    float-to-int v4, v4

    .line 611
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    sub-int v6, v4, v6

    .line 616
    .line 617
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    add-int/2addr v7, v2

    .line 622
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    add-int/2addr v2, v4

    .line 627
    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lhnb;->e:Landroid/graphics/drawable/Drawable;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_d
    :goto_9
    iget-object v0, v2, Linb;->U:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 637
    .line 638
    if-nez v0, :cond_e

    .line 639
    .line 640
    iget v0, v2, Linb;->b:F

    .line 641
    .line 642
    iget-object v3, v2, Linb;->s:Landroid/graphics/Paint;

    .line 643
    .line 644
    invoke-virtual {v1, v10, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 648
    .line 649
    .line 650
    invoke-static {v2}, Linb;->b(Linb;)Landroid/text/StaticLayout;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    sub-int/2addr v2, v3

    .line 663
    int-to-float v2, v2

    .line 664
    mul-float v2, v2, v18

    .line 665
    .line 666
    const/high16 v3, 0x41900000    # 18.0f

    .line 667
    .line 668
    invoke-static {v3}, Lnl;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-float v3, v3

    .line 673
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    .line 681
    .line 682
    :cond_e
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhnb;->f:Linb;

    .line 2
    .line 3
    iget v1, v0, Linb;->b:F

    .line 4
    .line 5
    iget-object v2, v0, Linb;->r:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Linb;->a(Linb;)Landroid/graphics/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v4, v4

    .line 41
    div-float v7, v3, v4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-float v8, v8

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    div-float/2addr v8, v9

    .line 54
    cmpl-float v7, v7, v8

    .line 55
    .line 56
    if-lez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    mul-float/2addr v7, v4

    .line 64
    div-float/2addr v7, v3

    .line 65
    float-to-int v3, v7

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int v4, v3, v4

    .line 71
    .line 72
    div-int/2addr v4, v5

    .line 73
    iget-object v7, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v7, v4, v6, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    mul-float/2addr v7, v4

    .line 90
    div-float/2addr v7, v3

    .line 91
    float-to-int v3, v7

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v3

    .line 97
    div-int/2addr v4, v5

    .line 98
    iget-object v7, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v3, v4

    .line 105
    invoke-virtual {v7, v6, v4, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v3, v6, v6, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v3, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    const/high16 v4, 0x437f0000    # 255.0f

    .line 123
    .line 124
    mul-float/2addr v4, p2

    .line 125
    float-to-int v4, v4

    .line 126
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lhnb;->d:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    instance-of v3, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    instance-of v3, p0, Lnd7;

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    check-cast p0, Lnd7;

    .line 145
    .line 146
    iget-object p0, p0, Lnd7;->a:[I

    .line 147
    .line 148
    aget v3, p0, v6

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    aget v4, p0, v4

    .line 152
    .line 153
    if-ne v3, v4, :cond_3

    .line 154
    .line 155
    aget v4, p0, v5

    .line 156
    .line 157
    if-ne v3, v4, :cond_3

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    aget p0, p0, v4

    .line 161
    .line 162
    if-ne v3, p0, :cond_3

    .line 163
    .line 164
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    int-to-float v3, p0

    .line 169
    mul-float/2addr v3, p2

    .line 170
    float-to-int p2, v3

    .line 171
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    iget p2, v0, Linb;->c:F

    .line 175
    .line 176
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    sub-float/2addr v4, p2

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-float v0, v0

    .line 189
    sub-float/2addr v0, p2

    .line 190
    invoke-virtual {v3, p2, p2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    iget-object p0, v0, Linb;->H:Lyb2;

    .line 204
    .line 205
    if-eqz p0, :cond_5

    .line 206
    .line 207
    iget-object p0, p0, Lyb2;->a:Lnu3;

    .line 208
    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lnu3;->l()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    iget-object p0, v0, Linb;->O:Lo52;

    .line 218
    .line 219
    if-eqz p0, :cond_5

    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    iget-object p0, v0, Linb;->w:Landroid/graphics/RectF;

    .line 223
    .line 224
    iget-object p2, v0, Linb;->s:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {p1, p0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
