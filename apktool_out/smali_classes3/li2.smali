.class public final Lli2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:[F

.field public final f:Z


# direct methods
.method public constructor <init>(Lki2;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lli2;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v4, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lli2;->b:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v4, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v4, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lli2;->d:Landroid/graphics/Path;

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    new-array v5, v5, [F

    .line 40
    .line 41
    iput-object v5, v0, Lli2;->e:[F

    .line 42
    .line 43
    move/from16 v5, p2

    .line 44
    .line 45
    iput-boolean v5, v0, Lli2;->f:Z

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const v2, 0x41555555

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lnl;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v6, 0x41955555

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lnl;->O(F)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/high16 v7, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v7}, Lnl;->O(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/high16 v8, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v8}, Lnl;->O(F)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const v9, 0x41755555

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, Lnl;->O(F)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v10, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v10}, Lnl;->O(F)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const v11, 0x3faa3d71    # 1.33f

    .line 91
    .line 92
    .line 93
    invoke-static {v11}, Lnl;->O(F)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    sget-object v13, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 98
    .line 99
    invoke-virtual {v4, v13}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 100
    .line 101
    .line 102
    sget-object v13, Lnl;->P:Landroid/graphics/RectF;

    .line 103
    .line 104
    neg-float v14, v2

    .line 105
    const/high16 v15, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v14, v15

    .line 108
    move/from16 v16, v3

    .line 109
    .line 110
    neg-float v3, v6

    .line 111
    div-float/2addr v3, v15

    .line 112
    div-float/2addr v2, v15

    .line 113
    div-float/2addr v6, v15

    .line 114
    invoke-virtual {v13, v14, v3, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 118
    .line 119
    invoke-virtual {v4, v13, v7, v7, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lki2;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v3, v1, Lki2;->c:I

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v6, 0x0

    .line 131
    move v7, v6

    .line 132
    :goto_0
    if-ge v7, v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    check-cast v13, Lji2;

    .line 141
    .line 142
    iget-object v14, v1, Lki2;->d:[I

    .line 143
    .line 144
    move/from16 p2, v11

    .line 145
    .line 146
    iget v11, v13, Lji2;->c:I

    .line 147
    .line 148
    iget v13, v13, Lji2;->b:I

    .line 149
    .line 150
    aget v14, v14, v11

    .line 151
    .line 152
    move/from16 v17, v15

    .line 153
    .line 154
    add-int/lit8 v15, v14, -0x1

    .line 155
    .line 156
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    int-to-float v5, v5

    .line 161
    mul-float/2addr v5, v12

    .line 162
    sub-float v5, v8, v5

    .line 163
    .line 164
    int-to-float v14, v14

    .line 165
    div-float/2addr v5, v14

    .line 166
    add-int/lit8 v14, v3, -0x1

    .line 167
    .line 168
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    mul-float/2addr v1, v12

    .line 174
    sub-float v1, v9, v1

    .line 175
    .line 176
    move/from16 v18, v6

    .line 177
    .line 178
    int-to-float v6, v3

    .line 179
    div-float/2addr v1, v6

    .line 180
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 181
    .line 182
    move-object/from16 v19, v2

    .line 183
    .line 184
    neg-float v2, v8

    .line 185
    div-float v2, v2, v17

    .line 186
    .line 187
    move/from16 v20, v3

    .line 188
    .line 189
    int-to-float v3, v13

    .line 190
    mul-float v21, v5, v3

    .line 191
    .line 192
    add-float v21, v21, v2

    .line 193
    .line 194
    mul-float/2addr v3, v12

    .line 195
    move/from16 v22, v4

    .line 196
    .line 197
    add-float v4, v3, v21

    .line 198
    .line 199
    move/from16 v21, v7

    .line 200
    .line 201
    neg-float v7, v9

    .line 202
    div-float v7, v7, v17

    .line 203
    .line 204
    move/from16 v23, v8

    .line 205
    .line 206
    int-to-float v8, v11

    .line 207
    mul-float v24, v1, v8

    .line 208
    .line 209
    add-float v24, v24, v7

    .line 210
    .line 211
    mul-float/2addr v8, v12

    .line 212
    move/from16 v25, v9

    .line 213
    .line 214
    add-float v9, v8, v24

    .line 215
    .line 216
    move/from16 v24, v10

    .line 217
    .line 218
    add-int/lit8 v10, v13, 0x1

    .line 219
    .line 220
    int-to-float v10, v10

    .line 221
    invoke-static {v5, v10, v2, v3}, Lop2;->g(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    add-int/lit8 v3, v11, 0x1

    .line 226
    .line 227
    int-to-float v3, v3

    .line 228
    invoke-static {v1, v3, v7, v8}, Lop2;->g(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v6, v4, v9, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lli2;->e:[F

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    if-nez v13, :cond_0

    .line 239
    .line 240
    if-nez v11, :cond_0

    .line 241
    .line 242
    move/from16 v3, v24

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_0
    move v3, v2

    .line 246
    :goto_1
    aput v3, v1, v16

    .line 247
    .line 248
    aput v3, v1, v18

    .line 249
    .line 250
    if-ne v13, v15, :cond_1

    .line 251
    .line 252
    if-nez v11, :cond_1

    .line 253
    .line 254
    move/from16 v3, v24

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_1
    move v3, v2

    .line 258
    :goto_2
    const/4 v4, 0x3

    .line 259
    aput v3, v1, v4

    .line 260
    .line 261
    const/4 v4, 0x2

    .line 262
    aput v3, v1, v4

    .line 263
    .line 264
    if-ne v13, v15, :cond_2

    .line 265
    .line 266
    if-ne v11, v14, :cond_2

    .line 267
    .line 268
    move/from16 v3, v24

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_2
    move v3, v2

    .line 272
    :goto_3
    const/4 v4, 0x5

    .line 273
    aput v3, v1, v4

    .line 274
    .line 275
    const/4 v4, 0x4

    .line 276
    aput v3, v1, v4

    .line 277
    .line 278
    if-nez v13, :cond_3

    .line 279
    .line 280
    if-ne v11, v14, :cond_3

    .line 281
    .line 282
    move/from16 v2, v24

    .line 283
    .line 284
    :cond_3
    const/4 v3, 0x7

    .line 285
    aput v2, v1, v3

    .line 286
    .line 287
    const/4 v3, 0x6

    .line 288
    aput v2, v1, v3

    .line 289
    .line 290
    iget-object v2, v0, Lli2;->d:Landroid/graphics/Path;

    .line 291
    .line 292
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 293
    .line 294
    invoke-virtual {v2, v6, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move/from16 v11, p2

    .line 300
    .line 301
    move/from16 v15, v17

    .line 302
    .line 303
    move/from16 v6, v18

    .line 304
    .line 305
    move-object/from16 v2, v19

    .line 306
    .line 307
    move/from16 v3, v20

    .line 308
    .line 309
    move/from16 v7, v21

    .line 310
    .line 311
    move/from16 v4, v22

    .line 312
    .line 313
    move/from16 v8, v23

    .line 314
    .line 315
    move/from16 v10, v24

    .line 316
    .line 317
    move/from16 v9, v25

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_4
    move/from16 p2, v11

    .line 322
    .line 323
    iget-object v1, v0, Lli2;->b:Landroid/graphics/Paint;

    .line 324
    .line 325
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lli2;->b:Landroid/graphics/Paint;

    .line 331
    .line 332
    const v3, 0x40551eb8    # 3.33f

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-float v3, v3

    .line 340
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lli2;->b:Landroid/graphics/Paint;

    .line 344
    .line 345
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 346
    .line 347
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 348
    .line 349
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-float v2, v2

    .line 367
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 371
    .line 372
    const/4 v2, -0x1

    .line 373
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 377
    .line 378
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lli2;->c:Landroid/graphics/Paint;

    .line 384
    .line 385
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v8, p0, Lli2;->f:Z

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v3, v1

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    int-to-float v4, v1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v5, v1

    .line 33
    const/16 v6, 0xff

    .line 34
    .line 35
    const/16 v7, 0x1f

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lli2;->d:Landroid/graphics/Path;

    .line 67
    .line 68
    iget-object v3, p0, Lli2;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    const v7, 0x410a8f5c    # 8.66f

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    neg-int v2, v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    neg-int v3, v3

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v7}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    iget-object v6, p0, Lli2;->b:Landroid/graphics/Paint;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    neg-int v1, v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-static {v7}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    neg-int v2, v2

    .line 117
    int-to-float v2, v2

    .line 118
    invoke-static {v7}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    invoke-static {v7}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    iget-object v5, p0, Lli2;->c:Landroid/graphics/Paint;

    .line 129
    .line 130
    move-object v0, p1

    .line 131
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli2;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
