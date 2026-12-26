.class public final Lv06;
.super Lbd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final h(Lkh1;)Lt06;
    .locals 2

    .line 1
    new-instance p0, Lt06;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lt06;-><init>(Lkh1;ZLckb;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbd0;->i0:Llh1;

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    iget v2, v0, Lbd0;->G0:F

    .line 10
    .line 11
    iget-object v3, v0, Lbd0;->h0:Lrh1;

    .line 12
    .line 13
    iget v4, v3, Lrh1;->l:F

    .line 14
    .line 15
    iget v3, v3, Lrh1;->k:F

    .line 16
    .line 17
    sub-float/2addr v4, v3

    .line 18
    div-float/2addr v2, v4

    .line 19
    mul-float/2addr v3, v2

    .line 20
    sget v4, Lbd0;->l1:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    iget-object v7, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-ge v6, v8, :cond_e

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lt06;

    .line 38
    .line 39
    iget-boolean v8, v7, Lt06;->n:Z

    .line 40
    .line 41
    iget-object v9, v7, Lt06;->k:[F

    .line 42
    .line 43
    iget-object v10, v7, Lt06;->c:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    iget v8, v7, Lt06;->o:F

    .line 49
    .line 50
    cmpl-float v8, v8, v11

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    move/from16 v21, v2

    .line 55
    .line 56
    move/from16 v22, v3

    .line 57
    .line 58
    move/from16 v23, v4

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_0
    iget-object v8, v0, Lbd0;->i0:Llh1;

    .line 64
    .line 65
    iget-object v8, v8, Llh1;->b:[F

    .line 66
    .line 67
    array-length v12, v8

    .line 68
    const/4 v13, 0x2

    .line 69
    const/4 v14, 0x1

    .line 70
    if-ge v12, v13, :cond_1

    .line 71
    .line 72
    move v8, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    aget v8, v8, v14

    .line 75
    .line 76
    mul-float/2addr v8, v2

    .line 77
    :goto_1
    iget-object v12, v7, Lt06;->a:Lkh1;

    .line 78
    .line 79
    iget-object v12, v12, Lkh1;->a:[J

    .line 80
    .line 81
    div-float v8, v4, v8

    .line 82
    .line 83
    float-to-int v8, v8

    .line 84
    add-int/2addr v8, v14

    .line 85
    iget-object v15, v7, Lt06;->f:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 88
    .line 89
    .line 90
    iget v15, v0, Lbd0;->G:I

    .line 91
    .line 92
    sub-int/2addr v15, v8

    .line 93
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    iget-object v11, v0, Lbd0;->i0:Llh1;

    .line 98
    .line 99
    iget-object v11, v11, Llh1;->b:[F

    .line 100
    .line 101
    array-length v11, v11

    .line 102
    sub-int/2addr v11, v14

    .line 103
    iget v5, v0, Lbd0;->H:I

    .line 104
    .line 105
    add-int/2addr v5, v8

    .line 106
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move v8, v14

    .line 111
    const/4 v11, 0x0

    .line 112
    :goto_2
    sget-boolean v17, Lbd0;->B1:Z

    .line 113
    .line 114
    const/high16 v18, 0x40000000    # 2.0f

    .line 115
    .line 116
    if-gt v15, v5, :cond_6

    .line 117
    .line 118
    move/from16 v19, v15

    .line 119
    .line 120
    aget-wide v14, v12, v19

    .line 121
    .line 122
    const-wide/16 v20, 0x0

    .line 123
    .line 124
    cmp-long v20, v14, v20

    .line 125
    .line 126
    if-gez v20, :cond_2

    .line 127
    .line 128
    move/from16 v21, v2

    .line 129
    .line 130
    move/from16 v22, v3

    .line 131
    .line 132
    move/from16 v23, v4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    iget-object v13, v0, Lbd0;->i0:Llh1;

    .line 136
    .line 137
    iget-object v13, v13, Llh1;->b:[F

    .line 138
    .line 139
    aget v13, v13, v19

    .line 140
    .line 141
    mul-float/2addr v13, v2

    .line 142
    sub-float/2addr v13, v3

    .line 143
    long-to-float v14, v14

    .line 144
    iget v15, v0, Lbd0;->x:F

    .line 145
    .line 146
    sub-float/2addr v14, v15

    .line 147
    move/from16 v21, v2

    .line 148
    .line 149
    iget v2, v0, Lbd0;->w:F

    .line 150
    .line 151
    sub-float/2addr v2, v15

    .line 152
    div-float/2addr v14, v2

    .line 153
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    div-float v2, v2, v18

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v22, v3

    .line 164
    .line 165
    iget v3, v0, Lbd0;->s:I

    .line 166
    .line 167
    sub-int/2addr v15, v3

    .line 168
    int-to-float v3, v15

    .line 169
    sub-float/2addr v3, v2

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v23, v4

    .line 175
    .line 176
    iget v4, v0, Lbd0;->s:I

    .line 177
    .line 178
    sub-int/2addr v15, v4

    .line 179
    sget v4, Lbd0;->o1:I

    .line 180
    .line 181
    sub-int/2addr v15, v4

    .line 182
    int-to-float v4, v15

    .line 183
    invoke-static {v4, v2, v14, v3}, Lws6;->z(FFFF)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v17, :cond_4

    .line 188
    .line 189
    add-int/lit8 v3, v11, 0x1

    .line 190
    .line 191
    if-nez v11, :cond_3

    .line 192
    .line 193
    aput v13, v9, v11

    .line 194
    .line 195
    add-int/lit8 v11, v11, 0x2

    .line 196
    .line 197
    aput v2, v9, v3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    aput v13, v9, v11

    .line 201
    .line 202
    add-int/lit8 v4, v11, 0x2

    .line 203
    .line 204
    aput v2, v9, v3

    .line 205
    .line 206
    add-int/lit8 v3, v11, 0x3

    .line 207
    .line 208
    aput v13, v9, v4

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x4

    .line 211
    .line 212
    aput v2, v9, v3

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iget-object v3, v7, Lt06;->f:Landroid/graphics/Path;

    .line 216
    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 225
    .line 226
    .line 227
    :goto_3
    add-int/lit8 v15, v19, 0x1

    .line 228
    .line 229
    move/from16 v2, v21

    .line 230
    .line 231
    move/from16 v3, v22

    .line 232
    .line 233
    move/from16 v4, v23

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move/from16 v21, v2

    .line 237
    .line 238
    move/from16 v22, v3

    .line 239
    .line 240
    move/from16 v23, v4

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 243
    .line 244
    .line 245
    iget-byte v2, v0, Lbd0;->z0:B

    .line 246
    .line 247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    if-ne v2, v4, :cond_8

    .line 251
    .line 252
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 253
    .line 254
    iget v4, v2, Lczb;->f:F

    .line 255
    .line 256
    const/high16 v5, 0x3f000000    # 0.5f

    .line 257
    .line 258
    cmpl-float v5, v4, v5

    .line 259
    .line 260
    if-lez v5, :cond_7

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    mul-float v5, v4, v18

    .line 266
    .line 267
    sub-float v5, v3, v5

    .line 268
    .line 269
    move/from16 v16, v5

    .line 270
    .line 271
    :goto_4
    mul-float v4, v4, v18

    .line 272
    .line 273
    add-float/2addr v4, v3

    .line 274
    iget v5, v2, Lczb;->d:F

    .line 275
    .line 276
    iget v2, v2, Lczb;->e:F

    .line 277
    .line 278
    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 279
    .line 280
    .line 281
    :goto_5
    move/from16 v3, v16

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    const/4 v4, 0x1

    .line 285
    if-ne v2, v4, :cond_a

    .line 286
    .line 287
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 288
    .line 289
    iget v2, v2, Lczb;->f:F

    .line 290
    .line 291
    const v3, 0x3e99999a    # 0.3f

    .line 292
    .line 293
    .line 294
    cmpg-float v3, v2, v3

    .line 295
    .line 296
    if-gez v3, :cond_9

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    move/from16 v16, v2

    .line 302
    .line 303
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 307
    .line 308
    iget v3, v2, Lczb;->f:F

    .line 309
    .line 310
    iget v4, v2, Lczb;->d:F

    .line 311
    .line 312
    iget v2, v2, Lczb;->e:F

    .line 313
    .line 314
    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    const/4 v4, 0x3

    .line 319
    if-ne v2, v4, :cond_b

    .line 320
    .line 321
    iget-object v2, v0, Lbd0;->A0:Lczb;

    .line 322
    .line 323
    iget v3, v2, Lczb;->f:F

    .line 324
    .line 325
    :cond_b
    :goto_7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 326
    .line 327
    iget v4, v7, Lt06;->o:F

    .line 328
    .line 329
    mul-float/2addr v4, v2

    .line 330
    mul-float/2addr v4, v3

    .line 331
    float-to-int v2, v4

    .line 332
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 333
    .line 334
    .line 335
    iget v2, v0, Lbd0;->H:I

    .line 336
    .line 337
    iget v3, v0, Lbd0;->G:I

    .line 338
    .line 339
    sub-int/2addr v2, v3

    .line 340
    const/16 v3, 0x64

    .line 341
    .line 342
    if-le v2, v3, :cond_c

    .line 343
    .line 344
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 345
    .line 346
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 351
    .line 352
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    if-nez v17, :cond_d

    .line 356
    .line 357
    iget-object v2, v7, Lt06;->f:Landroid/graphics/Path;

    .line 358
    .line 359
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    goto :goto_9

    .line 364
    :cond_d
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v1, v9, v2, v11, v10}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 369
    .line 370
    .line 371
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    move v5, v2

    .line 374
    move/from16 v2, v21

    .line 375
    .line 376
    move/from16 v3, v22

    .line 377
    .line 378
    move/from16 v4, v23

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_e
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lbd0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v0, Lbd0;->i0:Llh1;

    .line 18
    .line 19
    if-eqz v4, :cond_a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_a

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lt06;

    .line 29
    .line 30
    iget-boolean v7, v6, Lt06;->n:Z

    .line 31
    .line 32
    iget-object v8, v6, Lt06;->l:[F

    .line 33
    .line 34
    iget-object v9, v6, Lt06;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    iget v7, v6, Lt06;->o:F

    .line 40
    .line 41
    cmpl-float v7, v7, v10

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    move-object/from16 v19, v2

    .line 46
    .line 47
    move/from16 v20, v3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    iget-object v7, v6, Lt06;->e:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lbd0;->i0:Llh1;

    .line 57
    .line 58
    iget-object v7, v7, Llh1;->b:[F

    .line 59
    .line 60
    array-length v7, v7

    .line 61
    iget-object v11, v6, Lt06;->a:Lkh1;

    .line 62
    .line 63
    iget-object v11, v11, Lkh1;->a:[J

    .line 64
    .line 65
    iget-object v12, v6, Lt06;->f:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_1
    sget-boolean v14, Lbd0;->B1:Z

    .line 73
    .line 74
    if-ge v12, v7, :cond_6

    .line 75
    .line 76
    move v15, v10

    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    aget-wide v10, v16, v12

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    cmp-long v17, v10, v17

    .line 84
    .line 85
    if-gez v17, :cond_1

    .line 86
    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    move/from16 v20, v3

    .line 90
    .line 91
    move/from16 v17, v15

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    move/from16 v17, v15

    .line 95
    .line 96
    iget-object v15, v0, Lbd0;->i0:Llh1;

    .line 97
    .line 98
    iget-object v4, v15, Llh1;->b:[F

    .line 99
    .line 100
    aget v4, v4, v12

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    iget v2, v0, Lbd0;->D0:F

    .line 105
    .line 106
    mul-float/2addr v4, v2

    .line 107
    sget-boolean v2, Lbd0;->C1:Z

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget v2, v0, Lbd0;->k0:F

    .line 112
    .line 113
    iget v15, v0, Lbd0;->l0:F

    .line 114
    .line 115
    move/from16 v20, v3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v3

    .line 119
    .line 120
    iget-wide v2, v15, Llh1;->e:J

    .line 121
    .line 122
    long-to-float v2, v2

    .line 123
    move/from16 v21, v2

    .line 124
    .line 125
    iget-wide v2, v15, Llh1;->f:J

    .line 126
    .line 127
    long-to-float v15, v2

    .line 128
    move/from16 v2, v21

    .line 129
    .line 130
    :goto_2
    long-to-float v3, v10

    .line 131
    sub-float/2addr v3, v15

    .line 132
    sub-float/2addr v2, v15

    .line 133
    div-float/2addr v3, v2

    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sub-float/2addr v2, v3

    .line 137
    iget v3, v0, Lbd0;->C0:I

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    mul-float/2addr v2, v3

    .line 141
    if-eqz v14, :cond_4

    .line 142
    .line 143
    add-int/lit8 v3, v13, 0x1

    .line 144
    .line 145
    if-nez v13, :cond_3

    .line 146
    .line 147
    aput v4, v8, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x2

    .line 150
    .line 151
    aput v2, v8, v3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    aput v4, v8, v13

    .line 155
    .line 156
    add-int/lit8 v10, v13, 0x2

    .line 157
    .line 158
    aput v2, v8, v3

    .line 159
    .line 160
    add-int/lit8 v3, v13, 0x3

    .line 161
    .line 162
    aput v4, v8, v10

    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x4

    .line 165
    .line 166
    aput v2, v8, v3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v3, v6, Lt06;->e:Landroid/graphics/Path;

    .line 170
    .line 171
    if-nez v12, :cond_5

    .line 172
    .line 173
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    .line 179
    .line 180
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    move-object/from16 v11, v16

    .line 183
    .line 184
    move/from16 v10, v17

    .line 185
    .line 186
    move-object/from16 v2, v19

    .line 187
    .line 188
    move/from16 v3, v20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object/from16 v19, v2

    .line 192
    .line 193
    move/from16 v20, v3

    .line 194
    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    iput v13, v6, Lt06;->j:I

    .line 198
    .line 199
    iget-boolean v2, v6, Lt06;->n:Z

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    iget v2, v6, Lt06;->o:F

    .line 204
    .line 205
    cmpl-float v2, v2, v17

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    :cond_7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 210
    .line 211
    iget v3, v6, Lt06;->o:F

    .line 212
    .line 213
    mul-float/2addr v3, v2

    .line 214
    float-to-int v2, v3

    .line 215
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    .line 217
    .line 218
    if-eqz v14, :cond_8

    .line 219
    .line 220
    iget v2, v6, Lt06;->j:I

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v1, v8, v3, v2, v9}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    iget-object v2, v6, Lt06;->e:Landroid/graphics/Path;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    move-object/from16 v2, v19

    .line 235
    .line 236
    move/from16 v3, v20

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbd0;->Q0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lbd0;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
