.class public final Lpie;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public I:Z

.field public final synthetic J:Lmje;


# direct methods
.method public constructor <init>(Lmje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpie;->J:Lmje;

    .line 2
    .line 3
    invoke-direct {p0}, Ll36;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a0(Lbf2;Ll69;)V
    .locals 1

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0, p1, p2}, Ll36;->a0(Lbf2;Ll69;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lt7b;

    .line 12
    .line 13
    const/16 p2, 0x18

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a1(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpie;->I:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Ll36;->a1(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lpie;->I:Z

    .line 9
    .line 10
    return-void
.end method

.method public final g1(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpie;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpie;->J:Lmje;

    .line 6
    .line 7
    iget-object v0, v0, Lmje;->R:Lzie;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Ll36;->g1(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n0(ILbf2;Ll69;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lpie;->J:Lmje;

    .line 10
    .line 11
    iget-object v5, v4, Lmje;->R:Lzie;

    .line 12
    .line 13
    iget-boolean v6, v5, Lo59;->Z1:Z

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    return v7

    .line 19
    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v6, :cond_1

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v7

    .line 29
    :goto_0
    iget-object v8, v4, Lmje;->R:Lzie;

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const/high16 v12, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-gez v1, :cond_6

    .line 40
    .line 41
    iget v13, v4, Lmje;->y:I

    .line 42
    .line 43
    if-lez v13, :cond_6

    .line 44
    .line 45
    iget-byte v13, v4, Lmje;->H:B

    .line 46
    .line 47
    if-ne v13, v11, :cond_6

    .line 48
    .line 49
    iget-object v13, v4, Lmje;->R:Lzie;

    .line 50
    .line 51
    invoke-virtual {v13, v7}, Landroid/view/View;->setOverScrollMode(I)V

    .line 52
    .line 53
    .line 54
    iget-object v13, v4, Lmje;->J:Lpie;

    .line 55
    .line 56
    invoke-virtual {v13}, Ll36;->K0()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-nez v13, :cond_2

    .line 61
    .line 62
    iget-object v14, v4, Lmje;->J:Lpie;

    .line 63
    .line 64
    invoke-virtual {v14, v13}, Lz59;->m(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-eqz v14, :cond_2

    .line 69
    .line 70
    invoke-virtual {v14, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    sub-int/2addr v14, v8

    .line 78
    invoke-static {v12}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-gt v14, v15, :cond_2

    .line 83
    .line 84
    move v13, v6

    .line 85
    :cond_2
    if-nez v5, :cond_4

    .line 86
    .line 87
    iget-object v14, v4, Lmje;->J:Lpie;

    .line 88
    .line 89
    invoke-virtual {v14, v13}, Lz59;->m(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    sget-boolean v15, Lgca;->l1:Z

    .line 96
    .line 97
    if-eqz v15, :cond_3

    .line 98
    .line 99
    const/high16 v15, 0x429c0000    # 78.0f

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/high16 v15, 0x42900000    # 72.0f

    .line 103
    .line 104
    :goto_1
    invoke-static {v15}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    add-int/2addr v15, v6

    .line 109
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sub-int/2addr v14, v8

    .line 114
    neg-int v14, v14

    .line 115
    invoke-static {v13, v6, v15, v14}, Ltc1;->h(IIII)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-ge v13, v14, :cond_6

    .line 124
    .line 125
    neg-int v13, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-nez v13, :cond_6

    .line 128
    .line 129
    iget-object v14, v4, Lmje;->J:Lpie;

    .line 130
    .line 131
    invoke-virtual {v14, v13}, Lz59;->m(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    sub-int/2addr v14, v8

    .line 140
    int-to-float v14, v14

    .line 141
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    int-to-float v13, v13

    .line 146
    div-float/2addr v14, v13

    .line 147
    add-float/2addr v14, v12

    .line 148
    cmpl-float v13, v14, v12

    .line 149
    .line 150
    if-lez v13, :cond_5

    .line 151
    .line 152
    move v14, v12

    .line 153
    :cond_5
    iget-object v13, v4, Lmje;->R:Lzie;

    .line 154
    .line 155
    invoke-virtual {v13, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 156
    .line 157
    .line 158
    int-to-float v13, v1

    .line 159
    const v15, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x3e800000    # 0.25f

    .line 163
    .line 164
    invoke-static {v14, v6, v15, v13}, Llbb;->B(FFFF)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    float-to-int v13, v6

    .line 169
    const/4 v6, -0x1

    .line 170
    if-le v13, v6, :cond_7

    .line 171
    .line 172
    move v13, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v13, v1

    .line 175
    :cond_7
    :goto_2
    iget-object v6, v4, Lmje;->R:Lzie;

    .line 176
    .line 177
    iget v14, v6, Lkje;->p3:F

    .line 178
    .line 179
    cmpl-float v15, v14, v10

    .line 180
    .line 181
    if-eqz v15, :cond_9

    .line 182
    .line 183
    if-lez v1, :cond_9

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    float-to-int v13, v14

    .line 188
    int-to-float v13, v13

    .line 189
    int-to-float v14, v1

    .line 190
    sub-float/2addr v13, v14

    .line 191
    cmpg-float v14, v13, v10

    .line 192
    .line 193
    if-gez v14, :cond_8

    .line 194
    .line 195
    float-to-int v13, v13

    .line 196
    move v14, v13

    .line 197
    move v13, v10

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move v14, v7

    .line 200
    :goto_3
    invoke-virtual {v6, v13}, Lkje;->setViewsOffset(F)V

    .line 201
    .line 202
    .line 203
    move v13, v14

    .line 204
    :cond_9
    iget-byte v6, v4, Lmje;->H:B

    .line 205
    .line 206
    if-eqz v6, :cond_18

    .line 207
    .line 208
    iget v6, v4, Lmje;->y:I

    .line 209
    .line 210
    if-lez v6, :cond_18

    .line 211
    .line 212
    invoke-super {v0, v13, v2, v3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v2, v4, Lmje;->x:Lve3;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iput v0, v2, Lfx8;->a:I

    .line 221
    .line 222
    :cond_a
    iget-object v2, v4, Lmje;->J:Lpie;

    .line 223
    .line 224
    invoke-virtual {v2}, Ll36;->K0()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_b

    .line 229
    .line 230
    iget-object v3, v4, Lmje;->J:Lpie;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Lz59;->m(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    const/4 v3, 0x0

    .line 238
    :goto_4
    if-eqz v3, :cond_c

    .line 239
    .line 240
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 241
    .line 242
    .line 243
    :cond_c
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    if-nez v2, :cond_13

    .line 246
    .line 247
    if-eqz v3, :cond_13

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    sub-int/2addr v2, v8

    .line 254
    const/high16 v6, 0x40800000    # 4.0f

    .line 255
    .line 256
    invoke-static {v6}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-lt v2, v6, :cond_13

    .line 261
    .line 262
    const/high16 v6, 0x42900000    # 72.0f

    .line 263
    .line 264
    iget-wide v9, v4, Lmje;->c0:J

    .line 265
    .line 266
    cmp-long v2, v9, v14

    .line 267
    .line 268
    if-nez v2, :cond_d

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    iput-wide v9, v4, Lmje;->c0:J

    .line 275
    .line 276
    :cond_d
    iget-byte v2, v4, Lmje;->H:B

    .line 277
    .line 278
    if-ne v2, v11, :cond_e

    .line 279
    .line 280
    iget-object v2, v4, Lmje;->x:Lve3;

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    invoke-virtual {v2}, Lfx8;->g()V

    .line 285
    .line 286
    .line 287
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-int/2addr v2, v8

    .line 292
    int-to-float v2, v2

    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    int-to-float v8, v8

    .line 298
    div-float/2addr v2, v8

    .line 299
    add-float/2addr v2, v12

    .line 300
    cmpl-float v8, v2, v12

    .line 301
    .line 302
    if-lez v8, :cond_f

    .line 303
    .line 304
    move v2, v12

    .line 305
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    iget-wide v14, v4, Lmje;->c0:J

    .line 310
    .line 311
    sub-long/2addr v8, v14

    .line 312
    const v10, 0x3f59999a    # 0.85f

    .line 313
    .line 314
    .line 315
    cmpl-float v10, v2, v10

    .line 316
    .line 317
    if-lez v10, :cond_10

    .line 318
    .line 319
    const-wide/16 v14, 0xdc

    .line 320
    .line 321
    cmp-long v8, v8, v14

    .line 322
    .line 323
    if-lez v8, :cond_10

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    :cond_10
    iget-boolean v8, v4, Lmje;->d0:Z

    .line 327
    .line 328
    if-eq v8, v7, :cond_11

    .line 329
    .line 330
    iput-boolean v7, v4, Lmje;->d0:Z

    .line 331
    .line 332
    iget-byte v8, v4, Lmje;->H:B

    .line 333
    .line 334
    if-ne v8, v11, :cond_11

    .line 335
    .line 336
    :try_start_0
    iget-object v8, v4, Lmje;->R:Lzie;

    .line 337
    .line 338
    const/4 v9, 0x3

    .line 339
    invoke-virtual {v8, v9, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    :catch_0
    iget-object v8, v4, Lmje;->x:Lve3;

    .line 343
    .line 344
    if-eqz v8, :cond_11

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Lfx8;->a(Z)V

    .line 347
    .line 348
    .line 349
    :cond_11
    iget-byte v7, v4, Lmje;->H:B

    .line 350
    .line 351
    if-ne v7, v11, :cond_12

    .line 352
    .line 353
    sub-int/2addr v13, v0

    .line 354
    if-eqz v13, :cond_12

    .line 355
    .line 356
    if-gez v1, :cond_12

    .line 357
    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    iget-object v5, v4, Lmje;->R:Lzie;

    .line 361
    .line 362
    iget v5, v5, Lkje;->p3:F

    .line 363
    .line 364
    invoke-static {v6}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-float v6, v6

    .line 369
    div-float/2addr v5, v6

    .line 370
    sub-float/2addr v12, v5

    .line 371
    iget-object v5, v4, Lmje;->R:Lzie;

    .line 372
    .line 373
    iget v6, v5, Lkje;->p3:F

    .line 374
    .line 375
    int-to-float v1, v1

    .line 376
    const v7, 0x3e4ccccd    # 0.2f

    .line 377
    .line 378
    .line 379
    mul-float/2addr v1, v7

    .line 380
    mul-float/2addr v1, v12

    .line 381
    sub-float/2addr v6, v1

    .line 382
    invoke-virtual {v5, v6}, Lkje;->setViewsOffset(F)V

    .line 383
    .line 384
    .line 385
    :cond_12
    iget-object v1, v4, Lmje;->x:Lve3;

    .line 386
    .line 387
    if-eqz v1, :cond_16

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lfx8;->f(F)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v4, Lmje;->x:Lve3;

    .line 393
    .line 394
    iget-object v2, v4, Lmje;->R:Lzie;

    .line 395
    .line 396
    iput-object v2, v1, Lfx8;->I:Lwj0;

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_13
    iput-wide v14, v4, Lmje;->c0:J

    .line 400
    .line 401
    iput-boolean v7, v4, Lmje;->d0:Z

    .line 402
    .line 403
    iput-byte v11, v4, Lmje;->H:B

    .line 404
    .line 405
    iget-object v1, v4, Lmje;->x:Lve3;

    .line 406
    .line 407
    if-eqz v1, :cond_16

    .line 408
    .line 409
    iget-object v2, v1, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 410
    .line 411
    if-eqz v2, :cond_14

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 414
    .line 415
    .line 416
    :cond_14
    iget-object v2, v1, Lfx8;->H:Lmc3;

    .line 417
    .line 418
    if-eqz v2, :cond_15

    .line 419
    .line 420
    iget-object v5, v1, Lfx8;->d0:Lmm6;

    .line 421
    .line 422
    invoke-virtual {v2, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    :cond_15
    iput v10, v1, Lfx8;->x:F

    .line 426
    .line 427
    iput-boolean v7, v1, Lfx8;->y:Z

    .line 428
    .line 429
    iput-boolean v7, v1, Lfx8;->e0:Z

    .line 430
    .line 431
    iget-object v1, v4, Lmje;->x:Lve3;

    .line 432
    .line 433
    invoke-virtual {v1, v10}, Lfx8;->f(F)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v4, Lmje;->x:Lve3;

    .line 437
    .line 438
    iget-object v2, v4, Lmje;->R:Lzie;

    .line 439
    .line 440
    iput-object v2, v1, Lfx8;->I:Lwj0;

    .line 441
    .line 442
    :cond_16
    :goto_5
    if-eqz v3, :cond_17

    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 445
    .line 446
    .line 447
    :cond_17
    return v0

    .line 448
    :cond_18
    invoke-super {v0, v13, v2, v3}, Ll36;->n0(ILbf2;Ll69;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    return v0
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpie;->J:Lmje;

    .line 2
    .line 3
    iget v0, v0, Lmje;->y:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lz59;->u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Ln36;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, v0}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput p3, p2, Lk69;->a:I

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
