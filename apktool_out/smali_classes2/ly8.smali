.class public final synthetic Lly8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lry8;

.field public final synthetic b:Lyx8;

.field public final synthetic c:Lcy8;


# direct methods
.method public synthetic constructor <init>(Lry8;Lyx8;Lcy8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly8;->a:Lry8;

    .line 5
    .line 6
    iput-object p2, p0, Lly8;->b:Lyx8;

    .line 7
    .line 8
    iput-object p3, p0, Lly8;->c:Lcy8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 41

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
    iget-object v6, v0, Lly8;->a:Lry8;

    .line 8
    .line 9
    iget-object v7, v6, Lry8;->W:[F

    .line 10
    .line 11
    iget-object v8, v6, Lry8;->Y:[I

    .line 12
    .line 13
    iget-object v9, v6, Lry8;->X:[I

    .line 14
    .line 15
    iget-object v10, v6, Lry8;->V:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v2, v6, Lry8;->l0:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v5, v6, Lry8;->S:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v11, v6, Lry8;->N:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v3, v6, Lry8;->Q:[I

    .line 24
    .line 25
    iget-object v12, v6, Lry8;->k0:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget-object v4, v6, Lry8;->P:[I

    .line 28
    .line 29
    iget-object v13, v6, Lry8;->U:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v14, v6, Lry8;->T:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v15, v0, Lly8;->b:Lyx8;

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
    invoke-virtual {v15, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move/from16 v16, v7

    .line 48
    .line 49
    iget-boolean v7, v6, Lry8;->i0:Z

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
    iget-object v8, v6, Lry8;->h:Lpy8;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iput-boolean v7, v6, Lry8;->i0:Z

    .line 63
    .line 64
    invoke-static {v8}, Lry8;->h0(Landroid/view/View;)V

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
    iget-object v8, v6, Lry8;->h:Lpy8;

    .line 71
    .line 72
    if-eqz v8, :cond_2a

    .line 73
    .line 74
    iget v8, v6, Lry8;->O:F

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2a

    .line 81
    .line 82
    iget-object v8, v6, Lry8;->d:Lgz8;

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
    iget v7, v8, Lgz8;->k1:F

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
    iget-wide v7, v8, Lgz8;->h6:J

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
    iget-boolean v7, v8, Lgz8;->i6:Z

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
    iget-wide v7, v8, Lgz8;->g6:J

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
    iget-object v8, v6, Lry8;->d:Lgz8;

    .line 151
    .line 152
    move-object/from16 v24, v9

    .line 153
    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    iget v9, v8, Lgz8;->k1:F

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
    iget v8, v8, Lgz8;->j1:F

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
    invoke-static {v8, v8, v8, v9}, Ltc1;->e(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v26, :cond_8

    .line 191
    .line 192
    iget-object v9, v6, Lry8;->d:Lgz8;

    .line 193
    .line 194
    invoke-virtual {v9}, Lgz8;->V0()F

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
    iget-object v10, v6, Lry8;->d:Lgz8;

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
    move-object/from16 v29, v12

    .line 309
    .line 310
    move-object v12, v15

    .line 311
    move/from16 v10, v22

    .line 312
    .line 313
    :goto_8
    move/from16 v30, v7

    .line 314
    .line 315
    if-eqz v12, :cond_e

    .line 316
    .line 317
    iget-object v7, v6, Lry8;->h:Lpy8;

    .line 318
    .line 319
    if-eq v12, v7, :cond_e

    .line 320
    .line 321
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    instance-of v7, v7, Landroid/view/View;

    .line 326
    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    int-to-float v7, v7

    .line 334
    add-float/2addr v10, v7

    .line 335
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v12, v7

    .line 340
    check-cast v12, Landroid/view/View;

    .line 341
    .line 342
    move/from16 v7, v30

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    iget v7, v6, Lry8;->O:F

    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_f

    .line 352
    .line 353
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    int-to-float v7, v7

    .line 358
    move-object/from16 v31, v14

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_f
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    int-to-float v7, v7

    .line 366
    iget v12, v6, Lry8;->O:F

    .line 367
    .line 368
    move-object/from16 v31, v14

    .line 369
    .line 370
    move/from16 v14, v22

    .line 371
    .line 372
    invoke-static {v12, v10, v7, v14}, Llbb;->z(FFFF)F

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    :goto_9
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    int-to-float v10, v10

    .line 381
    div-float v10, v10, v27

    .line 382
    .line 383
    invoke-virtual {v15, v10}, Landroid/view/View;->setPivotX(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v7}, Landroid/view/View;->setPivotY(F)V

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
    move/from16 v30, v7

    .line 397
    .line 398
    move-object/from16 v29, v12

    .line 399
    .line 400
    move-object/from16 v31, v14

    .line 401
    .line 402
    :goto_a
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    cmpl-float v7, v7, v9

    .line 407
    .line 408
    if-eqz v7, :cond_11

    .line 409
    .line 410
    invoke-virtual {v15, v9}, Landroid/view/View;->setAlpha(F)V

    .line 411
    .line 412
    .line 413
    :cond_11
    invoke-virtual {v15, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 414
    .line 415
    .line 416
    iget-object v7, v6, Lry8;->h:Lpy8;

    .line 417
    .line 418
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 419
    .line 420
    .line 421
    aget v7, v4, v21

    .line 422
    .line 423
    aget v8, v3, v21

    .line 424
    .line 425
    sub-int/2addr v7, v8

    .line 426
    int-to-float v7, v7

    .line 427
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const v9, 0x3c23d70a    # 0.01f

    .line 432
    .line 433
    .line 434
    cmpl-float v8, v8, v9

    .line 435
    .line 436
    if-lez v8, :cond_12

    .line 437
    .line 438
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    goto :goto_b

    .line 443
    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 444
    .line 445
    :goto_b
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    int-to-float v10, v10

    .line 450
    iget-object v12, v6, Lry8;->Z:Landroid/graphics/LinearGradient;

    .line 451
    .line 452
    if-nez v12, :cond_13

    .line 453
    .line 454
    invoke-static/range {v16 .. v16}, Lry8;->r0(Z)Landroid/graphics/LinearGradient;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    iput-object v12, v6, Lry8;->Z:Landroid/graphics/LinearGradient;

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 461
    .line 462
    .line 463
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 464
    .line 465
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 466
    .line 467
    invoke-direct {v12, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 471
    .line 472
    .line 473
    invoke-static/range {v21 .. v21}, Lry8;->r0(Z)Landroid/graphics/LinearGradient;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    iput-object v12, v6, Lry8;->R:Landroid/graphics/LinearGradient;

    .line 478
    .line 479
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 480
    .line 481
    .line 482
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 483
    .line 484
    invoke-direct {v12, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 488
    .line 489
    .line 490
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    .line 491
    .line 492
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 493
    .line 494
    invoke-direct {v12, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 498
    .line 499
    .line 500
    :cond_13
    iget-object v12, v0, Lly8;->c:Lcy8;

    .line 501
    .line 502
    invoke-virtual {v12, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 503
    .line 504
    .line 505
    aget v0, v4, v21

    .line 506
    .line 507
    aget v3, v3, v21

    .line 508
    .line 509
    sub-int/2addr v0, v3

    .line 510
    int-to-float v0, v0

    .line 511
    sub-float v3, v0, v7

    .line 512
    .line 513
    div-float/2addr v3, v8

    .line 514
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/high16 v14, 0x41400000    # 12.0f

    .line 519
    .line 520
    invoke-static {v14}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    add-int/2addr v14, v4

    .line 525
    int-to-float v4, v14

    .line 526
    div-float/2addr v4, v8

    .line 527
    add-float/2addr v4, v3

    .line 528
    iget-object v14, v6, Lry8;->y:Lnv3;

    .line 529
    .line 530
    move/from16 v32, v9

    .line 531
    .line 532
    if-eqz v14, :cond_14

    .line 533
    .line 534
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    int-to-float v9, v9

    .line 539
    add-float/2addr v0, v9

    .line 540
    iget v9, v6, Lry8;->g0:I

    .line 541
    .line 542
    int-to-float v9, v9

    .line 543
    sub-float/2addr v0, v9

    .line 544
    iget v9, v14, Lnv3;->O:F

    .line 545
    .line 546
    cmpl-float v9, v9, v0

    .line 547
    .line 548
    if-eqz v9, :cond_14

    .line 549
    .line 550
    iput v0, v14, Lnv3;->O:F

    .line 551
    .line 552
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 553
    .line 554
    .line 555
    :cond_14
    iget-object v0, v6, Lry8;->m0:[I

    .line 556
    .line 557
    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 558
    .line 559
    .line 560
    iget-object v9, v6, Lry8;->n0:[I

    .line 561
    .line 562
    invoke-virtual {v15, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 563
    .line 564
    .line 565
    aget v0, v0, v16

    .line 566
    .line 567
    aget v9, v9, v16

    .line 568
    .line 569
    sub-int/2addr v0, v9

    .line 570
    int-to-float v0, v0

    .line 571
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    div-float/2addr v0, v9

    .line 576
    iget v9, v6, Lry8;->e0:I

    .line 577
    .line 578
    int-to-float v9, v9

    .line 579
    div-float/2addr v9, v8

    .line 580
    add-float/2addr v9, v0

    .line 581
    iget v14, v6, Lry8;->f0:I

    .line 582
    .line 583
    int-to-float v14, v14

    .line 584
    div-float/2addr v14, v8

    .line 585
    add-float/2addr v14, v3

    .line 586
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 587
    .line 588
    .line 589
    move-result v33

    .line 590
    move/from16 p0, v0

    .line 591
    .line 592
    iget v0, v6, Lry8;->e0:I

    .line 593
    .line 594
    sub-int v0, v33, v0

    .line 595
    .line 596
    int-to-float v0, v0

    .line 597
    div-float/2addr v0, v8

    .line 598
    add-float v0, v0, p0

    .line 599
    .line 600
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 601
    .line 602
    .line 603
    move-result v33

    .line 604
    move/from16 p0, v4

    .line 605
    .line 606
    iget v4, v6, Lry8;->g0:I

    .line 607
    .line 608
    sub-int v4, v33, v4

    .line 609
    .line 610
    int-to-float v4, v4

    .line 611
    div-float/2addr v4, v8

    .line 612
    add-float/2addr v4, v3

    .line 613
    invoke-virtual {v2, v9, v14, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 614
    .line 615
    .line 616
    const/16 v0, 0xff

    .line 617
    .line 618
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    div-float v0, v0, v27

    .line 626
    .line 627
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    div-float v4, v4, v27

    .line 632
    .line 633
    invoke-virtual {v1, v2, v0, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    sub-float v4, p0, v3

    .line 637
    .line 638
    move-object/from16 v9, v31

    .line 639
    .line 640
    const/high16 v0, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-virtual {v9, v0, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-virtual {v9, v14, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 647
    .line 648
    .line 649
    iget-object v0, v6, Lry8;->R:Landroid/graphics/LinearGradient;

    .line 650
    .line 651
    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 652
    .line 653
    .line 654
    neg-float v0, v7

    .line 655
    div-float/2addr v0, v8

    .line 656
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    move-object v0, v1

    .line 661
    const/4 v1, 0x0

    .line 662
    move/from16 v4, p0

    .line 663
    .line 664
    move v3, v10

    .line 665
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x41200000    # 10.0f

    .line 669
    .line 670
    invoke-static {v1}, Lgm;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    iget v2, v6, Lry8;->O:F

    .line 675
    .line 676
    sub-float/2addr v2, v7

    .line 677
    int-to-float v1, v1

    .line 678
    sub-float/2addr v2, v1

    .line 679
    div-float/2addr v2, v8

    .line 680
    div-float/2addr v1, v8

    .line 681
    const/high16 v10, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-virtual {v9, v10, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 684
    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    invoke-virtual {v9, v14, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 688
    .line 689
    .line 690
    iget-object v4, v6, Lry8;->Z:Landroid/graphics/LinearGradient;

    .line 691
    .line 692
    invoke-virtual {v4, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 693
    .line 694
    .line 695
    add-float/2addr v1, v2

    .line 696
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    const/high16 v5, 0x43480000    # 200.0f

    .line 701
    .line 702
    invoke-static {v5}, Lgm;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    add-int/2addr v5, v4

    .line 707
    int-to-float v4, v5

    .line 708
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    const/4 v1, 0x0

    .line 713
    move-object v5, v11

    .line 714
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 715
    .line 716
    .line 717
    const/high16 v23, 0x3f800000    # 1.0f

    .line 718
    .line 719
    cmpg-float v1, v30, v23

    .line 720
    .line 721
    if-gez v1, :cond_15

    .line 722
    .line 723
    if-nez v26, :cond_15

    .line 724
    .line 725
    move/from16 v1, v21

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_15
    move/from16 v1, v16

    .line 729
    .line 730
    :goto_c
    if-eqz v26, :cond_16

    .line 731
    .line 732
    move/from16 v8, v25

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_16
    move/from16 v8, v30

    .line 736
    .line 737
    :goto_d
    iget-object v2, v6, Lry8;->d:Lgz8;

    .line 738
    .line 739
    const/high16 v4, 0x42b40000    # 90.0f

    .line 740
    .line 741
    if-eqz v2, :cond_1d

    .line 742
    .line 743
    iget v5, v6, Lry8;->r:F

    .line 744
    .line 745
    invoke-virtual {v2}, Lgz8;->H0()F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/high16 v10, 0x41000000    # 8.0f

    .line 750
    .line 751
    invoke-static {v10}, Lgm;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    int-to-float v10, v10

    .line 756
    sub-float/2addr v2, v10

    .line 757
    sub-float/2addr v5, v2

    .line 758
    iput v5, v6, Lry8;->h0:F

    .line 759
    .line 760
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    iget v5, v6, Lry8;->h0:F

    .line 765
    .line 766
    cmpl-float v2, v2, v5

    .line 767
    .line 768
    if-eqz v2, :cond_17

    .line 769
    .line 770
    invoke-virtual {v12, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 774
    .line 775
    .line 776
    :cond_17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 777
    .line 778
    cmpg-float v2, v8, v10

    .line 779
    .line 780
    if-gez v2, :cond_19

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    cmpl-float v2, v8, v14

    .line 784
    .line 785
    const v5, 0x3e19999a    # 0.15f

    .line 786
    .line 787
    .line 788
    if-ltz v2, :cond_18

    .line 789
    .line 790
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    sub-float v8, v10, v2

    .line 799
    .line 800
    mul-float v11, v8, v8

    .line 801
    .line 802
    mul-float/2addr v11, v8

    .line 803
    sub-float v8, v10, v11

    .line 804
    .line 805
    mul-float/2addr v8, v5

    .line 806
    const v5, 0x3f59999a    # 0.85f

    .line 807
    .line 808
    .line 809
    add-float v23, v8, v5

    .line 810
    .line 811
    const v5, 0x3eb33333    # 0.35f

    .line 812
    .line 813
    .line 814
    div-float/2addr v2, v5

    .line 815
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    move/from16 v5, v23

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_18
    neg-float v2, v8

    .line 823
    mul-float v2, v2, v19

    .line 824
    .line 825
    div-float/2addr v2, v4

    .line 826
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-static {v2, v5, v2, v10}, Ltc1;->e(FFFF)F

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    sub-float v2, v10, v2

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 843
    .line 844
    const/high16 v5, 0x3f800000    # 1.0f

    .line 845
    .line 846
    :goto_e
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    cmpl-float v8, v8, v5

    .line 851
    .line 852
    if-eqz v8, :cond_1a

    .line 853
    .line 854
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    int-to-float v8, v8

    .line 859
    div-float v8, v8, v27

    .line 860
    .line 861
    invoke-virtual {v12, v8}, Landroid/view/View;->setPivotX(F)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    int-to-float v8, v8

    .line 869
    div-float v8, v8, v27

    .line 870
    .line 871
    invoke-virtual {v12, v8}, Landroid/view/View;->setPivotY(F)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v5}, Landroid/view/View;->setScaleX(F)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v12, v5}, Landroid/view/View;->setScaleY(F)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 881
    .line 882
    .line 883
    :cond_1a
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    cmpl-float v8, v8, v2

    .line 888
    .line 889
    if-eqz v8, :cond_1b

    .line 890
    .line 891
    invoke-virtual {v12, v2}, Landroid/view/View;->setAlpha(F)V

    .line 892
    .line 893
    .line 894
    :cond_1b
    const/high16 v23, 0x3f800000    # 1.0f

    .line 895
    .line 896
    cmpl-float v5, v5, v23

    .line 897
    .line 898
    if-nez v5, :cond_1c

    .line 899
    .line 900
    cmpl-float v2, v2, v23

    .line 901
    .line 902
    if-eqz v2, :cond_1d

    .line 903
    .line 904
    :cond_1c
    iget-object v2, v6, Lry8;->d0:Lyx8;

    .line 905
    .line 906
    if-eqz v2, :cond_1d

    .line 907
    .line 908
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 909
    .line 910
    .line 911
    :cond_1d
    neg-float v2, v7

    .line 912
    const/4 v14, 0x0

    .line 913
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    iget v5, v6, Lry8;->O:F

    .line 918
    .line 919
    sub-float/2addr v5, v7

    .line 920
    move/from16 v7, v16

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    :goto_f
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    move/from16 p0, v4

    .line 928
    .line 929
    const/high16 v4, 0x42340000    # 45.0f

    .line 930
    .line 931
    if-ge v7, v8, :cond_23

    .line 932
    .line 933
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    const/high16 v25, 0x42700000    # 60.0f

    .line 938
    .line 939
    instance-of v10, v8, Lxx8;

    .line 940
    .line 941
    if-nez v10, :cond_1e

    .line 942
    .line 943
    move/from16 v11, v30

    .line 944
    .line 945
    move-object/from16 v30, v0

    .line 946
    .line 947
    goto/16 :goto_11

    .line 948
    .line 949
    :cond_1e
    move-object v10, v8

    .line 950
    check-cast v10, Lxx8;

    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    const/high16 v26, 0x437a0000    # 250.0f

    .line 954
    .line 955
    cmpl-float v22, v14, v12

    .line 956
    .line 957
    if-nez v22, :cond_1f

    .line 958
    .line 959
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    int-to-float v14, v14

    .line 964
    :cond_1f
    if-eqz v1, :cond_21

    .line 965
    .line 966
    cmpl-float v22, v14, v12

    .line 967
    .line 968
    if-lez v22, :cond_21

    .line 969
    .line 970
    const/high16 v11, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v5, v2, v14, v11}, Lpp2;->B(FFFF)F

    .line 973
    .line 974
    .line 975
    move-result v33

    .line 976
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 977
    .line 978
    .line 979
    move-result v11

    .line 980
    int-to-float v11, v11

    .line 981
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    int-to-float v8, v8

    .line 986
    div-float v8, v8, v27

    .line 987
    .line 988
    add-float/2addr v8, v11

    .line 989
    cmpl-float v11, v30, v12

    .line 990
    .line 991
    if-ltz v11, :cond_20

    .line 992
    .line 993
    div-float v11, v26, v33

    .line 994
    .line 995
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    mul-float v11, v30, v18

    .line 1000
    .line 1001
    sub-float v8, v5, v8

    .line 1002
    .line 1003
    div-float/2addr v8, v14

    .line 1004
    sub-float v8, v8, v20

    .line 1005
    .line 1006
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    mul-float/2addr v8, v4

    .line 1011
    sub-float/2addr v11, v8

    .line 1012
    const/high16 v4, 0x435c0000    # 220.0f

    .line 1013
    .line 1014
    div-float/2addr v11, v4

    .line 1015
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    const v11, 0x3f99999a    # 1.2f

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v8, v11}, Lgz8;->S(FF)F

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    mul-float v8, v8, v20

    .line 1033
    .line 1034
    add-float v23, v8, v20

    .line 1035
    .line 1036
    move/from16 v11, v30

    .line 1037
    .line 1038
    move-object/from16 v30, v0

    .line 1039
    .line 1040
    move/from16 v0, v23

    .line 1041
    .line 1042
    goto :goto_10

    .line 1043
    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    sub-float v11, v33, v4

    .line 1046
    .line 1047
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    div-float v4, v25, v11

    .line 1052
    .line 1053
    const/high16 v11, 0x41c80000    # 25.0f

    .line 1054
    .line 1055
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    move/from16 v11, v30

    .line 1060
    .line 1061
    neg-float v12, v11

    .line 1062
    mul-float v12, v12, v19

    .line 1063
    .line 1064
    sub-float/2addr v8, v2

    .line 1065
    div-float/2addr v8, v14

    .line 1066
    sub-float v8, v8, v20

    .line 1067
    .line 1068
    move-object/from16 v30, v0

    .line 1069
    .line 1070
    const/4 v0, 0x0

    .line 1071
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    mul-float/2addr v8, v4

    .line 1076
    sub-float/2addr v12, v8

    .line 1077
    div-float v12, v12, p0

    .line 1078
    .line 1079
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    const v0, 0x3ecccccd    # 0.4f

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v8, v0, v8, v4}, Ltc1;->e(FFFF)F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    goto :goto_10

    .line 1097
    :cond_21
    move/from16 v11, v30

    .line 1098
    .line 1099
    move-object/from16 v30, v0

    .line 1100
    .line 1101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    :goto_10
    iget v4, v10, Lxx8;->r:F

    .line 1104
    .line 1105
    cmpl-float v4, v4, v0

    .line 1106
    .line 1107
    if-eqz v4, :cond_22

    .line 1108
    .line 1109
    iput v0, v10, Lxx8;->r:F

    .line 1110
    .line 1111
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1112
    .line 1113
    .line 1114
    :cond_22
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 1115
    .line 1116
    move/from16 v4, p0

    .line 1117
    .line 1118
    move-object/from16 v0, v30

    .line 1119
    .line 1120
    move/from16 v30, v11

    .line 1121
    .line 1122
    goto/16 :goto_f

    .line 1123
    .line 1124
    :cond_23
    move/from16 v11, v30

    .line 1125
    .line 1126
    const/high16 v25, 0x42700000    # 60.0f

    .line 1127
    .line 1128
    const/high16 v26, 0x437a0000    # 250.0f

    .line 1129
    .line 1130
    move-object/from16 v30, v0

    .line 1131
    .line 1132
    if-eqz v1, :cond_27

    .line 1133
    .line 1134
    const/16 v22, 0x0

    .line 1135
    .line 1136
    cmpl-float v0, v14, v22

    .line 1137
    .line 1138
    if-lez v0, :cond_27

    .line 1139
    .line 1140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    invoke-static {v5, v2, v14, v10}, Lpp2;->B(FFFF)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    iget-object v1, v6, Lry8;->j0:Landroid/graphics/LinearGradient;

    .line 1147
    .line 1148
    if-nez v1, :cond_24

    .line 1149
    .line 1150
    new-instance v33, Landroid/graphics/LinearGradient;

    .line 1151
    .line 1152
    const/high16 v39, -0x1000000

    .line 1153
    .line 1154
    sget-object v40, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1155
    .line 1156
    const/16 v34, 0x0

    .line 1157
    .line 1158
    const/16 v35, 0x0

    .line 1159
    .line 1160
    const/16 v36, 0x0

    .line 1161
    .line 1162
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    const/16 v38, 0x0

    .line 1165
    .line 1166
    invoke-direct/range {v33 .. v40}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v1, v33

    .line 1170
    .line 1171
    iput-object v1, v6, Lry8;->j0:Landroid/graphics/LinearGradient;

    .line 1172
    .line 1173
    :cond_24
    const/16 v22, 0x0

    .line 1174
    .line 1175
    cmpl-float v1, v11, v22

    .line 1176
    .line 1177
    if-ltz v1, :cond_25

    .line 1178
    .line 1179
    div-float v12, v26, v0

    .line 1180
    .line 1181
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    mul-float v7, v11, v18

    .line 1186
    .line 1187
    const/high16 v1, 0x421a0000    # 38.5f

    .line 1188
    .line 1189
    sub-float/2addr v7, v1

    .line 1190
    div-float/2addr v7, v0

    .line 1191
    const/high16 v0, -0x40800000    # -1.0f

    .line 1192
    .line 1193
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    mul-float/2addr v0, v14

    .line 1198
    sub-float/2addr v5, v0

    .line 1199
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    invoke-virtual {v9, v10, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1202
    .line 1203
    .line 1204
    div-float v14, v14, v27

    .line 1205
    .line 1206
    sub-float/2addr v5, v14

    .line 1207
    const/4 v14, 0x0

    .line 1208
    invoke-virtual {v9, v14, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_25
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    sub-float/2addr v0, v10

    .line 1215
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    div-float v0, v25, v0

    .line 1220
    .line 1221
    const/high16 v1, 0x41c80000    # 25.0f

    .line 1222
    .line 1223
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    neg-float v1, v11

    .line 1228
    mul-float v1, v1, v19

    .line 1229
    .line 1230
    const/high16 v4, 0x42990000    # 76.5f

    .line 1231
    .line 1232
    sub-float/2addr v1, v4

    .line 1233
    div-float/2addr v1, v0

    .line 1234
    const/high16 v0, -0x40800000    # -1.0f

    .line 1235
    .line 1236
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    mul-float/2addr v0, v14

    .line 1241
    add-float/2addr v0, v2

    .line 1242
    invoke-virtual {v9, v10, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1243
    .line 1244
    .line 1245
    div-float v14, v14, v27

    .line 1246
    .line 1247
    sub-float/2addr v0, v14

    .line 1248
    const/4 v14, 0x0

    .line 1249
    invoke-virtual {v9, v14, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1250
    .line 1251
    .line 1252
    :goto_12
    iget-object v0, v6, Lry8;->j0:Landroid/graphics/LinearGradient;

    .line 1253
    .line 1254
    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v6, Lry8;->j0:Landroid/graphics/LinearGradient;

    .line 1258
    .line 1259
    move-object/from16 v5, v29

    .line 1260
    .line 1261
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v5}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-nez v0, :cond_26

    .line 1269
    .line 1270
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 1271
    .line 1272
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1273
    .line 1274
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1278
    .line 1279
    .line 1280
    :cond_26
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    int-to-float v4, v0

    .line 1285
    const/4 v1, 0x0

    .line 1286
    const/4 v2, 0x0

    .line 1287
    move-object/from16 v0, v30

    .line 1288
    .line 1289
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_13

    .line 1296
    :cond_27
    move-object/from16 v0, v30

    .line 1297
    .line 1298
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1299
    .line 1300
    :goto_13
    iget-object v1, v6, Lry8;->y:Lnv3;

    .line 1301
    .line 1302
    if-eqz v1, :cond_2a

    .line 1303
    .line 1304
    iget-object v2, v1, Lnv3;->J:Landroid/graphics/RectF;

    .line 1305
    .line 1306
    iget v3, v1, Lnv3;->y:F

    .line 1307
    .line 1308
    const v4, 0x3b449ba6    # 0.003f

    .line 1309
    .line 1310
    .line 1311
    cmpg-float v3, v3, v4

    .line 1312
    .line 1313
    if-lez v3, :cond_2a

    .line 1314
    .line 1315
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    if-nez v3, :cond_2a

    .line 1320
    .line 1321
    move-object/from16 v3, v28

    .line 1322
    .line 1323
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    div-float v2, v2, v27

    .line 1331
    .line 1332
    aput v2, p1, v16

    .line 1333
    .line 1334
    iget v1, v1, Lnv3;->H:F

    .line 1335
    .line 1336
    aput v1, p1, v21

    .line 1337
    .line 1338
    iget-object v1, v6, Lry8;->y:Lnv3;

    .line 1339
    .line 1340
    move-object/from16 v2, v24

    .line 1341
    .line 1342
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v1, v17

    .line 1346
    .line 1347
    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    cmpl-float v4, v4, v32

    .line 1355
    .line 1356
    if-lez v4, :cond_28

    .line 1357
    .line 1358
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    goto :goto_14

    .line 1363
    :cond_28
    move v9, v10

    .line 1364
    :goto_14
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    cmpl-float v4, v4, v32

    .line 1369
    .line 1370
    if-lez v4, :cond_29

    .line 1371
    .line 1372
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    goto :goto_15

    .line 1377
    :cond_29
    move v7, v10

    .line 1378
    :goto_15
    aget v4, v2, v16

    .line 1379
    .line 1380
    aget v5, v1, v16

    .line 1381
    .line 1382
    sub-int/2addr v4, v5

    .line 1383
    int-to-float v4, v4

    .line 1384
    aget v2, v2, v21

    .line 1385
    .line 1386
    aget v1, v1, v21

    .line 1387
    .line 1388
    sub-int/2addr v2, v1

    .line 1389
    int-to-float v1, v2

    .line 1390
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 1391
    .line 1392
    add-float/2addr v2, v4

    .line 1393
    div-float/2addr v2, v9

    .line 1394
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 1395
    .line 1396
    add-float/2addr v5, v1

    .line 1397
    div-float/2addr v5, v7

    .line 1398
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 1399
    .line 1400
    add-float/2addr v6, v4

    .line 1401
    div-float/2addr v6, v9

    .line 1402
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 1403
    .line 1404
    add-float/2addr v4, v1

    .line 1405
    div-float/2addr v4, v7

    .line 1406
    invoke-virtual {v3, v2, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1407
    .line 1408
    .line 1409
    aget v1, p1, v16

    .line 1410
    .line 1411
    div-float/2addr v1, v7

    .line 1412
    aput v1, p1, v16

    .line 1413
    .line 1414
    const/high16 v1, 0x437f0000    # 255.0f

    .line 1415
    .line 1416
    aget v2, p1, v21

    .line 1417
    .line 1418
    mul-float/2addr v2, v1

    .line 1419
    float-to-int v1, v2

    .line 1420
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1421
    .line 1422
    .line 1423
    aget v1, p1, v16

    .line 1424
    .line 1425
    invoke-virtual {v0, v3, v1, v1, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_2a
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
