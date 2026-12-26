.class public final Lwr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyr8;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Canvas;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lzr8;


# direct methods
.method public constructor <init>(Lzr8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr8;->i:Lzr8;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwr8;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwr8;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 42
    .line 43
    .line 44
    new-instance p0, Landroid/graphics/ColorMatrixColorFilter;

    .line 45
    .line 46
    const/16 v0, 0x14

    .line 47
    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    fill-array-data v0, :array_0

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42700000    # 60.0f
        -0x3a15a000    # -7500.0f
    .end array-data
.end method


# virtual methods
.method public final a(Ll58;Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Ll58;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    check-cast v7, Lzr8;

    .line 11
    .line 12
    iget-object v1, v0, Lwr8;->i:Lzr8;

    .line 13
    .line 14
    iget-object v13, v1, Lzr8;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v3, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_6

    .line 25
    .line 26
    iget v3, v1, Lzr8;->f:F

    .line 27
    .line 28
    const v4, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    const v5, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v4}, Lfoe;->a(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr v3, v5

    .line 39
    const v4, 0x3dccccce    # 0.10000001f

    .line 40
    .line 41
    .line 42
    div-float/2addr v3, v4

    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v4, v3

    .line 46
    const/high16 v3, 0x437f0000    # 255.0f

    .line 47
    .line 48
    mul-float/2addr v4, v3

    .line 49
    float-to-int v14, v4

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v4, v0, Lwr8;->f:I

    .line 55
    .line 56
    sub-int/2addr v3, v4

    .line 57
    int-to-float v3, v3

    .line 58
    const/high16 v4, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float v15, v3, v4

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    neg-int v5, v5

    .line 72
    int-to-float v5, v5

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0xff

    .line 78
    .line 79
    if-eq v14, v5, :cond_3

    .line 80
    .line 81
    iget-object v8, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-virtual {v8, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 90
    .line 91
    .line 92
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 93
    .line 94
    iget-object v9, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-float v9, v9

    .line 101
    iget v10, v0, Lwr8;->g:I

    .line 102
    .line 103
    int-to-float v10, v10

    .line 104
    div-float/2addr v9, v10

    .line 105
    iget-object v10, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-float v10, v10

    .line 112
    iget v11, v0, Lwr8;->h:I

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    div-float/2addr v10, v11

    .line 116
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 120
    .line 121
    neg-float v9, v15

    .line 122
    invoke-virtual {v8, v9, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lzr8;->b(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 136
    .line 137
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 138
    .line 139
    .line 140
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 141
    .line 142
    iget-object v10, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-float v10, v10

    .line 149
    iget v11, v0, Lwr8;->g:I

    .line 150
    .line 151
    int-to-float v11, v11

    .line 152
    div-float/2addr v10, v11

    .line 153
    iget-object v11, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    int-to-float v11, v11

    .line 160
    iget v12, v0, Lwr8;->h:I

    .line 161
    .line 162
    int-to-float v12, v12

    .line 163
    div-float/2addr v11, v12

    .line 164
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v1, Lzr8;->n:Lkk7;

    .line 168
    .line 169
    move-object v10, v8

    .line 170
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 171
    .line 172
    if-eqz v10, :cond_2

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 175
    .line 176
    .line 177
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 178
    .line 179
    invoke-static {v3}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-float v3, v3

    .line 184
    invoke-virtual {v8, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v1, Lzr8;->n:Lkk7;

    .line 188
    .line 189
    iget-boolean v8, v3, Lkk7;->c:Z

    .line 190
    .line 191
    if-eqz v8, :cond_0

    .line 192
    .line 193
    iget-object v3, v3, Lkk7;->e:Landroid/graphics/RectF;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget-object v8, v1, Lzr8;->n:Lkk7;

    .line 200
    .line 201
    iget-object v8, v8, Lkk7;->e:Landroid/graphics/RectF;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    div-float/2addr v3, v4

    .line 212
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 213
    .line 214
    iget-object v9, v1, Lzr8;->n:Lkk7;

    .line 215
    .line 216
    iget-object v9, v9, Lkk7;->e:Landroid/graphics/RectF;

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget-object v10, v1, Lzr8;->n:Lkk7;

    .line 223
    .line 224
    iget-object v10, v10, Lkk7;->e:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 227
    .line 228
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    div-float/2addr v10, v4

    .line 233
    sub-float/2addr v11, v10

    .line 234
    invoke-virtual {v8, v9, v11, v3, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    iget-boolean v8, v3, Lkk7;->b:Z

    .line 239
    .line 240
    if-eqz v8, :cond_1

    .line 241
    .line 242
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 243
    .line 244
    iget-object v3, v3, Lkk7;->d:Landroid/graphics/Path;

    .line 245
    .line 246
    invoke-virtual {v8, v3, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    iget-object v3, v3, Lkk7;->e:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v8, v1, Lzr8;->n:Lkk7;

    .line 257
    .line 258
    iget-object v8, v8, Lkk7;->e:Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    div-float/2addr v3, v4

    .line 269
    iget-object v8, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 270
    .line 271
    iget-object v9, v1, Lzr8;->n:Lkk7;

    .line 272
    .line 273
    iget-object v9, v9, Lkk7;->e:Landroid/graphics/RectF;

    .line 274
    .line 275
    invoke-virtual {v8, v9, v3, v3, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    iget-object v3, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    iget v9, v0, Lwr8;->f:I

    .line 285
    .line 286
    int-to-float v11, v9

    .line 287
    invoke-static {v3}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-float v12, v3

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    iget-object v3, v0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 303
    .line 304
    iget v1, v1, Lzr8;->d:F

    .line 305
    .line 306
    mul-float/2addr v1, v4

    .line 307
    const/high16 v4, 0x40c00000    # 6.0f

    .line 308
    .line 309
    div-float/2addr v1, v4

    .line 310
    float-to-int v1, v1

    .line 311
    invoke-static {v3, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v15, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 318
    .line 319
    .line 320
    iget v1, v0, Lwr8;->g:I

    .line 321
    .line 322
    int-to-float v4, v1

    .line 323
    iget v1, v0, Lwr8;->h:I

    .line 324
    .line 325
    int-to-float v1, v1

    .line 326
    move v3, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    move v8, v3

    .line 330
    const/4 v3, 0x0

    .line 331
    move v9, v8

    .line 332
    move v8, v5

    .line 333
    move v5, v1

    .line 334
    move-object/from16 v1, p2

    .line 335
    .line 336
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 337
    .line 338
    .line 339
    iget v2, v0, Lwr8;->g:I

    .line 340
    .line 341
    int-to-float v2, v2

    .line 342
    iget-object v3, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    div-float/2addr v2, v3

    .line 350
    iget v3, v0, Lwr8;->h:I

    .line 351
    .line 352
    int-to-float v3, v3

    .line 353
    iget-object v4, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    int-to-float v4, v4

    .line 360
    div-float/2addr v3, v4

    .line 361
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 365
    .line 366
    iget-object v3, v0, Lwr8;->c:Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    iget-object v3, v0, Lwr8;->d:Landroid/graphics/Paint;

    .line 374
    .line 375
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_3
    move-object v1, v2

    .line 386
    move v8, v5

    .line 387
    :goto_2
    if-eqz v14, :cond_5

    .line 388
    .line 389
    if-eq v14, v8, :cond_4

    .line 390
    .line 391
    iget v2, v0, Lwr8;->f:I

    .line 392
    .line 393
    int-to-float v2, v2

    .line 394
    add-float v3, v15, v2

    .line 395
    .line 396
    iget v0, v0, Lwr8;->e:I

    .line 397
    .line 398
    int-to-float v4, v0

    .line 399
    const/4 v2, 0x0

    .line 400
    move-object v0, v1

    .line 401
    move v5, v14

    .line 402
    move v1, v15

    .line 403
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 404
    .line 405
    .line 406
    move-object v1, v0

    .line 407
    goto :goto_3

    .line 408
    :cond_4
    move v5, v14

    .line 409
    :goto_3
    invoke-virtual {v7, v1}, Lzr8;->b(Landroid/graphics/Canvas;)V

    .line 410
    .line 411
    .line 412
    if-eq v5, v8, :cond_5

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 415
    .line 416
    .line 417
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 418
    .line 419
    .line 420
    :cond_6
    return-void
.end method

.method public final b(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lwr8;->f:I

    .line 22
    .line 23
    const/high16 p1, 0x435c0000    # 220.0f

    .line 24
    .line 25
    invoke-static {p1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lwr8;->e:I

    .line 34
    .line 35
    iget p2, p0, Lwr8;->f:I

    .line 36
    .line 37
    iput p2, p0, Lwr8;->g:I

    .line 38
    .line 39
    const/high16 p2, 0x42000000    # 32.0f

    .line 40
    .line 41
    invoke-static {p2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, p1

    .line 46
    iput p2, p0, Lwr8;->h:I

    .line 47
    .line 48
    iget p1, p0, Lwr8;->g:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    const/high16 v0, 0x40c00000    # 6.0f

    .line 52
    .line 53
    div-float/2addr p1, v0

    .line 54
    float-to-int p1, p1

    .line 55
    int-to-float p2, p2

    .line 56
    div-float/2addr p2, v0

    .line 57
    float-to-int p2, p2

    .line 58
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Canvas;

    .line 67
    .line 68
    iget-object p2, p0, Lwr8;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lwr8;->b:Landroid/graphics/Canvas;

    .line 74
    .line 75
    return-void
.end method
