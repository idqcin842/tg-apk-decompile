.class public final Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfg4;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt02;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt02;->b:Lfg4;

    .line 6
    .line 7
    iput p3, p0, Lt02;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt02;->a:B

    .line 4
    .line 5
    iget v5, v0, Lt02;->c:I

    .line 6
    .line 7
    iget-object v6, v0, Lt02;->b:Lfg4;

    .line 8
    .line 9
    iget-object v7, v0, Lt02;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ll39;

    .line 18
    .line 19
    iget-object v1, v7, Ll39;->b:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v12, v7, Ll39;->a:Lh49;

    .line 22
    .line 23
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-virtual {v13, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v13, v7, Ll39;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 42
    .line 43
    .line 44
    move v15, v10

    .line 45
    :goto_0
    if-ge v15, v13, :cond_1

    .line 46
    .line 47
    const/high16 v16, 0x42c80000    # 100.0f

    .line 48
    .line 49
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eq v4, v6, :cond_0

    .line 63
    .line 64
    add-int/lit8 v2, v5, -0x1

    .line 65
    .line 66
    if-lt v8, v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v8, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v11, v7, Ll39;->d:Z

    .line 83
    .line 84
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    div-float/2addr v2, v3

    .line 110
    mul-float v2, v2, v16

    .line 111
    .line 112
    float-to-int v2, v2

    .line 113
    new-array v3, v9, [F

    .line 114
    .line 115
    fill-array-data v3, :array_0

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lbu0;

    .line 123
    .line 124
    const/4 v9, 0x3

    .line 125
    invoke-direct {v4, v0, v8, v9}, Lbu0;-><init>(Ljava/lang/Object;IB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lon;

    .line 132
    .line 133
    const/16 v9, 0x8

    .line 134
    .line 135
    invoke-direct {v4, v0, v8, v9}, Lon;-><init>(Ljava/lang/Object;IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    .line 140
    .line 141
    int-to-long v8, v2

    .line 142
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v8, 0xc8

    .line 146
    .line 147
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    new-array v2, v11, [Landroid/animation/Animator;

    .line 151
    .line 152
    aput-object v3, v2, v10

    .line 153
    .line 154
    invoke-virtual {v14, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iget-object v1, v7, Ll39;->g:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ln98;

    .line 170
    .line 171
    const/16 v2, 0x9

    .line 172
    .line 173
    invoke-direct {v1, v0, v14, v2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 177
    .line 178
    .line 179
    return v10

    .line 180
    :pswitch_0
    const/high16 v16, 0x42c80000    # 100.0f

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    check-cast v7, Lad4;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v7, Lad4;->b:Lsu;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 202
    .line 203
    .line 204
    move v4, v10

    .line 205
    :goto_1
    if-ge v4, v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v6, :cond_2

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-lt v9, v5, :cond_3

    .line 221
    .line 222
    :cond_2
    move/from16 v9, v17

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    int-to-float v9, v9

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    int-to-float v12, v12

    .line 249
    div-float/2addr v9, v12

    .line 250
    mul-float v9, v9, v16

    .line 251
    .line 252
    float-to-int v9, v9

    .line 253
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 254
    .line 255
    const/4 v13, 0x2

    .line 256
    new-array v14, v13, [F

    .line 257
    .line 258
    fill-array-data v14, :array_1

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    int-to-long v12, v9

    .line 266
    invoke-virtual {v8, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v12, 0xc8

    .line 270
    .line 271
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    .line 274
    new-array v9, v11, [Landroid/animation/Animator;

    .line 275
    .line 276
    aput-object v8, v9, v10

    .line 277
    .line 278
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_4
    new-instance v2, Lpc4;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lpc4;-><init>(Lt02;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v7, Lad4;->m0:Lao;

    .line 295
    .line 296
    invoke-virtual {v2}, Lao;->d()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 300
    .line 301
    .line 302
    if-eqz v6, :cond_5

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_5

    .line 309
    .line 310
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Lu49;->L(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 323
    .line 324
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/4 v13, 0x2

    .line 329
    new-array v4, v13, [F

    .line 330
    .line 331
    aput v3, v4, v10

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    aput v17, v4, v11

    .line 336
    .line 337
    invoke-static {v6, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Lpc4;

    .line 342
    .line 343
    invoke-direct {v3, v0, v1}, Lpc4;-><init>(Lt02;Lu49;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 350
    .line 351
    .line 352
    :cond_5
    return v11

    .line 353
    :pswitch_1
    const/high16 v16, 0x42c80000    # 100.0f

    .line 354
    .line 355
    check-cast v7, Lmd2;

    .line 356
    .line 357
    iget-object v1, v7, Lmd2;->c:Lsu;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v7, Lmd2;->c:Lsu;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 373
    .line 374
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 375
    .line 376
    .line 377
    move v3, v10

    .line 378
    :goto_2
    if-ge v3, v1, :cond_7

    .line 379
    .line 380
    iget-object v4, v7, Lmd2;->c:Lsu;

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-eq v4, v6, :cond_6

    .line 387
    .line 388
    iget-object v8, v7, Lmd2;->c:Lsu;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-lt v8, v5, :cond_6

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 401
    .line 402
    .line 403
    iget-object v8, v7, Lmd2;->c:Lsu;

    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    int-to-float v8, v8

    .line 422
    iget-object v9, v7, Lmd2;->c:Lsu;

    .line 423
    .line 424
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    int-to-float v9, v9

    .line 429
    div-float/2addr v8, v9

    .line 430
    mul-float v8, v8, v16

    .line 431
    .line 432
    float-to-int v8, v8

    .line 433
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    new-array v12, v13, [F

    .line 437
    .line 438
    fill-array-data v12, :array_2

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    int-to-long v8, v8

    .line 446
    invoke-virtual {v4, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 447
    .line 448
    .line 449
    const-wide/16 v8, 0xc8

    .line 450
    .line 451
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 452
    .line 453
    .line 454
    new-array v8, v11, [Landroid/animation/Animator;

    .line 455
    .line 456
    aput-object v4, v8, v10

    .line 457
    .line 458
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 459
    .line 460
    .line 461
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_7
    if-eqz v6, :cond_8

    .line 465
    .line 466
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_8

    .line 471
    .line 472
    iget-object v1, v7, Lmd2;->c:Lsu;

    .line 473
    .line 474
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v7, Lmd2;->c:Lsu;

    .line 478
    .line 479
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_8

    .line 484
    .line 485
    invoke-virtual {v1, v6}, Lu49;->L(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 489
    .line 490
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v13, 0x2

    .line 495
    new-array v5, v13, [F

    .line 496
    .line 497
    aput v4, v5, v10

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    aput v17, v5, v11

    .line 502
    .line 503
    invoke-static {v6, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    new-instance v4, Ly41;

    .line 508
    .line 509
    invoke-direct {v4, v0, v1}, Ly41;-><init>(Lt02;Lu49;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 516
    .line 517
    .line 518
    :cond_8
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 519
    .line 520
    .line 521
    return v11

    .line 522
    :pswitch_2
    const/high16 v16, 0x42c80000    # 100.0f

    .line 523
    .line 524
    check-cast v7, Lv02;

    .line 525
    .line 526
    iget-object v1, v7, Lv02;->Y:Lw02;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v1, Lw02;->K:Lk02;

    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 542
    .line 543
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 544
    .line 545
    .line 546
    move v4, v10

    .line 547
    :goto_3
    if-ge v4, v2, :cond_b

    .line 548
    .line 549
    iget-object v8, v1, Lw02;->K:Lk02;

    .line 550
    .line 551
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-eqz v6, :cond_9

    .line 556
    .line 557
    iget-object v9, v1, Lw02;->K:Lk02;

    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-lt v9, v5, :cond_a

    .line 567
    .line 568
    :cond_9
    const/4 v9, 0x0

    .line 569
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 570
    .line 571
    .line 572
    iget-object v9, v1, Lw02;->K:Lk02;

    .line 573
    .line 574
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    int-to-float v9, v9

    .line 591
    iget-object v12, v1, Lw02;->K:Lk02;

    .line 592
    .line 593
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    int-to-float v12, v12

    .line 598
    div-float/2addr v9, v12

    .line 599
    mul-float v9, v9, v16

    .line 600
    .line 601
    float-to-int v9, v9

    .line 602
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 603
    .line 604
    const/4 v13, 0x2

    .line 605
    new-array v14, v13, [F

    .line 606
    .line 607
    fill-array-data v14, :array_3

    .line 608
    .line 609
    .line 610
    invoke-static {v8, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    int-to-long v12, v9

    .line 615
    invoke-virtual {v8, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 616
    .line 617
    .line 618
    const-wide/16 v12, 0xc8

    .line 619
    .line 620
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 621
    .line 622
    .line 623
    new-array v9, v11, [Landroid/animation/Animator;

    .line 624
    .line 625
    aput-object v8, v9, v10

    .line 626
    .line 627
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 628
    .line 629
    .line 630
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_b
    new-instance v2, Ls02;

    .line 634
    .line 635
    invoke-direct {v2, v0}, Ls02;-><init>(Lt02;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v7, Lv02;->V:Lao;

    .line 642
    .line 643
    invoke-virtual {v2}, Lao;->d()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 647
    .line 648
    .line 649
    if-eqz v6, :cond_c

    .line 650
    .line 651
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-nez v2, :cond_c

    .line 656
    .line 657
    iget-object v2, v1, Lw02;->K:Lk02;

    .line 658
    .line 659
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v1, Lw02;->K:Lk02;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_c

    .line 669
    .line 670
    invoke-virtual {v1, v6}, Lu49;->L(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 674
    .line 675
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    const/4 v13, 0x2

    .line 680
    new-array v4, v13, [F

    .line 681
    .line 682
    aput v3, v4, v10

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    aput v17, v4, v11

    .line 687
    .line 688
    invoke-static {v6, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    new-instance v3, Ls02;

    .line 693
    .line 694
    invoke-direct {v3, v0, v1}, Ls02;-><init>(Lt02;Lu49;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 701
    .line 702
    .line 703
    :cond_c
    return v11

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
