.class public final Lafb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lcfb;

.field public b:Lzeb;

.field public c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Lifb;


# direct methods
.method public constructor <init>(Lifb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafb;->s:Lifb;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lafb;->r:I

    .line 8
    .line 9
    iput p2, p0, Lafb;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/view/View;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 6
    .line 7
    if-eqz v2, :cond_1a

    .line 8
    .line 9
    iget v2, v0, Lafb;->p:I

    .line 10
    .line 11
    iget v3, v0, Lafb;->k:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget-object v7, v0, Lafb;->s:Lifb;

    .line 15
    .line 16
    iget v3, v7, Lifb;->E:I

    .line 17
    .line 18
    iget-object v4, v7, Lifb;->P:[F

    .line 19
    .line 20
    iget-object v8, v7, Lifb;->Q:Lhfb;

    .line 21
    .line 22
    iget-object v9, v7, Lifb;->O:Landroid/graphics/RectF;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    move v11, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v11, v5

    .line 31
    :goto_0
    iget v2, v0, Lafb;->q:I

    .line 32
    .line 33
    iget v3, v0, Lafb;->l:I

    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    iget v3, v7, Lifb;->F:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    move v12, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v12, v5

    .line 43
    :goto_1
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget-object v2, v0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 50
    .line 51
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget-boolean v6, v7, Lifb;->I:Z

    .line 57
    .line 58
    if-eqz v6, :cond_a

    .line 59
    .line 60
    iget-object v6, v0, Lafb;->a:Lcfb;

    .line 61
    .line 62
    iget-object v6, v6, Lcfb;->a:Lffb;

    .line 63
    .line 64
    iget-object v6, v6, Lffb;->b:Lbfb;

    .line 65
    .line 66
    iget v6, v6, Lbfb;->a:I

    .line 67
    .line 68
    rem-int/2addr v6, v3

    .line 69
    if-nez v6, :cond_a

    .line 70
    .line 71
    :cond_2
    iget v6, v0, Lafb;->p:I

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    iget v15, v0, Lafb;->q:I

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    int-to-float v15, v13

    .line 81
    aput v15, v4, v10

    .line 82
    .line 83
    aput v15, v4, v5

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    aput v14, v4, v10

    .line 88
    .line 89
    aput v14, v4, v5

    .line 90
    .line 91
    :goto_2
    const/4 v15, 0x3

    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    iget v3, v0, Lafb;->q:I

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    int-to-float v3, v13

    .line 101
    aput v3, v4, v15

    .line 102
    .line 103
    aput v3, v4, v16

    .line 104
    .line 105
    move v5, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    aput v14, v4, v15

    .line 108
    .line 109
    aput v14, v4, v16

    .line 110
    .line 111
    :goto_3
    const/4 v3, 0x5

    .line 112
    const/4 v15, 0x4

    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    int-to-float v5, v13

    .line 118
    aput v5, v4, v3

    .line 119
    .line 120
    aput v5, v4, v15

    .line 121
    .line 122
    move v5, v10

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    aput v14, v4, v3

    .line 125
    .line 126
    aput v14, v4, v15

    .line 127
    .line 128
    :goto_4
    const/4 v3, 0x7

    .line 129
    const/4 v15, 0x6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    int-to-float v5, v13

    .line 135
    aput v5, v4, v3

    .line 136
    .line 137
    aput v5, v4, v15

    .line 138
    .line 139
    move v5, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    aput v14, v4, v3

    .line 142
    .line 143
    aput v14, v4, v15

    .line 144
    .line 145
    :goto_5
    if-eqz v5, :cond_8

    .line 146
    .line 147
    int-to-float v2, v6

    .line 148
    iget v3, v0, Lafb;->q:I

    .line 149
    .line 150
    int-to-float v5, v3

    .line 151
    iget v14, v0, Lafb;->k:I

    .line 152
    .line 153
    add-int/2addr v6, v14

    .line 154
    int-to-float v6, v6

    .line 155
    iget v14, v0, Lafb;->l:I

    .line 156
    .line 157
    add-int/2addr v3, v14

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-virtual {v9, v2, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lifb;->a(Lifb;)Landroid/graphics/Path;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lifb;->a(Lifb;)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 174
    .line 175
    invoke-virtual {v2, v9, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 179
    .line 180
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-static {v7}, Lifb;->a(Lifb;)Landroid/graphics/Path;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v8}, Lhfb;->getHeaderPaint()Landroid/graphics/Paint;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-static {v7}, Lifb;->a(Lifb;)Landroid/graphics/Path;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v8}, Lhfb;->getStripPaint()Landroid/graphics/Paint;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    iget v3, v0, Lafb;->q:I

    .line 209
    .line 210
    iget v4, v0, Lafb;->k:I

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    int-to-float v2, v6

    .line 215
    move v5, v3

    .line 216
    int-to-float v3, v5

    .line 217
    add-int/2addr v6, v4

    .line 218
    int-to-float v4, v6

    .line 219
    iget v6, v0, Lafb;->l:I

    .line 220
    .line 221
    add-int/2addr v5, v6

    .line 222
    int-to-float v5, v5

    .line 223
    invoke-interface {v8}, Lhfb;->getHeaderPaint()Landroid/graphics/Paint;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move v5, v3

    .line 234
    int-to-float v2, v6

    .line 235
    int-to-float v3, v5

    .line 236
    add-int/2addr v6, v4

    .line 237
    int-to-float v4, v6

    .line 238
    iget v1, v0, Lafb;->l:I

    .line 239
    .line 240
    add-int/2addr v1, v5

    .line 241
    int-to-float v5, v1

    .line 242
    invoke-interface {v8}, Lhfb;->getStripPaint()Landroid/graphics/Paint;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_6
    if-eqz p3, :cond_c

    .line 252
    .line 253
    iget-object v2, v0, Lafb;->b:Lzeb;

    .line 254
    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lafb;->b()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-virtual {v0}, Lafb;->c()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    int-to-float v3, v3

    .line 270
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    iget v2, v0, Lafb;->r:I

    .line 274
    .line 275
    if-ltz v2, :cond_b

    .line 276
    .line 277
    iget-object v2, v7, Lifb;->a:Ljib;

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Liib;

    .line 290
    .line 291
    iget v4, v0, Lafb;->r:I

    .line 292
    .line 293
    invoke-virtual {v2, v1, v3, v4}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 294
    .line 295
    .line 296
    :cond_b
    iget-object v2, v0, Lafb;->b:Lzeb;

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    invoke-interface {v2, v1, v3}, Lzeb;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 304
    .line 305
    .line 306
    :cond_c
    iget-boolean v2, v7, Lifb;->H:Z

    .line 307
    .line 308
    if-eqz v2, :cond_1a

    .line 309
    .line 310
    invoke-interface {v8}, Lhfb;->getLinePaint()Landroid/graphics/Paint;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v8}, Lhfb;->getLinePaint()Landroid/graphics/Paint;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/high16 v3, 0x40000000    # 2.0f

    .line 323
    .line 324
    div-float v14, v2, v3

    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    div-float v15, v2, v3

    .line 331
    .line 332
    iget v2, v0, Lafb;->p:I

    .line 333
    .line 334
    iget v3, v0, Lafb;->q:I

    .line 335
    .line 336
    iget v4, v0, Lafb;->l:I

    .line 337
    .line 338
    if-nez v2, :cond_f

    .line 339
    .line 340
    int-to-float v5, v3

    .line 341
    add-int/2addr v4, v3

    .line 342
    int-to-float v4, v4

    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    int-to-float v3, v13

    .line 346
    add-float/2addr v5, v3

    .line 347
    :cond_d
    move v3, v5

    .line 348
    iget v5, v7, Lifb;->F:I

    .line 349
    .line 350
    int-to-float v5, v5

    .line 351
    cmpl-float v5, v4, v5

    .line 352
    .line 353
    if-nez v5, :cond_e

    .line 354
    .line 355
    int-to-float v5, v13

    .line 356
    sub-float/2addr v4, v5

    .line 357
    :cond_e
    move v5, v4

    .line 358
    int-to-float v2, v2

    .line 359
    add-float/2addr v2, v14

    .line 360
    move v4, v2

    .line 361
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    move-object v6, v8

    .line 367
    goto :goto_7

    .line 368
    :cond_f
    move-object/from16 v16, v6

    .line 369
    .line 370
    int-to-float v1, v2

    .line 371
    sub-float v2, v1, v15

    .line 372
    .line 373
    move v1, v3

    .line 374
    int-to-float v3, v1

    .line 375
    add-int/2addr v1, v4

    .line 376
    int-to-float v5, v1

    .line 377
    move v4, v2

    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    move-object v6, v8

    .line 381
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    iget v1, v0, Lafb;->q:I

    .line 385
    .line 386
    iget v2, v0, Lafb;->p:I

    .line 387
    .line 388
    iget v3, v0, Lafb;->k:I

    .line 389
    .line 390
    if-nez v1, :cond_12

    .line 391
    .line 392
    int-to-float v4, v2

    .line 393
    add-int/2addr v3, v2

    .line 394
    int-to-float v3, v3

    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    int-to-float v2, v13

    .line 398
    add-float/2addr v4, v2

    .line 399
    :cond_10
    move v2, v4

    .line 400
    iget v4, v7, Lifb;->E:I

    .line 401
    .line 402
    int-to-float v4, v4

    .line 403
    cmpl-float v4, v3, v4

    .line 404
    .line 405
    if-nez v4, :cond_11

    .line 406
    .line 407
    int-to-float v4, v13

    .line 408
    sub-float/2addr v3, v4

    .line 409
    :cond_11
    move v4, v3

    .line 410
    int-to-float v1, v1

    .line 411
    add-float v3, v1, v14

    .line 412
    .line 413
    move v5, v3

    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_12
    move v4, v2

    .line 423
    int-to-float v2, v4

    .line 424
    int-to-float v1, v1

    .line 425
    sub-float/2addr v1, v15

    .line 426
    add-int/2addr v3, v4

    .line 427
    int-to-float v4, v3

    .line 428
    move v5, v1

    .line 429
    move v3, v1

    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :goto_8
    if-eqz v11, :cond_13

    .line 436
    .line 437
    iget v1, v0, Lafb;->q:I

    .line 438
    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    add-int v2, v1, v13

    .line 442
    .line 443
    int-to-float v2, v2

    .line 444
    :goto_9
    move v3, v2

    .line 445
    goto :goto_a

    .line 446
    :cond_13
    iget v1, v0, Lafb;->q:I

    .line 447
    .line 448
    int-to-float v2, v1

    .line 449
    sub-float/2addr v2, v14

    .line 450
    goto :goto_9

    .line 451
    :goto_a
    if-eqz v11, :cond_14

    .line 452
    .line 453
    if-eqz v12, :cond_14

    .line 454
    .line 455
    iget v2, v0, Lafb;->l:I

    .line 456
    .line 457
    add-int/2addr v1, v2

    .line 458
    sub-int/2addr v1, v13

    .line 459
    int-to-float v1, v1

    .line 460
    :goto_b
    move v5, v1

    .line 461
    goto :goto_c

    .line 462
    :cond_14
    iget v2, v0, Lafb;->l:I

    .line 463
    .line 464
    add-int/2addr v1, v2

    .line 465
    int-to-float v1, v1

    .line 466
    sub-float/2addr v1, v14

    .line 467
    goto :goto_b

    .line 468
    :goto_c
    iget v1, v0, Lafb;->p:I

    .line 469
    .line 470
    iget v2, v0, Lafb;->k:I

    .line 471
    .line 472
    add-int/2addr v1, v2

    .line 473
    int-to-float v1, v1

    .line 474
    sub-float v2, v1, v14

    .line 475
    .line 476
    move v4, v2

    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    move-object/from16 v6, v16

    .line 480
    .line 481
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 482
    .line 483
    .line 484
    iget v1, v0, Lafb;->p:I

    .line 485
    .line 486
    if-nez v1, :cond_15

    .line 487
    .line 488
    if-eqz v12, :cond_15

    .line 489
    .line 490
    add-int v2, v1, v13

    .line 491
    .line 492
    int-to-float v2, v2

    .line 493
    goto :goto_d

    .line 494
    :cond_15
    int-to-float v2, v1

    .line 495
    sub-float/2addr v2, v14

    .line 496
    :goto_d
    if-eqz v11, :cond_16

    .line 497
    .line 498
    if-eqz v12, :cond_16

    .line 499
    .line 500
    iget v3, v0, Lafb;->k:I

    .line 501
    .line 502
    add-int/2addr v1, v3

    .line 503
    sub-int/2addr v1, v13

    .line 504
    int-to-float v1, v1

    .line 505
    :goto_e
    move v4, v1

    .line 506
    goto :goto_f

    .line 507
    :cond_16
    iget v3, v0, Lafb;->k:I

    .line 508
    .line 509
    add-int/2addr v1, v3

    .line 510
    int-to-float v1, v1

    .line 511
    sub-float/2addr v1, v14

    .line 512
    goto :goto_e

    .line 513
    :goto_f
    iget v1, v0, Lafb;->q:I

    .line 514
    .line 515
    iget v3, v0, Lafb;->l:I

    .line 516
    .line 517
    add-int/2addr v1, v3

    .line 518
    int-to-float v1, v1

    .line 519
    sub-float v3, v1, v14

    .line 520
    .line 521
    move v5, v3

    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 525
    .line 526
    .line 527
    iget v1, v0, Lafb;->p:I

    .line 528
    .line 529
    if-nez v1, :cond_17

    .line 530
    .line 531
    iget v2, v0, Lafb;->q:I

    .line 532
    .line 533
    if-nez v2, :cond_17

    .line 534
    .line 535
    int-to-float v1, v1

    .line 536
    add-float/2addr v1, v14

    .line 537
    int-to-float v2, v2

    .line 538
    add-float/2addr v2, v14

    .line 539
    shl-int/lit8 v3, v13, 0x1

    .line 540
    .line 541
    int-to-float v3, v3

    .line 542
    add-float v4, v1, v3

    .line 543
    .line 544
    add-float/2addr v3, v2

    .line 545
    invoke-virtual {v9, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 546
    .line 547
    .line 548
    const/high16 v4, 0x42b40000    # 90.0f

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    move-object v2, v9

    .line 556
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_17
    move-object v2, v9

    .line 561
    :goto_10
    if-eqz v11, :cond_18

    .line 562
    .line 563
    iget v1, v0, Lafb;->q:I

    .line 564
    .line 565
    if-nez v1, :cond_18

    .line 566
    .line 567
    iget v3, v0, Lafb;->p:I

    .line 568
    .line 569
    iget v4, v0, Lafb;->k:I

    .line 570
    .line 571
    add-int/2addr v3, v4

    .line 572
    int-to-float v3, v3

    .line 573
    sub-float/2addr v3, v14

    .line 574
    shl-int/lit8 v4, v13, 0x1

    .line 575
    .line 576
    int-to-float v4, v4

    .line 577
    sub-float v5, v3, v4

    .line 578
    .line 579
    int-to-float v1, v1

    .line 580
    add-float/2addr v1, v14

    .line 581
    add-float/2addr v4, v1

    .line 582
    invoke-virtual {v2, v5, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 583
    .line 584
    .line 585
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v3, 0x0

    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    iget v1, v0, Lafb;->p:I

    .line 595
    .line 596
    if-nez v1, :cond_19

    .line 597
    .line 598
    if-eqz v12, :cond_19

    .line 599
    .line 600
    int-to-float v1, v1

    .line 601
    add-float/2addr v1, v14

    .line 602
    iget v3, v0, Lafb;->q:I

    .line 603
    .line 604
    iget v4, v0, Lafb;->l:I

    .line 605
    .line 606
    add-int/2addr v3, v4

    .line 607
    int-to-float v3, v3

    .line 608
    sub-float/2addr v3, v14

    .line 609
    shl-int/lit8 v4, v13, 0x1

    .line 610
    .line 611
    int-to-float v4, v4

    .line 612
    sub-float v5, v3, v4

    .line 613
    .line 614
    add-float/2addr v4, v1

    .line 615
    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 616
    .line 617
    .line 618
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 619
    .line 620
    const/4 v5, 0x0

    .line 621
    const/high16 v3, 0x43340000    # 180.0f

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 626
    .line 627
    .line 628
    :cond_19
    if-eqz v11, :cond_1a

    .line 629
    .line 630
    if-eqz v12, :cond_1a

    .line 631
    .line 632
    iget v1, v0, Lafb;->p:I

    .line 633
    .line 634
    iget v3, v0, Lafb;->k:I

    .line 635
    .line 636
    add-int/2addr v1, v3

    .line 637
    int-to-float v1, v1

    .line 638
    sub-float/2addr v1, v14

    .line 639
    shl-int/2addr v13, v10

    .line 640
    int-to-float v3, v13

    .line 641
    sub-float v4, v1, v3

    .line 642
    .line 643
    iget v5, v0, Lafb;->q:I

    .line 644
    .line 645
    iget v0, v0, Lafb;->l:I

    .line 646
    .line 647
    add-int/2addr v5, v0

    .line 648
    int-to-float v0, v5

    .line 649
    sub-float/2addr v0, v14

    .line 650
    sub-float v3, v0, v3

    .line 651
    .line 652
    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 653
    .line 654
    .line 655
    const/high16 v3, 0x42b40000    # 90.0f

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    move-object v1, v2

    .line 659
    const/4 v2, 0x0

    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    move-object v5, v6

    .line 663
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 664
    .line 665
    .line 666
    :cond_1a
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lafb;->p:I

    .line 2
    .line 3
    iget p0, p0, Lafb;->g:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lafb;->q:I

    .line 2
    .line 3
    iget p0, p0, Lafb;->h:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final d(IIZ)V
    .locals 3

    .line 1
    iput p1, p0, Lafb;->k:I

    .line 2
    .line 3
    iput p2, p0, Lafb;->l:I

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iput p2, p0, Lafb;->m:I

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lafb;->b:Lzeb;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ltib;->a()Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p3, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-gt p1, p2, :cond_2

    .line 33
    .line 34
    if-lez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 37
    .line 38
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lafb;->s:Lifb;

    .line 47
    .line 48
    iget-object p3, p1, Lifb;->Q:Lhfb;

    .line 49
    .line 50
    iget-object v0, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 51
    .line 52
    iget v1, p0, Lafb;->k:I

    .line 53
    .line 54
    iget v2, p1, Lifb;->w:I

    .line 55
    .line 56
    shl-int/2addr v2, p2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-interface {p3, v0, v1}, Lhfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p2}, Lafb;->e(Lzeb;)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lafb;->f:I

    .line 66
    .line 67
    iget p3, p1, Lifb;->r:I

    .line 68
    .line 69
    add-int/2addr p2, p3

    .line 70
    iget p1, p1, Lifb;->s:I

    .line 71
    .line 72
    add-int/2addr p2, p1

    .line 73
    iput p2, p0, Lafb;->m:I

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lafb;->f()V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lafb;->g()V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final e(Lzeb;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lafb;->b:Lzeb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ltib;->a()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iput v0, p0, Lafb;->e:I

    .line 15
    .line 16
    iput v0, p0, Lafb;->i:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-int v2, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v3, p0, Lafb;->i:I

    .line 38
    .line 39
    float-to-double v4, v2

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-int v2, v4

    .line 45
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_2
    iput v2, p0, Lafb;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p0, Lafb;->e:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-double v2, v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    double-to-int v2, v2

    .line 68
    iput v2, p0, Lafb;->e:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lafb;->f:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput v0, p0, Lafb;->i:I

    .line 81
    .line 82
    iput v0, p0, Lafb;->e:I

    .line 83
    .line 84
    iput v0, p0, Lafb;->f:I

    .line 85
    .line 86
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lafb;->i:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    iput v0, p0, Lafb;->g:I

    .line 5
    .line 6
    iget-object v1, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 7
    .line 8
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 9
    .line 10
    iget-object v3, p0, Lafb;->s:Lifb;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lafb;->k:I

    .line 15
    .line 16
    iget v2, p0, Lafb;->e:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v2, v3, Lifb;->w:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, p0, Lafb;->g:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lafb;->k:I

    .line 31
    .line 32
    iget v2, p0, Lafb;->e:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    iput v1, p0, Lafb;->g:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget v1, v3, Lifb;->w:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    iput v0, p0, Lafb;->g:I

    .line 51
    .line 52
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lafb;->l:I

    .line 8
    .line 9
    iget v1, p0, Lafb;->f:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p0, Lafb;->h:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 18
    .line 19
    iget-object v1, p0, Lafb;->s:Lifb;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lafb;->l:I

    .line 24
    .line 25
    iget v2, p0, Lafb;->f:I

    .line 26
    .line 27
    sub-int/2addr v0, v2

    .line 28
    iget v1, v1, Lifb;->s:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lafb;->h:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, v1, Lifb;->r:I

    .line 35
    .line 36
    iput v0, p0, Lafb;->h:I

    .line 37
    .line 38
    return-void
.end method
