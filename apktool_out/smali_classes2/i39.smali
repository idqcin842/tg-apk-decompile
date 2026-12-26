.class public final Li39;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lm49;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Lj39;

.field public final synthetic e:Lds6;


# direct methods
.method public constructor <init>(Lds6;Lm49;Ljava/util/ArrayList;ZLj39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li39;->e:Lds6;

    .line 5
    .line 6
    iput-object p2, p0, Li39;->a:Lm49;

    .line 7
    .line 8
    iput-object p3, p0, Li39;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Li39;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Li39;->d:Lj39;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li39;->e:Lds6;

    .line 4
    .line 5
    iget-object v2, v1, Lds6;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, v1, Lds6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lh49;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lh49;->G0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    move v8, v7

    .line 31
    move v9, v8

    .line 32
    move v10, v9

    .line 33
    move v11, v10

    .line 34
    :goto_0
    iget-object v12, v0, Li39;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-ge v7, v5, :cond_8

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-ge v15, v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    :cond_0
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-le v15, v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    :cond_1
    instance-of v15, v14, Lch5;

    .line 67
    .line 68
    if-eqz v15, :cond_2

    .line 69
    .line 70
    move-object v15, v14

    .line 71
    check-cast v15, Lch5;

    .line 72
    .line 73
    invoke-interface {v15, v13, v6}, Lch5;->b(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v15, v0, Li39;->a:Lm49;

    .line 77
    .line 78
    if-eqz v15, :cond_7

    .line 79
    .line 80
    iget-boolean v13, v15, Lm49;->b:Z

    .line 81
    .line 82
    if-nez v13, :cond_3

    .line 83
    .line 84
    iget-boolean v13, v1, Lds6;->c:Z

    .line 85
    .line 86
    if-eqz v13, :cond_7

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v15, v13}, Lm49;->c(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_7

    .line 108
    .line 109
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Landroid/view/View;

    .line 118
    .line 119
    if-eqz v13, :cond_7

    .line 120
    .line 121
    instance-of v11, v13, Lch5;

    .line 122
    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    move-object v11, v13

    .line 126
    check-cast v11, Lch5;

    .line 127
    .line 128
    invoke-interface {v11, v6, v6}, Lch5;->b(ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v11, v1, Lds6;->r:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Ltre;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-virtual {v11, v13}, Ltre;->d(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    sub-int/2addr v11, v12

    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    move v10, v11

    .line 155
    :cond_6
    const/4 v11, 0x1

    .line 156
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move v13, v6

    .line 167
    move v14, v13

    .line 168
    const v7, 0x7fffffff

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_1
    if-ge v14, v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    check-cast v15, Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-le v6, v13, :cond_a

    .line 190
    .line 191
    move v13, v6

    .line 192
    :cond_a
    if-ge v5, v7, :cond_b

    .line 193
    .line 194
    move v7, v5

    .line 195
    :cond_b
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_c

    .line 200
    .line 201
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v1, Lds6;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Lc16;

    .line 207
    .line 208
    invoke-virtual {v5, v15}, Lu49;->L(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    instance-of v5, v15, Lch5;

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    check-cast v15, Lch5;

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    invoke-interface {v15, v5, v5}, Lch5;->b(ZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_d
    const v6, 0x7fffffff

    .line 223
    .line 224
    .line 225
    if-ne v7, v6, :cond_e

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_e
    move v6, v7

    .line 230
    :goto_2
    iget-object v2, v1, Lds6;->r:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ltre;

    .line 233
    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    invoke-virtual {v2}, Ltre;->b()V

    .line 237
    .line 238
    .line 239
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto :goto_4

    .line 250
    :cond_10
    iget-boolean v2, v0, Li39;->c:Z

    .line 251
    .line 252
    if-eqz v2, :cond_11

    .line 253
    .line 254
    neg-int v2, v8

    .line 255
    goto :goto_3

    .line 256
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sub-int v13, v2, v6

    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    sub-int v2, v9, v2

    .line 267
    .line 268
    :goto_3
    add-int/2addr v2, v13

    .line 269
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iget-object v6, v1, Lds6;->h:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    if-eqz v6, :cond_12

    .line 278
    .line 279
    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    .line 280
    .line 281
    .line 282
    iget-object v6, v1, Lds6;->h:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 287
    .line 288
    .line 289
    :cond_12
    const/4 v6, 0x2

    .line 290
    new-array v6, v6, [F

    .line 291
    .line 292
    fill-array-data v6, :array_0

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v6, v1, Lds6;->h:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v7, Lex1;

    .line 302
    .line 303
    iget-boolean v8, v0, Li39;->c:Z

    .line 304
    .line 305
    move-object/from16 p2, v0

    .line 306
    .line 307
    move/from16 p5, v2

    .line 308
    .line 309
    move-object/from16 p7, v4

    .line 310
    .line 311
    move/from16 p6, v5

    .line 312
    .line 313
    move-object/from16 p1, v7

    .line 314
    .line 315
    move/from16 p4, v8

    .line 316
    .line 317
    move-object/from16 p3, v12

    .line 318
    .line 319
    invoke-direct/range {p1 .. p7}, Lex1;-><init>(Li39;Ljava/util/ArrayList;ZIILjava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v5, p1

    .line 323
    .line 324
    move/from16 v4, p5

    .line 325
    .line 326
    move-object/from16 v2, p7

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v1, Lds6;->h:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    new-instance v6, Ln98;

    .line 336
    .line 337
    const/4 v7, 0x7

    .line 338
    invoke-direct {v6, v0, v2, v7}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v0, v1, Lds6;->d:Z

    .line 345
    .line 346
    const-wide/16 v5, 0x514

    .line 347
    .line 348
    const/high16 v2, 0x43480000    # 200.0f

    .line 349
    .line 350
    const/high16 v7, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const-wide/16 v8, 0x12c

    .line 353
    .line 354
    if-eqz v0, :cond_15

    .line 355
    .line 356
    if-eqz v11, :cond_13

    .line 357
    .line 358
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    const-wide/16 v2, 0x96

    .line 363
    .line 364
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 370
    .line 371
    sget-object v2, Ld03;->g:Ld03;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    int-to-float v0, v4

    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    int-to-float v3, v3

    .line 383
    div-float/2addr v0, v3

    .line 384
    add-float/2addr v0, v7

    .line 385
    mul-float/2addr v0, v2

    .line 386
    float-to-long v2, v0

    .line 387
    cmp-long v0, v2, v8

    .line 388
    .line 389
    if-ltz v0, :cond_14

    .line 390
    .line 391
    move-wide v8, v2

    .line 392
    :cond_14
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 399
    .line 400
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 406
    .line 407
    sget-object v2, Ld03;->h:Ld03;

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_15
    if-eqz v11, :cond_16

    .line 414
    .line 415
    const-wide/16 v2, 0x258

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_16
    int-to-float v0, v4

    .line 419
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    int-to-float v3, v3

    .line 424
    div-float/2addr v0, v3

    .line 425
    add-float/2addr v0, v7

    .line 426
    mul-float/2addr v0, v2

    .line 427
    float-to-long v2, v0

    .line 428
    cmp-long v0, v2, v8

    .line 429
    .line 430
    if-ltz v0, :cond_17

    .line 431
    .line 432
    move-wide v8, v2

    .line 433
    :cond_17
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    :goto_5
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 440
    .line 441
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 447
    .line 448
    sget-object v2, Ld03;->h:Ld03;

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    iget-object v0, v1, Lds6;->h:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
