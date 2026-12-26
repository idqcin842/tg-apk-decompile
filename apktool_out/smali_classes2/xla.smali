.class public final Lxla;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static l:Lxla;


# instance fields
.field public final a:Lik3;

.field public final b:[Lnd;

.field public final c:[Lmx4;

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Canvas;

.field public g:Landroid/graphics/Paint;

.field public h:J

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik3;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "SpoilerEffectBitmapFactory"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lik3;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxla;->a:Lik3;

    .line 13
    .line 14
    sget-object v0, Lvla;->C:[F

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    new-array v0, v0, [Lnd;

    .line 18
    .line 19
    iput-object v0, p0, Lxla;->b:[Lnd;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [Lmx4;

    .line 23
    .line 24
    iput-object v1, p0, Lxla;->c:[Lmx4;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lxla;->d:I

    .line 28
    .line 29
    invoke-static {}, Lgba;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v0, :cond_0

    .line 34
    .line 35
    const/high16 v0, 0x43160000    # 150.0f

    .line 36
    .line 37
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-int v0, v0

    .line 65
    const/high16 v2, 0x42a00000    # 80.0f

    .line 66
    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v0, v3, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_1
    iput v0, p0, Lxla;->k:I

    .line 78
    .line 79
    move v0, v1

    .line 80
    :goto_2
    iget-object v2, p0, Lxla;->b:[Lnd;

    .line 81
    .line 82
    array-length v3, v2

    .line 83
    if-ge v0, v3, :cond_2

    .line 84
    .line 85
    new-instance v3, Lnd;

    .line 86
    .line 87
    const/16 v4, 0x13

    .line 88
    .line 89
    invoke-direct {v3, v4, v1}, Lnd;-><init>(BZ)V

    .line 90
    .line 91
    .line 92
    const/16 v4, 0x40

    .line 93
    .line 94
    new-array v4, v4, [F

    .line 95
    .line 96
    iput-object v4, v3, Lnd;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput v1, v3, Lnd;->b:I

    .line 99
    .line 100
    aput-object v3, v2, v0

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxla;->b:[Lnd;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v2, :cond_0

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    iput v3, v5, Lnd;->b:I

    .line 13
    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_1
    iget-object v4, v0, Lxla;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v5, 0x64

    .line 21
    .line 22
    if-ge v2, v5, :cond_19

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lvla;

    .line 29
    .line 30
    sget-object v5, Lvla;->D:[[F

    .line 31
    .line 32
    iget-object v6, v4, Lvla;->f:[I

    .line 33
    .line 34
    iget-object v7, v4, Lvla;->e:[F

    .line 35
    .line 36
    array-length v8, v1

    .line 37
    sget-object v9, Lvla;->C:[F

    .line 38
    .line 39
    array-length v10, v9

    .line 40
    if-eq v8, v10, :cond_1

    .line 41
    .line 42
    move/from16 v17, v2

    .line 43
    .line 44
    move v7, v3

    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    iget-wide v12, v4, Lvla;->j:J

    .line 52
    .line 53
    sub-long v12, v10, v12

    .line 54
    .line 55
    const-wide/16 v14, 0x22

    .line 56
    .line 57
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    long-to-int v8, v12

    .line 62
    iput-wide v10, v4, Lvla;->j:J

    .line 63
    .line 64
    iget-object v10, v4, Lvla;->h:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v11, v4, Lvla;->c:Ljava/util/Stack;

    .line 67
    .line 68
    iget v12, v4, Lvla;->d:I

    .line 69
    .line 70
    array-length v9, v9

    .line 71
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float v14, v14

    .line 78
    iget v15, v13, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float v15, v15

    .line 81
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    int-to-float v13, v13

    .line 91
    iget-object v0, v4, Lvla;->z:Landroid/graphics/RectF;

    .line 92
    .line 93
    move/from16 v17, v2

    .line 94
    .line 95
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    move/from16 v18, v2

    .line 98
    .line 99
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    move/from16 v19, v2

    .line 102
    .line 103
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    int-to-float v8, v8

    .line 108
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 109
    .line 110
    div-float v20, v8, v20

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v21

    .line 116
    move/from16 v22, v21

    .line 117
    .line 118
    move/from16 v21, v2

    .line 119
    .line 120
    move/from16 v2, v22

    .line 121
    .line 122
    move/from16 v22, v0

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_2
    const/16 v23, 0x1

    .line 126
    .line 127
    if-ge v0, v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v24

    .line 133
    move/from16 v25, v2

    .line 134
    .line 135
    move-object/from16 v2, v24

    .line 136
    .line 137
    check-cast v2, Lrla;

    .line 138
    .line 139
    move/from16 v24, v3

    .line 140
    .line 141
    iget v3, v2, Lrla;->g:F

    .line 142
    .line 143
    add-float/2addr v3, v8

    .line 144
    move-object/from16 v26, v5

    .line 145
    .line 146
    iget v5, v2, Lrla;->f:F

    .line 147
    .line 148
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, v2, Lrla;->g:F

    .line 153
    .line 154
    iget v5, v2, Lrla;->a:F

    .line 155
    .line 156
    move/from16 v27, v3

    .line 157
    .line 158
    iget v3, v2, Lrla;->b:F

    .line 159
    .line 160
    cmpg-float v28, v5, v18

    .line 161
    .line 162
    if-ltz v28, :cond_2

    .line 163
    .line 164
    cmpl-float v28, v5, v21

    .line 165
    .line 166
    if-gtz v28, :cond_2

    .line 167
    .line 168
    cmpg-float v28, v3, v19

    .line 169
    .line 170
    if-ltz v28, :cond_2

    .line 171
    .line 172
    cmpl-float v28, v3, v22

    .line 173
    .line 174
    if-gtz v28, :cond_2

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    :goto_3
    move/from16 v29, v3

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v28, v23

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_4
    iget v3, v2, Lrla;->f:F

    .line 185
    .line 186
    cmpl-float v3, v27, v3

    .line 187
    .line 188
    if-gez v3, :cond_3

    .line 189
    .line 190
    if-nez v28, :cond_3

    .line 191
    .line 192
    iget v3, v2, Lrla;->e:F

    .line 193
    .line 194
    mul-float v3, v3, v20

    .line 195
    .line 196
    move/from16 v27, v3

    .line 197
    .line 198
    iget v3, v2, Lrla;->c:F

    .line 199
    .line 200
    mul-float v3, v3, v27

    .line 201
    .line 202
    add-float/2addr v3, v5

    .line 203
    iput v3, v2, Lrla;->a:F

    .line 204
    .line 205
    iget v3, v2, Lrla;->d:F

    .line 206
    .line 207
    mul-float v3, v3, v27

    .line 208
    .line 209
    add-float v3, v3, v29

    .line 210
    .line 211
    iput v3, v2, Lrla;->b:F

    .line 212
    .line 213
    move/from16 v2, v25

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ge v3, v12, :cond_4

    .line 221
    .line 222
    invoke-virtual {v11, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_4
    add-int/lit8 v2, v25, -0x1

    .line 226
    .line 227
    if-eq v0, v2, :cond_5

    .line 228
    .line 229
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lrla;

    .line 234
    .line 235
    invoke-virtual {v10, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v2, v25, -0x1

    .line 242
    .line 243
    add-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    move/from16 v3, v24

    .line 248
    .line 249
    move-object/from16 v5, v26

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    move/from16 v24, v3

    .line 253
    .line 254
    move-object/from16 v26, v5

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ge v0, v12, :cond_e

    .line 261
    .line 262
    sub-int/2addr v12, v0

    .line 263
    const/16 v0, 0xe

    .line 264
    .line 265
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/high16 v3, -0x40800000    # -1.0f

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v7, v5, v2, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_6
    if-ge v2, v12, :cond_d

    .line 278
    .line 279
    aget v8, v7, v5

    .line 280
    .line 281
    cmpl-float v20, v8, v3

    .line 282
    .line 283
    if-nez v20, :cond_7

    .line 284
    .line 285
    sget-object v8, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 286
    .line 287
    invoke-virtual {v8}, Ll0d;->nextFloat()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    aput v8, v7, v5

    .line 292
    .line 293
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    if-ne v5, v0, :cond_8

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v20

    .line 302
    if-nez v20, :cond_9

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    check-cast v20, Lrla;

    .line 309
    .line 310
    :goto_7
    move-object/from16 v0, v20

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    new-instance v20, Lrla;

    .line 314
    .line 315
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_8
    const/16 v20, 0x0

    .line 320
    .line 321
    :goto_9
    sget-object v3, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 322
    .line 323
    invoke-virtual {v3}, Ll0d;->nextFloat()F

    .line 324
    .line 325
    .line 326
    move-result v28

    .line 327
    mul-float v28, v28, v24

    .line 328
    .line 329
    move/from16 v29, v2

    .line 330
    .line 331
    add-float v2, v28, v14

    .line 332
    .line 333
    iput v2, v0, Lrla;->a:F

    .line 334
    .line 335
    invoke-virtual {v3}, Ll0d;->nextFloat()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    mul-float/2addr v2, v13

    .line 340
    add-float/2addr v2, v15

    .line 341
    iput v2, v0, Lrla;->b:F

    .line 342
    .line 343
    move/from16 v28, v2

    .line 344
    .line 345
    add-int/lit8 v2, v20, 0x1

    .line 346
    .line 347
    move/from16 v20, v5

    .line 348
    .line 349
    iget v5, v0, Lrla;->a:F

    .line 350
    .line 351
    cmpg-float v30, v5, v18

    .line 352
    .line 353
    if-ltz v30, :cond_a

    .line 354
    .line 355
    cmpl-float v5, v5, v21

    .line 356
    .line 357
    if-gtz v5, :cond_a

    .line 358
    .line 359
    cmpg-float v5, v28, v19

    .line 360
    .line 361
    if-ltz v5, :cond_a

    .line 362
    .line 363
    cmpl-float v5, v28, v22

    .line 364
    .line 365
    if-lez v5, :cond_b

    .line 366
    .line 367
    :cond_a
    const/4 v5, 0x4

    .line 368
    if-lt v2, v5, :cond_c

    .line 369
    .line 370
    :cond_b
    move-object/from16 v28, v6

    .line 371
    .line 372
    float-to-double v5, v8

    .line 373
    const-wide v30, 0x400921fb54442d18L    # Math.PI

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v5, v5, v30

    .line 379
    .line 380
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 381
    .line 382
    mul-double v5, v5, v32

    .line 383
    .line 384
    sub-double v5, v5, v30

    .line 385
    .line 386
    move-wide/from16 v30, v5

    .line 387
    .line 388
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    double-to-float v2, v5

    .line 393
    iput v2, v0, Lrla;->c:F

    .line 394
    .line 395
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    double-to-float v2, v5

    .line 400
    iput v2, v0, Lrla;->d:F

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    iput v2, v0, Lrla;->g:F

    .line 404
    .line 405
    const/16 v2, 0x7d0

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    add-int/lit16 v2, v2, 0x3e8

    .line 412
    .line 413
    int-to-float v2, v2

    .line 414
    iput v2, v0, Lrla;->f:F

    .line 415
    .line 416
    const/high16 v2, 0x40c00000    # 6.0f

    .line 417
    .line 418
    mul-float/2addr v8, v2

    .line 419
    const/high16 v2, 0x40800000    # 4.0f

    .line 420
    .line 421
    add-float/2addr v8, v2

    .line 422
    iput v8, v0, Lrla;->e:F

    .line 423
    .line 424
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iput v2, v0, Lrla;->h:I

    .line 429
    .line 430
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    add-int/lit8 v2, v29, 0x1

    .line 434
    .line 435
    move/from16 v5, v20

    .line 436
    .line 437
    move-object/from16 v6, v28

    .line 438
    .line 439
    const/16 v0, 0xe

    .line 440
    .line 441
    const/high16 v3, -0x40800000    # -1.0f

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_c
    move/from16 v5, v20

    .line 446
    .line 447
    move/from16 v20, v2

    .line 448
    .line 449
    move/from16 v2, v29

    .line 450
    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :cond_d
    move-object/from16 v28, v6

    .line 454
    .line 455
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    goto :goto_a

    .line 460
    :cond_e
    move-object/from16 v28, v6

    .line 461
    .line 462
    :goto_a
    const/4 v2, 0x0

    .line 463
    :goto_b
    if-ge v2, v9, :cond_f

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    aput v16, v28, v2

    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_f
    iget v2, v4, Lvla;->x:I

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    :goto_c
    if-ge v3, v0, :cond_16

    .line 476
    .line 477
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lrla;

    .line 482
    .line 483
    iget v6, v5, Lrla;->a:F

    .line 484
    .line 485
    iget v7, v5, Lrla;->b:F

    .line 486
    .line 487
    iget v5, v5, Lrla;->h:I

    .line 488
    .line 489
    aget-object v8, v26, v5

    .line 490
    .line 491
    aget v11, v28, v5

    .line 492
    .line 493
    add-int/lit8 v12, v11, 0x1

    .line 494
    .line 495
    array-length v13, v8

    .line 496
    if-lt v12, v13, :cond_10

    .line 497
    .line 498
    move/from16 v18, v0

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_10
    aput v6, v8, v11

    .line 502
    .line 503
    aput v7, v8, v12

    .line 504
    .line 505
    add-int/lit8 v12, v11, 0x2

    .line 506
    .line 507
    iget-object v13, v4, Lvla;->b:[F

    .line 508
    .line 509
    aget v13, v13, v5

    .line 510
    .line 511
    cmpg-float v14, v6, v13

    .line 512
    .line 513
    if-gez v14, :cond_11

    .line 514
    .line 515
    add-int/lit8 v14, v11, 0x3

    .line 516
    .line 517
    array-length v15, v8

    .line 518
    if-ge v14, v15, :cond_11

    .line 519
    .line 520
    int-to-float v15, v2

    .line 521
    add-float/2addr v15, v6

    .line 522
    aput v15, v8, v12

    .line 523
    .line 524
    aput v7, v8, v14

    .line 525
    .line 526
    add-int/lit8 v12, v11, 0x4

    .line 527
    .line 528
    :cond_11
    int-to-float v11, v2

    .line 529
    sub-float v14, v11, v13

    .line 530
    .line 531
    cmpl-float v15, v6, v14

    .line 532
    .line 533
    if-lez v15, :cond_12

    .line 534
    .line 535
    add-int/lit8 v15, v12, 0x1

    .line 536
    .line 537
    move/from16 v18, v0

    .line 538
    .line 539
    array-length v0, v8

    .line 540
    if-ge v15, v0, :cond_13

    .line 541
    .line 542
    sub-float v0, v6, v11

    .line 543
    .line 544
    aput v0, v8, v12

    .line 545
    .line 546
    aput v7, v8, v15

    .line 547
    .line 548
    add-int/lit8 v12, v12, 0x2

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_12
    move/from16 v18, v0

    .line 552
    .line 553
    :cond_13
    :goto_d
    cmpg-float v0, v7, v13

    .line 554
    .line 555
    if-gez v0, :cond_14

    .line 556
    .line 557
    add-int/lit8 v0, v12, 0x1

    .line 558
    .line 559
    array-length v13, v8

    .line 560
    if-ge v0, v13, :cond_14

    .line 561
    .line 562
    aput v6, v8, v12

    .line 563
    .line 564
    add-float v13, v7, v11

    .line 565
    .line 566
    aput v13, v8, v0

    .line 567
    .line 568
    add-int/lit8 v12, v12, 0x2

    .line 569
    .line 570
    :cond_14
    cmpl-float v0, v7, v14

    .line 571
    .line 572
    if-lez v0, :cond_15

    .line 573
    .line 574
    add-int/lit8 v0, v12, 0x1

    .line 575
    .line 576
    array-length v13, v8

    .line 577
    if-ge v0, v13, :cond_15

    .line 578
    .line 579
    aput v6, v8, v12

    .line 580
    .line 581
    sub-float/2addr v7, v11

    .line 582
    aput v7, v8, v0

    .line 583
    .line 584
    add-int/lit8 v12, v12, 0x2

    .line 585
    .line 586
    :cond_15
    aput v12, v28, v5

    .line 587
    .line 588
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 589
    .line 590
    move/from16 v0, v18

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_16
    const/4 v0, 0x0

    .line 594
    :goto_f
    if-ge v0, v9, :cond_18

    .line 595
    .line 596
    aget-object v2, v1, v0

    .line 597
    .line 598
    aget-object v3, v26, v0

    .line 599
    .line 600
    aget v4, v28, v0

    .line 601
    .line 602
    iget v5, v2, Lnd;->b:I

    .line 603
    .line 604
    add-int/2addr v5, v4

    .line 605
    iget-object v6, v2, Lnd;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v6, [F

    .line 608
    .line 609
    array-length v7, v6

    .line 610
    if-le v5, v7, :cond_17

    .line 611
    .line 612
    array-length v6, v6

    .line 613
    shl-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    iget-object v6, v2, Lnd;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v6, [F

    .line 622
    .line 623
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iput-object v6, v2, Lnd;->c:Ljava/lang/Object;

    .line 628
    .line 629
    :cond_17
    iget v5, v2, Lnd;->b:I

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    invoke-static {v3, v7, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 633
    .line 634
    .line 635
    iget v3, v2, Lnd;->b:I

    .line 636
    .line 637
    add-int/2addr v3, v4

    .line 638
    iput v3, v2, Lnd;->b:I

    .line 639
    .line 640
    add-int/lit8 v0, v0, 0x1

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_18
    const/4 v7, 0x0

    .line 644
    :goto_10
    add-int/lit8 v2, v17, 0x1

    .line 645
    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    move v3, v7

    .line 649
    goto/16 :goto_1

    .line 650
    .line 651
    :cond_19
    move v7, v3

    .line 652
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lvla;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v2, Lvla;->C:[F

    .line 662
    .line 663
    array-length v3, v1

    .line 664
    array-length v4, v2

    .line 665
    if-ne v3, v4, :cond_1b

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    :goto_11
    array-length v3, v2

    .line 669
    if-ge v5, v3, :cond_1b

    .line 670
    .line 671
    aget-object v3, v1, v5

    .line 672
    .line 673
    iget-object v4, v0, Lvla;->a:[Landroid/graphics/Paint;

    .line 674
    .line 675
    aget-object v4, v4, v5

    .line 676
    .line 677
    iget v6, v3, Lnd;->b:I

    .line 678
    .line 679
    if-lez v6, :cond_1a

    .line 680
    .line 681
    iget-object v3, v3, Lnd;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v3, [F

    .line 684
    .line 685
    move-object/from16 v7, p1

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    invoke-virtual {v7, v3, v8, v6, v4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1b
    return-void
.end method
