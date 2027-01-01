.class public final Luc0;
.super Lwd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# virtual methods
.method public getMinDistance()F
    .locals 0

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 6
    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    iget v3, v0, Lwd0;->J0:F

    .line 10
    .line 11
    iget-object v4, v0, Lwd0;->k0:Lci1;

    .line 12
    .line 13
    iget v5, v4, Lci1;->l:F

    .line 14
    .line 15
    iget v4, v4, Lci1;->k:F

    .line 16
    .line 17
    sub-float/2addr v5, v4

    .line 18
    div-float v7, v3, v5

    .line 19
    .line 20
    mul-float/2addr v4, v7

    .line 21
    sget v3, Lwd0;->o1:F

    .line 22
    .line 23
    sub-float v8, v4, v3

    .line 24
    .line 25
    iget v3, v0, Lwd0;->J:I

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    sub-int/2addr v3, v9

    .line 29
    const/4 v10, 0x0

    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v11, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v11, v3

    .line 35
    :goto_0
    iget v3, v0, Lwd0;->K:I

    .line 36
    .line 37
    add-int/2addr v3, v9

    .line 38
    iget-object v2, v2, Lwh1;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lvh1;

    .line 45
    .line 46
    iget-object v2, v2, Lvh1;->a:[J

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    sub-int/2addr v2, v9

    .line 50
    if-le v3, v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 53
    .line 54
    iget-object v2, v2, Lwh1;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lvh1;

    .line 61
    .line 62
    iget-object v2, v2, Lvh1;->a:[J

    .line 63
    .line 64
    array-length v2, v2

    .line 65
    add-int/lit8 v3, v2, -0x1

    .line 66
    .line 67
    :cond_1
    move v12, v3

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget v2, v0, Lwd0;->H0:F

    .line 72
    .line 73
    iget v3, v0, Lwd0;->I0:F

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, v0, Lwd0;->s:I

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    int-to-float v4, v4

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-virtual {v1, v2, v13, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    iget-byte v2, v0, Lwd0;->C0:B

    .line 91
    .line 92
    const/high16 v14, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/4 v15, 0x2

    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-ne v2, v15, :cond_2

    .line 98
    .line 99
    iput-boolean v9, v0, Lwd0;->j0:Z

    .line 100
    .line 101
    iput v13, v0, Lwd0;->z0:F

    .line 102
    .line 103
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 104
    .line 105
    iget v4, v2, Lbne;->f:F

    .line 106
    .line 107
    sub-float v5, v3, v4

    .line 108
    .line 109
    mul-float/2addr v4, v14

    .line 110
    add-float/2addr v4, v3

    .line 111
    iget v6, v2, Lbne;->d:F

    .line 112
    .line 113
    iget v2, v2, Lbne;->e:F

    .line 114
    .line 115
    invoke-virtual {v1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    move/from16 v16, v5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    if-ne v2, v9, :cond_3

    .line 122
    .line 123
    iget-object v2, v0, Lwd0;->D0:Lbne;

    .line 124
    .line 125
    iget v5, v2, Lbne;->f:F

    .line 126
    .line 127
    iget v4, v2, Lbne;->d:F

    .line 128
    .line 129
    iget v2, v2, Lbne;->e:F

    .line 130
    .line 131
    invoke-virtual {v1, v5, v3, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move/from16 v16, v3

    .line 136
    .line 137
    :goto_2
    move v2, v10

    .line 138
    :goto_3
    iget-object v4, v0, Lwd0;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ge v2, v5, :cond_c

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lvc0;

    .line 151
    .line 152
    iget-boolean v5, v4, Lc36;->n:Z

    .line 153
    .line 154
    iget-object v6, v4, Lc36;->k:[F

    .line 155
    .line 156
    move/from16 v17, v3

    .line 157
    .line 158
    iget-object v3, v4, Lvc0;->r:Landroid/graphics/Paint;

    .line 159
    .line 160
    move/from16 v18, v9

    .line 161
    .line 162
    iget-object v9, v4, Lc36;->c:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    iget v5, v4, Lc36;->o:F

    .line 167
    .line 168
    cmpl-float v5, v5, v13

    .line 169
    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    move/from16 v21, v2

    .line 173
    .line 174
    move/from16 v23, v7

    .line 175
    .line 176
    move/from16 v25, v8

    .line 177
    .line 178
    move v7, v10

    .line 179
    move v8, v13

    .line 180
    move/from16 v19, v14

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_4
    iget-object v5, v0, Lwd0;->l0:Lwh1;

    .line 185
    .line 186
    iget-object v5, v5, Lwh1;->b:[F

    .line 187
    .line 188
    move/from16 v19, v14

    .line 189
    .line 190
    array-length v14, v5

    .line 191
    if-ge v14, v15, :cond_5

    .line 192
    .line 193
    move/from16 v5, v17

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    aget v5, v5, v18

    .line 197
    .line 198
    mul-float/2addr v5, v7

    .line 199
    :goto_4
    iget-object v14, v4, Lc36;->a:Lvh1;

    .line 200
    .line 201
    iget-object v14, v14, Lvh1;->a:[J

    .line 202
    .line 203
    iget v15, v4, Lc36;->o:F

    .line 204
    .line 205
    move/from16 v21, v2

    .line 206
    .line 207
    move/from16 v20, v10

    .line 208
    .line 209
    move v2, v13

    .line 210
    move/from16 v22, v2

    .line 211
    .line 212
    move/from16 v13, v20

    .line 213
    .line 214
    move v10, v11

    .line 215
    :goto_5
    if-gt v10, v12, :cond_7

    .line 216
    .line 217
    div-float v23, v5, v19

    .line 218
    .line 219
    move/from16 v24, v2

    .line 220
    .line 221
    iget-object v2, v0, Lwd0;->l0:Lwh1;

    .line 222
    .line 223
    iget-object v2, v2, Lwh1;->b:[F

    .line 224
    .line 225
    aget v2, v2, v10

    .line 226
    .line 227
    mul-float/2addr v2, v7

    .line 228
    add-float v2, v2, v23

    .line 229
    .line 230
    sub-float/2addr v2, v8

    .line 231
    move/from16 v23, v7

    .line 232
    .line 233
    move/from16 v25, v8

    .line 234
    .line 235
    aget-wide v7, v14, v10

    .line 236
    .line 237
    long-to-float v7, v7

    .line 238
    iget v8, v0, Lwd0;->w:F

    .line 239
    .line 240
    div-float/2addr v7, v8

    .line 241
    mul-float/2addr v7, v15

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    move/from16 v26, v2

    .line 247
    .line 248
    iget v2, v0, Lwd0;->s:I

    .line 249
    .line 250
    sub-int/2addr v8, v2

    .line 251
    int-to-float v2, v8

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    move/from16 v27, v2

    .line 257
    .line 258
    iget v2, v0, Lwd0;->s:I

    .line 259
    .line 260
    sub-int/2addr v8, v2

    .line 261
    sget v2, Lwd0;->r1:I

    .line 262
    .line 263
    sub-int/2addr v8, v2

    .line 264
    int-to-float v2, v8

    .line 265
    mul-float/2addr v7, v2

    .line 266
    sub-float v2, v27, v7

    .line 267
    .line 268
    iget v7, v0, Lwd0;->w0:I

    .line 269
    .line 270
    if-ne v10, v7, :cond_6

    .line 271
    .line 272
    iget-boolean v7, v0, Lwd0;->y0:Z

    .line 273
    .line 274
    if-eqz v7, :cond_6

    .line 275
    .line 276
    move/from16 v22, v2

    .line 277
    .line 278
    move/from16 v20, v18

    .line 279
    .line 280
    move/from16 v2, v26

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    add-int/lit8 v7, v13, 0x1

    .line 284
    .line 285
    aput v26, v6, v13

    .line 286
    .line 287
    add-int/lit8 v8, v13, 0x2

    .line 288
    .line 289
    aput v2, v6, v7

    .line 290
    .line 291
    add-int/lit8 v2, v13, 0x3

    .line 292
    .line 293
    aput v26, v6, v8

    .line 294
    .line 295
    add-int/lit8 v13, v13, 0x4

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    iget v8, v0, Lwd0;->s:I

    .line 302
    .line 303
    sub-int/2addr v7, v8

    .line 304
    int-to-float v7, v7

    .line 305
    aput v7, v6, v2

    .line 306
    .line 307
    move/from16 v2, v24

    .line 308
    .line 309
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    move/from16 v7, v23

    .line 312
    .line 313
    move/from16 v8, v25

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move/from16 v24, v2

    .line 317
    .line 318
    move/from16 v23, v7

    .line 319
    .line 320
    move/from16 v25, v8

    .line 321
    .line 322
    if-nez v20, :cond_8

    .line 323
    .line 324
    iget-boolean v2, v0, Lwd0;->j0:Z

    .line 325
    .line 326
    if-nez v2, :cond_8

    .line 327
    .line 328
    move-object v2, v9

    .line 329
    goto :goto_7

    .line 330
    :cond_8
    move-object v2, v3

    .line 331
    :goto_7
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 332
    .line 333
    .line 334
    if-eqz v20, :cond_9

    .line 335
    .line 336
    iget v7, v4, Lc36;->m:I

    .line 337
    .line 338
    iget v8, v4, Lvc0;->s:I

    .line 339
    .line 340
    iget v10, v0, Lwd0;->z0:F

    .line 341
    .line 342
    sub-float v10, v17, v10

    .line 343
    .line 344
    invoke-static {v10, v7, v8}, Ljk2;->f(FII)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-boolean v7, v0, Lwd0;->j0:Z

    .line 352
    .line 353
    if-eqz v7, :cond_a

    .line 354
    .line 355
    iget v7, v4, Lc36;->m:I

    .line 356
    .line 357
    iget v4, v4, Lvc0;->s:I

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static {v8, v7, v4}, Ljk2;->f(FII)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const/4 v8, 0x0

    .line 369
    :goto_8
    const/high16 v3, 0x437f0000    # 255.0f

    .line 370
    .line 371
    mul-float v3, v3, v16

    .line 372
    .line 373
    float-to-int v3, v3

    .line 374
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 375
    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-virtual {v1, v6, v7, v13, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    if-eqz v20, :cond_b

    .line 382
    .line 383
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget v3, v0, Lwd0;->s:I

    .line 394
    .line 395
    sub-int/2addr v2, v3

    .line 396
    int-to-float v5, v2

    .line 397
    move/from16 v4, v24

    .line 398
    .line 399
    move-object v6, v9

    .line 400
    move/from16 v3, v22

    .line 401
    .line 402
    move/from16 v2, v24

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 405
    .line 406
    .line 407
    const/16 v1, 0xff

    .line 408
    .line 409
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_9
    add-int/lit8 v2, v21, 0x1

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move v10, v7

    .line 417
    move v13, v8

    .line 418
    move/from16 v3, v17

    .line 419
    .line 420
    move/from16 v9, v18

    .line 421
    .line 422
    move/from16 v14, v19

    .line 423
    .line 424
    move/from16 v7, v23

    .line 425
    .line 426
    move/from16 v8, v25

    .line 427
    .line 428
    const/4 v15, 0x2

    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 435
    .line 436
    .line 437
    :cond_d
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwd0;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Luc0;->k(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwd0;->i(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwd0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lwd0;->q0:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput v1, p0, Lwd0;->r0:I

    .line 20
    .line 21
    iget v1, p0, Lwd0;->r0:I

    .line 22
    .line 23
    iget v2, p0, Lwd0;->q0:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lzh1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lwd0;->l(Landroid/graphics/Canvas;Lzh1;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lwd0;->r0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzh1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lwd0;->p(Landroid/graphics/Canvas;Lzh1;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lwd0;->r0:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lwd0;->j(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lwd0;->m(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lwd0;->onDraw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
