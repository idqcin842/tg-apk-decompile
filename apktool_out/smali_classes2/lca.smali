.class public final Llca;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:Ljava/util/Random;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:F

.field public h:F

.field public n:F


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Llca;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v9, v0, Llca;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v4, v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v5, v1

    .line 20
    const/16 v6, 0xff

    .line 21
    .line 22
    const/16 v7, 0x1f

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    const/high16 v7, 0x40400000    # 3.0f

    .line 38
    .line 39
    invoke-static {v7}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int v10, v2, v3

    .line 44
    .line 45
    const/high16 v11, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v11}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v10

    .line 52
    const/4 v3, 0x7

    .line 53
    mul-int/2addr v2, v3

    .line 54
    invoke-static {v11}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v2

    .line 59
    sget-object v2, Lb03;->g:Lb03;

    .line 60
    .line 61
    iget v5, v0, Llca;->f:F

    .line 62
    .line 63
    const v6, 0x3ecccccd    # 0.4f

    .line 64
    .line 65
    .line 66
    cmpl-float v12, v5, v6

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-lez v12, :cond_0

    .line 70
    .line 71
    sub-float/2addr v5, v6

    .line 72
    const v6, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    div-float/2addr v5, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v5, v13

    .line 78
    :goto_0
    invoke-virtual {v2, v5}, Lb03;->getInterpolation(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v5, v0, Llca;->h:F

    .line 83
    .line 84
    sub-float v6, v11, v2

    .line 85
    .line 86
    mul-float/2addr v6, v5

    .line 87
    iget v5, v0, Llca;->n:F

    .line 88
    .line 89
    mul-float/2addr v5, v2

    .line 90
    add-float v12, v5, v6

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v14, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-static {v14, v2, v4}, Lkx8;->f(FII)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    neg-int v2, v2

    .line 106
    int-to-float v2, v2

    .line 107
    mul-float/2addr v2, v12

    .line 108
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-ge v2, v3, :cond_1

    .line 113
    .line 114
    invoke-static {v7}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v11}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v5, v10

    .line 123
    mul-int/2addr v5, v2

    .line 124
    add-int/2addr v5, v4

    .line 125
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 126
    .line 127
    int-to-float v6, v5

    .line 128
    int-to-float v15, v10

    .line 129
    add-int/2addr v5, v10

    .line 130
    int-to-float v5, v5

    .line 131
    invoke-virtual {v4, v13, v6, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v15, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v15}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    move/from16 v16, v7

    .line 142
    .line 143
    invoke-static {v15}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    invoke-virtual {v1, v4, v3, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v10

    .line 156
    int-to-float v3, v3

    .line 157
    invoke-static {v11, v10, v10}, Lkx8;->w(FII)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    invoke-virtual {v4, v3, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-static {v15}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-float v5, v5

    .line 175
    invoke-virtual {v1, v4, v3, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    move/from16 v7, v16

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    move/from16 v16, v7

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v4, v2

    .line 194
    invoke-static {v14}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v5, v2

    .line 199
    iget-object v6, v0, Llca;->d:Landroid/graphics/Paint;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v14}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sub-int/2addr v2, v3

    .line 215
    int-to-float v2, v2

    .line 216
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v4, v2

    .line 224
    invoke-static {v14}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-float v5, v2

    .line 229
    iget-object v6, v0, Llca;->e:Landroid/graphics/Paint;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/high16 v4, 0x41a80000    # 21.0f

    .line 249
    .line 250
    invoke-static {v4}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    sub-int/2addr v3, v4

    .line 255
    int-to-float v3, v3

    .line 256
    mul-float/2addr v3, v12

    .line 257
    add-float/2addr v3, v2

    .line 258
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    sub-int/2addr v4, v5

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    int-to-float v5, v5

    .line 275
    const/high16 v6, 0x41700000    # 15.0f

    .line 276
    .line 277
    invoke-static {v6}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-float v6, v6

    .line 282
    add-float/2addr v6, v3

    .line 283
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 287
    .line 288
    invoke-static {v3}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    int-to-float v4, v4

    .line 293
    invoke-static {v3}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    int-to-float v3, v3

    .line 298
    invoke-virtual {v1, v2, v4, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/high16 v4, 0x3f000000    # 0.5f

    .line 306
    .line 307
    invoke-static {v4}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    add-int/2addr v4, v10

    .line 312
    int-to-float v4, v4

    .line 313
    const/high16 v5, 0x41000000    # 8.0f

    .line 314
    .line 315
    invoke-static {v5}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    int-to-float v6, v6

    .line 320
    sub-float v6, v4, v6

    .line 321
    .line 322
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    int-to-float v7, v7

    .line 327
    sub-float v7, v3, v7

    .line 328
    .line 329
    invoke-static {v5}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    int-to-float v5, v5

    .line 334
    add-float/2addr v4, v5

    .line 335
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    int-to-float v5, v5

    .line 340
    add-float/2addr v3, v5

    .line 341
    invoke-virtual {v2, v6, v7, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    iget v1, v0, Llca;->f:F

    .line 358
    .line 359
    const v2, 0x3c83126f    # 0.016f

    .line 360
    .line 361
    .line 362
    add-float/2addr v1, v2

    .line 363
    iput v1, v0, Llca;->f:F

    .line 364
    .line 365
    cmpl-float v1, v1, v11

    .line 366
    .line 367
    if-lez v1, :cond_3

    .line 368
    .line 369
    iget v1, v0, Llca;->n:F

    .line 370
    .line 371
    iput v1, v0, Llca;->h:F

    .line 372
    .line 373
    iget-object v1, v0, Llca;->a:Ljava/util/Random;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    rem-int/lit16 v1, v1, 0x3e9

    .line 380
    .line 381
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    int-to-float v1, v1

    .line 386
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 387
    .line 388
    div-float/2addr v1, v2

    .line 389
    iput v1, v0, Llca;->n:F

    .line 390
    .line 391
    iget v2, v0, Llca;->h:F

    .line 392
    .line 393
    cmpl-float v2, v1, v2

    .line 394
    .line 395
    const v3, 0x3e99999a    # 0.3f

    .line 396
    .line 397
    .line 398
    if-lez v2, :cond_2

    .line 399
    .line 400
    add-float/2addr v1, v3

    .line 401
    iput v1, v0, Llca;->n:F

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_2
    sub-float/2addr v1, v3

    .line 405
    iput v1, v0, Llca;->n:F

    .line 406
    .line 407
    :goto_2
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    iput v1, v0, Llca;->n:F

    .line 416
    .line 417
    iput v13, v0, Llca;->f:F

    .line 418
    .line 419
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Llca;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->ag:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0x4c

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljk2;->p(II)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llca;->c:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
