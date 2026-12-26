.class public final synthetic Lyw8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lex8;

.field public final synthetic b:Lkw8;

.field public final synthetic c:Low8;


# direct methods
.method public synthetic constructor <init>(Lex8;Lkw8;Low8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw8;->a:Lex8;

    .line 5
    .line 6
    iput-object p2, p0, Lyw8;->b:Lkw8;

    .line 7
    .line 8
    iput-object p3, p0, Lyw8;->c:Low8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v6, v0, Lyw8;->a:Lex8;

    .line 8
    .line 9
    iget-object v7, v6, Lex8;->T:[F

    .line 10
    .line 11
    iget-object v8, v6, Lex8;->V:[I

    .line 12
    .line 13
    iget-object v9, v6, Lex8;->U:[I

    .line 14
    .line 15
    iget-object v10, v6, Lex8;->S:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v2, v6, Lex8;->i0:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v5, v6, Lex8;->P:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v11, v6, Lex8;->K:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v3, v6, Lex8;->N:[I

    .line 24
    .line 25
    iget-object v12, v6, Lex8;->h0:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget-object v4, v6, Lex8;->M:[I

    .line 28
    .line 29
    iget-object v13, v6, Lex8;->R:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v14, v6, Lex8;->Q:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v15, v0, Lyw8;->b:Lkw8;

    .line 34
    .line 35
    invoke-virtual {v15}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    move-object/from16 p1, v7

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v16, :cond_0

    .line 43
    .line 44
    invoke-virtual {v15, v7}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move/from16 v16, v7

    .line 48
    .line 49
    iget-boolean v7, v6, Lex8;->f0:Z

    .line 50
    .line 51
    move/from16 v17, v7

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-nez v17, :cond_1

    .line 55
    .line 56
    move-object/from16 v17, v8

    .line 57
    .line 58
    iget-object v8, v6, Lex8;->h:Lcx8;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iput-boolean v7, v6, Lex8;->f0:Z

    .line 63
    .line 64
    invoke-static {v8}, Lex8;->a0(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object/from16 v17, v8

    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v8, v6, Lex8;->h:Lcx8;

    .line 71
    .line 72
    if-eqz v8, :cond_2b

    .line 73
    .line 74
    iget v8, v6, Lex8;->L:F

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2b

    .line 81
    .line 82
    iget-object v8, v6, Lex8;->d:Lsx8;

    .line 83
    .line 84
    const/high16 v18, 0x43eb0000    # 470.0f

    .line 85
    .line 86
    const/high16 v19, 0x43160000    # 150.0f

    .line 87
    .line 88
    const/high16 v20, 0x3f000000    # 0.5f

    .line 89
    .line 90
    move/from16 v21, v7

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/high16 v23, 0x3f800000    # 1.0f

    .line 95
    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    iget v7, v8, Lsx8;->h1:F

    .line 99
    .line 100
    cmpg-float v7, v7, v20

    .line 101
    .line 102
    if-gez v7, :cond_3

    .line 103
    .line 104
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v24

    .line 108
    iget-wide v7, v8, Lsx8;->e6:J

    .line 109
    .line 110
    sub-long v7, v24, v7

    .line 111
    .line 112
    long-to-float v7, v7

    .line 113
    div-float v7, v7, v19

    .line 114
    .line 115
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    neg-float v7, v7

    .line 120
    const v8, 0x38d1b717    # 1.0E-4f

    .line 121
    .line 122
    .line 123
    sub-float/2addr v7, v8

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-boolean v7, v8, Lsx8;->f6:Z

    .line 126
    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    move/from16 v7, v22

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v24

    .line 136
    iget-wide v7, v8, Lsx8;->d6:J

    .line 137
    .line 138
    sub-long v7, v24, v7

    .line 139
    .line 140
    long-to-float v7, v7

    .line 141
    div-float v7, v7, v18

    .line 142
    .line 143
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move/from16 v7, v23

    .line 149
    .line 150
    :goto_1
    iget-object v8, v6, Lex8;->d:Lsx8;

    .line 151
    .line 152
    move-object/from16 v24, v9

    .line 153
    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    iget v9, v8, Lsx8;->h1:F

    .line 157
    .line 158
    cmpl-float v9, v9, v20

    .line 159
    .line 160
    if-lez v9, :cond_6

    .line 161
    .line 162
    move/from16 v9, v21

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move/from16 v9, v16

    .line 166
    .line 167
    :goto_2
    if-eqz v8, :cond_7

    .line 168
    .line 169
    iget v8, v8, Lsx8;->g1:F

    .line 170
    .line 171
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    move/from16 v25, v8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move/from16 v25, v23

    .line 179
    .line 180
    :goto_3
    sub-float v8, v23, v25

    .line 181
    .line 182
    move/from16 v26, v9

    .line 183
    .line 184
    move/from16 v9, v23

    .line 185
    .line 186
    invoke-static {v8, v8, v8, v9}, Lgc1;->g(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v26, :cond_8

    .line 191
    .line 192
    iget-object v9, v6, Lex8;->d:Lsx8;

    .line 193
    .line 194
    invoke-virtual {v9}, Lsx8;->V0()F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/high16 v9, -0x40800000    # -1.0f

    .line 200
    .line 201
    :goto_4
    cmpl-float v27, v9, v22

    .line 202
    .line 203
    const/high16 v28, 0x3e800000    # 0.25f

    .line 204
    .line 205
    const/high16 v29, 0x3f400000    # 0.75f

    .line 206
    .line 207
    if-ltz v27, :cond_9

    .line 208
    .line 209
    sub-float v8, v23, v9

    .line 210
    .line 211
    mul-float v30, v8, v8

    .line 212
    .line 213
    mul-float v30, v30, v8

    .line 214
    .line 215
    sub-float v8, v23, v30

    .line 216
    .line 217
    mul-float v8, v8, v28

    .line 218
    .line 219
    add-float v8, v8, v29

    .line 220
    .line 221
    move/from16 v30, v9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    const v30, 0x3f7fbe77    # 0.999f

    .line 225
    .line 226
    .line 227
    cmpl-float v30, v25, v30

    .line 228
    .line 229
    if-ltz v30, :cond_a

    .line 230
    .line 231
    move/from16 v30, v9

    .line 232
    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move/from16 v30, v8

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    mul-float v28, v28, v30

    .line 243
    .line 244
    move/from16 v30, v9

    .line 245
    .line 246
    add-float v9, v28, v29

    .line 247
    .line 248
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    :goto_5
    if-eqz v26, :cond_b

    .line 253
    .line 254
    const v9, 0x3f0ccccd    # 0.55f

    .line 255
    .line 256
    .line 257
    div-float v9, v25, v9

    .line 258
    .line 259
    move-object/from16 v28, v10

    .line 260
    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v23

    .line 267
    move/from16 v9, v23

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move-object/from16 v28, v10

    .line 271
    .line 272
    const/high16 v10, 0x3f800000    # 1.0f

    .line 273
    .line 274
    move v9, v10

    .line 275
    :goto_6
    if-ltz v27, :cond_c

    .line 276
    .line 277
    cmpg-float v23, v30, v10

    .line 278
    .line 279
    if-gez v23, :cond_c

    .line 280
    .line 281
    move/from16 v23, v10

    .line 282
    .line 283
    iget-object v10, v6, Lex8;->d:Lsx8;

    .line 284
    .line 285
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    move/from16 v23, v10

    .line 290
    .line 291
    :goto_7
    cmpg-float v10, v8, v23

    .line 292
    .line 293
    if-gez v10, :cond_d

    .line 294
    .line 295
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 296
    .line 297
    .line 298
    :cond_d
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    cmpl-float v10, v10, v8

    .line 303
    .line 304
    const/high16 v27, 0x40000000    # 2.0f

    .line 305
    .line 306
    if-eqz v10, :cond_10

    .line 307
    .line 308
    move-object v10, v15

    .line 309
    move/from16 v29, v22

    .line 310
    .line 311
    :goto_8
    move-object/from16 v30, v12

    .line 312
    .line 313
    if-eqz v10, :cond_e

    .line 314
    .line 315
    iget-object v12, v6, Lex8;->h:Lcx8;

    .line 316
    .line 317
    if-eq v10, v12, :cond_e

    .line 318
    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    instance-of v12, v12, Landroid/view/View;

    .line 324
    .line 325
    if-eqz v12, :cond_e

    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    int-to-float v12, v12

    .line 332
    add-float v29, v29, v12

    .line 333
    .line 334
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Landroid/view/View;

    .line 339
    .line 340
    move-object/from16 v12, v30

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_e
    iget v10, v6, Lex8;->L:F

    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_f

    .line 350
    .line 351
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    int-to-float v10, v10

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    int-to-float v10, v10

    .line 362
    iget v12, v6, Lex8;->L:F

    .line 363
    .line 364
    sub-float v12, v12, v29

    .line 365
    .line 366
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    move/from16 v12, v22

    .line 371
    .line 372
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    :goto_9
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    int-to-float v12, v12

    .line 381
    div-float v12, v12, v27

    .line 382
    .line 383
    invoke-virtual {v15, v12}, Landroid/view/View;->setPivotX(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v10}, Landroid/view/View;->setPivotY(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v8}, Landroid/view/View;->setScaleX(F)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v8}, Landroid/view/View;->setScaleY(F)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    move-object/from16 v30, v12

    .line 397
    .line 398
    :goto_a
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    cmpl-float v8, v8, v9

    .line 403
    .line 404
    if-eqz v8, :cond_11

    .line 405
    .line 406
    invoke-virtual {v15, v9}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    :cond_11
    invoke-virtual {v15, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 410
    .line 411
    .line 412
    iget-object v8, v6, Lex8;->h:Lcx8;

    .line 413
    .line 414
    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 415
    .line 416
    .line 417
    aget v8, v4, v21

    .line 418
    .line 419
    aget v9, v3, v21

    .line 420
    .line 421
    sub-int/2addr v8, v9

    .line 422
    int-to-float v8, v8

    .line 423
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    const v10, 0x3c23d70a    # 0.01f

    .line 428
    .line 429
    .line 430
    cmpl-float v9, v9, v10

    .line 431
    .line 432
    if-lez v9, :cond_12

    .line 433
    .line 434
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    goto :goto_b

    .line 439
    :cond_12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 440
    .line 441
    :goto_b
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    int-to-float v12, v12

    .line 446
    move/from16 v29, v10

    .line 447
    .line 448
    iget-object v10, v6, Lex8;->W:Landroid/graphics/LinearGradient;

    .line 449
    .line 450
    if-nez v10, :cond_13

    .line 451
    .line 452
    invoke-static/range {v16 .. v16}, Lex8;->j0(Z)Landroid/graphics/LinearGradient;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iput-object v10, v6, Lex8;->W:Landroid/graphics/LinearGradient;

    .line 457
    .line 458
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 459
    .line 460
    .line 461
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 462
    .line 463
    move-object/from16 v31, v3

    .line 464
    .line 465
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 466
    .line 467
    invoke-direct {v10, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 471
    .line 472
    .line 473
    invoke-static/range {v21 .. v21}, Lex8;->j0(Z)Landroid/graphics/LinearGradient;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iput-object v10, v6, Lex8;->O:Landroid/graphics/LinearGradient;

    .line 478
    .line 479
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 480
    .line 481
    .line 482
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    .line 483
    .line 484
    invoke-direct {v10, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 488
    .line 489
    .line 490
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 491
    .line 492
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 493
    .line 494
    invoke-direct {v3, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_13
    move-object/from16 v31, v3

    .line 502
    .line 503
    :goto_c
    iget-object v10, v0, Lyw8;->c:Low8;

    .line 504
    .line 505
    invoke-virtual {v10, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 506
    .line 507
    .line 508
    aget v0, v4, v21

    .line 509
    .line 510
    aget v3, v31, v21

    .line 511
    .line 512
    sub-int/2addr v0, v3

    .line 513
    int-to-float v0, v0

    .line 514
    sub-float v3, v0, v8

    .line 515
    .line 516
    div-float/2addr v3, v9

    .line 517
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const/high16 v31, 0x41400000    # 12.0f

    .line 522
    .line 523
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v31

    .line 527
    add-int v4, v31, v4

    .line 528
    .line 529
    int-to-float v4, v4

    .line 530
    div-float/2addr v4, v9

    .line 531
    add-float/2addr v4, v3

    .line 532
    move/from16 v31, v0

    .line 533
    .line 534
    iget-object v0, v6, Lex8;->y:Lvt3;

    .line 535
    .line 536
    move/from16 p0, v4

    .line 537
    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    int-to-float v4, v4

    .line 545
    add-float v4, v31, v4

    .line 546
    .line 547
    move/from16 v31, v4

    .line 548
    .line 549
    iget v4, v6, Lex8;->d0:I

    .line 550
    .line 551
    int-to-float v4, v4

    .line 552
    sub-float v4, v31, v4

    .line 553
    .line 554
    move-object/from16 v31, v5

    .line 555
    .line 556
    iget v5, v0, Lvt3;->L:F

    .line 557
    .line 558
    cmpl-float v5, v5, v4

    .line 559
    .line 560
    if-eqz v5, :cond_15

    .line 561
    .line 562
    iput v4, v0, Lvt3;->L:F

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_14
    move-object/from16 v31, v5

    .line 569
    .line 570
    :cond_15
    :goto_d
    iget-object v0, v6, Lex8;->j0:[I

    .line 571
    .line 572
    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 573
    .line 574
    .line 575
    iget-object v4, v6, Lex8;->k0:[I

    .line 576
    .line 577
    invoke-virtual {v15, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 578
    .line 579
    .line 580
    aget v0, v0, v16

    .line 581
    .line 582
    aget v4, v4, v16

    .line 583
    .line 584
    sub-int/2addr v0, v4

    .line 585
    int-to-float v0, v0

    .line 586
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    div-float/2addr v0, v4

    .line 591
    iget v4, v6, Lex8;->b0:I

    .line 592
    .line 593
    int-to-float v4, v4

    .line 594
    div-float/2addr v4, v9

    .line 595
    add-float/2addr v4, v0

    .line 596
    iget v5, v6, Lex8;->c0:I

    .line 597
    .line 598
    int-to-float v5, v5

    .line 599
    div-float/2addr v5, v9

    .line 600
    add-float/2addr v5, v3

    .line 601
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v32

    .line 605
    move/from16 v33, v0

    .line 606
    .line 607
    iget v0, v6, Lex8;->b0:I

    .line 608
    .line 609
    sub-int v0, v32, v0

    .line 610
    .line 611
    int-to-float v0, v0

    .line 612
    div-float/2addr v0, v9

    .line 613
    add-float v0, v0, v33

    .line 614
    .line 615
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 616
    .line 617
    .line 618
    move-result v32

    .line 619
    move/from16 v33, v9

    .line 620
    .line 621
    iget v9, v6, Lex8;->d0:I

    .line 622
    .line 623
    sub-int v9, v32, v9

    .line 624
    .line 625
    int-to-float v9, v9

    .line 626
    div-float v9, v9, v33

    .line 627
    .line 628
    add-float/2addr v9, v3

    .line 629
    invoke-virtual {v2, v4, v5, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    .line 631
    .line 632
    const/16 v0, 0xff

    .line 633
    .line 634
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    div-float v0, v0, v27

    .line 642
    .line 643
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    div-float v4, v4, v27

    .line 648
    .line 649
    invoke-virtual {v1, v2, v0, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    sub-float v4, p0, v3

    .line 653
    .line 654
    const/high16 v9, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v14, v9, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 657
    .line 658
    .line 659
    const/4 v0, 0x0

    .line 660
    invoke-virtual {v14, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 661
    .line 662
    .line 663
    iget-object v0, v6, Lex8;->O:Landroid/graphics/LinearGradient;

    .line 664
    .line 665
    invoke-virtual {v0, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 666
    .line 667
    .line 668
    neg-float v0, v8

    .line 669
    div-float v0, v0, v33

    .line 670
    .line 671
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    move-object v0, v1

    .line 676
    const/4 v1, 0x0

    .line 677
    move/from16 v4, p0

    .line 678
    .line 679
    move v3, v12

    .line 680
    move-object/from16 v5, v31

    .line 681
    .line 682
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 683
    .line 684
    .line 685
    const/high16 v1, 0x41200000    # 10.0f

    .line 686
    .line 687
    invoke-static {v1}, Lnl;->M(F)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    iget v2, v6, Lex8;->L:F

    .line 692
    .line 693
    sub-float/2addr v2, v8

    .line 694
    int-to-float v1, v1

    .line 695
    sub-float/2addr v2, v1

    .line 696
    div-float v2, v2, v33

    .line 697
    .line 698
    div-float v1, v1, v33

    .line 699
    .line 700
    const/high16 v9, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-virtual {v14, v9, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 703
    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-virtual {v14, v12, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 707
    .line 708
    .line 709
    iget-object v4, v6, Lex8;->W:Landroid/graphics/LinearGradient;

    .line 710
    .line 711
    invoke-virtual {v4, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 712
    .line 713
    .line 714
    add-float/2addr v1, v2

    .line 715
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    const/high16 v5, 0x43480000    # 200.0f

    .line 720
    .line 721
    invoke-static {v5}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    add-int/2addr v5, v4

    .line 726
    int-to-float v4, v5

    .line 727
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    const/4 v1, 0x0

    .line 732
    move-object v5, v11

    .line 733
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 734
    .line 735
    .line 736
    const/high16 v23, 0x3f800000    # 1.0f

    .line 737
    .line 738
    cmpg-float v1, v7, v23

    .line 739
    .line 740
    if-gez v1, :cond_16

    .line 741
    .line 742
    if-nez v26, :cond_16

    .line 743
    .line 744
    move/from16 v1, v21

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_16
    move/from16 v1, v16

    .line 748
    .line 749
    :goto_e
    if-eqz v26, :cond_17

    .line 750
    .line 751
    move/from16 v2, v25

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_17
    move v2, v7

    .line 755
    :goto_f
    iget-object v4, v6, Lex8;->d:Lsx8;

    .line 756
    .line 757
    const/high16 v5, 0x42b40000    # 90.0f

    .line 758
    .line 759
    if-eqz v4, :cond_1e

    .line 760
    .line 761
    iget v9, v6, Lex8;->r:F

    .line 762
    .line 763
    invoke-virtual {v4}, Lsx8;->H0()F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    const/high16 v11, 0x41000000    # 8.0f

    .line 768
    .line 769
    invoke-static {v11}, Lnl;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    int-to-float v11, v11

    .line 774
    sub-float/2addr v4, v11

    .line 775
    sub-float/2addr v9, v4

    .line 776
    iput v9, v6, Lex8;->e0:F

    .line 777
    .line 778
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    iget v9, v6, Lex8;->e0:F

    .line 783
    .line 784
    cmpl-float v4, v4, v9

    .line 785
    .line 786
    if-eqz v4, :cond_18

    .line 787
    .line 788
    invoke-virtual {v10, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 792
    .line 793
    .line 794
    :cond_18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 795
    .line 796
    cmpg-float v4, v2, v9

    .line 797
    .line 798
    if-gez v4, :cond_1a

    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    cmpl-float v4, v2, v12

    .line 802
    .line 803
    const v11, 0x3e19999a    # 0.15f

    .line 804
    .line 805
    .line 806
    if-ltz v4, :cond_19

    .line 807
    .line 808
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    sub-float v4, v9, v2

    .line 817
    .line 818
    mul-float v12, v4, v4

    .line 819
    .line 820
    mul-float/2addr v12, v4

    .line 821
    sub-float v4, v9, v12

    .line 822
    .line 823
    mul-float/2addr v4, v11

    .line 824
    const v11, 0x3f59999a    # 0.85f

    .line 825
    .line 826
    .line 827
    add-float v23, v4, v11

    .line 828
    .line 829
    const v4, 0x3eb33333    # 0.35f

    .line 830
    .line 831
    .line 832
    div-float/2addr v2, v4

    .line 833
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    move/from16 v4, v23

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_19
    neg-float v2, v2

    .line 841
    mul-float v2, v2, v19

    .line 842
    .line 843
    div-float/2addr v2, v5

    .line 844
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    const/4 v12, 0x0

    .line 849
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-static {v2, v11, v2, v9}, Lgc1;->g(FFFF)F

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    sub-float v2, v9, v2

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const/high16 v4, 0x3f800000    # 1.0f

    .line 863
    .line 864
    :goto_10
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    cmpl-float v9, v9, v4

    .line 869
    .line 870
    if-eqz v9, :cond_1b

    .line 871
    .line 872
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    int-to-float v9, v9

    .line 877
    div-float v9, v9, v27

    .line 878
    .line 879
    invoke-virtual {v10, v9}, Landroid/view/View;->setPivotX(F)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    int-to-float v9, v9

    .line 887
    div-float v9, v9, v27

    .line 888
    .line 889
    invoke-virtual {v10, v9}, Landroid/view/View;->setPivotY(F)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleX(F)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleY(F)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 899
    .line 900
    .line 901
    :cond_1b
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    cmpl-float v9, v9, v2

    .line 906
    .line 907
    if-eqz v9, :cond_1c

    .line 908
    .line 909
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 910
    .line 911
    .line 912
    :cond_1c
    const/high16 v23, 0x3f800000    # 1.0f

    .line 913
    .line 914
    cmpl-float v4, v4, v23

    .line 915
    .line 916
    if-nez v4, :cond_1d

    .line 917
    .line 918
    cmpl-float v2, v2, v23

    .line 919
    .line 920
    if-eqz v2, :cond_1e

    .line 921
    .line 922
    :cond_1d
    iget-object v2, v6, Lex8;->a0:Lkw8;

    .line 923
    .line 924
    if-eqz v2, :cond_1e

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 927
    .line 928
    .line 929
    :cond_1e
    neg-float v2, v8

    .line 930
    const/4 v12, 0x0

    .line 931
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget v4, v6, Lex8;->L:F

    .line 936
    .line 937
    sub-float/2addr v4, v8

    .line 938
    move/from16 v8, v16

    .line 939
    .line 940
    const/4 v12, 0x0

    .line 941
    :goto_11
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    const/high16 v25, 0x437a0000    # 250.0f

    .line 946
    .line 947
    move/from16 p0, v5

    .line 948
    .line 949
    const/high16 v5, 0x42340000    # 45.0f

    .line 950
    .line 951
    if-ge v8, v9, :cond_24

    .line 952
    .line 953
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    const/high16 v26, 0x42700000    # 60.0f

    .line 958
    .line 959
    instance-of v10, v9, Ljw8;

    .line 960
    .line 961
    if-nez v10, :cond_1f

    .line 962
    .line 963
    move-object/from16 v33, v0

    .line 964
    .line 965
    goto/16 :goto_13

    .line 966
    .line 967
    :cond_1f
    move-object v10, v9

    .line 968
    check-cast v10, Ljw8;

    .line 969
    .line 970
    const/4 v11, 0x0

    .line 971
    cmpl-float v22, v12, v11

    .line 972
    .line 973
    if-nez v22, :cond_20

    .line 974
    .line 975
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 976
    .line 977
    .line 978
    move-result v12

    .line 979
    int-to-float v12, v12

    .line 980
    :cond_20
    if-eqz v1, :cond_22

    .line 981
    .line 982
    cmpl-float v22, v12, v11

    .line 983
    .line 984
    if-lez v22, :cond_22

    .line 985
    .line 986
    move/from16 v22, v11

    .line 987
    .line 988
    const/high16 v11, 0x3f800000    # 1.0f

    .line 989
    .line 990
    invoke-static {v4, v2, v12, v11}, Lop2;->B(FFFF)F

    .line 991
    .line 992
    .line 993
    move-result v32

    .line 994
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    int-to-float v11, v11

    .line 999
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    int-to-float v9, v9

    .line 1004
    div-float v9, v9, v27

    .line 1005
    .line 1006
    add-float/2addr v9, v11

    .line 1007
    cmpl-float v11, v7, v22

    .line 1008
    .line 1009
    if-ltz v11, :cond_21

    .line 1010
    .line 1011
    div-float v11, v25, v32

    .line 1012
    .line 1013
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    mul-float v11, v7, v18

    .line 1018
    .line 1019
    sub-float v9, v4, v9

    .line 1020
    .line 1021
    div-float/2addr v9, v12

    .line 1022
    sub-float v9, v9, v20

    .line 1023
    .line 1024
    move-object/from16 v33, v0

    .line 1025
    .line 1026
    move/from16 v0, v22

    .line 1027
    .line 1028
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    mul-float/2addr v9, v5

    .line 1033
    sub-float/2addr v11, v9

    .line 1034
    const/high16 v5, 0x435c0000    # 220.0f

    .line 1035
    .line 1036
    div-float/2addr v11, v5

    .line 1037
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    const v0, 0x3f99999a    # 1.2f

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v9, v0}, Lsx8;->S(FF)F

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    mul-float v0, v0, v20

    .line 1055
    .line 1056
    add-float v23, v0, v20

    .line 1057
    .line 1058
    move/from16 v0, v23

    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_21
    move-object/from16 v33, v0

    .line 1062
    .line 1063
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    sub-float v0, v32, v5

    .line 1066
    .line 1067
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    div-float v0, v26, v0

    .line 1072
    .line 1073
    const/high16 v5, 0x41c80000    # 25.0f

    .line 1074
    .line 1075
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    neg-float v5, v7

    .line 1080
    mul-float v5, v5, v19

    .line 1081
    .line 1082
    sub-float/2addr v9, v2

    .line 1083
    div-float/2addr v9, v12

    .line 1084
    sub-float v9, v9, v20

    .line 1085
    .line 1086
    const/4 v11, 0x0

    .line 1087
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    mul-float/2addr v9, v0

    .line 1092
    sub-float/2addr v5, v9

    .line 1093
    div-float v5, v5, p0

    .line 1094
    .line 1095
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    const v5, 0x3ecccccd    # 0.4f

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0, v5, v0, v9}, Lgc1;->g(FFFF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    goto :goto_12

    .line 1113
    :cond_22
    move-object/from16 v33, v0

    .line 1114
    .line 1115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    :goto_12
    iget v5, v10, Ljw8;->r:F

    .line 1118
    .line 1119
    cmpl-float v5, v5, v0

    .line 1120
    .line 1121
    if-eqz v5, :cond_23

    .line 1122
    .line 1123
    iput v0, v10, Ljw8;->r:F

    .line 1124
    .line 1125
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1126
    .line 1127
    .line 1128
    :cond_23
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 1129
    .line 1130
    move/from16 v5, p0

    .line 1131
    .line 1132
    move-object/from16 v0, v33

    .line 1133
    .line 1134
    goto/16 :goto_11

    .line 1135
    .line 1136
    :cond_24
    move-object/from16 v33, v0

    .line 1137
    .line 1138
    const/high16 v26, 0x42700000    # 60.0f

    .line 1139
    .line 1140
    if-eqz v1, :cond_28

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    cmpl-float v0, v12, v22

    .line 1145
    .line 1146
    if-lez v0, :cond_28

    .line 1147
    .line 1148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    invoke-static {v4, v2, v12, v9}, Lop2;->B(FFFF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    iget-object v1, v6, Lex8;->g0:Landroid/graphics/LinearGradient;

    .line 1155
    .line 1156
    if-nez v1, :cond_25

    .line 1157
    .line 1158
    new-instance v34, Landroid/graphics/LinearGradient;

    .line 1159
    .line 1160
    const/high16 v40, -0x1000000

    .line 1161
    .line 1162
    sget-object v41, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1163
    .line 1164
    const/16 v35, 0x0

    .line 1165
    .line 1166
    const/16 v36, 0x0

    .line 1167
    .line 1168
    const/16 v37, 0x0

    .line 1169
    .line 1170
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1171
    .line 1172
    const/16 v39, 0x0

    .line 1173
    .line 1174
    invoke-direct/range {v34 .. v41}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v1, v34

    .line 1178
    .line 1179
    iput-object v1, v6, Lex8;->g0:Landroid/graphics/LinearGradient;

    .line 1180
    .line 1181
    :cond_25
    const/16 v22, 0x0

    .line 1182
    .line 1183
    cmpl-float v1, v7, v22

    .line 1184
    .line 1185
    if-ltz v1, :cond_26

    .line 1186
    .line 1187
    div-float v0, v25, v0

    .line 1188
    .line 1189
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    mul-float v7, v7, v18

    .line 1194
    .line 1195
    const/high16 v1, 0x421a0000    # 38.5f

    .line 1196
    .line 1197
    sub-float/2addr v7, v1

    .line 1198
    div-float/2addr v7, v0

    .line 1199
    const/high16 v0, -0x40800000    # -1.0f

    .line 1200
    .line 1201
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    mul-float/2addr v0, v12

    .line 1206
    sub-float/2addr v4, v0

    .line 1207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    invoke-virtual {v14, v9, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1210
    .line 1211
    .line 1212
    div-float v12, v12, v27

    .line 1213
    .line 1214
    sub-float/2addr v4, v12

    .line 1215
    const/4 v12, 0x0

    .line 1216
    invoke-virtual {v14, v12, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_14

    .line 1220
    :cond_26
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    sub-float/2addr v0, v9

    .line 1223
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    div-float v10, v26, v0

    .line 1228
    .line 1229
    const/high16 v5, 0x41c80000    # 25.0f

    .line 1230
    .line 1231
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    neg-float v1, v7

    .line 1236
    mul-float v1, v1, v19

    .line 1237
    .line 1238
    const/high16 v4, 0x42990000    # 76.5f

    .line 1239
    .line 1240
    sub-float/2addr v1, v4

    .line 1241
    div-float/2addr v1, v0

    .line 1242
    const/high16 v0, -0x40800000    # -1.0f

    .line 1243
    .line 1244
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    mul-float/2addr v0, v12

    .line 1249
    add-float/2addr v0, v2

    .line 1250
    invoke-virtual {v14, v9, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1251
    .line 1252
    .line 1253
    div-float v12, v12, v27

    .line 1254
    .line 1255
    sub-float/2addr v0, v12

    .line 1256
    const/4 v12, 0x0

    .line 1257
    invoke-virtual {v14, v12, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1258
    .line 1259
    .line 1260
    :goto_14
    iget-object v0, v6, Lex8;->g0:Landroid/graphics/LinearGradient;

    .line 1261
    .line 1262
    invoke-virtual {v0, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v6, Lex8;->g0:Landroid/graphics/LinearGradient;

    .line 1266
    .line 1267
    move-object/from16 v5, v30

    .line 1268
    .line 1269
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-nez v0, :cond_27

    .line 1277
    .line 1278
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 1279
    .line 1280
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1281
    .line 1282
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1286
    .line 1287
    .line 1288
    :cond_27
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    int-to-float v4, v0

    .line 1293
    const/4 v1, 0x0

    .line 1294
    const/4 v2, 0x0

    .line 1295
    move-object/from16 v0, v33

    .line 1296
    .line 1297
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_28
    move-object/from16 v0, v33

    .line 1305
    .line 1306
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    :goto_15
    iget-object v1, v6, Lex8;->y:Lvt3;

    .line 1309
    .line 1310
    if-eqz v1, :cond_2b

    .line 1311
    .line 1312
    iget-object v2, v1, Lvt3;->G:Landroid/graphics/RectF;

    .line 1313
    .line 1314
    iget v3, v1, Lvt3;->y:F

    .line 1315
    .line 1316
    const v4, 0x3b449ba6    # 0.003f

    .line 1317
    .line 1318
    .line 1319
    cmpg-float v3, v3, v4

    .line 1320
    .line 1321
    if-lez v3, :cond_2b

    .line 1322
    .line 1323
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-nez v3, :cond_2b

    .line 1328
    .line 1329
    move-object/from16 v3, v28

    .line 1330
    .line 1331
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    div-float v2, v2, v27

    .line 1339
    .line 1340
    aput v2, p1, v16

    .line 1341
    .line 1342
    iget v1, v1, Lvt3;->E:F

    .line 1343
    .line 1344
    aput v1, p1, v21

    .line 1345
    .line 1346
    iget-object v1, v6, Lex8;->y:Lvt3;

    .line 1347
    .line 1348
    move-object/from16 v2, v24

    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v1, v17

    .line 1354
    .line 1355
    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    cmpl-float v4, v4, v29

    .line 1363
    .line 1364
    if-lez v4, :cond_29

    .line 1365
    .line 1366
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    goto :goto_16

    .line 1371
    :cond_29
    move v4, v9

    .line 1372
    :goto_16
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    cmpl-float v5, v5, v29

    .line 1377
    .line 1378
    if-lez v5, :cond_2a

    .line 1379
    .line 1380
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    goto :goto_17

    .line 1385
    :cond_2a
    move v7, v9

    .line 1386
    :goto_17
    aget v5, v2, v16

    .line 1387
    .line 1388
    aget v6, v1, v16

    .line 1389
    .line 1390
    sub-int/2addr v5, v6

    .line 1391
    int-to-float v5, v5

    .line 1392
    aget v2, v2, v21

    .line 1393
    .line 1394
    aget v1, v1, v21

    .line 1395
    .line 1396
    sub-int/2addr v2, v1

    .line 1397
    int-to-float v1, v2

    .line 1398
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 1399
    .line 1400
    add-float/2addr v2, v5

    .line 1401
    div-float/2addr v2, v4

    .line 1402
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 1403
    .line 1404
    add-float/2addr v6, v1

    .line 1405
    div-float/2addr v6, v7

    .line 1406
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 1407
    .line 1408
    add-float/2addr v8, v5

    .line 1409
    div-float/2addr v8, v4

    .line 1410
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 1411
    .line 1412
    add-float/2addr v4, v1

    .line 1413
    div-float/2addr v4, v7

    .line 1414
    invoke-virtual {v3, v2, v6, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1415
    .line 1416
    .line 1417
    aget v1, p1, v16

    .line 1418
    .line 1419
    div-float/2addr v1, v7

    .line 1420
    aput v1, p1, v16

    .line 1421
    .line 1422
    const/high16 v1, 0x437f0000    # 255.0f

    .line 1423
    .line 1424
    aget v2, p1, v21

    .line 1425
    .line 1426
    mul-float/2addr v2, v1

    .line 1427
    float-to-int v1, v2

    .line 1428
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1429
    .line 1430
    .line 1431
    aget v1, p1, v16

    .line 1432
    .line 1433
    invoke-virtual {v0, v3, v1, v1, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_2b
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
