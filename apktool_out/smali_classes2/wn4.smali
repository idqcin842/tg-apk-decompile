.class public final Lwn4;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Lyb5;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public h:I

.field public n:I

.field public final synthetic r:Lxn4;


# direct methods
.method public constructor <init>(Lxn4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn4;->r:Lxn4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwn4;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwn4;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lwn4;->f:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41d00000    # 26.0f

    .line 12
    .line 13
    invoke-static {v3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int v3, v2, v3

    .line 18
    .line 19
    const/high16 v4, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v4}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-boolean v6, v0, Lwn4;->b:Z

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iput v7, v0, Lwn4;->n:I

    .line 35
    .line 36
    :cond_0
    move v6, v7

    .line 37
    move v8, v6

    .line 38
    move v9, v8

    .line 39
    :goto_0
    const/4 v10, 0x1

    .line 40
    iget-object v11, v0, Lwn4;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-ge v6, v1, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    instance-of v13, v12, Lyb5;

    .line 49
    .line 50
    if-nez v13, :cond_1

    .line 51
    .line 52
    move/from16 p1, v7

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const/high16 v13, -0x80000000

    .line 57
    .line 58
    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/high16 v14, 0x42000000    # 32.0f

    .line 63
    .line 64
    invoke-static {v14}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/high16 v15, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    iget-object v13, v0, Lwn4;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/high16 v15, 0x41000000    # 8.0f

    .line 84
    .line 85
    if-nez v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move/from16 p1, v7

    .line 92
    .line 93
    add-int v7, v16, v8

    .line 94
    .line 95
    if-le v7, v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v15, v7, v5}, Lkx8;->w(FII)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move/from16 v8, p1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move/from16 p1, v7

    .line 109
    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v9

    .line 115
    if-le v7, v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v15, v7, v4}, Lkx8;->w(FII)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    move/from16 v9, p1

    .line 126
    .line 127
    :cond_4
    const/high16 v7, 0x41500000    # 13.0f

    .line 128
    .line 129
    invoke-static {v7}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    add-int/2addr v15, v8

    .line 134
    move/from16 p2, v7

    .line 135
    .line 136
    iget-boolean v7, v0, Lwn4;->b:Z

    .line 137
    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    if-eqz v14, :cond_5

    .line 141
    .line 142
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v7, v9

    .line 147
    int-to-float v7, v7

    .line 148
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    int-to-float v7, v4

    .line 152
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v13, v15

    .line 167
    cmpl-float v7, v7, v13

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    new-array v7, v10, [F

    .line 172
    .line 173
    aput v13, v7, p1

    .line 174
    .line 175
    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 176
    .line 177
    invoke-static {v12, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-float v13, v5

    .line 189
    cmpl-float v7, v7, v13

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    new-array v7, v10, [F

    .line 194
    .line 195
    aput v13, v7, p1

    .line 196
    .line 197
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 198
    .line 199
    invoke-static {v12, v10, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_7
    iget v7, v0, Lwn4;->n:I

    .line 207
    .line 208
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iput v7, v0, Lwn4;->n:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    int-to-float v7, v15

    .line 216
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 217
    .line 218
    .line 219
    int-to-float v7, v5

    .line 220
    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    iget v7, v0, Lwn4;->n:I

    .line 224
    .line 225
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    iput v7, v0, Lwn4;->n:I

    .line 230
    .line 231
    :cond_9
    :goto_2
    const/high16 v7, 0x41100000    # 9.0f

    .line 232
    .line 233
    if-nez v14, :cond_a

    .line 234
    .line 235
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v7, v10, v8}, Lkx8;->w(FII)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-static {v7, v10, v9}, Lkx8;->w(FII)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move/from16 v7, p1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    move/from16 p1, v7

    .line 258
    .line 259
    invoke-static {}, Lgm;->T1()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/4 v6, 0x3

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 267
    .line 268
    invoke-static {v1}, Lgm;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    div-int/2addr v1, v6

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 275
    .line 276
    iget v7, v1, Landroid/graphics/Point;->x:I

    .line 277
    .line 278
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 279
    .line 280
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/high16 v7, 0x431e0000    # 158.0f

    .line 285
    .line 286
    invoke-static {v7, v1, v6}, Ltj8;->E(FII)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    :goto_4
    sub-int v6, v3, v8

    .line 291
    .line 292
    const/high16 v7, 0x42200000    # 40.0f

    .line 293
    .line 294
    if-ge v6, v1, :cond_d

    .line 295
    .line 296
    invoke-static {v7}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    add-int/2addr v5, v6

    .line 301
    :cond_d
    sub-int/2addr v3, v9

    .line 302
    if-ge v3, v1, :cond_e

    .line 303
    .line 304
    invoke-static {v7}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int/2addr v4, v1

    .line 309
    :cond_e
    iget-boolean v1, v0, Lwn4;->b:Z

    .line 310
    .line 311
    iget-object v3, v0, Lwn4;->r:Lxn4;

    .line 312
    .line 313
    if-nez v1, :cond_10

    .line 314
    .line 315
    const/high16 v1, 0x42280000    # 42.0f

    .line 316
    .line 317
    invoke-static {v1}, Lgm;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    add-int/2addr v6, v4

    .line 322
    iput v5, v3, Lxn4;->n:I

    .line 323
    .line 324
    iget-object v4, v0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 325
    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    invoke-static {v1}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/2addr v1, v5

    .line 333
    iput v1, v0, Lwn4;->h:I

    .line 334
    .line 335
    iget-object v1, v0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 336
    .line 337
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 341
    .line 342
    new-instance v4, Lvn4;

    .line 343
    .line 344
    move/from16 v5, p1

    .line 345
    .line 346
    invoke-direct {v4, v0, v5}, Lvn4;-><init>(Lwn4;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    .line 351
    .line 352
    iget v1, v3, Lxn4;->a:I

    .line 353
    .line 354
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget v4, v0, Lwn4;->f:I

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-virtual {v1, v6, v4, v10}, Lxm7;->p([IIZ)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    iput v1, v0, Lwn4;->f:I

    .line 366
    .line 367
    iget-object v1, v0, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 370
    .line 371
    .line 372
    iput-boolean v10, v0, Lwn4;->b:Z

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_f
    move/from16 v5, p1

    .line 376
    .line 377
    iput v6, v0, Lwn4;->h:I

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_10
    move/from16 v5, p1

    .line 381
    .line 382
    :goto_5
    iget v1, v0, Lwn4;->n:I

    .line 383
    .line 384
    if-lez v1, :cond_11

    .line 385
    .line 386
    invoke-static {v7}, Lgm;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    add-int v7, v4, v1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_11
    move v7, v5

    .line 394
    :goto_6
    iput v7, v3, Lxn4;->e:I

    .line 395
    .line 396
    iget v1, v0, Lwn4;->h:I

    .line 397
    .line 398
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v3, Lxn4;->f:Lun4;

    .line 402
    .line 403
    if-eqz v0, :cond_12

    .line 404
    .line 405
    iget v1, v3, Lxn4;->e:I

    .line 406
    .line 407
    invoke-interface {v0, v1}, Lun4;->e(I)V

    .line 408
    .line 409
    .line 410
    :cond_12
    return-void
.end method
