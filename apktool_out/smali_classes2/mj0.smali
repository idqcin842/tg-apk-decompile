.class public final Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A:[F

.field public final a:Landroid/graphics/Rect;

.field public final b:[F

.field public final c:[F

.field public d:I

.field public e:Z

.field public f:I

.field public g:F

.field public final h:F

.field public i:F

.field public j:F

.field final k:Landroid/graphics/Path;

.field public l:Z

.field public final m:Landroid/graphics/Rect;

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public final s:Landroid/graphics/RectF;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:J

.field public final y:Landroid/graphics/Matrix;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmj0;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lmj0;->b:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, Lmj0;->c:[F

    .line 20
    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    iput v0, p0, Lmj0;->g:F

    .line 24
    .line 25
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    iput v0, p0, Lmj0;->h:F

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmj0;->k:Landroid/graphics/Path;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lmj0;->l:Z

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmj0;->m:Landroid/graphics/Rect;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lmj0;->n:I

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lmj0;->s:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lmj0;->y:Landroid/graphics/Matrix;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lmj0;->z:Landroid/graphics/RectF;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    new-array v0, v0, [F

    .line 72
    .line 73
    iput-object v0, p0, Lmj0;->A:[F

    .line 74
    .line 75
    return-void
.end method

.method public static f(IJ)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    xor-long/2addr p1, v0

    .line 3
    const-wide v0, 0x100000001b3L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-long/2addr p1, v0

    .line 9
    return-wide p1
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lmj0;->b:[F

    .line 4
    .line 5
    invoke-static {v6}, Lbih;->a([F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lmj0;->l:Z

    .line 10
    .line 11
    iget-object v1, v0, Lmj0;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v2, v0, Lmj0;->m:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lmj0;->d:I

    .line 19
    .line 20
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lmj0;->s:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmj0;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_11

    .line 38
    .line 39
    iget v3, v0, Lmj0;->n:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    move v8, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v8, v7

    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eq v3, v7, :cond_2

    .line 54
    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    iget v9, v0, Lmj0;->p:F

    .line 60
    .line 61
    sub-float/2addr v3, v9

    .line 62
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    iget v9, v0, Lmj0;->p:F

    .line 68
    .line 69
    sub-float/2addr v3, v9

    .line 70
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    iget v9, v0, Lmj0;->p:F

    .line 76
    .line 77
    add-float/2addr v3, v9

    .line 78
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget v9, v0, Lmj0;->p:F

    .line 84
    .line 85
    add-float/2addr v3, v9

    .line 86
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    :goto_1
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_2
    iget v9, v0, Lmj0;->n:I

    .line 108
    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    if-eq v9, v7, :cond_6

    .line 112
    .line 113
    if-eq v9, v4, :cond_5

    .line 114
    .line 115
    move v9, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v9, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v9, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    const/4 v9, 0x3

    .line 122
    :goto_3
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/high16 v12, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v11, v12

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    move v14, v5

    .line 135
    :goto_4
    iget-object v15, v0, Lmj0;->A:[F

    .line 136
    .line 137
    const/16 v16, 0x3

    .line 138
    .line 139
    const/4 v10, 0x4

    .line 140
    if-ge v14, v10, :cond_8

    .line 141
    .line 142
    add-int v17, v9, v14

    .line 143
    .line 144
    rem-int/lit8 v17, v17, 0x4

    .line 145
    .line 146
    shl-int/lit8 v17, v17, 0x1

    .line 147
    .line 148
    aget v10, v6, v17

    .line 149
    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    aput v10, v15, v14

    .line 155
    .line 156
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    aget v6, v15, v5

    .line 160
    .line 161
    aget v9, v15, v7

    .line 162
    .line 163
    aget v10, v15, v4

    .line 164
    .line 165
    aget v11, v15, v16

    .line 166
    .line 167
    iget v14, v0, Lmj0;->p:F

    .line 168
    .line 169
    move/from16 v16, v12

    .line 170
    .line 171
    iget v12, v0, Lmj0;->q:F

    .line 172
    .line 173
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    iget v5, v0, Lmj0;->r:F

    .line 178
    .line 179
    const v13, 0x3ed413cc

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v5, v13, v14}, Llbb;->g(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iput v13, v0, Lmj0;->u:F

    .line 187
    .line 188
    iget v4, v0, Lmj0;->n:I

    .line 189
    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    if-eq v4, v7, :cond_a

    .line 193
    .line 194
    const/4 v7, 0x2

    .line 195
    if-eq v4, v7, :cond_9

    .line 196
    .line 197
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    iget v7, v0, Lmj0;->o:F

    .line 200
    .line 201
    :goto_5
    sub-float/2addr v4, v7

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    iget v4, v0, Lmj0;->o:F

    .line 204
    .line 205
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    iget v4, v0, Lmj0;->o:F

    .line 209
    .line 210
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 214
    .line 215
    iget v7, v0, Lmj0;->o:F

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_6
    add-float v7, v6, v13

    .line 219
    .line 220
    sub-float v19, v3, v9

    .line 221
    .line 222
    sub-float v13, v19, v13

    .line 223
    .line 224
    cmpg-float v20, v7, v13

    .line 225
    .line 226
    if-gtz v20, :cond_c

    .line 227
    .line 228
    invoke-static {v4, v7, v13}, Lgeh;->a(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    div-float v4, v3, v16

    .line 234
    .line 235
    :goto_7
    iput v4, v0, Lmj0;->t:F

    .line 236
    .line 237
    sub-float v7, v4, v6

    .line 238
    .line 239
    iput v7, v0, Lmj0;->v:F

    .line 240
    .line 241
    sub-float v7, v19, v4

    .line 242
    .line 243
    iput v7, v0, Lmj0;->w:F

    .line 244
    .line 245
    iget-object v7, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-virtual {v7, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 249
    .line 250
    .line 251
    iget v7, v0, Lmj0;->u:F

    .line 252
    .line 253
    sub-float v18, v4, v7

    .line 254
    .line 255
    sub-float v13, v18, v5

    .line 256
    .line 257
    const/high16 v20, -0x40000000    # -2.0f

    .line 258
    .line 259
    move/from16 v21, v3

    .line 260
    .line 261
    mul-float v3, v5, v20

    .line 262
    .line 263
    move/from16 v20, v4

    .line 264
    .line 265
    add-float v4, v18, v5

    .line 266
    .line 267
    move/from16 v22, v5

    .line 268
    .line 269
    iget-object v5, v0, Lmj0;->z:Landroid/graphics/RectF;

    .line 270
    .line 271
    move/from16 v23, v7

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-virtual {v5, v13, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 278
    .line 279
    const/high16 v7, 0x42b40000    # 90.0f

    .line 280
    .line 281
    const/high16 v13, -0x3dcc0000    # -45.0f

    .line 282
    .line 283
    move/from16 v19, v8

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-virtual {v4, v5, v7, v13, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 287
    .line 288
    .line 289
    sub-float v4, v20, v12

    .line 290
    .line 291
    neg-float v13, v14

    .line 292
    add-float v7, v20, v12

    .line 293
    .line 294
    mul-float v24, v12, v16

    .line 295
    .line 296
    add-float v8, v24, v13

    .line 297
    .line 298
    invoke-virtual {v5, v4, v13, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 302
    .line 303
    const/high16 v7, 0x43610000    # 225.0f

    .line 304
    .line 305
    const/high16 v8, 0x42b40000    # 90.0f

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-virtual {v4, v5, v7, v8, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 309
    .line 310
    .line 311
    add-float v4, v20, v23

    .line 312
    .line 313
    sub-float v7, v4, v22

    .line 314
    .line 315
    add-float v4, v4, v22

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-virtual {v5, v7, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 322
    .line 323
    const/high16 v4, 0x43070000    # 135.0f

    .line 324
    .line 325
    const/high16 v7, -0x3dcc0000    # -45.0f

    .line 326
    .line 327
    invoke-virtual {v3, v5, v4, v7, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 328
    .line 329
    .line 330
    mul-float v3, v9, v16

    .line 331
    .line 332
    sub-float v3, v21, v3

    .line 333
    .line 334
    const/high16 v4, 0x43870000    # 270.0f

    .line 335
    .line 336
    invoke-virtual {v0, v3, v8, v9, v4}, Lmj0;->b(FFFF)V

    .line 337
    .line 338
    .line 339
    mul-float v3, v10, v16

    .line 340
    .line 341
    sub-float v4, v21, v3

    .line 342
    .line 343
    sub-float v3, v19, v3

    .line 344
    .line 345
    invoke-virtual {v0, v4, v3, v10, v8}, Lmj0;->b(FFFF)V

    .line 346
    .line 347
    .line 348
    mul-float v3, v11, v16

    .line 349
    .line 350
    sub-float v3, v19, v3

    .line 351
    .line 352
    const/high16 v4, 0x42b40000    # 90.0f

    .line 353
    .line 354
    invoke-virtual {v0, v8, v3, v11, v4}, Lmj0;->b(FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v3, 0x43340000    # 180.0f

    .line 358
    .line 359
    invoke-virtual {v0, v8, v8, v6, v3}, Lmj0;->b(FFFF)V

    .line 360
    .line 361
    .line 362
    iget v4, v0, Lmj0;->n:I

    .line 363
    .line 364
    iget-object v5, v0, Lmj0;->y:Landroid/graphics/Matrix;

    .line 365
    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    const/4 v6, 0x1

    .line 369
    if-eq v4, v6, :cond_e

    .line 370
    .line 371
    const/4 v7, 0x2

    .line 372
    if-eq v4, v7, :cond_d

    .line 373
    .line 374
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 375
    .line 376
    .line 377
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 378
    .line 379
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 380
    .line 381
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_d
    const/high16 v4, 0x42b40000    # 90.0f

    .line 386
    .line 387
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 388
    .line 389
    .line 390
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 391
    .line 392
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 393
    .line 394
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 399
    .line 400
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 401
    .line 402
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_f
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 407
    .line 408
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 409
    .line 410
    .line 411
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 412
    .line 413
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 414
    .line 415
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 416
    .line 417
    .line 418
    :goto_8
    iget-object v3, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 419
    .line 420
    invoke-virtual {v3, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 421
    .line 422
    .line 423
    const-wide v3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    iget v5, v0, Lmj0;->n:I

    .line 429
    .line 430
    invoke-static {v5, v3, v4}, Lmj0;->f(IJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    const/high16 v5, 0x40800000    # 4.0f

    .line 435
    .line 436
    mul-float v6, v21, v5

    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    mul-float v8, v19, v5

    .line 447
    .line 448
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    mul-float v6, v20, v5

    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    mul-float/2addr v14, v5

    .line 467
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    mul-float/2addr v12, v5

    .line 476
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    mul-float v6, v22, v5

    .line 485
    .line 486
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    array-length v6, v15

    .line 495
    :goto_9
    if-ge v13, v6, :cond_10

    .line 496
    .line 497
    aget v7, v15, v13

    .line 498
    .line 499
    mul-float/2addr v7, v5

    .line 500
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-static {v7, v3, v4}, Lmj0;->f(IJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    add-int/lit8 v13, v13, 0x1

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_10
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 512
    .line 513
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 514
    .line 515
    int-to-float v7, v7

    .line 516
    sub-float/2addr v6, v7

    .line 517
    mul-float/2addr v6, v5

    .line 518
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-static {v6, v3, v4}, Lmj0;->f(IJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 527
    .line 528
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 529
    .line 530
    int-to-float v2, v2

    .line 531
    sub-float/2addr v1, v2

    .line 532
    mul-float/2addr v1, v5

    .line 533
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v1, v3, v4}, Lmj0;->f(IJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    iput-wide v1, v0, Lmj0;->x:J

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_11
    iget-object v1, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 545
    .line 546
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 547
    .line 548
    int-to-float v3, v3

    .line 549
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 550
    .line 551
    int-to-float v4, v4

    .line 552
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 553
    .line 554
    int-to-float v5, v5

    .line 555
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 556
    .line 557
    int-to-float v2, v2

    .line 558
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 559
    .line 560
    move/from16 v25, v5

    .line 561
    .line 562
    move v5, v2

    .line 563
    move v2, v3

    .line 564
    move v3, v4

    .line 565
    move/from16 v4, v25

    .line 566
    .line 567
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 568
    .line 569
    .line 570
    :goto_a
    iget-object v0, v0, Lmj0;->k:Landroid/graphics/Path;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public final b(FFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lmj0;->k:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr p3, v0

    .line 15
    add-float v0, p1, p3

    .line 16
    .line 17
    add-float/2addr p3, p2

    .line 18
    iget-object v1, p0, Lmj0;->z:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lmj0;->k:Landroid/graphics/Path;

    .line 24
    .line 25
    const/high16 p1, 0x42b40000    # 90.0f

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, v1, p4, p1, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmj0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmj0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmj0;->m:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v3, v1

    .line 16
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v4, v1

    .line 19
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v5, v1

    .line 22
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float v6, v0

    .line 25
    iget-object p0, p0, Lmj0;->b:[F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget v7, p0, v0

    .line 29
    .line 30
    move v8, v7

    .line 31
    move-object v2, p1

    .line 32
    move-object v9, p2

    .line 33
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object v2, p1

    .line 38
    move-object v9, p2

    .line 39
    iget-object p0, p0, Lmj0;->k:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v2, p0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 14

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lmj0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmj0;->m:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lmj0;->b:[F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget v4, v2, v3

    .line 18
    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    add-float/2addr v4, v1

    .line 23
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    int-to-float v5, v5

    .line 26
    invoke-static {v4, v1, v5}, Lgeh;->a(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmj0;->a:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1, v1, v4, p0, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 45
    .line 46
    .line 47
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v7, p0

    .line 50
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v8, p0

    .line 53
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    int-to-float v9, p0

    .line 56
    aget v11, v2, v3

    .line 57
    .line 58
    move v12, v11

    .line 59
    move-object v6, p1

    .line 60
    move-object/from16 v13, p2

    .line 61
    .line 62
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lmj0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lmj0;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lmj0;->p:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float p0, p0, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
