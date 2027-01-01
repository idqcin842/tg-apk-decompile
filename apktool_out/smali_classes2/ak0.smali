.class public final Lak0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Path;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/drawable/Drawable;

.field public final synthetic h:F

.field public final synthetic i:Lbk0;


# direct methods
.method public constructor <init>(Lbk0;FFLandroid/graphics/drawable/Drawable;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak0;->i:Lbk0;

    .line 2
    .line 3
    iput p2, p0, Lak0;->e:F

    .line 4
    .line 5
    iput p3, p0, Lak0;->f:F

    .line 6
    .line 7
    iput-object p4, p0, Lak0;->g:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p5, p0, Lak0;->h:F

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lak0;->a:F

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lak0;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lak0;->c:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lak0;->d:Landroid/graphics/Path;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lak0;->i:Lbk0;

    .line 6
    .line 7
    iget-object v9, v8, Lbk0;->a:Lxj0;

    .line 8
    .line 9
    iget-object v2, v8, Lbk0;->p:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    invoke-virtual {v9}, Lxj0;->b()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    move-object v10, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, v8, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v8, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iput-object v4, v8, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v8, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    iget-object v5, v8, Lbk0;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 47
    .line 48
    .line 49
    iget v3, v0, Lak0;->e:F

    .line 50
    .line 51
    const/high16 v5, -0x80000000

    .line 52
    .line 53
    sub-float v3, v5, v3

    .line 54
    .line 55
    iget v6, v0, Lak0;->f:F

    .line 56
    .line 57
    sub-float/2addr v5, v6

    .line 58
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, v9, Lxj0;->b:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    div-float/2addr v3, v5

    .line 76
    iget-object v5, v9, Lxj0;->b:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    div-float/2addr v5, v4

    .line 89
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v3, v8, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v8, Lbk0;->h:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/high16 v3, 0x437f0000    # 255.0f

    .line 100
    .line 101
    iget v4, v0, Lak0;->a:F

    .line 102
    .line 103
    mul-float/2addr v4, v3

    .line 104
    float-to-int v3, v4

    .line 105
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v8, Lbk0;->h:Landroid/graphics/Paint;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v2, 0x0

    .line 116
    iget-object v12, v0, Lak0;->g:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget-object v13, v0, Lak0;->c:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget v14, v0, Lak0;->h:F

    .line 121
    .line 122
    iget-object v15, v0, Lak0;->b:Landroid/graphics/Paint;

    .line 123
    .line 124
    if-nez v10, :cond_8

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v9}, Lxj0;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_8

    .line 133
    .line 134
    :cond_5
    const v3, -0xd7d7d7

    .line 135
    .line 136
    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v13}, Lak0;->getPadding(Landroid/graphics/Rect;)Z

    .line 146
    .line 147
    .line 148
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    add-int/2addr v2, v4

    .line 155
    int-to-float v2, v2

    .line 156
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    iget v5, v13, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    add-int/2addr v4, v5

    .line 161
    int-to-float v4, v4

    .line 162
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    iget v6, v13, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    sub-int/2addr v5, v6

    .line 167
    int-to-float v5, v5

    .line 168
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    sub-int/2addr v6, v7

    .line 173
    int-to-float v6, v6

    .line 174
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    cmpl-float v0, v14, v2

    .line 188
    .line 189
    if-lez v0, :cond_7

    .line 190
    .line 191
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    const/4 v3, 0x0

    .line 205
    const/high16 v4, 0x66000000

    .line 206
    .line 207
    if-eqz v12, :cond_a

    .line 208
    .line 209
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 213
    .line 214
    int-to-float v5, v5

    .line 215
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    int-to-float v6, v6

    .line 218
    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    int-to-float v7, v7

    .line 221
    move v4, v6

    .line 222
    const/16 v6, 0xff

    .line 223
    .line 224
    move/from16 v17, v3

    .line 225
    .line 226
    move v3, v5

    .line 227
    move v5, v7

    .line 228
    const/16 v7, 0x1f

    .line 229
    .line 230
    move-object/from16 v18, v9

    .line 231
    .line 232
    move/from16 v9, v17

    .line 233
    .line 234
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    if-eqz v18, :cond_9

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Lxj0;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v13}, Lak0;->getPadding(Landroid/graphics/Rect;)Z

    .line 255
    .line 256
    .line 257
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 258
    .line 259
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 262
    .line 263
    add-int/2addr v3, v4

    .line 264
    int-to-float v3, v3

    .line 265
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 266
    .line 267
    iget v5, v13, Landroid/graphics/Rect;->top:I

    .line 268
    .line 269
    add-int/2addr v4, v5

    .line 270
    int-to-float v4, v4

    .line 271
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 272
    .line 273
    iget v6, v13, Landroid/graphics/Rect;->right:I

    .line 274
    .line 275
    sub-int/2addr v5, v6

    .line 276
    int-to-float v5, v5

    .line 277
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 278
    .line 279
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 280
    .line 281
    sub-int/2addr v6, v7

    .line 282
    int-to-float v6, v6

    .line 283
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lak0;->d:Landroid/graphics/Path;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lak0;->d:Landroid/graphics/Path;

    .line 292
    .line 293
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 294
    .line 295
    invoke-virtual {v3, v2, v14, v14, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lak0;->d:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v1, v9}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v13}, Lak0;->getPadding(Landroid/graphics/Rect;)Z

    .line 317
    .line 318
    .line 319
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 320
    .line 321
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 322
    .line 323
    iget v3, v13, Landroid/graphics/Rect;->left:I

    .line 324
    .line 325
    add-int/2addr v2, v3

    .line 326
    int-to-float v2, v2

    .line 327
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 328
    .line 329
    iget v4, v13, Landroid/graphics/Rect;->top:I

    .line 330
    .line 331
    add-int/2addr v3, v4

    .line 332
    int-to-float v3, v3

    .line 333
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 334
    .line 335
    iget v5, v13, Landroid/graphics/Rect;->right:I

    .line 336
    .line 337
    sub-int/2addr v4, v5

    .line 338
    int-to-float v4, v4

    .line 339
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    sub-int/2addr v5, v6

    .line 344
    int-to-float v5, v5

    .line 345
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v3, 0x66000000

    .line 349
    .line 350
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_a
    move-object/from16 v18, v9

    .line 358
    .line 359
    move v9, v3

    .line 360
    move v3, v4

    .line 361
    cmpl-float v2, v14, v2

    .line 362
    .line 363
    if-lez v2, :cond_c

    .line 364
    .line 365
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 366
    .line 367
    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 368
    .line 369
    .line 370
    if-eqz v18, :cond_b

    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Lxj0;->c()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 379
    .line 380
    .line 381
    iget-object v5, v0, Lak0;->d:Landroid/graphics/Path;

    .line 382
    .line 383
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 384
    .line 385
    .line 386
    iget-object v5, v0, Lak0;->d:Landroid/graphics/Path;

    .line 387
    .line 388
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 389
    .line 390
    invoke-virtual {v5, v4, v14, v14, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lak0;->d:Landroid/graphics/Path;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v1, v9}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_b
    invoke-virtual {v1, v4, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    if-eqz v18, :cond_d

    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Lxj0;->c()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_d

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v1, v9}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 431
    .line 432
    .line 433
    :goto_3
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    .line 435
    .line 436
    if-lez v2, :cond_e

    .line 437
    .line 438
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 439
    .line 440
    invoke-virtual {v0, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0, v14, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_e
    invoke-virtual {v1, v11, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lak0;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lak0;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
