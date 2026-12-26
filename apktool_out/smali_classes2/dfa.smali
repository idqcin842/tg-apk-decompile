.class public abstract Ldfa;
.super Lhea;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final l3:Ljava/util/HashSet;

.field public final m3:Ljava/util/ArrayList;

.field public final n3:Ljava/util/ArrayList;

.field public final o3:Ljava/util/ArrayList;

.field public p3:Landroid/text/TextPaint;

.field public q3:Landroid/text/StaticLayout;

.field public r3:F

.field public s3:F

.field public t3:Lo7c;

.field public u3:I

.field public final v3:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldfa;->l3:Ljava/util/HashSet;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldfa;->m3:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ldfa;->n3:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldfa;->o3:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldfa;->v3:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 42
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldfa;->l3:Ljava/util/HashSet;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldfa;->m3:Ljava/util/ArrayList;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldfa;->n3:Ljava/util/ArrayList;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldfa;->o3:Ljava/util/ArrayList;

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldfa;->v3:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public G1(Lrfa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract H1()Z
.end method

.method public I1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public J1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ldfa;->getMovingAdapter()Lp39;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Ldfa;->getSupportingAdapter()Lp39;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Ldfa;->J1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2b

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-ne v5, v3, :cond_2b

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v11, v0, Ldfa;->l3:Ljava/util/HashSet;

    .line 41
    .line 42
    iget-object v12, v0, Ldfa;->n3:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v13, v0, Ldfa;->o3:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v14, v0, Ldfa;->m3:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v7, v0, Ldfa;->v3:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    if-eqz v6, :cond_17

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    move v9, v6

    .line 56
    move/from16 v18, v8

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    move v8, v9

    .line 60
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v15, v10, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-ltz v10, :cond_1

    .line 75
    .line 76
    if-gt v10, v9, :cond_0

    .line 77
    .line 78
    if-ne v9, v6, :cond_1

    .line 79
    .line 80
    :cond_0
    move v9, v10

    .line 81
    :cond_1
    if-ltz v10, :cond_3

    .line 82
    .line 83
    if-lt v10, v8, :cond_2

    .line 84
    .line 85
    if-ne v8, v6, :cond_3

    .line 86
    .line 87
    :cond_2
    move v8, v10

    .line 88
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v15, v6

    .line 92
    const/4 v10, 0x0

    .line 93
    :goto_1
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    move/from16 v22, v5

    .line 98
    .line 99
    invoke-virtual/range {v21 .. v21}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-ge v10, v5, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object/from16 v21, v5

    .line 110
    .line 111
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move/from16 v21, v8

    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    if-ltz v5, :cond_6

    .line 130
    .line 131
    if-gt v5, v6, :cond_5

    .line 132
    .line 133
    if-ne v6, v8, :cond_6

    .line 134
    .line 135
    :cond_5
    move v6, v5

    .line 136
    :cond_6
    if-ltz v5, :cond_8

    .line 137
    .line 138
    if-lt v5, v15, :cond_7

    .line 139
    .line 140
    if-ne v15, v8, :cond_8

    .line 141
    .line 142
    :cond_7
    move v15, v5

    .line 143
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    move/from16 v8, v21

    .line 146
    .line 147
    move/from16 v5, v22

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    move/from16 v21, v8

    .line 151
    .line 152
    if-ltz v21, :cond_10

    .line 153
    .line 154
    if-ltz v15, :cond_10

    .line 155
    .line 156
    invoke-virtual {v0}, Ldfa;->getPinchCenterPosition()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ltz v5, :cond_10

    .line 161
    .line 162
    invoke-virtual {v3}, Lm49;->b()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-float v8, v8

    .line 172
    div-float/2addr v5, v8

    .line 173
    move v8, v6

    .line 174
    float-to-double v5, v5

    .line 175
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    double-to-int v5, v5

    .line 180
    invoke-virtual {v3}, Lm49;->b()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-float v6, v6

    .line 185
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    int-to-float v10, v10

    .line 190
    div-float/2addr v6, v10

    .line 191
    move/from16 v20, v8

    .line 192
    .line 193
    move v10, v9

    .line 194
    float-to-double v8, v6

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    double-to-int v6, v8

    .line 200
    invoke-virtual {v0}, Ldfa;->getPinchCenterPosition()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    div-int/2addr v8, v9

    .line 209
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    div-int v9, v15, v9

    .line 214
    .line 215
    sub-int/2addr v8, v9

    .line 216
    invoke-virtual {v0}, Ldfa;->getPinchCenterPosition()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 221
    .line 222
    .line 223
    move-result v23

    .line 224
    div-int v9, v9, v23

    .line 225
    .line 226
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    div-int v23, v21, v23

    .line 231
    .line 232
    sub-int v9, v9, v23

    .line 233
    .line 234
    sub-int/2addr v8, v9

    .line 235
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    div-int v9, v21, v9

    .line 240
    .line 241
    sub-int/2addr v9, v8

    .line 242
    if-gez v9, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    move/from16 v23, v8

    .line 249
    .line 250
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-lt v9, v8, :cond_b

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    move/from16 v23, v8

    .line 258
    .line 259
    :goto_2
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    div-int v8, v15, v8

    .line 264
    .line 265
    add-int v8, v8, v23

    .line 266
    .line 267
    if-gez v8, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-le v8, v9, :cond_c

    .line 278
    .line 279
    :cond_b
    const/16 v23, 0x0

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    div-int v8, v20, v8

    .line 286
    .line 287
    add-int v8, v8, v23

    .line 288
    .line 289
    if-lt v8, v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-gt v5, v8, :cond_e

    .line 300
    .line 301
    :cond_d
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    div-int v9, v10, v5

    .line 306
    .line 307
    sub-int v9, v9, v23

    .line 308
    .line 309
    if-lt v9, v6, :cond_f

    .line 310
    .line 311
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-ge v5, v6, :cond_f

    .line 320
    .line 321
    :cond_e
    const/16 v23, 0x0

    .line 322
    .line 323
    :cond_f
    invoke-virtual {v0}, Ldfa;->getPinchCenterPosition()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    rem-int/2addr v5, v6

    .line 332
    int-to-float v5, v5

    .line 333
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    add-int/lit8 v6, v6, -0x1

    .line 338
    .line 339
    int-to-float v6, v6

    .line 340
    div-float/2addr v5, v6

    .line 341
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    sub-int/2addr v6, v8

    .line 350
    int-to-float v6, v6

    .line 351
    mul-float/2addr v6, v5

    .line 352
    float-to-int v5, v6

    .line 353
    goto :goto_3

    .line 354
    :cond_10
    const/4 v5, 0x0

    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    iput v6, v0, Ldfa;->u3:I

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_4
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-ge v6, v8, :cond_13

    .line 385
    .line 386
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-gt v9, v10, :cond_12

    .line 403
    .line 404
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-ltz v9, :cond_12

    .line 409
    .line 410
    instance-of v9, v8, Lrfa;

    .line 411
    .line 412
    if-eqz v9, :cond_11

    .line 413
    .line 414
    check-cast v8, Lrfa;

    .line 415
    .line 416
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    instance-of v8, v8, Landroid/widget/TextView;

    .line 421
    .line 422
    if-eqz v8, :cond_12

    .line 423
    .line 424
    iget v8, v0, Ldfa;->u3:I

    .line 425
    .line 426
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    iput v8, v0, Ldfa;->u3:I

    .line 429
    .line 430
    :cond_12
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_13
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_16

    .line 441
    .line 442
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_16

    .line 447
    .line 448
    invoke-virtual {v3, v0}, Lp39;->H(Lh49;)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v4, v9}, Lp39;->H(Lh49;)F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v3, v0}, Lp39;->E(Lh49;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_14

    .line 465
    .line 466
    move/from16 v3, v18

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_14
    const/4 v3, 0x0

    .line 470
    :goto_6
    invoke-virtual {v0}, Ldfa;->getSupportingListView()Lhea;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v4, v10}, Lp39;->E(Lh49;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_15

    .line 479
    .line 480
    move/from16 v4, v18

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_15
    const/4 v4, 0x0

    .line 484
    :goto_7
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    sub-float v10, v18, v10

    .line 489
    .line 490
    mul-float/2addr v10, v8

    .line 491
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    mul-float/2addr v8, v9

    .line 496
    add-float/2addr v8, v10

    .line 497
    invoke-virtual {v6, v8}, Lo39;->setProgress(F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    sub-float v8, v18, v8

    .line 505
    .line 506
    mul-float/2addr v8, v3

    .line 507
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    mul-float/2addr v3, v4

    .line 512
    add-float/2addr v3, v8

    .line 513
    invoke-virtual {v6, v3}, Lo39;->setVisibilityAlpha(F)V

    .line 514
    .line 515
    .line 516
    :cond_16
    move v8, v5

    .line 517
    goto :goto_8

    .line 518
    :cond_17
    move/from16 v22, v5

    .line 519
    .line 520
    move/from16 v18, v8

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    :goto_8
    const/4 v6, 0x0

    .line 529
    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-ge v6, v3, :cond_20

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-gt v4, v5, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-ltz v4, :cond_1e

    .line 554
    .line 555
    instance-of v3, v3, Lrfa;

    .line 556
    .line 557
    if-eqz v3, :cond_1f

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lrfa;

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Ldfa;->G1(Lrfa;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Lrfa;->getMessageObject()Lw07;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-eqz v4, :cond_18

    .line 573
    .line 574
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    if-eqz v5, :cond_18

    .line 579
    .line 580
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v4}, Lw07;->f1()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    const/4 v9, 0x0

    .line 589
    const/high16 v20, 0x40000000    # 2.0f

    .line 590
    .line 591
    invoke-virtual {v5, v10, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-eqz v5, :cond_19

    .line 596
    .line 597
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v4}, Lw07;->f1()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Ljava/lang/Float;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    goto :goto_a

    .line 616
    :cond_18
    const/high16 v20, 0x40000000    # 2.0f

    .line 617
    .line 618
    :cond_19
    move/from16 v4, v18

    .line 619
    .line 620
    :goto_a
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    iget v9, v3, Lrfa;->x:F

    .line 625
    .line 626
    cmpl-float v9, v9, v4

    .line 627
    .line 628
    if-eqz v9, :cond_1a

    .line 629
    .line 630
    iput v4, v3, Lrfa;->x:F

    .line 631
    .line 632
    if-nez v5, :cond_1a

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 635
    .line 636
    .line 637
    :cond_1a
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Lf25;

    .line 648
    .line 649
    invoke-virtual {v4}, Lv49;->a()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    rem-int/2addr v4, v5

    .line 658
    add-int/2addr v4, v8

    .line 659
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Lf25;

    .line 664
    .line 665
    invoke-virtual {v5}, Lv49;->a()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    sub-int v5, v5, v21

    .line 670
    .line 671
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    div-int/2addr v5, v9

    .line 676
    add-int v5, v5, v23

    .line 677
    .line 678
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    mul-int/2addr v9, v5

    .line 683
    add-int/2addr v9, v4

    .line 684
    iget v5, v0, Ldfa;->u3:I

    .line 685
    .line 686
    add-int/2addr v9, v5

    .line 687
    if-ltz v4, :cond_1c

    .line 688
    .line 689
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-ge v4, v5, :cond_1c

    .line 694
    .line 695
    if-ltz v9, :cond_1c

    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-ge v9, v4, :cond_1c

    .line 702
    .line 703
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lrfa;

    .line 708
    .line 709
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    int-to-float v4, v4

    .line 714
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    sub-float/2addr v4, v5

    .line 719
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    int-to-float v5, v5

    .line 724
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    sub-float/2addr v5, v10

    .line 729
    div-float/2addr v4, v5

    .line 730
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    move/from16 v10, v18

    .line 735
    .line 736
    invoke-static {v10, v4, v5}, Lnl;->U1(FFF)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    int-to-float v5, v5

    .line 745
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    int-to-float v10, v10

    .line 750
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v20

    .line 754
    check-cast v20, Lrfa;

    .line 755
    .line 756
    move/from16 v24, v5

    .line 757
    .line 758
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    int-to-float v5, v5

    .line 763
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v20

    .line 767
    check-cast v20, Lrfa;

    .line 768
    .line 769
    move/from16 v25, v5

    .line 770
    .line 771
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    int-to-float v5, v5

    .line 776
    move/from16 v20, v5

    .line 777
    .line 778
    const/4 v5, 0x0

    .line 779
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    xor-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    invoke-virtual {v3, v5, v4}, Lrfa;->j(ZF)V

    .line 792
    .line 793
    .line 794
    sub-float v5, v25, v24

    .line 795
    .line 796
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    mul-float/2addr v4, v5

    .line 801
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 802
    .line 803
    .line 804
    sub-float v5, v20, v10

    .line 805
    .line 806
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    mul-float/2addr v4, v5

    .line 811
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Lrfa;

    .line 819
    .line 820
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    iput-object v4, v3, Lrfa;->w:Lrfa;

    .line 829
    .line 830
    iput v5, v3, Lrfa;->T:F

    .line 831
    .line 832
    int-to-float v4, v10

    .line 833
    iput v4, v3, Lrfa;->U:F

    .line 834
    .line 835
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lrfa;

    .line 840
    .line 841
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    cmpg-float v4, v4, v22

    .line 872
    .line 873
    if-gez v4, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 876
    .line 877
    .line 878
    move-result v22

    .line 879
    :cond_1b
    move/from16 v4, v16

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_1c
    const/4 v4, 0x0

    .line 883
    :goto_b
    if-nez v4, :cond_1f

    .line 884
    .line 885
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_1d

    .line 890
    .line 891
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_1d
    const/4 v9, 0x0

    .line 895
    iput-object v9, v3, Lrfa;->w:Lrfa;

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    iput v5, v3, Lrfa;->T:F

    .line 899
    .line 900
    iput v5, v3, Lrfa;->U:F

    .line 901
    .line 902
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    xor-int/lit8 v4, v4, 0x1

    .line 913
    .line 914
    const/high16 v10, 0x3f800000    # 1.0f

    .line 915
    .line 916
    invoke-virtual {v3, v4, v10}, Lrfa;->j(ZF)V

    .line 917
    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_1e
    instance-of v3, v3, Lrfa;

    .line 921
    .line 922
    if-eqz v3, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Lrfa;

    .line 929
    .line 930
    const/4 v9, 0x0

    .line 931
    iput-object v9, v3, Lrfa;->w:Lrfa;

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    iput v5, v3, Lrfa;->T:F

    .line 935
    .line 936
    iput v5, v3, Lrfa;->U:F

    .line 937
    .line 938
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    xor-int/lit8 v4, v4, 0x1

    .line 949
    .line 950
    const/high16 v10, 0x3f800000    # 1.0f

    .line 951
    .line 952
    invoke-virtual {v3, v4, v10}, Lrfa;->j(ZF)V

    .line 953
    .line 954
    .line 955
    :cond_1f
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 956
    .line 957
    const/high16 v18, 0x3f800000    # 1.0f

    .line 958
    .line 959
    goto/16 :goto_9

    .line 960
    .line 961
    :cond_20
    const/high16 v20, 0x40000000    # 2.0f

    .line 962
    .line 963
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 968
    .line 969
    const/high16 v10, 0x437f0000    # 255.0f

    .line 970
    .line 971
    if-eqz v2, :cond_24

    .line 972
    .line 973
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_24

    .line 978
    .line 979
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    int-to-float v2, v2

    .line 984
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    int-to-float v3, v3

    .line 989
    div-float/2addr v2, v3

    .line 990
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    const/high16 v18, 0x3f800000    # 1.0f

    .line 995
    .line 996
    sub-float v3, v18, v3

    .line 997
    .line 998
    mul-float/2addr v3, v2

    .line 999
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    add-float v24, v2, v3

    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    int-to-float v2, v2

    .line 1010
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    int-to-float v3, v3

    .line 1015
    div-float/2addr v2, v3

    .line 1016
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    sub-float/2addr v2, v3

    .line 1021
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    int-to-float v3, v3

    .line 1026
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    int-to-float v4, v4

    .line 1031
    div-float/2addr v3, v4

    .line 1032
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    sub-float/2addr v3, v4

    .line 1037
    div-float/2addr v2, v3

    .line 1038
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    sub-float v3, v18, v3

    .line 1045
    .line 1046
    mul-float/2addr v3, v2

    .line 1047
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    add-float/2addr v2, v3

    .line 1052
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    int-to-float v3, v3

    .line 1057
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    int-to-float v4, v4

    .line 1062
    div-float v25, v3, v4

    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    int-to-float v3, v3

    .line 1069
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    int-to-float v4, v4

    .line 1074
    div-float v26, v3, v4

    .line 1075
    .line 1076
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    int-to-float v3, v3

    .line 1081
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    int-to-float v4, v4

    .line 1086
    div-float/2addr v3, v4

    .line 1087
    float-to-double v3, v3

    .line 1088
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v3

    .line 1092
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    float-to-double v5, v5

    .line 1097
    sub-double/2addr v3, v5

    .line 1098
    float-to-double v5, v2

    .line 1099
    mul-double/2addr v3, v5

    .line 1100
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    float-to-double v5, v5

    .line 1105
    add-double/2addr v3, v5

    .line 1106
    double-to-float v3, v3

    .line 1107
    invoke-virtual {v0}, Ldfa;->I1()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_21

    .line 1112
    .line 1113
    mul-float/2addr v3, v9

    .line 1114
    :cond_21
    move/from16 v27, v3

    .line 1115
    .line 1116
    const/4 v3, 0x0

    .line 1117
    :goto_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-ge v3, v4, :cond_24

    .line 1122
    .line 1123
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    check-cast v4, Lrfa;

    .line 1128
    .line 1129
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_22

    .line 1134
    .line 1135
    move/from16 v29, v2

    .line 1136
    .line 1137
    move/from16 v30, v3

    .line 1138
    .line 1139
    move/from16 v17, v9

    .line 1140
    .line 1141
    goto/16 :goto_f

    .line 1142
    .line 1143
    :cond_22
    const/4 v5, 0x0

    .line 1144
    iput-object v5, v4, Lrfa;->w:Lrfa;

    .line 1145
    .line 1146
    const/4 v5, 0x0

    .line 1147
    iput v5, v4, Lrfa;->T:F

    .line 1148
    .line 1149
    iput v5, v4, Lrfa;->U:F

    .line 1150
    .line 1151
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    check-cast v6, Lf25;

    .line 1156
    .line 1157
    invoke-virtual {v6}, Lv49;->a()I

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    rem-int/2addr v6, v7

    .line 1166
    sub-int v7, v6, v8

    .line 1167
    .line 1168
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v17

    .line 1172
    check-cast v17, Lf25;

    .line 1173
    .line 1174
    invoke-virtual/range {v17 .. v17}, Lv49;->a()I

    .line 1175
    .line 1176
    .line 1177
    move-result v17

    .line 1178
    sub-int v17, v17, v15

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1181
    .line 1182
    .line 1183
    move-result v28

    .line 1184
    div-int v17, v17, v28

    .line 1185
    .line 1186
    sub-int v5, v17, v23

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1189
    .line 1190
    .line 1191
    move/from16 v17, v9

    .line 1192
    .line 1193
    int-to-float v9, v7

    .line 1194
    mul-float v9, v9, v25

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1197
    .line 1198
    .line 1199
    move-result v29

    .line 1200
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1201
    .line 1202
    sub-float v29, v18, v29

    .line 1203
    .line 1204
    mul-float v29, v29, v9

    .line 1205
    .line 1206
    int-to-float v6, v6

    .line 1207
    mul-float v6, v6, v26

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    mul-float/2addr v9, v6

    .line 1214
    add-float v9, v9, v29

    .line 1215
    .line 1216
    int-to-float v5, v5

    .line 1217
    mul-float v5, v5, v27

    .line 1218
    .line 1219
    add-float v5, v5, v22

    .line 1220
    .line 1221
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    xor-int/lit8 v5, v5, 0x1

    .line 1229
    .line 1230
    invoke-virtual {v4, v5, v2}, Lrfa;->j(ZF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-ge v7, v5, :cond_23

    .line 1238
    .line 1239
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    int-to-float v5, v5

    .line 1244
    mul-float v5, v5, v24

    .line 1245
    .line 1246
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    int-to-float v6, v6

    .line 1251
    mul-float v6, v6, v24

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    mul-float/2addr v7, v10

    .line 1258
    float-to-int v7, v7

    .line 1259
    move-object v9, v4

    .line 1260
    move v4, v5

    .line 1261
    move v5, v6

    .line 1262
    move v6, v7

    .line 1263
    const/16 v7, 0x1f

    .line 1264
    .line 1265
    move/from16 v29, v2

    .line 1266
    .line 1267
    const/4 v2, 0x0

    .line 1268
    move/from16 v30, v3

    .line 1269
    .line 1270
    const/4 v3, 0x0

    .line 1271
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_e

    .line 1281
    :cond_23
    move/from16 v29, v2

    .line 1282
    .line 1283
    move/from16 v30, v3

    .line 1284
    .line 1285
    move-object v9, v4

    .line 1286
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1287
    .line 1288
    .line 1289
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1290
    .line 1291
    .line 1292
    :goto_f
    add-int/lit8 v3, v30, 0x1

    .line 1293
    .line 1294
    move/from16 v9, v17

    .line 1295
    .line 1296
    move/from16 v2, v29

    .line 1297
    .line 1298
    goto/16 :goto_d

    .line 1299
    .line 1300
    :cond_24
    move/from16 v17, v9

    .line 1301
    .line 1302
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_2a

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    int-to-float v2, v2

    .line 1316
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    int-to-float v3, v3

    .line 1321
    div-float/2addr v2, v3

    .line 1322
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    mul-float/2addr v3, v2

    .line 1327
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1332
    .line 1333
    sub-float v2, v18, v2

    .line 1334
    .line 1335
    add-float v9, v2, v3

    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    int-to-float v2, v2

    .line 1342
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    int-to-float v3, v3

    .line 1347
    div-float/2addr v2, v3

    .line 1348
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    sub-float/2addr v2, v3

    .line 1353
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    int-to-float v3, v3

    .line 1358
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    int-to-float v4, v4

    .line 1363
    div-float/2addr v3, v4

    .line 1364
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    sub-float/2addr v3, v4

    .line 1369
    div-float/2addr v2, v3

    .line 1370
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    mul-float/2addr v3, v2

    .line 1375
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    sub-float v2, v18, v2

    .line 1382
    .line 1383
    add-float v11, v2, v3

    .line 1384
    .line 1385
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    int-to-float v2, v2

    .line 1390
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    int-to-float v3, v3

    .line 1395
    div-float/2addr v2, v3

    .line 1396
    float-to-double v2, v2

    .line 1397
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v2

    .line 1401
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    float-to-double v4, v4

    .line 1406
    sub-double/2addr v2, v4

    .line 1407
    float-to-double v4, v11

    .line 1408
    mul-double/2addr v2, v4

    .line 1409
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    float-to-double v4, v4

    .line 1414
    add-double/2addr v2, v4

    .line 1415
    double-to-float v2, v2

    .line 1416
    invoke-virtual {v0}, Ldfa;->I1()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_25

    .line 1421
    .line 1422
    mul-float v2, v2, v17

    .line 1423
    .line 1424
    :cond_25
    move v14, v2

    .line 1425
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    int-to-float v2, v2

    .line 1430
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    int-to-float v3, v3

    .line 1435
    div-float v15, v2, v3

    .line 1436
    .line 1437
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    int-to-float v2, v2

    .line 1442
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    int-to-float v3, v3

    .line 1447
    div-float v17, v2, v3

    .line 1448
    .line 1449
    const/4 v2, 0x0

    .line 1450
    :goto_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-ge v2, v3, :cond_27

    .line 1455
    .line 1456
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    check-cast v3, Lrfa;

    .line 1461
    .line 1462
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    check-cast v4, Lf25;

    .line 1467
    .line 1468
    invoke-virtual {v4}, Lv49;->a()I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    rem-int/2addr v4, v5

    .line 1477
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    check-cast v5, Lf25;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Lv49;->a()I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    sub-int v5, v5, v21

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ldfa;->getColumnsCount()I

    .line 1490
    .line 1491
    .line 1492
    move-result v6

    .line 1493
    div-int/2addr v5, v6

    .line 1494
    add-int v5, v5, v23

    .line 1495
    .line 1496
    add-int v6, v4, v8

    .line 1497
    .line 1498
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0}, Ldfa;->H1()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v7

    .line 1505
    xor-int/lit8 v7, v7, 0x1

    .line 1506
    .line 1507
    invoke-virtual {v3, v7, v11}, Lrfa;->j(ZF)V

    .line 1508
    .line 1509
    .line 1510
    int-to-float v4, v4

    .line 1511
    mul-float/2addr v4, v15

    .line 1512
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1513
    .line 1514
    .line 1515
    move-result v7

    .line 1516
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1517
    .line 1518
    sub-float v7, v18, v7

    .line 1519
    .line 1520
    mul-float/2addr v7, v4

    .line 1521
    int-to-float v4, v6

    .line 1522
    mul-float v4, v4, v17

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1525
    .line 1526
    .line 1527
    move-result v19

    .line 1528
    mul-float v19, v19, v4

    .line 1529
    .line 1530
    add-float v4, v19, v7

    .line 1531
    .line 1532
    int-to-float v5, v5

    .line 1533
    mul-float/2addr v5, v14

    .line 1534
    add-float v5, v5, v22

    .line 1535
    .line 1536
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0}, Ldfa;->getAnimateToColumnsCount()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-ge v6, v4, :cond_26

    .line 1544
    .line 1545
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    int-to-float v4, v4

    .line 1550
    mul-float/2addr v4, v9

    .line 1551
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    int-to-float v5, v5

    .line 1556
    mul-float/2addr v5, v9

    .line 1557
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    sub-float v6, v18, v6

    .line 1564
    .line 1565
    mul-float/2addr v6, v10

    .line 1566
    float-to-int v6, v6

    .line 1567
    const/16 v7, 0x1f

    .line 1568
    .line 1569
    move/from16 v19, v2

    .line 1570
    .line 1571
    const/4 v2, 0x0

    .line 1572
    move-object/from16 v24, v3

    .line 1573
    .line 1574
    const/4 v3, 0x0

    .line 1575
    move-object/from16 v31, v24

    .line 1576
    .line 1577
    move/from16 v24, v10

    .line 1578
    .line 1579
    move-object/from16 v10, v31

    .line 1580
    .line 1581
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_11

    .line 1591
    :cond_26
    move/from16 v19, v2

    .line 1592
    .line 1593
    move/from16 v24, v10

    .line 1594
    .line 1595
    move-object v10, v3

    .line 1596
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1600
    .line 1601
    .line 1602
    add-int/lit8 v2, v19, 0x1

    .line 1603
    .line 1604
    move/from16 v10, v24

    .line 1605
    .line 1606
    goto/16 :goto_10

    .line 1607
    .line 1608
    :cond_27
    move/from16 v24, v10

    .line 1609
    .line 1610
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-nez v2, :cond_2a

    .line 1615
    .line 1616
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    int-to-float v3, v2

    .line 1621
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    int-to-float v4, v2

    .line 1626
    invoke-virtual {v0}, Ldfa;->getChangeColumnsProgress()F

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    mul-float v0, v0, v24

    .line 1631
    .line 1632
    float-to-int v5, v0

    .line 1633
    const/16 v6, 0x1f

    .line 1634
    .line 1635
    const/4 v1, 0x0

    .line 1636
    const/4 v2, 0x0

    .line 1637
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1640
    .line 1641
    .line 1642
    move-object v1, v0

    .line 1643
    const/4 v6, 0x0

    .line 1644
    :goto_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-ge v6, v0, :cond_29

    .line 1649
    .line 1650
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    check-cast v0, Lrfa;

    .line 1655
    .line 1656
    iget-object v2, v0, Lrfa;->w:Lrfa;

    .line 1657
    .line 1658
    if-eqz v2, :cond_28

    .line 1659
    .line 1660
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    sub-int/2addr v2, v3

    .line 1683
    int-to-float v2, v2

    .line 1684
    iget v3, v0, Lrfa;->y:F

    .line 1685
    .line 1686
    mul-float/2addr v2, v3

    .line 1687
    iget-object v3, v0, Lrfa;->w:Lrfa;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    sub-int/2addr v3, v4

    .line 1698
    int-to-float v3, v3

    .line 1699
    div-float/2addr v2, v3

    .line 1700
    iget-object v3, v0, Lrfa;->w:Lrfa;

    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    invoke-virtual {v3, v4, v2}, Lrfa;->j(ZF)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v0, v0, Lrfa;->w:Lrfa;

    .line 1707
    .line 1708
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1712
    .line 1713
    .line 1714
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 1715
    .line 1716
    goto :goto_12

    .line 1717
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1718
    .line 1719
    .line 1720
    :cond_2a
    return-void

    .line 1721
    :cond_2b
    move/from16 v18, v8

    .line 1722
    .line 1723
    const/4 v4, 0x0

    .line 1724
    move v10, v4

    .line 1725
    :goto_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1726
    .line 1727
    .line 1728
    move-result v3

    .line 1729
    if-ge v10, v3, :cond_2f

    .line 1730
    .line 1731
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-static {v3}, Lnfa;->S(Landroid/view/View;)I

    .line 1736
    .line 1737
    .line 1738
    move-result v4

    .line 1739
    if-eqz v4, :cond_2c

    .line 1740
    .line 1741
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    if-eqz v5, :cond_2c

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    const/4 v9, 0x0

    .line 1752
    invoke-virtual {v5, v4, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    if-eqz v5, :cond_2c

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ldfa;->getMessageAlphaEnter()Landroid/util/SparseArray;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    check-cast v4, Ljava/lang/Float;

    .line 1767
    .line 1768
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    goto :goto_14

    .line 1773
    :cond_2c
    move/from16 v4, v18

    .line 1774
    .line 1775
    :goto_14
    instance-of v5, v3, Lhba;

    .line 1776
    .line 1777
    if-eqz v5, :cond_2d

    .line 1778
    .line 1779
    check-cast v3, Lhba;

    .line 1780
    .line 1781
    invoke-virtual {v3, v4}, Lhba;->setEnterAnimationAlpha(F)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_15

    .line 1785
    :cond_2d
    instance-of v5, v3, Ldba;

    .line 1786
    .line 1787
    if-eqz v5, :cond_2e

    .line 1788
    .line 1789
    check-cast v3, Ldba;

    .line 1790
    .line 1791
    invoke-virtual {v3, v4}, Ldba;->setEnterAnimationAlpha(F)V

    .line 1792
    .line 1793
    .line 1794
    :cond_2e
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1795
    .line 1796
    goto :goto_13

    .line 1797
    :cond_2f
    invoke-super/range {p0 .. p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1798
    .line 1799
    .line 1800
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldfa;->getMovingAdapter()Lp39;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldfa;->J1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ldfa;->H1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    instance-of v0, p2, Lrfa;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public getAnimateToColumnsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public getChangeColumnsProgress()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getColumnsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public getMessageAlphaEnter()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMovingAdapter()Lp39;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPinchCenterPosition()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSupportingAdapter()Lp39;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSupportingListView()Lhea;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
