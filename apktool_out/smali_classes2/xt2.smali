.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbu2;


# direct methods
.method public constructor <init>(Lbu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt2;->a:Lbu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f08067c

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f080549

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f08031b

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const v7, 0x7f080673

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const v8, 0x7f080579

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x3

    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v11, 0x2

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/4 v15, 0x1

    .line 64
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object/from16 v16, v6

    .line 69
    .line 70
    iget-object v6, v1, Lxt2;->a:Lbu2;

    .line 71
    .line 72
    iget-object v9, v6, Lbu2;->t:Lpi0;

    .line 73
    .line 74
    iget-object v11, v6, Lbu2;->w:Landroid/app/Activity;

    .line 75
    .line 76
    if-eqz v11, :cond_46

    .line 77
    .line 78
    iget-boolean v11, v6, Lbu2;->m:Z

    .line 79
    .line 80
    if-nez v11, :cond_46

    .line 81
    .line 82
    iput-boolean v15, v6, Lbu2;->R:Z

    .line 83
    .line 84
    iget-object v11, v6, Lbu2;->l:Lzt2;

    .line 85
    .line 86
    move-object/from16 v21, v14

    .line 87
    .line 88
    const/16 v13, 0x96

    .line 89
    .line 90
    const/high16 v25, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v26, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v28, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    const/high16 v29, 0x42200000    # 40.0f

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    iget-object v14, v6, Lbu2;->z:Lfu;

    .line 103
    .line 104
    invoke-interface {v11, v14}, Lzt2;->J(Landroid/view/ViewGroup;)Lrq5;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    iget-object v0, v6, Lbu2;->c0:Lckb;

    .line 111
    .line 112
    invoke-static {v0}, Lpod;->k(Lckb;)Lti0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v9, v0, v15}, Lrq5;->T(Lpi0;Lti0;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-boolean v0, v11, Lrq5;->t:Z

    .line 121
    .line 122
    invoke-virtual {v11}, Lrq5;->b0()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lgb2;

    .line 126
    .line 127
    const/16 v14, 0x10

    .line 128
    .line 129
    invoke-direct {v0, v1, v14}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v11, Lrq5;->p:Ljava/lang/Runnable;

    .line 133
    .line 134
    iget-object v0, v11, Lrq5;->H:Landroid/view/ViewGroup;

    .line 135
    .line 136
    new-instance v2, Lst2;

    .line 137
    .line 138
    invoke-direct {v2, v1, v0}, Lst2;-><init>(Lxt2;Landroid/view/ViewGroup;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v6, Lbu2;->k:Lm8;

    .line 142
    .line 143
    iput-boolean v15, v2, Lm8;->e:Z

    .line 144
    .line 145
    iput-short v13, v2, Lm8;->c:S

    .line 146
    .line 147
    iput-boolean v15, v2, Lm8;->g:Z

    .line 148
    .line 149
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v6, Lbu2;->k:Lm8;

    .line 153
    .line 154
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v6, Lbu2;->k:Lm8;

    .line 158
    .line 159
    const v3, 0x7f1000b8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v6, Lbu2;->k:Lm8;

    .line 166
    .line 167
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/high16 v11, -0x80000000

    .line 175
    .line 176
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v6, Lbu2;->k:Lm8;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v6, Lbu2;->k:Lm8;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v6, Lbu2;->q:Lxm5;

    .line 207
    .line 208
    iget v3, v2, Lxm5;->d:I

    .line 209
    .line 210
    iget v2, v2, Lxm5;->b:I

    .line 211
    .line 212
    add-int/2addr v3, v2

    .line 213
    iget-object v4, v6, Lbu2;->z:Lfu;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget-object v5, v6, Lbu2;->z:Lfu;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sub-int/2addr v5, v3

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sub-int/2addr v4, v5

    .line 235
    iget v5, v6, Lbu2;->e:F

    .line 236
    .line 237
    const/16 v20, 0x2

    .line 238
    .line 239
    div-int/lit8 v4, v4, 0x2

    .line 240
    .line 241
    add-int/2addr v2, v4

    .line 242
    iget-object v7, v6, Lbu2;->G:Landroid/text/StaticLayout;

    .line 243
    .line 244
    if-eqz v7, :cond_0

    .line 245
    .line 246
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    goto :goto_0

    .line 251
    :cond_0
    const/4 v7, 0x0

    .line 252
    :goto_0
    add-int/2addr v2, v7

    .line 253
    iget-object v7, v6, Lbu2;->z:Lfu;

    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    sub-int/2addr v7, v3

    .line 260
    iget v3, v6, Lbu2;->I:I

    .line 261
    .line 262
    sub-int/2addr v7, v3

    .line 263
    const/16 v20, 0x2

    .line 264
    .line 265
    div-int/lit8 v7, v7, 0x2

    .line 266
    .line 267
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-float v2, v2

    .line 272
    add-float/2addr v5, v2

    .line 273
    int-to-float v2, v4

    .line 274
    add-float/2addr v5, v2

    .line 275
    float-to-int v2, v5

    .line 276
    int-to-float v2, v2

    .line 277
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    int-to-float v3, v3

    .line 282
    iget v4, v6, Lbu2;->e:F

    .line 283
    .line 284
    sub-float/2addr v3, v4

    .line 285
    add-float/2addr v3, v2

    .line 286
    float-to-int v2, v3

    .line 287
    iget-object v3, v6, Lbu2;->k:Lm8;

    .line 288
    .line 289
    iget-object v4, v6, Lbu2;->z:Lfu;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    sub-int/2addr v5, v0

    .line 300
    int-to-float v0, v5

    .line 301
    div-float v0, v0, v25

    .line 302
    .line 303
    float-to-int v0, v0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-virtual {v3, v4, v5, v0, v2}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 306
    .line 307
    .line 308
    :try_start_0
    iget-object v0, v6, Lbu2;->z:Lfu;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    :catch_0
    iget v0, v6, Lbu2;->e:F

    .line 314
    .line 315
    cmpl-float v2, v0, v31

    .line 316
    .line 317
    if-eqz v2, :cond_1

    .line 318
    .line 319
    iput v0, v6, Lbu2;->f:F

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    new-array v0, v3, [F

    .line 323
    .line 324
    fill-array-data v0, :array_0

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lqt2;

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-direct {v2, v1, v3}, Lqt2;-><init>(Lxt2;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 338
    .line 339
    .line 340
    const-wide/16 v1, 0x15e

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    .line 345
    sget-object v1, Ld03;->f:Ld03;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 351
    .line 352
    .line 353
    :cond_1
    iput-boolean v15, v6, Lbu2;->K:Z

    .line 354
    .line 355
    return-void

    .line 356
    :cond_2
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    iget v11, v6, Lbu2;->V:I

    .line 361
    .line 362
    const/4 v14, 0x3

    .line 363
    if-eq v11, v14, :cond_4

    .line 364
    .line 365
    iget-object v11, v6, Lbu2;->l:Lzt2;

    .line 366
    .line 367
    if-eqz v11, :cond_3

    .line 368
    .line 369
    invoke-interface {v11}, Lzt2;->d()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    iget-object v14, v6, Lbu2;->l:Lzt2;

    .line 374
    .line 375
    invoke-interface {v14}, Lzt2;->g()Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    if-eqz v11, :cond_3

    .line 380
    .line 381
    iget-object v15, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 382
    .line 383
    if-eqz v15, :cond_3

    .line 384
    .line 385
    if-eqz v14, :cond_3

    .line 386
    .line 387
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 388
    .line 389
    invoke-static {v11, v14}, Lw07;->F1(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    if-eqz v14, :cond_4

    .line 394
    .line 395
    iget v14, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 396
    .line 397
    if-lez v14, :cond_4

    .line 398
    .line 399
    invoke-static {v11}, Lw07;->A(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_3
    move/from16 v11, v18

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 407
    :goto_2
    new-instance v14, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 408
    .line 409
    iget-object v15, v6, Lbu2;->z:Lfu;

    .line 410
    .line 411
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    const v13, 0x7f080755

    .line 416
    .line 417
    .line 418
    move-object/from16 v33, v0

    .line 419
    .line 420
    iget-object v0, v6, Lbu2;->c0:Lckb;

    .line 421
    .line 422
    invoke-direct {v14, v13, v11, v0, v15}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v0, 0x1

    .line 427
    invoke-virtual {v9, v14, v11, v0}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-object v13, v6, Lbu2;->c0:Lckb;

    .line 432
    .line 433
    invoke-static {v13}, Lpod;->k(Lckb;)Lti0;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v9, v13}, Lni0;->q(Lfi0;)V

    .line 438
    .line 439
    .line 440
    const/high16 v40, 0x41400000    # 12.0f

    .line 441
    .line 442
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    int-to-float v13, v13

    .line 447
    const/high16 v15, 0x41000000    # 8.0f

    .line 448
    .line 449
    invoke-static {v9, v13, v15}, Lbi8;->p(Lni0;FF)V

    .line 450
    .line 451
    .line 452
    iget-object v13, v9, Lni0;->T:Lmi0;

    .line 453
    .line 454
    iput-boolean v0, v13, Lmi0;->e:Z

    .line 455
    .line 456
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 457
    .line 458
    .line 459
    iget v9, v6, Lbu2;->V:I

    .line 460
    .line 461
    const v41, 0x3fe66666    # 1.8f

    .line 462
    .line 463
    .line 464
    const v13, 0x7f0fd9ed

    .line 465
    .line 466
    .line 467
    const v15, 0x7f080590

    .line 468
    .line 469
    .line 470
    const v0, 0x7f0ffd7f

    .line 471
    .line 472
    .line 473
    move-object/from16 v37, v14

    .line 474
    .line 475
    const/4 v14, 0x3

    .line 476
    if-ne v9, v14, :cond_11

    .line 477
    .line 478
    new-instance v8, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    new-instance v9, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v3, v6, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 494
    .line 495
    const v4, 0x7f0804a0

    .line 496
    .line 497
    .line 498
    if-nez v3, :cond_7

    .line 499
    .line 500
    iget-object v3, v6, Lbu2;->l:Lzt2;

    .line 501
    .line 502
    if-eqz v3, :cond_5

    .line 503
    .line 504
    invoke-interface {v3}, Lzt2;->A()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_5

    .line 509
    .line 510
    const v0, 0x7f0fd9ad

    .line 511
    .line 512
    .line 513
    invoke-static {v11, v0, v8, v4, v9}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v14, v21

    .line 517
    .line 518
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_5
    move-object/from16 v14, v21

    .line 523
    .line 524
    iget-object v3, v6, Lbu2;->l:Lzt2;

    .line 525
    .line 526
    invoke-interface {v3}, Lzt2;->v()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_6

    .line 531
    .line 532
    invoke-static {v11, v13, v8, v9, v7}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_6
    invoke-static {v11, v0, v8, v15, v9}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_7
    :goto_3
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 545
    .line 546
    if-eqz v0, :cond_8

    .line 547
    .line 548
    invoke-interface {v0}, Lzt2;->A()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_b

    .line 553
    .line 554
    :cond_8
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 555
    .line 556
    if-eqz v0, :cond_9

    .line 557
    .line 558
    invoke-interface {v0}, Lzt2;->N()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_9

    .line 563
    .line 564
    const v0, 0x7f0fd67d

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_9
    const v0, 0x7f0ffd7b

    .line 569
    .line 570
    .line 571
    :goto_4
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 579
    .line 580
    if-eqz v0, :cond_a

    .line 581
    .line 582
    invoke-interface {v0}, Lzt2;->N()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    const v4, 0x7f080658

    .line 589
    .line 590
    .line 591
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_b
    new-instance v13, La8;

    .line 602
    .line 603
    iget-object v0, v6, Lbu2;->w:Landroid/app/Activity;

    .line 604
    .line 605
    iget-object v15, v6, Lbu2;->c0:Lckb;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    move-object/from16 v16, v0

    .line 609
    .line 610
    move-object/from16 v5, v37

    .line 611
    .line 612
    const/16 v3, 0x10

    .line 613
    .line 614
    const/16 v4, 0x64

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    invoke-direct/range {v13 .. v18}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 619
    .line 620
    .line 621
    move-object v15, v13

    .line 622
    move/from16 v14, v17

    .line 623
    .line 624
    move/from16 v13, v18

    .line 625
    .line 626
    const/16 v10, 0x2c

    .line 627
    .line 628
    invoke-virtual {v15, v10}, La8;->setItemHeight(I)V

    .line 629
    .line 630
    .line 631
    const v10, 0x7f0ffb0d

    .line 632
    .line 633
    .line 634
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    const v7, 0x7f080546

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15, v10, v7, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15}, La8;->getTextView()Lmm;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    sget-boolean v10, Ls76;->a0:Z

    .line 649
    .line 650
    if-eqz v10, :cond_c

    .line 651
    .line 652
    move v10, v13

    .line 653
    goto :goto_5

    .line 654
    :cond_c
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    :goto_5
    sget-boolean v17, Ls76;->a0:Z

    .line 659
    .line 660
    if-eqz v17, :cond_d

    .line 661
    .line 662
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v17

    .line 666
    move/from16 v12, v17

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_d
    move v12, v13

    .line 670
    :goto_6
    invoke-virtual {v7, v10, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 671
    .line 672
    .line 673
    new-instance v7, Landroid/widget/FrameLayout;

    .line 674
    .line 675
    iget-object v10, v6, Lbu2;->z:Lfu;

    .line 676
    .line 677
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-direct {v7, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    new-instance v10, Landroid/widget/LinearLayout;

    .line 685
    .line 686
    iget-object v12, v6, Lbu2;->z:Lfu;

    .line 687
    .line 688
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    sget v12, Lgkb;->G8:I

    .line 696
    .line 697
    iget-object v13, v6, Lbu2;->c0:Lckb;

    .line 698
    .line 699
    invoke-static {v12, v13, v10}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 703
    .line 704
    .line 705
    iget-object v12, v6, Lbu2;->w:Landroid/app/Activity;

    .line 706
    .line 707
    if-nez v12, :cond_e

    .line 708
    .line 709
    move-object v0, v11

    .line 710
    const/4 v13, 0x1

    .line 711
    goto :goto_7

    .line 712
    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 718
    .line 719
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;

    .line 726
    .line 727
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;-><init>()V

    .line 728
    .line 729
    .line 730
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;->limit:I

    .line 731
    .line 732
    iget v4, v6, Lbu2;->r:I

    .line 733
    .line 734
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    new-instance v14, Lik0;

    .line 739
    .line 740
    const/16 v0, 0x14

    .line 741
    .line 742
    invoke-direct {v14, v6, v12, v13, v0}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v13, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 746
    .line 747
    .line 748
    new-instance v0, Lwkb;

    .line 749
    .line 750
    iget-object v4, v6, Lbu2;->w:Landroid/app/Activity;

    .line 751
    .line 752
    const/4 v13, 0x4

    .line 753
    invoke-direct {v0, v4, v11, v13}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 754
    .line 755
    .line 756
    new-instance v4, Lc16;

    .line 757
    .line 758
    invoke-direct {v4}, Lc16;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Lur;

    .line 765
    .line 766
    const/4 v13, 0x1

    .line 767
    invoke-direct {v4, v12, v13}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 771
    .line 772
    .line 773
    new-instance v4, Lyt2;

    .line 774
    .line 775
    invoke-direct {v4, v6, v12}, Lyt2;-><init>(Lbu2;Ljava/util/ArrayList;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v4}, Lh49;->setAdapter(Lm49;)V

    .line 779
    .line 780
    .line 781
    :goto_7
    new-instance v4, Lu;

    .line 782
    .line 783
    invoke-direct {v4, v1, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Lj8;

    .line 796
    .line 797
    iget-object v4, v6, Lbu2;->z:Lfu;

    .line 798
    .line 799
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    iget-object v12, v6, Lbu2;->c0:Lckb;

    .line 804
    .line 805
    invoke-direct {v3, v4, v12}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 806
    .line 807
    .line 808
    const/4 v4, -0x1

    .line 809
    const/16 v12, 0x8

    .line 810
    .line 811
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v10, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 816
    .line 817
    .line 818
    move-object v3, v0

    .line 819
    new-instance v0, Lxh;

    .line 820
    .line 821
    move-object v4, v6

    .line 822
    const/4 v6, 0x7

    .line 823
    move-object v12, v4

    .line 824
    move-object v4, v10

    .line 825
    move v10, v13

    .line 826
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v35, v5

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-ge v13, v1, :cond_f

    .line 837
    .line 838
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v36

    .line 848
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    move-object/from16 v37, v1

    .line 853
    .line 854
    check-cast v37, Ljava/lang/CharSequence;

    .line 855
    .line 856
    iget-object v1, v12, Lbu2;->c0:Lckb;

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const/16 v34, 0x0

    .line 861
    .line 862
    const/16 v38, 0x0

    .line 863
    .line 864
    move-object/from16 v39, v1

    .line 865
    .line 866
    invoke-static/range {v33 .. v39}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v13, v13, 0x1

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_f
    move-object/from16 v6, v35

    .line 884
    .line 885
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    const/high16 v1, -0x80000000

    .line 890
    .line 891
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->measure(II)V

    .line 904
    .line 905
    .line 906
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 907
    .line 908
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    const/high16 v2, 0x41800000    # 16.0f

    .line 913
    .line 914
    invoke-static {v2}, Lnl;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    sub-int/2addr v1, v2

    .line 919
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    int-to-float v2, v2

    .line 924
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 925
    .line 926
    mul-float/2addr v2, v5

    .line 927
    float-to-int v2, v2

    .line 928
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 935
    .line 936
    .line 937
    new-instance v0, Lbl1;

    .line 938
    .line 939
    const/4 v3, 0x2

    .line 940
    invoke-direct {v0, v6, v3}, Lbl1;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v12, Lbu2;->q:Lxm5;

    .line 947
    .line 948
    iget v1, v0, Lxm5;->d:I

    .line 949
    .line 950
    iget v0, v0, Lxm5;->b:I

    .line 951
    .line 952
    add-int/2addr v1, v0

    .line 953
    iget-object v2, v12, Lbu2;->z:Lfu;

    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iget-object v3, v12, Lbu2;->z:Lfu;

    .line 960
    .line 961
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    sub-int/2addr v3, v1

    .line 966
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    int-to-float v2, v2

    .line 971
    div-float v2, v2, v41

    .line 972
    .line 973
    float-to-int v2, v2

    .line 974
    iget v3, v12, Lbu2;->e:F

    .line 975
    .line 976
    const/16 v20, 0x2

    .line 977
    .line 978
    div-int/lit8 v2, v2, 0x2

    .line 979
    .line 980
    add-int/2addr v0, v2

    .line 981
    iget-object v4, v12, Lbu2;->z:Lfu;

    .line 982
    .line 983
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    sub-int/2addr v4, v1

    .line 988
    iget v1, v12, Lbu2;->I:I

    .line 989
    .line 990
    sub-int/2addr v4, v1

    .line 991
    div-int/lit8 v4, v4, 0x2

    .line 992
    .line 993
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    int-to-float v0, v0

    .line 998
    add-float/2addr v3, v0

    .line 999
    int-to-float v0, v2

    .line 1000
    add-float/2addr v3, v0

    .line 1001
    float-to-int v0, v3

    .line 1002
    const/high16 v1, 0x42a80000    # 84.0f

    .line 1003
    .line 1004
    invoke-static {v1}, Lnl;->M(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    add-int/2addr v1, v0

    .line 1009
    iget-object v0, v12, Lbu2;->z:Lfu;

    .line 1010
    .line 1011
    int-to-float v1, v1

    .line 1012
    sget v2, Lnl;->p:F

    .line 1013
    .line 1014
    div-float v37, v1, v2

    .line 1015
    .line 1016
    const/16 v38, 0x0

    .line 1017
    .line 1018
    const/16 v39, 0x0

    .line 1019
    .line 1020
    const/16 v33, -0x2

    .line 1021
    .line 1022
    const/high16 v34, -0x40000000    # -2.0f

    .line 1023
    .line 1024
    const/16 v35, 0x31

    .line 1025
    .line 1026
    const/16 v36, 0x0

    .line 1027
    .line 1028
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v6, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1036
    .line 1037
    invoke-static/range {v40 .. v40}, Lnl;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    neg-int v0, v0

    .line 1042
    int-to-float v0, v0

    .line 1043
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1053
    .line 1054
    const v1, 0x3f4ccccd    # 0.8f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1066
    .line 1067
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotY(F)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    int-to-float v1, v1

    .line 1077
    div-float v1, v1, v25

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v12, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const-wide/16 v1, 0x140

    .line 1107
    .line 1108
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    sget-object v1, Ld03;->h:Ld03;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1122
    .line 1123
    if-nez v0, :cond_10

    .line 1124
    .line 1125
    new-instance v0, Laz0;

    .line 1126
    .line 1127
    iget-object v1, v12, Lbu2;->z:Lfu;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    sget v2, Le7c;->t0:I

    .line 1134
    .line 1135
    iget-object v3, v12, Lbu2;->c0:Lckb;

    .line 1136
    .line 1137
    invoke-direct {v0, v12, v1, v2, v3}, Laz0;-><init>(Lbu2;Landroid/content/Context;ILckb;)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v0, v12, Lbu2;->P:Laz0;

    .line 1141
    .line 1142
    iput-boolean v10, v0, Ln19;->O0:Z

    .line 1143
    .line 1144
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1145
    .line 1146
    invoke-static {v1}, Lnl;->M(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-static {v1}, Lnl;->M(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const/4 v3, 0x0

    .line 1155
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1159
    .line 1160
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1169
    .line 1170
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1174
    .line 1175
    const v1, 0x7f0fd67c

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v0, v1}, Ln19;->setHint(Ljava/lang/CharSequence;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1186
    .line 1187
    const/high16 v1, 0x42d20000    # 105.0f

    .line 1188
    .line 1189
    invoke-static {v1}, Lnl;->M(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    neg-int v1, v1

    .line 1194
    int-to-float v1, v1

    .line 1195
    invoke-virtual {v0, v1}, Ln19;->setBubbleOffset(F)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1199
    .line 1200
    const/high16 v1, 0x41600000    # 14.0f

    .line 1201
    .line 1202
    invoke-static {v1}, Lnl;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    neg-int v1, v1

    .line 1207
    int-to-float v1, v1

    .line 1208
    invoke-virtual {v0, v1}, Ln19;->setMiniBubblesOffset(F)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1212
    .line 1213
    iget-object v1, v12, Lbu2;->z:Lfu;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v12, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1223
    .line 1224
    iget-object v1, v12, Lbu2;->P:Laz0;

    .line 1225
    .line 1226
    const/16 v28, 0x0

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    const/16 v23, -0x2

    .line 1231
    .line 1232
    const/high16 v24, 0x42e80000    # 116.0f

    .line 1233
    .line 1234
    const/16 v25, 0x1

    .line 1235
    .line 1236
    const/16 v26, 0x0

    .line 1237
    .line 1238
    const/16 v27, 0x0

    .line 1239
    .line 1240
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v12, Lbu2;->z:Lfu;

    .line 1248
    .line 1249
    iget-object v1, v12, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1250
    .line 1251
    const/high16 v24, -0x40000000    # -2.0f

    .line 1252
    .line 1253
    const/high16 v27, 0x42c80000    # 100.0f

    .line 1254
    .line 1255
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_10
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1263
    .line 1264
    iget-object v1, v12, Lbu2;->o:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Ln19;->setSelectedEmojis(Ljava/util/ArrayList;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1270
    .line 1271
    new-instance v1, Lnt2;

    .line 1272
    .line 1273
    invoke-direct {v1, v12}, Lnt2;-><init>(Lbu2;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Ln19;->setDelegate(Lm19;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v12, Lbu2;->P:Laz0;

    .line 1280
    .line 1281
    const/4 v3, 0x0

    .line 1282
    invoke-virtual {v0, v11, v11, v3}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v12, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1286
    .line 1287
    const v1, 0x3f19999a    # 0.6f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, v12, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v12, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1299
    .line 1300
    const/4 v7, 0x0

    .line 1301
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Lmt2;

    .line 1305
    .line 1306
    const/4 v3, 0x2

    .line 1307
    invoke-direct {v0, v12, v3}, Lmt2;-><init>(Lbu2;B)V

    .line 1308
    .line 1309
    .line 1310
    const-wide/16 v1, 0xa

    .line 1311
    .line 1312
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v14, 0x1

    .line 1316
    iput-boolean v14, v12, Lbu2;->K:Z

    .line 1317
    .line 1318
    iget-object v0, v12, Lbu2;->z:Lfu;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1321
    .line 1322
    .line 1323
    move-object v5, v6

    .line 1324
    const/4 v9, 0x0

    .line 1325
    goto/16 :goto_21

    .line 1326
    .line 1327
    :cond_11
    move-object v13, v6

    .line 1328
    move-object/from16 v14, v21

    .line 1329
    .line 1330
    move/from16 v0, v22

    .line 1331
    .line 1332
    move-object/from16 v6, v37

    .line 1333
    .line 1334
    const/4 v15, -0x1

    .line 1335
    const v22, 0x7f0806a7

    .line 1336
    .line 1337
    .line 1338
    if-nez v9, :cond_25

    .line 1339
    .line 1340
    iget-object v9, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1341
    .line 1342
    invoke-static {v9}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    if-eqz v9, :cond_13

    .line 1347
    .line 1348
    iget v9, v13, Lbu2;->r:I

    .line 1349
    .line 1350
    invoke-static {v9}, Li5;->a(I)Li5;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    iget v9, v9, Li5;->a:I

    .line 1355
    .line 1356
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    invoke-virtual {v9}, Le7c;->p()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    if-nez v9, :cond_13

    .line 1365
    .line 1366
    iget-object v1, v13, Lbu2;->O:Lgi8;

    .line 1367
    .line 1368
    if-nez v1, :cond_12

    .line 1369
    .line 1370
    new-instance v1, Lgi8;

    .line 1371
    .line 1372
    iget-object v2, v13, Lbu2;->z:Lfu;

    .line 1373
    .line 1374
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    iget-object v3, v13, Lbu2;->c0:Lckb;

    .line 1379
    .line 1380
    invoke-direct {v1, v2, v3}, Lgi8;-><init>(Landroid/content/Context;Lckb;)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v1, v13, Lbu2;->O:Lgi8;

    .line 1384
    .line 1385
    iget-object v2, v13, Lbu2;->z:Lfu;

    .line 1386
    .line 1387
    const/high16 v3, -0x40800000    # -1.0f

    .line 1388
    .line 1389
    invoke-static {v3, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v13, Lbu2;->O:Lgi8;

    .line 1397
    .line 1398
    new-instance v2, Lot2;

    .line 1399
    .line 1400
    invoke-direct {v2, v13, v0}, Lot2;-><init>(Lbu2;B)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v1, v13, Lbu2;->O:Lgi8;

    .line 1407
    .line 1408
    iget-object v1, v1, Lgi8;->b:Lhi8;

    .line 1409
    .line 1410
    iget-object v1, v1, Lhi8;->w:Lgi8;

    .line 1411
    .line 1412
    new-instance v2, Lot2;

    .line 1413
    .line 1414
    const/4 v10, 0x1

    .line 1415
    invoke-direct {v2, v13, v10}, Lot2;-><init>(Lbu2;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_9

    .line 1422
    :cond_12
    const/4 v10, 0x1

    .line 1423
    :goto_9
    iget-object v1, v13, Lbu2;->O:Lgi8;

    .line 1424
    .line 1425
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1426
    .line 1427
    invoke-static {v1, v0, v2, v10, v0}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v13, Lbu2;->O:Lgi8;

    .line 1431
    .line 1432
    invoke-static {v0, v10}, Lnl;->T3(Landroid/view/View;Z)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v13, Lbu2;->O:Lgi8;

    .line 1436
    .line 1437
    const/4 v7, 0x0

    .line 1438
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v15, 0x1

    .line 1442
    iput-boolean v15, v13, Lbu2;->K:Z

    .line 1443
    .line 1444
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1447
    .line 1448
    .line 1449
    :try_start_1
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 1450
    .line 1451
    const/4 v9, 0x0

    .line 1452
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :cond_13
    iget v0, v13, Lbu2;->r:I

    .line 1457
    .line 1458
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    iget-object v15, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1463
    .line 1464
    invoke-virtual {v0, v15}, Lho6;->C0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    new-instance v15, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    new-instance v9, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    new-instance v11, Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v37, v6

    .line 1484
    .line 1485
    iget-object v6, v13, Lbu2;->l:Lzt2;

    .line 1486
    .line 1487
    move/from16 v19, v0

    .line 1488
    .line 1489
    if-eqz v6, :cond_17

    .line 1490
    .line 1491
    iget v0, v13, Lbu2;->V:I

    .line 1492
    .line 1493
    invoke-interface {v6, v0}, Lzt2;->k(I)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_14

    .line 1498
    .line 1499
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1500
    .line 1501
    invoke-interface {v0}, Lzt2;->c()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_14

    .line 1506
    .line 1507
    const v0, 0x7f0fd9ed

    .line 1508
    .line 1509
    .line 1510
    const/4 v6, 0x0

    .line 1511
    invoke-static {v6, v0, v15, v11, v7}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    :cond_14
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1518
    .line 1519
    iget v6, v13, Lbu2;->V:I

    .line 1520
    .line 1521
    invoke-interface {v0, v6}, Lzt2;->k(I)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-eqz v0, :cond_15

    .line 1526
    .line 1527
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1528
    .line 1529
    invoke-interface {v0}, Lzt2;->c()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-nez v0, :cond_15

    .line 1534
    .line 1535
    const v0, 0x7f0fd9e8

    .line 1536
    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    invoke-static {v6, v0, v15, v11, v4}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1540
    .line 1541
    .line 1542
    const/4 v0, 0x6

    .line 1543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    goto :goto_a

    .line 1551
    :cond_15
    const/4 v6, 0x0

    .line 1552
    :goto_a
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1553
    .line 1554
    invoke-interface {v0}, Lzt2;->b()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_16

    .line 1559
    .line 1560
    const v0, 0x7f0fdafd

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v6, v0, v15, v11, v3}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    :cond_16
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1570
    .line 1571
    invoke-interface {v0}, Lzt2;->f()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_17

    .line 1576
    .line 1577
    const v0, 0x7f0fe86e

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v6, v0, v15, v11, v8}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    :cond_17
    iget-object v0, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1587
    .line 1588
    invoke-static {v0}, Lw07;->F3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-nez v0, :cond_1a

    .line 1593
    .line 1594
    if-nez v19, :cond_18

    .line 1595
    .line 1596
    iget v0, v13, Lbu2;->r:I

    .line 1597
    .line 1598
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v0}, Lho6;->u()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_1a

    .line 1607
    .line 1608
    iget-object v0, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1609
    .line 1610
    invoke-static {v0}, Lw07;->v4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_1a

    .line 1615
    .line 1616
    const v0, 0x7f0ffd7f

    .line 1617
    .line 1618
    .line 1619
    :goto_b
    const/4 v6, 0x0

    .line 1620
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    goto :goto_c

    .line 1625
    :cond_18
    const v0, 0x7f0ff248

    .line 1626
    .line 1627
    .line 1628
    goto :goto_b

    .line 1629
    :goto_c
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    if-eqz v19, :cond_19

    .line 1633
    .line 1634
    move/from16 v17, v22

    .line 1635
    .line 1636
    goto :goto_d

    .line 1637
    :cond_19
    const v17, 0x7f080590

    .line 1638
    .line 1639
    .line 1640
    :goto_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    :cond_1a
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1651
    .line 1652
    if-eqz v0, :cond_1b

    .line 1653
    .line 1654
    iget-object v2, v13, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1655
    .line 1656
    if-eqz v2, :cond_1b

    .line 1657
    .line 1658
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 1659
    .line 1660
    if-nez v2, :cond_1b

    .line 1661
    .line 1662
    invoke-interface {v0}, Lzt2;->V()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_1b

    .line 1667
    .line 1668
    const v0, 0x7f0fd163

    .line 1669
    .line 1670
    .line 1671
    const/4 v2, 0x0

    .line 1672
    new-array v3, v2, [Ljava/lang/Object;

    .line 1673
    .line 1674
    const/4 v6, 0x0

    .line 1675
    invoke-static {v6, v6, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    const v0, 0x7f0805e8

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_1b
    iget-boolean v0, v13, Lbu2;->p:Z

    .line 1696
    .line 1697
    if-eqz v0, :cond_1c

    .line 1698
    .line 1699
    const v0, 0x7f0ff247

    .line 1700
    .line 1701
    .line 1702
    const/4 v6, 0x0

    .line 1703
    invoke-static {v6, v0, v15, v11, v8}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v6, v16

    .line 1707
    .line 1708
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    :cond_1c
    iget-object v0, v13, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1712
    .line 1713
    if-eqz v0, :cond_1e

    .line 1714
    .line 1715
    iget-object v0, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1716
    .line 1717
    if-eqz v0, :cond_1e

    .line 1718
    .line 1719
    iget v0, v13, Lbu2;->r:I

    .line 1720
    .line 1721
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    iget-object v2, v13, Lbu2;->a0:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1726
    .line 1727
    const/4 v14, 0x1

    .line 1728
    invoke-virtual {v0, v2, v14}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    if-eqz v0, :cond_1d

    .line 1733
    .line 1734
    iget-object v2, v13, Lbu2;->l:Lzt2;

    .line 1735
    .line 1736
    if-eqz v2, :cond_1d

    .line 1737
    .line 1738
    invoke-interface {v2}, Lzt2;->C()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    if-eqz v2, :cond_1d

    .line 1743
    .line 1744
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1745
    .line 1746
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1747
    .line 1748
    if-nez v3, :cond_1d

    .line 1749
    .line 1750
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 1751
    .line 1752
    if-nez v2, :cond_1d

    .line 1753
    .line 1754
    const v2, 0x7f0ff10d

    .line 1755
    .line 1756
    .line 1757
    const v3, 0x7f080581

    .line 1758
    .line 1759
    .line 1760
    const/4 v6, 0x0

    .line 1761
    invoke-static {v6, v2, v15, v3, v11}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v2, 0x7

    .line 1765
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    :cond_1d
    if-eqz v0, :cond_1e

    .line 1773
    .line 1774
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1775
    .line 1776
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 1777
    .line 1778
    if-eqz v0, :cond_1e

    .line 1779
    .line 1780
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 1781
    .line 1782
    if-eqz v0, :cond_1e

    .line 1783
    .line 1784
    invoke-interface {v0}, Lzt2;->I()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    if-eqz v0, :cond_1e

    .line 1789
    .line 1790
    const v0, 0x7f0ff21d

    .line 1791
    .line 1792
    .line 1793
    const/4 v6, 0x0

    .line 1794
    invoke-static {v6, v0, v15, v11, v8}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1795
    .line 1796
    .line 1797
    const/16 v42, 0x8

    .line 1798
    .line 1799
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-nez v0, :cond_46

    .line 1811
    .line 1812
    const/4 v14, 0x1

    .line 1813
    iput-boolean v14, v13, Lbu2;->K:Z

    .line 1814
    .line 1815
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 1816
    .line 1817
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1818
    .line 1819
    .line 1820
    new-instance v0, Ltt2;

    .line 1821
    .line 1822
    move/from16 v2, v19

    .line 1823
    .line 1824
    invoke-direct {v0, v1, v9, v2}, Ltt2;-><init>(Lxt2;Ljava/util/ArrayList;Z)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v5, v37

    .line 1828
    .line 1829
    invoke-virtual {v13, v5}, Lbu2;->a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 1830
    .line 1831
    .line 1832
    const/4 v2, 0x0

    .line 1833
    :goto_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-ge v2, v3, :cond_20

    .line 1838
    .line 1839
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1846
    .line 1847
    .line 1848
    move-result v36

    .line 1849
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    move-object/from16 v37, v3

    .line 1854
    .line 1855
    check-cast v37, Ljava/lang/CharSequence;

    .line 1856
    .line 1857
    iget-object v3, v13, Lbu2;->c0:Lckb;

    .line 1858
    .line 1859
    const/16 v33, 0x0

    .line 1860
    .line 1861
    const/16 v34, 0x0

    .line 1862
    .line 1863
    const/16 v38, 0x0

    .line 1864
    .line 1865
    move-object/from16 v39, v3

    .line 1866
    .line 1867
    move-object/from16 v35, v5

    .line 1868
    .line 1869
    invoke-static/range {v33 .. v39}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    move-object/from16 v4, v35

    .line 1874
    .line 1875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v5

    .line 1879
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    check-cast v5, Ljava/lang/Integer;

    .line 1890
    .line 1891
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    const/16 v12, 0x8

    .line 1896
    .line 1897
    if-ne v5, v12, :cond_1f

    .line 1898
    .line 1899
    sget v5, Lgkb;->q7:I

    .line 1900
    .line 1901
    invoke-virtual {v3, v5, v5}, La8;->c(II)V

    .line 1902
    .line 1903
    .line 1904
    const v6, 0x3dcccccd    # 0.1f

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v3, v6, v5}, La8;->i(FI)V

    .line 1908
    .line 1909
    .line 1910
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 1911
    .line 1912
    move-object v5, v4

    .line 1913
    goto :goto_e

    .line 1914
    :cond_20
    move-object v4, v5

    .line 1915
    new-instance v0, Lut2;

    .line 1916
    .line 1917
    invoke-direct {v0, v1, v4}, Lut2;-><init>(Lxt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 1918
    .line 1919
    .line 1920
    iput-object v0, v13, Lbu2;->k:Lm8;

    .line 1921
    .line 1922
    const/4 v14, 0x1

    .line 1923
    iput-boolean v14, v0, Lm8;->e:Z

    .line 1924
    .line 1925
    const/16 v1, 0x64

    .line 1926
    .line 1927
    iput-short v1, v0, Lm8;->c:S

    .line 1928
    .line 1929
    iput-boolean v14, v0, Lm8;->g:Z

    .line 1930
    .line 1931
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 1935
    .line 1936
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 1940
    .line 1941
    const v3, 0x7f1000b8

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 1948
    .line 1949
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    const/high16 v11, -0x80000000

    .line 1957
    .line 1958
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 1974
    .line 1975
    const/4 v3, 0x2

    .line 1976
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 1980
    .line 1981
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v0, v13, Lbu2;->q:Lxm5;

    .line 1989
    .line 1990
    iget v1, v0, Lxm5;->d:I

    .line 1991
    .line 1992
    iget v0, v0, Lxm5;->b:I

    .line 1993
    .line 1994
    add-int/2addr v1, v0

    .line 1995
    iget v2, v13, Lbu2;->V:I

    .line 1996
    .line 1997
    if-ne v2, v14, :cond_21

    .line 1998
    .line 1999
    iget-object v2, v13, Lbu2;->z:Lfu;

    .line 2000
    .line 2001
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2006
    .line 2007
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    sub-int/2addr v3, v1

    .line 2012
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    sub-int/2addr v2, v3

    .line 2021
    goto :goto_10

    .line 2022
    :cond_21
    iget-boolean v2, v13, Lbu2;->S:Z

    .line 2023
    .line 2024
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2025
    .line 2026
    if-eqz v2, :cond_22

    .line 2027
    .line 2028
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2029
    .line 2030
    .line 2031
    move-result v2

    .line 2032
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2033
    .line 2034
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    sub-int/2addr v3, v1

    .line 2039
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    int-to-float v2, v2

    .line 2044
    invoke-static/range {v29 .. v29}, Lnl;->O(F)F

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    sub-float/2addr v2, v3

    .line 2049
    :goto_f
    float-to-int v2, v2

    .line 2050
    goto :goto_10

    .line 2051
    :cond_22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2056
    .line 2057
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    sub-int/2addr v3, v1

    .line 2062
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 2063
    .line 2064
    .line 2065
    move-result v2

    .line 2066
    int-to-float v2, v2

    .line 2067
    div-float v2, v2, v41

    .line 2068
    .line 2069
    goto :goto_f

    .line 2070
    :goto_10
    iget v3, v13, Lbu2;->e:F

    .line 2071
    .line 2072
    const/16 v20, 0x2

    .line 2073
    .line 2074
    div-int/lit8 v2, v2, 0x2

    .line 2075
    .line 2076
    add-int/2addr v0, v2

    .line 2077
    iget-object v5, v13, Lbu2;->G:Landroid/text/StaticLayout;

    .line 2078
    .line 2079
    if-eqz v5, :cond_23

    .line 2080
    .line 2081
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    goto :goto_11

    .line 2086
    :cond_23
    const/4 v5, 0x0

    .line 2087
    :goto_11
    add-int/2addr v0, v5

    .line 2088
    iget-object v5, v13, Lbu2;->z:Lfu;

    .line 2089
    .line 2090
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    sub-int/2addr v5, v1

    .line 2095
    iget v1, v13, Lbu2;->I:I

    .line 2096
    .line 2097
    sub-int/2addr v5, v1

    .line 2098
    const/16 v20, 0x2

    .line 2099
    .line 2100
    div-int/lit8 v5, v5, 0x2

    .line 2101
    .line 2102
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    int-to-float v0, v0

    .line 2107
    add-float/2addr v3, v0

    .line 2108
    int-to-float v0, v2

    .line 2109
    add-float/2addr v3, v0

    .line 2110
    float-to-int v0, v3

    .line 2111
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    add-int/2addr v1, v0

    .line 2116
    iget-boolean v0, v13, Lbu2;->S:Z

    .line 2117
    .line 2118
    if-eqz v0, :cond_24

    .line 2119
    .line 2120
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    add-int/2addr v1, v0

    .line 2125
    :cond_24
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2126
    .line 2127
    iget-object v2, v13, Lbu2;->z:Lfu;

    .line 2128
    .line 2129
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2134
    .line 2135
    .line 2136
    move-result v5

    .line 2137
    sub-int/2addr v3, v5

    .line 2138
    int-to-float v3, v3

    .line 2139
    div-float v3, v3, v25

    .line 2140
    .line 2141
    float-to-int v3, v3

    .line 2142
    const/4 v5, 0x0

    .line 2143
    invoke-virtual {v0, v2, v5, v3, v1}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 2144
    .line 2145
    .line 2146
    :try_start_2
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 2147
    .line 2148
    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2149
    .line 2150
    .line 2151
    :catch_1
    move v9, v5

    .line 2152
    move-object v5, v4

    .line 2153
    goto/16 :goto_21

    .line 2154
    .line 2155
    :cond_25
    move-object v15, v6

    .line 2156
    move-object/from16 v6, v16

    .line 2157
    .line 2158
    const/4 v0, 0x2

    .line 2159
    if-ne v9, v0, :cond_34

    .line 2160
    .line 2161
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 2162
    .line 2163
    if-eqz v0, :cond_34

    .line 2164
    .line 2165
    new-instance v0, Ljava/util/ArrayList;

    .line 2166
    .line 2167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    new-instance v3, Ljava/util/ArrayList;

    .line 2171
    .line 2172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    new-instance v4, Ljava/util/ArrayList;

    .line 2176
    .line 2177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2178
    .line 2179
    .line 2180
    iget-object v9, v13, Lbu2;->l:Lzt2;

    .line 2181
    .line 2182
    iget v11, v13, Lbu2;->V:I

    .line 2183
    .line 2184
    invoke-interface {v9, v11}, Lzt2;->k(I)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v9

    .line 2188
    if-eqz v9, :cond_26

    .line 2189
    .line 2190
    const v9, 0x7f0fda13

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v9, v0, v4, v7}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_26
    iget-object v7, v13, Lbu2;->l:Lzt2;

    .line 2200
    .line 2201
    iget-object v9, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2202
    .line 2203
    invoke-interface {v7, v9}, Lzt2;->U(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v7

    .line 2207
    if-eqz v7, :cond_28

    .line 2208
    .line 2209
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v7

    .line 2213
    if-eqz v7, :cond_27

    .line 2214
    .line 2215
    const v7, 0x7f0fd9c3

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v9, v33

    .line 2219
    .line 2220
    invoke-static {v7, v0, v4, v9}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    goto :goto_12

    .line 2227
    :cond_27
    move-object/from16 v9, v33

    .line 2228
    .line 2229
    const v5, 0x7f0fdcab

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v5, v0, v4, v9}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    :cond_28
    :goto_12
    iget-object v5, v13, Lbu2;->l:Lzt2;

    .line 2239
    .line 2240
    iget-object v7, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2241
    .line 2242
    invoke-interface {v5, v7}, Lzt2;->D(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v5

    .line 2246
    if-eqz v5, :cond_29

    .line 2247
    .line 2248
    const v5, 0x7f0ff32a

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v5

    .line 2255
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    const v5, 0x7f080574

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v5

    .line 2265
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    :cond_29
    iget-object v5, v13, Lbu2;->l:Lzt2;

    .line 2272
    .line 2273
    iget-object v7, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2274
    .line 2275
    invoke-interface {v5, v7}, Lzt2;->S(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v5

    .line 2279
    if-eqz v5, :cond_2a

    .line 2280
    .line 2281
    const v5, 0x7f0fdcc2

    .line 2282
    .line 2283
    .line 2284
    invoke-static {v5, v0, v4, v8}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    :cond_2a
    iget v5, v13, Lbu2;->r:I

    .line 2291
    .line 2292
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    iget-object v6, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2297
    .line 2298
    invoke-virtual {v5, v6}, Lho6;->C0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    iget-object v6, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2303
    .line 2304
    invoke-static {v6}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v6

    .line 2308
    if-nez v6, :cond_2d

    .line 2309
    .line 2310
    iget-object v6, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2311
    .line 2312
    invoke-static {v6}, Lw07;->F3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    if-nez v6, :cond_2d

    .line 2317
    .line 2318
    if-nez v5, :cond_2b

    .line 2319
    .line 2320
    iget v6, v13, Lbu2;->r:I

    .line 2321
    .line 2322
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v6

    .line 2326
    invoke-virtual {v6}, Lho6;->u()Z

    .line 2327
    .line 2328
    .line 2329
    move-result v6

    .line 2330
    if-eqz v6, :cond_2d

    .line 2331
    .line 2332
    iget-object v6, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2333
    .line 2334
    invoke-static {v6}, Lw07;->v4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v6

    .line 2338
    if-eqz v6, :cond_2d

    .line 2339
    .line 2340
    const v18, 0x7f0ffd7f

    .line 2341
    .line 2342
    .line 2343
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v6

    .line 2347
    goto :goto_13

    .line 2348
    :cond_2b
    const v32, 0x7f0ff248

    .line 2349
    .line 2350
    .line 2351
    invoke-static/range {v32 .. v32}, Ls76;->L0(I)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v6

    .line 2355
    :goto_13
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    if-eqz v5, :cond_2c

    .line 2359
    .line 2360
    move/from16 v17, v22

    .line 2361
    .line 2362
    goto :goto_14

    .line 2363
    :cond_2c
    const v17, 0x7f080590

    .line 2364
    .line 2365
    .line 2366
    :goto_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v6

    .line 2370
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    if-nez v2, :cond_46

    .line 2381
    .line 2382
    const/4 v14, 0x1

    .line 2383
    iput-boolean v14, v13, Lbu2;->K:Z

    .line 2384
    .line 2385
    iget-object v2, v13, Lbu2;->z:Lfu;

    .line 2386
    .line 2387
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2391
    .line 2392
    .line 2393
    move-result v2

    .line 2394
    new-array v2, v2, [I

    .line 2395
    .line 2396
    const/4 v6, 0x0

    .line 2397
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2398
    .line 2399
    .line 2400
    move-result v7

    .line 2401
    if-ge v6, v7, :cond_2e

    .line 2402
    .line 2403
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v7

    .line 2407
    check-cast v7, Ljava/lang/Integer;

    .line 2408
    .line 2409
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2410
    .line 2411
    .line 2412
    move-result v7

    .line 2413
    aput v7, v2, v6

    .line 2414
    .line 2415
    add-int/lit8 v6, v6, 0x1

    .line 2416
    .line 2417
    goto :goto_15

    .line 2418
    :cond_2e
    new-instance v2, Lrt2;

    .line 2419
    .line 2420
    invoke-direct {v2, v1, v3, v5}, Lrt2;-><init>(Lxt2;Ljava/util/ArrayList;Z)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v13, v15}, Lbu2;->a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v5

    .line 2427
    const/4 v6, 0x0

    .line 2428
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2429
    .line 2430
    .line 2431
    move-result v7

    .line 2432
    if-ge v6, v7, :cond_32

    .line 2433
    .line 2434
    if-nez v5, :cond_2f

    .line 2435
    .line 2436
    if-nez v6, :cond_2f

    .line 2437
    .line 2438
    const/16 v33, 0x1

    .line 2439
    .line 2440
    goto :goto_17

    .line 2441
    :cond_2f
    const/16 v33, 0x0

    .line 2442
    .line 2443
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2444
    .line 2445
    .line 2446
    move-result v7

    .line 2447
    const/16 v43, 0x1

    .line 2448
    .line 2449
    add-int/lit8 v7, v7, -0x1

    .line 2450
    .line 2451
    if-ne v6, v7, :cond_30

    .line 2452
    .line 2453
    const/16 v34, 0x1

    .line 2454
    .line 2455
    goto :goto_18

    .line 2456
    :cond_30
    const/16 v34, 0x0

    .line 2457
    .line 2458
    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v7

    .line 2462
    check-cast v7, Ljava/lang/Integer;

    .line 2463
    .line 2464
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2465
    .line 2466
    .line 2467
    move-result v36

    .line 2468
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v7

    .line 2472
    move-object/from16 v37, v7

    .line 2473
    .line 2474
    check-cast v37, Ljava/lang/CharSequence;

    .line 2475
    .line 2476
    const/16 v38, 0x0

    .line 2477
    .line 2478
    iget-object v7, v13, Lbu2;->c0:Lckb;

    .line 2479
    .line 2480
    move-object/from16 v39, v7

    .line 2481
    .line 2482
    move-object/from16 v35, v15

    .line 2483
    .line 2484
    invoke-static/range {v33 .. v39}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v8

    .line 2492
    check-cast v8, Ljava/lang/Integer;

    .line 2493
    .line 2494
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2495
    .line 2496
    .line 2497
    move-result v8

    .line 2498
    const/4 v9, 0x4

    .line 2499
    if-ne v8, v9, :cond_31

    .line 2500
    .line 2501
    sget v8, Lgkb;->q7:I

    .line 2502
    .line 2503
    sget v10, Lgkb;->p7:I

    .line 2504
    .line 2505
    invoke-virtual {v7, v8, v10}, La8;->c(II)V

    .line 2506
    .line 2507
    .line 2508
    :cond_31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v8

    .line 2512
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2516
    .line 2517
    .line 2518
    add-int/lit8 v6, v6, 0x1

    .line 2519
    .line 2520
    goto :goto_16

    .line 2521
    :cond_32
    new-instance v0, Lvt2;

    .line 2522
    .line 2523
    invoke-direct {v0, v1, v15}, Lvt2;-><init>(Lxt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 2524
    .line 2525
    .line 2526
    iput-object v0, v13, Lbu2;->k:Lm8;

    .line 2527
    .line 2528
    const/4 v14, 0x1

    .line 2529
    iput-boolean v14, v0, Lm8;->e:Z

    .line 2530
    .line 2531
    const/16 v2, 0x96

    .line 2532
    .line 2533
    iput-short v2, v0, Lm8;->c:S

    .line 2534
    .line 2535
    iput-boolean v14, v0, Lm8;->g:Z

    .line 2536
    .line 2537
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2538
    .line 2539
    .line 2540
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2541
    .line 2542
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2543
    .line 2544
    .line 2545
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2546
    .line 2547
    const v3, 0x7f1000b8

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2554
    .line 2555
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2556
    .line 2557
    .line 2558
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2559
    .line 2560
    .line 2561
    move-result v0

    .line 2562
    const/high16 v11, -0x80000000

    .line 2563
    .line 2564
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2565
    .line 2566
    .line 2567
    move-result v0

    .line 2568
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2573
    .line 2574
    .line 2575
    move-result v2

    .line 2576
    invoke-virtual {v15, v0, v2}, Landroid/view/View;->measure(II)V

    .line 2577
    .line 2578
    .line 2579
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2580
    .line 2581
    const/4 v3, 0x2

    .line 2582
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 2583
    .line 2584
    .line 2585
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 2586
    .line 2587
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v0, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 2592
    .line 2593
    .line 2594
    iget-object v0, v13, Lbu2;->q:Lxm5;

    .line 2595
    .line 2596
    iget v2, v0, Lxm5;->d:I

    .line 2597
    .line 2598
    iget v0, v0, Lxm5;->b:I

    .line 2599
    .line 2600
    add-int/2addr v2, v0

    .line 2601
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2602
    .line 2603
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2604
    .line 2605
    .line 2606
    move-result v3

    .line 2607
    iget-object v4, v13, Lbu2;->z:Lfu;

    .line 2608
    .line 2609
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2610
    .line 2611
    .line 2612
    move-result v4

    .line 2613
    sub-int/2addr v4, v2

    .line 2614
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 2615
    .line 2616
    .line 2617
    move-result v3

    .line 2618
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2619
    .line 2620
    .line 2621
    move-result v4

    .line 2622
    sub-int/2addr v3, v4

    .line 2623
    iget v4, v13, Lbu2;->e:F

    .line 2624
    .line 2625
    const/16 v20, 0x2

    .line 2626
    .line 2627
    div-int/lit8 v3, v3, 0x2

    .line 2628
    .line 2629
    add-int/2addr v0, v3

    .line 2630
    iget-object v5, v13, Lbu2;->G:Landroid/text/StaticLayout;

    .line 2631
    .line 2632
    if-eqz v5, :cond_33

    .line 2633
    .line 2634
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2635
    .line 2636
    .line 2637
    move-result v5

    .line 2638
    goto :goto_19

    .line 2639
    :cond_33
    const/4 v5, 0x0

    .line 2640
    :goto_19
    add-int/2addr v0, v5

    .line 2641
    iget-object v5, v13, Lbu2;->z:Lfu;

    .line 2642
    .line 2643
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2644
    .line 2645
    .line 2646
    move-result v5

    .line 2647
    sub-int/2addr v5, v2

    .line 2648
    iget v2, v13, Lbu2;->I:I

    .line 2649
    .line 2650
    sub-int/2addr v5, v2

    .line 2651
    const/16 v20, 0x2

    .line 2652
    .line 2653
    div-int/lit8 v5, v5, 0x2

    .line 2654
    .line 2655
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2656
    .line 2657
    .line 2658
    move-result v0

    .line 2659
    int-to-float v0, v0

    .line 2660
    add-float/2addr v4, v0

    .line 2661
    int-to-float v0, v3

    .line 2662
    add-float/2addr v4, v0

    .line 2663
    float-to-int v0, v4

    .line 2664
    int-to-float v0, v0

    .line 2665
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    int-to-float v2, v2

    .line 2670
    iget v3, v13, Lbu2;->e:F

    .line 2671
    .line 2672
    sub-float/2addr v2, v3

    .line 2673
    add-float/2addr v2, v0

    .line 2674
    float-to-int v0, v2

    .line 2675
    iget-object v2, v13, Lbu2;->k:Lm8;

    .line 2676
    .line 2677
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2678
    .line 2679
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2680
    .line 2681
    .line 2682
    move-result v4

    .line 2683
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 2684
    .line 2685
    .line 2686
    move-result v5

    .line 2687
    sub-int/2addr v4, v5

    .line 2688
    int-to-float v4, v4

    .line 2689
    div-float v4, v4, v25

    .line 2690
    .line 2691
    float-to-int v4, v4

    .line 2692
    const/4 v9, 0x0

    .line 2693
    invoke-virtual {v2, v3, v9, v4, v0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v15}, Lm8;->i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 2697
    .line 2698
    .line 2699
    :try_start_3
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 2700
    .line 2701
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2702
    .line 2703
    .line 2704
    :catch_2
    iget v0, v13, Lbu2;->e:F

    .line 2705
    .line 2706
    const/16 v31, 0x0

    .line 2707
    .line 2708
    cmpl-float v2, v0, v31

    .line 2709
    .line 2710
    if-eqz v2, :cond_41

    .line 2711
    .line 2712
    iput v0, v13, Lbu2;->f:F

    .line 2713
    .line 2714
    const/4 v3, 0x2

    .line 2715
    new-array v0, v3, [F

    .line 2716
    .line 2717
    fill-array-data v0, :array_1

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    new-instance v2, Lqt2;

    .line 2725
    .line 2726
    const/4 v11, 0x1

    .line 2727
    invoke-direct {v2, v1, v11}, Lqt2;-><init>(Lxt2;B)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2731
    .line 2732
    .line 2733
    const-wide/16 v1, 0x15e

    .line 2734
    .line 2735
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2736
    .line 2737
    .line 2738
    sget-object v1, Ld03;->f:Ld03;

    .line 2739
    .line 2740
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2744
    .line 2745
    .line 2746
    goto/16 :goto_20

    .line 2747
    .line 2748
    :cond_34
    const/4 v9, 0x0

    .line 2749
    iget-object v0, v13, Lbu2;->l:Lzt2;

    .line 2750
    .line 2751
    if-eqz v0, :cond_41

    .line 2752
    .line 2753
    new-instance v0, Ljava/util/ArrayList;

    .line 2754
    .line 2755
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2756
    .line 2757
    .line 2758
    new-instance v2, Ljava/util/ArrayList;

    .line 2759
    .line 2760
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2761
    .line 2762
    .line 2763
    new-instance v11, Ljava/util/ArrayList;

    .line 2764
    .line 2765
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2766
    .line 2767
    .line 2768
    iget-object v9, v13, Lbu2;->l:Lzt2;

    .line 2769
    .line 2770
    move-object/from16 v37, v15

    .line 2771
    .line 2772
    iget v15, v13, Lbu2;->V:I

    .line 2773
    .line 2774
    invoke-interface {v9, v15}, Lzt2;->k(I)Z

    .line 2775
    .line 2776
    .line 2777
    move-result v9

    .line 2778
    if-eqz v9, :cond_35

    .line 2779
    .line 2780
    iget-object v9, v13, Lbu2;->l:Lzt2;

    .line 2781
    .line 2782
    invoke-interface {v9}, Lzt2;->c()Z

    .line 2783
    .line 2784
    .line 2785
    move-result v9

    .line 2786
    if-nez v9, :cond_35

    .line 2787
    .line 2788
    const v9, 0x7f0fda10

    .line 2789
    .line 2790
    .line 2791
    invoke-static {v9, v0, v11, v7}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    :cond_35
    iget-object v7, v13, Lbu2;->l:Lzt2;

    .line 2798
    .line 2799
    iget v9, v13, Lbu2;->V:I

    .line 2800
    .line 2801
    invoke-interface {v7, v9}, Lzt2;->k(I)Z

    .line 2802
    .line 2803
    .line 2804
    move-result v7

    .line 2805
    if-eqz v7, :cond_36

    .line 2806
    .line 2807
    iget-object v7, v13, Lbu2;->l:Lzt2;

    .line 2808
    .line 2809
    invoke-interface {v7}, Lzt2;->c()Z

    .line 2810
    .line 2811
    .line 2812
    move-result v7

    .line 2813
    if-nez v7, :cond_36

    .line 2814
    .line 2815
    const v7, 0x7f0fd9e8

    .line 2816
    .line 2817
    .line 2818
    invoke-static {v7, v0, v11, v4}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    :cond_36
    iget-object v4, v13, Lbu2;->l:Lzt2;

    .line 2825
    .line 2826
    invoke-interface {v4}, Lzt2;->b()Z

    .line 2827
    .line 2828
    .line 2829
    move-result v4

    .line 2830
    if-eqz v4, :cond_37

    .line 2831
    .line 2832
    const v4, 0x7f0fdafd

    .line 2833
    .line 2834
    .line 2835
    invoke-static {v4, v0, v11, v3}, Lgc1;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    :cond_37
    iget-object v3, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2842
    .line 2843
    if-eqz v3, :cond_38

    .line 2844
    .line 2845
    iget-object v4, v13, Lbu2;->l:Lzt2;

    .line 2846
    .line 2847
    invoke-interface {v4, v3}, Lzt2;->e(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v3

    .line 2851
    if-eqz v3, :cond_38

    .line 2852
    .line 2853
    const v3, 0x7f0806fb

    .line 2854
    .line 2855
    .line 2856
    const/16 v4, 0xb

    .line 2857
    .line 2858
    const v6, 0x7f0ffdee

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v6, v0, v3, v11, v4}, Lgc1;->n(ILjava/util/ArrayList;ILjava/util/ArrayList;I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    :cond_38
    iget-object v3, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2869
    .line 2870
    if-eqz v3, :cond_3c

    .line 2871
    .line 2872
    iget v3, v13, Lbu2;->r:I

    .line 2873
    .line 2874
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    iget-object v4, v13, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2879
    .line 2880
    const/4 v6, 0x0

    .line 2881
    :goto_1a
    iget-object v7, v3, Lho6;->j0:Ljava/util/ArrayList;

    .line 2882
    .line 2883
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2884
    .line 2885
    .line 2886
    move-result v7

    .line 2887
    if-ge v6, v7, :cond_3a

    .line 2888
    .line 2889
    iget-object v7, v3, Lho6;->j0:Ljava/util/ArrayList;

    .line 2890
    .line 2891
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v7

    .line 2895
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2896
    .line 2897
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2898
    .line 2899
    iget-wide v14, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2900
    .line 2901
    cmp-long v9, v9, v14

    .line 2902
    .line 2903
    if-nez v9, :cond_39

    .line 2904
    .line 2905
    iget-object v4, v3, Lho6;->j0:Ljava/util/ArrayList;

    .line 2906
    .line 2907
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    iget-object v3, v3, Lho6;->j0:Ljava/util/ArrayList;

    .line 2911
    .line 2912
    const/4 v9, 0x0

    .line 2913
    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    const/16 v30, 0x1

    .line 2917
    .line 2918
    goto :goto_1b

    .line 2919
    :cond_39
    add-int/lit8 v6, v6, 0x1

    .line 2920
    .line 2921
    goto :goto_1a

    .line 2922
    :cond_3a
    const/4 v9, 0x0

    .line 2923
    move/from16 v30, v9

    .line 2924
    .line 2925
    :goto_1b
    if-eqz v30, :cond_3b

    .line 2926
    .line 2927
    const v3, 0x7f0ff284

    .line 2928
    .line 2929
    .line 2930
    const/4 v9, 0x0

    .line 2931
    new-array v4, v9, [Ljava/lang/Object;

    .line 2932
    .line 2933
    const-string v6, "Delete"

    .line 2934
    .line 2935
    invoke-static {v3, v6, v4}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v3

    .line 2939
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2946
    .line 2947
    .line 2948
    goto :goto_1c

    .line 2949
    :cond_3b
    const/4 v9, 0x0

    .line 2950
    const v3, 0x7f0fdb43

    .line 2951
    .line 2952
    .line 2953
    new-array v4, v9, [Ljava/lang/Object;

    .line 2954
    .line 2955
    const-string v5, "SaveToGIFs"

    .line 2956
    .line 2957
    invoke-static {v3, v5, v4}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v3

    .line 2961
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    const v3, 0x7f0805b8

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v3

    .line 2971
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2972
    .line 2973
    .line 2974
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2975
    .line 2976
    .line 2977
    goto :goto_1c

    .line 2978
    :cond_3c
    const/16 v30, 0x0

    .line 2979
    .line 2980
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2981
    .line 2982
    .line 2983
    move-result v3

    .line 2984
    if-nez v3, :cond_46

    .line 2985
    .line 2986
    const/4 v14, 0x1

    .line 2987
    iput-boolean v14, v13, Lbu2;->K:Z

    .line 2988
    .line 2989
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 2990
    .line 2991
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2995
    .line 2996
    .line 2997
    move-result v3

    .line 2998
    new-array v3, v3, [I

    .line 2999
    .line 3000
    const/4 v4, 0x0

    .line 3001
    :goto_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3002
    .line 3003
    .line 3004
    move-result v5

    .line 3005
    if-ge v4, v5, :cond_3d

    .line 3006
    .line 3007
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v5

    .line 3011
    check-cast v5, Ljava/lang/Integer;

    .line 3012
    .line 3013
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3014
    .line 3015
    .line 3016
    move-result v5

    .line 3017
    aput v5, v3, v4

    .line 3018
    .line 3019
    add-int/lit8 v4, v4, 0x1

    .line 3020
    .line 3021
    goto :goto_1d

    .line 3022
    :cond_3d
    new-instance v3, Lq81;

    .line 3023
    .line 3024
    const/16 v4, 0x19

    .line 3025
    .line 3026
    invoke-direct {v3, v1, v2, v4}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3027
    .line 3028
    .line 3029
    const/4 v2, 0x0

    .line 3030
    :goto_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3031
    .line 3032
    .line 3033
    move-result v4

    .line 3034
    if-ge v2, v4, :cond_3f

    .line 3035
    .line 3036
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v4

    .line 3040
    check-cast v4, Ljava/lang/Integer;

    .line 3041
    .line 3042
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3043
    .line 3044
    .line 3045
    move-result v36

    .line 3046
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v4

    .line 3050
    check-cast v4, Ljava/lang/CharSequence;

    .line 3051
    .line 3052
    iget-object v5, v13, Lbu2;->c0:Lckb;

    .line 3053
    .line 3054
    const/16 v33, 0x0

    .line 3055
    .line 3056
    const/16 v34, 0x0

    .line 3057
    .line 3058
    const/16 v38, 0x0

    .line 3059
    .line 3060
    move-object/from16 v39, v5

    .line 3061
    .line 3062
    move-object/from16 v35, v37

    .line 3063
    .line 3064
    move-object/from16 v37, v4

    .line 3065
    .line 3066
    invoke-static/range {v33 .. v39}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v4

    .line 3070
    move-object/from16 v5, v35

    .line 3071
    .line 3072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v6

    .line 3076
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080
    .line 3081
    .line 3082
    if-eqz v30, :cond_3e

    .line 3083
    .line 3084
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3085
    .line 3086
    .line 3087
    move-result v6

    .line 3088
    const/16 v43, 0x1

    .line 3089
    .line 3090
    add-int/lit8 v6, v6, -0x1

    .line 3091
    .line 3092
    if-ne v2, v6, :cond_3e

    .line 3093
    .line 3094
    sget v6, Lgkb;->q7:I

    .line 3095
    .line 3096
    sget v7, Lgkb;->p7:I

    .line 3097
    .line 3098
    invoke-virtual {v4, v6, v7}, La8;->c(II)V

    .line 3099
    .line 3100
    .line 3101
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 3102
    .line 3103
    move-object/from16 v37, v5

    .line 3104
    .line 3105
    goto :goto_1e

    .line 3106
    :cond_3f
    move-object/from16 v5, v37

    .line 3107
    .line 3108
    new-instance v0, Lwt2;

    .line 3109
    .line 3110
    invoke-direct {v0, v1, v5}, Lwt2;-><init>(Lxt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 3111
    .line 3112
    .line 3113
    iput-object v0, v13, Lbu2;->k:Lm8;

    .line 3114
    .line 3115
    const/4 v14, 0x1

    .line 3116
    iput-boolean v14, v0, Lm8;->e:Z

    .line 3117
    .line 3118
    const/16 v2, 0x96

    .line 3119
    .line 3120
    iput-short v2, v0, Lm8;->c:S

    .line 3121
    .line 3122
    iput-boolean v14, v0, Lm8;->g:Z

    .line 3123
    .line 3124
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 3125
    .line 3126
    .line 3127
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 3128
    .line 3129
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 3130
    .line 3131
    .line 3132
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 3133
    .line 3134
    const v3, 0x7f1000b8

    .line 3135
    .line 3136
    .line 3137
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 3138
    .line 3139
    .line 3140
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 3141
    .line 3142
    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3143
    .line 3144
    .line 3145
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 3146
    .line 3147
    .line 3148
    move-result v0

    .line 3149
    const/high16 v11, -0x80000000

    .line 3150
    .line 3151
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3152
    .line 3153
    .line 3154
    move-result v0

    .line 3155
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 3156
    .line 3157
    .line 3158
    move-result v2

    .line 3159
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3160
    .line 3161
    .line 3162
    move-result v2

    .line 3163
    invoke-virtual {v5, v0, v2}, Landroid/view/View;->measure(II)V

    .line 3164
    .line 3165
    .line 3166
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 3167
    .line 3168
    const/4 v3, 0x2

    .line 3169
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 3170
    .line 3171
    .line 3172
    iget-object v0, v13, Lbu2;->k:Lm8;

    .line 3173
    .line 3174
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v0

    .line 3178
    invoke-virtual {v0, v14}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3179
    .line 3180
    .line 3181
    iget-object v0, v13, Lbu2;->q:Lxm5;

    .line 3182
    .line 3183
    iget v2, v0, Lxm5;->d:I

    .line 3184
    .line 3185
    iget v0, v0, Lxm5;->b:I

    .line 3186
    .line 3187
    add-int/2addr v2, v0

    .line 3188
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 3189
    .line 3190
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 3191
    .line 3192
    .line 3193
    move-result v3

    .line 3194
    iget-object v4, v13, Lbu2;->z:Lfu;

    .line 3195
    .line 3196
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 3197
    .line 3198
    .line 3199
    move-result v4

    .line 3200
    sub-int/2addr v4, v2

    .line 3201
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 3202
    .line 3203
    .line 3204
    move-result v3

    .line 3205
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 3206
    .line 3207
    .line 3208
    move-result v4

    .line 3209
    sub-int/2addr v3, v4

    .line 3210
    iget v4, v13, Lbu2;->e:F

    .line 3211
    .line 3212
    const/16 v20, 0x2

    .line 3213
    .line 3214
    div-int/lit8 v3, v3, 0x2

    .line 3215
    .line 3216
    add-int/2addr v0, v3

    .line 3217
    iget-object v6, v13, Lbu2;->G:Landroid/text/StaticLayout;

    .line 3218
    .line 3219
    if-eqz v6, :cond_40

    .line 3220
    .line 3221
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 3222
    .line 3223
    .line 3224
    move-result v6

    .line 3225
    goto :goto_1f

    .line 3226
    :cond_40
    const/4 v6, 0x0

    .line 3227
    :goto_1f
    add-int/2addr v0, v6

    .line 3228
    iget-object v6, v13, Lbu2;->z:Lfu;

    .line 3229
    .line 3230
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 3231
    .line 3232
    .line 3233
    move-result v6

    .line 3234
    sub-int/2addr v6, v2

    .line 3235
    iget v2, v13, Lbu2;->I:I

    .line 3236
    .line 3237
    sub-int/2addr v6, v2

    .line 3238
    const/16 v20, 0x2

    .line 3239
    .line 3240
    div-int/lit8 v6, v6, 0x2

    .line 3241
    .line 3242
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 3243
    .line 3244
    .line 3245
    move-result v0

    .line 3246
    int-to-float v0, v0

    .line 3247
    add-float/2addr v4, v0

    .line 3248
    int-to-float v0, v3

    .line 3249
    add-float/2addr v4, v0

    .line 3250
    float-to-int v0, v4

    .line 3251
    int-to-float v0, v0

    .line 3252
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 3253
    .line 3254
    .line 3255
    move-result v2

    .line 3256
    int-to-float v2, v2

    .line 3257
    iget v3, v13, Lbu2;->e:F

    .line 3258
    .line 3259
    sub-float/2addr v2, v3

    .line 3260
    add-float/2addr v2, v0

    .line 3261
    float-to-int v0, v2

    .line 3262
    iget-object v2, v13, Lbu2;->k:Lm8;

    .line 3263
    .line 3264
    iget-object v3, v13, Lbu2;->z:Lfu;

    .line 3265
    .line 3266
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 3267
    .line 3268
    .line 3269
    move-result v4

    .line 3270
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 3271
    .line 3272
    .line 3273
    move-result v6

    .line 3274
    sub-int/2addr v4, v6

    .line 3275
    int-to-float v4, v4

    .line 3276
    div-float v4, v4, v25

    .line 3277
    .line 3278
    float-to-int v4, v4

    .line 3279
    const/4 v9, 0x0

    .line 3280
    invoke-virtual {v2, v3, v9, v4, v0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 3281
    .line 3282
    .line 3283
    :try_start_4
    iget-object v0, v13, Lbu2;->z:Lfu;

    .line 3284
    .line 3285
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 3286
    .line 3287
    .line 3288
    :catch_3
    iget v0, v13, Lbu2;->e:F

    .line 3289
    .line 3290
    const/16 v31, 0x0

    .line 3291
    .line 3292
    cmpl-float v2, v0, v31

    .line 3293
    .line 3294
    if-eqz v2, :cond_42

    .line 3295
    .line 3296
    iput v0, v13, Lbu2;->f:F

    .line 3297
    .line 3298
    const/4 v3, 0x2

    .line 3299
    new-array v0, v3, [F

    .line 3300
    .line 3301
    fill-array-data v0, :array_2

    .line 3302
    .line 3303
    .line 3304
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v0

    .line 3308
    new-instance v2, Lqt2;

    .line 3309
    .line 3310
    invoke-direct {v2, v1, v3}, Lqt2;-><init>(Lxt2;B)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3314
    .line 3315
    .line 3316
    const-wide/16 v1, 0x15e

    .line 3317
    .line 3318
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3319
    .line 3320
    .line 3321
    sget-object v1, Ld03;->f:Ld03;

    .line 3322
    .line 3323
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 3327
    .line 3328
    .line 3329
    goto :goto_21

    .line 3330
    :cond_41
    :goto_20
    move-object v5, v15

    .line 3331
    :cond_42
    :goto_21
    move v13, v9

    .line 3332
    :goto_22
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 3333
    .line 3334
    .line 3335
    move-result v0

    .line 3336
    if-ge v13, v0, :cond_46

    .line 3337
    .line 3338
    iget-object v0, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->M:Lukb;

    .line 3339
    .line 3340
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    instance-of v1, v0, La8;

    .line 3345
    .line 3346
    if-eqz v1, :cond_45

    .line 3347
    .line 3348
    check-cast v0, La8;

    .line 3349
    .line 3350
    if-nez v13, :cond_43

    .line 3351
    .line 3352
    const/4 v1, 0x1

    .line 3353
    goto :goto_23

    .line 3354
    :cond_43
    move v1, v9

    .line 3355
    :goto_23
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 3356
    .line 3357
    .line 3358
    move-result v2

    .line 3359
    const/16 v43, 0x1

    .line 3360
    .line 3361
    add-int/lit8 v2, v2, -0x1

    .line 3362
    .line 3363
    if-ne v13, v2, :cond_44

    .line 3364
    .line 3365
    move/from16 v2, v43

    .line 3366
    .line 3367
    goto :goto_24

    .line 3368
    :cond_44
    move v2, v9

    .line 3369
    :goto_24
    const/16 v3, 0xc

    .line 3370
    .line 3371
    invoke-virtual {v0, v3, v1, v2}, La8;->n(IZZ)V

    .line 3372
    .line 3373
    .line 3374
    :cond_45
    add-int/lit8 v13, v13, 0x1

    .line 3375
    .line 3376
    goto :goto_22

    .line 3377
    :catch_4
    :cond_46
    return-void

    .line 3378
    nop

    .line 3379
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
