.class public final Le4f;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ld4f;

.field public b:I

.field public final c:Landroid/graphics/RectF;

.field public d:Ljava/lang/CharSequence;

.field public e:Lm4e;

.field public f:Z

.field public h:Lz9a;

.field public final n:Lln;

.field public final synthetic r:Lg4f;


# direct methods
.method public constructor <init>(Lg4f;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Le4f;->r:Lg4f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le4f;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance p1, Lln;

    .line 14
    .line 15
    const-wide/16 v0, 0x168

    .line 16
    .line 17
    sget-object p2, Lb03;->h:Lb03;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le4f;->n:Lln;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget-object p0, p0, Le4f;->a:Ld4f;

    .line 2
    .line 3
    iget p0, p0, Ld4f;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Le4f;->r:Lg4f;

    .line 6
    .line 7
    iget-object v8, v7, Lg4f;->d:Landroid/text/TextPaint;

    .line 8
    .line 9
    iget-object v9, v7, Lg4f;->e:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget-object v10, v7, Lg4f;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v11, v7, Lg4f;->n0:Ls7e;

    .line 14
    .line 15
    iget-object v12, v7, Lg4f;->c:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Le4f;->n:Lln;

    .line 21
    .line 22
    iget-boolean v3, v0, Le4f;->f:Z

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    cmpl-float v4, v2, v3

    .line 30
    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Le4f;->h:Lz9a;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v4, Lz9a;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lz9a;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Le4f;->h:Lz9a;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v4, v5

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v6, v5

    .line 58
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Le4f;->h:Lz9a;

    .line 62
    .line 63
    invoke-virtual {v4, v1, v2}, Lz9a;->a(Landroid/graphics/Canvas;F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    neg-int v2, v2

    .line 71
    int-to-float v2, v2

    .line 72
    div-float/2addr v2, v5

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    neg-int v4, v4

    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v4, v5

    .line 80
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, v0, Le4f;->a:Ld4f;

    .line 84
    .line 85
    iget v2, v2, Ld4f;->a:I

    .line 86
    .line 87
    const v13, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eq v2, v13, :cond_2

    .line 91
    .line 92
    sget v4, Lg4f;->x0:I

    .line 93
    .line 94
    :cond_2
    iget v4, v7, Lg4f;->Q:I

    .line 95
    .line 96
    iget v5, v7, Lg4f;->K:I

    .line 97
    .line 98
    const/4 v14, -0x1

    .line 99
    if-eq v4, v14, :cond_3

    .line 100
    .line 101
    move v15, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget v6, v7, Lg4f;->l0:I

    .line 104
    .line 105
    move v15, v5

    .line 106
    move v5, v6

    .line 107
    :goto_0
    if-ne v2, v15, :cond_4

    .line 108
    .line 109
    iget v6, v7, Lg4f;->U:I

    .line 110
    .line 111
    move/from16 v16, v3

    .line 112
    .line 113
    iget v3, v7, Lg4f;->V:I

    .line 114
    .line 115
    sget v17, Lw7e;->N9:I

    .line 116
    .line 117
    sget v18, Lw7e;->O9:I

    .line 118
    .line 119
    move v13, v6

    .line 120
    move v6, v3

    .line 121
    :goto_1
    move/from16 v19, v18

    .line 122
    .line 123
    move/from16 v18, v17

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move/from16 v16, v3

    .line 127
    .line 128
    iget v6, v7, Lg4f;->V:I

    .line 129
    .line 130
    iget v3, v7, Lg4f;->U:I

    .line 131
    .line 132
    sget v17, Lw7e;->O9:I

    .line 133
    .line 134
    sget v18, Lw7e;->N9:I

    .line 135
    .line 136
    move v13, v6

    .line 137
    goto :goto_1

    .line 138
    :goto_2
    iget v14, v7, Lg4f;->I:I

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    if-ne v14, v1, :cond_5

    .line 143
    .line 144
    invoke-static {v6, v11}, Lw7e;->u0(ILs7e;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-boolean v1, v7, Lg4f;->N:Z

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    const/4 v1, -0x1

    .line 157
    if-eq v4, v1, :cond_7

    .line 158
    .line 159
    :cond_6
    if-eq v2, v15, :cond_8

    .line 160
    .line 161
    if-eq v2, v5, :cond_8

    .line 162
    .line 163
    :cond_7
    invoke-static {v13, v11}, Lw7e;->u0(ILs7e;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v13, v11}, Lw7e;->u0(ILs7e;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iget v3, v7, Lg4f;->O:F

    .line 180
    .line 181
    invoke-static {v3, v1, v2}, Ljk2;->f(FII)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    :goto_3
    iget-object v1, v0, Le4f;->a:Ld4f;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Le4f;->a:Ld4f;

    .line 194
    .line 195
    iget v1, v1, Ld4f;->a:I

    .line 196
    .line 197
    const/high16 v13, 0x41a00000    # 20.0f

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const v2, 0x7fffffff

    .line 201
    .line 202
    .line 203
    if-eq v1, v2, :cond_a

    .line 204
    .line 205
    iget-boolean v1, v7, Lg4f;->n:Z

    .line 206
    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    sget v1, Lg4f;->x0:I

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-static {v13}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    sget v2, Lg4f;->x0:I

    .line 218
    .line 219
    mul-float v1, v1, v16

    .line 220
    .line 221
    add-float v1, v1, v16

    .line 222
    .line 223
    float-to-int v1, v1

    .line 224
    move/from16 v20, v1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    :goto_4
    move/from16 v20, v14

    .line 228
    .line 229
    :goto_5
    iget-object v1, v0, Le4f;->a:Ld4f;

    .line 230
    .line 231
    iget v1, v1, Ld4f;->c:I

    .line 232
    .line 233
    if-eqz v20, :cond_b

    .line 234
    .line 235
    sget v2, Lg4f;->x0:I

    .line 236
    .line 237
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    add-int v2, v2, v20

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move v2, v14

    .line 245
    :goto_6
    add-int/2addr v1, v2

    .line 246
    iput v1, v0, Le4f;->b:I

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget v2, v0, Le4f;->b:I

    .line 253
    .line 254
    sub-int/2addr v1, v2

    .line 255
    const/4 v2, 0x2

    .line 256
    div-int/2addr v1, v2

    .line 257
    iget-object v3, v0, Le4f;->a:Ld4f;

    .line 258
    .line 259
    iget-object v3, v3, Ld4f;->b:Ljava/lang/CharSequence;

    .line 260
    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    iget-object v4, v0, Le4f;->d:Ljava/lang/CharSequence;

    .line 264
    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    :cond_c
    iget-object v4, v0, Le4f;->d:Ljava/lang/CharSequence;

    .line 268
    .line 269
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_f

    .line 274
    .line 275
    :cond_d
    iget-object v3, v0, Le4f;->a:Ld4f;

    .line 276
    .line 277
    iget-object v4, v3, Ld4f;->b:Ljava/lang/CharSequence;

    .line 278
    .line 279
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move/from16 v16, v2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static {v4, v6, v14, v2, v14}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v3, Ld4f;->b:Ljava/lang/CharSequence;

    .line 291
    .line 292
    iput-object v2, v0, Le4f;->d:Ljava/lang/CharSequence;

    .line 293
    .line 294
    iget-object v2, v0, Le4f;->e:Lm4e;

    .line 295
    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    iget-object v3, v2, Lm4e;->j:Landroid/view/View;

    .line 299
    .line 300
    iget-object v2, v2, Lm4e;->k:Lcn;

    .line 301
    .line 302
    invoke-static {v3, v2}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    new-instance v2, Lm4e;

    .line 306
    .line 307
    iget-object v3, v0, Le4f;->d:Ljava/lang/CharSequence;

    .line 308
    .line 309
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    sget v6, Lgm;->p:F

    .line 314
    .line 315
    div-float/2addr v4, v6

    .line 316
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-direct {v2, v3, v4, v6}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, Lm4e;->q(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v0, Le4f;->e:Lm4e;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    move/from16 v16, v2

    .line 330
    .line 331
    :goto_7
    iget-object v2, v0, Le4f;->e:Lm4e;

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    const/high16 v3, 0x43c80000    # 400.0f

    .line 336
    .line 337
    invoke-static {v3}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-float v3, v3

    .line 342
    iput v3, v2, Lm4e;->p:F

    .line 343
    .line 344
    move-object v3, v2

    .line 345
    int-to-float v2, v1

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    div-int/lit8 v4, v4, 0x2

    .line 351
    .line 352
    int-to-float v4, v4

    .line 353
    move v6, v5

    .line 354
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    move/from16 v21, v1

    .line 359
    .line 360
    move-object v1, v3

    .line 361
    move v3, v4

    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    .line 363
    .line 364
    move/from16 v14, v16

    .line 365
    .line 366
    move-object/from16 v16, v12

    .line 367
    .line 368
    move v12, v14

    .line 369
    move v14, v6

    .line 370
    move-object/from16 v6, p1

    .line 371
    .line 372
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v6

    .line 376
    goto :goto_8

    .line 377
    :cond_10
    move/from16 v14, v16

    .line 378
    .line 379
    move-object/from16 v16, v12

    .line 380
    .line 381
    move v12, v14

    .line 382
    move/from16 v21, v1

    .line 383
    .line 384
    move v14, v5

    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    :goto_8
    iget-object v2, v0, Le4f;->a:Ld4f;

    .line 388
    .line 389
    iget v2, v2, Ld4f;->a:I

    .line 390
    .line 391
    const v3, 0x7fffffff

    .line 392
    .line 393
    .line 394
    if-eq v2, v3, :cond_19

    .line 395
    .line 396
    iget-boolean v2, v7, Lg4f;->n:Z

    .line 397
    .line 398
    if-nez v2, :cond_11

    .line 399
    .line 400
    sget v2, Lg4f;->x0:I

    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_11
    iget v2, v7, Lg4f;->a0:I

    .line 405
    .line 406
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Lw7e;->e1(I)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    invoke-static/range {v19 .. v19}, Lw7e;->e1(I)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    move/from16 v2, v18

    .line 426
    .line 427
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    iget-boolean v3, v7, Lg4f;->N:Z

    .line 432
    .line 433
    if-nez v3, :cond_12

    .line 434
    .line 435
    iget v3, v7, Lg4f;->P:I

    .line 436
    .line 437
    const/4 v4, -0x1

    .line 438
    if-eq v3, v4, :cond_13

    .line 439
    .line 440
    :cond_12
    iget-object v3, v0, Le4f;->a:Ld4f;

    .line 441
    .line 442
    iget v3, v3, Ld4f;->a:I

    .line 443
    .line 444
    if-eq v3, v15, :cond_14

    .line 445
    .line 446
    if-eq v3, v14, :cond_14

    .line 447
    .line 448
    :cond_13
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_14
    move/from16 v3, v19

    .line 453
    .line 454
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iget v4, v7, Lg4f;->O:F

    .line 459
    .line 460
    invoke-static {v4, v3, v2}, Ljk2;->f(FII)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_15
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getColor()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 473
    .line 474
    .line 475
    :goto_9
    iget-object v2, v0, Le4f;->a:Ld4f;

    .line 476
    .line 477
    iget v2, v2, Ld4f;->c:I

    .line 478
    .line 479
    add-int v2, v21, v2

    .line 480
    .line 481
    const/high16 v3, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-static {v3}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    add-int/2addr v3, v2

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v13, v2, v12}, Ltj8;->E(FII)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget-object v4, v0, Le4f;->a:Ld4f;

    .line 497
    .line 498
    iget v4, v4, Ld4f;->a:I

    .line 499
    .line 500
    const v5, 0x7fffffff

    .line 501
    .line 502
    .line 503
    if-eq v4, v5, :cond_17

    .line 504
    .line 505
    iget-boolean v4, v7, Lg4f;->n:Z

    .line 506
    .line 507
    if-nez v4, :cond_16

    .line 508
    .line 509
    sget v4, Lg4f;->x0:I

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_16
    sget v4, Lg4f;->x0:I

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_17
    :goto_a
    const/16 v4, 0xff

    .line 520
    .line 521
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 522
    .line 523
    .line 524
    :goto_b
    int-to-float v4, v3

    .line 525
    int-to-float v5, v2

    .line 526
    add-int v3, v3, v20

    .line 527
    .line 528
    int-to-float v3, v3

    .line 529
    invoke-static {v13}, Lgm;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    add-int/2addr v6, v2

    .line 534
    int-to-float v2, v6

    .line 535
    iget-object v11, v0, Le4f;->c:Landroid/graphics/RectF;

    .line 536
    .line 537
    invoke-virtual {v11, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 538
    .line 539
    .line 540
    sget v2, Lgm;->p:F

    .line 541
    .line 542
    const/high16 v3, 0x41380000    # 11.5f

    .line 543
    .line 544
    mul-float/2addr v2, v3

    .line 545
    invoke-virtual {v1, v11, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v0, Le4f;->a:Ld4f;

    .line 549
    .line 550
    iget v2, v2, Ld4f;->a:I

    .line 551
    .line 552
    const v3, 0x7fffffff

    .line 553
    .line 554
    .line 555
    if-eq v2, v3, :cond_19

    .line 556
    .line 557
    iget-boolean v2, v7, Lg4f;->n:Z

    .line 558
    .line 559
    if-nez v2, :cond_18

    .line 560
    .line 561
    sget v2, Lg4f;->x0:I

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_18
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    .line 570
    .line 571
    sget v2, Lg4f;->x0:I

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 575
    .line 576
    .line 577
    const/high16 v2, 0x40400000    # 3.0f

    .line 578
    .line 579
    invoke-static {v2}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    int-to-float v7, v2

    .line 588
    sub-float v2, v3, v7

    .line 589
    .line 590
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    sub-float/2addr v3, v7

    .line 595
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    add-float/2addr v4, v7

    .line 600
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    add-float/2addr v5, v7

    .line 605
    move-object v6, v9

    .line 606
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    sub-float v2, v1, v7

    .line 614
    .line 615
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    add-float v3, v1, v7

    .line 620
    .line 621
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    add-float v4, v1, v7

    .line 626
    .line 627
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    sub-float v5, v1, v7

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 636
    .line 637
    .line 638
    :cond_19
    :goto_c
    iget-object v0, v0, Le4f;->a:Ld4f;

    .line 639
    .line 640
    iget v0, v0, Ld4f;->a:I

    .line 641
    .line 642
    const v3, 0x7fffffff

    .line 643
    .line 644
    .line 645
    if-eq v0, v3, :cond_1a

    .line 646
    .line 647
    sget v0, Lg4f;->x0:I

    .line 648
    .line 649
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 650
    .line 651
    .line 652
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le4f;->a:Ld4f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Le4f;->r:Lg4f;

    .line 9
    .line 10
    iget p0, p0, Lg4f;->K:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Ld4f;->a:I

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Le4f;->a:Ld4f;

    .line 2
    .line 3
    iget-object v0, p0, Le4f;->r:Lg4f;

    .line 4
    .line 5
    iget-object v1, v0, Lg4f;->c:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ld4f;->a(Landroid/text/TextPaint;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v1, v0, Lg4f;->r:I

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, p1

    .line 21
    iget p1, v0, Lg4f;->M:I

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setReordering(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le4f;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Le4f;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
