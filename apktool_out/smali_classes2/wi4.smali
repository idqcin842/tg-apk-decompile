.class public final Lwi4;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Landroid/graphics/Matrix;

.field public F:Lsn;

.field public a:Landroid/text/TextPaint;

.field public b:Landroid/text/TextPaint;

.field public c:Landroid/graphics/Paint;

.field d:Landroid/graphics/Path;

.field public e:[F

.field public f:Lxgb;

.field public h:Lxgb;

.field public n:Lxgb;

.field public r:Landroid/graphics/LinearGradient;

.field public s:Landroid/graphics/LinearGradient;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Matrix;


# direct methods
.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "ALL_CHATS"

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0fef6d

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lwi4;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v9, v0, Lwi4;->E:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v10, v0, Lwi4;->y:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v11, v0, Lwi4;->n:Lxgb;

    .line 10
    .line 11
    iget-object v12, v0, Lwi4;->f:Lxgb;

    .line 12
    .line 13
    iget-object v13, v0, Lwi4;->F:Lsn;

    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v4, v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v5, v1

    .line 28
    const/16 v6, 0xff

    .line 29
    .line 30
    const/16 v7, 0x1f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    const/high16 v7, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float v14, v2, v7

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v7

    .line 54
    iget-object v3, v0, Lwi4;->h:Lxgb;

    .line 55
    .line 56
    const v4, 0x41751eb8    # 15.32f

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget v5, v3, Lxgb;->c:F

    .line 65
    .line 66
    iget-object v6, v13, Lsn;->i:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-static {v4}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    invoke-virtual {v13}, Lsn;->c()F

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    add-float v16, v16, v6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v16, 0x0

    .line 89
    .line 90
    :goto_0
    add-float v5, v5, v16

    .line 91
    .line 92
    div-float v6, v5, v7

    .line 93
    .line 94
    sub-float v6, v14, v6

    .line 95
    .line 96
    invoke-virtual {v3}, Lxgb;->h()F

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    div-float v16, v16, v7

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    sub-float v4, v2, v16

    .line 105
    .line 106
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lxgb;->d(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move/from16 v17, v4

    .line 119
    .line 120
    move v6, v14

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    :goto_1
    iget-object v4, v13, Lsn;->i:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v5, v3, Lxgb;->c:F

    .line 136
    .line 137
    add-float/2addr v5, v6

    .line 138
    const v18, 0x40951eb8    # 4.66f

    .line 139
    .line 140
    .line 141
    move/from16 v19, v7

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    add-float/2addr v5, v7

    .line 149
    float-to-int v5, v5

    .line 150
    const/high16 v18, 0x41100000    # 9.0f

    .line 151
    .line 152
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-float v7, v7

    .line 157
    sub-float v7, v2, v7

    .line 158
    .line 159
    float-to-int v7, v7

    .line 160
    iget v15, v3, Lxgb;->c:F

    .line 161
    .line 162
    add-float/2addr v15, v6

    .line 163
    move/from16 v20, v2

    .line 164
    .line 165
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    add-float/2addr v15, v2

    .line 171
    invoke-virtual {v13}, Lsn;->c()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-float/2addr v2, v15

    .line 176
    float-to-int v2, v2

    .line 177
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    int-to-float v15, v15

    .line 182
    add-float v15, v20, v15

    .line 183
    .line 184
    float-to-int v15, v15

    .line 185
    invoke-virtual {v4, v5, v7, v2, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-float v5, v5

    .line 198
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-float v7, v7

    .line 203
    invoke-virtual {v1, v2, v5, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    const v2, 0x3ea8f5c3    # 0.33f

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    neg-int v2, v2

    .line 214
    const v5, 0x3f28f5c3    # 0.66f

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    neg-int v5, v5

    .line 222
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v4}, Lsn;->setBounds(Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move/from16 v20, v2

    .line 233
    .line 234
    move/from16 v19, v7

    .line 235
    .line 236
    :goto_2
    const/high16 v2, 0x41f00000    # 30.0f

    .line 237
    .line 238
    invoke-static {v2}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    sub-float v4, v6, v2

    .line 244
    .line 245
    iget v5, v12, Lxgb;->c:F

    .line 246
    .line 247
    sub-float v7, v4, v5

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lxgb;->h()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    div-float v4, v4, v19

    .line 257
    .line 258
    sub-float v4, v20, v4

    .line 259
    .line 260
    const/high16 v5, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v5}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    int-to-float v13, v13

    .line 267
    add-float/2addr v4, v13

    .line 268
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v1}, Lxgb;->d(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    add-float v4, v6, v16

    .line 278
    .line 279
    if-eqz v11, :cond_3

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    add-float v12, v4, v2

    .line 285
    .line 286
    invoke-virtual {v11}, Lxgb;->h()F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    div-float v13, v13, v19

    .line 291
    .line 292
    sub-float v13, v20, v13

    .line 293
    .line 294
    invoke-static {v5}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    int-to-float v15, v15

    .line 299
    add-float/2addr v13, v15

    .line 300
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v1}, Lxgb;->d(Landroid/graphics/Canvas;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    .line 308
    .line 309
    iget v11, v11, Lxgb;->c:F

    .line 310
    .line 311
    add-float/2addr v2, v11

    .line 312
    add-float/2addr v4, v2

    .line 313
    :cond_3
    move v11, v4

    .line 314
    invoke-virtual {v3}, Lxgb;->h()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    div-float v2, v2, v19

    .line 319
    .line 320
    add-float v2, v2, v20

    .line 321
    .line 322
    const/high16 v3, 0x41400000    # 12.0f

    .line 323
    .line 324
    invoke-static {v3}, Lnl;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-float v3, v3

    .line 329
    add-float/2addr v3, v2

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    int-to-float v4, v2

    .line 335
    add-float/2addr v5, v3

    .line 336
    move v2, v6

    .line 337
    iget-object v6, v0, Lwi4;->a:Landroid/text/TextPaint;

    .line 338
    .line 339
    move v12, v2

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lwi4;->d:Landroid/graphics/Path;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 350
    .line 351
    div-float v16, v16, v19

    .line 352
    .line 353
    sub-float v4, v14, v16

    .line 354
    .line 355
    const/high16 v5, 0x40800000    # 4.0f

    .line 356
    .line 357
    invoke-static {v5}, Lnl;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    int-to-float v6, v6

    .line 362
    sub-float/2addr v4, v6

    .line 363
    invoke-static {v5}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    int-to-float v6, v6

    .line 368
    sub-float v6, v3, v6

    .line 369
    .line 370
    add-float v13, v14, v16

    .line 371
    .line 372
    invoke-static {v5}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    int-to-float v5, v5

    .line 377
    add-float/2addr v5, v13

    .line 378
    invoke-virtual {v2, v4, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lwi4;->d:Landroid/graphics/Path;

    .line 382
    .line 383
    iget-object v4, v0, Lwi4;->e:[F

    .line 384
    .line 385
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 386
    .line 387
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lwi4;->d:Landroid/graphics/Path;

    .line 391
    .line 392
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 396
    .line 397
    .line 398
    const/high16 v2, 0x41000000    # 8.0f

    .line 399
    .line 400
    invoke-static {v2}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    int-to-float v3, v3

    .line 405
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 410
    .line 411
    .line 412
    invoke-static {v2}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    add-float/2addr v3, v4

    .line 418
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 424
    .line 425
    .line 426
    iget-object v3, v0, Lwi4;->r:Landroid/graphics/LinearGradient;

    .line 427
    .line 428
    invoke-virtual {v3, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v2}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    sub-int/2addr v3, v2

    .line 440
    int-to-float v2, v3

    .line 441
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 446
    .line 447
    .line 448
    const/high16 v3, 0x42b00000    # 88.0f

    .line 449
    .line 450
    invoke-static {v3}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    int-to-float v3, v3

    .line 455
    sub-float/2addr v2, v3

    .line 456
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-virtual {v9, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lwi4;->s:Landroid/graphics/LinearGradient;

    .line 465
    .line 466
    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-float v5, v2

    .line 474
    iget-object v6, v0, Lwi4;->w:Landroid/graphics/Paint;

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v3, 0x0

    .line 478
    move v4, v14

    .line 479
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 480
    .line 481
    .line 482
    move v1, v4

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-float v3, v2

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-float v4, v2

    .line 493
    iget-object v5, v0, Lwi4;->x:Landroid/graphics/Paint;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public final updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwi4;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lwi4;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lwi4;->a:Landroid/text/TextPaint;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    sget v3, Lgkb;->ti:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const v7, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v6}, Lgkb;->r1(FI)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    sget v2, Lgkb;->o6:I

    .line 32
    .line 33
    invoke-static {v4, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sget v1, Lgkb;->Ii:I

    .line 41
    .line 42
    invoke-static {v4, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lwi4;->F:Lsn;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget v1, Lgkb;->d6:I

    .line 54
    .line 55
    invoke-static {v4, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lsn;->u(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v7, v0}, Lgkb;->r1(FI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lwi4;->f:Lxgb;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lxgb;->m(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lwi4;->h:Lxgb;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v4, v2, v5}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lxgb;->m(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lwi4;->n:Lxgb;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lxgb;->m(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwi4;->F:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
