.class public final Lxp5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lxp5;->a:B

    iput-object p3, p0, Lxp5;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lf98;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lxp5;->a:B

    .line 18
    iput-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 19
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lgha;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lxp5;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lgm;->a:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxp5;->a:B

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v11, 0x437f0000    # 255.0f

    .line 11
    .line 12
    iget-object v4, v0, Lxp5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    move-object v12, v4

    .line 22
    check-cast v12, Lvy9;

    .line 23
    .line 24
    iget-object v13, v12, Lb0a;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    iget-object v14, v12, Lb0a;->e:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v15, v12, Lb0a;->T:Lf0a;

    .line 29
    .line 30
    iget-object v2, v12, Lb0a;->a:Lpz9;

    .line 31
    .line 32
    iget-object v4, v12, Lb0a;->n:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v12, Lb0a;->r:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v12, Lb0a;->r:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v5, v12, Lb0a;->M:F

    .line 51
    .line 52
    mul-float/2addr v5, v11

    .line 53
    float-to-int v5, v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v12, Lb0a;->n:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget-object v5, v12, Lb0a;->r:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v8, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    iget-object v4, v2, Lpz9;->H:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    iget-boolean v5, v12, Lb0a;->y:Z

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    iget v6, v15, Lf0a;->r1:I

    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    iget v7, v15, Lf0a;->j1:I

    .line 87
    .line 88
    move/from16 v17, v11

    .line 89
    .line 90
    iget v11, v12, Lb0a;->M:F

    .line 91
    .line 92
    invoke-static {v11, v6, v7}, Ljk2;->f(FII)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move/from16 v17, v11

    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    iget-object v5, v15, Lf0a;->o1:Landroid/graphics/PorterDuffColorFilter;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget v5, v12, Lb0a;->M:F

    .line 115
    .line 116
    sub-float v5, v10, v5

    .line 117
    .line 118
    mul-float v5, v5, v17

    .line 119
    .line 120
    float-to-int v5, v5

    .line 121
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v5, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    iget v6, v2, Lpz9;->P:F

    .line 130
    .line 131
    cmpl-float v7, v6, v8

    .line 132
    .line 133
    if-nez v7, :cond_2

    .line 134
    .line 135
    iget v7, v2, Lpz9;->U:F

    .line 136
    .line 137
    cmpl-float v7, v7, v8

    .line 138
    .line 139
    if-gtz v7, :cond_2

    .line 140
    .line 141
    move v6, v10

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget v7, v2, Lpz9;->U:F

    .line 144
    .line 145
    const v11, 0x3f4ccccd    # 0.8f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v7, v11

    .line 149
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    sub-float v6, v10, v6

    .line 154
    .line 155
    const v7, 0x3e4ccccd    # 0.2f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v6, v7

    .line 159
    add-float/2addr v6, v11

    .line 160
    mul-float/2addr v6, v10

    .line 161
    :goto_1
    sget-object v7, Lgm;->Q:Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    div-float v18, v18, v16

    .line 172
    .line 173
    mul-float v18, v18, v6

    .line 174
    .line 175
    sub-float v11, v11, v18

    .line 176
    .line 177
    float-to-int v11, v11

    .line 178
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    div-float v19, v19, v16

    .line 187
    .line 188
    mul-float v19, v19, v6

    .line 189
    .line 190
    sub-float v3, v18, v19

    .line 191
    .line 192
    float-to-int v3, v3

    .line 193
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    div-float v19, v19, v16

    .line 202
    .line 203
    mul-float v19, v19, v6

    .line 204
    .line 205
    add-float v9, v19, v18

    .line 206
    .line 207
    float-to-int v9, v9

    .line 208
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    div-float v5, v5, v16

    .line 217
    .line 218
    mul-float/2addr v5, v6

    .line 219
    add-float v5, v5, v18

    .line 220
    .line 221
    float-to-int v5, v5

    .line 222
    invoke-virtual {v7, v11, v3, v9, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 223
    .line 224
    .line 225
    iget v3, v2, Lpz9;->Q:F

    .line 226
    .line 227
    sub-float v3, v10, v3

    .line 228
    .line 229
    iget v5, v12, Lb0a;->M:F

    .line 230
    .line 231
    sub-float v5, v10, v5

    .line 232
    .line 233
    mul-float/2addr v5, v3

    .line 234
    sub-float v3, v10, v5

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 237
    .line 238
    .line 239
    cmpg-float v5, v3, v10

    .line 240
    .line 241
    const/high16 v6, 0x41000000    # 8.0f

    .line 242
    .line 243
    if-gez v5, :cond_3

    .line 244
    .line 245
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 246
    .line 247
    int-to-float v5, v5

    .line 248
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    int-to-float v9, v9

    .line 251
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v10, v3, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 255
    .line 256
    .line 257
    iget v5, v2, Lpz9;->R:I

    .line 258
    .line 259
    int-to-float v5, v5

    .line 260
    mul-float v5, v5, v16

    .line 261
    .line 262
    div-float/2addr v5, v6

    .line 263
    sub-float v5, v10, v5

    .line 264
    .line 265
    sub-float v9, v10, v3

    .line 266
    .line 267
    mul-float/2addr v9, v5

    .line 268
    invoke-virtual {v1, v9, v8}, Landroid/graphics/Canvas;->skew(FF)V

    .line 269
    .line 270
    .line 271
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    neg-int v5, v5

    .line 274
    int-to-float v5, v5

    .line 275
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    neg-int v9, v9

    .line 278
    int-to-float v9, v9

    .line 279
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 280
    .line 281
    .line 282
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    iget v5, v12, Lb0a;->J:I

    .line 288
    .line 289
    int-to-float v5, v5

    .line 290
    iget v9, v12, Lb0a;->M:F

    .line 291
    .line 292
    const/high16 v11, 0x42340000    # 45.0f

    .line 293
    .line 294
    invoke-static {v11}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    int-to-float v11, v11

    .line 299
    mul-float/2addr v9, v11

    .line 300
    add-float/2addr v9, v5

    .line 301
    invoke-virtual {v1, v8, v8, v0, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 311
    .line 312
    .line 313
    iget v0, v2, Lpz9;->R:I

    .line 314
    .line 315
    if-nez v0, :cond_4

    .line 316
    .line 317
    mul-float/2addr v3, v6

    .line 318
    invoke-static {v3}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    const/4 v2, 0x0

    .line 328
    const/4 v4, 0x1

    .line 329
    if-ne v0, v4, :cond_5

    .line 330
    .line 331
    const/high16 v0, 0x40800000    # 4.0f

    .line 332
    .line 333
    mul-float/2addr v3, v0

    .line 334
    invoke-static {v3}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_5
    const/4 v4, 0x6

    .line 343
    if-ne v0, v4, :cond_6

    .line 344
    .line 345
    const/high16 v0, -0x3f800000    # -4.0f

    .line 346
    .line 347
    mul-float/2addr v3, v0

    .line 348
    invoke-static {v3}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    neg-int v0, v0

    .line 353
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_6
    const/4 v4, 0x7

    .line 358
    if-ne v0, v4, :cond_7

    .line 359
    .line 360
    const/high16 v0, -0x3f000000    # -8.0f

    .line 361
    .line 362
    mul-float/2addr v3, v0

    .line 363
    invoke-static {v3}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 368
    .line 369
    .line 370
    :cond_7
    :goto_2
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 371
    .line 372
    int-to-float v0, v0

    .line 373
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    int-to-float v2, v2

    .line 376
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 377
    .line 378
    int-to-float v3, v3

    .line 379
    iget v4, v7, Landroid/graphics/Rect;->bottom:I

    .line 380
    .line 381
    int-to-float v4, v4

    .line 382
    iget v5, v12, Lb0a;->M:F

    .line 383
    .line 384
    sub-float/2addr v10, v5

    .line 385
    mul-float v10, v10, v17

    .line 386
    .line 387
    float-to-int v5, v10

    .line 388
    const/16 v6, 0x1f

    .line 389
    .line 390
    move-object/from16 v22, v1

    .line 391
    .line 392
    move v1, v0

    .line 393
    move-object/from16 v0, v22

    .line 394
    .line 395
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 396
    .line 397
    .line 398
    move-object v1, v0

    .line 399
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 400
    .line 401
    .line 402
    iget-object v0, v15, Lf0a;->s0:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iget-object v2, v15, Lf0a;->e0:Laz9;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    add-float/2addr v2, v0

    .line 415
    iget v0, v12, Lb0a;->H:I

    .line 416
    .line 417
    int-to-float v0, v0

    .line 418
    add-float/2addr v2, v0

    .line 419
    float-to-int v0, v2

    .line 420
    int-to-float v0, v0

    .line 421
    iget-object v2, v15, Lf0a;->s0:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    float-to-int v2, v2

    .line 428
    int-to-float v2, v2

    .line 429
    iget-object v3, v15, Lf0a;->e0:Laz9;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    add-float/2addr v3, v2

    .line 436
    iget v2, v12, Lb0a;->I:I

    .line 437
    .line 438
    int-to-float v2, v2

    .line 439
    add-float/2addr v3, v2

    .line 440
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v15, Lf0a;->s0:Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_8
    iget-boolean v0, v2, Lpz9;->r:Z

    .line 453
    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    iget-object v0, v2, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 457
    .line 458
    if-eqz v0, :cond_9

    .line 459
    .line 460
    iget v3, v12, Lb0a;->M:F

    .line 461
    .line 462
    sub-float/2addr v10, v3

    .line 463
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v2, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 467
    .line 468
    invoke-virtual {v0, v14}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/Rect;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v2, Lpz9;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 474
    .line 475
    .line 476
    :cond_9
    :goto_3
    if-eqz v13, :cond_a

    .line 477
    .line 478
    iget v0, v12, Lb0a;->M:F

    .line 479
    .line 480
    invoke-virtual {v13, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v14}, Lorg/telegram/messenger/ImageReceiver;->h0(Landroid/graphics/Rect;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 487
    .line 488
    .line 489
    :cond_a
    return-void

    .line 490
    :sswitch_1
    move/from16 v17, v11

    .line 491
    .line 492
    move-object v7, v4

    .line 493
    check-cast v7, Lzw9;

    .line 494
    .line 495
    iget v2, v7, Lzw9;->s:F

    .line 496
    .line 497
    cmpl-float v2, v2, v8

    .line 498
    .line 499
    if-lez v2, :cond_b

    .line 500
    .line 501
    iget-object v2, v7, Lzw9;->n:Landroid/graphics/Paint;

    .line 502
    .line 503
    if-eqz v2, :cond_b

    .line 504
    .line 505
    iget-object v2, v7, Lzw9;->r:Landroid/graphics/Matrix;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    int-to-float v2, v2

    .line 515
    iget-object v3, v7, Lzw9;->f:Landroid/graphics/Bitmap;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    int-to-float v3, v3

    .line 522
    div-float/2addr v2, v3

    .line 523
    iget-object v3, v7, Lzw9;->r:Landroid/graphics/Matrix;

    .line 524
    .line 525
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 526
    .line 527
    .line 528
    iget-object v2, v7, Lzw9;->h:Landroid/graphics/BitmapShader;

    .line 529
    .line 530
    iget-object v3, v7, Lzw9;->r:Landroid/graphics/Matrix;

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v7, Lzw9;->n:Landroid/graphics/Paint;

    .line 536
    .line 537
    iget v3, v7, Lzw9;->s:F

    .line 538
    .line 539
    mul-float v3, v3, v17

    .line 540
    .line 541
    float-to-int v3, v3

    .line 542
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-float v4, v2

    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    int-to-float v5, v2

    .line 555
    iget-object v6, v7, Lzw9;->n:Landroid/graphics/Paint;

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    :cond_b
    iget-boolean v1, v7, Lzw9;->b0:Z

    .line 563
    .line 564
    if-eqz v1, :cond_c

    .line 565
    .line 566
    iget-object v1, v7, Lzw9;->S:Lg92;

    .line 567
    .line 568
    if-eqz v1, :cond_c

    .line 569
    .line 570
    const/4 v2, 0x4

    .line 571
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    iput-boolean v2, v7, Lzw9;->b0:Z

    .line 576
    .line 577
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :sswitch_2
    move/from16 v17, v11

    .line 582
    .line 583
    const/high16 v16, 0x40000000    # 2.0f

    .line 584
    .line 585
    move-object v7, v4

    .line 586
    check-cast v7, Lct9;

    .line 587
    .line 588
    iget v1, v7, Lct9;->r:F

    .line 589
    .line 590
    cmpl-float v1, v1, v8

    .line 591
    .line 592
    if-lez v1, :cond_d

    .line 593
    .line 594
    iget-object v1, v7, Lct9;->e:Landroid/graphics/Paint;

    .line 595
    .line 596
    if-eqz v1, :cond_d

    .line 597
    .line 598
    iget-object v1, v7, Lct9;->f:Landroid/graphics/Matrix;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    int-to-float v1, v1

    .line 608
    iget-object v2, v7, Lct9;->c:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    int-to-float v2, v2

    .line 615
    div-float/2addr v1, v2

    .line 616
    iget-object v2, v7, Lct9;->f:Landroid/graphics/Matrix;

    .line 617
    .line 618
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 619
    .line 620
    .line 621
    iget-object v1, v7, Lct9;->d:Landroid/graphics/BitmapShader;

    .line 622
    .line 623
    iget-object v2, v7, Lct9;->f:Landroid/graphics/Matrix;

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v7, Lct9;->e:Landroid/graphics/Paint;

    .line 629
    .line 630
    iget v2, v7, Lct9;->r:F

    .line 631
    .line 632
    mul-float v2, v2, v17

    .line 633
    .line 634
    float-to-int v2, v2

    .line 635
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    int-to-float v4, v1

    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    int-to-float v5, v1

    .line 648
    iget-object v6, v7, Lct9;->e:Landroid/graphics/Paint;

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v3, 0x0

    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 655
    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_d
    move-object/from16 v1, p1

    .line 659
    .line 660
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    if-eqz v0, :cond_f

    .line 666
    .line 667
    iget v2, v7, Lct9;->r:F

    .line 668
    .line 669
    mul-float v2, v2, v17

    .line 670
    .line 671
    float-to-int v2, v2

    .line 672
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 676
    .line 677
    .line 678
    iget v0, v7, Lct9;->L:F

    .line 679
    .line 680
    iget v2, v7, Lct9;->K:F

    .line 681
    .line 682
    iget v3, v7, Lct9;->r:F

    .line 683
    .line 684
    mul-float/2addr v2, v3

    .line 685
    add-float/2addr v2, v0

    .line 686
    iget v0, v7, Lct9;->M:F

    .line 687
    .line 688
    mul-float/2addr v8, v3

    .line 689
    add-float/2addr v8, v0

    .line 690
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 691
    .line 692
    .line 693
    iget v0, v7, Lct9;->N:F

    .line 694
    .line 695
    iget v2, v7, Lct9;->O:F

    .line 696
    .line 697
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iget v2, v7, Lct9;->N:F

    .line 702
    .line 703
    iget v3, v7, Lct9;->O:F

    .line 704
    .line 705
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    const/high16 v3, 0x3f400000    # 0.75f

    .line 710
    .line 711
    invoke-static {v0, v2, v3}, Lgm;->W1(FFF)F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    iget v2, v7, Lct9;->r:F

    .line 716
    .line 717
    invoke-static {v0, v10, v2}, Lgm;->W1(FFF)F

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    iget v2, v7, Lct9;->L:F

    .line 722
    .line 723
    neg-float v2, v2

    .line 724
    iget-object v3, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 731
    .line 732
    int-to-float v3, v3

    .line 733
    add-float/2addr v2, v3

    .line 734
    iget-object v3, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 735
    .line 736
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    int-to-float v3, v3

    .line 745
    div-float v3, v3, v16

    .line 746
    .line 747
    iget v4, v7, Lct9;->N:F

    .line 748
    .line 749
    mul-float/2addr v3, v4

    .line 750
    add-float/2addr v3, v2

    .line 751
    iget v2, v7, Lct9;->M:F

    .line 752
    .line 753
    neg-float v2, v2

    .line 754
    iget-object v4, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 755
    .line 756
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 761
    .line 762
    int-to-float v4, v4

    .line 763
    add-float/2addr v2, v4

    .line 764
    iget-object v4, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    int-to-float v4, v4

    .line 775
    div-float v4, v4, v16

    .line 776
    .line 777
    iget v5, v7, Lct9;->O:F

    .line 778
    .line 779
    mul-float/2addr v4, v5

    .line 780
    add-float/2addr v4, v2

    .line 781
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v7, Lct9;->J:Lnj0;

    .line 785
    .line 786
    if-eqz v0, :cond_e

    .line 787
    .line 788
    iget v2, v7, Lct9;->r:F

    .line 789
    .line 790
    mul-float v2, v2, v17

    .line 791
    .line 792
    float-to-int v2, v2

    .line 793
    invoke-virtual {v0, v2}, Lay4;->setAlpha(I)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v7, Lct9;->J:Lnj0;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 799
    .line 800
    .line 801
    :cond_e
    iget-object v0, v7, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 807
    .line 808
    .line 809
    :cond_f
    return-void

    .line 810
    :sswitch_3
    move-object v7, v4

    .line 811
    check-cast v7, Lqh6;

    .line 812
    .line 813
    sget v8, Lw7e;->U6:I

    .line 814
    .line 815
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    sget v9, Lw7e;->X5:I

    .line 820
    .line 821
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    iget-object v4, v7, Lu3f;->c:Ls3f;

    .line 826
    .line 827
    if-eqz v4, :cond_10

    .line 828
    .line 829
    iget-boolean v5, v7, Lqh6;->w:Z

    .line 830
    .line 831
    invoke-virtual {v4, v5}, Lh4f;->n(I)F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    goto :goto_5

    .line 836
    :cond_10
    move v4, v10

    .line 837
    :goto_5
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    iget v2, v7, Lqh6;->T:I

    .line 842
    .line 843
    if-eqz v2, :cond_11

    .line 844
    .line 845
    int-to-float v4, v2

    .line 846
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    int-to-float v5, v2

    .line 851
    invoke-static {v11}, Lw7e;->k0(I)Landroid/graphics/Paint;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const/4 v2, 0x0

    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 858
    .line 859
    .line 860
    :cond_11
    iget v1, v7, Lqh6;->U:I

    .line 861
    .line 862
    if-eqz v1, :cond_12

    .line 863
    .line 864
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    iget v2, v7, Lqh6;->U:I

    .line 869
    .line 870
    sub-int/2addr v1, v2

    .line 871
    int-to-float v2, v1

    .line 872
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    int-to-float v4, v1

    .line 877
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    int-to-float v5, v1

    .line 882
    invoke-static {v11}, Lw7e;->k0(I)Landroid/graphics/Paint;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const/4 v3, 0x0

    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 890
    .line 891
    .line 892
    goto :goto_6

    .line 893
    :cond_12
    move-object/from16 v1, p1

    .line 894
    .line 895
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7}, Lqh6;->k0()V

    .line 899
    .line 900
    .line 901
    iget-object v0, v7, Lqh6;->Z:Lhz4;

    .line 902
    .line 903
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iget-object v3, v7, Lu3f;->c:Ls3f;

    .line 912
    .line 913
    if-eqz v3, :cond_13

    .line 914
    .line 915
    iget-boolean v4, v7, Lqh6;->w:Z

    .line 916
    .line 917
    invoke-virtual {v3, v4}, Lh4f;->n(I)F

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    :cond_13
    invoke-static {v10, v1, v2}, Ljk2;->f(FII)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v7, Lqh6;->O:Lnh6;

    .line 929
    .line 930
    if-eqz v0, :cond_14

    .line 931
    .line 932
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 933
    .line 934
    .line 935
    :cond_14
    return-void

    .line 936
    :sswitch_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 937
    .line 938
    .line 939
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 940
    .line 941
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 942
    .line 943
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->I0:Landroid/view/View;

    .line 944
    .line 945
    if-eqz v2, :cond_16

    .line 946
    .line 947
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_16

    .line 952
    .line 953
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->C1:[I

    .line 954
    .line 955
    if-nez v2, :cond_15

    .line 956
    .line 957
    const/4 v2, 0x2

    .line 958
    new-array v2, v2, [I

    .line 959
    .line 960
    iput-object v2, v4, Lorg/telegram/ui/LaunchActivity;->C1:[I

    .line 961
    .line 962
    :cond_15
    iget-object v3, v4, Lorg/telegram/ui/LaunchActivity;->I0:Landroid/view/View;

    .line 963
    .line 964
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v4, Lorg/telegram/ui/LaunchActivity;->C1:[I

    .line 968
    .line 969
    const/16 v21, 0x0

    .line 970
    .line 971
    aget v3, v2, v21

    .line 972
    .line 973
    const/16 v20, 0x1

    .line 974
    .line 975
    aget v5, v2, v20

    .line 976
    .line 977
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 978
    .line 979
    .line 980
    iget-object v0, v4, Lorg/telegram/ui/LaunchActivity;->C1:[I

    .line 981
    .line 982
    aget v2, v0, v21

    .line 983
    .line 984
    sub-int/2addr v3, v2

    .line 985
    aget v0, v0, v20

    .line 986
    .line 987
    sub-int/2addr v5, v0

    .line 988
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 989
    .line 990
    .line 991
    int-to-float v0, v3

    .line 992
    int-to-float v2, v5

    .line 993
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v4, Lorg/telegram/ui/LaunchActivity;->I0:Landroid/view/View;

    .line 997
    .line 998
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1006
    .line 1007
    .line 1008
    :cond_16
    return-void

    .line 1009
    :sswitch_5
    move/from16 v17, v11

    .line 1010
    .line 1011
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast v4, Lorg/telegram/ui/Components/s;

    .line 1015
    .line 1016
    iget-object v0, v4, Lorg/telegram/ui/Components/s;->G1:Landroid/graphics/Matrix;

    .line 1017
    .line 1018
    iget-object v2, v4, Lorg/telegram/ui/Components/s;->F1:Landroid/graphics/RectF;

    .line 1019
    .line 1020
    iget-object v3, v4, Lorg/telegram/ui/Components/s;->H1:Landroid/graphics/Paint;

    .line 1021
    .line 1022
    iget-object v5, v4, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 1023
    .line 1024
    iget-object v6, v4, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 1025
    .line 1026
    if-eqz v6, :cond_18

    .line 1027
    .line 1028
    if-eqz v5, :cond_18

    .line 1029
    .line 1030
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v7

    .line 1034
    iget-wide v11, v4, Lorg/telegram/ui/Components/s;->x1:J

    .line 1035
    .line 1036
    sub-long/2addr v7, v11

    .line 1037
    long-to-float v7, v7

    .line 1038
    const/high16 v8, 0x432a0000    # 170.0f

    .line 1039
    .line 1040
    div-float/2addr v7, v8

    .line 1041
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    cmpl-float v8, v7, v10

    .line 1046
    .line 1047
    if-ltz v8, :cond_17

    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    iput-object v0, v4, Lorg/telegram/ui/Components/s;->w1:Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_7

    .line 1059
    :cond_17
    mul-float/2addr v7, v7

    .line 1060
    const v6, 0x3ecccccd    # 0.4f

    .line 1061
    .line 1062
    .line 1063
    mul-float/2addr v6, v7

    .line 1064
    sub-float v6, v10, v6

    .line 1065
    .line 1066
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    int-to-float v8, v8

    .line 1071
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    int-to-float v9, v9

    .line 1076
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    int-to-float v11, v11

    .line 1081
    iget v12, v4, Lorg/telegram/ui/Components/s;->y1:F

    .line 1082
    .line 1083
    mul-float/2addr v12, v8

    .line 1084
    add-float/2addr v12, v11

    .line 1085
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    int-to-float v5, v5

    .line 1090
    iget v11, v4, Lorg/telegram/ui/Components/s;->z1:F

    .line 1091
    .line 1092
    mul-float/2addr v11, v9

    .line 1093
    add-float/2addr v11, v5

    .line 1094
    iget v5, v4, Lorg/telegram/ui/Components/s;->A1:F

    .line 1095
    .line 1096
    mul-float/2addr v5, v8

    .line 1097
    mul-float/2addr v5, v6

    .line 1098
    sub-float v13, v12, v5

    .line 1099
    .line 1100
    sub-float v14, v11, v5

    .line 1101
    .line 1102
    add-float v15, v12, v5

    .line 1103
    .line 1104
    add-float/2addr v5, v11

    .line 1105
    invoke-virtual {v2, v13, v14, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    sub-float/2addr v10, v7

    .line 1109
    mul-float v10, v10, v17

    .line 1110
    .line 1111
    float-to-int v5, v10

    .line 1112
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v5, v4, Lorg/telegram/ui/Components/s;->E1:Landroid/graphics/RectF;

    .line 1116
    .line 1117
    sget-object v7, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 1118
    .line 1119
    invoke-virtual {v0, v5, v2, v7}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1127
    .line 1128
    .line 1129
    iget v0, v4, Lorg/telegram/ui/Components/s;->B1:F

    .line 1130
    .line 1131
    iget v2, v4, Lorg/telegram/ui/Components/s;->y1:F

    .line 1132
    .line 1133
    sub-float/2addr v0, v2

    .line 1134
    mul-float/2addr v0, v8

    .line 1135
    mul-float/2addr v0, v6

    .line 1136
    add-float/2addr v0, v12

    .line 1137
    iget v2, v4, Lorg/telegram/ui/Components/s;->C1:F

    .line 1138
    .line 1139
    iget v5, v4, Lorg/telegram/ui/Components/s;->z1:F

    .line 1140
    .line 1141
    sub-float/2addr v2, v5

    .line 1142
    mul-float/2addr v2, v9

    .line 1143
    mul-float/2addr v2, v6

    .line 1144
    add-float/2addr v2, v11

    .line 1145
    iget v5, v4, Lorg/telegram/ui/Components/s;->D1:F

    .line 1146
    .line 1147
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1148
    .line 1149
    invoke-static {v5, v8, v6, v7}, Lhx;->y(FFFF)F

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    invoke-virtual {v1, v0, v2, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v4, Lorg/telegram/ui/Components/s;->I:Lxp5;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1159
    .line 1160
    .line 1161
    :cond_18
    :goto_7
    return-void

    .line 1162
    nop

    .line 1163
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lsk7;

    .line 22
    .line 23
    iget-object v0, v0, Lsk7;->c0:[Lw74;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    iget-object v3, v3, Lw74;->a:Lf84;

    .line 32
    .line 33
    invoke-virtual {v3}, Lf84;->e()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Lbu1;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lbu1;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :sswitch_1
    check-cast v1, Lsk7;

    .line 43
    .line 44
    iget-object v0, v1, Lsk7;->c0:[Lw74;

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_1

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    iget-object v3, v3, Lw74;->a:Lf84;

    .line 53
    .line 54
    invoke-virtual {v3}, Lf84;->e()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_1
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    check-cast v1, Lzw9;

    .line 30
    .line 31
    invoke-virtual {v1}, Lzw9;->dismiss()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    return v3

    .line 40
    :pswitch_2
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    check-cast v1, Lct9;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Dialog;->onBackPressed()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_1
    return v3

    .line 65
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxp5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Lgha;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, v2, Lgha;->h0:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, v2, Lgha;->e0:F

    .line 31
    .line 32
    cmpl-float v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    return v1

    .line 41
    :sswitch_1
    check-cast v2, Lsk7;

    .line 42
    .line 43
    iget-object v0, v2, Lsk7;->c0:[Lw74;

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    :goto_0
    if-ge v1, v3, :cond_2

    .line 47
    .line 48
    aget-object v4, v0, v1

    .line 49
    .line 50
    iget-object v4, v4, Lw74;->a:Lf84;

    .line 51
    .line 52
    invoke-virtual {v4}, Lf84;->e()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v2, Lsk7;->e0:Lh84;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lh84;->d(J)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :sswitch_2
    check-cast v2, Lmk6;

    .line 73
    .line 74
    iget-object v0, v2, Lmk6;->V:Llk6;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lufa;->u0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p0, v2, Lmk6;->V:Llk6;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lufa;->K(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    :goto_1
    return p0

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgha;

    .line 15
    .line 16
    iget-boolean v2, v0, Lgha;->h0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lgha;->H:Lbf7;

    .line 21
    .line 22
    iget-object v3, v0, Lgha;->P:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v2, v2, Lbf7;->f:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    move v3, v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, v0, Lgha;->W:I

    .line 42
    .line 43
    neg-int v5, v5

    .line 44
    int-to-float v5, v5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    add-float/2addr v7, v3

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v8, v0, Lgha;->a0:I

    .line 65
    .line 66
    add-int/2addr v7, v8

    .line 67
    int-to-float v7, v7

    .line 68
    iget v0, v0, Lgha;->e0:F

    .line 69
    .line 70
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v4, v5, v6, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :sswitch_1
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ln78;

    .line 91
    .line 92
    iget-object v1, v0, Ln78;->a:Lj78;

    .line 93
    .line 94
    iget-object v2, v0, Ln78;->T:Lkma;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    if-ne p2, v1, :cond_2

    .line 99
    .line 100
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iget-boolean p2, v0, Ln78;->U:Z

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget-object v2, v0, Ln78;->T:Lkma;

    .line 109
    .line 110
    iget-object v4, v0, Ln78;->b:Lxp5;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v3, p1

    .line 124
    invoke-virtual/range {v2 .. v8}, Lkma;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Ln78;->N:Lgm6;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-wide p1, p1, Lgm6;->N:J

    .line 132
    .line 133
    const-wide/16 p3, 0x0

    .line 134
    .line 135
    cmp-long p1, p1, p3

    .line 136
    .line 137
    if-lez p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lmc0;->e(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move-object v3, p1

    .line 144
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    :cond_3
    :goto_0
    return p0

    .line 149
    :sswitch_2
    move-object v3, p1

    .line 150
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 153
    .line 154
    iget-object p1, p1, Lorg/telegram/ui/Components/s;->Z1:[F

    .line 155
    .line 156
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 159
    .line 160
    iget-object v0, v0, Lorg/telegram/ui/Components/s;->J:Lwp5;

    .line 161
    .line 162
    const/high16 v2, 0x40000000    # 2.0f

    .line 163
    .line 164
    if-ne p2, v0, :cond_b

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_b

    .line 171
    .line 172
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Components/s;->X()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v4, p0, Lxp5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lorg/telegram/ui/Components/s;

    .line 185
    .line 186
    iget-object v4, v4, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 187
    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    iget-boolean v5, v4, Lkn9;->j0:Z

    .line 191
    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    iget v4, v4, Lkn9;->l0:I

    .line 195
    .line 196
    const/4 v5, 0x5

    .line 197
    if-ne v4, v5, :cond_4

    .line 198
    .line 199
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_4
    if-nez v0, :cond_5

    .line 206
    .line 207
    iget-object v4, p0, Lxp5;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lorg/telegram/ui/Components/s;

    .line 210
    .line 211
    iget-object v4, v4, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    invoke-virtual {v4}, Lkn9;->q()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_5
    if-nez v0, :cond_6

    .line 228
    .line 229
    iget-object v4, p0, Lxp5;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lorg/telegram/ui/Components/s;

    .line 232
    .line 233
    invoke-virtual {v4}, Lorg/telegram/ui/Components/s;->u()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    int-to-float v5, v5

    .line 255
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-float v7, v7

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    :cond_7
    iget-object v8, p0, Lxp5;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Lorg/telegram/ui/Components/s;

    .line 271
    .line 272
    invoke-static {v8}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 277
    .line 278
    .line 279
    iget-object v8, p0, Lxp5;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Lorg/telegram/ui/Components/s;

    .line 282
    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    invoke-static {v8}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    div-float v9, v4, v2

    .line 290
    .line 291
    add-float v10, v6, v9

    .line 292
    .line 293
    div-float v2, v5, v2

    .line 294
    .line 295
    add-float/2addr v2, v7

    .line 296
    invoke-static {v8, p1, v10, v2, v9}, Lnn9;->c(Landroid/graphics/Path;[FFFF)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_8
    invoke-static {v8}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    div-float v8, v4, v2

    .line 305
    .line 306
    add-float v9, v6, v8

    .line 307
    .line 308
    div-float v2, v5, v2

    .line 309
    .line 310
    add-float/2addr v2, v7

    .line 311
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 312
    .line 313
    invoke-virtual {p1, v9, v2, v8, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 314
    .line 315
    .line 316
    :goto_1
    if-nez v0, :cond_a

    .line 317
    .line 318
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 321
    .line 322
    iget v0, p1, Lorg/telegram/ui/Components/s;->d1:F

    .line 323
    .line 324
    const v2, 0x3a83126f    # 0.001f

    .line 325
    .line 326
    .line 327
    cmpl-float v0, v0, v2

    .line 328
    .line 329
    if-gtz v0, :cond_9

    .line 330
    .line 331
    iget v0, p1, Lorg/telegram/ui/Components/s;->j1:F

    .line 332
    .line 333
    cmpl-float v0, v0, v2

    .line 334
    .line 335
    if-lez v0, :cond_a

    .line 336
    .line 337
    :cond_9
    iget v0, p1, Lorg/telegram/ui/Components/s;->O1:F

    .line 338
    .line 339
    cmpl-float v0, v0, v1

    .line 340
    .line 341
    if-lez v0, :cond_a

    .line 342
    .line 343
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->c(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 353
    .line 354
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->c(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 361
    .line 362
    iget v1, v0, Lorg/telegram/ui/Components/s;->M1:F

    .line 363
    .line 364
    mul-float/2addr v1, v4

    .line 365
    add-float/2addr v1, v6

    .line 366
    iget v2, v0, Lorg/telegram/ui/Components/s;->N1:F

    .line 367
    .line 368
    iget v0, v0, Lorg/telegram/ui/Components/s;->O1:F

    .line 369
    .line 370
    const v8, 0x3d75c28f    # 0.06f

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v8, v2, v5, v7}, Ltc1;->f(FFFFF)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    const v8, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    mul-float/2addr v0, v8

    .line 381
    mul-float/2addr v0, v4

    .line 382
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 383
    .line 384
    invoke-virtual {p1, v1, v2, v0, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 390
    .line 391
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->c(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 398
    .line 399
    iget v1, v0, Lorg/telegram/ui/Components/s;->M1:F

    .line 400
    .line 401
    mul-float/2addr v1, v4

    .line 402
    add-float/2addr v1, v6

    .line 403
    iget v2, v0, Lorg/telegram/ui/Components/s;->N1:F

    .line 404
    .line 405
    mul-float/2addr v2, v5

    .line 406
    add-float/2addr v2, v7

    .line 407
    iget v0, v0, Lorg/telegram/ui/Components/s;->O1:F

    .line 408
    .line 409
    mul-float/2addr v0, v4

    .line 410
    const/high16 v4, 0x3f800000    # 1.0f

    .line 411
    .line 412
    add-float/2addr v0, v4

    .line 413
    invoke-virtual {p1, v1, v2, v0, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 419
    .line 420
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 427
    .line 428
    invoke-static {v0}, Lorg/telegram/ui/Components/s;->c(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 433
    .line 434
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 435
    .line 436
    .line 437
    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 443
    .line 444
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 449
    .line 450
    .line 451
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_b
    if-eqz p1, :cond_c

    .line 460
    .line 461
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    iget-object v0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 470
    .line 471
    iget-object v1, v0, Lorg/telegram/ui/Components/s;->K:Lyp5;

    .line 472
    .line 473
    if-ne p2, v1, :cond_c

    .line 474
    .line 475
    invoke-static {v0}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    int-to-float v1, v1

    .line 484
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    int-to-float v4, v4

    .line 489
    div-float/2addr v4, v2

    .line 490
    add-float/2addr v4, v1

    .line 491
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    int-to-float v1, v1

    .line 496
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    int-to-float v5, v5

    .line 501
    div-float/2addr v5, v2

    .line 502
    add-float/2addr v5, v1

    .line 503
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    int-to-float v1, v1

    .line 508
    div-float/2addr v1, v2

    .line 509
    invoke-static {v0, p1, v4, v5, v1}, Lnn9;->c(Landroid/graphics/Path;[FFFF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Lorg/telegram/ui/Components/s;

    .line 518
    .line 519
    invoke-static {p1}, Lorg/telegram/ui/Components/s;->d(Lorg/telegram/ui/Components/s;)Landroid/graphics/Path;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 524
    .line 525
    .line 526
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    goto :goto_2

    .line 534
    :cond_c
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    :goto_2
    return p0

    .line 539
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xb -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lvy9;

    .line 16
    .line 17
    iget-object p0, v1, Lb0a;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lki6;

    .line 29
    .line 30
    iget-object p0, v1, Lki6;->u0:Lco3;

    .line 31
    .line 32
    const-wide/16 v0, 0x1f4

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lvy9;

    .line 16
    .line 17
    iget-object p0, v1, Lb0a;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lki6;

    .line 29
    .line 30
    iget-object p0, v1, Lki6;->u0:Lco3;

    .line 31
    .line 32
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxp5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Llga;

    .line 14
    .line 15
    iget-object v0, v2, Llga;->m1:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget v3, v2, Llga;->o1:I

    .line 18
    .line 19
    iget v2, v2, Lbv0;->u0:I

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, v1, v3, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_1
    check-cast v2, Lf98;

    .line 38
    .line 39
    iget-object p0, v2, Lf98;->J0:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v0, v2, Lf98;->I0:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v3, v2, Lf98;->K0:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v4, v2, Lf98;->A0:Lqja;

    .line 46
    .line 47
    iget-object v5, v2, Lf98;->F0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object v6, v2, Lf98;->E0:Lxp5;

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget-object v7, v2, Lf98;->z0:Lln;

    .line 57
    .line 58
    iget-boolean v8, v2, Lf98;->y0:Z

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lln;->e(Z)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/high16 v8, 0x40000000    # 2.0f

    .line 65
    .line 66
    mul-float v9, v7, v8

    .line 67
    .line 68
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    .line 70
    sub-float v9, v10, v9

    .line 71
    .line 72
    iget v11, v4, Lqja;->a:F

    .line 73
    .line 74
    div-float/2addr v11, v8

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-virtual {p1, v9, v10, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x40800000    # 4.0f

    .line 80
    .line 81
    mul-float/2addr v9, v7

    .line 82
    const/high16 v11, 0x3e800000    # 0.25f

    .line 83
    .line 84
    invoke-static {v10, v7, v9, v11}, Lhb4;->h(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {p1, v12, v7}, Landroid/graphics/Canvas;->skew(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v2, Lf98;->D0:Lln;

    .line 92
    .line 93
    iget-boolean v9, v2, Lf98;->C0:Z

    .line 94
    .line 95
    invoke-virtual {v7, v9}, Lln;->e(Z)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-boolean v9, v2, Lf98;->C0:Z

    .line 100
    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    const/high16 v9, 0x437f0000    # 255.0f

    .line 107
    .line 108
    sub-float v7, v10, v7

    .line 109
    .line 110
    mul-float/2addr v7, v9

    .line 111
    float-to-int v7, v7

    .line 112
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    div-float/2addr v7, v8

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    div-float/2addr v6, v8

    .line 129
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget v6, v2, Lf98;->B0:I

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 136
    .line 137
    .line 138
    iget v6, v4, Lqja;->a:F

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    int-to-float v7, v7

    .line 145
    div-float/2addr v6, v7

    .line 146
    iget v4, v4, Lqja;->b:F

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-float v7, v7

    .line 153
    div-float/2addr v4, v7

    .line 154
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v2, Lf98;->M0:Lzl6;

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2}, Lf98;->getOrientation()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    neg-int v4, v4

    .line 170
    int-to-float v4, v4

    .line 171
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lf98;->getContentWidth()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2}, Lf98;->getContentHeight()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v2}, Lf98;->getOrientation()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget-object v9, v2, Lf98;->M0:Lzl6;

    .line 187
    .line 188
    iget v9, v9, Lzl6;->k:I

    .line 189
    .line 190
    add-int/2addr v7, v9

    .line 191
    div-int/lit8 v7, v7, 0x5a

    .line 192
    .line 193
    rem-int/lit8 v7, v7, 0x2

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    if-ne v7, v9, :cond_0

    .line 197
    .line 198
    invoke-virtual {v2}, Lf98;->getContentHeight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2}, Lf98;->getContentWidth()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    :cond_0
    neg-int v7, v4

    .line 207
    int-to-float v7, v7

    .line 208
    iget-object v9, v2, Lf98;->M0:Lzl6;

    .line 209
    .line 210
    iget v11, v9, Lzl6;->e:F

    .line 211
    .line 212
    mul-float/2addr v7, v11

    .line 213
    div-float/2addr v7, v8

    .line 214
    neg-int v12, v6

    .line 215
    int-to-float v12, v12

    .line 216
    iget v9, v9, Lzl6;->f:F

    .line 217
    .line 218
    mul-float/2addr v12, v9

    .line 219
    div-float/2addr v12, v8

    .line 220
    int-to-float v4, v4

    .line 221
    mul-float/2addr v11, v4

    .line 222
    div-float/2addr v11, v8

    .line 223
    int-to-float v6, v6

    .line 224
    mul-float/2addr v9, v6

    .line 225
    div-float/2addr v9, v8

    .line 226
    invoke-virtual {p1, v7, v12, v11, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 227
    .line 228
    .line 229
    iget-object v7, v2, Lf98;->M0:Lzl6;

    .line 230
    .line 231
    iget v7, v7, Lzl6;->c:F

    .line 232
    .line 233
    invoke-virtual {p1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v2, Lf98;->M0:Lzl6;

    .line 237
    .line 238
    iget v9, v7, Lzl6;->a:F

    .line 239
    .line 240
    mul-float/2addr v9, v4

    .line 241
    iget v4, v7, Lzl6;->b:F

    .line 242
    .line 243
    mul-float/2addr v4, v6

    .line 244
    invoke-virtual {p1, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v2, Lf98;->M0:Lzl6;

    .line 248
    .line 249
    iget v6, v4, Lzl6;->d:F

    .line 250
    .line 251
    iget v4, v4, Lzl6;->k:I

    .line 252
    .line 253
    int-to-float v4, v4

    .line 254
    add-float/2addr v6, v4

    .line 255
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v2, Lf98;->M0:Lzl6;

    .line 259
    .line 260
    iget-boolean v4, v4, Lzl6;->l:Z

    .line 261
    .line 262
    if-eqz v4, :cond_1

    .line 263
    .line 264
    const/high16 v4, -0x40800000    # -1.0f

    .line 265
    .line 266
    invoke-virtual {p1, v4, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 267
    .line 268
    .line 269
    :cond_1
    invoke-virtual {v2}, Lf98;->getOrientation()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 275
    .line 276
    .line 277
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    neg-int v2, v2

    .line 282
    int-to-float v2, v2

    .line 283
    div-float/2addr v2, v8

    .line 284
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    neg-int v4, v4

    .line 289
    int-to-float v4, v4

    .line 290
    div-float/2addr v4, v8

    .line 291
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v1, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {p0, v1, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v5, v0, p0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 320
    .line 321
    .line 322
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 323
    .line 324
    .line 325
    :cond_5
    return-void

    .line 326
    :sswitch_2
    check-cast v2, Lav5;

    .line 327
    .line 328
    iget-object v0, v2, Lav5;->k1:Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    iget v3, v2, Lav5;->t1:I

    .line 331
    .line 332
    iget v2, v2, Lbv0;->u0:I

    .line 333
    .line 334
    sub-int/2addr v3, v2

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-virtual {v0, v1, v3, v2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xd -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lxp5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "AccDescrSendPhotos"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 19
    .line 20
    .line 21
    check-cast v4, Ls88;

    .line 22
    .line 23
    iget-object p0, v4, Ls88;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p0, v5, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 53
    .line 54
    .line 55
    check-cast v4, Lg78;

    .line 56
    .line 57
    iget-object p0, v4, Lg78;->b:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-array v0, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p0, v5, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxp5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Llga;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, v2, Llga;->o1:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v3, v2, Llga;->o1:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    cmpg-float v0, v0, v3

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Llga;->dismiss()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    return v1

    .line 46
    :sswitch_1
    check-cast v2, Lorg/telegram/ui/PopupNotificationActivity;

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/telegram/ui/PopupNotificationActivity;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->j(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :cond_1
    return v1

    .line 68
    :sswitch_2
    check-cast v2, Lav5;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget v0, v2, Lav5;->t1:I

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v3, v2, Lav5;->t1:I

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    cmpg-float v0, v0, v3

    .line 88
    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lbv0;->dismiss()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_1
    return v1

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xf -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxp5;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lxp5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Llga;

    .line 19
    .line 20
    invoke-virtual {v4}, Llga;->A0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 25
    .line 26
    .line 27
    check-cast v4, Lvy9;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v1, v0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Landroid/app/Activity;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v4, Lb0a;->n:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    iget-object v1, v4, Lb0a;->n:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v1, v0, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v4}, Lb0a;->f()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :sswitch_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lzw9;

    .line 96
    .line 97
    invoke-virtual {v4}, Lzw9;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_3
    check-cast v4, Lorg/telegram/ui/SecretMediaViewer;

    .line 102
    .line 103
    iget-object v0, v4, Lorg/telegram/ui/SecretMediaViewer;->i0:Landroid/view/WindowInsets;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v0, v3

    .line 113
    :goto_2
    iget-object v1, v4, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    iget-object v5, v4, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object v0, v4, Lorg/telegram/ui/SecretMediaViewer;->M0:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->y0:F

    .line 141
    .line 142
    iput v0, v4, Lorg/telegram/ui/SecretMediaViewer;->z0:F

    .line 143
    .line 144
    :cond_5
    iget v0, v4, Lorg/telegram/ui/SecretMediaViewer;->A0:F

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lorg/telegram/ui/SecretMediaViewer;->o(F)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :sswitch_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 151
    .line 152
    .line 153
    check-cast v4, Lct9;

    .line 154
    .line 155
    iget-object v0, v4, Lct9;->s:Lxp5;

    .line 156
    .line 157
    iget-object v1, v4, Lct9;->w:Lvja;

    .line 158
    .line 159
    iget-object v5, v4, Lct9;->I:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    if-eqz v6, :cond_c

    .line 170
    .line 171
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    int-to-float v7, v7

    .line 174
    iget v8, v4, Lct9;->L:F

    .line 175
    .line 176
    add-float/2addr v7, v8

    .line 177
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 178
    .line 179
    int-to-float v9, v9

    .line 180
    add-float/2addr v9, v8

    .line 181
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 182
    .line 183
    int-to-float v8, v8

    .line 184
    iget v10, v4, Lct9;->M:F

    .line 185
    .line 186
    add-float/2addr v8, v10

    .line 187
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    add-float/2addr v5, v10

    .line 191
    iget-boolean v10, v4, Lct9;->P:Z

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    const/high16 v12, 0x40800000    # 4.0f

    .line 195
    .line 196
    const/high16 v13, 0x40c00000    # 6.0f

    .line 197
    .line 198
    if-nez v10, :cond_9

    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    int-to-float v6, v6

    .line 205
    sub-float v6, v9, v6

    .line 206
    .line 207
    const/high16 v10, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v10}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    int-to-float v14, v14

    .line 214
    cmpg-float v6, v6, v14

    .line 215
    .line 216
    iget-object v14, v4, Lct9;->H:Landroid/view/ViewGroup;

    .line 217
    .line 218
    const/high16 v15, 0x41200000    # 10.0f

    .line 219
    .line 220
    if-gez v6, :cond_7

    .line 221
    .line 222
    invoke-static {v13}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    invoke-virtual {v14, v6}, Landroid/view/View;->setPivotX(F)V

    .line 228
    .line 229
    .line 230
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    iget-object v14, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    sub-int/2addr v10, v14

    .line 243
    int-to-float v10, v10

    .line 244
    invoke-static {v15}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    int-to-float v14, v14

    .line 249
    sub-float v14, v7, v14

    .line 250
    .line 251
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    sub-float/2addr v10, v14

    .line 260
    invoke-virtual {v6, v10}, Landroid/view/View;->setX(F)V

    .line 261
    .line 262
    .line 263
    move v2, v3

    .line 264
    const/high16 v16, 0x41800000    # 16.0f

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v13}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    sub-int v6, v6, v16

    .line 276
    .line 277
    int-to-float v6, v6

    .line 278
    invoke-virtual {v14, v6}, Landroid/view/View;->setPivotX(F)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    invoke-static {v10}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v10, v10

    .line 288
    invoke-static {v12}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    int-to-float v14, v14

    .line 293
    add-float/2addr v14, v9

    .line 294
    const/high16 v16, 0x41800000    # 16.0f

    .line 295
    .line 296
    iget-object v2, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    sub-float/2addr v14, v2

    .line 304
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    sub-float/2addr v2, v10

    .line 313
    invoke-virtual {v6, v2}, Landroid/view/View;->setX(F)V

    .line 314
    .line 315
    .line 316
    move v2, v11

    .line 317
    :goto_3
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    iget-object v7, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    int-to-float v7, v7

    .line 332
    add-float/2addr v6, v7

    .line 333
    invoke-static {v13}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-float v7, v7

    .line 338
    sub-float/2addr v6, v7

    .line 339
    sub-float/2addr v6, v9

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    invoke-static {v15}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    int-to-float v9, v9

    .line 346
    add-float/2addr v6, v9

    .line 347
    sub-float/2addr v6, v7

    .line 348
    :goto_4
    iput v6, v4, Lct9;->K:F

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    const/high16 v16, 0x41800000    # 16.0f

    .line 352
    .line 353
    move v2, v3

    .line 354
    :goto_5
    iget-object v6, v4, Lct9;->J:Lnj0;

    .line 355
    .line 356
    if-eqz v6, :cond_a

    .line 357
    .line 358
    const/high16 v6, 0x41a80000    # 21.0f

    .line 359
    .line 360
    invoke-static {v6}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    goto :goto_6

    .line 365
    :cond_a
    move v6, v3

    .line 366
    :goto_6
    int-to-float v6, v6

    .line 367
    add-float/2addr v5, v6

    .line 368
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    int-to-float v6, v6

    .line 375
    add-float/2addr v6, v5

    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    sub-int/2addr v7, v9

    .line 385
    int-to-float v7, v7

    .line 386
    cmpl-float v6, v6, v7

    .line 387
    .line 388
    iget-object v7, v4, Lct9;->H:Landroid/view/ViewGroup;

    .line 389
    .line 390
    if-lez v6, :cond_b

    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v13}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    sub-int/2addr v0, v3

    .line 401
    int-to-float v0, v0

    .line 402
    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotY(F)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    invoke-static {v12}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    int-to-float v3, v3

    .line 412
    sub-float/2addr v8, v3

    .line 413
    iget-object v3, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 414
    .line 415
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    int-to-float v3, v3

    .line 420
    sub-float/2addr v8, v3

    .line 421
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    sub-float/2addr v8, v1

    .line 426
    invoke-virtual {v0, v8}, Landroid/view/View;->setY(F)V

    .line 427
    .line 428
    .line 429
    move v3, v11

    .line 430
    goto :goto_7

    .line 431
    :cond_b
    invoke-static {v13}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    int-to-float v6, v6

    .line 436
    invoke-virtual {v7, v6}, Landroid/view/View;->setPivotY(F)V

    .line 437
    .line 438
    .line 439
    iget-object v6, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iget-object v7, v4, Lct9;->y:Landroid/widget/FrameLayout;

    .line 446
    .line 447
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    sub-int/2addr v0, v7

    .line 452
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    sub-int/2addr v0, v7

    .line 457
    int-to-float v0, v0

    .line 458
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    sub-float/2addr v0, v1

    .line 467
    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    .line 468
    .line 469
    .line 470
    :goto_7
    iget-object v0, v4, Lct9;->x:Lht5;

    .line 471
    .line 472
    iput-boolean v11, v0, Lht5;->O:Z

    .line 473
    .line 474
    iget-object v0, v0, Lht5;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 475
    .line 476
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 477
    .line 478
    iput-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d:Z

    .line 479
    .line 480
    :cond_c
    return-void

    .line 481
    :sswitch_5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 482
    .line 483
    .line 484
    check-cast v4, Lqh6;

    .line 485
    .line 486
    invoke-virtual {v4}, Lqh6;->t0()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lqh6;->r0()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lqh6;->n0()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :sswitch_6
    const/high16 v16, 0x41800000    # 16.0f

    .line 497
    .line 498
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 499
    .line 500
    .line 501
    check-cast v4, Lcg6;

    .line 502
    .line 503
    iget-object v1, v4, Lcg6;->b:[Lbka;

    .line 504
    .line 505
    array-length v2, v1

    .line 506
    :goto_8
    if-ge v3, v2, :cond_e

    .line 507
    .line 508
    aget-object v5, v1, v3

    .line 509
    .line 510
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    add-int/2addr v8, v7

    .line 525
    invoke-virtual {v5}, Lbka;->a()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_d

    .line 530
    .line 531
    iget-object v7, v4, Lcg6;->c:Lb13;

    .line 532
    .line 533
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-nez v7, :cond_d

    .line 538
    .line 539
    const/high16 v7, 0x43660000    # 230.0f

    .line 540
    .line 541
    invoke-static {v7}, Lgm;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    add-int/2addr v8, v7

    .line 546
    :cond_d
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 547
    .line 548
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 555
    .line 556
    sub-int/2addr v10, v6

    .line 557
    invoke-virtual {v5, v7, v9, v10, v8}, Landroid/view/View;->layout(IIII)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_e
    return-void

    .line 564
    :sswitch_7
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 565
    .line 566
    .line 567
    check-cast v4, Lav5;

    .line 568
    .line 569
    invoke-virtual {v4}, Lav5;->D0()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v5, p0, Lxp5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast v5, Llga;

    .line 19
    .line 20
    iget-object v0, v5, Llga;->k1:Lv38;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget v6, Lgm;->m:I

    .line 27
    .line 28
    sub-int/2addr p2, v6

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x42600000    # 56.0f

    .line 33
    .line 34
    invoke-static {v6}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v6, v7, v2}, Lkx8;->w(FII)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {}, Lrb6;->g()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/high16 v8, 0x42580000    # 54.0f

    .line 47
    .line 48
    invoke-static {v8, v7, v6}, Lkx8;->y(FII)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    div-int/lit8 v7, p2, 0x5

    .line 53
    .line 54
    mul-int/lit8 v8, v7, 0x3

    .line 55
    .line 56
    if-ge v6, v8, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    shl-int/2addr v7, v2

    .line 64
    if-ge v6, p2, :cond_1

    .line 65
    .line 66
    sub-int v8, p2, v6

    .line 67
    .line 68
    sub-int/2addr v7, v8

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eq v8, v7, :cond_2

    .line 74
    .line 75
    iput-boolean v2, v5, Llga;->p1:Z

    .line 76
    .line 77
    invoke-static {v1}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v3, v7, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, v5, Llga;->p1:Z

    .line 85
    .line 86
    :cond_2
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    check-cast v5, Lorg/telegram/ui/SecretMediaViewer;

    .line 127
    .line 128
    iget-object v0, v5, Lorg/telegram/ui/SecretMediaViewer;->i0:Landroid/view/WindowInsets;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-boolean v1, Lgm;->y:Z

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 137
    .line 138
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 139
    .line 140
    if-le p2, v1, :cond_3

    .line 141
    .line 142
    move p2, v1

    .line 143
    :cond_3
    sget v1, Lgm;->m:I

    .line 144
    .line 145
    add-int/2addr p2, v1

    .line 146
    :cond_4
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sub-int/2addr p2, v1

    .line 151
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-int/2addr p1, v0

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 158
    .line 159
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    if-le p2, v0, :cond_6

    .line 162
    .line 163
    move p2, v0

    .line 164
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v5, Lorg/telegram/ui/SecretMediaViewer;->i0:Landroid/view/WindowInsets;

    .line 168
    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    sub-int/2addr p1, p0

    .line 176
    :cond_7
    iget-object p0, v5, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 177
    .line 178
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :sswitch_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 191
    .line 192
    .line 193
    check-cast v5, Lorg/telegram/ui/ProfileActivity;

    .line 194
    .line 195
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {v5}, Lorg/telegram/ui/ProfileActivity;->o4()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 202
    .line 203
    .line 204
    check-cast v5, Lrc;

    .line 205
    .line 206
    iget-object p0, v5, Lrc;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lvk8;

    .line 209
    .line 210
    iget-object p1, p0, Lvk8;->l2:Lb64;

    .line 211
    .line 212
    const/high16 p2, 0x40000000    # 2.0f

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    int-to-float p1, p1

    .line 221
    iget-object v0, p0, Lvk8;->l2:Lb64;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_2
    int-to-float v0, v0

    .line 228
    div-float/2addr v0, p2

    .line 229
    add-float/2addr v0, p1

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    iget-object p1, p0, Lvk8;->v2:Landroid/view/View;

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    int-to-float p1, p1

    .line 240
    iget-object v0, p0, Lvk8;->v2:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    const/4 v0, 0x0

    .line 248
    :goto_3
    iget-object p0, p0, Lvk8;->k2:Lsb;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-float p1, p1

    .line 255
    div-float/2addr p1, p2

    .line 256
    sub-float/2addr v0, p1

    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_5
    check-cast v5, Ljk8;

    .line 262
    .line 263
    iget-boolean v0, v5, Lbv0;->L0:Z

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, v5, Ljk8;->s1:I

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    const v1, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v0, v1

    .line 291
    float-to-int v0, v0

    .line 292
    iput v0, v5, Ljk8;->s1:I

    .line 293
    .line 294
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :sswitch_6
    check-cast v5, Lx38;

    .line 299
    .line 300
    iget-object v0, v5, Lx38;->P:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 309
    .line 310
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 315
    .line 316
    iget-object v0, v5, Lx38;->P:Landroid/widget/FrameLayout;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 323
    .line 324
    sget v1, Lgm;->m:I

    .line 325
    .line 326
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 327
    .line 328
    :cond_b
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :sswitch_7
    check-cast v5, Lsk7;

    .line 333
    .line 334
    invoke-virtual {v5}, Lsk7;->R0()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v2, v3

    .line 339
    :goto_5
    iget-object v4, v5, Lsk7;->b:[Lok7;

    .line 340
    .line 341
    array-length v6, v4

    .line 342
    if-ge v2, v6, :cond_f

    .line 343
    .line 344
    aget-object v4, v4, v2

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    if-ne v2, v6, :cond_c

    .line 348
    .line 349
    invoke-virtual {v5}, Lsk7;->U0()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    goto :goto_6

    .line 354
    :cond_c
    invoke-virtual {v5}, Lsk7;->R0()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/high16 v7, 0x41100000    # 9.0f

    .line 359
    .line 360
    invoke-static {v7}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    sub-int/2addr v6, v7

    .line 365
    :goto_6
    const/high16 v7, 0x42400000    # 48.0f

    .line 366
    .line 367
    invoke-static {v7}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-int/2addr v7, v6

    .line 372
    iget-object v6, v4, Lok7;->h:Lnk7;

    .line 373
    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eq v6, v7, :cond_d

    .line 381
    .line 382
    iget-object v6, v4, Lok7;->h:Lnk7;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v6, v3, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    :cond_d
    iget-object v4, v4, Lok7;->j:Lgk7;

    .line 392
    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-virtual {v4, v7}, Lq74;->setIndicatorTop(I)V

    .line 396
    .line 397
    .line 398
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_f
    invoke-virtual {v5}, Lsk7;->m2()V

    .line 402
    .line 403
    .line 404
    iget-object v2, v5, Lsk7;->O:Lhk7;

    .line 405
    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 413
    .line 414
    invoke-static {v1}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/2addr v3, v0

    .line 419
    if-eq v2, v3, :cond_10

    .line 420
    .line 421
    iget-object v2, v5, Lsk7;->O:Lhk7;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v1}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    add-int/2addr v1, v0

    .line 432
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 433
    .line 434
    iget-object v0, v5, Lsk7;->O:Lhk7;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 437
    .line 438
    .line 439
    :cond_10
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :sswitch_8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    check-cast v5, Lcg6;

    .line 455
    .line 456
    iget-object p2, v5, Lcg6;->b:[Lbka;

    .line 457
    .line 458
    array-length v0, p2

    .line 459
    :goto_7
    if-ge v3, v0, :cond_12

    .line 460
    .line 461
    aget-object v1, p2, v3

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 468
    .line 469
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 470
    .line 471
    sub-int v6, p0, v6

    .line 472
    .line 473
    const/high16 v7, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v7}, Lgm;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    add-int/2addr v7, v6

    .line 480
    invoke-virtual {v1}, Lbka;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_11

    .line 485
    .line 486
    iget-object v6, v5, Lcg6;->c:Lb13;

    .line 487
    .line 488
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_11

    .line 493
    .line 494
    const/high16 v6, 0x43660000    # 230.0f

    .line 495
    .line 496
    invoke-static {v6}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    add-int/2addr v7, v6

    .line 501
    :cond_11
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 502
    .line 503
    sub-int v6, p1, v6

    .line 504
    .line 505
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 506
    .line 507
    sub-int/2addr v6, v2

    .line 508
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    invoke-virtual {v1, v2, v6}, Landroid/view/View;->measure(II)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v3, v3, 0x1

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_12
    return-void

    .line 523
    :sswitch_9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    sget v1, Lgm;->m:I

    .line 528
    .line 529
    sub-int/2addr v0, v1

    .line 530
    check-cast v5, Lav5;

    .line 531
    .line 532
    iget-object v7, v5, Lav5;->q1:Landroid/widget/TextView;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    move-object v6, p0

    .line 537
    move v8, p1

    .line 538
    move v10, p2

    .line 539
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    iget-object p1, v5, Lav5;->o1:Ljv;

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 553
    .line 554
    const/high16 v1, 0x42820000    # 65.0f

    .line 555
    .line 556
    invoke-static {v1}, Lgm;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    add-int/2addr v1, p0

    .line 561
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 562
    .line 563
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 564
    .line 565
    .line 566
    const/high16 p2, 0x42a00000    # 80.0f

    .line 567
    .line 568
    invoke-static {p2}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    iget-object v1, v5, Lav5;->r1:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const/high16 v7, 0x42680000    # 58.0f

    .line 579
    .line 580
    invoke-static {v7, v1, p2}, Lkx8;->y(FII)I

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    iget v1, v5, Lbv0;->u0:I

    .line 585
    .line 586
    add-int/2addr p2, v1

    .line 587
    const/high16 v1, 0x425c0000    # 55.0f

    .line 588
    .line 589
    invoke-static {v1, p2, p0}, Lkx8;->w(FII)I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    div-int/lit8 p2, v0, 0x5

    .line 594
    .line 595
    mul-int/lit8 v1, p2, 0x3

    .line 596
    .line 597
    if-ge p0, v1, :cond_13

    .line 598
    .line 599
    sub-int p0, v0, p0

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_13
    shl-int/lit8 p0, p2, 0x1

    .line 603
    .line 604
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 605
    .line 606
    .line 607
    move-result p2

    .line 608
    if-eq p2, p0, :cond_14

    .line 609
    .line 610
    iput-boolean v2, v5, Lav5;->s1:Z

    .line 611
    .line 612
    invoke-virtual {p1, v3, p0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 613
    .line 614
    .line 615
    iput-boolean v3, v5, Lav5;->s1:Z

    .line 616
    .line 617
    :cond_14
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    invoke-super {v6, v8, p0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :sswitch_a
    move-object v6, p0

    .line 626
    move v8, p1

    .line 627
    move v10, p2

    .line 628
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    check-cast v5, Llr5;

    .line 637
    .line 638
    invoke-static {}, Lgm;->T1()Z

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    if-nez p2, :cond_15

    .line 643
    .line 644
    if-gt p1, p0, :cond_15

    .line 645
    .line 646
    const/high16 p0, 0x429c0000    # 78.0f

    .line 647
    .line 648
    :goto_9
    invoke-static {p0}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    goto :goto_a

    .line 653
    :cond_15
    const/high16 p0, 0x43100000    # 144.0f

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :goto_a
    iput p0, v5, Llr5;->x:I

    .line 657
    .line 658
    invoke-super {v6, v8, v10}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    nop

    .line 663
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lct9;

    .line 16
    .line 17
    iget-object p1, p0, Lct9;->h:Lgz4;

    .line 18
    .line 19
    iget-object p2, p0, Lct9;->s:Lxp5;

    .line 20
    .line 21
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lct9;->H:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lxp5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v3, Llga;

    .line 16
    .line 17
    iget-boolean v0, v3, Lbv0;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1

    .line 29
    :sswitch_1
    check-cast v3, Lp6a;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x2

    .line 36
    new-array v5, v4, [I

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    aget v6, v5, v1

    .line 42
    .line 43
    iget v7, v3, Lp6a;->F:I

    .line 44
    .line 45
    add-int/2addr v6, v7

    .line 46
    aput v6, v5, v1

    .line 47
    .line 48
    aget v6, v5, v2

    .line 49
    .line 50
    iget v7, v3, Lp6a;->G:I

    .line 51
    .line 52
    add-int/2addr v6, v7

    .line 53
    aput v6, v5, v2

    .line 54
    .line 55
    new-array v4, v4, [I

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    aget v6, v5, v1

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    cmpg-float p0, p0, v6

    .line 74
    .line 75
    if-lez p0, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    aget v6, v5, v1

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v6

    .line 88
    int-to-float v6, v7

    .line 89
    cmpl-float p0, p0, v6

    .line 90
    .line 91
    if-gez p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    aget v6, v5, v2

    .line 98
    .line 99
    int-to-float v6, v6

    .line 100
    cmpg-float p0, p0, v6

    .line 101
    .line 102
    if-lez p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    aget v6, v5, v2

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v6

    .line 115
    int-to-float v6, v7

    .line 116
    cmpl-float p0, p0, v6

    .line 117
    .line 118
    if-gez p0, :cond_2

    .line 119
    .line 120
    aget p0, v4, v1

    .line 121
    .line 122
    aget v1, v5, v1

    .line 123
    .line 124
    sub-int/2addr p0, v1

    .line 125
    int-to-float p0, p0

    .line 126
    sget v1, Lgm;->m:I

    .line 127
    .line 128
    aget v3, v4, v2

    .line 129
    .line 130
    add-int/2addr v1, v3

    .line 131
    aget v2, v5, v2

    .line 132
    .line 133
    sub-int/2addr v1, v2

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-boolean p0, v3, Lp6a;->B:Z

    .line 144
    .line 145
    if-nez p0, :cond_3

    .line 146
    .line 147
    iget-boolean p0, v3, Lp6a;->E:Z

    .line 148
    .line 149
    if-nez p0, :cond_3

    .line 150
    .line 151
    iput-boolean v2, v3, Lp6a;->E:Z

    .line 152
    .line 153
    new-array p0, v1, [Ltma;

    .line 154
    .line 155
    invoke-virtual {v3, p0}, Lp6a;->l([Ltma;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    return v2

    .line 159
    :sswitch_2
    check-cast v3, Lu5f;

    .line 160
    .line 161
    iget-object v0, v3, Lpn8;->a0:Landroid/view/GestureDetector;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 164
    .line 165
    .line 166
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0

    .line 171
    :sswitch_3
    check-cast v3, Lorg/telegram/ui/PopupNotificationActivity;

    .line 172
    .line 173
    invoke-virtual {v3}, Lorg/telegram/ui/PopupNotificationActivity;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PopupNotificationActivity;->j(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    :cond_4
    move v1, v2

    .line 192
    :cond_5
    return v1

    .line 193
    :sswitch_4
    check-cast v3, Lav5;

    .line 194
    .line 195
    iget-boolean v0, v3, Lbv0;->L:Z

    .line 196
    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    move v1, v2

    .line 206
    :cond_6
    return v1

    .line 207
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xf -> :sswitch_3
        0x12 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/telegram/ui/PopupNotificationActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PopupNotificationActivity;->j(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Llga;

    .line 13
    .line 14
    iget-boolean v0, v1, Llga;->p1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :sswitch_1
    check-cast v1, Lo59;

    .line 23
    .line 24
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lo59;->f1:Lxp5;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, v1, Lo59;->f1:Lxp5;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    return-void

    .line 65
    :sswitch_2
    check-cast v1, Lav5;

    .line 66
    .line 67
    iget-boolean v0, v1, Lav5;->s1:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final setScaleX(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxp5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lg9a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lg9a;->x0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 25
    .line 26
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->o4()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxp5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
