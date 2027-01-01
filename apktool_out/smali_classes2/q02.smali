.class public final Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyh4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyh4;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq02;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq02;->b:Lyh4;

    .line 6
    .line 7
    iput p3, p0, Lq02;->c:I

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
    iget-byte v1, v0, Lq02;->a:B

    .line 4
    .line 5
    iget v5, v0, Lq02;->c:I

    .line 6
    .line 7
    iget-object v6, v0, Lq02;->b:Lyh4;

    .line 8
    .line 9
    iget-object v7, v0, Lq02;->d:Ljava/lang/Object;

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
    check-cast v7, Lt49;

    .line 18
    .line 19
    iget-object v1, v7, Lt49;->b:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v12, v7, Lt49;->a:Lo59;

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
    iget-object v13, v7, Lt49;->h:Ljava/util/ArrayList;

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
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    iput-boolean v11, v7, Lt49;->d:Z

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
    new-instance v4, Lru0;

    .line 123
    .line 124
    invoke-direct {v4, v0, v8, v9}, Lru0;-><init>(Ljava/lang/Object;IB)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Ljo;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-direct {v4, v0, v8, v9}, Ljo;-><init>(Ljava/lang/Object;IB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    .line 139
    .line 140
    int-to-long v8, v2

    .line 141
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v8, 0xc8

    .line 145
    .line 146
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    new-array v2, v11, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object v3, v2, v10

    .line 152
    .line 153
    invoke-virtual {v14, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    const/4 v9, 0x2

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v1, v7, Lt49;->g:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lf08;

    .line 169
    .line 170
    const/16 v2, 0xb

    .line 171
    .line 172
    invoke-direct {v1, v0, v14, v2}, Lf08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 176
    .line 177
    .line 178
    return v10

    .line 179
    :pswitch_0
    const/high16 v16, 0x42c80000    # 100.0f

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    check-cast v7, Lte4;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v7, Lte4;->b:Ljv;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 201
    .line 202
    .line 203
    move v4, v10

    .line 204
    :goto_1
    if-ge v4, v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v6, :cond_2

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-lt v9, v5, :cond_3

    .line 220
    .line 221
    :cond_2
    move/from16 v9, v17

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    int-to-float v9, v9

    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    int-to-float v12, v12

    .line 248
    div-float/2addr v9, v12

    .line 249
    mul-float v9, v9, v16

    .line 250
    .line 251
    float-to-int v9, v9

    .line 252
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 253
    .line 254
    const/4 v13, 0x2

    .line 255
    new-array v14, v13, [F

    .line 256
    .line 257
    fill-array-data v14, :array_1

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    int-to-long v12, v9

    .line 265
    invoke-virtual {v8, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v12, 0xc8

    .line 269
    .line 270
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 271
    .line 272
    .line 273
    new-array v9, v11, [Landroid/animation/Animator;

    .line 274
    .line 275
    aput-object v8, v9, v10

    .line 276
    .line 277
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    new-instance v2, Lje4;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Lje4;-><init>(Lq02;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v7, Lte4;->p0:Lvo;

    .line 294
    .line 295
    invoke-virtual {v2}, Lvo;->d()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 299
    .line 300
    .line 301
    if-eqz v6, :cond_5

    .line 302
    .line 303
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_5

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_5

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Lz59;->L(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 322
    .line 323
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    const/4 v13, 0x2

    .line 328
    new-array v4, v13, [F

    .line 329
    .line 330
    aput v3, v4, v10

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    aput v17, v4, v11

    .line 335
    .line 336
    invoke-static {v6, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lje4;

    .line 341
    .line 342
    invoke-direct {v3, v0, v1}, Lje4;-><init>(Lq02;Lz59;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 349
    .line 350
    .line 351
    :cond_5
    return v11

    .line 352
    :pswitch_1
    const/high16 v16, 0x42c80000    # 100.0f

    .line 353
    .line 354
    check-cast v7, Lnd2;

    .line 355
    .line 356
    iget-object v1, v7, Lnd2;->c:Ljv;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v7, Lnd2;->c:Ljv;

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 372
    .line 373
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 374
    .line 375
    .line 376
    move v3, v10

    .line 377
    :goto_2
    if-ge v3, v1, :cond_7

    .line 378
    .line 379
    iget-object v4, v7, Lnd2;->c:Ljv;

    .line 380
    .line 381
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eq v4, v6, :cond_6

    .line 386
    .line 387
    iget-object v8, v7, Lnd2;->c:Ljv;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-lt v8, v5, :cond_6

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 400
    .line 401
    .line 402
    iget-object v8, v7, Lnd2;->c:Ljv;

    .line 403
    .line 404
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    int-to-float v8, v8

    .line 421
    iget-object v9, v7, Lnd2;->c:Ljv;

    .line 422
    .line 423
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    int-to-float v9, v9

    .line 428
    div-float/2addr v8, v9

    .line 429
    mul-float v8, v8, v16

    .line 430
    .line 431
    float-to-int v8, v8

    .line 432
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 433
    .line 434
    const/4 v13, 0x2

    .line 435
    new-array v12, v13, [F

    .line 436
    .line 437
    fill-array-data v12, :array_2

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    int-to-long v8, v8

    .line 445
    invoke-virtual {v4, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 446
    .line 447
    .line 448
    const-wide/16 v8, 0xc8

    .line 449
    .line 450
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 451
    .line 452
    .line 453
    new-array v8, v11, [Landroid/animation/Animator;

    .line 454
    .line 455
    aput-object v4, v8, v10

    .line 456
    .line 457
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 458
    .line 459
    .line 460
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_7
    if-eqz v6, :cond_8

    .line 464
    .line 465
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_8

    .line 470
    .line 471
    iget-object v1, v7, Lnd2;->c:Ljv;

    .line 472
    .line 473
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v7, Lnd2;->c:Ljv;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    invoke-virtual {v1, v6}, Lz59;->L(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 488
    .line 489
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const/4 v13, 0x2

    .line 494
    new-array v5, v13, [F

    .line 495
    .line 496
    aput v4, v5, v10

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    aput v17, v5, v11

    .line 501
    .line 502
    invoke-static {v6, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    new-instance v4, Lvc2;

    .line 507
    .line 508
    invoke-direct {v4, v0, v1}, Lvc2;-><init>(Lq02;Lz59;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 515
    .line 516
    .line 517
    :cond_8
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 518
    .line 519
    .line 520
    return v11

    .line 521
    :pswitch_2
    const/high16 v16, 0x42c80000    # 100.0f

    .line 522
    .line 523
    check-cast v7, Ls02;

    .line 524
    .line 525
    iget-object v1, v7, Ls02;->b0:Lt02;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v1, Lt02;->N:Lh02;

    .line 535
    .line 536
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 541
    .line 542
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 543
    .line 544
    .line 545
    move v4, v10

    .line 546
    :goto_3
    if-ge v4, v2, :cond_b

    .line 547
    .line 548
    iget-object v8, v1, Lt02;->N:Lh02;

    .line 549
    .line 550
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v6, :cond_9

    .line 555
    .line 556
    iget-object v9, v1, Lt02;->N:Lh02;

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-lt v9, v5, :cond_a

    .line 566
    .line 567
    :cond_9
    const/4 v9, 0x0

    .line 568
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 569
    .line 570
    .line 571
    iget-object v9, v1, Lt02;->N:Lh02;

    .line 572
    .line 573
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    int-to-float v9, v9

    .line 590
    iget-object v12, v1, Lt02;->N:Lh02;

    .line 591
    .line 592
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    int-to-float v12, v12

    .line 597
    div-float/2addr v9, v12

    .line 598
    mul-float v9, v9, v16

    .line 599
    .line 600
    float-to-int v9, v9

    .line 601
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 602
    .line 603
    const/4 v13, 0x2

    .line 604
    new-array v14, v13, [F

    .line 605
    .line 606
    fill-array-data v14, :array_3

    .line 607
    .line 608
    .line 609
    invoke-static {v8, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    int-to-long v12, v9

    .line 614
    invoke-virtual {v8, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 615
    .line 616
    .line 617
    const-wide/16 v12, 0xc8

    .line 618
    .line 619
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 620
    .line 621
    .line 622
    new-array v9, v11, [Landroid/animation/Animator;

    .line 623
    .line 624
    aput-object v8, v9, v10

    .line 625
    .line 626
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 627
    .line 628
    .line 629
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_b
    new-instance v2, Lp02;

    .line 633
    .line 634
    invoke-direct {v2, v0}, Lp02;-><init>(Lq02;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v7, Ls02;->Y:Lvo;

    .line 641
    .line 642
    invoke-virtual {v2}, Lvo;->d()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 646
    .line 647
    .line 648
    if-eqz v6, :cond_c

    .line 649
    .line 650
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-nez v2, :cond_c

    .line 655
    .line 656
    iget-object v2, v1, Lt02;->N:Lh02;

    .line 657
    .line 658
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v1, Lt02;->N:Lh02;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_c

    .line 668
    .line 669
    invoke-virtual {v1, v6}, Lz59;->L(Landroid/view/View;)V

    .line 670
    .line 671
    .line 672
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 673
    .line 674
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    const/4 v13, 0x2

    .line 679
    new-array v4, v13, [F

    .line 680
    .line 681
    aput v3, v4, v10

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    aput v17, v4, v11

    .line 686
    .line 687
    invoke-static {v6, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    new-instance v3, Lp02;

    .line 692
    .line 693
    invoke-direct {v3, v0, v1}, Lp02;-><init>(Lq02;Lz59;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 700
    .line 701
    .line 702
    :cond_c
    return v11

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
