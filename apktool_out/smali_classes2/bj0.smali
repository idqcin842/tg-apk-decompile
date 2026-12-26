.class public final Lbj0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Path;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/drawable/Drawable;

.field public final synthetic h:F

.field public final synthetic i:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;FFLandroid/graphics/drawable/Drawable;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj0;->i:Lcj0;

    .line 2
    .line 3
    iput p2, p0, Lbj0;->e:F

    .line 4
    .line 5
    iput p3, p0, Lbj0;->f:F

    .line 6
    .line 7
    iput-object p4, p0, Lbj0;->g:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p5, p0, Lbj0;->h:F

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lbj0;->a:F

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
    iput-object p1, p0, Lbj0;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbj0;->c:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbj0;->d:Landroid/graphics/Path;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lbj0;->i:Lcj0;

    .line 6
    .line 7
    iget-object v9, v8, Lcj0;->a:Lyi0;

    .line 8
    .line 9
    iget-object v2, v8, Lcj0;->p:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    invoke-virtual {v9}, Lyi0;->b()Landroid/graphics/Bitmap;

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
    iget-object v3, v8, Lcj0;->o:Landroid/graphics/BitmapShader;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v8, Lcj0;->n:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iput-object v4, v8, Lcj0;->n:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v8, Lcj0;->o:Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    iget-object v5, v8, Lcj0;->h:Landroid/graphics/Paint;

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
    iget v3, v0, Lbj0;->e:F

    .line 50
    .line 51
    const/high16 v5, -0x80000000

    .line 52
    .line 53
    sub-float v3, v5, v3

    .line 54
    .line 55
    iget v6, v0, Lbj0;->f:F

    .line 56
    .line 57
    sub-float/2addr v5, v6

    .line 58
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, v9, Lyi0;->b:Landroid/view/View;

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
    iget-object v5, v9, Lyi0;->b:Landroid/view/View;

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
    iget-object v3, v8, Lcj0;->o:Landroid/graphics/BitmapShader;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v8, Lcj0;->h:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/high16 v3, 0x437f0000    # 255.0f

    .line 100
    .line 101
    iget v4, v0, Lbj0;->a:F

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
    iget-object v3, v8, Lcj0;->h:Landroid/graphics/Paint;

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
    iget-object v12, v0, Lbj0;->g:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget-object v13, v0, Lbj0;->b:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v14, v0, Lbj0;->h:F

    .line 121
    .line 122
    if-nez v10, :cond_8

    .line 123
    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9}, Lyi0;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    :cond_5
    if-eqz v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    const v0, -0xd7d7d7

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    cmpl-float v0, v14, v2

    .line 148
    .line 149
    if-lez v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    const/4 v15, 0x0

    .line 165
    const/high16 v3, 0x66000000

    .line 166
    .line 167
    if-eqz v12, :cond_a

    .line 168
    .line 169
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    int-to-float v2, v2

    .line 172
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    int-to-float v4, v4

    .line 175
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    int-to-float v5, v5

    .line 178
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    int-to-float v6, v6

    .line 181
    move v3, v4

    .line 182
    move v4, v5

    .line 183
    move v5, v6

    .line 184
    const/16 v6, 0xff

    .line 185
    .line 186
    const/16 v7, 0x1f

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lbj0;->c:Landroid/graphics/Rect;

    .line 198
    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    invoke-virtual {v9}, Lyi0;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lbj0;->getPadding(Landroid/graphics/Rect;)Z

    .line 211
    .line 212
    .line 213
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 214
    .line 215
    iget v4, v11, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    add-int/2addr v4, v5

    .line 220
    int-to-float v4, v4

    .line 221
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 222
    .line 223
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    add-int/2addr v5, v6

    .line 226
    int-to-float v5, v5

    .line 227
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    sub-int/2addr v6, v7

    .line 232
    int-to-float v6, v6

    .line 233
    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    .line 234
    .line 235
    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    .line 236
    .line 237
    sub-int/2addr v7, v9

    .line 238
    int-to-float v7, v7

    .line 239
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 248
    .line 249
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 250
    .line 251
    invoke-virtual {v4, v3, v14, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v1, v15}, Lcj0;->b(Landroid/graphics/Canvas;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lbj0;->getPadding(Landroid/graphics/Rect;)Z

    .line 273
    .line 274
    .line 275
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 276
    .line 277
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 280
    .line 281
    add-int/2addr v3, v4

    .line 282
    int-to-float v3, v3

    .line 283
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    add-int/2addr v4, v5

    .line 288
    int-to-float v4, v4

    .line 289
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 292
    .line 293
    sub-int/2addr v5, v6

    .line 294
    int-to-float v5, v5

    .line 295
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 296
    .line 297
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 298
    .line 299
    sub-int/2addr v6, v2

    .line 300
    int-to-float v2, v6

    .line 301
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v7, 0x66000000

    .line 305
    .line 306
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_a
    move v7, v3

    .line 314
    cmpl-float v2, v14, v2

    .line 315
    .line 316
    if-lez v2, :cond_c

    .line 317
    .line 318
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 319
    .line 320
    invoke-virtual {v3, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 321
    .line 322
    .line 323
    if-eqz v9, :cond_b

    .line 324
    .line 325
    invoke-virtual {v9}, Lyi0;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 340
    .line 341
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 342
    .line 343
    invoke-virtual {v4, v3, v14, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lbj0;->d:Landroid/graphics/Path;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v1, v15}, Lcj0;->b(Landroid/graphics/Canvas;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_b
    invoke-virtual {v1, v3, v14, v14, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_c
    if-eqz v9, :cond_d

    .line 363
    .line 364
    invoke-virtual {v9}, Lyi0;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v1, v15}, Lcj0;->b(Landroid/graphics/Canvas;Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_d
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 384
    .line 385
    .line 386
    :goto_3
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    if-lez v2, :cond_e

    .line 390
    .line 391
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 392
    .line 393
    invoke-virtual {v0, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0, v14, v14, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_e
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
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
    iget-object p0, p0, Lbj0;->g:Landroid/graphics/drawable/Drawable;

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
    iput p1, p0, Lbj0;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
