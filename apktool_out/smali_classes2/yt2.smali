.class public final Lyt2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-object p1, p0, Lyt2;->a:Lbu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f080683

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
    const v3, 0x7f080550

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f08031e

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
    const v7, 0x7f08067a

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const v8, 0x7f080580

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
    iget-object v6, v1, Lyt2;->a:Lbu2;

    .line 71
    .line 72
    iget-object v9, v6, Lbu2;->t:Lpj0;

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
    move-object/from16 v17, v14

    .line 87
    .line 88
    const/16 v13, 0x96

    .line 89
    .line 90
    const/high16 v24, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v25, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v27, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    const/high16 v28, 0x42200000    # 40.0f

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    iget-object v14, v6, Lbu2;->z:Lfx9;

    .line 103
    .line 104
    invoke-interface {v11, v14}, Lzt2;->M0(Landroid/view/ViewGroup;)Lht5;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    iget-object v0, v6, Lbu2;->c0:Ls7e;

    .line 111
    .line 112
    invoke-static {v0}, Lqfg;->k(Ls7e;)Lsj0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v9, v0, v15}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-boolean v0, v11, Lht5;->t:Z

    .line 121
    .line 122
    invoke-virtual {v11}, Lht5;->b0()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lx92;

    .line 126
    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v11, Lht5;->p:Ljava/lang/Runnable;

    .line 133
    .line 134
    iget-object v0, v11, Lht5;->H:Landroid/view/ViewGroup;

    .line 135
    .line 136
    new-instance v2, Ltt2;

    .line 137
    .line 138
    invoke-direct {v2, v1, v0}, Ltt2;-><init>(Lyt2;Landroid/view/ViewGroup;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v6, Lbu2;->k:Lk8;

    .line 142
    .line 143
    iput-boolean v15, v2, Lk8;->e:Z

    .line 144
    .line 145
    iput-short v13, v2, Lk8;->c:S

    .line 146
    .line 147
    iput-boolean v15, v2, Lk8;->g:Z

    .line 148
    .line 149
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v6, Lbu2;->k:Lk8;

    .line 153
    .line 154
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v6, Lbu2;->k:Lk8;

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
    iget-object v2, v6, Lbu2;->k:Lk8;

    .line 166
    .line 167
    invoke-virtual {v2, v15}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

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
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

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
    iget-object v2, v6, Lbu2;->k:Lk8;

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v6, Lbu2;->k:Lk8;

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
    iget-object v2, v6, Lbu2;->q:Llp5;

    .line 207
    .line 208
    iget v3, v2, Llp5;->d:I

    .line 209
    .line 210
    iget v2, v2, Llp5;->b:I

    .line 211
    .line 212
    add-int/2addr v3, v2

    .line 213
    iget-object v4, v6, Lbu2;->z:Lfx9;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget-object v5, v6, Lbu2;->z:Lfx9;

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
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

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
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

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
    iget-object v7, v6, Lbu2;->z:Lfx9;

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
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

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
    iget-object v3, v6, Lbu2;->k:Lk8;

    .line 288
    .line 289
    iget-object v4, v6, Lbu2;->z:Lfx9;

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
    div-float v0, v0, v24

    .line 302
    .line 303
    float-to-int v0, v0

    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-virtual {v3, v4, v14, v0, v2}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 306
    .line 307
    .line 308
    :try_start_0
    iget-object v0, v6, Lbu2;->z:Lfx9;

    .line 309
    .line 310
    invoke-virtual {v0, v14}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    :catch_0
    iget v0, v6, Lbu2;->e:F

    .line 314
    .line 315
    cmpl-float v2, v0, v29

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
    new-instance v2, Lrt2;

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-direct {v2, v1, v3}, Lrt2;-><init>(Lyt2;B)V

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
    sget-object v1, Lb03;->f:Lb03;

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
    const/16 v21, 0x0

    .line 357
    .line 358
    iget v11, v6, Lbu2;->V:I

    .line 359
    .line 360
    const/4 v14, 0x3

    .line 361
    if-eq v11, v14, :cond_4

    .line 362
    .line 363
    iget-object v11, v6, Lbu2;->l:Lzt2;

    .line 364
    .line 365
    if-eqz v11, :cond_3

    .line 366
    .line 367
    invoke-interface {v11}, Lzt2;->g()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    iget-object v14, v6, Lbu2;->l:Lzt2;

    .line 372
    .line 373
    invoke-interface {v14}, Lzt2;->n()Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    if-eqz v11, :cond_3

    .line 378
    .line 379
    iget-object v15, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 380
    .line 381
    if-eqz v15, :cond_3

    .line 382
    .line 383
    if-eqz v14, :cond_3

    .line 384
    .line 385
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 386
    .line 387
    invoke-static {v11, v14}, Lh27;->J1(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Lh8c;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    if-eqz v14, :cond_4

    .line 392
    .line 393
    iget v14, v14, Lh8c;->voters:I

    .line 394
    .line 395
    if-lez v14, :cond_4

    .line 396
    .line 397
    invoke-static {v11}, Lh27;->A(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_3
    const/4 v11, 0x0

    .line 402
    goto :goto_2

    .line 403
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 404
    :goto_2
    new-instance v14, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 405
    .line 406
    iget-object v15, v6, Lbu2;->z:Lfx9;

    .line 407
    .line 408
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    const v13, 0x7f08075c

    .line 413
    .line 414
    .line 415
    move-object/from16 v31, v0

    .line 416
    .line 417
    iget-object v0, v6, Lbu2;->c0:Ls7e;

    .line 418
    .line 419
    invoke-direct {v14, v13, v11, v0, v15}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v0, 0x1

    .line 424
    invoke-virtual {v9, v14, v11, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iget-object v13, v6, Lbu2;->c0:Ls7e;

    .line 429
    .line 430
    invoke-static {v13}, Lqfg;->k(Ls7e;)Lsj0;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v9, v13}, Lnj0;->q(Lfj0;)V

    .line 435
    .line 436
    .line 437
    const/high16 v38, 0x41400000    # 12.0f

    .line 438
    .line 439
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    int-to-float v13, v13

    .line 444
    const/high16 v15, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-static {v9, v13, v15}, Ltj8;->q(Lnj0;FF)V

    .line 447
    .line 448
    .line 449
    iget-object v13, v9, Lnj0;->V:Lmj0;

    .line 450
    .line 451
    iput-boolean v0, v13, Lmj0;->e:Z

    .line 452
    .line 453
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 454
    .line 455
    .line 456
    iget v9, v6, Lbu2;->V:I

    .line 457
    .line 458
    const v39, 0x3fe66666    # 1.8f

    .line 459
    .line 460
    .line 461
    const/16 v15, 0x64

    .line 462
    .line 463
    const v0, 0x7f0fd978

    .line 464
    .line 465
    .line 466
    move-object/from16 v33, v14

    .line 467
    .line 468
    const v14, 0x7f0ffd7f

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x3

    .line 472
    if-ne v9, v13, :cond_11

    .line 473
    .line 474
    new-instance v8, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v9, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    iget-object v3, v6, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 490
    .line 491
    const v4, 0x7f0804a6

    .line 492
    .line 493
    .line 494
    if-nez v3, :cond_7

    .line 495
    .line 496
    iget-object v3, v6, Lbu2;->l:Lzt2;

    .line 497
    .line 498
    if-eqz v3, :cond_5

    .line 499
    .line 500
    invoke-interface {v3}, Lzt2;->s0()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_5

    .line 505
    .line 506
    const v0, 0x7f0fd938

    .line 507
    .line 508
    .line 509
    invoke-static {v11, v0, v8, v4, v9}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v13, v17

    .line 513
    .line 514
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_5
    move-object/from16 v13, v17

    .line 519
    .line 520
    iget-object v3, v6, Lbu2;->l:Lzt2;

    .line 521
    .line 522
    invoke-interface {v3}, Lzt2;->h0()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_6

    .line 527
    .line 528
    invoke-static {v11, v0, v8, v9, v7}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_6
    const v0, 0x7f080597

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v14, v8, v0, v9}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_7
    :goto_3
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 544
    .line 545
    if-eqz v0, :cond_8

    .line 546
    .line 547
    invoke-interface {v0}, Lzt2;->s0()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_b

    .line 552
    .line 553
    :cond_8
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 554
    .line 555
    if-eqz v0, :cond_9

    .line 556
    .line 557
    invoke-interface {v0}, Lzt2;->f1()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_9

    .line 562
    .line 563
    const v0, 0x7f0fd5eb

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_9
    const v0, 0x7f0ffd7b

    .line 568
    .line 569
    .line 570
    :goto_4
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v0, v6, Lbu2;->l:Lzt2;

    .line 578
    .line 579
    if-eqz v0, :cond_a

    .line 580
    .line 581
    invoke-interface {v0}, Lzt2;->f1()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_a

    .line 586
    .line 587
    const v4, 0x7f08065f

    .line 588
    .line 589
    .line 590
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_b
    new-instance v13, Ly7;

    .line 601
    .line 602
    iget-object v0, v6, Lbu2;->w:Landroid/app/Activity;

    .line 603
    .line 604
    move v3, v15

    .line 605
    iget-object v15, v6, Lbu2;->c0:Ls7e;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    move-object/from16 v16, v0

    .line 609
    .line 610
    move/from16 v7, v21

    .line 611
    .line 612
    const/16 v4, 0x8

    .line 613
    .line 614
    const/16 v17, 0x1

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    invoke-direct/range {v13 .. v18}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 619
    .line 620
    .line 621
    move-object v5, v13

    .line 622
    move/from16 v13, v17

    .line 623
    .line 624
    move/from16 v15, v18

    .line 625
    .line 626
    const/16 v14, 0x2c

    .line 627
    .line 628
    invoke-virtual {v5, v14}, Ly7;->setItemHeight(I)V

    .line 629
    .line 630
    .line 631
    const v14, 0x7f0ffaee

    .line 632
    .line 633
    .line 634
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    const v10, 0x7f08054d

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v14, v10, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5}, Ly7;->getTextView()Lfn;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    sget-boolean v14, Lx96;->a0:Z

    .line 649
    .line 650
    if-eqz v14, :cond_c

    .line 651
    .line 652
    move v14, v15

    .line 653
    goto :goto_5

    .line 654
    :cond_c
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    :goto_5
    sget-boolean v17, Lx96;->a0:Z

    .line 659
    .line 660
    if-eqz v17, :cond_d

    .line 661
    .line 662
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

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
    move v12, v15

    .line 670
    :goto_6
    invoke-virtual {v10, v14, v15, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 671
    .line 672
    .line 673
    new-instance v10, Landroid/widget/FrameLayout;

    .line 674
    .line 675
    iget-object v12, v6, Lbu2;->z:Lfx9;

    .line 676
    .line 677
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    invoke-direct {v10, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    new-instance v12, Landroid/widget/LinearLayout;

    .line 685
    .line 686
    iget-object v14, v6, Lbu2;->z:Lfx9;

    .line 687
    .line 688
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-direct {v12, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    sget v14, Lw7e;->A8:I

    .line 696
    .line 697
    iget-object v15, v6, Lbu2;->c0:Ls7e;

    .line 698
    .line 699
    invoke-static {v14, v15, v12}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 703
    .line 704
    .line 705
    iget-object v14, v6, Lbu2;->w:Landroid/app/Activity;

    .line 706
    .line 707
    if-nez v14, :cond_e

    .line 708
    .line 709
    move-object v3, v11

    .line 710
    goto :goto_7

    .line 711
    :cond_e
    new-instance v14, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v15, Logc;

    .line 717
    .line 718
    invoke-direct {v15}, Lkgc;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    new-instance v15, Lynd;

    .line 725
    .line 726
    invoke-direct {v15}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 727
    .line 728
    .line 729
    iput v3, v15, Lynd;->limit:I

    .line 730
    .line 731
    iget v3, v6, Lbu2;->r:I

    .line 732
    .line 733
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    new-instance v13, Lfl0;

    .line 738
    .line 739
    const/16 v0, 0x14

    .line 740
    .line 741
    invoke-direct {v13, v6, v14, v15, v0}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v15, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 745
    .line 746
    .line 747
    new-instance v0, Ln8e;

    .line 748
    .line 749
    iget-object v3, v6, Lbu2;->w:Landroid/app/Activity;

    .line 750
    .line 751
    const/4 v13, 0x4

    .line 752
    invoke-direct {v0, v3, v11, v13}, Ln8e;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Ll36;

    .line 756
    .line 757
    invoke-direct {v3}, Ll36;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 761
    .line 762
    .line 763
    new-instance v3, Los;

    .line 764
    .line 765
    const/4 v13, 0x3

    .line 766
    invoke-direct {v3, v14, v13}, Los;-><init>(Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 770
    .line 771
    .line 772
    new-instance v3, Le42;

    .line 773
    .line 774
    const/4 v13, 0x2

    .line 775
    invoke-direct {v3, v6, v14, v7, v13}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v3}, Lo59;->setAdapter(Ls59;)V

    .line 779
    .line 780
    .line 781
    move-object v3, v0

    .line 782
    :goto_7
    new-instance v0, Lt;

    .line 783
    .line 784
    const/16 v13, 0x11

    .line 785
    .line 786
    invoke-direct {v0, v1, v13}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 796
    .line 797
    .line 798
    new-instance v0, Lh8;

    .line 799
    .line 800
    iget-object v5, v6, Lbu2;->z:Lfx9;

    .line 801
    .line 802
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    iget-object v13, v6, Lbu2;->c0:Ls7e;

    .line 807
    .line 808
    invoke-direct {v0, v5, v13}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 809
    .line 810
    .line 811
    const/4 v5, -0x1

    .line 812
    invoke-static {v5, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v12, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    new-instance v0, Lui;

    .line 820
    .line 821
    move-object v4, v6

    .line 822
    const/4 v6, 0x7

    .line 823
    move-object v13, v4

    .line 824
    move-object v4, v12

    .line 825
    move/from16 v12, v29

    .line 826
    .line 827
    move-object/from16 v5, v33

    .line 828
    .line 829
    const/4 v15, 0x1

    .line 830
    invoke-direct/range {v0 .. v6}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-ge v1, v2, :cond_f

    .line 839
    .line 840
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v34

    .line 850
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object/from16 v35, v2

    .line 855
    .line 856
    check-cast v35, Ljava/lang/CharSequence;

    .line 857
    .line 858
    iget-object v2, v13, Lbu2;->c0:Ls7e;

    .line 859
    .line 860
    const/16 v31, 0x0

    .line 861
    .line 862
    const/16 v32, 0x0

    .line 863
    .line 864
    const/16 v36, 0x0

    .line 865
    .line 866
    move-object/from16 v37, v2

    .line 867
    .line 868
    invoke-static/range {v31 .. v37}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 880
    .line 881
    .line 882
    add-int/lit8 v1, v1, 0x1

    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_f
    move-object/from16 v6, v33

    .line 886
    .line 887
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    const/high16 v1, -0x80000000

    .line 892
    .line 893
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->measure(II)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 909
    .line 910
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    const/high16 v2, 0x41800000    # 16.0f

    .line 915
    .line 916
    invoke-static {v2}, Lgm;->M(F)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    sub-int/2addr v1, v2

    .line 921
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    int-to-float v2, v2

    .line 926
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 927
    .line 928
    mul-float/2addr v2, v5

    .line 929
    float-to-int v2, v2

    .line 930
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 937
    .line 938
    .line 939
    new-instance v0, Lil1;

    .line 940
    .line 941
    const/4 v3, 0x2

    .line 942
    invoke-direct {v0, v6, v3}, Lil1;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 946
    .line 947
    .line 948
    iget-object v0, v13, Lbu2;->q:Llp5;

    .line 949
    .line 950
    iget v1, v0, Llp5;->d:I

    .line 951
    .line 952
    iget v0, v0, Llp5;->b:I

    .line 953
    .line 954
    add-int/2addr v1, v0

    .line 955
    iget-object v2, v13, Lbu2;->z:Lfx9;

    .line 956
    .line 957
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    iget-object v3, v13, Lbu2;->z:Lfx9;

    .line 962
    .line 963
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    sub-int/2addr v3, v1

    .line 968
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    int-to-float v2, v2

    .line 973
    div-float v2, v2, v39

    .line 974
    .line 975
    float-to-int v2, v2

    .line 976
    iget v3, v13, Lbu2;->e:F

    .line 977
    .line 978
    const/16 v20, 0x2

    .line 979
    .line 980
    div-int/lit8 v2, v2, 0x2

    .line 981
    .line 982
    add-int/2addr v0, v2

    .line 983
    iget-object v4, v13, Lbu2;->z:Lfx9;

    .line 984
    .line 985
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    sub-int/2addr v4, v1

    .line 990
    iget v1, v13, Lbu2;->I:I

    .line 991
    .line 992
    sub-int/2addr v4, v1

    .line 993
    div-int/lit8 v4, v4, 0x2

    .line 994
    .line 995
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    int-to-float v0, v0

    .line 1000
    add-float/2addr v3, v0

    .line 1001
    int-to-float v0, v2

    .line 1002
    add-float/2addr v3, v0

    .line 1003
    float-to-int v0, v3

    .line 1004
    const/high16 v1, 0x42a80000    # 84.0f

    .line 1005
    .line 1006
    invoke-static {v1}, Lgm;->M(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    add-int/2addr v1, v0

    .line 1011
    iget-object v0, v13, Lbu2;->z:Lfx9;

    .line 1012
    .line 1013
    int-to-float v1, v1

    .line 1014
    sget v2, Lgm;->p:F

    .line 1015
    .line 1016
    div-float v35, v1, v2

    .line 1017
    .line 1018
    const/16 v36, 0x0

    .line 1019
    .line 1020
    const/16 v37, 0x0

    .line 1021
    .line 1022
    const/16 v31, -0x2

    .line 1023
    .line 1024
    const/high16 v32, -0x40000000    # -2.0f

    .line 1025
    .line 1026
    const/16 v33, 0x31

    .line 1027
    .line 1028
    const/16 v34, 0x0

    .line 1029
    .line 1030
    invoke-static/range {v31 .. v37}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v6, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1038
    .line 1039
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    neg-int v0, v0

    .line 1044
    int-to-float v0, v0

    .line 1045
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1049
    .line 1050
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1054
    .line 1055
    const v1, 0x3f4ccccd    # 0.8f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1062
    .line 1063
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1067
    .line 1068
    invoke-virtual {v0, v12}, Landroid/view/View;->setPivotY(F)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    int-to-float v1, v1

    .line 1078
    div-float v1, v1, v24

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v13, Lbu2;->L:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    const-wide/16 v1, 0x140

    .line 1108
    .line 1109
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    sget-object v1, Lb03;->h:Lb03;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1123
    .line 1124
    if-nez v0, :cond_10

    .line 1125
    .line 1126
    new-instance v0, Lrz0;

    .line 1127
    .line 1128
    iget-object v1, v13, Lbu2;->z:Lfx9;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    sget v2, Lsue;->w0:I

    .line 1135
    .line 1136
    iget-object v3, v13, Lbu2;->c0:Ls7e;

    .line 1137
    .line 1138
    invoke-direct {v0, v13, v1, v2, v3}, Lrz0;-><init>(Lbu2;Landroid/content/Context;ILs7e;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v13, Lbu2;->P:Lrz0;

    .line 1142
    .line 1143
    iput-boolean v15, v0, Lz29;->R0:Z

    .line 1144
    .line 1145
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1146
    .line 1147
    invoke-static {v1}, Lgm;->M(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-static {v1}, Lgm;->M(F)I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    invoke-virtual {v0, v7, v2, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1159
    .line 1160
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1164
    .line 1165
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1169
    .line 1170
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1174
    .line 1175
    const v1, 0x7f0fd5ea

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v0, v1}, Lz29;->setHint(Ljava/lang/CharSequence;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1186
    .line 1187
    const/high16 v1, 0x42d20000    # 105.0f

    .line 1188
    .line 1189
    invoke-static {v1}, Lgm;->M(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    neg-int v1, v1

    .line 1194
    int-to-float v1, v1

    .line 1195
    invoke-virtual {v0, v1}, Lz29;->setBubbleOffset(F)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1199
    .line 1200
    const/high16 v1, 0x41600000    # 14.0f

    .line 1201
    .line 1202
    invoke-static {v1}, Lgm;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    neg-int v1, v1

    .line 1207
    int-to-float v1, v1

    .line 1208
    invoke-virtual {v0, v1}, Lz29;->setMiniBubblesOffset(F)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1212
    .line 1213
    iget-object v1, v13, Lbu2;->z:Lfx9;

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
    iput-object v0, v13, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1223
    .line 1224
    iget-object v1, v13, Lbu2;->P:Lrz0;

    .line 1225
    .line 1226
    const/16 v26, 0x0

    .line 1227
    .line 1228
    const/16 v27, 0x0

    .line 1229
    .line 1230
    const/16 v21, -0x2

    .line 1231
    .line 1232
    const/high16 v22, 0x42e80000    # 116.0f

    .line 1233
    .line 1234
    const/16 v23, 0x1

    .line 1235
    .line 1236
    const/16 v24, 0x0

    .line 1237
    .line 1238
    const/16 v25, 0x0

    .line 1239
    .line 1240
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v13, Lbu2;->z:Lfx9;

    .line 1248
    .line 1249
    iget-object v1, v13, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1250
    .line 1251
    const/high16 v22, -0x40000000    # -2.0f

    .line 1252
    .line 1253
    const/high16 v25, 0x42c80000    # 100.0f

    .line 1254
    .line 1255
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1263
    .line 1264
    iget-object v1, v13, Lbu2;->o:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Lz29;->setSelectedEmojis(Ljava/util/ArrayList;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1270
    .line 1271
    new-instance v1, Lot2;

    .line 1272
    .line 1273
    invoke-direct {v1, v13}, Lot2;-><init>(Lbu2;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Lz29;->setDelegate(Ly29;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v13, Lbu2;->P:Lrz0;

    .line 1280
    .line 1281
    invoke-virtual {v0, v11, v11, v7}, Lz29;->m(Lh27;Lmjb;Z)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v0, v13, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1285
    .line 1286
    const v1, 0x3f19999a    # 0.6f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v13, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v13, Lbu2;->Q:Landroid/widget/FrameLayout;

    .line 1298
    .line 1299
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v0, Lnt2;

    .line 1303
    .line 1304
    const/4 v3, 0x2

    .line 1305
    invoke-direct {v0, v13, v3}, Lnt2;-><init>(Lbu2;B)V

    .line 1306
    .line 1307
    .line 1308
    const-wide/16 v1, 0xa

    .line 1309
    .line 1310
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1311
    .line 1312
    .line 1313
    const/4 v0, 0x1

    .line 1314
    iput-boolean v0, v13, Lbu2;->K:Z

    .line 1315
    .line 1316
    iget-object v1, v13, Lbu2;->z:Lfx9;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1319
    .line 1320
    .line 1321
    move-object v5, v6

    .line 1322
    :goto_9
    const/4 v15, 0x0

    .line 1323
    goto/16 :goto_22

    .line 1324
    .line 1325
    :cond_11
    move-object v11, v6

    .line 1326
    move-object/from16 v13, v17

    .line 1327
    .line 1328
    move/from16 v0, v21

    .line 1329
    .line 1330
    move-object/from16 v6, v33

    .line 1331
    .line 1332
    const/4 v14, -0x1

    .line 1333
    const/16 v21, 0x8

    .line 1334
    .line 1335
    const v36, 0x7f080597

    .line 1336
    .line 1337
    .line 1338
    const v29, 0x7f0806ae

    .line 1339
    .line 1340
    .line 1341
    if-nez v9, :cond_25

    .line 1342
    .line 1343
    iget-object v9, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1344
    .line 1345
    invoke-static {v9}, Lh27;->j4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    if-eqz v9, :cond_13

    .line 1350
    .line 1351
    iget v9, v11, Lbu2;->r:I

    .line 1352
    .line 1353
    invoke-static {v9}, Lh5;->a(I)Lh5;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    iget v9, v9, Lh5;->a:I

    .line 1358
    .line 1359
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    invoke-virtual {v9}, Lsue;->p()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    if-nez v9, :cond_13

    .line 1368
    .line 1369
    iget-object v1, v11, Lbu2;->O:Lzj8;

    .line 1370
    .line 1371
    if-nez v1, :cond_12

    .line 1372
    .line 1373
    new-instance v1, Lzj8;

    .line 1374
    .line 1375
    iget-object v2, v11, Lbu2;->z:Lfx9;

    .line 1376
    .line 1377
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iget-object v3, v11, Lbu2;->c0:Ls7e;

    .line 1382
    .line 1383
    invoke-direct {v1, v2, v3}, Lzj8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v1, v11, Lbu2;->O:Lzj8;

    .line 1387
    .line 1388
    iget-object v2, v11, Lbu2;->z:Lfx9;

    .line 1389
    .line 1390
    const/high16 v3, -0x40800000    # -1.0f

    .line 1391
    .line 1392
    invoke-static {v3, v14}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v11, Lbu2;->O:Lzj8;

    .line 1400
    .line 1401
    new-instance v2, Lpt2;

    .line 1402
    .line 1403
    invoke-direct {v2, v11, v0}, Lpt2;-><init>(Lbu2;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v11, Lbu2;->O:Lzj8;

    .line 1410
    .line 1411
    iget-object v1, v1, Lzj8;->b:Lak8;

    .line 1412
    .line 1413
    iget-object v1, v1, Lak8;->y:Lzj8;

    .line 1414
    .line 1415
    new-instance v2, Lpt2;

    .line 1416
    .line 1417
    const/4 v15, 0x1

    .line 1418
    invoke-direct {v2, v11, v15}, Lpt2;-><init>(Lbu2;B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_a

    .line 1425
    :cond_12
    const/4 v15, 0x1

    .line 1426
    :goto_a
    iget-object v1, v11, Lbu2;->O:Lzj8;

    .line 1427
    .line 1428
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1429
    .line 1430
    invoke-static {v1, v0, v10, v15, v0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v0, v11, Lbu2;->O:Lzj8;

    .line 1434
    .line 1435
    invoke-static {v0, v15}, Lgm;->W3(Landroid/view/View;Z)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v0, v11, Lbu2;->O:Lzj8;

    .line 1439
    .line 1440
    const/4 v6, 0x0

    .line 1441
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v14, 0x1

    .line 1445
    iput-boolean v14, v11, Lbu2;->K:Z

    .line 1446
    .line 1447
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1450
    .line 1451
    .line 1452
    :try_start_1
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    invoke-virtual {v0, v15}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :cond_13
    iget v0, v11, Lbu2;->r:I

    .line 1460
    .line 1461
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    iget-object v9, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1466
    .line 1467
    invoke-virtual {v0, v9}, Ldq6;->D0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    new-instance v9, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    new-instance v14, Ljava/util/ArrayList;

    .line 1477
    .line 1478
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    new-instance v15, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v30, v6

    .line 1487
    .line 1488
    iget-object v6, v11, Lbu2;->l:Lzt2;

    .line 1489
    .line 1490
    move/from16 v19, v0

    .line 1491
    .line 1492
    if-eqz v6, :cond_17

    .line 1493
    .line 1494
    iget v0, v11, Lbu2;->V:I

    .line 1495
    .line 1496
    invoke-interface {v6, v0}, Lzt2;->u(I)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_14

    .line 1501
    .line 1502
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1503
    .line 1504
    invoke-interface {v0}, Lzt2;->e()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-nez v0, :cond_14

    .line 1509
    .line 1510
    const v0, 0x7f0fd978

    .line 1511
    .line 1512
    .line 1513
    const/4 v6, 0x0

    .line 1514
    invoke-static {v6, v0, v9, v15, v7}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    :cond_14
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1521
    .line 1522
    iget v6, v11, Lbu2;->V:I

    .line 1523
    .line 1524
    invoke-interface {v0, v6}, Lzt2;->u(I)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_15

    .line 1529
    .line 1530
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1531
    .line 1532
    invoke-interface {v0}, Lzt2;->e()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-nez v0, :cond_15

    .line 1537
    .line 1538
    const v0, 0x7f0fd973

    .line 1539
    .line 1540
    .line 1541
    const/4 v6, 0x0

    .line 1542
    invoke-static {v6, v0, v9, v15, v4}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v0, 0x6

    .line 1546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    goto :goto_b

    .line 1554
    :cond_15
    const/4 v6, 0x0

    .line 1555
    :goto_b
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1556
    .line 1557
    invoke-interface {v0}, Lzt2;->b()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_16

    .line 1562
    .line 1563
    const v0, 0x7f0fda8e

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v6, v0, v9, v15, v3}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    :cond_16
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1573
    .line 1574
    invoke-interface {v0}, Lzt2;->k()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_17

    .line 1579
    .line 1580
    const v0, 0x7f0fe805

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v6, v0, v9, v15, v8}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    :cond_17
    iget-object v0, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1590
    .line 1591
    invoke-static {v0}, Lh27;->R3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_1a

    .line 1596
    .line 1597
    if-nez v19, :cond_18

    .line 1598
    .line 1599
    iget v0, v11, Lbu2;->r:I

    .line 1600
    .line 1601
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v0}, Ldq6;->v()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-eqz v0, :cond_1a

    .line 1610
    .line 1611
    iget-object v0, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1612
    .line 1613
    invoke-static {v0}, Lh27;->H4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_1a

    .line 1618
    .line 1619
    const v0, 0x7f0ffd7f

    .line 1620
    .line 1621
    .line 1622
    :goto_c
    const/4 v6, 0x0

    .line 1623
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    goto :goto_d

    .line 1628
    :cond_18
    const v0, 0x7f0ff225

    .line 1629
    .line 1630
    .line 1631
    goto :goto_c

    .line 1632
    :goto_d
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    if-eqz v19, :cond_19

    .line 1636
    .line 1637
    move/from16 v13, v29

    .line 1638
    .line 1639
    goto :goto_e

    .line 1640
    :cond_19
    move/from16 v13, v36

    .line 1641
    .line 1642
    :goto_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    :cond_1a
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1653
    .line 1654
    if-eqz v0, :cond_1b

    .line 1655
    .line 1656
    iget-object v2, v11, Lbu2;->a0:Lowb;

    .line 1657
    .line 1658
    if-eqz v2, :cond_1b

    .line 1659
    .line 1660
    instance-of v2, v2, Lvwb;

    .line 1661
    .line 1662
    if-nez v2, :cond_1b

    .line 1663
    .line 1664
    invoke-interface {v0}, Lzt2;->J1()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_1b

    .line 1669
    .line 1670
    const v0, 0x7f0fd0cf

    .line 1671
    .line 1672
    .line 1673
    const/4 v2, 0x0

    .line 1674
    new-array v3, v2, [Ljava/lang/Object;

    .line 1675
    .line 1676
    const/4 v6, 0x0

    .line 1677
    invoke-static {v6, v6, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    const v0, 0x7f0805ef

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    :cond_1b
    iget-boolean v0, v11, Lbu2;->p:Z

    .line 1698
    .line 1699
    if-eqz v0, :cond_1c

    .line 1700
    .line 1701
    const v0, 0x7f0ff224

    .line 1702
    .line 1703
    .line 1704
    const/4 v6, 0x0

    .line 1705
    invoke-static {v6, v0, v9, v15, v8}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v0, v16

    .line 1709
    .line 1710
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    :cond_1c
    iget-object v0, v11, Lbu2;->a0:Lowb;

    .line 1714
    .line 1715
    if-eqz v0, :cond_1e

    .line 1716
    .line 1717
    iget-object v0, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1718
    .line 1719
    if-eqz v0, :cond_1e

    .line 1720
    .line 1721
    iget v0, v11, Lbu2;->r:I

    .line 1722
    .line 1723
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    iget-object v2, v11, Lbu2;->a0:Lowb;

    .line 1728
    .line 1729
    const/4 v13, 0x1

    .line 1730
    invoke-virtual {v0, v2, v13}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    if-eqz v0, :cond_1d

    .line 1735
    .line 1736
    iget-object v2, v11, Lbu2;->l:Lzt2;

    .line 1737
    .line 1738
    if-eqz v2, :cond_1d

    .line 1739
    .line 1740
    invoke-interface {v2}, Lzt2;->y0()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_1d

    .line 1745
    .line 1746
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1747
    .line 1748
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 1749
    .line 1750
    if-nez v3, :cond_1d

    .line 1751
    .line 1752
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 1753
    .line 1754
    if-nez v2, :cond_1d

    .line 1755
    .line 1756
    const v2, 0x7f0ff0ea

    .line 1757
    .line 1758
    .line 1759
    const v3, 0x7f080588

    .line 1760
    .line 1761
    .line 1762
    const/4 v6, 0x0

    .line 1763
    invoke-static {v6, v2, v9, v3, v15}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v2, 0x7

    .line 1767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    :cond_1d
    if-eqz v0, :cond_1e

    .line 1775
    .line 1776
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1777
    .line 1778
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->creator:Z

    .line 1779
    .line 1780
    if-eqz v0, :cond_1e

    .line 1781
    .line 1782
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 1783
    .line 1784
    if-eqz v0, :cond_1e

    .line 1785
    .line 1786
    invoke-interface {v0}, Lzt2;->L0()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-eqz v0, :cond_1e

    .line 1791
    .line 1792
    const v0, 0x7f0ff1fa

    .line 1793
    .line 1794
    .line 1795
    const/4 v6, 0x0

    .line 1796
    invoke-static {v6, v0, v9, v15, v8}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-nez v0, :cond_46

    .line 1811
    .line 1812
    const/4 v13, 0x1

    .line 1813
    iput-boolean v13, v11, Lbu2;->K:Z

    .line 1814
    .line 1815
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 1816
    .line 1817
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1818
    .line 1819
    .line 1820
    new-instance v0, Lut2;

    .line 1821
    .line 1822
    move/from16 v2, v19

    .line 1823
    .line 1824
    invoke-direct {v0, v1, v14, v2}, Lut2;-><init>(Lyt2;Ljava/util/ArrayList;Z)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v5, v30

    .line 1828
    .line 1829
    invoke-virtual {v11, v5}, Lbu2;->a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 1830
    .line 1831
    .line 1832
    const/4 v13, 0x0

    .line 1833
    :goto_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    if-ge v13, v2, :cond_20

    .line 1838
    .line 1839
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    check-cast v2, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1846
    .line 1847
    .line 1848
    move-result v34

    .line 1849
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    move-object/from16 v35, v2

    .line 1854
    .line 1855
    check-cast v35, Ljava/lang/CharSequence;

    .line 1856
    .line 1857
    iget-object v2, v11, Lbu2;->c0:Ls7e;

    .line 1858
    .line 1859
    const/16 v31, 0x0

    .line 1860
    .line 1861
    const/16 v32, 0x0

    .line 1862
    .line 1863
    const/16 v36, 0x0

    .line 1864
    .line 1865
    move-object/from16 v37, v2

    .line 1866
    .line 1867
    move-object/from16 v33, v5

    .line 1868
    .line 1869
    invoke-static/range {v31 .. v37}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    move-object/from16 v3, v33

    .line 1874
    .line 1875
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v4

    .line 1889
    check-cast v4, Ljava/lang/Integer;

    .line 1890
    .line 1891
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    move/from16 v5, v21

    .line 1896
    .line 1897
    if-ne v4, v5, :cond_1f

    .line 1898
    .line 1899
    sget v4, Lw7e;->k7:I

    .line 1900
    .line 1901
    invoke-virtual {v2, v4, v4}, Ly7;->c(II)V

    .line 1902
    .line 1903
    .line 1904
    const v6, 0x3dcccccd    # 0.1f

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v2, v6, v4}, Ly7;->i(FI)V

    .line 1908
    .line 1909
    .line 1910
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 1911
    .line 1912
    move/from16 v21, v5

    .line 1913
    .line 1914
    move-object v5, v3

    .line 1915
    goto :goto_f

    .line 1916
    :cond_20
    move-object v3, v5

    .line 1917
    new-instance v0, Lvt2;

    .line 1918
    .line 1919
    invoke-direct {v0, v1, v3}, Lvt2;-><init>(Lyt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 1920
    .line 1921
    .line 1922
    iput-object v0, v11, Lbu2;->k:Lk8;

    .line 1923
    .line 1924
    const/4 v13, 0x1

    .line 1925
    iput-boolean v13, v0, Lk8;->e:Z

    .line 1926
    .line 1927
    const/16 v1, 0x64

    .line 1928
    .line 1929
    iput-short v1, v0, Lk8;->c:S

    .line 1930
    .line 1931
    iput-boolean v13, v0, Lk8;->g:Z

    .line 1932
    .line 1933
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1934
    .line 1935
    .line 1936
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 1937
    .line 1938
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 1942
    .line 1943
    const v1, 0x7f1000b8

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 1950
    .line 1951
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    const/high16 v14, -0x80000000

    .line 1959
    .line 1960
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 1976
    .line 1977
    const/4 v1, 0x2

    .line 1978
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 1982
    .line 1983
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1988
    .line 1989
    .line 1990
    iget-object v0, v11, Lbu2;->q:Llp5;

    .line 1991
    .line 1992
    iget v1, v0, Llp5;->d:I

    .line 1993
    .line 1994
    iget v0, v0, Llp5;->b:I

    .line 1995
    .line 1996
    add-int/2addr v1, v0

    .line 1997
    iget v2, v11, Lbu2;->V:I

    .line 1998
    .line 1999
    if-ne v2, v13, :cond_21

    .line 2000
    .line 2001
    iget-object v2, v11, Lbu2;->z:Lfx9;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 2008
    .line 2009
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    sub-int/2addr v4, v1

    .line 2014
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    sub-int/2addr v2, v4

    .line 2023
    goto :goto_11

    .line 2024
    :cond_21
    iget-boolean v2, v11, Lbu2;->S:Z

    .line 2025
    .line 2026
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 2027
    .line 2028
    if-eqz v2, :cond_22

    .line 2029
    .line 2030
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 2035
    .line 2036
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    sub-int/2addr v4, v1

    .line 2041
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    int-to-float v2, v2

    .line 2046
    invoke-static/range {v28 .. v28}, Lgm;->O(F)F

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    sub-float/2addr v2, v4

    .line 2051
    :goto_10
    float-to-int v2, v2

    .line 2052
    goto :goto_11

    .line 2053
    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 2058
    .line 2059
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    sub-int/2addr v4, v1

    .line 2064
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    int-to-float v2, v2

    .line 2069
    div-float v2, v2, v39

    .line 2070
    .line 2071
    goto :goto_10

    .line 2072
    :goto_11
    iget v4, v11, Lbu2;->e:F

    .line 2073
    .line 2074
    const/16 v20, 0x2

    .line 2075
    .line 2076
    div-int/lit8 v2, v2, 0x2

    .line 2077
    .line 2078
    add-int/2addr v0, v2

    .line 2079
    iget-object v5, v11, Lbu2;->G:Landroid/text/StaticLayout;

    .line 2080
    .line 2081
    if-eqz v5, :cond_23

    .line 2082
    .line 2083
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v13

    .line 2087
    goto :goto_12

    .line 2088
    :cond_23
    const/4 v13, 0x0

    .line 2089
    :goto_12
    add-int/2addr v0, v13

    .line 2090
    iget-object v5, v11, Lbu2;->z:Lfx9;

    .line 2091
    .line 2092
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2093
    .line 2094
    .line 2095
    move-result v5

    .line 2096
    sub-int/2addr v5, v1

    .line 2097
    iget v1, v11, Lbu2;->I:I

    .line 2098
    .line 2099
    sub-int/2addr v5, v1

    .line 2100
    const/16 v20, 0x2

    .line 2101
    .line 2102
    div-int/lit8 v5, v5, 0x2

    .line 2103
    .line 2104
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    int-to-float v0, v0

    .line 2109
    add-float/2addr v4, v0

    .line 2110
    int-to-float v0, v2

    .line 2111
    add-float/2addr v4, v0

    .line 2112
    float-to-int v0, v4

    .line 2113
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2114
    .line 2115
    .line 2116
    move-result v1

    .line 2117
    add-int/2addr v1, v0

    .line 2118
    iget-boolean v0, v11, Lbu2;->S:Z

    .line 2119
    .line 2120
    if-eqz v0, :cond_24

    .line 2121
    .line 2122
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    add-int/2addr v1, v0

    .line 2127
    :cond_24
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2128
    .line 2129
    iget-object v2, v11, Lbu2;->z:Lfx9;

    .line 2130
    .line 2131
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2132
    .line 2133
    .line 2134
    move-result v4

    .line 2135
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    sub-int/2addr v4, v5

    .line 2140
    int-to-float v4, v4

    .line 2141
    div-float v4, v4, v24

    .line 2142
    .line 2143
    float-to-int v4, v4

    .line 2144
    const/4 v15, 0x0

    .line 2145
    invoke-virtual {v0, v2, v15, v4, v1}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 2146
    .line 2147
    .line 2148
    :try_start_2
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 2149
    .line 2150
    invoke-virtual {v0, v15}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2151
    .line 2152
    .line 2153
    :catch_1
    move-object v5, v3

    .line 2154
    goto/16 :goto_9

    .line 2155
    .line 2156
    :cond_25
    move-object/from16 v15, v16

    .line 2157
    .line 2158
    const/4 v0, 0x2

    .line 2159
    const/16 v40, 0x0

    .line 2160
    .line 2161
    if-ne v9, v0, :cond_34

    .line 2162
    .line 2163
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 2164
    .line 2165
    if-eqz v0, :cond_34

    .line 2166
    .line 2167
    new-instance v0, Ljava/util/ArrayList;

    .line 2168
    .line 2169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2170
    .line 2171
    .line 2172
    new-instance v3, Ljava/util/ArrayList;

    .line 2173
    .line 2174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2175
    .line 2176
    .line 2177
    new-instance v4, Ljava/util/ArrayList;

    .line 2178
    .line 2179
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    iget-object v9, v11, Lbu2;->l:Lzt2;

    .line 2183
    .line 2184
    iget v14, v11, Lbu2;->V:I

    .line 2185
    .line 2186
    invoke-interface {v9, v14}, Lzt2;->u(I)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v9

    .line 2190
    if-eqz v9, :cond_26

    .line 2191
    .line 2192
    const v9, 0x7f0fd99e

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v9, v0, v4, v7}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    :cond_26
    iget-object v7, v11, Lbu2;->l:Lzt2;

    .line 2202
    .line 2203
    iget-object v9, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2204
    .line 2205
    invoke-interface {v7, v9}, Lzt2;->E1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/Boolean;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    if-eqz v7, :cond_28

    .line 2210
    .line 2211
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v7

    .line 2215
    if-eqz v7, :cond_27

    .line 2216
    .line 2217
    const v7, 0x7f0fd94e

    .line 2218
    .line 2219
    .line 2220
    move-object/from16 v9, v31

    .line 2221
    .line 2222
    invoke-static {v7, v0, v4, v9}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    goto :goto_13

    .line 2229
    :cond_27
    move-object/from16 v9, v31

    .line 2230
    .line 2231
    const v5, 0x7f0fdc3c

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v5, v0, v4, v9}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    :cond_28
    :goto_13
    iget-object v5, v11, Lbu2;->l:Lzt2;

    .line 2241
    .line 2242
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2243
    .line 2244
    invoke-interface {v5, v7}, Lzt2;->A0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v5

    .line 2248
    if-eqz v5, :cond_29

    .line 2249
    .line 2250
    const v5, 0x7f0ff307

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v5

    .line 2257
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    const v5, 0x7f08057b

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    :cond_29
    iget-object v5, v11, Lbu2;->l:Lzt2;

    .line 2274
    .line 2275
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2276
    .line 2277
    invoke-interface {v5, v7}, Lzt2;->w1(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v5

    .line 2281
    if-eqz v5, :cond_2a

    .line 2282
    .line 2283
    const v5, 0x7f0fdc53

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v5, v0, v4, v8}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    :cond_2a
    iget v5, v11, Lbu2;->r:I

    .line 2293
    .line 2294
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v5

    .line 2298
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2299
    .line 2300
    invoke-virtual {v5, v7}, Ldq6;->D0(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v5

    .line 2304
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2305
    .line 2306
    invoke-static {v7}, Lh27;->S2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v7

    .line 2310
    if-nez v7, :cond_2d

    .line 2311
    .line 2312
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2313
    .line 2314
    invoke-static {v7}, Lh27;->R3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v7

    .line 2318
    if-nez v7, :cond_2d

    .line 2319
    .line 2320
    if-nez v5, :cond_2b

    .line 2321
    .line 2322
    iget v7, v11, Lbu2;->r:I

    .line 2323
    .line 2324
    invoke-static {v7}, Ldq6;->e0(I)Ldq6;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v7

    .line 2328
    invoke-virtual {v7}, Ldq6;->v()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v7

    .line 2332
    if-eqz v7, :cond_2d

    .line 2333
    .line 2334
    iget-object v7, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2335
    .line 2336
    invoke-static {v7}, Lh27;->H4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v7

    .line 2340
    if-eqz v7, :cond_2d

    .line 2341
    .line 2342
    const v17, 0x7f0ffd7f

    .line 2343
    .line 2344
    .line 2345
    invoke-static/range {v17 .. v17}, Lx96;->L0(I)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v7

    .line 2349
    goto :goto_14

    .line 2350
    :cond_2b
    const v32, 0x7f0ff225

    .line 2351
    .line 2352
    .line 2353
    invoke-static/range {v32 .. v32}, Lx96;->L0(I)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v7

    .line 2357
    :goto_14
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    if-eqz v5, :cond_2c

    .line 2361
    .line 2362
    move/from16 v13, v29

    .line 2363
    .line 2364
    goto :goto_15

    .line 2365
    :cond_2c
    move/from16 v13, v36

    .line 2366
    .line 2367
    :goto_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v7

    .line 2371
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-nez v2, :cond_46

    .line 2382
    .line 2383
    const/4 v13, 0x1

    .line 2384
    iput-boolean v13, v11, Lbu2;->K:Z

    .line 2385
    .line 2386
    iget-object v2, v11, Lbu2;->z:Lfx9;

    .line 2387
    .line 2388
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2392
    .line 2393
    .line 2394
    move-result v2

    .line 2395
    new-array v2, v2, [I

    .line 2396
    .line 2397
    const/4 v13, 0x0

    .line 2398
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2399
    .line 2400
    .line 2401
    move-result v7

    .line 2402
    if-ge v13, v7, :cond_2e

    .line 2403
    .line 2404
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v7

    .line 2408
    check-cast v7, Ljava/lang/Integer;

    .line 2409
    .line 2410
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v7

    .line 2414
    aput v7, v2, v13

    .line 2415
    .line 2416
    add-int/lit8 v13, v13, 0x1

    .line 2417
    .line 2418
    goto :goto_16

    .line 2419
    :cond_2e
    new-instance v2, Lst2;

    .line 2420
    .line 2421
    invoke-direct {v2, v1, v3, v5}, Lst2;-><init>(Lyt2;Ljava/util/ArrayList;Z)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v11, v6}, Lbu2;->a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    const/4 v13, 0x0

    .line 2429
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2430
    .line 2431
    .line 2432
    move-result v7

    .line 2433
    if-ge v13, v7, :cond_32

    .line 2434
    .line 2435
    if-nez v5, :cond_2f

    .line 2436
    .line 2437
    if-nez v13, :cond_2f

    .line 2438
    .line 2439
    const/16 v31, 0x1

    .line 2440
    .line 2441
    goto :goto_18

    .line 2442
    :cond_2f
    const/16 v31, 0x0

    .line 2443
    .line 2444
    :goto_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2445
    .line 2446
    .line 2447
    move-result v7

    .line 2448
    const/16 v41, 0x1

    .line 2449
    .line 2450
    add-int/lit8 v7, v7, -0x1

    .line 2451
    .line 2452
    if-ne v13, v7, :cond_30

    .line 2453
    .line 2454
    const/16 v32, 0x1

    .line 2455
    .line 2456
    goto :goto_19

    .line 2457
    :cond_30
    const/16 v32, 0x0

    .line 2458
    .line 2459
    :goto_19
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    check-cast v7, Ljava/lang/Integer;

    .line 2464
    .line 2465
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2466
    .line 2467
    .line 2468
    move-result v34

    .line 2469
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    move-object/from16 v35, v7

    .line 2474
    .line 2475
    check-cast v35, Ljava/lang/CharSequence;

    .line 2476
    .line 2477
    const/16 v36, 0x0

    .line 2478
    .line 2479
    iget-object v7, v11, Lbu2;->c0:Ls7e;

    .line 2480
    .line 2481
    move-object/from16 v33, v6

    .line 2482
    .line 2483
    move-object/from16 v37, v7

    .line 2484
    .line 2485
    invoke-static/range {v31 .. v37}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v6

    .line 2489
    move-object/from16 v9, v33

    .line 2490
    .line 2491
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v7

    .line 2495
    check-cast v7, Ljava/lang/Integer;

    .line 2496
    .line 2497
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2498
    .line 2499
    .line 2500
    move-result v7

    .line 2501
    const/4 v8, 0x4

    .line 2502
    if-ne v7, v8, :cond_31

    .line 2503
    .line 2504
    sget v7, Lw7e;->k7:I

    .line 2505
    .line 2506
    sget v10, Lw7e;->j7:I

    .line 2507
    .line 2508
    invoke-virtual {v6, v7, v10}, Ly7;->c(II)V

    .line 2509
    .line 2510
    .line 2511
    :cond_31
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v7

    .line 2515
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2519
    .line 2520
    .line 2521
    add-int/lit8 v13, v13, 0x1

    .line 2522
    .line 2523
    move-object v6, v9

    .line 2524
    goto :goto_17

    .line 2525
    :cond_32
    move-object v9, v6

    .line 2526
    new-instance v0, Lwt2;

    .line 2527
    .line 2528
    invoke-direct {v0, v1, v9}, Lwt2;-><init>(Lyt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 2529
    .line 2530
    .line 2531
    iput-object v0, v11, Lbu2;->k:Lk8;

    .line 2532
    .line 2533
    const/4 v13, 0x1

    .line 2534
    iput-boolean v13, v0, Lk8;->e:Z

    .line 2535
    .line 2536
    const/16 v2, 0x96

    .line 2537
    .line 2538
    iput-short v2, v0, Lk8;->c:S

    .line 2539
    .line 2540
    iput-boolean v13, v0, Lk8;->g:Z

    .line 2541
    .line 2542
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2543
    .line 2544
    .line 2545
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2546
    .line 2547
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2548
    .line 2549
    .line 2550
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2551
    .line 2552
    const v3, 0x7f1000b8

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2559
    .line 2560
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 2564
    .line 2565
    .line 2566
    move-result v0

    .line 2567
    const/high16 v12, -0x80000000

    .line 2568
    .line 2569
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2570
    .line 2571
    .line 2572
    move-result v0

    .line 2573
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2585
    .line 2586
    const/4 v3, 0x2

    .line 2587
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 2588
    .line 2589
    .line 2590
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 2591
    .line 2592
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 2597
    .line 2598
    .line 2599
    iget-object v0, v11, Lbu2;->q:Llp5;

    .line 2600
    .line 2601
    iget v2, v0, Llp5;->d:I

    .line 2602
    .line 2603
    iget v0, v0, Llp5;->b:I

    .line 2604
    .line 2605
    add-int/2addr v2, v0

    .line 2606
    iget-object v3, v11, Lbu2;->z:Lfx9;

    .line 2607
    .line 2608
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2609
    .line 2610
    .line 2611
    move-result v3

    .line 2612
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 2613
    .line 2614
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2615
    .line 2616
    .line 2617
    move-result v4

    .line 2618
    sub-int/2addr v4, v2

    .line 2619
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2624
    .line 2625
    .line 2626
    move-result v4

    .line 2627
    sub-int/2addr v3, v4

    .line 2628
    iget v4, v11, Lbu2;->e:F

    .line 2629
    .line 2630
    const/16 v20, 0x2

    .line 2631
    .line 2632
    div-int/lit8 v3, v3, 0x2

    .line 2633
    .line 2634
    add-int/2addr v0, v3

    .line 2635
    iget-object v5, v11, Lbu2;->G:Landroid/text/StaticLayout;

    .line 2636
    .line 2637
    if-eqz v5, :cond_33

    .line 2638
    .line 2639
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 2640
    .line 2641
    .line 2642
    move-result v13

    .line 2643
    goto :goto_1a

    .line 2644
    :cond_33
    const/4 v13, 0x0

    .line 2645
    :goto_1a
    add-int/2addr v0, v13

    .line 2646
    iget-object v5, v11, Lbu2;->z:Lfx9;

    .line 2647
    .line 2648
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2649
    .line 2650
    .line 2651
    move-result v5

    .line 2652
    sub-int/2addr v5, v2

    .line 2653
    iget v2, v11, Lbu2;->I:I

    .line 2654
    .line 2655
    sub-int/2addr v5, v2

    .line 2656
    const/16 v20, 0x2

    .line 2657
    .line 2658
    div-int/lit8 v5, v5, 0x2

    .line 2659
    .line 2660
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    int-to-float v0, v0

    .line 2665
    add-float/2addr v4, v0

    .line 2666
    int-to-float v0, v3

    .line 2667
    add-float/2addr v4, v0

    .line 2668
    float-to-int v0, v4

    .line 2669
    int-to-float v0, v0

    .line 2670
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2671
    .line 2672
    .line 2673
    move-result v2

    .line 2674
    int-to-float v2, v2

    .line 2675
    iget v3, v11, Lbu2;->e:F

    .line 2676
    .line 2677
    sub-float/2addr v2, v3

    .line 2678
    add-float/2addr v2, v0

    .line 2679
    float-to-int v0, v2

    .line 2680
    iget-object v2, v11, Lbu2;->k:Lk8;

    .line 2681
    .line 2682
    iget-object v3, v11, Lbu2;->z:Lfx9;

    .line 2683
    .line 2684
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2685
    .line 2686
    .line 2687
    move-result v4

    .line 2688
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 2689
    .line 2690
    .line 2691
    move-result v5

    .line 2692
    sub-int/2addr v4, v5

    .line 2693
    int-to-float v4, v4

    .line 2694
    div-float v4, v4, v24

    .line 2695
    .line 2696
    float-to-int v4, v4

    .line 2697
    const/4 v15, 0x0

    .line 2698
    invoke-virtual {v2, v3, v15, v4, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v9}, Lk8;->i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 2702
    .line 2703
    .line 2704
    :try_start_3
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 2705
    .line 2706
    invoke-virtual {v0, v15}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2707
    .line 2708
    .line 2709
    :catch_2
    iget v0, v11, Lbu2;->e:F

    .line 2710
    .line 2711
    cmpl-float v2, v0, v40

    .line 2712
    .line 2713
    if-eqz v2, :cond_41

    .line 2714
    .line 2715
    iput v0, v11, Lbu2;->f:F

    .line 2716
    .line 2717
    const/4 v3, 0x2

    .line 2718
    new-array v0, v3, [F

    .line 2719
    .line 2720
    fill-array-data v0, :array_1

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    new-instance v2, Lrt2;

    .line 2728
    .line 2729
    const/4 v6, 0x1

    .line 2730
    invoke-direct {v2, v1, v6}, Lrt2;-><init>(Lyt2;B)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2734
    .line 2735
    .line 2736
    const-wide/16 v1, 0x15e

    .line 2737
    .line 2738
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2739
    .line 2740
    .line 2741
    sget-object v1, Lb03;->f:Lb03;

    .line 2742
    .line 2743
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2747
    .line 2748
    .line 2749
    goto/16 :goto_21

    .line 2750
    .line 2751
    :cond_34
    move-object v9, v6

    .line 2752
    iget-object v0, v11, Lbu2;->l:Lzt2;

    .line 2753
    .line 2754
    if-eqz v0, :cond_41

    .line 2755
    .line 2756
    new-instance v0, Ljava/util/ArrayList;

    .line 2757
    .line 2758
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2759
    .line 2760
    .line 2761
    new-instance v2, Ljava/util/ArrayList;

    .line 2762
    .line 2763
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2764
    .line 2765
    .line 2766
    new-instance v14, Ljava/util/ArrayList;

    .line 2767
    .line 2768
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2769
    .line 2770
    .line 2771
    iget-object v6, v11, Lbu2;->l:Lzt2;

    .line 2772
    .line 2773
    move-object/from16 v30, v9

    .line 2774
    .line 2775
    iget v9, v11, Lbu2;->V:I

    .line 2776
    .line 2777
    invoke-interface {v6, v9}, Lzt2;->u(I)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v6

    .line 2781
    if-eqz v6, :cond_35

    .line 2782
    .line 2783
    iget-object v6, v11, Lbu2;->l:Lzt2;

    .line 2784
    .line 2785
    invoke-interface {v6}, Lzt2;->e()Z

    .line 2786
    .line 2787
    .line 2788
    move-result v6

    .line 2789
    if-nez v6, :cond_35

    .line 2790
    .line 2791
    const v6, 0x7f0fd99b

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v6, v0, v14, v7}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    :cond_35
    iget-object v6, v11, Lbu2;->l:Lzt2;

    .line 2801
    .line 2802
    iget v7, v11, Lbu2;->V:I

    .line 2803
    .line 2804
    invoke-interface {v6, v7}, Lzt2;->u(I)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v6

    .line 2808
    if-eqz v6, :cond_36

    .line 2809
    .line 2810
    iget-object v6, v11, Lbu2;->l:Lzt2;

    .line 2811
    .line 2812
    invoke-interface {v6}, Lzt2;->e()Z

    .line 2813
    .line 2814
    .line 2815
    move-result v6

    .line 2816
    if-nez v6, :cond_36

    .line 2817
    .line 2818
    const v6, 0x7f0fd973

    .line 2819
    .line 2820
    .line 2821
    invoke-static {v6, v0, v14, v4}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    :cond_36
    iget-object v4, v11, Lbu2;->l:Lzt2;

    .line 2828
    .line 2829
    invoke-interface {v4}, Lzt2;->b()Z

    .line 2830
    .line 2831
    .line 2832
    move-result v4

    .line 2833
    if-eqz v4, :cond_37

    .line 2834
    .line 2835
    const v4, 0x7f0fda8e

    .line 2836
    .line 2837
    .line 2838
    invoke-static {v4, v0, v14, v3}, Ltc1;->o(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    :cond_37
    iget-object v3, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2845
    .line 2846
    if-eqz v3, :cond_38

    .line 2847
    .line 2848
    iget-object v4, v11, Lbu2;->l:Lzt2;

    .line 2849
    .line 2850
    invoke-interface {v4, v3}, Lzt2;->i(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v3

    .line 2854
    if-eqz v3, :cond_38

    .line 2855
    .line 2856
    const v3, 0x7f080702

    .line 2857
    .line 2858
    .line 2859
    const/16 v4, 0xb

    .line 2860
    .line 2861
    const v6, 0x7f0ffdee

    .line 2862
    .line 2863
    .line 2864
    invoke-static {v6, v0, v3, v14, v4}, Ltc1;->l(ILjava/util/ArrayList;ILjava/util/ArrayList;I)Ljava/lang/Integer;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v3

    .line 2868
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2869
    .line 2870
    .line 2871
    :cond_38
    iget-object v3, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2872
    .line 2873
    if-eqz v3, :cond_3c

    .line 2874
    .line 2875
    iget v3, v11, Lbu2;->r:I

    .line 2876
    .line 2877
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v3

    .line 2881
    iget-object v4, v11, Lbu2;->W:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2882
    .line 2883
    const/4 v13, 0x0

    .line 2884
    :goto_1b
    iget-object v6, v3, Ldq6;->m0:Ljava/util/ArrayList;

    .line 2885
    .line 2886
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2887
    .line 2888
    .line 2889
    move-result v6

    .line 2890
    if-ge v13, v6, :cond_3a

    .line 2891
    .line 2892
    iget-object v6, v3, Ldq6;->m0:Ljava/util/ArrayList;

    .line 2893
    .line 2894
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v6

    .line 2898
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2899
    .line 2900
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2901
    .line 2902
    move-wide v15, v9

    .line 2903
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2904
    .line 2905
    cmp-long v7, v15, v9

    .line 2906
    .line 2907
    if-nez v7, :cond_39

    .line 2908
    .line 2909
    iget-object v4, v3, Ldq6;->m0:Ljava/util/ArrayList;

    .line 2910
    .line 2911
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    iget-object v3, v3, Ldq6;->m0:Ljava/util/ArrayList;

    .line 2915
    .line 2916
    const/4 v7, 0x0

    .line 2917
    invoke-virtual {v3, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    const/4 v13, 0x1

    .line 2921
    goto :goto_1c

    .line 2922
    :cond_39
    add-int/lit8 v13, v13, 0x1

    .line 2923
    .line 2924
    goto :goto_1b

    .line 2925
    :cond_3a
    const/4 v7, 0x0

    .line 2926
    move v13, v7

    .line 2927
    :goto_1c
    if-eqz v13, :cond_3b

    .line 2928
    .line 2929
    const v3, 0x7f0ff261

    .line 2930
    .line 2931
    .line 2932
    const/4 v15, 0x0

    .line 2933
    new-array v4, v15, [Ljava/lang/Object;

    .line 2934
    .line 2935
    const-string v6, "Delete"

    .line 2936
    .line 2937
    invoke-static {v3, v6, v4}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    goto :goto_1d

    .line 2951
    :cond_3b
    const/4 v15, 0x0

    .line 2952
    const v3, 0x7f0fdad4

    .line 2953
    .line 2954
    .line 2955
    new-array v4, v15, [Ljava/lang/Object;

    .line 2956
    .line 2957
    const-string v5, "SaveToGIFs"

    .line 2958
    .line 2959
    invoke-static {v3, v5, v4}, Lx96;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v3

    .line 2963
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2964
    .line 2965
    .line 2966
    const v3, 0x7f0805bf

    .line 2967
    .line 2968
    .line 2969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v3

    .line 2973
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    goto :goto_1d

    .line 2980
    :cond_3c
    const/4 v13, 0x0

    .line 2981
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2982
    .line 2983
    .line 2984
    move-result v3

    .line 2985
    if-nez v3, :cond_46

    .line 2986
    .line 2987
    const/4 v3, 0x1

    .line 2988
    iput-boolean v3, v11, Lbu2;->K:Z

    .line 2989
    .line 2990
    iget-object v3, v11, Lbu2;->z:Lfx9;

    .line 2991
    .line 2992
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2996
    .line 2997
    .line 2998
    move-result v3

    .line 2999
    new-array v3, v3, [I

    .line 3000
    .line 3001
    const/4 v4, 0x0

    .line 3002
    :goto_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 3003
    .line 3004
    .line 3005
    move-result v5

    .line 3006
    if-ge v4, v5, :cond_3d

    .line 3007
    .line 3008
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v5

    .line 3012
    check-cast v5, Ljava/lang/Integer;

    .line 3013
    .line 3014
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3015
    .line 3016
    .line 3017
    move-result v5

    .line 3018
    aput v5, v3, v4

    .line 3019
    .line 3020
    add-int/lit8 v4, v4, 0x1

    .line 3021
    .line 3022
    goto :goto_1e

    .line 3023
    :cond_3d
    new-instance v3, Lc91;

    .line 3024
    .line 3025
    const/16 v4, 0x19

    .line 3026
    .line 3027
    invoke-direct {v3, v1, v2, v4}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3028
    .line 3029
    .line 3030
    const/4 v2, 0x0

    .line 3031
    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3032
    .line 3033
    .line 3034
    move-result v4

    .line 3035
    if-ge v2, v4, :cond_3f

    .line 3036
    .line 3037
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v4

    .line 3041
    check-cast v4, Ljava/lang/Integer;

    .line 3042
    .line 3043
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3044
    .line 3045
    .line 3046
    move-result v34

    .line 3047
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v4

    .line 3051
    move-object/from16 v35, v4

    .line 3052
    .line 3053
    check-cast v35, Ljava/lang/CharSequence;

    .line 3054
    .line 3055
    iget-object v4, v11, Lbu2;->c0:Ls7e;

    .line 3056
    .line 3057
    const/16 v31, 0x0

    .line 3058
    .line 3059
    const/16 v32, 0x0

    .line 3060
    .line 3061
    const/16 v36, 0x0

    .line 3062
    .line 3063
    move-object/from16 v37, v4

    .line 3064
    .line 3065
    move-object/from16 v33, v30

    .line 3066
    .line 3067
    invoke-static/range {v31 .. v37}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v4

    .line 3071
    move-object/from16 v5, v33

    .line 3072
    .line 3073
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v6

    .line 3077
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3081
    .line 3082
    .line 3083
    if-eqz v13, :cond_3e

    .line 3084
    .line 3085
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3086
    .line 3087
    .line 3088
    move-result v6

    .line 3089
    const/16 v41, 0x1

    .line 3090
    .line 3091
    add-int/lit8 v6, v6, -0x1

    .line 3092
    .line 3093
    if-ne v2, v6, :cond_3e

    .line 3094
    .line 3095
    sget v6, Lw7e;->k7:I

    .line 3096
    .line 3097
    sget v7, Lw7e;->j7:I

    .line 3098
    .line 3099
    invoke-virtual {v4, v6, v7}, Ly7;->c(II)V

    .line 3100
    .line 3101
    .line 3102
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 3103
    .line 3104
    move-object/from16 v30, v5

    .line 3105
    .line 3106
    goto :goto_1f

    .line 3107
    :cond_3f
    move-object/from16 v5, v30

    .line 3108
    .line 3109
    new-instance v0, Lxt2;

    .line 3110
    .line 3111
    invoke-direct {v0, v1, v5}, Lxt2;-><init>(Lyt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 3112
    .line 3113
    .line 3114
    iput-object v0, v11, Lbu2;->k:Lk8;

    .line 3115
    .line 3116
    const/4 v13, 0x1

    .line 3117
    iput-boolean v13, v0, Lk8;->e:Z

    .line 3118
    .line 3119
    const/16 v2, 0x96

    .line 3120
    .line 3121
    iput-short v2, v0, Lk8;->c:S

    .line 3122
    .line 3123
    iput-boolean v13, v0, Lk8;->g:Z

    .line 3124
    .line 3125
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 3126
    .line 3127
    .line 3128
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 3129
    .line 3130
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 3131
    .line 3132
    .line 3133
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 3134
    .line 3135
    const v3, 0x7f1000b8

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 3139
    .line 3140
    .line 3141
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 3142
    .line 3143
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 3144
    .line 3145
    .line 3146
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 3147
    .line 3148
    .line 3149
    move-result v0

    .line 3150
    const/high16 v12, -0x80000000

    .line 3151
    .line 3152
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3153
    .line 3154
    .line 3155
    move-result v0

    .line 3156
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 3157
    .line 3158
    .line 3159
    move-result v2

    .line 3160
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3161
    .line 3162
    .line 3163
    move-result v2

    .line 3164
    invoke-virtual {v5, v0, v2}, Landroid/view/View;->measure(II)V

    .line 3165
    .line 3166
    .line 3167
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 3168
    .line 3169
    const/4 v3, 0x2

    .line 3170
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 3171
    .line 3172
    .line 3173
    iget-object v0, v11, Lbu2;->k:Lk8;

    .line 3174
    .line 3175
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 3180
    .line 3181
    .line 3182
    iget-object v0, v11, Lbu2;->q:Llp5;

    .line 3183
    .line 3184
    iget v2, v0, Llp5;->d:I

    .line 3185
    .line 3186
    iget v0, v0, Llp5;->b:I

    .line 3187
    .line 3188
    add-int/2addr v2, v0

    .line 3189
    iget-object v3, v11, Lbu2;->z:Lfx9;

    .line 3190
    .line 3191
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 3192
    .line 3193
    .line 3194
    move-result v3

    .line 3195
    iget-object v4, v11, Lbu2;->z:Lfx9;

    .line 3196
    .line 3197
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 3198
    .line 3199
    .line 3200
    move-result v4

    .line 3201
    sub-int/2addr v4, v2

    .line 3202
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 3203
    .line 3204
    .line 3205
    move-result v3

    .line 3206
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 3207
    .line 3208
    .line 3209
    move-result v4

    .line 3210
    sub-int/2addr v3, v4

    .line 3211
    iget v4, v11, Lbu2;->e:F

    .line 3212
    .line 3213
    const/16 v20, 0x2

    .line 3214
    .line 3215
    div-int/lit8 v3, v3, 0x2

    .line 3216
    .line 3217
    add-int/2addr v0, v3

    .line 3218
    iget-object v6, v11, Lbu2;->G:Landroid/text/StaticLayout;

    .line 3219
    .line 3220
    if-eqz v6, :cond_40

    .line 3221
    .line 3222
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 3223
    .line 3224
    .line 3225
    move-result v13

    .line 3226
    goto :goto_20

    .line 3227
    :cond_40
    const/4 v13, 0x0

    .line 3228
    :goto_20
    add-int/2addr v0, v13

    .line 3229
    iget-object v6, v11, Lbu2;->z:Lfx9;

    .line 3230
    .line 3231
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 3232
    .line 3233
    .line 3234
    move-result v6

    .line 3235
    sub-int/2addr v6, v2

    .line 3236
    iget v2, v11, Lbu2;->I:I

    .line 3237
    .line 3238
    sub-int/2addr v6, v2

    .line 3239
    const/16 v20, 0x2

    .line 3240
    .line 3241
    div-int/lit8 v6, v6, 0x2

    .line 3242
    .line 3243
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 3244
    .line 3245
    .line 3246
    move-result v0

    .line 3247
    int-to-float v0, v0

    .line 3248
    add-float/2addr v4, v0

    .line 3249
    int-to-float v0, v3

    .line 3250
    add-float/2addr v4, v0

    .line 3251
    float-to-int v0, v4

    .line 3252
    int-to-float v0, v0

    .line 3253
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3254
    .line 3255
    .line 3256
    move-result v2

    .line 3257
    int-to-float v2, v2

    .line 3258
    iget v3, v11, Lbu2;->e:F

    .line 3259
    .line 3260
    sub-float/2addr v2, v3

    .line 3261
    add-float/2addr v2, v0

    .line 3262
    float-to-int v0, v2

    .line 3263
    iget-object v2, v11, Lbu2;->k:Lk8;

    .line 3264
    .line 3265
    iget-object v3, v11, Lbu2;->z:Lfx9;

    .line 3266
    .line 3267
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 3268
    .line 3269
    .line 3270
    move-result v4

    .line 3271
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 3272
    .line 3273
    .line 3274
    move-result v6

    .line 3275
    sub-int/2addr v4, v6

    .line 3276
    int-to-float v4, v4

    .line 3277
    div-float v4, v4, v24

    .line 3278
    .line 3279
    float-to-int v4, v4

    .line 3280
    const/4 v15, 0x0

    .line 3281
    invoke-virtual {v2, v3, v15, v4, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 3282
    .line 3283
    .line 3284
    :try_start_4
    iget-object v0, v11, Lbu2;->z:Lfx9;

    .line 3285
    .line 3286
    invoke-virtual {v0, v15}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 3287
    .line 3288
    .line 3289
    :catch_3
    iget v0, v11, Lbu2;->e:F

    .line 3290
    .line 3291
    cmpl-float v2, v0, v40

    .line 3292
    .line 3293
    if-eqz v2, :cond_42

    .line 3294
    .line 3295
    iput v0, v11, Lbu2;->f:F

    .line 3296
    .line 3297
    const/4 v3, 0x2

    .line 3298
    new-array v0, v3, [F

    .line 3299
    .line 3300
    fill-array-data v0, :array_2

    .line 3301
    .line 3302
    .line 3303
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v0

    .line 3307
    new-instance v2, Lrt2;

    .line 3308
    .line 3309
    invoke-direct {v2, v1, v3}, Lrt2;-><init>(Lyt2;B)V

    .line 3310
    .line 3311
    .line 3312
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3313
    .line 3314
    .line 3315
    const-wide/16 v1, 0x15e

    .line 3316
    .line 3317
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3318
    .line 3319
    .line 3320
    sget-object v1, Lb03;->f:Lb03;

    .line 3321
    .line 3322
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 3326
    .line 3327
    .line 3328
    goto :goto_22

    .line 3329
    :cond_41
    :goto_21
    move-object v5, v9

    .line 3330
    goto/16 :goto_9

    .line 3331
    .line 3332
    :cond_42
    :goto_22
    move v13, v15

    .line 3333
    :goto_23
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 3334
    .line 3335
    .line 3336
    move-result v0

    .line 3337
    if-ge v13, v0, :cond_46

    .line 3338
    .line 3339
    iget-object v0, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 3340
    .line 3341
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v0

    .line 3345
    instance-of v1, v0, Ly7;

    .line 3346
    .line 3347
    if-eqz v1, :cond_45

    .line 3348
    .line 3349
    check-cast v0, Ly7;

    .line 3350
    .line 3351
    if-nez v13, :cond_43

    .line 3352
    .line 3353
    const/4 v1, 0x1

    .line 3354
    goto :goto_24

    .line 3355
    :cond_43
    move v1, v15

    .line 3356
    :goto_24
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 3357
    .line 3358
    .line 3359
    move-result v2

    .line 3360
    const/16 v41, 0x1

    .line 3361
    .line 3362
    add-int/lit8 v2, v2, -0x1

    .line 3363
    .line 3364
    if-ne v13, v2, :cond_44

    .line 3365
    .line 3366
    move/from16 v2, v41

    .line 3367
    .line 3368
    goto :goto_25

    .line 3369
    :cond_44
    move v2, v15

    .line 3370
    :goto_25
    const/16 v3, 0xc

    .line 3371
    .line 3372
    invoke-virtual {v0, v3, v1, v2}, Ly7;->n(IZZ)V

    .line 3373
    .line 3374
    .line 3375
    :cond_45
    add-int/lit8 v13, v13, 0x1

    .line 3376
    .line 3377
    goto :goto_23

    .line 3378
    :catch_4
    :cond_46
    return-void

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
