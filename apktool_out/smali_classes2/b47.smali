.class public final Lb47;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb47;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lb47;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lb47;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return-void

    .line 20
    :pswitch_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    check-cast v0, Lg9a;

    .line 23
    .line 24
    iget-object v1, v0, Lg9a;->I:Lz8a;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lg9a;->d:Lnia;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lnia;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_0
    iget v1, v0, Lg9a;->b0:F

    .line 39
    .line 40
    cmpg-float v2, v1, v5

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v2, v1, v2

    .line 47
    .line 48
    if-gez v2, :cond_2

    .line 49
    .line 50
    cmpl-float v1, v1, v3

    .line 51
    .line 52
    iget-object v2, v0, Lg9a;->c:Lite;

    .line 53
    .line 54
    if-ltz v1, :cond_1

    .line 55
    .line 56
    iget v1, v0, Lg9a;->d0:F

    .line 57
    .line 58
    iget v0, v0, Lg9a;->c0:F

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    neg-float v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    sget-object v1, Lb03;->h:Lb03;

    .line 64
    .line 65
    invoke-virtual {v2, v7, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v1, v0, Lg9a;->c0:F

    .line 70
    .line 71
    iget v0, v0, Lg9a;->e0:F

    .line 72
    .line 73
    sub-float/2addr v1, v0

    .line 74
    float-to-double v0, v1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-int v0, v0

    .line 80
    sget-object v1, Lb03;->h:Lb03;

    .line 81
    .line 82
    invoke-virtual {v2, v7, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void

    .line 86
    :pswitch_2
    check-cast v0, Lo2a;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iput-boolean v8, v0, Lo2a;->c0:Z

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-ne v1, v8, :cond_5

    .line 96
    .line 97
    iput-boolean v7, v0, Lo2a;->c0:Z

    .line 98
    .line 99
    iget-object v1, v0, Lo2a;->d:Lpq;

    .line 100
    .line 101
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 115
    .line 116
    .line 117
    iput-object v6, v1, Lpq;->c:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_4
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void

    .line 123
    :pswitch_3
    if-ne v1, v8, :cond_6

    .line 124
    .line 125
    check-cast v0, Lh1a;

    .line 126
    .line 127
    iget-object v0, v0, Lh1a;->S1:Lg1a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lq1a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :pswitch_4
    if-nez v1, :cond_7

    .line 138
    .line 139
    check-cast v0, Lk0a;

    .line 140
    .line 141
    iget-boolean v1, v0, Lk0a;->c2:Z

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iput-boolean v7, v0, Lk0a;->c2:Z

    .line 146
    .line 147
    :cond_7
    return-void

    .line 148
    :pswitch_5
    check-cast v0, Lqu9;

    .line 149
    .line 150
    if-ne v1, v8, :cond_8

    .line 151
    .line 152
    iget-object v1, v0, Lqu9;->J:Landroid/app/Activity;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0}, Lqu9;->a()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    if-ne v1, v8, :cond_9

    .line 166
    .line 167
    check-cast v0, Lec9;

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void

    .line 181
    :pswitch_7
    if-nez v1, :cond_b

    .line 182
    .line 183
    check-cast v0, Lmb9;

    .line 184
    .line 185
    iget-object v1, v0, Lmb9;->h:Lta;

    .line 186
    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    iget v1, v0, Lmb9;->J:I

    .line 190
    .line 191
    invoke-static {v1}, Lme0;->h(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget v2, v0, Lmb9;->J:I

    .line 196
    .line 197
    sub-int/2addr v1, v2

    .line 198
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/high16 v3, 0x42380000    # 46.0f

    .line 203
    .line 204
    invoke-static {v3}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-int/2addr v2, v3

    .line 209
    div-int/2addr v2, v4

    .line 210
    sub-int/2addr v1, v2

    .line 211
    iget v2, v0, Lmb9;->H:F

    .line 212
    .line 213
    cmpg-float v3, v2, v5

    .line 214
    .line 215
    if-lez v3, :cond_b

    .line 216
    .line 217
    int-to-float v1, v1

    .line 218
    cmpl-float v3, v2, v1

    .line 219
    .line 220
    if-gez v3, :cond_b

    .line 221
    .line 222
    const/high16 v3, 0x40000000    # 2.0f

    .line 223
    .line 224
    div-float v3, v1, v3

    .line 225
    .line 226
    cmpl-float v3, v2, v3

    .line 227
    .line 228
    if-lez v3, :cond_a

    .line 229
    .line 230
    sub-float/2addr v1, v2

    .line 231
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    goto :goto_1

    .line 236
    :cond_a
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    neg-int v1, v1

    .line 241
    :goto_1
    if-eqz v1, :cond_b

    .line 242
    .line 243
    iget-object v0, v0, Lmb9;->h:Lta;

    .line 244
    .line 245
    const/16 v2, 0xc8

    .line 246
    .line 247
    sget-object v3, Lb03;->h:Lb03;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->D0(IILandroid/view/animation/Interpolator;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-void

    .line 253
    :pswitch_8
    move-object v2, v0

    .line 254
    check-cast v2, Lo59;

    .line 255
    .line 256
    const/16 v0, 0x200

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-boolean v3, v2, Lo59;->x2:Z

    .line 263
    .line 264
    if-nez v1, :cond_c

    .line 265
    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    iput-boolean v7, v2, Lo59;->x2:Z

    .line 269
    .line 270
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-array v9, v8, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v0, v9, v7

    .line 277
    .line 278
    const/16 v0, 0x66

    .line 279
    .line 280
    invoke-virtual {v3, v0, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_c
    if-nez v3, :cond_d

    .line 285
    .line 286
    iget-boolean v3, v2, Lo59;->z1:Z

    .line 287
    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    iput-boolean v8, v2, Lo59;->x2:Z

    .line 291
    .line 292
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-array v9, v8, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v0, v9, v7

    .line 299
    .line 300
    const/16 v0, 0x65

    .line 301
    .line 302
    invoke-virtual {v3, v0, v9}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_2
    if-eqz v1, :cond_f

    .line 306
    .line 307
    iget-object v0, v2, Lo59;->P1:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    iget-object v0, v2, Lo59;->g1:Lpq4;

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    iput-object v6, v2, Lo59;->g1:Lpq4;

    .line 319
    .line 320
    :cond_e
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    const/4 v13, 0x3

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :try_start_0
    iget-object v0, v2, Lo59;->O1:Lo73;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lo73;->t(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catch_0
    move-exception v0

    .line 340
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_3
    iget-object v0, v2, Lo59;->P1:Landroid/view/View;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v2, Lo59;->P1:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v2, v0, v5, v5, v7}, Lo59;->s1(Landroid/view/View;FFZ)V

    .line 354
    .line 355
    .line 356
    iput-object v6, v2, Lo59;->P1:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v2, v0, v6}, Lo59;->v1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 359
    .line 360
    .line 361
    iput-boolean v7, v2, Lo59;->R1:Z

    .line 362
    .line 363
    :cond_f
    iget-object v0, v2, Lo59;->c1:Le69;

    .line 364
    .line 365
    if-eqz v0, :cond_10

    .line 366
    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    invoke-virtual {v0, v3, v1}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 370
    .line 371
    .line 372
    :cond_10
    if-eq v1, v8, :cond_11

    .line 373
    .line 374
    if-ne v1, v4, :cond_12

    .line 375
    .line 376
    :cond_11
    move v7, v8

    .line 377
    :cond_12
    iput-boolean v7, v2, Lo59;->M1:Z

    .line 378
    .line 379
    if-eqz v7, :cond_13

    .line 380
    .line 381
    iput-boolean v8, v2, Lo59;->N1:Z

    .line 382
    .line 383
    :cond_13
    return-void

    .line 384
    :pswitch_9
    if-nez v1, :cond_14

    .line 385
    .line 386
    check-cast v0, Lpy8;

    .line 387
    .line 388
    iput-boolean v7, v0, Ldy8;->w:Z

    .line 389
    .line 390
    :cond_14
    return-void

    .line 391
    :pswitch_a
    move-object/from16 v3, p1

    .line 392
    .line 393
    check-cast v0, Ldk8;

    .line 394
    .line 395
    if-ne v1, v8, :cond_15

    .line 396
    .line 397
    iput-boolean v8, v0, Lol8;->o3:Z

    .line 398
    .line 399
    :cond_15
    if-nez v1, :cond_1a

    .line 400
    .line 401
    move v1, v7

    .line 402
    :goto_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-ge v1, v2, :cond_18

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lnl8;

    .line 413
    .line 414
    if-eqz v6, :cond_16

    .line 415
    .line 416
    iget v5, v2, Lnl8;->a:F

    .line 417
    .line 418
    iget v9, v6, Lnl8;->a:F

    .line 419
    .line 420
    cmpl-float v5, v5, v9

    .line 421
    .line 422
    if-lez v5, :cond_17

    .line 423
    .line 424
    :cond_16
    move-object v6, v2

    .line 425
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_18
    if-eqz v6, :cond_19

    .line 429
    .line 430
    invoke-virtual {v0, v6, v8}, Lol8;->I1(Landroid/view/View;Z)V

    .line 431
    .line 432
    .line 433
    iput-boolean v7, v0, Lol8;->o3:Z

    .line 434
    .line 435
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    sub-int/2addr v2, v3

    .line 448
    div-int/2addr v2, v4

    .line 449
    sub-int/2addr v1, v2

    .line 450
    sget-object v2, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 451
    .line 452
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    invoke-virtual {v0}, Lol8;->J1()V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_1a
    iget-object v0, v0, Lol8;->p3:Lmm6;

    .line 460
    .line 461
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    :goto_5
    return-void

    .line 465
    :pswitch_b
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 466
    .line 467
    if-nez v1, :cond_1d

    .line 468
    .line 469
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->i0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/high16 v2, 0x41800000    # 16.0f

    .line 478
    .line 479
    invoke-static {v2}, Lgm;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    add-int/2addr v2, v1

    .line 484
    iget v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->j0:F

    .line 485
    .line 486
    cmpl-float v1, v1, v3

    .line 487
    .line 488
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 489
    .line 490
    if-lez v1, :cond_1b

    .line 491
    .line 492
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->g0:I

    .line 493
    .line 494
    sub-int/2addr v0, v2

    .line 495
    invoke-virtual {v3, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_1b
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_1c

    .line 504
    .line 505
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1, v7}, Lz59;->m(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_6

    .line 516
    :cond_1c
    move-object v1, v6

    .line 517
    :goto_6
    if-eqz v1, :cond_1d

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-gez v2, :cond_1d

    .line 524
    .line 525
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v0, v7, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 532
    .line 533
    .line 534
    :cond_1d
    :goto_7
    return-void

    .line 535
    :pswitch_c
    check-cast v0, Lhi8;

    .line 536
    .line 537
    iget-object v2, v0, Lhi8;->k1:Lbi8;

    .line 538
    .line 539
    if-nez v1, :cond_1e

    .line 540
    .line 541
    const/high16 v1, 0x41500000    # 13.0f

    .line 542
    .line 543
    invoke-static {v1}, Lgm;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    iget v3, v0, Lhi8;->x1:I

    .line 548
    .line 549
    iget v0, v0, Lbv0;->u0:I

    .line 550
    .line 551
    sub-int/2addr v3, v0

    .line 552
    sub-int/2addr v3, v1

    .line 553
    add-int/2addr v3, v0

    .line 554
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-ge v3, v0, :cond_1e

    .line 559
    .line 560
    invoke-virtual {v2, v8}, Lo59;->canScrollVertically(I)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1e

    .line 565
    .line 566
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ly49;

    .line 571
    .line 572
    if-eqz v0, :cond_1e

    .line 573
    .line 574
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/high16 v3, 0x40e00000    # 7.0f

    .line 581
    .line 582
    invoke-static {v3}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-le v1, v4, :cond_1e

    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {v3}, Lgm;->M(F)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    sub-int/2addr v0, v1

    .line 597
    invoke-virtual {v2, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 598
    .line 599
    .line 600
    :cond_1e
    :pswitch_d
    return-void

    .line 601
    :pswitch_e
    if-ne v1, v8, :cond_1f

    .line 602
    .line 603
    check-cast v0, Ls88;

    .line 604
    .line 605
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 614
    .line 615
    .line 616
    :cond_1f
    return-void

    .line 617
    :pswitch_f
    if-ne v1, v8, :cond_20

    .line 618
    .line 619
    check-cast v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 620
    .line 621
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 630
    .line 631
    .line 632
    :cond_20
    return-void

    .line 633
    :pswitch_10
    if-ne v1, v8, :cond_21

    .line 634
    .line 635
    check-cast v0, Lig7;

    .line 636
    .line 637
    iget-object v0, v0, Lig7;->S1:Lfg7;

    .line 638
    .line 639
    invoke-virtual {v0}, Lq1a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    :cond_21
    :pswitch_11
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lb47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object p0, p0, Lb47;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    check-cast p0, Llga;

    .line 18
    .line 19
    invoke-virtual {p0}, Llga;->A0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    check-cast p0, Lg9a;

    .line 24
    .line 25
    invoke-virtual {p0, v7, v6}, Lg9a;->w0(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg9a;->x0()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lg9a;->c:Lite;

    .line 32
    .line 33
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_3
    check-cast p0, Lbu1;

    .line 44
    .line 45
    iget-object p1, p0, Lp6a;->v:Landroid/view/View;

    .line 46
    .line 47
    iget-object p2, p0, Lp6a;->x:Ll36;

    .line 48
    .line 49
    invoke-virtual {p2}, Ll36;->H0()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_1
    iget-object p2, p0, Lp6a;->y:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eq v6, p2, :cond_4

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    move v3, v4

    .line 80
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-wide/16 p2, 0x96

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lp6a;->y:Ljava/lang/Boolean;

    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :pswitch_4
    check-cast p0, Lo2a;

    .line 101
    .line 102
    invoke-virtual {p0}, Lo2a;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast p0, Lx0a;

    .line 110
    .line 111
    invoke-virtual {p0}, Lx0a;->U0()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    check-cast p0, Lu0a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lu0a;->V0()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object p0, p0, Lu0a;->S1:Lyta;

    .line 124
    .line 125
    invoke-virtual {p0}, Lyta;->a()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :pswitch_7
    check-cast p0, Lp0a;

    .line 130
    .line 131
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 132
    .line 133
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lp0a;->W1:Lsc;

    .line 138
    .line 139
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, Lp0a;->W0()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_8
    check-cast p0, Lk0a;

    .line 147
    .line 148
    invoke-virtual {p0}, Lk0a;->a1()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 152
    .line 153
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget-boolean p1, p0, Lk0a;->c2:Z

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :pswitch_9
    check-cast p0, Li89;

    .line 168
    .line 169
    invoke-virtual {p0}, Li89;->run()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_a
    check-cast p0, Llb9;

    .line 174
    .line 175
    invoke-virtual {p0}, Llb9;->U0()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_b
    check-cast p0, Lmb9;

    .line 180
    .line 181
    invoke-virtual {p0}, Lmb9;->p0()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    iget-object p1, p0, Lmb9;->d:Lcb9;

    .line 188
    .line 189
    invoke-virtual {p1, v7}, Lcb9;->q(Z)V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_c
    check-cast p0, Lu99;

    .line 197
    .line 198
    iget-object p1, p0, Lu99;->e:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lu99;->w:Lv99;

    .line 204
    .line 205
    sget p1, Lv99;->u1:I

    .line 206
    .line 207
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_d
    check-cast p0, Lo59;

    .line 214
    .line 215
    iget-object v0, p0, Lo59;->I1:Landroid/graphics/Rect;

    .line 216
    .line 217
    iget-object v1, p0, Lo59;->c1:Le69;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1, p1, p2, p3}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget p1, p0, Lo59;->G1:I

    .line 225
    .line 226
    if-eq p1, v5, :cond_b

    .line 227
    .line 228
    neg-int p1, p2

    .line 229
    neg-int p2, p3

    .line 230
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lo59;->F1:Luk9;

    .line 234
    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {p0, v7}, Lo59;->S0(Z)V

    .line 248
    .line 249
    .line 250
    if-eqz p3, :cond_c

    .line 251
    .line 252
    iget-object p1, p0, Lo59;->h1:Lv49;

    .line 253
    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    invoke-virtual {p1}, Lv49;->c()V

    .line 257
    .line 258
    .line 259
    :cond_c
    iget-object p1, p0, Lo59;->W1:Lz49;

    .line 260
    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    const/16 p2, 0x2bc

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2, v7}, Lo59;->l1(Lz49;IZ)V

    .line 266
    .line 267
    .line 268
    :cond_d
    return-void

    .line 269
    :pswitch_e
    check-cast p0, Lz29;

    .line 270
    .line 271
    iget-object p2, p0, Lz29;->b:Lv38;

    .line 272
    .line 273
    iget-object p3, p0, Lz29;->j0:[I

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-le v0, v2, :cond_12

    .line 280
    .line 281
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 282
    .line 283
    .line 284
    aget v0, p3, v7

    .line 285
    .line 286
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 291
    .line 292
    .line 293
    aget v2, p3, v7

    .line 294
    .line 295
    sub-int/2addr v2, v0

    .line 296
    int-to-float v2, v2

    .line 297
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    neg-float v2, v2

    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    int-to-float v5, v5

    .line 307
    div-float/2addr v2, v5

    .line 308
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    sub-float v2, v4, v2

    .line 313
    .line 314
    const v5, 0x3ecccccc    # 0.39999998f

    .line 315
    .line 316
    .line 317
    mul-float/2addr v2, v5

    .line 318
    const v8, 0x3f19999a    # 0.6f

    .line 319
    .line 320
    .line 321
    add-float/2addr v2, v8

    .line 322
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_e

    .line 327
    .line 328
    move v2, v4

    .line 329
    :cond_e
    instance-of v9, v1, Lx29;

    .line 330
    .line 331
    if-eqz v9, :cond_f

    .line 332
    .line 333
    check-cast v1, Lx29;

    .line 334
    .line 335
    iput v2, v1, Lx29;->h:F

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 342
    .line 343
    .line 344
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    sub-int/2addr v1, v6

    .line 349
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 354
    .line 355
    .line 356
    aget p3, p3, v7

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    add-int/2addr p1, v0

    .line 363
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    add-int/2addr v0, p3

    .line 368
    sub-int/2addr p1, v0

    .line 369
    int-to-float p1, p1

    .line 370
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    neg-float p1, p1

    .line 375
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result p3

    .line 379
    int-to-float p3, p3

    .line 380
    div-float/2addr p1, p3

    .line 381
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    sub-float p1, v4, p1

    .line 386
    .line 387
    mul-float/2addr p1, v5

    .line 388
    add-float/2addr p1, v8

    .line 389
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    if-eqz p3, :cond_10

    .line 394
    .line 395
    move p1, v4

    .line 396
    :cond_10
    instance-of p3, v1, Lx29;

    .line 397
    .line 398
    if-eqz p3, :cond_11

    .line 399
    .line 400
    check-cast v1, Lx29;

    .line 401
    .line 402
    iput p1, v1, Lx29;->h:F

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_11
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 409
    .line 410
    .line 411
    :cond_12
    :goto_2
    move p1, v6

    .line 412
    :goto_3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 413
    .line 414
    .line 415
    move-result p3

    .line 416
    sub-int/2addr p3, v6

    .line 417
    if-ge p1, p3, :cond_14

    .line 418
    .line 419
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    instance-of v0, p3, Lx29;

    .line 424
    .line 425
    if-eqz v0, :cond_13

    .line 426
    .line 427
    check-cast p3, Lx29;

    .line 428
    .line 429
    iput v4, p3, Lx29;->h:F

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_13
    invoke-virtual {p3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 436
    .line 437
    .line 438
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_f
    check-cast p0, Lpy8;

    .line 446
    .line 447
    iget-boolean p1, p0, Ldy8;->w:Z

    .line 448
    .line 449
    if-nez p1, :cond_15

    .line 450
    .line 451
    iget-object p1, p0, Ldy8;->h:Lcy8;

    .line 452
    .line 453
    invoke-virtual {p0}, Ldy8;->c()I

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    invoke-virtual {p0, p2}, Ldy8;->f(I)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-virtual {p1, p0, v6}, Lcy8;->a(IZ)V

    .line 462
    .line 463
    .line 464
    :cond_15
    return-void

    .line 465
    :pswitch_10
    check-cast p0, Ldn8;

    .line 466
    .line 467
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iget-boolean p2, p2, Lra7;->E0:Z

    .line 472
    .line 473
    if-nez p2, :cond_16

    .line 474
    .line 475
    iget-object p2, p0, Ldn8;->b:Ll36;

    .line 476
    .line 477
    invoke-virtual {p2}, Ll36;->K0()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    iget-object p3, p0, Ldn8;->b:Ll36;

    .line 482
    .line 483
    invoke-virtual {p3}, Ll36;->M0()I

    .line 484
    .line 485
    .line 486
    move-result p3

    .line 487
    sub-int/2addr p3, p2

    .line 488
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    add-int/2addr p2, v6

    .line 493
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1}, Ls59;->b()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-lez p2, :cond_16

    .line 502
    .line 503
    iget-object p2, p0, Ldn8;->b:Ll36;

    .line 504
    .line 505
    invoke-virtual {p2}, Ll36;->M0()I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    add-int/lit8 p1, p1, -0xa

    .line 510
    .line 511
    if-lt p2, p1, :cond_16

    .line 512
    .line 513
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0, v7}, Lra7;->H0(Z)V

    .line 518
    .line 519
    .line 520
    :cond_16
    return-void

    .line 521
    :pswitch_11
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 522
    .line 523
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->X0()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_12
    check-cast p0, Ldk8;

    .line 528
    .line 529
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-ne p1, v6, :cond_17

    .line 534
    .line 535
    invoke-virtual {p0, v1, v6}, Lol8;->I1(Landroid/view/View;Z)V

    .line 536
    .line 537
    .line 538
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_13
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 543
    .line 544
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 547
    .line 548
    .line 549
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 550
    .line 551
    const/16 v0, 0x1f

    .line 552
    .line 553
    if-lt p1, v0, :cond_18

    .line 554
    .line 555
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->A0:Lun3;

    .line 556
    .line 557
    if-eqz p1, :cond_18

    .line 558
    .line 559
    int-to-float p2, p2

    .line 560
    int-to-float p3, p3

    .line 561
    invoke-virtual {p1, p2, p3}, Lun3;->f(FF)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->w0()V

    .line 565
    .line 566
    .line 567
    :cond_18
    return-void

    .line 568
    :pswitch_14
    check-cast p0, Lhi8;

    .line 569
    .line 570
    iget-object p1, p0, Lhi8;->k1:Lbi8;

    .line 571
    .line 572
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-lez p1, :cond_19

    .line 577
    .line 578
    invoke-virtual {p0}, Lhi8;->C0()V

    .line 579
    .line 580
    .line 581
    :cond_19
    return-void

    .line 582
    :pswitch_15
    check-cast p0, Lhh8;

    .line 583
    .line 584
    if-eqz p3, :cond_1a

    .line 585
    .line 586
    iget-object p1, p0, Lhh8;->h:Lif5;

    .line 587
    .line 588
    if-eqz p1, :cond_1a

    .line 589
    .line 590
    invoke-virtual {p1}, Lif5;->a()V

    .line 591
    .line 592
    .line 593
    :cond_1a
    iget-object p1, p0, Lhh8;->U:Lvbb;

    .line 594
    .line 595
    if-eqz p1, :cond_20

    .line 596
    .line 597
    iget-boolean p2, p1, Lvbb;->s:Z

    .line 598
    .line 599
    if-eqz p2, :cond_20

    .line 600
    .line 601
    invoke-virtual {p1}, Lvbb;->getDelegate()Ltbb;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    instance-of p2, p1, Lkh8;

    .line 606
    .line 607
    if-eqz p2, :cond_1f

    .line 608
    .line 609
    check-cast p1, Lkh8;

    .line 610
    .line 611
    iget-object p2, p0, Lhh8;->c:Ln8e;

    .line 612
    .line 613
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    if-eqz p1, :cond_1b

    .line 618
    .line 619
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    :cond_1b
    if-eqz v1, :cond_1e

    .line 624
    .line 625
    iget-object p1, v1, Lo69;->a:Landroid/view/View;

    .line 626
    .line 627
    iget-object p2, p0, Lhh8;->U:Lvbb;

    .line 628
    .line 629
    invoke-virtual {p2}, Lvbb;->getDirection()I

    .line 630
    .line 631
    .line 632
    move-result p2

    .line 633
    iget-object p3, p0, Lhh8;->U:Lvbb;

    .line 634
    .line 635
    if-nez p2, :cond_1c

    .line 636
    .line 637
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    const/high16 v0, 0x43260000    # 166.0f

    .line 642
    .line 643
    invoke-static {v0}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    int-to-float v0, v0

    .line 648
    sub-float/2addr p2, v0

    .line 649
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    int-to-float v0, v0

    .line 654
    add-float/2addr p2, v0

    .line 655
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 664
    .line 665
    .line 666
    :goto_5
    iget-object p2, p0, Lhh8;->d:Ll36;

    .line 667
    .line 668
    iget-object p3, p2, Lz59;->c:Lt9b;

    .line 669
    .line 670
    invoke-virtual {p3, p1}, Lt9b;->e(Landroid/view/View;)Z

    .line 671
    .line 672
    .line 673
    move-result p3

    .line 674
    if-eqz p3, :cond_1d

    .line 675
    .line 676
    iget-object p2, p2, Lz59;->d:Lt9b;

    .line 677
    .line 678
    invoke-virtual {p2, p1}, Lt9b;->e(Landroid/view/View;)Z

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-nez p1, :cond_20

    .line 683
    .line 684
    :cond_1d
    iget-object p0, p0, Lhh8;->U:Lvbb;

    .line 685
    .line 686
    invoke-virtual {p0}, Lvbb;->f()V

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_1e
    iget-object p0, p0, Lhh8;->U:Lvbb;

    .line 691
    .line 692
    invoke-virtual {p0}, Lvbb;->f()V

    .line 693
    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_1f
    iget-object p0, p0, Lhh8;->U:Lvbb;

    .line 697
    .line 698
    invoke-virtual {p0}, Lvbb;->f()V

    .line 699
    .line 700
    .line 701
    :cond_20
    :goto_6
    return-void

    .line 702
    :pswitch_16
    check-cast p0, Ls88;

    .line 703
    .line 704
    iget-object p1, p0, Ls88;->N:Lxl6;

    .line 705
    .line 706
    if-nez p1, :cond_23

    .line 707
    .line 708
    iget-object p1, p0, Ls88;->Q:Lp88;

    .line 709
    .line 710
    invoke-virtual {p1}, Ll36;->K0()I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    if-ne p1, v5, :cond_21

    .line 715
    .line 716
    move p2, v7

    .line 717
    goto :goto_7

    .line 718
    :cond_21
    iget-object p2, p0, Ls88;->Q:Lp88;

    .line 719
    .line 720
    invoke-virtual {p2}, Ll36;->M0()I

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    sub-int/2addr p2, p1

    .line 725
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 726
    .line 727
    .line 728
    move-result p2

    .line 729
    add-int/2addr p2, v6

    .line 730
    :goto_7
    if-lez p2, :cond_23

    .line 731
    .line 732
    iget-object p3, p0, Ls88;->Q:Lp88;

    .line 733
    .line 734
    invoke-virtual {p3}, Lz59;->A()I

    .line 735
    .line 736
    .line 737
    move-result p3

    .line 738
    add-int/2addr p1, p2

    .line 739
    sub-int/2addr p3, v2

    .line 740
    if-le p1, p3, :cond_23

    .line 741
    .line 742
    iget-boolean p1, p0, Ls88;->r:Z

    .line 743
    .line 744
    if-nez p1, :cond_23

    .line 745
    .line 746
    iget-boolean p1, p0, Ls88;->s:Z

    .line 747
    .line 748
    if-nez p1, :cond_23

    .line 749
    .line 750
    iget-boolean p1, p0, Ls88;->a:Z

    .line 751
    .line 752
    if-ne p1, v6, :cond_22

    .line 753
    .line 754
    move v7, v6

    .line 755
    :cond_22
    iget-object p1, p0, Ls88;->w:Ljava/lang/String;

    .line 756
    .line 757
    iget-object p2, p0, Ls88;->x:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {p0, p1, p2, v7, v6}, Ls88;->q0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 760
    .line 761
    .line 762
    :cond_23
    :pswitch_17
    return-void

    .line 763
    :pswitch_18
    check-cast p0, Lyk7;

    .line 764
    .line 765
    iget-boolean p1, p0, Lyk7;->r:Z

    .line 766
    .line 767
    if-nez p1, :cond_24

    .line 768
    .line 769
    iget-boolean p1, p0, Lyk7;->s:Z

    .line 770
    .line 771
    if-nez p1, :cond_24

    .line 772
    .line 773
    iget-boolean p1, p0, Lyk7;->w:Z

    .line 774
    .line 775
    if-eqz p1, :cond_24

    .line 776
    .line 777
    iget-object p1, p0, Lfte;->a:Lta;

    .line 778
    .line 779
    iget-object p1, p1, Lite;->i3:Ll36;

    .line 780
    .line 781
    invoke-virtual {p1}, Ll36;->M0()I

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    iget-object p2, p0, Lfte;->a:Lta;

    .line 786
    .line 787
    iget-object p2, p2, Lite;->j3:Ldte;

    .line 788
    .line 789
    iget-object p2, p2, Ldte;->H:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result p2

    .line 795
    add-int/lit8 p2, p2, -0x6

    .line 796
    .line 797
    if-lt p1, p2, :cond_24

    .line 798
    .line 799
    invoke-virtual {p0, v7}, Lyk7;->n0(Z)V

    .line 800
    .line 801
    .line 802
    :cond_24
    return-void

    .line 803
    :pswitch_19
    check-cast p0, Ln47;

    .line 804
    .line 805
    iget-object p2, p0, Ln47;->h:Ll36;

    .line 806
    .line 807
    invoke-virtual {p2}, Ll36;->K0()I

    .line 808
    .line 809
    .line 810
    move-result p2

    .line 811
    if-eq p2, v5, :cond_25

    .line 812
    .line 813
    iget-object p3, p0, Ln47;->h:Ll36;

    .line 814
    .line 815
    invoke-virtual {p3}, Ll36;->M0()I

    .line 816
    .line 817
    .line 818
    move-result p3

    .line 819
    sub-int/2addr p3, p2

    .line 820
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 821
    .line 822
    .line 823
    move-result p3

    .line 824
    add-int/lit8 v7, p3, 0x1

    .line 825
    .line 826
    :cond_25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    invoke-virtual {p1}, Ls59;->b()I

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    if-lez v7, :cond_26

    .line 835
    .line 836
    iget-boolean p3, p0, Ln47;->Z:Z

    .line 837
    .line 838
    if-nez p3, :cond_26

    .line 839
    .line 840
    iget-boolean p3, p0, Ln47;->I:Z

    .line 841
    .line 842
    if-nez p3, :cond_26

    .line 843
    .line 844
    iget-object p3, p0, Ln47;->y:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result p3

    .line 850
    if-nez p3, :cond_26

    .line 851
    .line 852
    add-int/2addr p2, v7

    .line 853
    add-int/lit8 p1, p1, -0x5

    .line 854
    .line 855
    if-lt p2, p1, :cond_26

    .line 856
    .line 857
    iget-boolean p1, p0, Ln47;->H:Z

    .line 858
    .line 859
    if-eqz p1, :cond_26

    .line 860
    .line 861
    invoke-virtual {p0}, Ln47;->p0()V

    .line 862
    .line 863
    .line 864
    :cond_26
    return-void

    .line 865
    :pswitch_1a
    check-cast p0, Lf47;

    .line 866
    .line 867
    iget-object p0, p0, Lf47;->N:La47;

    .line 868
    .line 869
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
