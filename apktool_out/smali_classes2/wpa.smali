.class public final Lwpa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lxpa;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lspa;

.field public e:Z

.field public f:I

.field public g:B

.field public final h:[F

.field public i:[F

.field public j:F

.field public k:F

.field public l:Z


# direct methods
.method public constructor <init>(Lxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwpa;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lwpa;->c:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lwpa;->e:Z

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v2, v1, [F

    .line 19
    .line 20
    iput-object v2, p0, Lwpa;->h:[F

    .line 21
    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    iput-object v1, p0, Lwpa;->i:[F

    .line 25
    .line 26
    iput-boolean v0, p0, Lwpa;->l:Z

    .line 27
    .line 28
    iput-object p1, p0, Lwpa;->a:Lxpa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    new-instance v0, Lvpa;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    move v4, p1

    .line 11
    invoke-direct/range {v0 .. v8}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwpa;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwpa;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lwpa;->a:Lxpa;

    .line 7
    .line 8
    if-nez v1, :cond_e

    .line 9
    .line 10
    iget v1, v0, Lwpa;->c:I

    .line 11
    .line 12
    iget-object v4, v0, Lwpa;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v1, v5, :cond_e

    .line 19
    .line 20
    iget v1, v0, Lwpa;->c:I

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lvpa;

    .line 27
    .line 28
    iget v4, v0, Lwpa;->c:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    add-int/2addr v4, v5

    .line 32
    iput v4, v0, Lwpa;->c:I

    .line 33
    .line 34
    iget v4, v1, Lvpa;->a:I

    .line 35
    .line 36
    iget v6, v1, Lvpa;->b:F

    .line 37
    .line 38
    iget v7, v1, Lvpa;->e:I

    .line 39
    .line 40
    iget-byte v8, v1, Lvpa;->d:B

    .line 41
    .line 42
    invoke-static {v4}, Lbi8;->F(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_c

    .line 47
    .line 48
    if-eq v4, v5, :cond_b

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    if-eq v4, v9, :cond_a

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x4

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v4, v10, :cond_3

    .line 58
    .line 59
    if-eq v4, v12, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-ne v4, v1, :cond_f

    .line 63
    .line 64
    cmpl-float v1, v6, v11

    .line 65
    .line 66
    if-gtz v1, :cond_0

    .line 67
    .line 68
    move v5, v13

    .line 69
    :cond_0
    iput-boolean v5, v3, Lxpa;->f:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lwpa;->b()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iput-boolean v5, v0, Lwpa;->l:Z

    .line 76
    .line 77
    iget-object v0, v1, Lvpa;->g:Lbqa;

    .line 78
    .line 79
    sget v1, Lxpa;->K:I

    .line 80
    .line 81
    iget-object v1, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-float/2addr v2, v4

    .line 104
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-float/2addr v2, v4

    .line 115
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    add-float/2addr v2, v4

    .line 125
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    add-float/2addr v2, v4

    .line 135
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/16 v4, 0x11

    .line 145
    .line 146
    const/16 v5, 0x40

    .line 147
    .line 148
    invoke-static {v5, v5, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lxpa;->w:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, v3, Lxpa;->x:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v0, v3, Lxpa;->y:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iput v2, v3, Lxpa;->G:I

    .line 187
    .line 188
    iput v11, v3, Lxpa;->F:F

    .line 189
    .line 190
    int-to-long v0, v8

    .line 191
    shl-long/2addr v0, v12

    .line 192
    new-array v2, v9, [F

    .line 193
    .line 194
    fill-array-data v2, :array_0

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    new-instance v4, Lp1a;

    .line 204
    .line 205
    const/16 v5, 0xc

    .line 206
    .line 207
    invoke-direct {v4, v3, v5}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    new-instance v4, Lsv8;

    .line 216
    .line 217
    const/16 v5, 0x18

    .line 218
    .line 219
    invoke-direct {v4, v3, v5}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    sget-object v1, Ld03;->h:Ld03;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v3, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    iget-object v2, v3, Lxpa;->c:[F

    .line 244
    .line 245
    iget-object v4, v0, Lwpa;->h:[F

    .line 246
    .line 247
    const/16 v6, 0x10

    .line 248
    .line 249
    invoke-static {v2, v13, v4, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    iget v1, v1, Lvpa;->f:F

    .line 253
    .line 254
    new-array v14, v6, [F

    .line 255
    .line 256
    invoke-static {v14, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 257
    .line 258
    .line 259
    cmpl-float v2, v1, v11

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    neg-float v1, v1

    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/high16 v19, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move/from16 v16, v1

    .line 272
    .line 273
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 274
    .line 275
    .line 276
    :cond_4
    if-eqz v7, :cond_8

    .line 277
    .line 278
    if-eq v7, v5, :cond_7

    .line 279
    .line 280
    if-eq v7, v9, :cond_6

    .line 281
    .line 282
    if-eq v7, v10, :cond_5

    .line 283
    .line 284
    if-ne v7, v12, :cond_9

    .line 285
    .line 286
    const/high16 v18, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/high16 v16, 0x43340000    # 180.0f

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_5
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 305
    .line 306
    const/high16 v17, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_6
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/high16 v16, 0x42b40000    # 90.0f

    .line 318
    .line 319
    const/high16 v17, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_7
    const/high16 v18, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_8
    const/high16 v18, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/high16 v16, 0x42b40000    # 90.0f

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 348
    .line 349
    .line 350
    :cond_9
    :goto_0
    iput-object v14, v0, Lwpa;->i:[F

    .line 351
    .line 352
    iput-byte v8, v0, Lwpa;->g:B

    .line 353
    .line 354
    iput v8, v0, Lwpa;->f:I

    .line 355
    .line 356
    iget v1, v3, Lxpa;->d:F

    .line 357
    .line 358
    iput v1, v0, Lwpa;->j:F

    .line 359
    .line 360
    iget v1, v3, Lxpa;->e:F

    .line 361
    .line 362
    iput v1, v0, Lwpa;->k:F

    .line 363
    .line 364
    return-void

    .line 365
    :cond_a
    iput v8, v0, Lwpa;->f:I

    .line 366
    .line 367
    iput-byte v8, v0, Lwpa;->g:B

    .line 368
    .line 369
    return-void

    .line 370
    :cond_b
    iget v1, v1, Lvpa;->c:F

    .line 371
    .line 372
    iget v2, v3, Lxpa;->d:F

    .line 373
    .line 374
    const v4, 0x3c23d70a    # 0.01f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v1, v4

    .line 378
    add-float/2addr v1, v2

    .line 379
    iput v1, v3, Lxpa;->d:F

    .line 380
    .line 381
    iget v1, v3, Lxpa;->e:F

    .line 382
    .line 383
    mul-float/2addr v6, v4

    .line 384
    add-float/2addr v6, v1

    .line 385
    iput v6, v3, Lxpa;->e:F

    .line 386
    .line 387
    iput v5, v0, Lwpa;->f:I

    .line 388
    .line 389
    iput-byte v5, v0, Lwpa;->g:B

    .line 390
    .line 391
    return-void

    .line 392
    :cond_c
    iget-object v1, v1, Lvpa;->h:Luq8;

    .line 393
    .line 394
    if-eqz v1, :cond_d

    .line 395
    .line 396
    invoke-virtual {v1}, Luq8;->run()V

    .line 397
    .line 398
    .line 399
    :cond_d
    invoke-virtual {v0}, Lwpa;->b()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_e
    iput-object v2, v3, Lxpa;->I:Lwpa;

    .line 404
    .line 405
    iget-boolean v1, v0, Lwpa;->e:Z

    .line 406
    .line 407
    if-nez v1, :cond_f

    .line 408
    .line 409
    iget-object v0, v0, Lwpa;->d:Lspa;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0}, Lspa;->run()V

    .line 414
    .line 415
    .line 416
    :cond_f
    return-void

    .line 417
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(FF)V
    .locals 9

    .line 1
    new-instance v0, Lvpa;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    invoke-direct/range {v0 .. v8}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwpa;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Z)V
    .locals 9

    .line 1
    new-instance v0, Lvpa;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :goto_0
    move v2, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lwpa;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lbqa;IF)V
    .locals 9

    .line 1
    new-instance v0, Lvpa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    move-object v7, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-direct/range {v0 .. v8}, Lvpa;-><init>(IFFIIFLbqa;Luq8;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwpa;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
