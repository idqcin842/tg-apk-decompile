.class public final Liz2;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final synthetic d:Ljz2;


# direct methods
.method public constructor <init>(Ljz2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz2;->d:Ljz2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Liz2;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liz2;->b:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Liz2;->c:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance p0, Landroid/graphics/Matrix;

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/Matrix;

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/Matrix;

    .line 33
    .line 34
    return-void
.end method

.method private getContainerHeight()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/BubbleActivity;

    .line 6
    .line 7
    iget-object v1, p0, Liz2;->d:Ljz2;

    .line 8
    .line 9
    iget-object v1, v1, Ljz2;->h:Lbz2;

    .line 10
    .line 11
    iget v2, v1, Luz2;->F:F

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget v0, Lnl;->m:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    int-to-float v0, v0

    .line 20
    add-float/2addr v2, v0

    .line 21
    iget v0, v1, Luz2;->E:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    sub-float/2addr p0, v2

    .line 29
    sub-float/2addr p0, v0

    .line 30
    const/high16 v0, 0x42000000    # 32.0f

    .line 31
    .line 32
    invoke-static {v0}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    sub-float/2addr p0, v0

    .line 38
    return p0
.end method

.method private getContainerWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Liz2;->d:Ljz2;

    .line 4
    .line 5
    iget-object v8, v7, Ljz2;->h:Lbz2;

    .line 6
    .line 7
    iget-object v9, v7, Ljz2;->y:[I

    .line 8
    .line 9
    iget-object v10, v7, Ljz2;->a:Lv7b;

    .line 10
    .line 11
    iget-object v1, v7, Ljz2;->b:Lm78;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    iget-object v6, v0, Liz2;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x437f0000    # 255.0f

    .line 27
    .line 28
    iget v2, v7, Ljz2;->s:F

    .line 29
    .line 30
    mul-float/2addr v2, v1

    .line 31
    float-to-int v1, v2

    .line 32
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v4, v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v5, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget v2, v7, Ljz2;->s:F

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float v2, v2, v3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Liz2;->b:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    iget-object v12, v0, Liz2;->c:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v12, v6, v6, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v7, Ljz2;->x:[I

    .line 84
    .line 85
    aget v11, v2, v5

    .line 86
    .line 87
    int-to-float v11, v11

    .line 88
    aget v2, v2, v4

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v12, v11, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-float v11, v11

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    int-to-float v13, v13

    .line 106
    invoke-virtual {v2, v6, v6, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    iget v11, v7, Ljz2;->s:F

    .line 110
    .line 111
    invoke-static {v11, v12, v2, v12}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41400000    # 12.0f

    .line 115
    .line 116
    invoke-static {v2}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget v11, v7, Ljz2;->s:F

    .line 121
    .line 122
    invoke-static {v11, v2, v5}, Lnl;->X1(FII)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    iget-object v11, v0, Liz2;->b:Landroid/graphics/Path;

    .line 128
    .line 129
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    invoke-virtual {v11, v12, v2, v2, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Liz2;->b:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 137
    .line 138
    .line 139
    :cond_1
    iget v2, v7, Ljz2;->s:F

    .line 140
    .line 141
    sub-float v11, v3, v2

    .line 142
    .line 143
    iget-object v12, v7, Ljz2;->w:[I

    .line 144
    .line 145
    aget v13, v12, v5

    .line 146
    .line 147
    neg-int v13, v13

    .line 148
    int-to-float v13, v13

    .line 149
    mul-float/2addr v13, v11

    .line 150
    aget v12, v12, v4

    .line 151
    .line 152
    neg-int v12, v12

    .line 153
    int-to-float v12, v12

    .line 154
    mul-float/2addr v12, v11

    .line 155
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    cmpl-float v12, v11, v6

    .line 159
    .line 160
    const/high16 v13, 0x40000000    # 2.0f

    .line 161
    .line 162
    if-lez v12, :cond_4

    .line 163
    .line 164
    iget-boolean v14, v7, Ljz2;->F:Z

    .line 165
    .line 166
    if-eqz v14, :cond_2

    .line 167
    .line 168
    iget-object v14, v7, Ljz2;->b:Lm78;

    .line 169
    .line 170
    invoke-virtual {v14, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    aget v14, v9, v5

    .line 174
    .line 175
    int-to-float v14, v14

    .line 176
    mul-float/2addr v14, v11

    .line 177
    aget v9, v9, v4

    .line 178
    .line 179
    int-to-float v9, v9

    .line 180
    mul-float/2addr v9, v11

    .line 181
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 182
    .line 183
    .line 184
    iget-object v9, v7, Ljz2;->b:Lm78;

    .line 185
    .line 186
    iget-object v14, v9, Lm78;->J0:Lck6;

    .line 187
    .line 188
    if-eqz v14, :cond_3

    .line 189
    .line 190
    iget v15, v14, Lck6;->e:F

    .line 191
    .line 192
    iget v14, v14, Lck6;->f:F

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    move v14, v3

    .line 196
    move v15, v14

    .line 197
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    div-float/2addr v9, v15

    .line 203
    iget-object v4, v7, Ljz2;->b:Lm78;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    mul-float/2addr v4, v9

    .line 210
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    int-to-float v9, v9

    .line 215
    div-float/2addr v4, v9

    .line 216
    invoke-static {v3, v4, v11}, Lnl;->U1(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v7, Ljz2;->b:Lm78;

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    mul-float/2addr v4, v11

    .line 230
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v7, Ljz2;->b:Lm78;

    .line 234
    .line 235
    invoke-virtual {v4}, Lm78;->getContentWidth()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    mul-float/2addr v4, v15

    .line 241
    div-float/2addr v4, v13

    .line 242
    mul-float/2addr v4, v11

    .line 243
    iget-object v9, v7, Ljz2;->b:Lm78;

    .line 244
    .line 245
    invoke-virtual {v9}, Lm78;->getContentHeight()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    int-to-float v9, v9

    .line 250
    mul-float/2addr v9, v14

    .line 251
    div-float/2addr v9, v13

    .line 252
    mul-float/2addr v9, v11

    .line 253
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    instance-of v4, v4, Lorg/telegram/ui/BubbleActivity;

    .line 261
    .line 262
    iget v9, v8, Luz2;->F:F

    .line 263
    .line 264
    if-nez v4, :cond_5

    .line 265
    .line 266
    sget v4, Lnl;->m:I

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    move v4, v5

    .line 270
    :goto_1
    int-to-float v4, v4

    .line 271
    add-float/2addr v9, v4

    .line 272
    const/high16 v4, 0x41800000    # 16.0f

    .line 273
    .line 274
    invoke-static {v4}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    invoke-direct {v0}, Liz2;->getContainerWidth()F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    div-float/2addr v10, v13

    .line 284
    add-float/2addr v10, v4

    .line 285
    mul-float/2addr v10, v2

    .line 286
    invoke-direct {v0}, Liz2;->getContainerHeight()F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/high16 v14, 0x42000000    # 32.0f

    .line 291
    .line 292
    invoke-static {v14}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    int-to-float v14, v14

    .line 297
    add-float/2addr v4, v14

    .line 298
    div-float/2addr v4, v13

    .line 299
    add-float/2addr v4, v9

    .line 300
    mul-float/2addr v4, v2

    .line 301
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    .line 303
    .line 304
    if-lez v12, :cond_7

    .line 305
    .line 306
    iget-object v4, v7, Ljz2;->b:Lm78;

    .line 307
    .line 308
    invoke-virtual {v4}, Lm78;->getContentWidth()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v4, v4

    .line 313
    iget-object v9, v7, Ljz2;->b:Lm78;

    .line 314
    .line 315
    invoke-virtual {v9}, Lm78;->getContentHeight()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    int-to-float v9, v9

    .line 320
    iget-object v10, v7, Ljz2;->b:Lm78;

    .line 321
    .line 322
    iget-object v10, v10, Lm78;->J0:Lck6;

    .line 323
    .line 324
    if-eqz v10, :cond_6

    .line 325
    .line 326
    iget v12, v10, Lck6;->e:F

    .line 327
    .line 328
    iget v10, v10, Lck6;->f:F

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    move v10, v3

    .line 332
    move v12, v10

    .line 333
    :goto_2
    invoke-static {v3, v12, v11}, Lnl;->U1(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    mul-float/2addr v12, v4

    .line 338
    div-float/2addr v12, v13

    .line 339
    invoke-static {v3, v10, v11}, Lnl;->U1(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    mul-float/2addr v4, v9

    .line 344
    div-float/2addr v4, v13

    .line 345
    const/high16 v9, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-static {v3, v9, v2}, Lnl;->U1(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    neg-float v10, v12

    .line 352
    mul-float/2addr v10, v9

    .line 353
    neg-float v14, v4

    .line 354
    mul-float/2addr v14, v9

    .line 355
    mul-float/2addr v12, v9

    .line 356
    mul-float/2addr v4, v9

    .line 357
    invoke-virtual {v1, v10, v14, v12, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-static {v7}, Ljz2;->b(Ljz2;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget-object v9, v7, Ljz2;->E:Lnz2;

    .line 365
    .line 366
    invoke-static {v7}, Ljz2;->a(Ljz2;)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    iget v12, v9, Lnz2;->i:I

    .line 371
    .line 372
    const/16 v14, 0x5a

    .line 373
    .line 374
    if-eq v12, v14, :cond_8

    .line 375
    .line 376
    const/16 v14, 0x10e

    .line 377
    .line 378
    if-ne v12, v14, :cond_9

    .line 379
    .line 380
    :cond_8
    move/from16 v17, v10

    .line 381
    .line 382
    move v10, v4

    .line 383
    move/from16 v4, v17

    .line 384
    .line 385
    :cond_9
    iget v14, v9, Lnz2;->l:F

    .line 386
    .line 387
    invoke-static {v14, v3, v11, v3}, Lxf4;->z(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    invoke-direct {v0}, Liz2;->getContainerWidth()F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    int-to-float v4, v4

    .line 396
    div-float/2addr v14, v4

    .line 397
    int-to-float v10, v10

    .line 398
    mul-float v15, v14, v10

    .line 399
    .line 400
    invoke-direct {v0}, Liz2;->getContainerHeight()F

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    cmpl-float v15, v15, v16

    .line 405
    .line 406
    if-lez v15, :cond_a

    .line 407
    .line 408
    invoke-direct {v0}, Liz2;->getContainerHeight()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    div-float v14, v0, v10

    .line 413
    .line 414
    :cond_a
    iget v0, v9, Lnz2;->d:F

    .line 415
    .line 416
    mul-float/2addr v0, v3

    .line 417
    iget v15, v9, Lnz2;->e:F

    .line 418
    .line 419
    mul-float/2addr v15, v3

    .line 420
    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 421
    .line 422
    .line 423
    iget v0, v9, Lnz2;->f:F

    .line 424
    .line 425
    div-float/2addr v0, v11

    .line 426
    mul-float/2addr v0, v14

    .line 427
    iget-object v11, v7, Ljz2;->b:Lm78;

    .line 428
    .line 429
    if-eqz v11, :cond_b

    .line 430
    .line 431
    iget-object v11, v11, Lm78;->J0:Lck6;

    .line 432
    .line 433
    if-eqz v11, :cond_b

    .line 434
    .line 435
    iget v11, v11, Lck6;->c:F

    .line 436
    .line 437
    invoke-static {v11, v0, v2}, Lnl;->U1(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    goto :goto_3

    .line 442
    :cond_b
    invoke-static {v3, v0, v2}, Lnl;->U1(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    :goto_3
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 447
    .line 448
    .line 449
    iget v0, v9, Lnz2;->b:F

    .line 450
    .line 451
    mul-float/2addr v0, v4

    .line 452
    mul-float/2addr v0, v3

    .line 453
    iget v2, v9, Lnz2;->c:F

    .line 454
    .line 455
    mul-float/2addr v2, v10

    .line 456
    mul-float/2addr v2, v3

    .line 457
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v7, Ljz2;->b:Lm78;

    .line 461
    .line 462
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-float v0, v0

    .line 467
    iget v2, v9, Lnz2;->g:F

    .line 468
    .line 469
    add-float/2addr v0, v2

    .line 470
    iget-object v2, v7, Ljz2;->d:Lsm;

    .line 471
    .line 472
    int-to-float v4, v12

    .line 473
    invoke-virtual {v2, v5, v4}, Lsm;->e(ZF)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    add-float/2addr v2, v0

    .line 478
    iget-object v0, v7, Ljz2;->b:Lm78;

    .line 479
    .line 480
    iget-object v0, v0, Lm78;->J0:Lck6;

    .line 481
    .line 482
    if-nez v0, :cond_c

    .line 483
    .line 484
    iget v0, v7, Ljz2;->s:F

    .line 485
    .line 486
    invoke-static {v6, v2, v0}, Lnl;->U1(FFF)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    goto :goto_4

    .line 491
    :cond_c
    iget v4, v0, Lck6;->d:F

    .line 492
    .line 493
    iget v0, v0, Lck6;->k:I

    .line 494
    .line 495
    int-to-float v0, v0

    .line 496
    add-float/2addr v4, v0

    .line 497
    iget v0, v7, Ljz2;->s:F

    .line 498
    .line 499
    invoke-static {v4, v2, v0}, Lnl;->U1(FFF)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v7, Ljz2;->b:Lm78;

    .line 507
    .line 508
    invoke-virtual {v0}, Lm78;->getOrientation()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-float v0, v0

    .line 513
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v7, Ljz2;->c:Lsm;

    .line 517
    .line 518
    iget-boolean v2, v7, Ljz2;->F:Z

    .line 519
    .line 520
    if-eqz v2, :cond_d

    .line 521
    .line 522
    iget-object v2, v7, Ljz2;->b:Lm78;

    .line 523
    .line 524
    iget-object v2, v2, Lm78;->J0:Lck6;

    .line 525
    .line 526
    if-eqz v2, :cond_e

    .line 527
    .line 528
    iget-boolean v2, v2, Lck6;->l:Z

    .line 529
    .line 530
    if-eqz v2, :cond_e

    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    goto :goto_5

    .line 534
    :cond_d
    iget-object v2, v8, Luz2;->M:Lsz2;

    .line 535
    .line 536
    if-nez v2, :cond_f

    .line 537
    .line 538
    :cond_e
    move v4, v5

    .line 539
    goto :goto_5

    .line 540
    :cond_f
    iget-boolean v2, v2, Lsz2;->j:Z

    .line 541
    .line 542
    move v4, v2

    .line 543
    :goto_5
    invoke-virtual {v0, v4}, Lsm;->d(Z)F

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/high16 v2, -0x40800000    # -1.0f

    .line 548
    .line 549
    invoke-static {v3, v2, v0}, Lnl;->U1(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v7, Ljz2;->b:Lm78;

    .line 557
    .line 558
    invoke-virtual {v0}, Lm78;->getContentWidth()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    neg-int v0, v0

    .line 563
    int-to-float v0, v0

    .line 564
    div-float/2addr v0, v13

    .line 565
    iget-object v2, v7, Ljz2;->b:Lm78;

    .line 566
    .line 567
    invoke-virtual {v2}, Lm78;->getContentHeight()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    neg-int v2, v2

    .line 572
    int-to-float v2, v2

    .line 573
    div-float/2addr v2, v13

    .line 574
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v7, Ljz2;->b:Lm78;

    .line 578
    .line 579
    iget-object v2, v0, Lm78;->H0:Landroid/graphics/Paint;

    .line 580
    .line 581
    iget-object v0, v0, Lm78;->C0:Landroid/graphics/Bitmap;

    .line 582
    .line 583
    if-eqz v0, :cond_10

    .line 584
    .line 585
    const/16 v3, 0xff

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    :cond_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 594
    .line 595
    .line 596
    return-void
.end method
