.class public final Lzi7;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzi7;->b:Ljava/lang/Object;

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

.method private final d(Landroidx/recyclerview/widget/RecyclerView;II)V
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
    iget-byte v2, v0, Lzi7;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lzi7;->b:Ljava/lang/Object;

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
    check-cast v0, Lg8a;

    .line 23
    .line 24
    iget-object v1, v0, Lg8a;->F:Lz7a;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lg8a;->d:Laia;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Laia;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :cond_0
    iget v1, v0, Lg8a;->Y:F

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
    cmpl-float v1, v1, v4

    .line 51
    .line 52
    iget-object v2, v0, Lg8a;->c:Lu5c;

    .line 53
    .line 54
    if-ltz v1, :cond_1

    .line 55
    .line 56
    iget v1, v0, Lg8a;->a0:F

    .line 57
    .line 58
    iget v0, v0, Lg8a;->Z:F

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    neg-float v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    sget-object v1, Ld03;->h:Ld03;

    .line 64
    .line 65
    invoke-virtual {v2, v7, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v1, v0, Lg8a;->Z:F

    .line 70
    .line 71
    iget v0, v0, Lg8a;->b0:F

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
    sget-object v1, Ld03;->h:Ld03;

    .line 81
    .line 82
    invoke-virtual {v2, v7, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void

    .line 86
    :pswitch_2
    check-cast v0, Lo1a;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iput-boolean v8, v0, Lo1a;->W:Z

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
    iput-boolean v7, v0, Lo1a;->W:Z

    .line 98
    .line 99
    iget-object v1, v0, Lo1a;->d:Lvp;

    .line 100
    .line 101
    iget-object v2, v1, Lvp;->c:Ljava/lang/Object;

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
    iget-object v2, v1, Lvp;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 115
    .line 116
    .line 117
    iput-object v6, v1, Lvp;->c:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_4
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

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
    check-cast v0, Li0a;

    .line 126
    .line 127
    iget-object v0, v0, Li0a;->P1:Lh0a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lq0a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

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
    check-cast v0, Lgz9;

    .line 140
    .line 141
    iget-boolean v1, v0, Lgz9;->Z1:Z

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iput-boolean v7, v0, Lgz9;->Z1:Z

    .line 146
    .line 147
    :cond_7
    return-void

    .line 148
    :pswitch_5
    check-cast v0, Lot9;

    .line 149
    .line 150
    if-ne v1, v8, :cond_8

    .line 151
    .line 152
    iget-object v1, v0, Lot9;->G:Landroid/app/Activity;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0}, Lot9;->a()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    if-ne v1, v8, :cond_9

    .line 166
    .line 167
    check-cast v0, Lfb9;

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
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void

    .line 181
    :pswitch_7
    move-object v2, v0

    .line 182
    check-cast v2, Lh49;

    .line 183
    .line 184
    const/16 v0, 0x200

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-boolean v4, v2, Lh49;->u2:Z

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    iput-boolean v7, v2, Lh49;->u2:Z

    .line 197
    .line 198
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-array v9, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v0, v9, v7

    .line 205
    .line 206
    const/16 v0, 0x66

    .line 207
    .line 208
    invoke-virtual {v4, v0, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    if-nez v4, :cond_b

    .line 213
    .line 214
    iget-boolean v4, v2, Lh49;->w1:Z

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    iput-boolean v8, v2, Lh49;->u2:Z

    .line 219
    .line 220
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v9, v8, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v0, v9, v7

    .line 227
    .line 228
    const/16 v0, 0x65

    .line 229
    .line 230
    invoke-virtual {v4, v0, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_1
    if-eqz v1, :cond_d

    .line 234
    .line 235
    iget-object v0, v2, Lh49;->M1:Landroid/view/View;

    .line 236
    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    iget-object v0, v2, Lh49;->d1:Lno4;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    iput-object v6, v2, Lh49;->d1:Lno4;

    .line 247
    .line 248
    :cond_c
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    const-wide/16 v11, 0x0

    .line 254
    .line 255
    const/4 v13, 0x3

    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :try_start_0
    iget-object v0, v2, Lh49;->L1:Lwg4;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lwg4;->s0(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_0
    move-exception v0

    .line 268
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    iget-object v0, v2, Lh49;->M1:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v2, Lh49;->M1:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v2, v0, v5, v5, v7}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 282
    .line 283
    .line 284
    iput-object v6, v2, Lh49;->M1:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v2, v0, v6}, Lh49;->u1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v7, v2, Lh49;->O1:Z

    .line 290
    .line 291
    :cond_d
    iget-object v0, v2, Lh49;->Z0:Lz49;

    .line 292
    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    move-object/from16 v4, p1

    .line 296
    .line 297
    invoke-virtual {v0, v4, v1}, Lz49;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 298
    .line 299
    .line 300
    :cond_e
    if-eq v1, v8, :cond_f

    .line 301
    .line 302
    if-ne v1, v3, :cond_10

    .line 303
    .line 304
    :cond_f
    move v7, v8

    .line 305
    :cond_10
    iput-boolean v7, v2, Lh49;->J1:Z

    .line 306
    .line 307
    if-eqz v7, :cond_11

    .line 308
    .line 309
    iput-boolean v8, v2, Lh49;->K1:Z

    .line 310
    .line 311
    :cond_11
    return-void

    .line 312
    :pswitch_8
    if-nez v1, :cond_12

    .line 313
    .line 314
    check-cast v0, Lcx8;

    .line 315
    .line 316
    iput-boolean v7, v0, Lpw8;->w:Z

    .line 317
    .line 318
    :cond_12
    return-void

    .line 319
    :pswitch_9
    move-object/from16 v4, p1

    .line 320
    .line 321
    check-cast v0, Lki8;

    .line 322
    .line 323
    if-ne v1, v8, :cond_13

    .line 324
    .line 325
    iput-boolean v8, v0, Lxj8;->m3:Z

    .line 326
    .line 327
    :cond_13
    if-nez v1, :cond_18

    .line 328
    .line 329
    move v1, v7

    .line 330
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-ge v1, v2, :cond_16

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lwj8;

    .line 341
    .line 342
    if-eqz v6, :cond_14

    .line 343
    .line 344
    iget v5, v2, Lwj8;->a:F

    .line 345
    .line 346
    iget v9, v6, Lwj8;->a:F

    .line 347
    .line 348
    cmpl-float v5, v5, v9

    .line 349
    .line 350
    if-lez v5, :cond_15

    .line 351
    .line 352
    :cond_14
    move-object v6, v2

    .line 353
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_16
    if-eqz v6, :cond_17

    .line 357
    .line 358
    invoke-virtual {v0, v6, v8}, Lxj8;->G1(Landroid/view/View;Z)V

    .line 359
    .line 360
    .line 361
    iput-boolean v7, v0, Lxj8;->m3:Z

    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    sub-int/2addr v2, v4

    .line 376
    div-int/2addr v2, v3

    .line 377
    sub-int/2addr v1, v2

    .line 378
    sget-object v2, Lnl;->H:Landroid/view/animation/OvershootInterpolator;

    .line 379
    .line 380
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    invoke-virtual {v0}, Lxj8;->H1()V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_18
    iget-object v0, v0, Lxj8;->n3:Lc17;

    .line 388
    .line 389
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    :goto_4
    return-void

    .line 393
    :pswitch_a
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 394
    .line 395
    if-nez v1, :cond_1b

    .line 396
    .line 397
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->b0(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/a;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/high16 v2, 0x41800000    # 16.0f

    .line 406
    .line 407
    invoke-static {v2}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    add-int/2addr v2, v1

    .line 412
    iget v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->g0:F

    .line 413
    .line 414
    cmpl-float v1, v1, v4

    .line 415
    .line 416
    iget-object v3, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 417
    .line 418
    if-lez v1, :cond_19

    .line 419
    .line 420
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d0:I

    .line 421
    .line 422
    sub-int/2addr v0, v2

    .line 423
    invoke-virtual {v3, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_19
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_1a

    .line 432
    .line 433
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1, v7}, Lu49;->m(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_5

    .line 444
    :cond_1a
    move-object v1, v6

    .line 445
    :goto_5
    if-eqz v1, :cond_1b

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-gez v2, :cond_1b

    .line 452
    .line 453
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lh49;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v7, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    :goto_6
    return-void

    .line 463
    :pswitch_b
    check-cast v0, Log8;

    .line 464
    .line 465
    iget-object v2, v0, Log8;->h1:Lig8;

    .line 466
    .line 467
    if-nez v1, :cond_1c

    .line 468
    .line 469
    const/high16 v1, 0x41500000    # 13.0f

    .line 470
    .line 471
    invoke-static {v1}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget v3, v0, Log8;->u1:I

    .line 476
    .line 477
    iget v0, v0, Llu0;->r0:I

    .line 478
    .line 479
    sub-int/2addr v3, v0

    .line 480
    sub-int/2addr v3, v1

    .line 481
    add-int/2addr v3, v0

    .line 482
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ge v3, v0, :cond_1c

    .line 487
    .line 488
    invoke-virtual {v2, v8}, Lh49;->canScrollVertically(I)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1c

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lr39;

    .line 499
    .line 500
    if-eqz v0, :cond_1c

    .line 501
    .line 502
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const/high16 v3, 0x40e00000    # 7.0f

    .line 509
    .line 510
    invoke-static {v3}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-le v1, v4, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v3}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    sub-int/2addr v0, v1

    .line 525
    invoke-virtual {v2, v7, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 526
    .line 527
    .line 528
    :cond_1c
    :pswitch_c
    return-void

    .line 529
    :pswitch_d
    if-ne v1, v8, :cond_1d

    .line 530
    .line 531
    check-cast v0, La78;

    .line 532
    .line 533
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    :cond_1d
    return-void

    .line 545
    :pswitch_e
    if-ne v1, v8, :cond_1e

    .line 546
    .line 547
    check-cast v0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 548
    .line 549
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    :cond_1e
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzi7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object p0, p0, Lzi7;->b:Ljava/lang/Object;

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
    check-cast p0, Luva;

    .line 18
    .line 19
    iget-object p1, p0, Luva;->Y:Ljj0;

    .line 20
    .line 21
    iget-object p2, p0, Lqx4;->c:Lh49;

    .line 22
    .line 23
    invoke-virtual {p2, v5}, Lh49;->canScrollVertically(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Luva;->A0(Luva;)Ltha;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ltha;->L()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    move v7, v6

    .line 40
    :cond_1
    invoke-virtual {p1, v7, v6}, Ljj0;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast p0, Lfra;

    .line 45
    .line 46
    iget-object p0, p0, Lfra;->P1:Lqpa;

    .line 47
    .line 48
    invoke-virtual {p0}, Lqpa;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    check-cast p0, Lnna;

    .line 53
    .line 54
    iget-object p1, p0, Lnna;->h2:Landroid/view/View;

    .line 55
    .line 56
    iget-object p2, p0, Lnna;->c2:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iget-object p3, p0, Lmv0;->j1:Lh49;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, v6

    .line 65
    :goto_0
    if-ltz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ltz v5, :cond_4

    .line 76
    .line 77
    if-ne v5, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_1
    int-to-float v0, v0

    .line 88
    sub-float/2addr p3, v0

    .line 89
    :goto_2
    move v0, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-ne v5, v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-nez v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move p3, v3

    .line 113
    move v0, v7

    .line 114
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    add-float/2addr v1, p3

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    cmpg-float v1, v1, v3

    .line 123
    .line 124
    if-ltz v1, :cond_6

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_6
    iget-boolean v1, p0, Lnna;->m2:Z

    .line 128
    .line 129
    if-eq v1, v6, :cond_9

    .line 130
    .line 131
    iput-boolean v6, p0, Lnna;->m2:Z

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez v6, :cond_8

    .line 143
    .line 144
    move v2, v3

    .line 145
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-wide/16 v1, 0xc8

    .line 150
    .line 151
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Li18;

    .line 156
    .line 157
    const/16 v2, 0xf

    .line 158
    .line 159
    invoke-direct {v1, v2, p0, v6}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    .line 168
    .line 169
    :cond_9
    cmpg-float p1, p3, v3

    .line 170
    .line 171
    if-gtz p1, :cond_a

    .line 172
    .line 173
    move p1, v7

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    const/high16 p1, 0x40c00000    # 6.0f

    .line 176
    .line 177
    invoke-static {p1}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_4
    iput p1, p0, Lmv0;->A1:I

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    const/16 v7, 0x8

    .line 186
    .line 187
    :cond_b
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    check-cast p0, Ldna;

    .line 195
    .line 196
    iget-object p0, p0, Ldna;->O1:Lyf3;

    .line 197
    .line 198
    invoke-virtual {p0}, Lyf3;->W()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    check-cast p0, Lzga;

    .line 203
    .line 204
    iget-object p2, p0, Lzga;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    if-ne p1, p2, :cond_c

    .line 207
    .line 208
    iget p1, p0, Lzga;->S:I

    .line 209
    .line 210
    add-int/2addr p1, p3

    .line 211
    iput p1, p0, Lzga;->S:I

    .line 212
    .line 213
    :cond_c
    iget-object p1, p0, Lzga;->Q:Landroid/view/View;

    .line 214
    .line 215
    if-nez p1, :cond_d

    .line 216
    .line 217
    iget p1, p0, Lzga;->R:I

    .line 218
    .line 219
    if-nez p1, :cond_d

    .line 220
    .line 221
    invoke-virtual {p0}, Lzga;->C()V

    .line 222
    .line 223
    .line 224
    :cond_d
    return-void

    .line 225
    :pswitch_6
    check-cast p0, Lgga;

    .line 226
    .line 227
    invoke-virtual {p0}, Lgga;->z0()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_7
    check-cast p0, Lg8a;

    .line 232
    .line 233
    invoke-virtual {p0, v7, v6}, Lg8a;->o0(ZZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lg8a;->p0()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lg8a;->c:Lu5c;

    .line 240
    .line 241
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 242
    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 246
    .line 247
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    return-void

    .line 251
    :pswitch_8
    check-cast p0, Lo1a;

    .line 252
    .line 253
    invoke-virtual {p0}, Lo1a;->a()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_9
    check-cast p0, Lzz9;

    .line 261
    .line 262
    invoke-virtual {p0}, Lzz9;->T0()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_a
    check-cast p0, Lwz9;

    .line 267
    .line 268
    invoke-virtual {p0}, Lwz9;->U0()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_f

    .line 273
    .line 274
    iget-object p0, p0, Lwz9;->P1:Lgta;

    .line 275
    .line 276
    invoke-virtual {p0}, Lgta;->a()V

    .line 277
    .line 278
    .line 279
    :cond_f
    return-void

    .line 280
    :pswitch_b
    check-cast p0, Lgz9;

    .line 281
    .line 282
    invoke-virtual {p0}, Lgz9;->Z0()V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 286
    .line 287
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 288
    .line 289
    if-eqz p1, :cond_10

    .line 290
    .line 291
    iget-boolean p1, p0, Lgz9;->Z1:Z

    .line 292
    .line 293
    if-nez p1, :cond_10

    .line 294
    .line 295
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 296
    .line 297
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    return-void

    .line 301
    :pswitch_c
    check-cast p0, Ll48;

    .line 302
    .line 303
    invoke-virtual {p0}, Ll48;->run()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_d
    check-cast p0, Lna9;

    .line 308
    .line 309
    invoke-virtual {p0}, Lna9;->T0()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_e
    check-cast p0, Loa9;

    .line 314
    .line 315
    invoke-virtual {p0}, Loa9;->b0()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_11

    .line 320
    .line 321
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 322
    .line 323
    invoke-virtual {p0, v7}, Lfa9;->o(Z)V

    .line 324
    .line 325
    .line 326
    :cond_11
    return-void

    .line 327
    :pswitch_f
    check-cast p0, Lo89;

    .line 328
    .line 329
    iget-object p1, p0, Lo89;->e:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lo89;->w:Lp89;

    .line 335
    .line 336
    sget p1, Lp89;->r1:I

    .line 337
    .line 338
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_10
    check-cast p0, Lh49;

    .line 345
    .line 346
    iget-object v0, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 347
    .line 348
    iget-object v1, p0, Lh49;->Z0:Lz49;

    .line 349
    .line 350
    if-eqz v1, :cond_12

    .line 351
    .line 352
    invoke-virtual {v1, p1, p2, p3}, Lz49;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 353
    .line 354
    .line 355
    :cond_12
    iget p1, p0, Lh49;->D1:I

    .line 356
    .line 357
    if-eq p1, v5, :cond_14

    .line 358
    .line 359
    neg-int p1, p2

    .line 360
    neg-int p2, p3

    .line 361
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lh49;->C1:Ltc0;

    .line 365
    .line 366
    if-eqz p1, :cond_13

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_14
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-virtual {p0, v7}, Lh49;->Q0(Z)V

    .line 379
    .line 380
    .line 381
    if-eqz p3, :cond_15

    .line 382
    .line 383
    iget-object p1, p0, Lh49;->e1:Lo39;

    .line 384
    .line 385
    if-eqz p1, :cond_15

    .line 386
    .line 387
    invoke-virtual {p1}, Lo39;->c()V

    .line 388
    .line 389
    .line 390
    :cond_15
    iget-object p1, p0, Lh49;->T1:Ls39;

    .line 391
    .line 392
    if-eqz p1, :cond_16

    .line 393
    .line 394
    const/16 p2, 0x2bc

    .line 395
    .line 396
    invoke-virtual {p0, p1, p2, v7}, Lh49;->k1(Ls39;IZ)V

    .line 397
    .line 398
    .line 399
    :cond_16
    return-void

    .line 400
    :pswitch_11
    check-cast p0, Ln19;

    .line 401
    .line 402
    iget-object p2, p0, Ln19;->b:Lsu;

    .line 403
    .line 404
    iget-object p3, p0, Ln19;->g0:[I

    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-le v0, v4, :cond_1b

    .line 411
    .line 412
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 413
    .line 414
    .line 415
    aget v0, p3, v7

    .line 416
    .line 417
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 422
    .line 423
    .line 424
    aget v4, p3, v7

    .line 425
    .line 426
    sub-int/2addr v4, v0

    .line 427
    int-to-float v4, v4

    .line 428
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    neg-float v4, v4

    .line 433
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    int-to-float v5, v5

    .line 438
    div-float/2addr v4, v5

    .line 439
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    sub-float v4, v2, v4

    .line 444
    .line 445
    const v5, 0x3ecccccc    # 0.39999998f

    .line 446
    .line 447
    .line 448
    mul-float/2addr v4, v5

    .line 449
    const v8, 0x3f19999a    # 0.6f

    .line 450
    .line 451
    .line 452
    add-float/2addr v4, v8

    .line 453
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_17

    .line 458
    .line 459
    move v4, v2

    .line 460
    :cond_17
    instance-of v9, v1, Ll19;

    .line 461
    .line 462
    if-eqz v9, :cond_18

    .line 463
    .line 464
    check-cast v1, Ll19;

    .line 465
    .line 466
    iput v4, v1, Ll19;->h:F

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_18
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 473
    .line 474
    .line 475
    :goto_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    sub-int/2addr v1, v6

    .line 480
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 485
    .line 486
    .line 487
    aget p3, p3, v7

    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    add-int/2addr p1, v0

    .line 494
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    add-int/2addr v0, p3

    .line 499
    sub-int/2addr p1, v0

    .line 500
    int-to-float p1, p1

    .line 501
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    neg-float p1, p1

    .line 506
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 507
    .line 508
    .line 509
    move-result p3

    .line 510
    int-to-float p3, p3

    .line 511
    div-float/2addr p1, p3

    .line 512
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    sub-float p1, v2, p1

    .line 517
    .line 518
    mul-float/2addr p1, v5

    .line 519
    add-float/2addr p1, v8

    .line 520
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 521
    .line 522
    .line 523
    move-result p3

    .line 524
    if-eqz p3, :cond_19

    .line 525
    .line 526
    move p1, v2

    .line 527
    :cond_19
    instance-of p3, v1, Ll19;

    .line 528
    .line 529
    if-eqz p3, :cond_1a

    .line 530
    .line 531
    check-cast v1, Ll19;

    .line 532
    .line 533
    iput p1, v1, Ll19;->h:F

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_1a
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 540
    .line 541
    .line 542
    :cond_1b
    :goto_7
    move p1, v6

    .line 543
    :goto_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 544
    .line 545
    .line 546
    move-result p3

    .line 547
    sub-int/2addr p3, v6

    .line 548
    if-ge p1, p3, :cond_1d

    .line 549
    .line 550
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object p3

    .line 554
    instance-of v0, p3, Ll19;

    .line 555
    .line 556
    if-eqz v0, :cond_1c

    .line 557
    .line 558
    check-cast p3, Ll19;

    .line 559
    .line 560
    iput v2, p3, Ll19;->h:F

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_1c
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 567
    .line 568
    .line 569
    :goto_9
    add-int/lit8 p1, p1, 0x1

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_12
    check-cast p0, Lcx8;

    .line 577
    .line 578
    iget-boolean p1, p0, Lpw8;->w:Z

    .line 579
    .line 580
    if-nez p1, :cond_1e

    .line 581
    .line 582
    iget-object p1, p0, Lpw8;->h:Low8;

    .line 583
    .line 584
    invoke-virtual {p0}, Lpw8;->c()I

    .line 585
    .line 586
    .line 587
    move-result p2

    .line 588
    invoke-virtual {p0, p2}, Lpw8;->f(I)I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    invoke-virtual {p1, p0, v6}, Low8;->a(IZ)V

    .line 593
    .line 594
    .line 595
    :cond_1e
    return-void

    .line 596
    :pswitch_13
    check-cast p0, Lnl8;

    .line 597
    .line 598
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    iget-boolean p2, p2, Ld97;->B0:Z

    .line 603
    .line 604
    if-nez p2, :cond_1f

    .line 605
    .line 606
    iget-object p2, p0, Lnl8;->b:Lc16;

    .line 607
    .line 608
    invoke-virtual {p2}, Lc16;->K0()I

    .line 609
    .line 610
    .line 611
    move-result p2

    .line 612
    iget-object p3, p0, Lnl8;->b:Lc16;

    .line 613
    .line 614
    invoke-virtual {p3}, Lc16;->M0()I

    .line 615
    .line 616
    .line 617
    move-result p3

    .line 618
    sub-int/2addr p3, p2

    .line 619
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    add-int/2addr p2, v6

    .line 624
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-virtual {p1}, Lm49;->b()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-lez p2, :cond_1f

    .line 633
    .line 634
    iget-object p2, p0, Lnl8;->b:Lc16;

    .line 635
    .line 636
    invoke-virtual {p2}, Lc16;->M0()I

    .line 637
    .line 638
    .line 639
    move-result p2

    .line 640
    add-int/lit8 p1, p1, -0xa

    .line 641
    .line 642
    if-lt p2, p1, :cond_1f

    .line 643
    .line 644
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {p0, v7}, Ld97;->F0(Z)V

    .line 649
    .line 650
    .line 651
    :cond_1f
    return-void

    .line 652
    :pswitch_14
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 653
    .line 654
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->P0()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_15
    check-cast p0, Lki8;

    .line 659
    .line 660
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-ne p1, v6, :cond_20

    .line 665
    .line 666
    invoke-virtual {p0, v1, v6}, Lxj8;->G1(Landroid/view/View;Z)V

    .line 667
    .line 668
    .line 669
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_16
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 674
    .line 675
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->e0:Lfj8;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 678
    .line 679
    .line 680
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 681
    .line 682
    const/16 v0, 0x1f

    .line 683
    .line 684
    if-lt p1, v0, :cond_21

    .line 685
    .line 686
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x0:Lgm3;

    .line 687
    .line 688
    if-eqz p1, :cond_21

    .line 689
    .line 690
    int-to-float p2, p2

    .line 691
    int-to-float p3, p3

    .line 692
    invoke-virtual {p1, p2, p3}, Lgm3;->f(FF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->o0()V

    .line 696
    .line 697
    .line 698
    :cond_21
    return-void

    .line 699
    :pswitch_17
    check-cast p0, Log8;

    .line 700
    .line 701
    iget-object p1, p0, Log8;->h1:Lig8;

    .line 702
    .line 703
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    if-lez p1, :cond_22

    .line 708
    .line 709
    invoke-virtual {p0}, Log8;->B0()V

    .line 710
    .line 711
    .line 712
    :cond_22
    return-void

    .line 713
    :pswitch_18
    check-cast p0, Lpf8;

    .line 714
    .line 715
    if-eqz p3, :cond_23

    .line 716
    .line 717
    iget-object p1, p0, Lpf8;->h:Lyc5;

    .line 718
    .line 719
    if-eqz p1, :cond_23

    .line 720
    .line 721
    invoke-virtual {p1}, Lyc5;->a()V

    .line 722
    .line 723
    .line 724
    :cond_23
    iget-object p1, p0, Lpf8;->R:Ljbb;

    .line 725
    .line 726
    if-eqz p1, :cond_29

    .line 727
    .line 728
    iget-boolean p2, p1, Ljbb;->s:Z

    .line 729
    .line 730
    if-eqz p2, :cond_29

    .line 731
    .line 732
    invoke-virtual {p1}, Ljbb;->getDelegate()Lhbb;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    instance-of p2, p1, Lsf8;

    .line 737
    .line 738
    if-eqz p2, :cond_28

    .line 739
    .line 740
    check-cast p1, Lsf8;

    .line 741
    .line 742
    iget-object p2, p0, Lpf8;->c:Lwkb;

    .line 743
    .line 744
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-eqz p1, :cond_24

    .line 749
    .line 750
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    :cond_24
    if-eqz v1, :cond_27

    .line 755
    .line 756
    iget-object p1, v1, Lj59;->a:Landroid/view/View;

    .line 757
    .line 758
    iget-object p2, p0, Lpf8;->R:Ljbb;

    .line 759
    .line 760
    invoke-virtual {p2}, Ljbb;->getDirection()I

    .line 761
    .line 762
    .line 763
    move-result p2

    .line 764
    iget-object p3, p0, Lpf8;->R:Ljbb;

    .line 765
    .line 766
    if-nez p2, :cond_25

    .line 767
    .line 768
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 769
    .line 770
    .line 771
    move-result p2

    .line 772
    const/high16 v0, 0x43260000    # 166.0f

    .line 773
    .line 774
    invoke-static {v0}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    int-to-float v0, v0

    .line 779
    sub-float/2addr p2, v0

    .line 780
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    int-to-float v0, v0

    .line 785
    add-float/2addr p2, v0

    .line 786
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_25
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 791
    .line 792
    .line 793
    move-result p2

    .line 794
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 795
    .line 796
    .line 797
    :goto_a
    iget-object p2, p0, Lpf8;->d:Lc16;

    .line 798
    .line 799
    iget-object p3, p2, Lu49;->c:Lmx4;

    .line 800
    .line 801
    invoke-virtual {p3, p1}, Lmx4;->C0(Landroid/view/View;)Z

    .line 802
    .line 803
    .line 804
    move-result p3

    .line 805
    if-eqz p3, :cond_26

    .line 806
    .line 807
    iget-object p2, p2, Lu49;->d:Lmx4;

    .line 808
    .line 809
    invoke-virtual {p2, p1}, Lmx4;->C0(Landroid/view/View;)Z

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    if-nez p1, :cond_29

    .line 814
    .line 815
    :cond_26
    iget-object p0, p0, Lpf8;->R:Ljbb;

    .line 816
    .line 817
    invoke-virtual {p0}, Ljbb;->f()V

    .line 818
    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_27
    iget-object p0, p0, Lpf8;->R:Ljbb;

    .line 822
    .line 823
    invoke-virtual {p0}, Ljbb;->f()V

    .line 824
    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_28
    iget-object p0, p0, Lpf8;->R:Ljbb;

    .line 828
    .line 829
    invoke-virtual {p0}, Ljbb;->f()V

    .line 830
    .line 831
    .line 832
    :cond_29
    :goto_b
    return-void

    .line 833
    :pswitch_19
    check-cast p0, La78;

    .line 834
    .line 835
    iget-object p1, p0, La78;->K:Lak6;

    .line 836
    .line 837
    if-nez p1, :cond_2c

    .line 838
    .line 839
    iget-object p1, p0, La78;->N:Lw68;

    .line 840
    .line 841
    invoke-virtual {p1}, Lc16;->K0()I

    .line 842
    .line 843
    .line 844
    move-result p1

    .line 845
    if-ne p1, v5, :cond_2a

    .line 846
    .line 847
    move p2, v7

    .line 848
    goto :goto_c

    .line 849
    :cond_2a
    iget-object p2, p0, La78;->N:Lw68;

    .line 850
    .line 851
    invoke-virtual {p2}, Lc16;->M0()I

    .line 852
    .line 853
    .line 854
    move-result p2

    .line 855
    sub-int/2addr p2, p1

    .line 856
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 857
    .line 858
    .line 859
    move-result p2

    .line 860
    add-int/2addr p2, v6

    .line 861
    :goto_c
    if-lez p2, :cond_2c

    .line 862
    .line 863
    iget-object p3, p0, La78;->N:Lw68;

    .line 864
    .line 865
    invoke-virtual {p3}, Lu49;->A()I

    .line 866
    .line 867
    .line 868
    move-result p3

    .line 869
    add-int/2addr p1, p2

    .line 870
    sub-int/2addr p3, v4

    .line 871
    if-le p1, p3, :cond_2c

    .line 872
    .line 873
    iget-boolean p1, p0, La78;->r:Z

    .line 874
    .line 875
    if-nez p1, :cond_2c

    .line 876
    .line 877
    iget-boolean p1, p0, La78;->s:Z

    .line 878
    .line 879
    if-nez p1, :cond_2c

    .line 880
    .line 881
    iget-boolean p1, p0, La78;->a:Z

    .line 882
    .line 883
    if-ne p1, v6, :cond_2b

    .line 884
    .line 885
    move v7, v6

    .line 886
    :cond_2b
    iget-object p1, p0, La78;->w:Ljava/lang/String;

    .line 887
    .line 888
    iget-object p2, p0, La78;->x:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {p0, p1, p2, v7, v6}, La78;->i0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 891
    .line 892
    .line 893
    :cond_2c
    :pswitch_1a
    return-void

    .line 894
    :pswitch_1b
    check-cast p0, Lbj7;

    .line 895
    .line 896
    iget-boolean p1, p0, Lbj7;->r:Z

    .line 897
    .line 898
    if-nez p1, :cond_2d

    .line 899
    .line 900
    iget-boolean p1, p0, Lbj7;->s:Z

    .line 901
    .line 902
    if-nez p1, :cond_2d

    .line 903
    .line 904
    iget-boolean p1, p0, Lbj7;->w:Z

    .line 905
    .line 906
    if-eqz p1, :cond_2d

    .line 907
    .line 908
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 909
    .line 910
    iget-object p1, p1, Lu5c;->g3:Lc16;

    .line 911
    .line 912
    invoke-virtual {p1}, Lc16;->M0()I

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    iget-object p2, p0, Lr5c;->a:Lua;

    .line 917
    .line 918
    iget-object p2, p2, Lu5c;->h3:Lp5c;

    .line 919
    .line 920
    iget-object p2, p2, Lp5c;->E:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result p2

    .line 926
    add-int/lit8 p2, p2, -0x6

    .line 927
    .line 928
    if-lt p1, p2, :cond_2d

    .line 929
    .line 930
    invoke-virtual {p0, v7}, Lbj7;->f0(Z)V

    .line 931
    .line 932
    .line 933
    :cond_2d
    return-void

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
